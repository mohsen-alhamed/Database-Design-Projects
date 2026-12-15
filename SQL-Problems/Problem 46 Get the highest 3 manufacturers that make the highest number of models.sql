SELECT TOP 3 Makes.Make, Count(*) As NumberOfModels
FROM     MakeModels INNER JOIN
                  Makes ON MakeModels.MakeID = Makes.MakeID
                  Group By Makes.Make
                  Order By NumberOfModels desc