Select Count(*) AS TotalMakeRunsOnGas From 
(
SELECT Makes.Make, FuelTypes.FuelTypeName
FROM     FuelTypes INNER JOIN
                  VehicleDetails ON FuelTypes.FuelTypeID = VehicleDetails.FuelTypeID INNER JOIN
                  Makes ON VehicleDetails.MakeID = Makes.MakeID
                  Where (FuelTypes.FuelTypeName) = N'GAS'
                  Group by Makes.Make, FuelTypes.FuelTypeName

)
R1