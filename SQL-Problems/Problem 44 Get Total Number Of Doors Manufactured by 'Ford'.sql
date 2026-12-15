SELECT Makes.Make, Sum(NumDoors) As NumberOfDoors
FROM     VehicleDetails INNER JOIN
                  Makes ON VehicleDetails.MakeID = Makes.MakeID
                  Group by Makes.Make
                  Having Makes.Make = 'Ford'
                  Order by NumberOfDoors desc
