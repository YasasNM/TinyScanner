.class Landroidx/camera/camera2/e/f1$a;
.super Ljava/lang/Object;
.source "Camera2CameraImpl.java"

# interfaces
.implements Landroidx/camera/core/impl/c2/l/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/camera/camera2/e/f1;->f0(Landroidx/camera/camera2/e/w1;Z)Lcom/google/common/util/concurrent/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroidx/camera/core/impl/c2/l/d<",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Landroidx/camera/camera2/e/w1;

.field final synthetic b:Landroidx/camera/camera2/e/f1;


# direct methods
.method constructor <init>(Landroidx/camera/camera2/e/f1;Landroidx/camera/camera2/e/w1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/camera/camera2/e/f1$a;->b:Landroidx/camera/camera2/e/f1;

    iput-object p2, p0, Landroidx/camera/camera2/e/f1$a;->a:Landroidx/camera/camera2/e/w1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Void;

    invoke-virtual {p0, p1}, Landroidx/camera/camera2/e/f1$a;->c(Ljava/lang/Void;)V

    return-void
.end method

.method public b(Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method

.method public c(Ljava/lang/Void;)V
    .locals 1

    .line 1
    iget-object p1, p0, Landroidx/camera/camera2/e/f1$a;->b:Landroidx/camera/camera2/e/f1;

    iget-object p1, p1, Landroidx/camera/camera2/e/f1;->y:Ljava/util/Map;

    iget-object v0, p0, Landroidx/camera/camera2/e/f1$a;->a:Landroidx/camera/camera2/e/w1;

    invoke-interface {p1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    sget-object p1, Landroidx/camera/camera2/e/f1$c;->a:[I

    iget-object v0, p0, Landroidx/camera/camera2/e/f1$a;->b:Landroidx/camera/camera2/e/f1;

    iget-object v0, v0, Landroidx/camera/camera2/e/f1;->d:Landroidx/camera/camera2/e/f1$f;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget p1, p1, v0

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1

    const/4 v0, 0x6

    if-eq p1, v0, :cond_0

    const/4 v0, 0x7

    if-eq p1, v0, :cond_1

    goto :goto_0

    .line 3
    :cond_0
    iget-object p1, p0, Landroidx/camera/camera2/e/f1$a;->b:Landroidx/camera/camera2/e/f1;

    iget p1, p1, Landroidx/camera/camera2/e/f1;->q:I

    if-nez p1, :cond_1

    goto :goto_0

    .line 4
    :cond_1
    iget-object p1, p0, Landroidx/camera/camera2/e/f1$a;->b:Landroidx/camera/camera2/e/f1;

    invoke-virtual {p1}, Landroidx/camera/camera2/e/f1;->A()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Landroidx/camera/camera2/e/f1$a;->b:Landroidx/camera/camera2/e/f1;

    iget-object p1, p1, Landroidx/camera/camera2/e/f1;->p:Landroid/hardware/camera2/CameraDevice;

    if-eqz p1, :cond_2

    .line 5
    invoke-virtual {p1}, Landroid/hardware/camera2/CameraDevice;->close()V

    .line 6
    iget-object p1, p0, Landroidx/camera/camera2/e/f1$a;->b:Landroidx/camera/camera2/e/f1;

    const/4 v0, 0x0

    iput-object v0, p1, Landroidx/camera/camera2/e/f1;->p:Landroid/hardware/camera2/CameraDevice;

    :cond_2
    :goto_0
    return-void
.end method
