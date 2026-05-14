.class public final enum Landroidx/camera/core/impl/z;
.super Ljava/lang/Enum;
.source "CameraCaptureMetaData.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Landroidx/camera/core/impl/z;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Landroidx/camera/core/impl/z;

.field public static final enum b:Landroidx/camera/core/impl/z;

.field public static final enum c:Landroidx/camera/core/impl/z;

.field public static final enum d:Landroidx/camera/core/impl/z;

.field public static final enum e:Landroidx/camera/core/impl/z;

.field public static final enum h:Landroidx/camera/core/impl/z;

.field private static final synthetic k:[Landroidx/camera/core/impl/z;


# direct methods
.method static constructor <clinit>()V
    .locals 13

    .line 1
    new-instance v0, Landroidx/camera/core/impl/z;

    const-string v1, "UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Landroidx/camera/core/impl/z;-><init>(Ljava/lang/String;I)V

    sput-object v0, Landroidx/camera/core/impl/z;->a:Landroidx/camera/core/impl/z;

    .line 2
    new-instance v1, Landroidx/camera/core/impl/z;

    const-string v3, "INACTIVE"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Landroidx/camera/core/impl/z;-><init>(Ljava/lang/String;I)V

    sput-object v1, Landroidx/camera/core/impl/z;->b:Landroidx/camera/core/impl/z;

    .line 3
    new-instance v3, Landroidx/camera/core/impl/z;

    const-string v5, "SCANNING"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Landroidx/camera/core/impl/z;-><init>(Ljava/lang/String;I)V

    sput-object v3, Landroidx/camera/core/impl/z;->c:Landroidx/camera/core/impl/z;

    .line 4
    new-instance v5, Landroidx/camera/core/impl/z;

    const-string v7, "FOCUSED"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8}, Landroidx/camera/core/impl/z;-><init>(Ljava/lang/String;I)V

    sput-object v5, Landroidx/camera/core/impl/z;->d:Landroidx/camera/core/impl/z;

    .line 5
    new-instance v7, Landroidx/camera/core/impl/z;

    const-string v9, "LOCKED_FOCUSED"

    const/4 v10, 0x4

    invoke-direct {v7, v9, v10}, Landroidx/camera/core/impl/z;-><init>(Ljava/lang/String;I)V

    sput-object v7, Landroidx/camera/core/impl/z;->e:Landroidx/camera/core/impl/z;

    .line 6
    new-instance v9, Landroidx/camera/core/impl/z;

    const-string v11, "LOCKED_NOT_FOCUSED"

    const/4 v12, 0x5

    invoke-direct {v9, v11, v12}, Landroidx/camera/core/impl/z;-><init>(Ljava/lang/String;I)V

    sput-object v9, Landroidx/camera/core/impl/z;->h:Landroidx/camera/core/impl/z;

    const/4 v11, 0x6

    new-array v11, v11, [Landroidx/camera/core/impl/z;

    aput-object v0, v11, v2

    aput-object v1, v11, v4

    aput-object v3, v11, v6

    aput-object v5, v11, v8

    aput-object v7, v11, v10

    aput-object v9, v11, v12

    .line 7
    sput-object v11, Landroidx/camera/core/impl/z;->k:[Landroidx/camera/core/impl/z;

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

.method public static valueOf(Ljava/lang/String;)Landroidx/camera/core/impl/z;
    .locals 1

    .line 1
    const-class v0, Landroidx/camera/core/impl/z;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Landroidx/camera/core/impl/z;

    return-object p0
.end method

.method public static values()[Landroidx/camera/core/impl/z;
    .locals 1

    .line 1
    sget-object v0, Landroidx/camera/core/impl/z;->k:[Landroidx/camera/core/impl/z;

    invoke-virtual {v0}, [Landroidx/camera/core/impl/z;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroidx/camera/core/impl/z;

    return-object v0
.end method
