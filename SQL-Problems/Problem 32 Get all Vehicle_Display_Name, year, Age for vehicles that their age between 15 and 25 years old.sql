Select * From
(
Select Vehicle_Display_Name, Year,
(DATEDIFF(YEAR, DATEFROMPARTS(Year, 1, 1), GETDATE())) AS CarAge
From VehicleDetails 
) R1 Where CarAge BETWEEN 15 AND 20 Order by CarAge Desc