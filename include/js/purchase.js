function updateToplamPurchase() {
  function toNum(v) {
    var n = parseFloat(String(v === undefined || v === null ? "" : v).replace(",", "."));
    return isNaN(n) ? 0 : n;
  }

  var DolarToplam = 0;
  var EuroToplam = 0;
  var TLToplam = 0;

  var curDollar = toNum($("#cur-Dollar").val());
  var curEuro = toNum($("#cur-Euro").val());

  $("#tProduct tbody tr").each(function () {
    var $row = $(this);
    var $price = $row.find("input[name='buyprice[]'], input[name='price[]']").first();
    var $amount = $row.find("input[name='amount[]']").first();
    var $cur = $row.find("select[name='buycur[]'], select[name='currency[]']").first();

    if (!$price.length || !$amount.length) {
      return;
    }

    var line = toNum($price.val()) * toNum($amount.val());
    var curType = $cur.val();

    if (curType === "USD") {
      DolarToplam += line;
    } else if (curType === "EUR") {
      EuroToplam += line;
    } else {
      TLToplam += line;
    }
  });

  var TotalTL = DolarToplam * curDollar + EuroToplam * curEuro + TLToplam;

  $(".AltToplam").text(formatNumber(TotalTL));
  $("#buy-tl").text(formatNumber(TotalTL));
  $("#discount").text($("#iskonto").val());
  $("#kdv-rate").text($("#Kdv").val());

  var sonuc = kdvHesapla(TotalTL);
  $("#altToplamInput").val(sonuc);
  $("#lblTotalTL").text(sonuc);
  $("#sonToplamFiyat").val(sonuc);

  $("#DolarAlttoplam").val(formatNumber(DolarToplam));
  $("#EuroAlttoplam").val(formatNumber(EuroToplam));
  $("#TLAlttoplam").val(formatNumber(TLToplam));
}
