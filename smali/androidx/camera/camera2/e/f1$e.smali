.class final Landroidx/camera/camera2/e/f1$e;
.super Ljava/lang/Object;
.source "Camera2CameraImpl.java"

# interfaces
.implements Landroidx/camera/core/impl/CameraControlInternal$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/camera/camera2/e/f1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x10
    name = "e"
.end annotation


# instance fields
.field final synthetic a:Landroidx/camera/camera2/e/f1;


# direct methods
.method constructor <init>(Landroidx/camera/camera2/e/f1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/camera/camera2/e/f1$e;->a:Landroidx/camera/camera2/e/f1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroidx/camera/core/impl/p0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/camera/camera2/e/f1$e;->a:Landroidx/camera/camera2/e/f1;

    invoke-static {p1}, Lb/h/j/i;->e(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    invoke-virtual {v0, p1}, Landroidx/camera/camera2/e/f1;->l0(Ljava/util/List;)V

    return-void
.end method

.method public b(Landroidx/camera/core/impl/s1;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/camera/camera2/e/f1$e;->a:Landroidx/camera/camera2/e/f1;

    invoke-static {p1}, Lb/h/j/i;->e(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast p1, Landroidx/camera/core/impl/s1;

    iput-object p1, v0, Landroidx/camera/camera2/e/f1;->s:Landroidx/camera/core/impl/s1;

    .line 2
    iget-object p1, p0, Landroidx/camera/camera2/e/f1$e;->a:Landroidx/camera/camera2/e/f1;

    invoke-virtual {p1}, Landroidx/camera/camera2/e/f1;->r0()V

    return-void
.end method
