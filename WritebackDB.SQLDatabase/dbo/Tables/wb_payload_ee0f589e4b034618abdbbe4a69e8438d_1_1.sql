CREATE TABLE [dbo].[wb_payload_ee0f589e4b034618abdbbe4a69e8438d_1_1] (
    [Classname]              NVARCHAR (512) NULL,
    [Brandname]              NVARCHAR (512) NULL,
    [Productcategoryname]    NVARCHAR (512) NULL,
    [Productsubcategoryname] NVARCHAR (512) NULL,
    [Year]                   NVARCHAR (512) NULL,
    [Quarter]                NVARCHAR (512) NULL,
    [Month]                  NVARCHAR (512) NULL,
    [ValueColumnName]        NVARCHAR (512) NULL,
    [Value]                  NVARCHAR (MAX) NULL,
    [Source]                 NVARCHAR (512) NULL,
    [IrNotes]                NVARCHAR (MAX) NULL,
    [IrScenario]             NVARCHAR (512) NULL,
    [CellId]                 NVARCHAR (512) NULL,
    [IsAggregated]           TINYINT        CONSTRAINT [wb_payload_ee0f589e4b034618abdbbe4a69e8438d_1_1_isaggregated_default] DEFAULT ('1') NULL,
    [FilterContextHash]      NVARCHAR (512) NULL,
    [ExecutionId]            NVARCHAR (512) NULL,
    [IrId]                   NVARCHAR (512) NULL
);


GO

