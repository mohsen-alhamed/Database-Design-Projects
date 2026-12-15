SELECT Makes.Make, COUNT(*) AS NumberOfModels
    FROM MakeModels
    INNER JOIN Makes ON MakeModels.MakeID = Makes.MakeID
    GROUP BY Makes.Make
    Having Count(*) =
    
    (SELECT MAX(NumberOfModels) As HighestNumber
FROM
(
    SELECT Makes.Make, COUNT(*) AS NumberOfModels
    FROM MakeModels
    INNER JOIN Makes ON MakeModels.MakeID = Makes.MakeID
    GROUP BY Makes.Make
) R1
)