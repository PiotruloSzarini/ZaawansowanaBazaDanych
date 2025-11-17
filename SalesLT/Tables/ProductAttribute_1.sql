CREATE TABLE [SalesLT].[ProductAttribute] (
    [ProductAttributeID] INT            IDENTITY (1, 1) NOT NULL,
    [ProductID]          INT            NULL,
    [Attributes]         XML            NULL,
    [AttributeText]      NVARCHAR (MAX) NULL,
    PRIMARY KEY CLUSTERED ([ProductAttributeID] ASC),
    CONSTRAINT [FK_ProductAttribute_Product] FOREIGN KEY ([ProductID]) REFERENCES [SalesLT].[Product] ([ProductID])
);

