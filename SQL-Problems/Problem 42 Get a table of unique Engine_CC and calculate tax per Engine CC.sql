Select Distinct Engine_CC ,
CASE
    When Engine_CC Between 0 AND 1000 Then 100
    When Engine_CC Between 1001 AND 2000 Then 200
    When Engine_CC Between 2001 AND 4000 Then 300
    When Engine_CC Between 4001AND 6000 Then 400
    When Engine_CC Between 6001 AND 8000 Then 500
    When Engine_CC  > 8000 Then 600
    Else 0
END As TAX
From VehicleDetails Order by Engine_CC