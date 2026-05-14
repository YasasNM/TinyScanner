.class public final enum Landroidx/camera/core/impl/b2$a;
.super Ljava/lang/Enum;
.source "UseCaseConfigFactory.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/camera/core/impl/b2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Landroidx/camera/core/impl/b2$a;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Landroidx/camera/core/impl/b2$a;

.field public static final enum b:Landroidx/camera/core/impl/b2$a;

.field public static final enum c:Landroidx/camera/core/impl/b2$a;

.field public static final enum d:Landroidx/camera/core/impl/b2$a;

.field private static final synthetic e:[Landroidx/camera/core/impl/b2$a;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    new-instance v0, Landroidx/camera/core/impl/b2$a;

    const-string v1, "IMAGE_CAPTURE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Landroidx/camera/core/impl/b2$a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Landroidx/camera/core/impl/b2$a;->a:Landroidx/camera/core/impl/b2$a;

    .line 2
    new-instance v1, Landroidx/camera/core/impl/b2$a;

    const-string v3, "PREVIEW"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Landroidx/camera/core/impl/b2$a;-><init>(Ljava/lang/String;I)V

    sput-object v1, Landroidx/camera/core/impl/b2$a;->b:Landroidx/camera/core/impl/b2$a;

    .line 3
    new-instance v3, Landroidx/camera/core/impl/b2$a;

    const-string v5, "IMAGE_ANALYSIS"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Landroidx/camera/core/impl/b2$a;-><init>(Ljava/lang/String;I)V

    sput-object v3, Landroidx/camera/core/impl/b2$a;->c:Landroidx/camera/core/impl/b2$a;

    .line 4
    new-instance v5, Landroidx/camera/core/impl/b2$a;

    const-string v7, "VIDEO_CAPTURE"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8}, Landroidx/camera/core/impl/b2$a;-><init>(Ljava/lang/String;I)V

    sput-object v5, Landroidx/camera/core/impl/b2$a;->d:Landroidx/camera/core/impl/b2$a;

    const/4 v7, 0x4

    new-array v7, v7, [Landroidx/camera/core/impl/b2$a;

    aput-object v0, v7, v2

    aput-object v1, v7, v4

    aput-object v3, v7, v6

    aput-object v5, v7, v8

    .line 5
    sput-object v7, Landroidx/camera/core/impl/b2$a;->e:[Landroidx/camera/core/impl/b2$a;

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

.method public static valueOf(Ljava/lang/String;)Landroidx/camera/core/impl/b2$a;
    .locals 1

    .line 1
    const-class v0, Landroidx/camera/core/impl/b2$a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Landroidx/camera/core/impl/b2$a;

    return-object p0
.end method

.method public static values()[Landroidx/camera/core/impl/b2$a;
    .locals 1

    .line 1
    sget-object v0, Landroidx/camera/core/impl/b2$a;->e:[Landroidx/camera/core/impl/b2$a;

    invoke-virtual {v0}, [Landroidx/camera/core/impl/b2$a;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroidx/camera/core/impl/b2$a;

    return-object v0
.end method
