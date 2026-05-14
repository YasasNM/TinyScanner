.class public final enum Lorg/apache/poi/hpsf/ClassIDPredefined;
.super Ljava/lang/Enum;
.source "ClassIDPredefined.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lorg/apache/poi/hpsf/ClassIDPredefined;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lorg/apache/poi/hpsf/ClassIDPredefined;

.field public static final enum EQUATION_V3:Lorg/apache/poi/hpsf/ClassIDPredefined;

.field public static final enum EXCEL_V11:Lorg/apache/poi/hpsf/ClassIDPredefined;

.field public static final enum EXCEL_V12:Lorg/apache/poi/hpsf/ClassIDPredefined;

.field public static final enum EXCEL_V12_MACRO:Lorg/apache/poi/hpsf/ClassIDPredefined;

.field public static final enum EXCEL_V12_XLSB:Lorg/apache/poi/hpsf/ClassIDPredefined;

.field public static final enum EXCEL_V14:Lorg/apache/poi/hpsf/ClassIDPredefined;

.field public static final enum EXCEL_V14_CHART:Lorg/apache/poi/hpsf/ClassIDPredefined;

.field public static final enum EXCEL_V14_ODS:Lorg/apache/poi/hpsf/ClassIDPredefined;

.field public static final enum EXCEL_V14_WORKBOOK:Lorg/apache/poi/hpsf/ClassIDPredefined;

.field public static final enum EXCEL_V3:Lorg/apache/poi/hpsf/ClassIDPredefined;

.field public static final enum EXCEL_V3_CHART:Lorg/apache/poi/hpsf/ClassIDPredefined;

.field public static final enum EXCEL_V3_MACRO:Lorg/apache/poi/hpsf/ClassIDPredefined;

.field public static final enum EXCEL_V7:Lorg/apache/poi/hpsf/ClassIDPredefined;

.field public static final enum EXCEL_V7_CHART:Lorg/apache/poi/hpsf/ClassIDPredefined;

.field public static final enum EXCEL_V7_WORKBOOK:Lorg/apache/poi/hpsf/ClassIDPredefined;

.field public static final enum EXCEL_V8:Lorg/apache/poi/hpsf/ClassIDPredefined;

.field public static final enum EXCEL_V8_CHART:Lorg/apache/poi/hpsf/ClassIDPredefined;

.field private static final LOOKUP:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lorg/apache/poi/hpsf/ClassIDPredefined;",
            ">;"
        }
    .end annotation
.end field

.field public static final enum OLE_V1_PACKAGE:Lorg/apache/poi/hpsf/ClassIDPredefined;

.field public static final enum PDF:Lorg/apache/poi/hpsf/ClassIDPredefined;

.field public static final enum POWERPOINT_V12:Lorg/apache/poi/hpsf/ClassIDPredefined;

.field public static final enum POWERPOINT_V12_MACRO:Lorg/apache/poi/hpsf/ClassIDPredefined;

.field public static final enum POWERPOINT_V7:Lorg/apache/poi/hpsf/ClassIDPredefined;

.field public static final enum POWERPOINT_V7_SLIDE:Lorg/apache/poi/hpsf/ClassIDPredefined;

.field public static final enum POWERPOINT_V8:Lorg/apache/poi/hpsf/ClassIDPredefined;

.field public static final enum POWERPOINT_V8_TPL:Lorg/apache/poi/hpsf/ClassIDPredefined;

.field public static final enum PUBLISHER_V12:Lorg/apache/poi/hpsf/ClassIDPredefined;

.field public static final enum TXT_ONLY:Lorg/apache/poi/hpsf/ClassIDPredefined;

.field public static final enum VISIO_V10:Lorg/apache/poi/hpsf/ClassIDPredefined;

.field public static final enum WORD_V12:Lorg/apache/poi/hpsf/ClassIDPredefined;

.field public static final enum WORD_V12_MACRO:Lorg/apache/poi/hpsf/ClassIDPredefined;

.field public static final enum WORD_V7:Lorg/apache/poi/hpsf/ClassIDPredefined;

.field public static final enum WORD_V8:Lorg/apache/poi/hpsf/ClassIDPredefined;


# instance fields
.field private classId:Lorg/apache/poi/hpsf/ClassID;

.field private final contentType:Ljava/lang/String;

.field private final externalForm:Ljava/lang/String;

.field private final fileExtension:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 47

    .line 1
    new-instance v6, Lorg/apache/poi/hpsf/ClassIDPredefined;

    const-string v1, "OLE_V1_PACKAGE"

    const/4 v2, 0x0

    const-string v3, "{0003000C-0000-0000-C000-000000000046}"

    const-string v4, ".bin"

    const/4 v5, 0x0

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lorg/apache/poi/hpsf/ClassIDPredefined;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v6, Lorg/apache/poi/hpsf/ClassIDPredefined;->OLE_V1_PACKAGE:Lorg/apache/poi/hpsf/ClassIDPredefined;

    .line 2
    new-instance v0, Lorg/apache/poi/hpsf/ClassIDPredefined;

    const-string v8, "EXCEL_V3"

    const/4 v9, 0x1

    const-string v10, "{00030000-0000-0000-C000-000000000046}"

    const-string v11, ".xls"

    const-string v12, "application/vnd.ms-excel"

    move-object v7, v0

    invoke-direct/range {v7 .. v12}, Lorg/apache/poi/hpsf/ClassIDPredefined;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lorg/apache/poi/hpsf/ClassIDPredefined;->EXCEL_V3:Lorg/apache/poi/hpsf/ClassIDPredefined;

    .line 3
    new-instance v1, Lorg/apache/poi/hpsf/ClassIDPredefined;

    const-string v14, "EXCEL_V3_CHART"

    const/4 v15, 0x2

    const-string v16, "{00030001-0000-0000-C000-000000000046}"

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object v13, v1

    invoke-direct/range {v13 .. v18}, Lorg/apache/poi/hpsf/ClassIDPredefined;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v1, Lorg/apache/poi/hpsf/ClassIDPredefined;->EXCEL_V3_CHART:Lorg/apache/poi/hpsf/ClassIDPredefined;

    .line 4
    new-instance v2, Lorg/apache/poi/hpsf/ClassIDPredefined;

    const-string v8, "EXCEL_V3_MACRO"

    const/4 v9, 0x3

    const-string v10, "{00030002-0000-0000-C000-000000000046}"

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object v7, v2

    invoke-direct/range {v7 .. v12}, Lorg/apache/poi/hpsf/ClassIDPredefined;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v2, Lorg/apache/poi/hpsf/ClassIDPredefined;->EXCEL_V3_MACRO:Lorg/apache/poi/hpsf/ClassIDPredefined;

    .line 5
    new-instance v3, Lorg/apache/poi/hpsf/ClassIDPredefined;

    const-string v14, "EXCEL_V7"

    const/4 v15, 0x4

    const-string v16, "{00020810-0000-0000-C000-000000000046}"

    const-string v17, ".xls"

    const-string v18, "application/vnd.ms-excel"

    move-object v13, v3

    invoke-direct/range {v13 .. v18}, Lorg/apache/poi/hpsf/ClassIDPredefined;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v3, Lorg/apache/poi/hpsf/ClassIDPredefined;->EXCEL_V7:Lorg/apache/poi/hpsf/ClassIDPredefined;

    .line 6
    new-instance v4, Lorg/apache/poi/hpsf/ClassIDPredefined;

    const-string v8, "EXCEL_V7_WORKBOOK"

    const/4 v9, 0x5

    const-string v10, "{00020841-0000-0000-C000-000000000046}"

    move-object v7, v4

    invoke-direct/range {v7 .. v12}, Lorg/apache/poi/hpsf/ClassIDPredefined;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v4, Lorg/apache/poi/hpsf/ClassIDPredefined;->EXCEL_V7_WORKBOOK:Lorg/apache/poi/hpsf/ClassIDPredefined;

    .line 7
    new-instance v5, Lorg/apache/poi/hpsf/ClassIDPredefined;

    const-string v14, "EXCEL_V7_CHART"

    const/4 v15, 0x6

    const-string v16, "{00020811-0000-0000-C000-000000000046}"

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object v13, v5

    invoke-direct/range {v13 .. v18}, Lorg/apache/poi/hpsf/ClassIDPredefined;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v5, Lorg/apache/poi/hpsf/ClassIDPredefined;->EXCEL_V7_CHART:Lorg/apache/poi/hpsf/ClassIDPredefined;

    .line 8
    new-instance v13, Lorg/apache/poi/hpsf/ClassIDPredefined;

    const-string v8, "EXCEL_V8"

    const/4 v9, 0x7

    const-string v10, "{00020820-0000-0000-C000-000000000046}"

    const-string v11, ".xls"

    const-string v12, "application/vnd.ms-excel"

    move-object v7, v13

    invoke-direct/range {v7 .. v12}, Lorg/apache/poi/hpsf/ClassIDPredefined;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v13, Lorg/apache/poi/hpsf/ClassIDPredefined;->EXCEL_V8:Lorg/apache/poi/hpsf/ClassIDPredefined;

    .line 9
    new-instance v7, Lorg/apache/poi/hpsf/ClassIDPredefined;

    const-string v15, "EXCEL_V8_CHART"

    const/16 v16, 0x8

    const-string v17, "{00020821-0000-0000-C000-000000000046}"

    const/16 v19, 0x0

    move-object v14, v7

    invoke-direct/range {v14 .. v19}, Lorg/apache/poi/hpsf/ClassIDPredefined;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v7, Lorg/apache/poi/hpsf/ClassIDPredefined;->EXCEL_V8_CHART:Lorg/apache/poi/hpsf/ClassIDPredefined;

    .line 10
    new-instance v8, Lorg/apache/poi/hpsf/ClassIDPredefined;

    const-string v21, "EXCEL_V11"

    const/16 v22, 0x9

    const-string v23, "{00020812-0000-0000-C000-000000000046}"

    const-string v24, ".xlsx"

    const-string v25, "application/vnd.openxmlformats-officedocument.spreadsheetml.sheet"

    move-object/from16 v20, v8

    invoke-direct/range {v20 .. v25}, Lorg/apache/poi/hpsf/ClassIDPredefined;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v8, Lorg/apache/poi/hpsf/ClassIDPredefined;->EXCEL_V11:Lorg/apache/poi/hpsf/ClassIDPredefined;

    .line 11
    new-instance v9, Lorg/apache/poi/hpsf/ClassIDPredefined;

    const-string v15, "EXCEL_V12"

    const/16 v16, 0xa

    const-string v17, "{00020830-0000-0000-C000-000000000046}"

    const-string v18, ".xlsx"

    const-string v19, "application/vnd.openxmlformats-officedocument.spreadsheetml.sheet"

    move-object v14, v9

    invoke-direct/range {v14 .. v19}, Lorg/apache/poi/hpsf/ClassIDPredefined;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v9, Lorg/apache/poi/hpsf/ClassIDPredefined;->EXCEL_V12:Lorg/apache/poi/hpsf/ClassIDPredefined;

    .line 12
    new-instance v10, Lorg/apache/poi/hpsf/ClassIDPredefined;

    const-string v21, "EXCEL_V12_MACRO"

    const/16 v22, 0xb

    const-string v23, "{00020832-0000-0000-C000-000000000046}"

    const-string v24, ".xlsm"

    const-string v25, "application/vnd.ms-excel.sheet.macroEnabled.12"

    move-object/from16 v20, v10

    invoke-direct/range {v20 .. v25}, Lorg/apache/poi/hpsf/ClassIDPredefined;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v10, Lorg/apache/poi/hpsf/ClassIDPredefined;->EXCEL_V12_MACRO:Lorg/apache/poi/hpsf/ClassIDPredefined;

    .line 13
    new-instance v11, Lorg/apache/poi/hpsf/ClassIDPredefined;

    const-string v15, "EXCEL_V12_XLSB"

    const/16 v16, 0xc

    const-string v17, "{00020833-0000-0000-C000-000000000046}"

    const-string v18, ".xlsb"

    const-string v19, "application/vnd.ms-excel.sheet.binary.macroEnabled.12"

    move-object v14, v11

    invoke-direct/range {v14 .. v19}, Lorg/apache/poi/hpsf/ClassIDPredefined;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v11, Lorg/apache/poi/hpsf/ClassIDPredefined;->EXCEL_V12_XLSB:Lorg/apache/poi/hpsf/ClassIDPredefined;

    .line 14
    new-instance v12, Lorg/apache/poi/hpsf/ClassIDPredefined;

    const-string v21, "EXCEL_V14"

    const/16 v22, 0xd

    const-string v23, "{00024500-0000-0000-C000-000000000046}"

    const-string v24, ".xlsx"

    const-string v25, "application/vnd.openxmlformats-officedocument.spreadsheetml.sheet"

    move-object/from16 v20, v12

    invoke-direct/range {v20 .. v25}, Lorg/apache/poi/hpsf/ClassIDPredefined;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v12, Lorg/apache/poi/hpsf/ClassIDPredefined;->EXCEL_V14:Lorg/apache/poi/hpsf/ClassIDPredefined;

    .line 15
    new-instance v20, Lorg/apache/poi/hpsf/ClassIDPredefined;

    const-string v15, "EXCEL_V14_WORKBOOK"

    const/16 v16, 0xe

    const-string v17, "{000208D5-0000-0000-C000-000000000046}"

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v14, v20

    invoke-direct/range {v14 .. v19}, Lorg/apache/poi/hpsf/ClassIDPredefined;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v20, Lorg/apache/poi/hpsf/ClassIDPredefined;->EXCEL_V14_WORKBOOK:Lorg/apache/poi/hpsf/ClassIDPredefined;

    .line 16
    new-instance v14, Lorg/apache/poi/hpsf/ClassIDPredefined;

    const-string v22, "EXCEL_V14_CHART"

    const/16 v23, 0xf

    const-string v24, "{00024505-0014-0000-C000-000000000046}"

    const/16 v25, 0x0

    const/16 v26, 0x0

    move-object/from16 v21, v14

    invoke-direct/range {v21 .. v26}, Lorg/apache/poi/hpsf/ClassIDPredefined;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v14, Lorg/apache/poi/hpsf/ClassIDPredefined;->EXCEL_V14_CHART:Lorg/apache/poi/hpsf/ClassIDPredefined;

    .line 17
    new-instance v15, Lorg/apache/poi/hpsf/ClassIDPredefined;

    const-string v28, "EXCEL_V14_ODS"

    const/16 v29, 0x10

    const-string v30, "{EABCECDB-CC1C-4A6F-B4E3-7F888A5ADFC8}"

    const-string v31, ".ods"

    const-string v32, "application/vnd.oasis.opendocument.spreadsheet"

    move-object/from16 v27, v15

    invoke-direct/range {v27 .. v32}, Lorg/apache/poi/hpsf/ClassIDPredefined;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v15, Lorg/apache/poi/hpsf/ClassIDPredefined;->EXCEL_V14_ODS:Lorg/apache/poi/hpsf/ClassIDPredefined;

    .line 18
    new-instance v16, Lorg/apache/poi/hpsf/ClassIDPredefined;

    const-string v22, "WORD_V7"

    const/16 v23, 0x11

    const-string v24, "{00020900-0000-0000-C000-000000000046}"

    const-string v25, ".doc"

    const-string v26, "application/msword"

    move-object/from16 v21, v16

    invoke-direct/range {v21 .. v26}, Lorg/apache/poi/hpsf/ClassIDPredefined;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v16, Lorg/apache/poi/hpsf/ClassIDPredefined;->WORD_V7:Lorg/apache/poi/hpsf/ClassIDPredefined;

    .line 19
    new-instance v17, Lorg/apache/poi/hpsf/ClassIDPredefined;

    const-string v28, "WORD_V8"

    const/16 v29, 0x12

    const-string v30, "{00020906-0000-0000-C000-000000000046}"

    const-string v31, ".doc"

    const-string v32, "application/msword"

    move-object/from16 v27, v17

    invoke-direct/range {v27 .. v32}, Lorg/apache/poi/hpsf/ClassIDPredefined;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v17, Lorg/apache/poi/hpsf/ClassIDPredefined;->WORD_V8:Lorg/apache/poi/hpsf/ClassIDPredefined;

    .line 20
    new-instance v18, Lorg/apache/poi/hpsf/ClassIDPredefined;

    const-string v22, "WORD_V12"

    const/16 v23, 0x13

    const-string v24, "{F4754C9B-64F5-4B40-8AF4-679732AC0607}"

    const-string v25, ".docx"

    const-string v26, "application/vnd.openxmlformats-officedocument.wordprocessingml.document"

    move-object/from16 v21, v18

    invoke-direct/range {v21 .. v26}, Lorg/apache/poi/hpsf/ClassIDPredefined;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v18, Lorg/apache/poi/hpsf/ClassIDPredefined;->WORD_V12:Lorg/apache/poi/hpsf/ClassIDPredefined;

    .line 21
    new-instance v19, Lorg/apache/poi/hpsf/ClassIDPredefined;

    const-string v28, "WORD_V12_MACRO"

    const/16 v29, 0x14

    const-string v30, "{18A06B6B-2F3F-4E2B-A611-52BE631B2D22}"

    const-string v31, ".docm"

    const-string v32, "application/vnd.ms-word.document.macroEnabled.12"

    move-object/from16 v27, v19

    invoke-direct/range {v27 .. v32}, Lorg/apache/poi/hpsf/ClassIDPredefined;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v19, Lorg/apache/poi/hpsf/ClassIDPredefined;->WORD_V12_MACRO:Lorg/apache/poi/hpsf/ClassIDPredefined;

    .line 22
    new-instance v27, Lorg/apache/poi/hpsf/ClassIDPredefined;

    const-string v22, "POWERPOINT_V7"

    const/16 v23, 0x15

    const-string v24, "{EA7BAE70-FB3B-11CD-A903-00AA00510EA3}"

    const-string v25, ".ppt"

    const-string v26, "application/vnd.ms-powerpoint"

    move-object/from16 v21, v27

    invoke-direct/range {v21 .. v26}, Lorg/apache/poi/hpsf/ClassIDPredefined;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v27, Lorg/apache/poi/hpsf/ClassIDPredefined;->POWERPOINT_V7:Lorg/apache/poi/hpsf/ClassIDPredefined;

    .line 23
    new-instance v21, Lorg/apache/poi/hpsf/ClassIDPredefined;

    const-string v29, "POWERPOINT_V7_SLIDE"

    const/16 v30, 0x16

    const-string v31, "{EA7BAE71-FB3B-11CD-A903-00AA00510EA3}"

    const/16 v32, 0x0

    const/16 v33, 0x0

    move-object/from16 v28, v21

    invoke-direct/range {v28 .. v33}, Lorg/apache/poi/hpsf/ClassIDPredefined;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v21, Lorg/apache/poi/hpsf/ClassIDPredefined;->POWERPOINT_V7_SLIDE:Lorg/apache/poi/hpsf/ClassIDPredefined;

    .line 24
    new-instance v22, Lorg/apache/poi/hpsf/ClassIDPredefined;

    const-string v35, "POWERPOINT_V8"

    const/16 v36, 0x17

    const-string v37, "{64818D10-4F9B-11CF-86EA-00AA00B929E8}"

    const-string v38, ".ppt"

    const-string v39, "application/vnd.ms-powerpoint"

    move-object/from16 v34, v22

    invoke-direct/range {v34 .. v39}, Lorg/apache/poi/hpsf/ClassIDPredefined;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v22, Lorg/apache/poi/hpsf/ClassIDPredefined;->POWERPOINT_V8:Lorg/apache/poi/hpsf/ClassIDPredefined;

    .line 25
    new-instance v23, Lorg/apache/poi/hpsf/ClassIDPredefined;

    const-string v29, "POWERPOINT_V8_TPL"

    const/16 v30, 0x18

    const-string v31, "{64818D11-4F9B-11CF-86EA-00AA00B929E8}"

    const-string v32, ".pot"

    const-string v33, "application/vnd.ms-powerpoint"

    move-object/from16 v28, v23

    invoke-direct/range {v28 .. v33}, Lorg/apache/poi/hpsf/ClassIDPredefined;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v23, Lorg/apache/poi/hpsf/ClassIDPredefined;->POWERPOINT_V8_TPL:Lorg/apache/poi/hpsf/ClassIDPredefined;

    .line 26
    new-instance v24, Lorg/apache/poi/hpsf/ClassIDPredefined;

    const-string v35, "POWERPOINT_V12"

    const/16 v36, 0x19

    const-string v37, "{CF4F55F4-8F87-4D47-80BB-5808164BB3F8}"

    const-string v38, ".pptx"

    const-string v39, "application/vnd.openxmlformats-officedocument.presentationml.presentation"

    move-object/from16 v34, v24

    invoke-direct/range {v34 .. v39}, Lorg/apache/poi/hpsf/ClassIDPredefined;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v24, Lorg/apache/poi/hpsf/ClassIDPredefined;->POWERPOINT_V12:Lorg/apache/poi/hpsf/ClassIDPredefined;

    .line 27
    new-instance v25, Lorg/apache/poi/hpsf/ClassIDPredefined;

    const-string v29, "POWERPOINT_V12_MACRO"

    const/16 v30, 0x1a

    const-string v31, "{DC020317-E6E2-4A62-B9FA-B3EFE16626F4}"

    const-string v32, ".pptm"

    const-string v33, "application/vnd.ms-powerpoint.presentation.macroEnabled.12"

    move-object/from16 v28, v25

    invoke-direct/range {v28 .. v33}, Lorg/apache/poi/hpsf/ClassIDPredefined;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v25, Lorg/apache/poi/hpsf/ClassIDPredefined;->POWERPOINT_V12_MACRO:Lorg/apache/poi/hpsf/ClassIDPredefined;

    .line 28
    new-instance v26, Lorg/apache/poi/hpsf/ClassIDPredefined;

    const-string v35, "PUBLISHER_V12"

    const/16 v36, 0x1b

    const-string v37, "{0002123D-0000-0000-C000-000000000046}"

    const-string v38, ".pub"

    const-string v39, "application/x-mspublisher"

    move-object/from16 v34, v26

    invoke-direct/range {v34 .. v39}, Lorg/apache/poi/hpsf/ClassIDPredefined;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v26, Lorg/apache/poi/hpsf/ClassIDPredefined;->PUBLISHER_V12:Lorg/apache/poi/hpsf/ClassIDPredefined;

    .line 29
    new-instance v34, Lorg/apache/poi/hpsf/ClassIDPredefined;

    const-string v29, "VISIO_V10"

    const/16 v30, 0x1c

    const-string v31, "{00021A14-0000-0000-C000-000000000046}"

    const-string v32, ".vsd"

    const-string v33, "application/vnd.visio"

    move-object/from16 v28, v34

    invoke-direct/range {v28 .. v33}, Lorg/apache/poi/hpsf/ClassIDPredefined;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v34, Lorg/apache/poi/hpsf/ClassIDPredefined;->VISIO_V10:Lorg/apache/poi/hpsf/ClassIDPredefined;

    .line 30
    new-instance v28, Lorg/apache/poi/hpsf/ClassIDPredefined;

    const-string v36, "EQUATION_V3"

    const/16 v37, 0x1d

    const-string v38, "{0002CE02-0000-0000-C000-000000000046}"

    const/16 v39, 0x0

    const/16 v40, 0x0

    move-object/from16 v35, v28

    invoke-direct/range {v35 .. v40}, Lorg/apache/poi/hpsf/ClassIDPredefined;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v28, Lorg/apache/poi/hpsf/ClassIDPredefined;->EQUATION_V3:Lorg/apache/poi/hpsf/ClassIDPredefined;

    .line 31
    new-instance v29, Lorg/apache/poi/hpsf/ClassIDPredefined;

    const-string v42, "PDF"

    const/16 v43, 0x1e

    const-string v44, "{B801CA65-A1FC-11D0-85AD-444553540000}"

    const-string v45, ".pdf"

    const-string v46, "application/pdf"

    move-object/from16 v41, v29

    invoke-direct/range {v41 .. v46}, Lorg/apache/poi/hpsf/ClassIDPredefined;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v29, Lorg/apache/poi/hpsf/ClassIDPredefined;->PDF:Lorg/apache/poi/hpsf/ClassIDPredefined;

    .line 32
    new-instance v30, Lorg/apache/poi/hpsf/ClassIDPredefined;

    const-string v36, "TXT_ONLY"

    const/16 v37, 0x1f

    const-string v38, "{5e941d80-bf96-11cd-b579-08002b30bfeb}"

    const-string v39, ".txt"

    const-string v40, "text/plain"

    move-object/from16 v35, v30

    invoke-direct/range {v35 .. v40}, Lorg/apache/poi/hpsf/ClassIDPredefined;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v30, Lorg/apache/poi/hpsf/ClassIDPredefined;->TXT_ONLY:Lorg/apache/poi/hpsf/ClassIDPredefined;

    move-object/from16 v31, v15

    const/16 v15, 0x20

    new-array v15, v15, [Lorg/apache/poi/hpsf/ClassIDPredefined;

    const/16 v32, 0x0

    aput-object v6, v15, v32

    const/4 v6, 0x1

    aput-object v0, v15, v6

    const/4 v0, 0x2

    aput-object v1, v15, v0

    const/4 v0, 0x3

    aput-object v2, v15, v0

    const/4 v0, 0x4

    aput-object v3, v15, v0

    const/4 v0, 0x5

    aput-object v4, v15, v0

    const/4 v0, 0x6

    aput-object v5, v15, v0

    const/4 v0, 0x7

    aput-object v13, v15, v0

    const/16 v0, 0x8

    aput-object v7, v15, v0

    const/16 v0, 0x9

    aput-object v8, v15, v0

    const/16 v0, 0xa

    aput-object v9, v15, v0

    const/16 v0, 0xb

    aput-object v10, v15, v0

    const/16 v0, 0xc

    aput-object v11, v15, v0

    const/16 v0, 0xd

    aput-object v12, v15, v0

    const/16 v0, 0xe

    aput-object v20, v15, v0

    const/16 v0, 0xf

    aput-object v14, v15, v0

    const/16 v0, 0x10

    aput-object v31, v15, v0

    const/16 v0, 0x11

    aput-object v16, v15, v0

    const/16 v0, 0x12

    aput-object v17, v15, v0

    const/16 v0, 0x13

    aput-object v18, v15, v0

    const/16 v0, 0x14

    aput-object v19, v15, v0

    const/16 v0, 0x15

    aput-object v27, v15, v0

    const/16 v0, 0x16

    aput-object v21, v15, v0

    const/16 v0, 0x17

    aput-object v22, v15, v0

    const/16 v0, 0x18

    aput-object v23, v15, v0

    const/16 v0, 0x19

    aput-object v24, v15, v0

    const/16 v0, 0x1a

    aput-object v25, v15, v0

    const/16 v0, 0x1b

    aput-object v26, v15, v0

    const/16 v0, 0x1c

    aput-object v34, v15, v0

    const/16 v0, 0x1d

    aput-object v28, v15, v0

    const/16 v0, 0x1e

    aput-object v29, v15, v0

    const/16 v0, 0x1f

    aput-object v30, v15, v0

    .line 33
    sput-object v15, Lorg/apache/poi/hpsf/ClassIDPredefined;->$VALUES:[Lorg/apache/poi/hpsf/ClassIDPredefined;

    .line 34
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lorg/apache/poi/hpsf/ClassIDPredefined;->LOOKUP:Ljava/util/Map;

    .line 35
    invoke-static {}, Lorg/apache/poi/hpsf/ClassIDPredefined;->values()[Lorg/apache/poi/hpsf/ClassIDPredefined;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    .line 36
    sget-object v4, Lorg/apache/poi/hpsf/ClassIDPredefined;->LOOKUP:Ljava/util/Map;

    iget-object v5, v3, Lorg/apache/poi/hpsf/ClassIDPredefined;->externalForm:Ljava/lang/String;

    invoke-interface {v4, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    iput-object p3, p0, Lorg/apache/poi/hpsf/ClassIDPredefined;->externalForm:Ljava/lang/String;

    .line 3
    iput-object p4, p0, Lorg/apache/poi/hpsf/ClassIDPredefined;->fileExtension:Ljava/lang/String;

    .line 4
    iput-object p5, p0, Lorg/apache/poi/hpsf/ClassIDPredefined;->contentType:Ljava/lang/String;

    return-void
.end method

.method public static lookup(Ljava/lang/String;)Lorg/apache/poi/hpsf/ClassIDPredefined;
    .locals 1

    .line 1
    sget-object v0, Lorg/apache/poi/hpsf/ClassIDPredefined;->LOOKUP:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/apache/poi/hpsf/ClassIDPredefined;

    return-object p0
.end method

.method public static lookup(Lorg/apache/poi/hpsf/ClassID;)Lorg/apache/poi/hpsf/ClassIDPredefined;
    .locals 1

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    .line 2
    :cond_0
    sget-object v0, Lorg/apache/poi/hpsf/ClassIDPredefined;->LOOKUP:Ljava/util/Map;

    invoke-virtual {p0}, Lorg/apache/poi/hpsf/ClassID;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/apache/poi/hpsf/ClassIDPredefined;

    :goto_0
    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lorg/apache/poi/hpsf/ClassIDPredefined;
    .locals 1

    .line 1
    const-class v0, Lorg/apache/poi/hpsf/ClassIDPredefined;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lorg/apache/poi/hpsf/ClassIDPredefined;

    return-object p0
.end method

.method public static values()[Lorg/apache/poi/hpsf/ClassIDPredefined;
    .locals 1

    .line 1
    sget-object v0, Lorg/apache/poi/hpsf/ClassIDPredefined;->$VALUES:[Lorg/apache/poi/hpsf/ClassIDPredefined;

    invoke-virtual {v0}, [Lorg/apache/poi/hpsf/ClassIDPredefined;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lorg/apache/poi/hpsf/ClassIDPredefined;

    return-object v0
.end method


# virtual methods
.method public getClassID()Lorg/apache/poi/hpsf/ClassID;
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lorg/apache/poi/hpsf/ClassIDPredefined;->classId:Lorg/apache/poi/hpsf/ClassID;

    if-nez v0, :cond_0

    .line 3
    new-instance v0, Lorg/apache/poi/hpsf/ClassID;

    iget-object v1, p0, Lorg/apache/poi/hpsf/ClassIDPredefined;->externalForm:Ljava/lang/String;

    invoke-direct {v0, v1}, Lorg/apache/poi/hpsf/ClassID;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lorg/apache/poi/hpsf/ClassIDPredefined;->classId:Lorg/apache/poi/hpsf/ClassID;

    .line 4
    :cond_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    iget-object v0, p0, Lorg/apache/poi/hpsf/ClassIDPredefined;->classId:Lorg/apache/poi/hpsf/ClassID;

    return-object v0

    :catchall_0
    move-exception v0

    .line 6
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public getContentType()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/poi/hpsf/ClassIDPredefined;->contentType:Ljava/lang/String;

    return-object v0
.end method

.method public getFileExtension()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/poi/hpsf/ClassIDPredefined;->fileExtension:Ljava/lang/String;

    return-object v0
.end method
