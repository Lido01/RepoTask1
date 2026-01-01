## Student Registration Web Application
## Overview


This project is a Java Servlet–based web application that allows users to register students into a database and view all registered students in a table.
It follows a simple MVC-style architecture using Servlets, JSP, Maven, and JDBC and is designed to run on Apache Tomcat.
This project is suitable for academic assignments, learning Java web development, and basic CRUD applications.

## Features
Register students using a web form
Store student data in a relational database
Display all registered students in an HTML table
Uses Java Servlets for request handling
Uses JSP for presentation
Uses JDBC for database connectivity
Maven-based project structure

## Technologies Used
Java (JDK 17)
Jakarta Servlet API
JSP
Maven
Apache Tomcat
MySQL
HTML

## RegisterServlet.java

Handles student registration
Accepts POST requests from register.html
Reads student name, email, and year
Validates input data
Inserts student records into the database
ShowAllServlet.java
Handles GET requests to view students
Fetches all student records from the database
Sends the data to students.jsp for display

## Folder structure
students/                     ← Project root
│
├── pom.xml                    ← Maven config (dependencies)
│
├── src/
│   └── main/
│       ├── java/
│       │   └── com/
│       │       └── students/
│       │           └── web/
│       │               ├── DBUtil.java
│       │               ├── RegisterServlet.java
│       │               └── ShowAllServlet.java
│       │
│       ├── resources/
│       │
│       └── webapp/
│           ├── register.html
│           ├── students.jsp
│           └── WEB-INF/
│               └── web.xml     ← optional (annotations OK)
│
└── target/                    ← auto-generated (ignore)


