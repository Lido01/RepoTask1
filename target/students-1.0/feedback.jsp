<!DOCTYPE html>
<html>
<head>
  <title>Student Feedback</title>
</head>
<body>
  <h2>Student Feedback Form</h2>

  <form action="submitFeedback" method="post">
    <input type="text" name="name" placeholder="Student Name" required /><br><br>
    <input type="text" name="course" placeholder="Course Name" required /><br><br>

    <label>Teaching Quality:</label>
    <select name="rating">
      <option>Excellent</option>
      <option>Good</option>
      <option>Average</option>
      <option>Poor</option>
    </select><br><br>

    <textarea name="comments" placeholder="Comments"></textarea><br><br>

    <button type="submit">Submit Feedback</button>
  </form>
</body>
</html>
