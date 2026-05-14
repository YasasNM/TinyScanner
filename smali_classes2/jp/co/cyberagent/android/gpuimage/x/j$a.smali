.class public final enum Ljp/co/cyberagent/android/gpuimage/x/j$a;
.super Ljava/lang/Enum;
.source "GPUImageWrapper.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljp/co/cyberagent/android/gpuimage/x/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Ljp/co/cyberagent/android/gpuimage/x/j$a;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:Ljp/co/cyberagent/android/gpuimage/x/j$a;

.field public static final enum c:Ljp/co/cyberagent/android/gpuimage/x/j$a;

.field public static final enum d:Ljp/co/cyberagent/android/gpuimage/x/j$a;

.field public static final enum e:Ljp/co/cyberagent/android/gpuimage/x/j$a;

.field public static final enum h:Ljp/co/cyberagent/android/gpuimage/x/j$a;

.field private static final synthetic k:[Ljp/co/cyberagent/android/gpuimage/x/j$a;


# instance fields
.field private a:F


# direct methods
.method static constructor <clinit>()V
    .locals 12

    .line 1
    new-instance v0, Ljp/co/cyberagent/android/gpuimage/x/j$a;

    const-string v1, "BLURSIZE_2"

    const/4 v2, 0x0

    const/high16 v3, 0x41c00000    # 24.0f

    invoke-direct {v0, v1, v2, v3}, Ljp/co/cyberagent/android/gpuimage/x/j$a;-><init>(Ljava/lang/String;IF)V

    sput-object v0, Ljp/co/cyberagent/android/gpuimage/x/j$a;->b:Ljp/co/cyberagent/android/gpuimage/x/j$a;

    .line 2
    new-instance v1, Ljp/co/cyberagent/android/gpuimage/x/j$a;

    const-string v3, "BLURSIZE_1"

    const/4 v4, 0x1

    const/high16 v5, 0x41400000    # 12.0f

    invoke-direct {v1, v3, v4, v5}, Ljp/co/cyberagent/android/gpuimage/x/j$a;-><init>(Ljava/lang/String;IF)V

    sput-object v1, Ljp/co/cyberagent/android/gpuimage/x/j$a;->c:Ljp/co/cyberagent/android/gpuimage/x/j$a;

    .line 3
    new-instance v3, Ljp/co/cyberagent/android/gpuimage/x/j$a;

    const-string v5, "BLURSIZE_BASE"

    const/4 v6, 0x2

    const/high16 v7, 0x40c00000    # 6.0f

    invoke-direct {v3, v5, v6, v7}, Ljp/co/cyberagent/android/gpuimage/x/j$a;-><init>(Ljava/lang/String;IF)V

    sput-object v3, Ljp/co/cyberagent/android/gpuimage/x/j$a;->d:Ljp/co/cyberagent/android/gpuimage/x/j$a;

    .line 4
    new-instance v5, Ljp/co/cyberagent/android/gpuimage/x/j$a;

    const-string v7, "BLURSIZE_1M"

    const/4 v8, 0x3

    const/high16 v9, 0x40400000    # 3.0f

    invoke-direct {v5, v7, v8, v9}, Ljp/co/cyberagent/android/gpuimage/x/j$a;-><init>(Ljava/lang/String;IF)V

    sput-object v5, Ljp/co/cyberagent/android/gpuimage/x/j$a;->e:Ljp/co/cyberagent/android/gpuimage/x/j$a;

    .line 5
    new-instance v7, Ljp/co/cyberagent/android/gpuimage/x/j$a;

    const-string v9, "BLURSIZE_2M"

    const/4 v10, 0x4

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-direct {v7, v9, v10, v11}, Ljp/co/cyberagent/android/gpuimage/x/j$a;-><init>(Ljava/lang/String;IF)V

    sput-object v7, Ljp/co/cyberagent/android/gpuimage/x/j$a;->h:Ljp/co/cyberagent/android/gpuimage/x/j$a;

    const/4 v9, 0x5

    new-array v9, v9, [Ljp/co/cyberagent/android/gpuimage/x/j$a;

    aput-object v0, v9, v2

    aput-object v1, v9, v4

    aput-object v3, v9, v6

    aput-object v5, v9, v8

    aput-object v7, v9, v10

    .line 6
    sput-object v9, Ljp/co/cyberagent/android/gpuimage/x/j$a;->k:[Ljp/co/cyberagent/android/gpuimage/x/j$a;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IF)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(F)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    iput p3, p0, Ljp/co/cyberagent/android/gpuimage/x/j$a;->a:F

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ljp/co/cyberagent/android/gpuimage/x/j$a;
    .locals 1

    .line 1
    const-class v0, Ljp/co/cyberagent/android/gpuimage/x/j$a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ljp/co/cyberagent/android/gpuimage/x/j$a;

    return-object p0
.end method

.method public static values()[Ljp/co/cyberagent/android/gpuimage/x/j$a;
    .locals 1

    .line 1
    sget-object v0, Ljp/co/cyberagent/android/gpuimage/x/j$a;->k:[Ljp/co/cyberagent/android/gpuimage/x/j$a;

    invoke-virtual {v0}, [Ljp/co/cyberagent/android/gpuimage/x/j$a;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljp/co/cyberagent/android/gpuimage/x/j$a;

    return-object v0
.end method


# virtual methods
.method public f()F
    .locals 1

    .line 1
    iget v0, p0, Ljp/co/cyberagent/android/gpuimage/x/j$a;->a:F

    return v0
.end method
