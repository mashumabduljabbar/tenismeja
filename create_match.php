<?php
header("Content-Type: application/json");
$conn = new mysqli("localhost","root","","skor_tenis");
$data = json_decode(file_get_contents("php://input"), true);

$stmt = $conn->prepare("INSERT INTO pertandingan (team1, team2) VALUES (?,?)");
$stmt->bind_param("ss", $data['team1'], $data['team2']);
if ($stmt->execute()) {
    echo json_encode(["success"=>true, "match_id"=>$conn->insert_id]); // mysqli_insert_id :contentReference[oaicite:0]{index=0}
} else {
    echo json_encode(["success"=>false]);
}
?>
