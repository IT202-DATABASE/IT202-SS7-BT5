SELECT 
    title,
    price,
    (price - AVG(price) OVER()) AS Price_Difference
FROM Courses;