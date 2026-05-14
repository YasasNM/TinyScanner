.class public final enum Landroidx/camera/core/internal/utils/ImageUtil$CodecFailedException$a;
.super Ljava/lang/Enum;
.source "ImageUtil.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/camera/core/internal/utils/ImageUtil$CodecFailedException;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Landroidx/camera/core/internal/utils/ImageUtil$CodecFailedException$a;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Landroidx/camera/core/internal/utils/ImageUtil$CodecFailedException$a;

.field public static final enum b:Landroidx/camera/core/internal/utils/ImageUtil$CodecFailedException$a;

.field public static final enum c:Landroidx/camera/core/internal/utils/ImageUtil$CodecFailedException$a;

.field private static final synthetic d:[Landroidx/camera/core/internal/utils/ImageUtil$CodecFailedException$a;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Landroidx/camera/core/internal/utils/ImageUtil$CodecFailedException$a;

    const-string v1, "ENCODE_FAILED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Landroidx/camera/core/internal/utils/ImageUtil$CodecFailedException$a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Landroidx/camera/core/internal/utils/ImageUtil$CodecFailedException$a;->a:Landroidx/camera/core/internal/utils/ImageUtil$CodecFailedException$a;

    .line 2
    new-instance v1, Landroidx/camera/core/internal/utils/ImageUtil$CodecFailedException$a;

    const-string v3, "DECODE_FAILED"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Landroidx/camera/core/internal/utils/ImageUtil$CodecFailedException$a;-><init>(Ljava/lang/String;I)V

    sput-object v1, Landroidx/camera/core/internal/utils/ImageUtil$CodecFailedException$a;->b:Landroidx/camera/core/internal/utils/ImageUtil$CodecFailedException$a;

    .line 3
    new-instance v3, Landroidx/camera/core/internal/utils/ImageUtil$CodecFailedException$a;

    const-string v5, "UNKNOWN"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Landroidx/camera/core/internal/utils/ImageUtil$CodecFailedException$a;-><init>(Ljava/lang/String;I)V

    sput-object v3, Landroidx/camera/core/internal/utils/ImageUtil$CodecFailedException$a;->c:Landroidx/camera/core/internal/utils/ImageUtil$CodecFailedException$a;

    const/4 v5, 0x3

    new-array v5, v5, [Landroidx/camera/core/internal/utils/ImageUtil$CodecFailedException$a;

    aput-object v0, v5, v2

    aput-object v1, v5, v4

    aput-object v3, v5, v6

    .line 4
    sput-object v5, Landroidx/camera/core/internal/utils/ImageUtil$CodecFailedException$a;->d:[Landroidx/camera/core/internal/utils/ImageUtil$CodecFailedException$a;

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

.method public static valueOf(Ljava/lang/String;)Landroidx/camera/core/internal/utils/ImageUtil$CodecFailedException$a;
    .locals 1

    .line 1
    const-class v0, Landroidx/camera/core/internal/utils/ImageUtil$CodecFailedException$a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Landroidx/camera/core/internal/utils/ImageUtil$CodecFailedException$a;

    return-object p0
.end method

.method public static values()[Landroidx/camera/core/internal/utils/ImageUtil$CodecFailedException$a;
    .locals 1

    .line 1
    sget-object v0, Landroidx/camera/core/internal/utils/ImageUtil$CodecFailedException$a;->d:[Landroidx/camera/core/internal/utils/ImageUtil$CodecFailedException$a;

    invoke-virtual {v0}, [Landroidx/camera/core/internal/utils/ImageUtil$CodecFailedException$a;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroidx/camera/core/internal/utils/ImageUtil$CodecFailedException$a;

    return-object v0
.end method
