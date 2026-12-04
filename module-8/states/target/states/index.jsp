<%--
    Marco Rodriguez
    11/27/2026
    CSD430 States project page.
    Loads U.S. state records through StateBean for display in the
    selected-record panel and the complete-records table.
--%>
<%@ page language="java" contentType="text/html; charset=UTF-8" pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html lang="en">
<head>
    <meta charset="UTF-8">
    <title>CSD430 CRUD Deliverables</title>
    <link rel="stylesheet" type="text/css" href="style.css">
    <script>
        // JavaScript functions to handle mode switching and dropdown changes
        function switchMode(newMode, event) {
            event.preventDefault(); // Prevent the default link behavior
            var form = document.getElementById("stateForm");
            document.getElementById("modeField").value = newMode;
            form.submit();
        }
    </script>
</head>
<body>
    <h1>CSD430 States Project Deliverables</h1>
    <p class="description">Links to module CRUD pages and database records:</p>
    <form id="stateForm" action="actions.jsp" method="POST" class="form-container">
        <input type="hidden" id="modeField" name="mode" value="">
    
    <ul class="listcontainer">
        <li><a href="#" onclick="switchMode('select', event)">Read / View States Records</a></li>
        <li><a href="#" onclick="switchMode('create', event)">Create New State Record</a></li>
        <li><a href="#" onclick="switchMode('update', event)">Update Existing State Record</a></li>
        <li><a href="#" onclick="switchMode('delete', event)">Delete State Record</a></li>
    </ul>
    </form>
</body>
</html>
</body>
</html>