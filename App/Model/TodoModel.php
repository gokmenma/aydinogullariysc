<?php
namespace App\Model;

use PDO;

class TodoModel extends BaseModel
{
    protected $table = 'todolist';

    public function __construct()
    {
        parent::__construct($this->table);
    }

    public function findWithCreator(int $id): ?array
    {
        $stmt = $this->db->prepare('SELECT t.id, t.title, t.last_date, u.username AS creator_name FROM todolist t LEFT JOIN users u ON t.creativer = u.id WHERE t.id = ? LIMIT 1');
        $stmt->execute([$id]);
        $row = $stmt->fetch(PDO::FETCH_ASSOC);
        return $row ?: null;
    }

    public function create(string $title, string $description, string $startDate, string $lastDate, int $creatorId): int
    {
        $stmt = $this->db->prepare(
            'INSERT INTO todolist (title, description, regdate, last_date, creativer, okey) VALUES (?, ?, ?, ?, ?, 0)'
        );
        $stmt->execute([$title, $description, $startDate, $lastDate, $creatorId]);
        $id = (int) $this->db->lastInsertId();
        $this->log->info('Görev eklendi', ['todo_id' => $id, 'user_id' => $creatorId, 'title' => $title]);
        return $id;
    }
}
