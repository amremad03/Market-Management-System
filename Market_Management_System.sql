DECLARE @Basket ItemsTableType;
INSERT INTO @Basket (P_ID, P_Qty) 
VALUES 
(6,1),
(5,1);
EXEC CreateFullInvoice 
    @CashierName = N'2 ياسر وليد', 
    @ItemsList = @Basket;
    SELECT * FROM Sales;
    SELECT * FROM SalesDetails;
    SELECT * FROM Products
