SOLUTION1:

Select * From 
(
SELECT Makes.Make, COUNT(*) AS [NumberOfVehicles]
FROM     Makes INNER JOIN VehicleDetails ON Makes.MakeID = VehicleDetails.MakeID
Group by Makes.Make 
)
R1 Where NumberOfVehicles > 20000
Order by [NumberOfVehicles] desc

--------------------------------

SOLUTION2:

SELECT Makes.Make, COUNT(*) AS [NumberOfVehicles]
FROM     Makes INNER JOIN VehicleDetails ON Makes.MakeID = VehicleDetails.MakeID
Group by Makes.Make 
HAVING COUNT (*)  > 20000
Order by [NumberOfVehicles] desc