# Student Course Database

A beginner-friendly relational database project built using PostgreSQL and SQL. This project manages student information, course details, and student course enrollments.

## Project Overview

The Student Course Database demonstrates how relational databases organize information across multiple tables and how SQL queries retrieve and modify that information.

## Technologies Used

- PostgreSQL
- SQL
- Ubuntu Linux (WSL2)

## Database Structure

The database contains three tables:

### 1. Students
Stores student information.

- `student_id` – Primary key
- `student_name` – Student's name
- `email` – Student's unique email address

### 2. Courses
Stores available courses.

- `course_id` – Primary key
- `course_name` – Course name

### 3. Enrollments
Connects students with their selected courses.

- `enrollment_id` – Primary key
- `student_id` – Foreign key referencing Students
- `course_id` – Foreign key referencing Courses
- `enrollment_date` – Enrollment date

## SQL Concepts Practised

- Creating tables using `CREATE TABLE`
- Inserting records using `INSERT`
- Retrieving data using `SELECT`
- Filtering records using `WHERE`
- Updating records using `UPDATE`
- Deleting records using `DELETE`
- Combining tables using `JOIN`
- Sorting records using `ORDER BY`
- Grouping records using `GROUP BY`
- Counting records using `COUNT()`
- Using primary keys, foreign keys, and unique constraints

## Project Files

| File | Description |
|---|---|
| `01_setup.sql` | Creates the database tables and relationships |
| `02_queries.sql` | Contains SELECT, JOIN, filtering, sorting, and grouping queries |
| `03_changes.sql` | Contains UPDATE, INSERT, and DELETE practice queries |

## How to Run

1. Install PostgreSQL.
2. Create a database named `student_course_db`.
3. Connect to the database.
4. Execute the SQL scripts in the following order:

```sql
\i /path/to/01_setup.sql
\i /path/to/02_queries.sql
\i /path/to/03_changes.sql
```

Replace `/path/to/` with the location of your project folder.

**Note:** `01_setup.sql` creates the tables, so run it only once on a fresh database. `03_changes.sql` modifies the sample data and should be used with care when rerunning.

## Learning Objective

This project was created to develop practical skills in relational database design, SQL queries, data manipulation, and PostgreSQL fundamentals.
