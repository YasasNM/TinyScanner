.class public final enum Landroidx/camera/core/impl/y;
.super Ljava/lang/Enum;
.source "CameraCaptureMetaData.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Landroidx/camera/core/impl/y;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Landroidx/camera/core/impl/y;

.field public static final enum b:Landroidx/camera/core/impl/y;

.field public static final enum c:Landroidx/camera/core/impl/y;

.field public static final enum d:Landroidx/camera/core/impl/y;

.field private static final synthetic e:[Landroidx/camera/core/impl/y;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    new-instance v0, Landroidx/camera/core/impl/y;

    const-string v1, "UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Landroidx/camera/core/impl/y;-><init>(Ljava/lang/String;I)V

    sput-object v0, Landroidx/camera/core/impl/y;->a:Landroidx/camera/core/impl/y;

    .line 2
    new-instance v1, Landroidx/camera/core/impl/y;

    const-string v3, "OFF"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Landroidx/camera/core/impl/y;-><init>(Ljava/lang/String;I)V

    sput-object v1, Landroidx/camera/core/impl/y;->b:Landroidx/camera/core/impl/y;

    .line 3
    new-instance v3, Landroidx/camera/core/impl/y;

    const-string v5, "ON_MANUAL_AUTO"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Landroidx/camera/core/impl/y;-><init>(Ljava/lang/String;I)V

    sput-object v3, Landroidx/camera/core/impl/y;->c:Landroidx/camera/core/impl/y;

    .line 4
    new-instance v5, Landroidx/camera/core/impl/y;

    const-string v7, "ON_CONTINUOUS_AUTO"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8}, Landroidx/camera/core/impl/y;-><init>(Ljava/lang/String;I)V

    sput-object v5, Landroidx/camera/core/impl/y;->d:Landroidx/camera/core/impl/y;

    const/4 v7, 0x4

    new-array v7, v7, [Landroidx/camera/core/impl/y;

    aput-object v0, v7, v2

    aput-object v1, v7, v4

    aput-object v3, v7, v6

    aput-object v5, v7, v8

    .line 5
    sput-object v7, Landroidx/camera/core/impl/y;->e:[Landroidx/camera/core/impl/y;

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

.method public static valueOf(Ljava/lang/String;)Landroidx/camera/core/impl/y;
    .locals 1

    .line 1
    const-class v0, Landroidx/camera/core/impl/y;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Landroidx/camera/core/impl/y;

    return-object p0
.end method

.method public static values()[Landroidx/camera/core/impl/y;
    .locals 1

    .line 1
    sget-object v0, Landroidx/camera/core/impl/y;->e:[Landroidx/camera/core/impl/y;

    invoke-virtual {v0}, [Landroidx/camera/core/impl/y;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroidx/camera/core/impl/y;

    return-object v0
.end method
