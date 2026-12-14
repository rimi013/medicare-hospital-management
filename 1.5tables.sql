USE medicare_db;


INSERT INTO ROLES (role_name, description) VALUES
('Admin', 'Manages users, departments, doctors, staff, rooms, beds, and system settings'),
('Doctor', 'Views appointments and patient info; creates medical records and prescriptions'),
('Receptionist', 'Registers patients, schedules appointments, manages check-in, admission, and billing'),
('Lab Technician', 'Views test orders, updates test status, and records test results'),
('Patient', 'Views own profile, appointments, prescriptions, test results, and bills');


INSERT INTO USERS (role_id, full_name, email, password_hash, phone, status) VALUES
(1, 'Tariqul Hasan', 'admin@medicare.local', '$2y$10$examplehashadmin0000000000000000000000000000000000001', '01710000001', 'Active'),
(2, 'Dr. Nusrat Jahan', 'nusrat.doc@medicare.local', '$2y$10$examplehashdoc00000000000000000000000000000000000002', '01710000002', 'Active'),
(3, 'Farhana Yasmin', 'reception@medicare.local', '$2y$10$examplehashrec00000000000000000000000000000000000004', '01710000004', 'Active'),
(4, 'Tanvir Ahmed', 'labtech@medicare.local', '$2y$10$examplehashlab00000000000000000000000000000000000005', '01710000005', 'Active'),
(5, 'Sadia Afrin', 'sadia.patient@medicare.local', '$2y$10$examplehashpat00000000000000000000000000000000000006', '01710000006', 'Active');


INSERT INTO DEPARTMENTS (department_name, description) VALUES
('Cardiology', 'Heart and cardiovascular care department'),
('Medicine', 'General internal medicine and outpatient care'),
('Pathology & Lab', 'Clinical laboratory and diagnostic testing');


INSERT INTO SPECIALIZATIONS (specialization_name) VALUES
('Cardiologist'),
('Internal Medicine Specialist'),
('Clinical Pathologist');


INSERT INTO PATIENTS (user_id, date_of_birth, gender, blood_group, address, registration_date) VALUES
(5, '1999-05-14', 'Female', 'O+', 'Cumilla Sadar, Cumilla', '2026-12-14');