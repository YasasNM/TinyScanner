.class public final enum Lorg/apache/poi/xddf/usermodel/chart/ChartTypes;
.super Ljava/lang/Enum;
.source "ChartTypes.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lorg/apache/poi/xddf/usermodel/chart/ChartTypes;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lorg/apache/poi/xddf/usermodel/chart/ChartTypes;

.field public static final enum BAR:Lorg/apache/poi/xddf/usermodel/chart/ChartTypes;

.field public static final enum LINE:Lorg/apache/poi/xddf/usermodel/chart/ChartTypes;

.field public static final enum PIE:Lorg/apache/poi/xddf/usermodel/chart/ChartTypes;

.field public static final enum RADAR:Lorg/apache/poi/xddf/usermodel/chart/ChartTypes;

.field public static final enum SCATTER:Lorg/apache/poi/xddf/usermodel/chart/ChartTypes;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    .line 1
    new-instance v0, Lorg/apache/poi/xddf/usermodel/chart/ChartTypes;

    const-string v1, "BAR"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lorg/apache/poi/xddf/usermodel/chart/ChartTypes;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lorg/apache/poi/xddf/usermodel/chart/ChartTypes;->BAR:Lorg/apache/poi/xddf/usermodel/chart/ChartTypes;

    .line 2
    new-instance v1, Lorg/apache/poi/xddf/usermodel/chart/ChartTypes;

    const-string v3, "LINE"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lorg/apache/poi/xddf/usermodel/chart/ChartTypes;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lorg/apache/poi/xddf/usermodel/chart/ChartTypes;->LINE:Lorg/apache/poi/xddf/usermodel/chart/ChartTypes;

    .line 3
    new-instance v3, Lorg/apache/poi/xddf/usermodel/chart/ChartTypes;

    const-string v5, "PIE"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Lorg/apache/poi/xddf/usermodel/chart/ChartTypes;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lorg/apache/poi/xddf/usermodel/chart/ChartTypes;->PIE:Lorg/apache/poi/xddf/usermodel/chart/ChartTypes;

    .line 4
    new-instance v5, Lorg/apache/poi/xddf/usermodel/chart/ChartTypes;

    const-string v7, "RADAR"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8}, Lorg/apache/poi/xddf/usermodel/chart/ChartTypes;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lorg/apache/poi/xddf/usermodel/chart/ChartTypes;->RADAR:Lorg/apache/poi/xddf/usermodel/chart/ChartTypes;

    .line 5
    new-instance v7, Lorg/apache/poi/xddf/usermodel/chart/ChartTypes;

    const-string v9, "SCATTER"

    const/4 v10, 0x4

    invoke-direct {v7, v9, v10}, Lorg/apache/poi/xddf/usermodel/chart/ChartTypes;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lorg/apache/poi/xddf/usermodel/chart/ChartTypes;->SCATTER:Lorg/apache/poi/xddf/usermodel/chart/ChartTypes;

    const/4 v9, 0x5

    new-array v9, v9, [Lorg/apache/poi/xddf/usermodel/chart/ChartTypes;

    aput-object v0, v9, v2

    aput-object v1, v9, v4

    aput-object v3, v9, v6

    aput-object v5, v9, v8

    aput-object v7, v9, v10

    .line 6
    sput-object v9, Lorg/apache/poi/xddf/usermodel/chart/ChartTypes;->$VALUES:[Lorg/apache/poi/xddf/usermodel/chart/ChartTypes;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lorg/apache/poi/xddf/usermodel/chart/ChartTypes;
    .locals 1

    .line 1
    const-class v0, Lorg/apache/poi/xddf/usermodel/chart/ChartTypes;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lorg/apache/poi/xddf/usermodel/chart/ChartTypes;

    return-object p0
.end method

.method public static values()[Lorg/apache/poi/xddf/usermodel/chart/ChartTypes;
    .locals 1

    .line 1
    sget-object v0, Lorg/apache/poi/xddf/usermodel/chart/ChartTypes;->$VALUES:[Lorg/apache/poi/xddf/usermodel/chart/ChartTypes;

    invoke-virtual {v0}, [Lorg/apache/poi/xddf/usermodel/chart/ChartTypes;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lorg/apache/poi/xddf/usermodel/chart/ChartTypes;

    return-object v0
.end method
