.class public final Landroidx/camera/camera2/d/a$a;
.super Ljava/lang/Object;
.source "Camera2ImplConfig.java"

# interfaces
.implements Landroidx/camera/core/f2;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/camera/camera2/d/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroidx/camera/core/f2<",
        "Landroidx/camera/camera2/d/a;",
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

    iput-object v0, p0, Landroidx/camera/camera2/d/a$a;->a:Landroidx/camera/core/impl/j1;

    return-void
.end method


# virtual methods
.method public a()Landroidx/camera/camera2/d/a;
    .locals 2

    .line 1
    new-instance v0, Landroidx/camera/camera2/d/a;

    iget-object v1, p0, Landroidx/camera/camera2/d/a$a;->a:Landroidx/camera/core/impl/j1;

    invoke-static {v1}, Landroidx/camera/core/impl/m1;->E(Landroidx/camera/core/impl/t0;)Landroidx/camera/core/impl/m1;

    move-result-object v1

    invoke-direct {v0, v1}, Landroidx/camera/camera2/d/a;-><init>(Landroidx/camera/core/impl/t0;)V

    return-object v0
.end method

.method public c(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)Landroidx/camera/camera2/d/a$a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<ValueT:",
            "Ljava/lang/Object;",
            ">(",
            "Landroid/hardware/camera2/CaptureRequest$Key<",
            "TValueT;>;TValueT;)",
            "Landroidx/camera/camera2/d/a$a;"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Landroidx/camera/camera2/d/a;->D(Landroid/hardware/camera2/CaptureRequest$Key;)Landroidx/camera/core/impl/t0$a;

    move-result-object p1

    .line 2
    iget-object v0, p0, Landroidx/camera/camera2/d/a$a;->a:Landroidx/camera/core/impl/j1;

    invoke-virtual {v0, p1, p2}, Landroidx/camera/core/impl/j1;->w(Landroidx/camera/core/impl/t0$a;Ljava/lang/Object;)V

    return-object p0
.end method

.method public d()Landroidx/camera/core/impl/i1;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/camera/camera2/d/a$a;->a:Landroidx/camera/core/impl/j1;

    return-object v0
.end method
