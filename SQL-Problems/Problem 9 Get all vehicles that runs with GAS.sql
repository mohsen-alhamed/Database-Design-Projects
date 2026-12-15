
SELECT * FROM  VehicleDetails INNER JOIN
FuelTypes ON FuelTypes.FuelTypeID = VehicleDetails.FuelTypeID
Where (FuelTypes.FuelTypeName) = N'GAS';