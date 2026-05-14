.class public final enum Lorg/apache/poi/ss/formula/functions/DStarRunner$DStarAlgorithmEnum;
.super Ljava/lang/Enum;
.source "DStarRunner.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/poi/ss/formula/functions/DStarRunner;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "DStarAlgorithmEnum"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lorg/apache/poi/ss/formula/functions/DStarRunner$DStarAlgorithmEnum;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lorg/apache/poi/ss/formula/functions/DStarRunner$DStarAlgorithmEnum;

.field public static final enum DGET:Lorg/apache/poi/ss/formula/functions/DStarRunner$DStarAlgorithmEnum;

.field public static final enum DMAX:Lorg/apache/poi/ss/formula/functions/DStarRunner$DStarAlgorithmEnum;

.field public static final enum DMIN:Lorg/apache/poi/ss/formula/functions/DStarRunner$DStarAlgorithmEnum;

.field public static final enum DSUM:Lorg/apache/poi/ss/formula/functions/DStarRunner$DStarAlgorithmEnum;


# instance fields
.field private final implSupplier:Ljava/util/function/Supplier;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/function/Supplier<",
            "Lorg/apache/poi/ss/formula/functions/IDStarAlgorithm;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    new-instance v0, Lorg/apache/poi/ss/formula/functions/DStarRunner$DStarAlgorithmEnum;

    sget-object v1, Lorg/apache/poi/ss/formula/functions/f;->a:Lorg/apache/poi/ss/formula/functions/f;

    const-string v2, "DGET"

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v1}, Lorg/apache/poi/ss/formula/functions/DStarRunner$DStarAlgorithmEnum;-><init>(Ljava/lang/String;ILjava/util/function/Supplier;)V

    sput-object v0, Lorg/apache/poi/ss/formula/functions/DStarRunner$DStarAlgorithmEnum;->DGET:Lorg/apache/poi/ss/formula/functions/DStarRunner$DStarAlgorithmEnum;

    .line 2
    new-instance v1, Lorg/apache/poi/ss/formula/functions/DStarRunner$DStarAlgorithmEnum;

    sget-object v2, Lorg/apache/poi/ss/formula/functions/c;->a:Lorg/apache/poi/ss/formula/functions/c;

    const-string v4, "DMIN"

    const/4 v5, 0x1

    invoke-direct {v1, v4, v5, v2}, Lorg/apache/poi/ss/formula/functions/DStarRunner$DStarAlgorithmEnum;-><init>(Ljava/lang/String;ILjava/util/function/Supplier;)V

    sput-object v1, Lorg/apache/poi/ss/formula/functions/DStarRunner$DStarAlgorithmEnum;->DMIN:Lorg/apache/poi/ss/formula/functions/DStarRunner$DStarAlgorithmEnum;

    .line 3
    new-instance v2, Lorg/apache/poi/ss/formula/functions/DStarRunner$DStarAlgorithmEnum;

    sget-object v4, Lorg/apache/poi/ss/formula/functions/b;->a:Lorg/apache/poi/ss/formula/functions/b;

    const-string v6, "DMAX"

    const/4 v7, 0x2

    invoke-direct {v2, v6, v7, v4}, Lorg/apache/poi/ss/formula/functions/DStarRunner$DStarAlgorithmEnum;-><init>(Ljava/lang/String;ILjava/util/function/Supplier;)V

    sput-object v2, Lorg/apache/poi/ss/formula/functions/DStarRunner$DStarAlgorithmEnum;->DMAX:Lorg/apache/poi/ss/formula/functions/DStarRunner$DStarAlgorithmEnum;

    .line 4
    new-instance v4, Lorg/apache/poi/ss/formula/functions/DStarRunner$DStarAlgorithmEnum;

    sget-object v6, Lorg/apache/poi/ss/formula/functions/e;->a:Lorg/apache/poi/ss/formula/functions/e;

    const-string v8, "DSUM"

    const/4 v9, 0x3

    invoke-direct {v4, v8, v9, v6}, Lorg/apache/poi/ss/formula/functions/DStarRunner$DStarAlgorithmEnum;-><init>(Ljava/lang/String;ILjava/util/function/Supplier;)V

    sput-object v4, Lorg/apache/poi/ss/formula/functions/DStarRunner$DStarAlgorithmEnum;->DSUM:Lorg/apache/poi/ss/formula/functions/DStarRunner$DStarAlgorithmEnum;

    const/4 v6, 0x4

    new-array v6, v6, [Lorg/apache/poi/ss/formula/functions/DStarRunner$DStarAlgorithmEnum;

    aput-object v0, v6, v3

    aput-object v1, v6, v5

    aput-object v2, v6, v7

    aput-object v4, v6, v9

    .line 5
    sput-object v6, Lorg/apache/poi/ss/formula/functions/DStarRunner$DStarAlgorithmEnum;->$VALUES:[Lorg/apache/poi/ss/formula/functions/DStarRunner$DStarAlgorithmEnum;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/util/function/Supplier;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Supplier<",
            "Lorg/apache/poi/ss/formula/functions/IDStarAlgorithm;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    iput-object p3, p0, Lorg/apache/poi/ss/formula/functions/DStarRunner$DStarAlgorithmEnum;->implSupplier:Ljava/util/function/Supplier;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lorg/apache/poi/ss/formula/functions/DStarRunner$DStarAlgorithmEnum;
    .locals 1

    .line 1
    const-class v0, Lorg/apache/poi/ss/formula/functions/DStarRunner$DStarAlgorithmEnum;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lorg/apache/poi/ss/formula/functions/DStarRunner$DStarAlgorithmEnum;

    return-object p0
.end method

.method public static values()[Lorg/apache/poi/ss/formula/functions/DStarRunner$DStarAlgorithmEnum;
    .locals 1

    .line 1
    sget-object v0, Lorg/apache/poi/ss/formula/functions/DStarRunner$DStarAlgorithmEnum;->$VALUES:[Lorg/apache/poi/ss/formula/functions/DStarRunner$DStarAlgorithmEnum;

    invoke-virtual {v0}, [Lorg/apache/poi/ss/formula/functions/DStarRunner$DStarAlgorithmEnum;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lorg/apache/poi/ss/formula/functions/DStarRunner$DStarAlgorithmEnum;

    return-object v0
.end method


# virtual methods
.method public newInstance()Lorg/apache/poi/ss/formula/functions/IDStarAlgorithm;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/poi/ss/formula/functions/DStarRunner$DStarAlgorithmEnum;->implSupplier:Ljava/util/function/Supplier;

    invoke-interface {v0}, Ljava/util/function/Supplier;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/apache/poi/ss/formula/functions/IDStarAlgorithm;

    return-object v0
.end method
