SELECT Makes.Make, Sum(NumDoors) As NumberOfDoors
FROM     VehicleDetails INNER JOIN
                  Makes ON VehicleDetails.MakeID = Makes.MakeID
                  Group by Makes.Make
                  Order by NumberOfDoors desc