Select Count (*) As NumberOfVehiclesAboveAverageEngineCC From
(
Select VehicleDetails.Vehicle_Display_Name from VehicleDetails
where Engine_CC > ( select AVG(Engine_CC) as AvgEngineCC  from VehicleDetails )
) R1