CREATE TABLE [dbo].[retail_data_100k_Products] (
    [ProductID]       INT           NOT NULL,
    [SKU]             VARCHAR (255) NULL,
    [UPC]             BIGINT        NULL,
    [ProductName]     VARCHAR (255) NULL,
    [Description]     VARCHAR (255) NULL,
    [Brand]           VARCHAR (255) NULL,
    [Manufacturer]    VARCHAR (255) NULL,
    [Department]      VARCHAR (255) NULL,
    [Category]        VARCHAR (255) NULL,
    [SubCategory]     VARCHAR (255) NULL,
    [BaseRetailPrice] FLOAT (53)    NULL,
    [UnitCost]        FLOAT (53)    NULL,
    [Weight]          FLOAT (53)    NULL,
    [Length]          FLOAT (53)    NULL,
    [Width]           FLOAT (53)    NULL,
    [Height]          FLOAT (53)    NULL,
    [ValidFromDate]   DATE          NULL,
    [ValidToDate]     VARCHAR (255) NULL,
    [IsCurrentFlag]   VARCHAR (255) NULL,
    CONSTRAINT [PK_retail_data_100k_Products_ProductID_d4b4ac7c99] PRIMARY KEY CLUSTERED ([ProductID] ASC)
);


GO

