--Select operation

CREATE TABLE students (
  student_id serial PRIMARY KEY,
  first_name VARCHAR(50) NOT NULL,
  last_name VARCHAR(50) NOT NULL,
  age INT,
  grade CHAR(2),
  course VARCHAR(50),
  email VARCHAR(100) UNIQUE,
  dob date,
  blood_group VARCHAR(5),
  country VARCHAR(50)
);

-- insert data

INSERT INTO students (
  first_name,
  last_name,
  age,
  grade,
  course,
  email,
  dob,
  blood_group,
  country
)
VALUES
  (
    'Rahim', 'Ahmed', 20, 'A+', 'Computer Science', 'rahim@gmail.com',
    '2005-01-15', 'A+', 'Bangladesh'
  ),
  (
    'Karim', 'Hasan', 21, 'A', 'Web Development', 'karim@gmail.com',
    '2004-03-22', 'B+', 'Bangladesh'
  ),
  (
    'Sakib', 'Hossain', 19, 'B+', 'Database', 'sakib@gmail.com',
    '2006-05-10', 'O+', 'Bangladesh'
  ),
  (
    'Nusrat', 'Jahan', 20, 'A-', 'Programming', 'nusrat@gmail.com',
    '2005-07-18', 'AB+', 'Bangladesh'
  ),
  (
    'Sumaiya', 'Akter', 22, 'A+', 'Software Engineering', 'sumaiya@gmail.com',
    '2003-09-12', 'B-', 'Bangladesh'
  ),
  (
    'Tanvir', 'Islam', 21, 'B', 'Networking', 'tanvir@gmail.com',
    '2004-02-14', 'O-', 'Bangladesh'
  ),
  (
    'Sadia', 'Rahman', 19, 'A', 'Web Development', 'sadia@gmail.com',
    '2006-11-20', 'A+', 'Bangladesh'
  ),
  (
    'Imran', 'Khan', 23, 'B+', 'Computer Science', 'imran@gmail.com',
    '2002-04-05', 'B+', 'Pakistan'
  ),
  (
    'Mim', 'Chowdhury', 20, 'A+', 'Database', 'mim@gmail.com',
    '2005-06-25', 'O+', 'Bangladesh'
  ),
  (
    'Fahim', 'Mahmud', 22, 'A-', 'Programming', 'fahim@gmail.com',
    '2003-08-30', 'AB-', 'Bangladesh'
  ),
  (
    'Ayesha', 'Siddika', 21, 'B+', 'Software Engineering', 'ayesha@gmail.com',
    '2004-10-11', 'A+', 'Bangladesh'
  ),
  (
    'Rifat', 'Hossain', 20, 'A', 'Networking', 'rifat@gmail.com',
    '2005-12-03', 'B+', 'Bangladesh'
  ),
  (
    'Jannat', 'Ara', 19, 'B', 'Computer Science', 'jannat@gmail.com',
    '2006-01-27', 'O+', 'Bangladesh'
  ),
  (
    'Sabbir', 'Ahmed', 23, 'A+', 'Web Development', 'sabbir@gmail.com',
    '2002-07-09', 'A-', 'Bangladesh'
  ),
  (
    'Mahi', 'Islam', 20, 'B+', 'Database', 'mahi@gmail.com',
    '2005-03-16', 'B-', 'Bangladesh'
  ),
  (
    'Arif', 'Rahman', 22, 'A', 'Programming', 'arif@gmail.com',
    '2003-05-21', 'O+', 'India'
  ),
  (
    'Tania', 'Akter', 21, 'A+', 'Software Engineering', 'tania@gmail.com',
    '2004-09-08', 'AB+', 'Bangladesh'
  ),
  (
    'Nayeem', 'Hasan', 19, 'B', 'Networking', 'nayeem@gmail.com',
    '2006-02-19', 'A+', 'Bangladesh'
  ),
  (
    'Priya', 'Das', 20, 'A-', 'Computer Science', 'priya@gmail.com',
    '2005-04-13', 'O-', 'India'
  ),
  (
    'Shuvo', 'Mia', 22, 'B+', 'Web Development', 'shuvo@gmail.com',
    '2003-11-24', 'B+', 'Bangladesh'
  ),
  (
    'Anika', 'Sultana', 21, 'A', 'Database', 'anika@gmail.com',
    '2004-06-17', 'A+', 'Bangladesh'
  ),
  (
    'Rashed', 'Karim', 23, 'A+', 'Programming', 'rashed@gmail.com',
    '2002-08-06', 'O+', 'Bangladesh'
  ),
  (
    'Mariya', 'Khatun', 19, 'B+', 'Software Engineering', 'mariya@gmail.com',
    '2006-10-29', 'AB-', 'Bangladesh'
  ),
  (
    'Hasib', 'Uddin', 20, 'A', 'Networking', 'hasib@gmail.com',
    '2005-02-08', 'B+', 'Bangladesh'
  ),
  (
    'Farzana', 'Yasmin', 22, 'A-', 'Computer Science', 'farzana@gmail.com',
    '2003-12-15', 'O+', 'Bangladesh'
  ),
  (
    'Adnan', 'Haque', 21, 'B', 'Web Development', 'adnan@gmail.com',
    '2004-01-31', 'A+', 'Bangladesh'
  ),
  (
    'Labib', 'Ahmed', 20, 'A+', 'Database', 'labib@gmail.com',
    '2005-05-19', 'B-', 'Bangladesh'
  ),
  (
    'Sohana', 'Rahman', 19, 'B+', 'Programming', 'sohana@gmail.com',
    '2006-07-23', 'AB+', 'Bangladesh'
  ),
  (
    'Mehedi', 'Hasan', 23, 'A', 'Software Engineering', 'mehedi@gmail.com',
    '2002-09-14', 'O-', 'Bangladesh'
  ),
  (
    'Tasmia', 'Jahan', 21, 'A+', 'Networking', 'tasmia@gmail.com',
    '2004-12-28', 'A+', 'Bangladesh'
  );

-- using select

SELECT *
FROM students;

SELECT first_name, age
FROM students;

-- coloumn alias

SELECT
  first_name AS "First Name",
  age AS user_age
FROM students;

-- sorting

SELECT
  first_name,
  age,
  email,
  blood_group
FROM students
ORDER BY age ASC;

-- distinct

SELECT DISTINCT country
FROM students;

-- filtering

-- = operatpor
-- select students from pakistan
SELECT
  first_name,
  age,
  email,
  course,
  country
FROM students
WHERE country = 'India';

-- select students with "A" grade in Database

SELECT
  first_name,
  age,
  email,
  course,
  grade
FROM students
WHERE grade = 'A'
  AND course = 'Networking';

-- select students with a specific blood group (A+)

SELECT
  first_name,
  age,
  email,
  course,
  blood_group
FROM students
WHERE blood_group = 'AB+';

-- or operator

-- select students from the pakistan or from bangladesh
SELECT
  first_name,
  age,
  email,
  course,
  country
FROM students
WHERE country = 'Pakistan'
   OR country = 'India';

-- select students with a grade of "A" or "B" in Database or Networking

SELECT
  first_name,
  age,
  email,
  course,
  grade
FROM students
WHERE (grade = 'A' OR grade = 'B')
  AND (course = 'Database' OR course = 'Networking');

-- and operator

-- select the students from the bangladesh or from pakistan and the age is 20
SELECT
  first_name,
  age,
  email,
  country
FROM students
WHERE (country = 'Bangladesh' OR country = 'Pakistan')
  AND age = 20;

-- comparison operator

-- select students older than 20
SELECT *
FROM students
WHERE age <= 20;

-- != and <> is same

SELECT *
FROM students
WHERE country <> 'Bangladesh';

-- select student between 20 and 22

SELECT *
FROM students
WHERE age BETWEEN 21 AND 22;

-- select students from Bangladesh, pakistan or india

-- select * from students
-- where country = 'Bangladesh' or country = 'Pakistan' or country = 'India'
SELECT *
FROM students
WHERE country IN ('Bangladesh', 'India', 'Pakistan');

-- select students enrolled in database , networking or programming

SELECT *
FROM students
WHERE course IN ('Database', 'Networking', 'Programming');

-- like and ilike operator (like case sensitive)

-- select students whose first name start with "A"
SELECT *
FROM students
WHERE email LIKE 'a%';

-- Ilike (case insensitive)

SELECT *
FROM students
WHERE email ILIKE 'A%';

-- select students whose last name ends with "n";

SELECT *
FROM students
WHERE last_name LIKE '%n';

-- not operator
-- select students whose are not from bangladesh
SELECT *
FROM students
WHERE NOT country = 'Bangladesh';