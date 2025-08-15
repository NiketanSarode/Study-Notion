<%@ page language="java" contentType="text/html; charset=UTF-8"
    pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html>
<head>
<meta charset="UTF-8">
<title>Study Notion</title>
    <link rel="stylesheet" href="style.css">
    <link rel="stylesheet" href="https://fonts.googleapis.com/icon?family=Material+Icons">
</head>
<body>
	<nav class="navbar">
		<div class ="nav-content">
			<span class = "logo">
				Study
				<span class = "accent-text">Notion</span>			
			</span>
			<ul class = "nav-links">
				<li><a href = "">Courses</a></li>
				<li><a href = "">Notes</a></li>
				<li><a href = "">Contact</a></li>
			</ul>
			<a href="#courses" class="nav-btn">Login</a>
		</div>
	</nav>
	
	<section class = "hero">
		<div class = "hero-bg"> </div> 
			<h1>
				Welcome to <span class = "accent-text">Study Notion</span>
			</h1>
			<p>
				Simplifying your learning journey.<br>
          		Access best courses and free notes at one place!
			</p>
			<a class = "btn" href = "">Get Started</a>
	</section>
	
	<section id = "courses" class="section colored-section">
		<h2>Popular <span class="accent-text">Courses</span></h2>
		<div class="card-container">
			<a class="card" href = "">
				<span class="material-icons card-icon">school</span>
				<h3>Java Full Stack</h3>
				<p>
					Complete from basics to advance.
				</p>
				
			</a>
			<a class="card" href = "">
				<span class="material-icons card-icon">memory</span>
				<h3>DSA Essentials</h3>
				<p>
					Crack coding interviews confidently.
				</p>
				
			</a>
			<a class="card" href = "">
				<span class="material-icons card-icon">web</span>
				<h3>Frontend Web Dev</h3>
				<p>
					Build beautiful user interfaces.
				</p>
				
			</a>
		</div>
	</section>
	
	<section id="notes" class="section">
	
		<h2>Free <span class = "accent-text">Study Notes</span></h2>
		<div class="card-container">
			 <a class="card note-card" href="#"><span class="material-icons card-icon">file_copy</span>Java Notes</a>
            <a class="card note-card" href="#"><span class="material-icons card-icon">sticky_note_2</span>DSA Cheatsheet</a>
            <a class="card note-card" href="#"><span class="material-icons card-icon">notes</span>HTML/CSS Notes</a>
		</div>
	</section>
	
	<footer id="footer" class="footer">
        <span>
          <span class="material-icons" style="vertical-align: middle; font-size: 18px; color:#3860ff;">emoji_objects</span>
          &copy; 2025 Study Notion | Made with <span style="color:#ff4f9a;font-size:18px;">&#10084;&#65039;</span> for learners
        </span>
    </footer>
</body>
</html>