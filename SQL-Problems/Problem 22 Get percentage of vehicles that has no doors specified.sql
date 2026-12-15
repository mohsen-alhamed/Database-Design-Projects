Select Count(*) As AllVehicles From VehicleDetails

Select Count(*) From VehicleDetails Where NumDoors IS NULL



Select(

Cast( (Select Count(*) From VehicleDetails Where NumDoors IS NULL)  As Float)
/
Cast( (Select Count(*) As AllVehicles From VehicleDetails)  As Float)

) As VehiclesPerc
