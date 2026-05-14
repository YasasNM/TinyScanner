.class public final enum Lorg/apache/poi/xddf/usermodel/SystemColor;
.super Ljava/lang/Enum;
.source "SystemColor.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lorg/apache/poi/xddf/usermodel/SystemColor;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lorg/apache/poi/xddf/usermodel/SystemColor;

.field public static final enum ACTIVE_BORDER:Lorg/apache/poi/xddf/usermodel/SystemColor;

.field public static final enum ACTIVE_CAPTION:Lorg/apache/poi/xddf/usermodel/SystemColor;

.field public static final enum APPLICATION_WORKSPACE:Lorg/apache/poi/xddf/usermodel/SystemColor;

.field public static final enum BACKGROUND:Lorg/apache/poi/xddf/usermodel/SystemColor;

.field public static final enum BUTTON_FACE:Lorg/apache/poi/xddf/usermodel/SystemColor;

.field public static final enum BUTTON_HIGHLIGHT:Lorg/apache/poi/xddf/usermodel/SystemColor;

.field public static final enum BUTTON_SHADOW:Lorg/apache/poi/xddf/usermodel/SystemColor;

.field public static final enum BUTTON_TEXT:Lorg/apache/poi/xddf/usermodel/SystemColor;

.field public static final enum CAPTION_TEXT:Lorg/apache/poi/xddf/usermodel/SystemColor;

.field public static final enum GRADIENT_ACTIVE_CAPTION:Lorg/apache/poi/xddf/usermodel/SystemColor;

.field public static final enum GRADIENT_INACTIVE_CAPTION:Lorg/apache/poi/xddf/usermodel/SystemColor;

.field public static final enum GRAY_TEXT:Lorg/apache/poi/xddf/usermodel/SystemColor;

.field public static final enum HIGHLIGHT:Lorg/apache/poi/xddf/usermodel/SystemColor;

.field public static final enum HIGHLIGHT_TEXT:Lorg/apache/poi/xddf/usermodel/SystemColor;

.field public static final enum HOT_LIGHT:Lorg/apache/poi/xddf/usermodel/SystemColor;

.field public static final enum INACTIVE_BORDER:Lorg/apache/poi/xddf/usermodel/SystemColor;

.field public static final enum INACTIVE_CAPTION:Lorg/apache/poi/xddf/usermodel/SystemColor;

.field public static final enum INACTIVE_CAPTION_TEXT:Lorg/apache/poi/xddf/usermodel/SystemColor;

.field public static final enum INFO_BACKGROUND:Lorg/apache/poi/xddf/usermodel/SystemColor;

.field public static final enum INFO_TEXT:Lorg/apache/poi/xddf/usermodel/SystemColor;

.field public static final enum MENU:Lorg/apache/poi/xddf/usermodel/SystemColor;

.field public static final enum MENU_BAR:Lorg/apache/poi/xddf/usermodel/SystemColor;

.field public static final enum MENU_HIGHLIGHT:Lorg/apache/poi/xddf/usermodel/SystemColor;

.field public static final enum MENU_TEXT:Lorg/apache/poi/xddf/usermodel/SystemColor;

.field public static final enum SCROLL_BAR:Lorg/apache/poi/xddf/usermodel/SystemColor;

.field public static final enum WINDOW:Lorg/apache/poi/xddf/usermodel/SystemColor;

.field public static final enum WINDOW_FRAME:Lorg/apache/poi/xddf/usermodel/SystemColor;

.field public static final enum WINDOW_TEXT:Lorg/apache/poi/xddf/usermodel/SystemColor;

.field public static final enum X_3D_DARK_SHADOW:Lorg/apache/poi/xddf/usermodel/SystemColor;

.field public static final enum X_3D_LIGHT:Lorg/apache/poi/xddf/usermodel/SystemColor;

.field private static final reverse:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Lorg/openxmlformats/schemas/drawingml/x2006/main/STSystemColorVal$Enum;",
            "Lorg/apache/poi/xddf/usermodel/SystemColor;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field final underlying:Lorg/openxmlformats/schemas/drawingml/x2006/main/STSystemColorVal$Enum;


# direct methods
.method static constructor <clinit>()V
    .locals 32

    .line 1
    new-instance v0, Lorg/apache/poi/xddf/usermodel/SystemColor;

    sget-object v1, Lorg/openxmlformats/schemas/drawingml/x2006/main/STSystemColorVal;->ACTIVE_BORDER:Lorg/openxmlformats/schemas/drawingml/x2006/main/STSystemColorVal$Enum;

    const-string v2, "ACTIVE_BORDER"

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v1}, Lorg/apache/poi/xddf/usermodel/SystemColor;-><init>(Ljava/lang/String;ILorg/openxmlformats/schemas/drawingml/x2006/main/STSystemColorVal$Enum;)V

    sput-object v0, Lorg/apache/poi/xddf/usermodel/SystemColor;->ACTIVE_BORDER:Lorg/apache/poi/xddf/usermodel/SystemColor;

    .line 2
    new-instance v0, Lorg/apache/poi/xddf/usermodel/SystemColor;

    sget-object v1, Lorg/openxmlformats/schemas/drawingml/x2006/main/STSystemColorVal;->ACTIVE_CAPTION:Lorg/openxmlformats/schemas/drawingml/x2006/main/STSystemColorVal$Enum;

    const-string v2, "ACTIVE_CAPTION"

    const/4 v4, 0x1

    invoke-direct {v0, v2, v4, v1}, Lorg/apache/poi/xddf/usermodel/SystemColor;-><init>(Ljava/lang/String;ILorg/openxmlformats/schemas/drawingml/x2006/main/STSystemColorVal$Enum;)V

    sput-object v0, Lorg/apache/poi/xddf/usermodel/SystemColor;->ACTIVE_CAPTION:Lorg/apache/poi/xddf/usermodel/SystemColor;

    .line 3
    new-instance v0, Lorg/apache/poi/xddf/usermodel/SystemColor;

    sget-object v1, Lorg/openxmlformats/schemas/drawingml/x2006/main/STSystemColorVal;->APP_WORKSPACE:Lorg/openxmlformats/schemas/drawingml/x2006/main/STSystemColorVal$Enum;

    const-string v2, "APPLICATION_WORKSPACE"

    const/4 v5, 0x2

    invoke-direct {v0, v2, v5, v1}, Lorg/apache/poi/xddf/usermodel/SystemColor;-><init>(Ljava/lang/String;ILorg/openxmlformats/schemas/drawingml/x2006/main/STSystemColorVal$Enum;)V

    sput-object v0, Lorg/apache/poi/xddf/usermodel/SystemColor;->APPLICATION_WORKSPACE:Lorg/apache/poi/xddf/usermodel/SystemColor;

    .line 4
    new-instance v0, Lorg/apache/poi/xddf/usermodel/SystemColor;

    sget-object v1, Lorg/openxmlformats/schemas/drawingml/x2006/main/STSystemColorVal;->BACKGROUND:Lorg/openxmlformats/schemas/drawingml/x2006/main/STSystemColorVal$Enum;

    const-string v2, "BACKGROUND"

    const/4 v6, 0x3

    invoke-direct {v0, v2, v6, v1}, Lorg/apache/poi/xddf/usermodel/SystemColor;-><init>(Ljava/lang/String;ILorg/openxmlformats/schemas/drawingml/x2006/main/STSystemColorVal$Enum;)V

    sput-object v0, Lorg/apache/poi/xddf/usermodel/SystemColor;->BACKGROUND:Lorg/apache/poi/xddf/usermodel/SystemColor;

    .line 5
    new-instance v0, Lorg/apache/poi/xddf/usermodel/SystemColor;

    sget-object v1, Lorg/openxmlformats/schemas/drawingml/x2006/main/STSystemColorVal;->BTN_FACE:Lorg/openxmlformats/schemas/drawingml/x2006/main/STSystemColorVal$Enum;

    const-string v2, "BUTTON_FACE"

    const/4 v7, 0x4

    invoke-direct {v0, v2, v7, v1}, Lorg/apache/poi/xddf/usermodel/SystemColor;-><init>(Ljava/lang/String;ILorg/openxmlformats/schemas/drawingml/x2006/main/STSystemColorVal$Enum;)V

    sput-object v0, Lorg/apache/poi/xddf/usermodel/SystemColor;->BUTTON_FACE:Lorg/apache/poi/xddf/usermodel/SystemColor;

    .line 6
    new-instance v0, Lorg/apache/poi/xddf/usermodel/SystemColor;

    sget-object v1, Lorg/openxmlformats/schemas/drawingml/x2006/main/STSystemColorVal;->BTN_HIGHLIGHT:Lorg/openxmlformats/schemas/drawingml/x2006/main/STSystemColorVal$Enum;

    const-string v2, "BUTTON_HIGHLIGHT"

    const/4 v8, 0x5

    invoke-direct {v0, v2, v8, v1}, Lorg/apache/poi/xddf/usermodel/SystemColor;-><init>(Ljava/lang/String;ILorg/openxmlformats/schemas/drawingml/x2006/main/STSystemColorVal$Enum;)V

    sput-object v0, Lorg/apache/poi/xddf/usermodel/SystemColor;->BUTTON_HIGHLIGHT:Lorg/apache/poi/xddf/usermodel/SystemColor;

    .line 7
    new-instance v0, Lorg/apache/poi/xddf/usermodel/SystemColor;

    sget-object v1, Lorg/openxmlformats/schemas/drawingml/x2006/main/STSystemColorVal;->BTN_SHADOW:Lorg/openxmlformats/schemas/drawingml/x2006/main/STSystemColorVal$Enum;

    const-string v2, "BUTTON_SHADOW"

    const/4 v9, 0x6

    invoke-direct {v0, v2, v9, v1}, Lorg/apache/poi/xddf/usermodel/SystemColor;-><init>(Ljava/lang/String;ILorg/openxmlformats/schemas/drawingml/x2006/main/STSystemColorVal$Enum;)V

    sput-object v0, Lorg/apache/poi/xddf/usermodel/SystemColor;->BUTTON_SHADOW:Lorg/apache/poi/xddf/usermodel/SystemColor;

    .line 8
    new-instance v0, Lorg/apache/poi/xddf/usermodel/SystemColor;

    sget-object v1, Lorg/openxmlformats/schemas/drawingml/x2006/main/STSystemColorVal;->BTN_TEXT:Lorg/openxmlformats/schemas/drawingml/x2006/main/STSystemColorVal$Enum;

    const-string v2, "BUTTON_TEXT"

    const/4 v10, 0x7

    invoke-direct {v0, v2, v10, v1}, Lorg/apache/poi/xddf/usermodel/SystemColor;-><init>(Ljava/lang/String;ILorg/openxmlformats/schemas/drawingml/x2006/main/STSystemColorVal$Enum;)V

    sput-object v0, Lorg/apache/poi/xddf/usermodel/SystemColor;->BUTTON_TEXT:Lorg/apache/poi/xddf/usermodel/SystemColor;

    .line 9
    new-instance v0, Lorg/apache/poi/xddf/usermodel/SystemColor;

    sget-object v1, Lorg/openxmlformats/schemas/drawingml/x2006/main/STSystemColorVal;->CAPTION_TEXT:Lorg/openxmlformats/schemas/drawingml/x2006/main/STSystemColorVal$Enum;

    const-string v2, "CAPTION_TEXT"

    const/16 v11, 0x8

    invoke-direct {v0, v2, v11, v1}, Lorg/apache/poi/xddf/usermodel/SystemColor;-><init>(Ljava/lang/String;ILorg/openxmlformats/schemas/drawingml/x2006/main/STSystemColorVal$Enum;)V

    sput-object v0, Lorg/apache/poi/xddf/usermodel/SystemColor;->CAPTION_TEXT:Lorg/apache/poi/xddf/usermodel/SystemColor;

    .line 10
    new-instance v0, Lorg/apache/poi/xddf/usermodel/SystemColor;

    sget-object v1, Lorg/openxmlformats/schemas/drawingml/x2006/main/STSystemColorVal;->GRADIENT_ACTIVE_CAPTION:Lorg/openxmlformats/schemas/drawingml/x2006/main/STSystemColorVal$Enum;

    const-string v2, "GRADIENT_ACTIVE_CAPTION"

    const/16 v12, 0x9

    invoke-direct {v0, v2, v12, v1}, Lorg/apache/poi/xddf/usermodel/SystemColor;-><init>(Ljava/lang/String;ILorg/openxmlformats/schemas/drawingml/x2006/main/STSystemColorVal$Enum;)V

    sput-object v0, Lorg/apache/poi/xddf/usermodel/SystemColor;->GRADIENT_ACTIVE_CAPTION:Lorg/apache/poi/xddf/usermodel/SystemColor;

    .line 11
    new-instance v1, Lorg/apache/poi/xddf/usermodel/SystemColor;

    sget-object v2, Lorg/openxmlformats/schemas/drawingml/x2006/main/STSystemColorVal;->GRADIENT_INACTIVE_CAPTION:Lorg/openxmlformats/schemas/drawingml/x2006/main/STSystemColorVal$Enum;

    const-string v13, "GRADIENT_INACTIVE_CAPTION"

    const/16 v14, 0xa

    invoke-direct {v1, v13, v14, v2}, Lorg/apache/poi/xddf/usermodel/SystemColor;-><init>(Ljava/lang/String;ILorg/openxmlformats/schemas/drawingml/x2006/main/STSystemColorVal$Enum;)V

    sput-object v1, Lorg/apache/poi/xddf/usermodel/SystemColor;->GRADIENT_INACTIVE_CAPTION:Lorg/apache/poi/xddf/usermodel/SystemColor;

    .line 12
    new-instance v2, Lorg/apache/poi/xddf/usermodel/SystemColor;

    sget-object v13, Lorg/openxmlformats/schemas/drawingml/x2006/main/STSystemColorVal;->GRAY_TEXT:Lorg/openxmlformats/schemas/drawingml/x2006/main/STSystemColorVal$Enum;

    const-string v15, "GRAY_TEXT"

    const/16 v14, 0xb

    invoke-direct {v2, v15, v14, v13}, Lorg/apache/poi/xddf/usermodel/SystemColor;-><init>(Ljava/lang/String;ILorg/openxmlformats/schemas/drawingml/x2006/main/STSystemColorVal$Enum;)V

    sput-object v2, Lorg/apache/poi/xddf/usermodel/SystemColor;->GRAY_TEXT:Lorg/apache/poi/xddf/usermodel/SystemColor;

    .line 13
    new-instance v13, Lorg/apache/poi/xddf/usermodel/SystemColor;

    sget-object v15, Lorg/openxmlformats/schemas/drawingml/x2006/main/STSystemColorVal;->HIGHLIGHT:Lorg/openxmlformats/schemas/drawingml/x2006/main/STSystemColorVal$Enum;

    const-string v14, "HIGHLIGHT"

    const/16 v12, 0xc

    invoke-direct {v13, v14, v12, v15}, Lorg/apache/poi/xddf/usermodel/SystemColor;-><init>(Ljava/lang/String;ILorg/openxmlformats/schemas/drawingml/x2006/main/STSystemColorVal$Enum;)V

    sput-object v13, Lorg/apache/poi/xddf/usermodel/SystemColor;->HIGHLIGHT:Lorg/apache/poi/xddf/usermodel/SystemColor;

    .line 14
    new-instance v14, Lorg/apache/poi/xddf/usermodel/SystemColor;

    sget-object v15, Lorg/openxmlformats/schemas/drawingml/x2006/main/STSystemColorVal;->HIGHLIGHT_TEXT:Lorg/openxmlformats/schemas/drawingml/x2006/main/STSystemColorVal$Enum;

    const-string v12, "HIGHLIGHT_TEXT"

    const/16 v11, 0xd

    invoke-direct {v14, v12, v11, v15}, Lorg/apache/poi/xddf/usermodel/SystemColor;-><init>(Ljava/lang/String;ILorg/openxmlformats/schemas/drawingml/x2006/main/STSystemColorVal$Enum;)V

    sput-object v14, Lorg/apache/poi/xddf/usermodel/SystemColor;->HIGHLIGHT_TEXT:Lorg/apache/poi/xddf/usermodel/SystemColor;

    .line 15
    new-instance v12, Lorg/apache/poi/xddf/usermodel/SystemColor;

    sget-object v15, Lorg/openxmlformats/schemas/drawingml/x2006/main/STSystemColorVal;->HOT_LIGHT:Lorg/openxmlformats/schemas/drawingml/x2006/main/STSystemColorVal$Enum;

    const-string v11, "HOT_LIGHT"

    const/16 v10, 0xe

    invoke-direct {v12, v11, v10, v15}, Lorg/apache/poi/xddf/usermodel/SystemColor;-><init>(Ljava/lang/String;ILorg/openxmlformats/schemas/drawingml/x2006/main/STSystemColorVal$Enum;)V

    sput-object v12, Lorg/apache/poi/xddf/usermodel/SystemColor;->HOT_LIGHT:Lorg/apache/poi/xddf/usermodel/SystemColor;

    .line 16
    new-instance v11, Lorg/apache/poi/xddf/usermodel/SystemColor;

    sget-object v15, Lorg/openxmlformats/schemas/drawingml/x2006/main/STSystemColorVal;->INACTIVE_BORDER:Lorg/openxmlformats/schemas/drawingml/x2006/main/STSystemColorVal$Enum;

    const-string v10, "INACTIVE_BORDER"

    const/16 v9, 0xf

    invoke-direct {v11, v10, v9, v15}, Lorg/apache/poi/xddf/usermodel/SystemColor;-><init>(Ljava/lang/String;ILorg/openxmlformats/schemas/drawingml/x2006/main/STSystemColorVal$Enum;)V

    sput-object v11, Lorg/apache/poi/xddf/usermodel/SystemColor;->INACTIVE_BORDER:Lorg/apache/poi/xddf/usermodel/SystemColor;

    .line 17
    new-instance v10, Lorg/apache/poi/xddf/usermodel/SystemColor;

    sget-object v15, Lorg/openxmlformats/schemas/drawingml/x2006/main/STSystemColorVal;->INACTIVE_CAPTION:Lorg/openxmlformats/schemas/drawingml/x2006/main/STSystemColorVal$Enum;

    const-string v9, "INACTIVE_CAPTION"

    const/16 v8, 0x10

    invoke-direct {v10, v9, v8, v15}, Lorg/apache/poi/xddf/usermodel/SystemColor;-><init>(Ljava/lang/String;ILorg/openxmlformats/schemas/drawingml/x2006/main/STSystemColorVal$Enum;)V

    sput-object v10, Lorg/apache/poi/xddf/usermodel/SystemColor;->INACTIVE_CAPTION:Lorg/apache/poi/xddf/usermodel/SystemColor;

    .line 18
    new-instance v9, Lorg/apache/poi/xddf/usermodel/SystemColor;

    sget-object v15, Lorg/openxmlformats/schemas/drawingml/x2006/main/STSystemColorVal;->INACTIVE_CAPTION_TEXT:Lorg/openxmlformats/schemas/drawingml/x2006/main/STSystemColorVal$Enum;

    const-string v8, "INACTIVE_CAPTION_TEXT"

    const/16 v7, 0x11

    invoke-direct {v9, v8, v7, v15}, Lorg/apache/poi/xddf/usermodel/SystemColor;-><init>(Ljava/lang/String;ILorg/openxmlformats/schemas/drawingml/x2006/main/STSystemColorVal$Enum;)V

    sput-object v9, Lorg/apache/poi/xddf/usermodel/SystemColor;->INACTIVE_CAPTION_TEXT:Lorg/apache/poi/xddf/usermodel/SystemColor;

    .line 19
    new-instance v8, Lorg/apache/poi/xddf/usermodel/SystemColor;

    sget-object v15, Lorg/openxmlformats/schemas/drawingml/x2006/main/STSystemColorVal;->INFO_BK:Lorg/openxmlformats/schemas/drawingml/x2006/main/STSystemColorVal$Enum;

    const-string v7, "INFO_BACKGROUND"

    const/16 v6, 0x12

    invoke-direct {v8, v7, v6, v15}, Lorg/apache/poi/xddf/usermodel/SystemColor;-><init>(Ljava/lang/String;ILorg/openxmlformats/schemas/drawingml/x2006/main/STSystemColorVal$Enum;)V

    sput-object v8, Lorg/apache/poi/xddf/usermodel/SystemColor;->INFO_BACKGROUND:Lorg/apache/poi/xddf/usermodel/SystemColor;

    .line 20
    new-instance v7, Lorg/apache/poi/xddf/usermodel/SystemColor;

    sget-object v15, Lorg/openxmlformats/schemas/drawingml/x2006/main/STSystemColorVal;->INFO_TEXT:Lorg/openxmlformats/schemas/drawingml/x2006/main/STSystemColorVal$Enum;

    const-string v6, "INFO_TEXT"

    const/16 v5, 0x13

    invoke-direct {v7, v6, v5, v15}, Lorg/apache/poi/xddf/usermodel/SystemColor;-><init>(Ljava/lang/String;ILorg/openxmlformats/schemas/drawingml/x2006/main/STSystemColorVal$Enum;)V

    sput-object v7, Lorg/apache/poi/xddf/usermodel/SystemColor;->INFO_TEXT:Lorg/apache/poi/xddf/usermodel/SystemColor;

    .line 21
    new-instance v6, Lorg/apache/poi/xddf/usermodel/SystemColor;

    sget-object v15, Lorg/openxmlformats/schemas/drawingml/x2006/main/STSystemColorVal;->MENU:Lorg/openxmlformats/schemas/drawingml/x2006/main/STSystemColorVal$Enum;

    const-string v5, "MENU"

    const/16 v4, 0x14

    invoke-direct {v6, v5, v4, v15}, Lorg/apache/poi/xddf/usermodel/SystemColor;-><init>(Ljava/lang/String;ILorg/openxmlformats/schemas/drawingml/x2006/main/STSystemColorVal$Enum;)V

    sput-object v6, Lorg/apache/poi/xddf/usermodel/SystemColor;->MENU:Lorg/apache/poi/xddf/usermodel/SystemColor;

    .line 22
    new-instance v5, Lorg/apache/poi/xddf/usermodel/SystemColor;

    sget-object v15, Lorg/openxmlformats/schemas/drawingml/x2006/main/STSystemColorVal;->MENU_BAR:Lorg/openxmlformats/schemas/drawingml/x2006/main/STSystemColorVal$Enum;

    const-string v4, "MENU_BAR"

    const/16 v3, 0x15

    invoke-direct {v5, v4, v3, v15}, Lorg/apache/poi/xddf/usermodel/SystemColor;-><init>(Ljava/lang/String;ILorg/openxmlformats/schemas/drawingml/x2006/main/STSystemColorVal$Enum;)V

    sput-object v5, Lorg/apache/poi/xddf/usermodel/SystemColor;->MENU_BAR:Lorg/apache/poi/xddf/usermodel/SystemColor;

    .line 23
    new-instance v4, Lorg/apache/poi/xddf/usermodel/SystemColor;

    sget-object v15, Lorg/openxmlformats/schemas/drawingml/x2006/main/STSystemColorVal;->MENU_HIGHLIGHT:Lorg/openxmlformats/schemas/drawingml/x2006/main/STSystemColorVal$Enum;

    const-string v3, "MENU_HIGHLIGHT"

    move-object/from16 v24, v5

    const/16 v5, 0x16

    invoke-direct {v4, v3, v5, v15}, Lorg/apache/poi/xddf/usermodel/SystemColor;-><init>(Ljava/lang/String;ILorg/openxmlformats/schemas/drawingml/x2006/main/STSystemColorVal$Enum;)V

    sput-object v4, Lorg/apache/poi/xddf/usermodel/SystemColor;->MENU_HIGHLIGHT:Lorg/apache/poi/xddf/usermodel/SystemColor;

    .line 24
    new-instance v3, Lorg/apache/poi/xddf/usermodel/SystemColor;

    sget-object v5, Lorg/openxmlformats/schemas/drawingml/x2006/main/STSystemColorVal;->MENU_TEXT:Lorg/openxmlformats/schemas/drawingml/x2006/main/STSystemColorVal$Enum;

    const-string v15, "MENU_TEXT"

    move-object/from16 v25, v4

    const/16 v4, 0x17

    invoke-direct {v3, v15, v4, v5}, Lorg/apache/poi/xddf/usermodel/SystemColor;-><init>(Ljava/lang/String;ILorg/openxmlformats/schemas/drawingml/x2006/main/STSystemColorVal$Enum;)V

    sput-object v3, Lorg/apache/poi/xddf/usermodel/SystemColor;->MENU_TEXT:Lorg/apache/poi/xddf/usermodel/SystemColor;

    .line 25
    new-instance v4, Lorg/apache/poi/xddf/usermodel/SystemColor;

    sget-object v5, Lorg/openxmlformats/schemas/drawingml/x2006/main/STSystemColorVal;->SCROLL_BAR:Lorg/openxmlformats/schemas/drawingml/x2006/main/STSystemColorVal$Enum;

    const-string v15, "SCROLL_BAR"

    move-object/from16 v26, v3

    const/16 v3, 0x18

    invoke-direct {v4, v15, v3, v5}, Lorg/apache/poi/xddf/usermodel/SystemColor;-><init>(Ljava/lang/String;ILorg/openxmlformats/schemas/drawingml/x2006/main/STSystemColorVal$Enum;)V

    sput-object v4, Lorg/apache/poi/xddf/usermodel/SystemColor;->SCROLL_BAR:Lorg/apache/poi/xddf/usermodel/SystemColor;

    .line 26
    new-instance v3, Lorg/apache/poi/xddf/usermodel/SystemColor;

    sget-object v5, Lorg/openxmlformats/schemas/drawingml/x2006/main/STSystemColorVal;->WINDOW:Lorg/openxmlformats/schemas/drawingml/x2006/main/STSystemColorVal$Enum;

    const-string v15, "WINDOW"

    move-object/from16 v27, v4

    const/16 v4, 0x19

    invoke-direct {v3, v15, v4, v5}, Lorg/apache/poi/xddf/usermodel/SystemColor;-><init>(Ljava/lang/String;ILorg/openxmlformats/schemas/drawingml/x2006/main/STSystemColorVal$Enum;)V

    sput-object v3, Lorg/apache/poi/xddf/usermodel/SystemColor;->WINDOW:Lorg/apache/poi/xddf/usermodel/SystemColor;

    .line 27
    new-instance v4, Lorg/apache/poi/xddf/usermodel/SystemColor;

    sget-object v5, Lorg/openxmlformats/schemas/drawingml/x2006/main/STSystemColorVal;->WINDOW_FRAME:Lorg/openxmlformats/schemas/drawingml/x2006/main/STSystemColorVal$Enum;

    const-string v15, "WINDOW_FRAME"

    move-object/from16 v28, v3

    const/16 v3, 0x1a

    invoke-direct {v4, v15, v3, v5}, Lorg/apache/poi/xddf/usermodel/SystemColor;-><init>(Ljava/lang/String;ILorg/openxmlformats/schemas/drawingml/x2006/main/STSystemColorVal$Enum;)V

    sput-object v4, Lorg/apache/poi/xddf/usermodel/SystemColor;->WINDOW_FRAME:Lorg/apache/poi/xddf/usermodel/SystemColor;

    .line 28
    new-instance v3, Lorg/apache/poi/xddf/usermodel/SystemColor;

    sget-object v5, Lorg/openxmlformats/schemas/drawingml/x2006/main/STSystemColorVal;->WINDOW_TEXT:Lorg/openxmlformats/schemas/drawingml/x2006/main/STSystemColorVal$Enum;

    const-string v15, "WINDOW_TEXT"

    move-object/from16 v29, v4

    const/16 v4, 0x1b

    invoke-direct {v3, v15, v4, v5}, Lorg/apache/poi/xddf/usermodel/SystemColor;-><init>(Ljava/lang/String;ILorg/openxmlformats/schemas/drawingml/x2006/main/STSystemColorVal$Enum;)V

    sput-object v3, Lorg/apache/poi/xddf/usermodel/SystemColor;->WINDOW_TEXT:Lorg/apache/poi/xddf/usermodel/SystemColor;

    .line 29
    new-instance v4, Lorg/apache/poi/xddf/usermodel/SystemColor;

    sget-object v5, Lorg/openxmlformats/schemas/drawingml/x2006/main/STSystemColorVal;->X_3_D_DK_SHADOW:Lorg/openxmlformats/schemas/drawingml/x2006/main/STSystemColorVal$Enum;

    const-string v15, "X_3D_DARK_SHADOW"

    move-object/from16 v30, v3

    const/16 v3, 0x1c

    invoke-direct {v4, v15, v3, v5}, Lorg/apache/poi/xddf/usermodel/SystemColor;-><init>(Ljava/lang/String;ILorg/openxmlformats/schemas/drawingml/x2006/main/STSystemColorVal$Enum;)V

    sput-object v4, Lorg/apache/poi/xddf/usermodel/SystemColor;->X_3D_DARK_SHADOW:Lorg/apache/poi/xddf/usermodel/SystemColor;

    .line 30
    new-instance v3, Lorg/apache/poi/xddf/usermodel/SystemColor;

    sget-object v5, Lorg/openxmlformats/schemas/drawingml/x2006/main/STSystemColorVal;->X_3_D_LIGHT:Lorg/openxmlformats/schemas/drawingml/x2006/main/STSystemColorVal$Enum;

    const-string v15, "X_3D_LIGHT"

    move-object/from16 v31, v4

    const/16 v4, 0x1d

    invoke-direct {v3, v15, v4, v5}, Lorg/apache/poi/xddf/usermodel/SystemColor;-><init>(Ljava/lang/String;ILorg/openxmlformats/schemas/drawingml/x2006/main/STSystemColorVal$Enum;)V

    sput-object v3, Lorg/apache/poi/xddf/usermodel/SystemColor;->X_3D_LIGHT:Lorg/apache/poi/xddf/usermodel/SystemColor;

    const/16 v4, 0x1e

    new-array v4, v4, [Lorg/apache/poi/xddf/usermodel/SystemColor;

    .line 31
    sget-object v5, Lorg/apache/poi/xddf/usermodel/SystemColor;->ACTIVE_BORDER:Lorg/apache/poi/xddf/usermodel/SystemColor;

    const/4 v15, 0x0

    aput-object v5, v4, v15

    sget-object v5, Lorg/apache/poi/xddf/usermodel/SystemColor;->ACTIVE_CAPTION:Lorg/apache/poi/xddf/usermodel/SystemColor;

    const/16 v23, 0x1

    aput-object v5, v4, v23

    sget-object v5, Lorg/apache/poi/xddf/usermodel/SystemColor;->APPLICATION_WORKSPACE:Lorg/apache/poi/xddf/usermodel/SystemColor;

    const/16 v22, 0x2

    aput-object v5, v4, v22

    sget-object v5, Lorg/apache/poi/xddf/usermodel/SystemColor;->BACKGROUND:Lorg/apache/poi/xddf/usermodel/SystemColor;

    const/16 v21, 0x3

    aput-object v5, v4, v21

    sget-object v5, Lorg/apache/poi/xddf/usermodel/SystemColor;->BUTTON_FACE:Lorg/apache/poi/xddf/usermodel/SystemColor;

    const/16 v20, 0x4

    aput-object v5, v4, v20

    sget-object v5, Lorg/apache/poi/xddf/usermodel/SystemColor;->BUTTON_HIGHLIGHT:Lorg/apache/poi/xddf/usermodel/SystemColor;

    const/16 v19, 0x5

    aput-object v5, v4, v19

    sget-object v5, Lorg/apache/poi/xddf/usermodel/SystemColor;->BUTTON_SHADOW:Lorg/apache/poi/xddf/usermodel/SystemColor;

    const/16 v18, 0x6

    aput-object v5, v4, v18

    sget-object v5, Lorg/apache/poi/xddf/usermodel/SystemColor;->BUTTON_TEXT:Lorg/apache/poi/xddf/usermodel/SystemColor;

    const/16 v17, 0x7

    aput-object v5, v4, v17

    sget-object v5, Lorg/apache/poi/xddf/usermodel/SystemColor;->CAPTION_TEXT:Lorg/apache/poi/xddf/usermodel/SystemColor;

    const/16 v16, 0x8

    aput-object v5, v4, v16

    const/16 v5, 0x9

    aput-object v0, v4, v5

    const/16 v0, 0xa

    aput-object v1, v4, v0

    const/16 v0, 0xb

    aput-object v2, v4, v0

    const/16 v0, 0xc

    aput-object v13, v4, v0

    const/16 v0, 0xd

    aput-object v14, v4, v0

    const/16 v0, 0xe

    aput-object v12, v4, v0

    const/16 v0, 0xf

    aput-object v11, v4, v0

    const/16 v0, 0x10

    aput-object v10, v4, v0

    const/16 v0, 0x11

    aput-object v9, v4, v0

    const/16 v0, 0x12

    aput-object v8, v4, v0

    const/16 v0, 0x13

    aput-object v7, v4, v0

    const/16 v0, 0x14

    aput-object v6, v4, v0

    const/16 v0, 0x15

    aput-object v24, v4, v0

    const/16 v0, 0x16

    aput-object v25, v4, v0

    const/16 v0, 0x17

    aput-object v26, v4, v0

    const/16 v0, 0x18

    aput-object v27, v4, v0

    const/16 v0, 0x19

    aput-object v28, v4, v0

    const/16 v0, 0x1a

    aput-object v29, v4, v0

    const/16 v0, 0x1b

    aput-object v30, v4, v0

    const/16 v0, 0x1c

    aput-object v31, v4, v0

    const/16 v0, 0x1d

    aput-object v3, v4, v0

    sput-object v4, Lorg/apache/poi/xddf/usermodel/SystemColor;->$VALUES:[Lorg/apache/poi/xddf/usermodel/SystemColor;

    .line 32
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lorg/apache/poi/xddf/usermodel/SystemColor;->reverse:Ljava/util/HashMap;

    .line 33
    invoke-static {}, Lorg/apache/poi/xddf/usermodel/SystemColor;->values()[Lorg/apache/poi/xddf/usermodel/SystemColor;

    move-result-object v0

    array-length v1, v0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_0

    aget-object v2, v0, v3

    .line 34
    sget-object v4, Lorg/apache/poi/xddf/usermodel/SystemColor;->reverse:Ljava/util/HashMap;

    iget-object v5, v2, Lorg/apache/poi/xddf/usermodel/SystemColor;->underlying:Lorg/openxmlformats/schemas/drawingml/x2006/main/STSystemColorVal$Enum;

    invoke-virtual {v4, v5, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILorg/openxmlformats/schemas/drawingml/x2006/main/STSystemColorVal$Enum;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openxmlformats/schemas/drawingml/x2006/main/STSystemColorVal$Enum;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    iput-object p3, p0, Lorg/apache/poi/xddf/usermodel/SystemColor;->underlying:Lorg/openxmlformats/schemas/drawingml/x2006/main/STSystemColorVal$Enum;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lorg/apache/poi/xddf/usermodel/SystemColor;
    .locals 1

    .line 1
    const-class v0, Lorg/apache/poi/xddf/usermodel/SystemColor;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lorg/apache/poi/xddf/usermodel/SystemColor;

    return-object p0
.end method

.method static valueOf(Lorg/openxmlformats/schemas/drawingml/x2006/main/STSystemColorVal$Enum;)Lorg/apache/poi/xddf/usermodel/SystemColor;
    .locals 1

    .line 2
    sget-object v0, Lorg/apache/poi/xddf/usermodel/SystemColor;->reverse:Ljava/util/HashMap;

    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/apache/poi/xddf/usermodel/SystemColor;

    return-object p0
.end method

.method public static values()[Lorg/apache/poi/xddf/usermodel/SystemColor;
    .locals 1

    .line 1
    sget-object v0, Lorg/apache/poi/xddf/usermodel/SystemColor;->$VALUES:[Lorg/apache/poi/xddf/usermodel/SystemColor;

    invoke-virtual {v0}, [Lorg/apache/poi/xddf/usermodel/SystemColor;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lorg/apache/poi/xddf/usermodel/SystemColor;

    return-object v0
.end method
