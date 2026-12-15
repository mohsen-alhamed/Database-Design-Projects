SELECT Distinct Make, FuelTypeName, Count(*) as NumberOfVehicles 
FROM   VehicleDetails INNER JOIN
Makes ON VehicleDetails.MakeID = Makes.MakeID INNER JOIN
FuelTypes ON VehicleDetails.FuelTypeID = FuelTypes.FuelTypeID
Where (VehicleDetails.Year BETWEEN 1950 AND 2000)
Group by Makes.Make, FuelTypeName
Order by Makes.Make;