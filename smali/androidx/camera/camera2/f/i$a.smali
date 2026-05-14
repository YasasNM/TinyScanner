.class public final Landroidx/camera/camera2/f/i$a;
.super Ljava/lang/Object;
.source "CaptureRequestOptions.java"

# interfaces
.implements Landroidx/camera/core/f2;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/camera/camera2/f/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroidx/camera/core/f2<",
        "Landroidx/camera/camera2/f/i;",
        ">;"
    }
.end annotation


# instance fields
.field private final a:Landroidx/camera/core/impl/j1;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-static {}, Landroidx/camera/core/impl/j1;->G()Landroidx/camera/core/impl/j1;

    move-result-object v0

    iput-object v0, p0, Landroidx/camera/camera2/f/i$a;->a:Landroidx/camera/core/impl/j1;

    return-void
.end method

.method public static c(Landroidx/camera/core/impl/t0;)Landroidx/camera/camera2/f/i$a;
    .locals 3

    .line 1
    new-instance v0, Landroidx/camera/camera2/f/i$a;

    invoke-direct {v0}, Landroidx/camera/camera2/f/i$a;-><init>()V

    .line 2
    new-instance v1, Landroidx/camera/camera2/f/g;

    invoke-direct {v1, v0, p0}, Landroidx/camera/camera2/f/g;-><init>(Landroidx/camera/camera2/f/i$a;Landroidx/camera/core/impl/t0;)V

    const-string v2, "camera2.captureRequest.option."

    invoke-interface {p0, v2, v1}, Landroidx/camera/core/impl/t0;->i(Ljava/lang/String;Landroidx/camera/core/impl/t0$b;)V

    return-object v0
.end method

.method static synthetic e(Landroidx/camera/camera2/f/i$a;Landroidx/camera/core/impl/t0;Landroidx/camera/core/impl/t0$a;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/camera/camera2/f/i$a;->d()Landroidx/camera/core/impl/i1;

    move-result-object p0

    .line 2
    invoke-interface {p1, p2}, Landroidx/camera/core/impl/t0;->e(Landroidx/camera/core/impl/t0$a;)Landroidx/camera/core/impl/t0$c;

    move-result-object v0

    .line 3
    invoke-interface {p1, p2}, Landroidx/camera/core/impl/t0;->c(Landroidx/camera/core/impl/t0$a;)Ljava/lang/Object;

    move-result-object p1

    .line 4
    invoke-interface {p0, p2, v0, p1}, Landroidx/camera/core/impl/i1;->h(Landroidx/camera/core/impl/t0$a;Landroidx/camera/core/impl/t0$c;Ljava/lang/Object;)V

    const/4 p0, 0x1

    return p0
.end method


# virtual methods
.method public a()Landroidx/camera/camera2/f/i;
    .locals 2

    .line 1
    new-instance v0, Landroidx/camera/camera2/f/i;

    iget-object v1, p0, Landroidx/camera/camera2/f/i$a;->a:Landroidx/camera/core/impl/j1;

    invoke-static {v1}, Landroidx/camera/core/impl/m1;->E(Landroidx/camera/core/impl/t0;)Landroidx/camera/core/impl/m1;

    move-result-object v1

    invoke-direct {v0, v1}, Landroidx/camera/camera2/f/i;-><init>(Landroidx/camera/core/impl/t0;)V

    return-object v0
.end method

.method public d()Landroidx/camera/core/impl/i1;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/camera/camera2/f/i$a;->a:Landroidx/camera/core/impl/j1;

    return-object v0
.end method
