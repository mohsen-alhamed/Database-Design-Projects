Select Vehicle_Display_Name, NumDoors,
CASE
	When NumDoors = 0 Then 'Zero Doors Car'
	When NumDoors = 2 Then 'Two Doors Car'
	When NumDoors = 3 Then 'Three Doors Car'
	When NumDoors = 4 Then 'Four Doors Car'
	When NumDoors = 5 Then 'Five Doors Car'
	When NumDoors = 6 Then 'Six Doors Car'
	When NumDoors = 8 Then 'Eight Doors Car'
	When NumDoors IS NULL Then 'Car Doors Not Specified'
	Else 'Unknown'
END As CarDoorDescription
From VehicleDetails;