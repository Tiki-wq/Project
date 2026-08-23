<?php
  session_start();
  $servername = "mysql"; 
  $dBUsername = "excelcb2_jobrecomm";
  $dBPassword = "password";
  
  // Change this line to match the database created by the container
  $dBName = "excelcb2_jobrecomm"; 
  
  $conn = mysqli_connect($servername, $dBUsername, $dBPassword, $dBName);

  if (!$conn) {
    die("Connection Failed: " . mysqli_connect_error());
  }
?>