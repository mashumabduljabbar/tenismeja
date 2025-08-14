<?php
$conn = new mysqli("localhost","root","","skor_tenis");
$data = json_decode(file_get_contents("php://input"), true);

$stmt = $conn->prepare("UPDATE pertandingan SET 
    set1_t1=?, set1_t2=?, set2_t1=?, set2_t2=?, set3_t1=?, set3_t2=?, winner=? 
    WHERE id=?");
$stmt->bind_param("iiiisssi",
    $data['set1_t1'], $data['set1_t2'],
    $data['set2_t1'], $data['set2_t2'],
    $data['set3_t1'], $data['set3_t2'],
    $data['winner'], $data['id']
);
$stmt->execute();
echo "OK";
?>
