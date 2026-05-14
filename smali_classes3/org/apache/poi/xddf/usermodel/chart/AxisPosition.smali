.class public final enum Lorg/apache/poi/xddf/usermodel/chart/AxisPosition;
.super Ljava/lang/Enum;
.source "AxisPosition.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lorg/apache/poi/xddf/usermodel/chart/AxisPosition;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lorg/apache/poi/xddf/usermodel/chart/AxisPosition;

.field public static final enum BOTTOM:Lorg/apache/poi/xddf/usermodel/chart/AxisPosition;

.field public static final enum LEFT:Lorg/apache/poi/xddf/usermodel/chart/AxisPosition;

.field public static final enum RIGHT:Lorg/apache/poi/xddf/usermodel/chart/AxisPosition;

.field public static final enum TOP:Lorg/apache/poi/xddf/usermodel/chart/AxisPosition;

.field private static final reverse:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Lorg/openxmlformats/schemas/drawingml/x2006/chart/STAxPos$Enum;",
            "Lorg/apache/poi/xddf/usermodel/chart/AxisPosition;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field final underlying:Lorg/openxmlformats/schemas/drawingml/x2006/chart/STAxPos$Enum;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    new-instance v0, Lorg/apache/poi/xddf/usermodel/chart/AxisPosition;

    sget-object v1, Lorg/openxmlformats/schemas/drawingml/x2006/chart/STAxPos;->B:Lorg/openxmlformats/schemas/drawingml/x2006/chart/STAxPos$Enum;

    const-string v2, "BOTTOM"

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v1}, Lorg/apache/poi/xddf/usermodel/chart/AxisPosition;-><init>(Ljava/lang/String;ILorg/openxmlformats/schemas/drawingml/x2006/chart/STAxPos$Enum;)V

    sput-object v0, Lorg/apache/poi/xddf/usermodel/chart/AxisPosition;->BOTTOM:Lorg/apache/poi/xddf/usermodel/chart/AxisPosition;

    .line 2
    new-instance v1, Lorg/apache/poi/xddf/usermodel/chart/AxisPosition;

    sget-object v2, Lorg/openxmlformats/schemas/drawingml/x2006/chart/STAxPos;->L:Lorg/openxmlformats/schemas/drawingml/x2006/chart/STAxPos$Enum;

    const-string v4, "LEFT"

    const/4 v5, 0x1

    invoke-direct {v1, v4, v5, v2}, Lorg/apache/poi/xddf/usermodel/chart/AxisPosition;-><init>(Ljava/lang/String;ILorg/openxmlformats/schemas/drawingml/x2006/chart/STAxPos$Enum;)V

    sput-object v1, Lorg/apache/poi/xddf/usermodel/chart/AxisPosition;->LEFT:Lorg/apache/poi/xddf/usermodel/chart/AxisPosition;

    .line 3
    new-instance v2, Lorg/apache/poi/xddf/usermodel/chart/AxisPosition;

    sget-object v4, Lorg/openxmlformats/schemas/drawingml/x2006/chart/STAxPos;->R:Lorg/openxmlformats/schemas/drawingml/x2006/chart/STAxPos$Enum;

    const-string v6, "RIGHT"

    const/4 v7, 0x2

    invoke-direct {v2, v6, v7, v4}, Lorg/apache/poi/xddf/usermodel/chart/AxisPosition;-><init>(Ljava/lang/String;ILorg/openxmlformats/schemas/drawingml/x2006/chart/STAxPos$Enum;)V

    sput-object v2, Lorg/apache/poi/xddf/usermodel/chart/AxisPosition;->RIGHT:Lorg/apache/poi/xddf/usermodel/chart/AxisPosition;

    .line 4
    new-instance v4, Lorg/apache/poi/xddf/usermodel/chart/AxisPosition;

    sget-object v6, Lorg/openxmlformats/schemas/drawingml/x2006/chart/STAxPos;->T:Lorg/openxmlformats/schemas/drawingml/x2006/chart/STAxPos$Enum;

    const-string v8, "TOP"

    const/4 v9, 0x3

    invoke-direct {v4, v8, v9, v6}, Lorg/apache/poi/xddf/usermodel/chart/AxisPosition;-><init>(Ljava/lang/String;ILorg/openxmlformats/schemas/drawingml/x2006/chart/STAxPos$Enum;)V

    sput-object v4, Lorg/apache/poi/xddf/usermodel/chart/AxisPosition;->TOP:Lorg/apache/poi/xddf/usermodel/chart/AxisPosition;

    const/4 v6, 0x4

    new-array v6, v6, [Lorg/apache/poi/xddf/usermodel/chart/AxisPosition;

    aput-object v0, v6, v3

    aput-object v1, v6, v5

    aput-object v2, v6, v7

    aput-object v4, v6, v9

    .line 5
    sput-object v6, Lorg/apache/poi/xddf/usermodel/chart/AxisPosition;->$VALUES:[Lorg/apache/poi/xddf/usermodel/chart/AxisPosition;

    .line 6
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lorg/apache/poi/xddf/usermodel/chart/AxisPosition;->reverse:Ljava/util/HashMap;

    .line 7
    invoke-static {}, Lorg/apache/poi/xddf/usermodel/chart/AxisPosition;->values()[Lorg/apache/poi/xddf/usermodel/chart/AxisPosition;

    move-result-object v0

    array-length v1, v0

    :goto_0
    if-ge v3, v1, :cond_0

    aget-object v2, v0, v3

    .line 8
    sget-object v4, Lorg/apache/poi/xddf/usermodel/chart/AxisPosition;->reverse:Ljava/util/HashMap;

    iget-object v5, v2, Lorg/apache/poi/xddf/usermodel/chart/AxisPosition;->underlying:Lorg/openxmlformats/schemas/drawingml/x2006/chart/STAxPos$Enum;

    invoke-virtual {v4, v5, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILorg/openxmlformats/schemas/drawingml/x2006/chart/STAxPos$Enum;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openxmlformats/schemas/drawingml/x2006/chart/STAxPos$Enum;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    iput-object p3, p0, Lorg/apache/poi/xddf/usermodel/chart/AxisPosition;->underlying:Lorg/openxmlformats/schemas/drawingml/x2006/chart/STAxPos$Enum;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lorg/apache/poi/xddf/usermodel/chart/AxisPosition;
    .locals 1

    .line 1
    const-class v0, Lorg/apache/poi/xddf/usermodel/chart/AxisPosition;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lorg/apache/poi/xddf/usermodel/chart/AxisPosition;

    return-object p0
.end method

.method static valueOf(Lorg/openxmlformats/schemas/drawingml/x2006/chart/STAxPos$Enum;)Lorg/apache/poi/xddf/usermodel/chart/AxisPosition;
    .locals 1

    .line 2
    sget-object v0, Lorg/apache/poi/xddf/usermodel/chart/AxisPosition;->reverse:Ljava/util/HashMap;

    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/apache/poi/xddf/usermodel/chart/AxisPosition;

    return-object p0
.end method

.method public static values()[Lorg/apache/poi/xddf/usermodel/chart/AxisPosition;
    .locals 1

    .line 1
    sget-object v0, Lorg/apache/poi/xddf/usermodel/chart/AxisPosition;->$VALUES:[Lorg/apache/poi/xddf/usermodel/chart/AxisPosition;

    invoke-virtual {v0}, [Lorg/apache/poi/xddf/usermodel/chart/AxisPosition;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lorg/apache/poi/xddf/usermodel/chart/AxisPosition;

    return-object v0
.end method
