  -- FORMAT --

  -- FORMAT(VALUE, FORMAT(,CULTURE))--

  -- FORMAT(OrderDate, 'dd/MM/YYYY') --

  -- FORMAT(OrderDate,'dd/MM/yyyy','ja-jp')

  SELECT 

  OrderID,

  CreationTime,

  FORMAT(CreationTime, 'MM-dd-yyyy') USA_Format,
  
  FORMAT(CreationTime, 'dd-MM-yyyy') Euro_Format,

  FORMAT(CreationTime, 'dd') dd,
  FORMAT(CreationTime, 'ddd') ddd,
  FORMAT(creationTime, 'dddd')dddd,

  FORMAT(CreationTime, 'MM') dd,
  FORMAT(CreationTime, 'MMM') ddd,
  FORMAT(creationTime, 'MMMM')dddd





  FROM Sales.Orders