SOLUTION1:

SELECT Makes.Make, COUNT(*) AS [NumberOfVehicles]
FROM     Makes INNER JOIN VehicleDetails ON Makes.MakeID = VehicleDetails.MakeID
Where Year Between 1950 AND 2000
Group by Make Having Count(*) > 12000 Order by [NumberOfVehicles] desc;


---------------------------------------

SOLUTION2:

Create View NumberOfVehiclesView
as
SELECT Makes.Make, COUNT(*) AS [NumberOfVehicles]
FROM     Makes INNER JOIN VehicleDetails ON Makes.MakeID = VehicleDetails.MakeID
Where Year Between 1950 AND 2000
Group by Make


Select * From NumberOfVehiclesView where NumberOfVehicles > 12000


---------------------------------------

SOLUTION3:

Select * From 
(
SELECT Makes.Make, COUNT(*) AS [NumberOfVehicles]
FROM     Makes INNER JOIN VehicleDetails ON Makes.MakeID = VehicleDetails.MakeID
Where Year Between 1950 AND 2000
Group by Make
) R1 where [NumberOfVehicles] > 12000 Order by [NumberOfVehicles] desc