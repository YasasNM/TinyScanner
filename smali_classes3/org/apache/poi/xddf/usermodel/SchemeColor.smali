.class public final enum Lorg/apache/poi/xddf/usermodel/SchemeColor;
.super Ljava/lang/Enum;
.source "SchemeColor.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lorg/apache/poi/xddf/usermodel/SchemeColor;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lorg/apache/poi/xddf/usermodel/SchemeColor;

.field public static final enum ACCENT_1:Lorg/apache/poi/xddf/usermodel/SchemeColor;

.field public static final enum ACCENT_2:Lorg/apache/poi/xddf/usermodel/SchemeColor;

.field public static final enum ACCENT_3:Lorg/apache/poi/xddf/usermodel/SchemeColor;

.field public static final enum ACCENT_4:Lorg/apache/poi/xddf/usermodel/SchemeColor;

.field public static final enum ACCENT_5:Lorg/apache/poi/xddf/usermodel/SchemeColor;

.field public static final enum ACCENT_6:Lorg/apache/poi/xddf/usermodel/SchemeColor;

.field public static final enum BACKGROUND_1:Lorg/apache/poi/xddf/usermodel/SchemeColor;

.field public static final enum BACKGROUND_2:Lorg/apache/poi/xddf/usermodel/SchemeColor;

.field public static final enum DARK_1:Lorg/apache/poi/xddf/usermodel/SchemeColor;

.field public static final enum DARK_2:Lorg/apache/poi/xddf/usermodel/SchemeColor;

.field public static final enum FOLLOWED_LINK:Lorg/apache/poi/xddf/usermodel/SchemeColor;

.field public static final enum LIGHT_1:Lorg/apache/poi/xddf/usermodel/SchemeColor;

.field public static final enum LIGHT_2:Lorg/apache/poi/xddf/usermodel/SchemeColor;

.field public static final enum LINK:Lorg/apache/poi/xddf/usermodel/SchemeColor;

.field public static final enum PLACEHOLDER:Lorg/apache/poi/xddf/usermodel/SchemeColor;

.field public static final enum TEXT_1:Lorg/apache/poi/xddf/usermodel/SchemeColor;

.field public static final enum TEXT_2:Lorg/apache/poi/xddf/usermodel/SchemeColor;

.field private static final reverse:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Lorg/openxmlformats/schemas/drawingml/x2006/main/STSchemeColorVal$Enum;",
            "Lorg/apache/poi/xddf/usermodel/SchemeColor;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field final underlying:Lorg/openxmlformats/schemas/drawingml/x2006/main/STSchemeColorVal$Enum;


# direct methods
.method static constructor <clinit>()V
    .locals 20

    .line 1
    new-instance v0, Lorg/apache/poi/xddf/usermodel/SchemeColor;

    sget-object v1, Lorg/openxmlformats/schemas/drawingml/x2006/main/STSchemeColorVal;->ACCENT_1:Lorg/openxmlformats/schemas/drawingml/x2006/main/STSchemeColorVal$Enum;

    const-string v2, "ACCENT_1"

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v1}, Lorg/apache/poi/xddf/usermodel/SchemeColor;-><init>(Ljava/lang/String;ILorg/openxmlformats/schemas/drawingml/x2006/main/STSchemeColorVal$Enum;)V

    sput-object v0, Lorg/apache/poi/xddf/usermodel/SchemeColor;->ACCENT_1:Lorg/apache/poi/xddf/usermodel/SchemeColor;

    .line 2
    new-instance v1, Lorg/apache/poi/xddf/usermodel/SchemeColor;

    sget-object v2, Lorg/openxmlformats/schemas/drawingml/x2006/main/STSchemeColorVal;->ACCENT_2:Lorg/openxmlformats/schemas/drawingml/x2006/main/STSchemeColorVal$Enum;

    const-string v4, "ACCENT_2"

    const/4 v5, 0x1

    invoke-direct {v1, v4, v5, v2}, Lorg/apache/poi/xddf/usermodel/SchemeColor;-><init>(Ljava/lang/String;ILorg/openxmlformats/schemas/drawingml/x2006/main/STSchemeColorVal$Enum;)V

    sput-object v1, Lorg/apache/poi/xddf/usermodel/SchemeColor;->ACCENT_2:Lorg/apache/poi/xddf/usermodel/SchemeColor;

    .line 3
    new-instance v2, Lorg/apache/poi/xddf/usermodel/SchemeColor;

    sget-object v4, Lorg/openxmlformats/schemas/drawingml/x2006/main/STSchemeColorVal;->ACCENT_3:Lorg/openxmlformats/schemas/drawingml/x2006/main/STSchemeColorVal$Enum;

    const-string v6, "ACCENT_3"

    const/4 v7, 0x2

    invoke-direct {v2, v6, v7, v4}, Lorg/apache/poi/xddf/usermodel/SchemeColor;-><init>(Ljava/lang/String;ILorg/openxmlformats/schemas/drawingml/x2006/main/STSchemeColorVal$Enum;)V

    sput-object v2, Lorg/apache/poi/xddf/usermodel/SchemeColor;->ACCENT_3:Lorg/apache/poi/xddf/usermodel/SchemeColor;

    .line 4
    new-instance v4, Lorg/apache/poi/xddf/usermodel/SchemeColor;

    sget-object v6, Lorg/openxmlformats/schemas/drawingml/x2006/main/STSchemeColorVal;->ACCENT_4:Lorg/openxmlformats/schemas/drawingml/x2006/main/STSchemeColorVal$Enum;

    const-string v8, "ACCENT_4"

    const/4 v9, 0x3

    invoke-direct {v4, v8, v9, v6}, Lorg/apache/poi/xddf/usermodel/SchemeColor;-><init>(Ljava/lang/String;ILorg/openxmlformats/schemas/drawingml/x2006/main/STSchemeColorVal$Enum;)V

    sput-object v4, Lorg/apache/poi/xddf/usermodel/SchemeColor;->ACCENT_4:Lorg/apache/poi/xddf/usermodel/SchemeColor;

    .line 5
    new-instance v6, Lorg/apache/poi/xddf/usermodel/SchemeColor;

    sget-object v8, Lorg/openxmlformats/schemas/drawingml/x2006/main/STSchemeColorVal;->ACCENT_5:Lorg/openxmlformats/schemas/drawingml/x2006/main/STSchemeColorVal$Enum;

    const-string v10, "ACCENT_5"

    const/4 v11, 0x4

    invoke-direct {v6, v10, v11, v8}, Lorg/apache/poi/xddf/usermodel/SchemeColor;-><init>(Ljava/lang/String;ILorg/openxmlformats/schemas/drawingml/x2006/main/STSchemeColorVal$Enum;)V

    sput-object v6, Lorg/apache/poi/xddf/usermodel/SchemeColor;->ACCENT_5:Lorg/apache/poi/xddf/usermodel/SchemeColor;

    .line 6
    new-instance v8, Lorg/apache/poi/xddf/usermodel/SchemeColor;

    sget-object v10, Lorg/openxmlformats/schemas/drawingml/x2006/main/STSchemeColorVal;->ACCENT_6:Lorg/openxmlformats/schemas/drawingml/x2006/main/STSchemeColorVal$Enum;

    const-string v12, "ACCENT_6"

    const/4 v13, 0x5

    invoke-direct {v8, v12, v13, v10}, Lorg/apache/poi/xddf/usermodel/SchemeColor;-><init>(Ljava/lang/String;ILorg/openxmlformats/schemas/drawingml/x2006/main/STSchemeColorVal$Enum;)V

    sput-object v8, Lorg/apache/poi/xddf/usermodel/SchemeColor;->ACCENT_6:Lorg/apache/poi/xddf/usermodel/SchemeColor;

    .line 7
    new-instance v10, Lorg/apache/poi/xddf/usermodel/SchemeColor;

    sget-object v12, Lorg/openxmlformats/schemas/drawingml/x2006/main/STSchemeColorVal;->BG_1:Lorg/openxmlformats/schemas/drawingml/x2006/main/STSchemeColorVal$Enum;

    const-string v14, "BACKGROUND_1"

    const/4 v15, 0x6

    invoke-direct {v10, v14, v15, v12}, Lorg/apache/poi/xddf/usermodel/SchemeColor;-><init>(Ljava/lang/String;ILorg/openxmlformats/schemas/drawingml/x2006/main/STSchemeColorVal$Enum;)V

    sput-object v10, Lorg/apache/poi/xddf/usermodel/SchemeColor;->BACKGROUND_1:Lorg/apache/poi/xddf/usermodel/SchemeColor;

    .line 8
    new-instance v12, Lorg/apache/poi/xddf/usermodel/SchemeColor;

    sget-object v14, Lorg/openxmlformats/schemas/drawingml/x2006/main/STSchemeColorVal;->BG_2:Lorg/openxmlformats/schemas/drawingml/x2006/main/STSchemeColorVal$Enum;

    const-string v15, "BACKGROUND_2"

    const/4 v13, 0x7

    invoke-direct {v12, v15, v13, v14}, Lorg/apache/poi/xddf/usermodel/SchemeColor;-><init>(Ljava/lang/String;ILorg/openxmlformats/schemas/drawingml/x2006/main/STSchemeColorVal$Enum;)V

    sput-object v12, Lorg/apache/poi/xddf/usermodel/SchemeColor;->BACKGROUND_2:Lorg/apache/poi/xddf/usermodel/SchemeColor;

    .line 9
    new-instance v14, Lorg/apache/poi/xddf/usermodel/SchemeColor;

    sget-object v15, Lorg/openxmlformats/schemas/drawingml/x2006/main/STSchemeColorVal;->DK_1:Lorg/openxmlformats/schemas/drawingml/x2006/main/STSchemeColorVal$Enum;

    const-string v13, "DARK_1"

    const/16 v11, 0x8

    invoke-direct {v14, v13, v11, v15}, Lorg/apache/poi/xddf/usermodel/SchemeColor;-><init>(Ljava/lang/String;ILorg/openxmlformats/schemas/drawingml/x2006/main/STSchemeColorVal$Enum;)V

    sput-object v14, Lorg/apache/poi/xddf/usermodel/SchemeColor;->DARK_1:Lorg/apache/poi/xddf/usermodel/SchemeColor;

    .line 10
    new-instance v13, Lorg/apache/poi/xddf/usermodel/SchemeColor;

    sget-object v15, Lorg/openxmlformats/schemas/drawingml/x2006/main/STSchemeColorVal;->DK_2:Lorg/openxmlformats/schemas/drawingml/x2006/main/STSchemeColorVal$Enum;

    const-string v11, "DARK_2"

    const/16 v9, 0x9

    invoke-direct {v13, v11, v9, v15}, Lorg/apache/poi/xddf/usermodel/SchemeColor;-><init>(Ljava/lang/String;ILorg/openxmlformats/schemas/drawingml/x2006/main/STSchemeColorVal$Enum;)V

    sput-object v13, Lorg/apache/poi/xddf/usermodel/SchemeColor;->DARK_2:Lorg/apache/poi/xddf/usermodel/SchemeColor;

    .line 11
    new-instance v11, Lorg/apache/poi/xddf/usermodel/SchemeColor;

    sget-object v15, Lorg/openxmlformats/schemas/drawingml/x2006/main/STSchemeColorVal;->FOL_HLINK:Lorg/openxmlformats/schemas/drawingml/x2006/main/STSchemeColorVal$Enum;

    const-string v9, "FOLLOWED_LINK"

    const/16 v7, 0xa

    invoke-direct {v11, v9, v7, v15}, Lorg/apache/poi/xddf/usermodel/SchemeColor;-><init>(Ljava/lang/String;ILorg/openxmlformats/schemas/drawingml/x2006/main/STSchemeColorVal$Enum;)V

    sput-object v11, Lorg/apache/poi/xddf/usermodel/SchemeColor;->FOLLOWED_LINK:Lorg/apache/poi/xddf/usermodel/SchemeColor;

    .line 12
    new-instance v9, Lorg/apache/poi/xddf/usermodel/SchemeColor;

    sget-object v15, Lorg/openxmlformats/schemas/drawingml/x2006/main/STSchemeColorVal;->HLINK:Lorg/openxmlformats/schemas/drawingml/x2006/main/STSchemeColorVal$Enum;

    const-string v7, "LINK"

    const/16 v5, 0xb

    invoke-direct {v9, v7, v5, v15}, Lorg/apache/poi/xddf/usermodel/SchemeColor;-><init>(Ljava/lang/String;ILorg/openxmlformats/schemas/drawingml/x2006/main/STSchemeColorVal$Enum;)V

    sput-object v9, Lorg/apache/poi/xddf/usermodel/SchemeColor;->LINK:Lorg/apache/poi/xddf/usermodel/SchemeColor;

    .line 13
    new-instance v7, Lorg/apache/poi/xddf/usermodel/SchemeColor;

    sget-object v15, Lorg/openxmlformats/schemas/drawingml/x2006/main/STSchemeColorVal;->LT_1:Lorg/openxmlformats/schemas/drawingml/x2006/main/STSchemeColorVal$Enum;

    const-string v5, "LIGHT_1"

    const/16 v3, 0xc

    invoke-direct {v7, v5, v3, v15}, Lorg/apache/poi/xddf/usermodel/SchemeColor;-><init>(Ljava/lang/String;ILorg/openxmlformats/schemas/drawingml/x2006/main/STSchemeColorVal$Enum;)V

    sput-object v7, Lorg/apache/poi/xddf/usermodel/SchemeColor;->LIGHT_1:Lorg/apache/poi/xddf/usermodel/SchemeColor;

    .line 14
    new-instance v5, Lorg/apache/poi/xddf/usermodel/SchemeColor;

    sget-object v15, Lorg/openxmlformats/schemas/drawingml/x2006/main/STSchemeColorVal;->LT_2:Lorg/openxmlformats/schemas/drawingml/x2006/main/STSchemeColorVal$Enum;

    const-string v3, "LIGHT_2"

    move-object/from16 v16, v7

    const/16 v7, 0xd

    invoke-direct {v5, v3, v7, v15}, Lorg/apache/poi/xddf/usermodel/SchemeColor;-><init>(Ljava/lang/String;ILorg/openxmlformats/schemas/drawingml/x2006/main/STSchemeColorVal$Enum;)V

    sput-object v5, Lorg/apache/poi/xddf/usermodel/SchemeColor;->LIGHT_2:Lorg/apache/poi/xddf/usermodel/SchemeColor;

    .line 15
    new-instance v3, Lorg/apache/poi/xddf/usermodel/SchemeColor;

    sget-object v15, Lorg/openxmlformats/schemas/drawingml/x2006/main/STSchemeColorVal;->PH_CLR:Lorg/openxmlformats/schemas/drawingml/x2006/main/STSchemeColorVal$Enum;

    const-string v7, "PLACEHOLDER"

    move-object/from16 v17, v5

    const/16 v5, 0xe

    invoke-direct {v3, v7, v5, v15}, Lorg/apache/poi/xddf/usermodel/SchemeColor;-><init>(Ljava/lang/String;ILorg/openxmlformats/schemas/drawingml/x2006/main/STSchemeColorVal$Enum;)V

    sput-object v3, Lorg/apache/poi/xddf/usermodel/SchemeColor;->PLACEHOLDER:Lorg/apache/poi/xddf/usermodel/SchemeColor;

    .line 16
    new-instance v7, Lorg/apache/poi/xddf/usermodel/SchemeColor;

    sget-object v15, Lorg/openxmlformats/schemas/drawingml/x2006/main/STSchemeColorVal;->TX_1:Lorg/openxmlformats/schemas/drawingml/x2006/main/STSchemeColorVal$Enum;

    const-string v5, "TEXT_1"

    move-object/from16 v18, v3

    const/16 v3, 0xf

    invoke-direct {v7, v5, v3, v15}, Lorg/apache/poi/xddf/usermodel/SchemeColor;-><init>(Ljava/lang/String;ILorg/openxmlformats/schemas/drawingml/x2006/main/STSchemeColorVal$Enum;)V

    sput-object v7, Lorg/apache/poi/xddf/usermodel/SchemeColor;->TEXT_1:Lorg/apache/poi/xddf/usermodel/SchemeColor;

    .line 17
    new-instance v5, Lorg/apache/poi/xddf/usermodel/SchemeColor;

    sget-object v15, Lorg/openxmlformats/schemas/drawingml/x2006/main/STSchemeColorVal;->TX_2:Lorg/openxmlformats/schemas/drawingml/x2006/main/STSchemeColorVal$Enum;

    const-string v3, "TEXT_2"

    move-object/from16 v19, v7

    const/16 v7, 0x10

    invoke-direct {v5, v3, v7, v15}, Lorg/apache/poi/xddf/usermodel/SchemeColor;-><init>(Ljava/lang/String;ILorg/openxmlformats/schemas/drawingml/x2006/main/STSchemeColorVal$Enum;)V

    sput-object v5, Lorg/apache/poi/xddf/usermodel/SchemeColor;->TEXT_2:Lorg/apache/poi/xddf/usermodel/SchemeColor;

    const/16 v3, 0x11

    new-array v3, v3, [Lorg/apache/poi/xddf/usermodel/SchemeColor;

    const/4 v15, 0x0

    aput-object v0, v3, v15

    const/4 v0, 0x1

    aput-object v1, v3, v0

    const/4 v0, 0x2

    aput-object v2, v3, v0

    const/4 v0, 0x3

    aput-object v4, v3, v0

    const/4 v0, 0x4

    aput-object v6, v3, v0

    const/4 v0, 0x5

    aput-object v8, v3, v0

    const/4 v0, 0x6

    aput-object v10, v3, v0

    const/4 v0, 0x7

    aput-object v12, v3, v0

    const/16 v0, 0x8

    aput-object v14, v3, v0

    const/16 v0, 0x9

    aput-object v13, v3, v0

    const/16 v0, 0xa

    aput-object v11, v3, v0

    const/16 v0, 0xb

    aput-object v9, v3, v0

    const/16 v0, 0xc

    aput-object v16, v3, v0

    const/16 v0, 0xd

    aput-object v17, v3, v0

    const/16 v0, 0xe

    aput-object v18, v3, v0

    const/16 v0, 0xf

    aput-object v19, v3, v0

    aput-object v5, v3, v7

    .line 18
    sput-object v3, Lorg/apache/poi/xddf/usermodel/SchemeColor;->$VALUES:[Lorg/apache/poi/xddf/usermodel/SchemeColor;

    .line 19
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lorg/apache/poi/xddf/usermodel/SchemeColor;->reverse:Ljava/util/HashMap;

    .line 20
    invoke-static {}, Lorg/apache/poi/xddf/usermodel/SchemeColor;->values()[Lorg/apache/poi/xddf/usermodel/SchemeColor;

    move-result-object v0

    array-length v1, v0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_0

    aget-object v2, v0, v3

    .line 21
    sget-object v4, Lorg/apache/poi/xddf/usermodel/SchemeColor;->reverse:Ljava/util/HashMap;

    iget-object v5, v2, Lorg/apache/poi/xddf/usermodel/SchemeColor;->underlying:Lorg/openxmlformats/schemas/drawingml/x2006/main/STSchemeColorVal$Enum;

    invoke-virtual {v4, v5, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILorg/openxmlformats/schemas/drawingml/x2006/main/STSchemeColorVal$Enum;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openxmlformats/schemas/drawingml/x2006/main/STSchemeColorVal$Enum;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    iput-object p3, p0, Lorg/apache/poi/xddf/usermodel/SchemeColor;->underlying:Lorg/openxmlformats/schemas/drawingml/x2006/main/STSchemeColorVal$Enum;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lorg/apache/poi/xddf/usermodel/SchemeColor;
    .locals 1

    .line 1
    const-class v0, Lorg/apache/poi/xddf/usermodel/SchemeColor;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lorg/apache/poi/xddf/usermodel/SchemeColor;

    return-object p0
.end method

.method static valueOf(Lorg/openxmlformats/schemas/drawingml/x2006/main/STSchemeColorVal$Enum;)Lorg/apache/poi/xddf/usermodel/SchemeColor;
    .locals 1

    .line 2
    sget-object v0, Lorg/apache/poi/xddf/usermodel/SchemeColor;->reverse:Ljava/util/HashMap;

    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/apache/poi/xddf/usermodel/SchemeColor;

    return-object p0
.end method

.method public static values()[Lorg/apache/poi/xddf/usermodel/SchemeColor;
    .locals 1

    .line 1
    sget-object v0, Lorg/apache/poi/xddf/usermodel/SchemeColor;->$VALUES:[Lorg/apache/poi/xddf/usermodel/SchemeColor;

    invoke-virtual {v0}, [Lorg/apache/poi/xddf/usermodel/SchemeColor;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lorg/apache/poi/xddf/usermodel/SchemeColor;

    return-object v0
.end method
