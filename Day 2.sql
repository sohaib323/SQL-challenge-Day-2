-- Day 2 (04/11): Filtering Data with WHERE Clause

--### Practice Questions:

---1. Find all patients who are older than 60 years.
---2. Retrieve all staff members who work in the 'Emergency' service.
---3. List all weeks where more than 100 patients requested admission in any service.


--### Daily Challenge:

--**Question:** Find all patients admitted to 'Surgery' service with 
--a satisfaction score below 70, showing their patient_id, name, age, and satisfaction score.

1 select * from patients where age >= 60;


2 select staff_name from staff where service = 'emergency' ;


3 select week from services_weekly where patients_request > 100;

---**Question:** Find all patients admitted to 'Surgery' service with 
--a satisfaction score below 70, showing their patient_id, name, age, and satisfaction score.


select patient_id,name,age,satisfaction from patients
where service = 'surgery' and satisfaction < 70;





