SOL1:

Select Vehicle_Display_Name, Year,
(DATEDIFF(YEAR, DATEFROMPARTS(Year, 1, 1), GETDATE())) AS CarAge
From VehicleDetails Order by CarAge Desc

-----------------------------------

SOL2:

Select Vehicle_Display_Name, Year,
(DATEDIFF(YEAR, DATEFROMPARTS(Year, 1, 1), GETDATE())) AS CarAge
From VehicleDetails Order by CarAge Desc