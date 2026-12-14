USE medicare_db;


SELECT 
    u.user_id,
    u.full_name,
    u.email,
    u.phone,
    u.status,
    r.role_name
FROM USERS u
JOIN ROLES r ON u.role_id = r.role_id;


SELECT 
    p.patient_id,
    u.full_name,
    u.email,
    p.date_of_birth,
    p.gender,
    p.blood_group,
    p.address,
    p.registration_date
FROM PATIENTS p
JOIN USERS u ON p.user_id = u.user_id;


SELECT * FROM DEPARTMENTS;
SELECT * FROM SPECIALIZATIONS;


SELECT u.user_id, u.full_name, u.email, r.role_name
FROM USERS u
JOIN ROLES r ON u.role_id = r.role_id
WHERE r.role_name = 'Patient';