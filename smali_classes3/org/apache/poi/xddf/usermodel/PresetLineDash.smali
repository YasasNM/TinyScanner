.class public final enum Lorg/apache/poi/xddf/usermodel/PresetLineDash;
.super Ljava/lang/Enum;
.source "PresetLineDash.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lorg/apache/poi/xddf/usermodel/PresetLineDash;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lorg/apache/poi/xddf/usermodel/PresetLineDash;

.field public static final enum DASH:Lorg/apache/poi/xddf/usermodel/PresetLineDash;

.field public static final enum DASH_DOT:Lorg/apache/poi/xddf/usermodel/PresetLineDash;

.field public static final enum DOT:Lorg/apache/poi/xddf/usermodel/PresetLineDash;

.field public static final enum LARGE_DASH:Lorg/apache/poi/xddf/usermodel/PresetLineDash;

.field public static final enum LARGE_DASH_DOT:Lorg/apache/poi/xddf/usermodel/PresetLineDash;

.field public static final enum LARGE_DASH_DOT_DOT:Lorg/apache/poi/xddf/usermodel/PresetLineDash;

.field public static final enum SOLID:Lorg/apache/poi/xddf/usermodel/PresetLineDash;

.field public static final enum SYSTEM_DASH:Lorg/apache/poi/xddf/usermodel/PresetLineDash;

.field public static final enum SYSTEM_DASH_DOT:Lorg/apache/poi/xddf/usermodel/PresetLineDash;

.field public static final enum SYSTEM_DASH_DOT_DOT:Lorg/apache/poi/xddf/usermodel/PresetLineDash;

.field public static final enum SYSTEM_DOT:Lorg/apache/poi/xddf/usermodel/PresetLineDash;

.field private static final reverse:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Lorg/openxmlformats/schemas/drawingml/x2006/main/STPresetLineDashVal$Enum;",
            "Lorg/apache/poi/xddf/usermodel/PresetLineDash;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field final underlying:Lorg/openxmlformats/schemas/drawingml/x2006/main/STPresetLineDashVal$Enum;


# direct methods
.method static constructor <clinit>()V
    .locals 16

    .line 1
    new-instance v0, Lorg/apache/poi/xddf/usermodel/PresetLineDash;

    sget-object v1, Lorg/openxmlformats/schemas/drawingml/x2006/main/STPresetLineDashVal;->DASH:Lorg/openxmlformats/schemas/drawingml/x2006/main/STPresetLineDashVal$Enum;

    const-string v2, "DASH"

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v1}, Lorg/apache/poi/xddf/usermodel/PresetLineDash;-><init>(Ljava/lang/String;ILorg/openxmlformats/schemas/drawingml/x2006/main/STPresetLineDashVal$Enum;)V

    sput-object v0, Lorg/apache/poi/xddf/usermodel/PresetLineDash;->DASH:Lorg/apache/poi/xddf/usermodel/PresetLineDash;

    .line 2
    new-instance v1, Lorg/apache/poi/xddf/usermodel/PresetLineDash;

    sget-object v2, Lorg/openxmlformats/schemas/drawingml/x2006/main/STPresetLineDashVal;->DASH_DOT:Lorg/openxmlformats/schemas/drawingml/x2006/main/STPresetLineDashVal$Enum;

    const-string v4, "DASH_DOT"

    const/4 v5, 0x1

    invoke-direct {v1, v4, v5, v2}, Lorg/apache/poi/xddf/usermodel/PresetLineDash;-><init>(Ljava/lang/String;ILorg/openxmlformats/schemas/drawingml/x2006/main/STPresetLineDashVal$Enum;)V

    sput-object v1, Lorg/apache/poi/xddf/usermodel/PresetLineDash;->DASH_DOT:Lorg/apache/poi/xddf/usermodel/PresetLineDash;

    .line 3
    new-instance v2, Lorg/apache/poi/xddf/usermodel/PresetLineDash;

    sget-object v4, Lorg/openxmlformats/schemas/drawingml/x2006/main/STPresetLineDashVal;->DOT:Lorg/openxmlformats/schemas/drawingml/x2006/main/STPresetLineDashVal$Enum;

    const-string v6, "DOT"

    const/4 v7, 0x2

    invoke-direct {v2, v6, v7, v4}, Lorg/apache/poi/xddf/usermodel/PresetLineDash;-><init>(Ljava/lang/String;ILorg/openxmlformats/schemas/drawingml/x2006/main/STPresetLineDashVal$Enum;)V

    sput-object v2, Lorg/apache/poi/xddf/usermodel/PresetLineDash;->DOT:Lorg/apache/poi/xddf/usermodel/PresetLineDash;

    .line 4
    new-instance v4, Lorg/apache/poi/xddf/usermodel/PresetLineDash;

    sget-object v6, Lorg/openxmlformats/schemas/drawingml/x2006/main/STPresetLineDashVal;->LG_DASH:Lorg/openxmlformats/schemas/drawingml/x2006/main/STPresetLineDashVal$Enum;

    const-string v8, "LARGE_DASH"

    const/4 v9, 0x3

    invoke-direct {v4, v8, v9, v6}, Lorg/apache/poi/xddf/usermodel/PresetLineDash;-><init>(Ljava/lang/String;ILorg/openxmlformats/schemas/drawingml/x2006/main/STPresetLineDashVal$Enum;)V

    sput-object v4, Lorg/apache/poi/xddf/usermodel/PresetLineDash;->LARGE_DASH:Lorg/apache/poi/xddf/usermodel/PresetLineDash;

    .line 5
    new-instance v6, Lorg/apache/poi/xddf/usermodel/PresetLineDash;

    sget-object v8, Lorg/openxmlformats/schemas/drawingml/x2006/main/STPresetLineDashVal;->LG_DASH_DOT:Lorg/openxmlformats/schemas/drawingml/x2006/main/STPresetLineDashVal$Enum;

    const-string v10, "LARGE_DASH_DOT"

    const/4 v11, 0x4

    invoke-direct {v6, v10, v11, v8}, Lorg/apache/poi/xddf/usermodel/PresetLineDash;-><init>(Ljava/lang/String;ILorg/openxmlformats/schemas/drawingml/x2006/main/STPresetLineDashVal$Enum;)V

    sput-object v6, Lorg/apache/poi/xddf/usermodel/PresetLineDash;->LARGE_DASH_DOT:Lorg/apache/poi/xddf/usermodel/PresetLineDash;

    .line 6
    new-instance v8, Lorg/apache/poi/xddf/usermodel/PresetLineDash;

    sget-object v10, Lorg/openxmlformats/schemas/drawingml/x2006/main/STPresetLineDashVal;->LG_DASH_DOT_DOT:Lorg/openxmlformats/schemas/drawingml/x2006/main/STPresetLineDashVal$Enum;

    const-string v12, "LARGE_DASH_DOT_DOT"

    const/4 v13, 0x5

    invoke-direct {v8, v12, v13, v10}, Lorg/apache/poi/xddf/usermodel/PresetLineDash;-><init>(Ljava/lang/String;ILorg/openxmlformats/schemas/drawingml/x2006/main/STPresetLineDashVal$Enum;)V

    sput-object v8, Lorg/apache/poi/xddf/usermodel/PresetLineDash;->LARGE_DASH_DOT_DOT:Lorg/apache/poi/xddf/usermodel/PresetLineDash;

    .line 7
    new-instance v10, Lorg/apache/poi/xddf/usermodel/PresetLineDash;

    sget-object v12, Lorg/openxmlformats/schemas/drawingml/x2006/main/STPresetLineDashVal;->SOLID:Lorg/openxmlformats/schemas/drawingml/x2006/main/STPresetLineDashVal$Enum;

    const-string v14, "SOLID"

    const/4 v15, 0x6

    invoke-direct {v10, v14, v15, v12}, Lorg/apache/poi/xddf/usermodel/PresetLineDash;-><init>(Ljava/lang/String;ILorg/openxmlformats/schemas/drawingml/x2006/main/STPresetLineDashVal$Enum;)V

    sput-object v10, Lorg/apache/poi/xddf/usermodel/PresetLineDash;->SOLID:Lorg/apache/poi/xddf/usermodel/PresetLineDash;

    .line 8
    new-instance v12, Lorg/apache/poi/xddf/usermodel/PresetLineDash;

    sget-object v14, Lorg/openxmlformats/schemas/drawingml/x2006/main/STPresetLineDashVal;->SYS_DASH:Lorg/openxmlformats/schemas/drawingml/x2006/main/STPresetLineDashVal$Enum;

    const-string v15, "SYSTEM_DASH"

    const/4 v13, 0x7

    invoke-direct {v12, v15, v13, v14}, Lorg/apache/poi/xddf/usermodel/PresetLineDash;-><init>(Ljava/lang/String;ILorg/openxmlformats/schemas/drawingml/x2006/main/STPresetLineDashVal$Enum;)V

    sput-object v12, Lorg/apache/poi/xddf/usermodel/PresetLineDash;->SYSTEM_DASH:Lorg/apache/poi/xddf/usermodel/PresetLineDash;

    .line 9
    new-instance v14, Lorg/apache/poi/xddf/usermodel/PresetLineDash;

    sget-object v15, Lorg/openxmlformats/schemas/drawingml/x2006/main/STPresetLineDashVal;->SYS_DASH_DOT:Lorg/openxmlformats/schemas/drawingml/x2006/main/STPresetLineDashVal$Enum;

    const-string v13, "SYSTEM_DASH_DOT"

    const/16 v11, 0x8

    invoke-direct {v14, v13, v11, v15}, Lorg/apache/poi/xddf/usermodel/PresetLineDash;-><init>(Ljava/lang/String;ILorg/openxmlformats/schemas/drawingml/x2006/main/STPresetLineDashVal$Enum;)V

    sput-object v14, Lorg/apache/poi/xddf/usermodel/PresetLineDash;->SYSTEM_DASH_DOT:Lorg/apache/poi/xddf/usermodel/PresetLineDash;

    .line 10
    new-instance v13, Lorg/apache/poi/xddf/usermodel/PresetLineDash;

    sget-object v15, Lorg/openxmlformats/schemas/drawingml/x2006/main/STPresetLineDashVal;->SYS_DASH_DOT_DOT:Lorg/openxmlformats/schemas/drawingml/x2006/main/STPresetLineDashVal$Enum;

    const-string v11, "SYSTEM_DASH_DOT_DOT"

    const/16 v9, 0x9

    invoke-direct {v13, v11, v9, v15}, Lorg/apache/poi/xddf/usermodel/PresetLineDash;-><init>(Ljava/lang/String;ILorg/openxmlformats/schemas/drawingml/x2006/main/STPresetLineDashVal$Enum;)V

    sput-object v13, Lorg/apache/poi/xddf/usermodel/PresetLineDash;->SYSTEM_DASH_DOT_DOT:Lorg/apache/poi/xddf/usermodel/PresetLineDash;

    .line 11
    new-instance v11, Lorg/apache/poi/xddf/usermodel/PresetLineDash;

    sget-object v15, Lorg/openxmlformats/schemas/drawingml/x2006/main/STPresetLineDashVal;->SYS_DOT:Lorg/openxmlformats/schemas/drawingml/x2006/main/STPresetLineDashVal$Enum;

    const-string v9, "SYSTEM_DOT"

    const/16 v7, 0xa

    invoke-direct {v11, v9, v7, v15}, Lorg/apache/poi/xddf/usermodel/PresetLineDash;-><init>(Ljava/lang/String;ILorg/openxmlformats/schemas/drawingml/x2006/main/STPresetLineDashVal$Enum;)V

    sput-object v11, Lorg/apache/poi/xddf/usermodel/PresetLineDash;->SYSTEM_DOT:Lorg/apache/poi/xddf/usermodel/PresetLineDash;

    const/16 v9, 0xb

    new-array v9, v9, [Lorg/apache/poi/xddf/usermodel/PresetLineDash;

    aput-object v0, v9, v3

    aput-object v1, v9, v5

    const/4 v0, 0x2

    aput-object v2, v9, v0

    const/4 v0, 0x3

    aput-object v4, v9, v0

    const/4 v0, 0x4

    aput-object v6, v9, v0

    const/4 v0, 0x5

    aput-object v8, v9, v0

    const/4 v0, 0x6

    aput-object v10, v9, v0

    const/4 v0, 0x7

    aput-object v12, v9, v0

    const/16 v0, 0x8

    aput-object v14, v9, v0

    const/16 v0, 0x9

    aput-object v13, v9, v0

    aput-object v11, v9, v7

    .line 12
    sput-object v9, Lorg/apache/poi/xddf/usermodel/PresetLineDash;->$VALUES:[Lorg/apache/poi/xddf/usermodel/PresetLineDash;

    .line 13
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lorg/apache/poi/xddf/usermodel/PresetLineDash;->reverse:Ljava/util/HashMap;

    .line 14
    invoke-static {}, Lorg/apache/poi/xddf/usermodel/PresetLineDash;->values()[Lorg/apache/poi/xddf/usermodel/PresetLineDash;

    move-result-object v0

    array-length v1, v0

    :goto_0
    if-ge v3, v1, :cond_0

    aget-object v2, v0, v3

    .line 15
    sget-object v4, Lorg/apache/poi/xddf/usermodel/PresetLineDash;->reverse:Ljava/util/HashMap;

    iget-object v5, v2, Lorg/apache/poi/xddf/usermodel/PresetLineDash;->underlying:Lorg/openxmlformats/schemas/drawingml/x2006/main/STPresetLineDashVal$Enum;

    invoke-virtual {v4, v5, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILorg/openxmlformats/schemas/drawingml/x2006/main/STPresetLineDashVal$Enum;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openxmlformats/schemas/drawingml/x2006/main/STPresetLineDashVal$Enum;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    iput-object p3, p0, Lorg/apache/poi/xddf/usermodel/PresetLineDash;->underlying:Lorg/openxmlformats/schemas/drawingml/x2006/main/STPresetLineDashVal$Enum;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lorg/apache/poi/xddf/usermodel/PresetLineDash;
    .locals 1

    .line 1
    const-class v0, Lorg/apache/poi/xddf/usermodel/PresetLineDash;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lorg/apache/poi/xddf/usermodel/PresetLineDash;

    return-object p0
.end method

.method static valueOf(Lorg/openxmlformats/schemas/drawingml/x2006/main/STPresetLineDashVal$Enum;)Lorg/apache/poi/xddf/usermodel/PresetLineDash;
    .locals 1

    .line 2
    sget-object v0, Lorg/apache/poi/xddf/usermodel/PresetLineDash;->reverse:Ljava/util/HashMap;

    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/apache/poi/xddf/usermodel/PresetLineDash;

    return-object p0
.end method

.method public static values()[Lorg/apache/poi/xddf/usermodel/PresetLineDash;
    .locals 1

    .line 1
    sget-object v0, Lorg/apache/poi/xddf/usermodel/PresetLineDash;->$VALUES:[Lorg/apache/poi/xddf/usermodel/PresetLineDash;

    invoke-virtual {v0}, [Lorg/apache/poi/xddf/usermodel/PresetLineDash;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lorg/apache/poi/xddf/usermodel/PresetLineDash;

    return-object v0
.end method
