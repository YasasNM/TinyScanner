.class Landroidx/camera/core/n2$b;
.super Ljava/lang/Object;
.source "ImageCapture.java"

# interfaces
.implements Landroidx/camera/core/s2$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/camera/core/n2;->L0(Landroidx/camera/core/n2$s;Ljava/util/concurrent/Executor;Landroidx/camera/core/n2$r;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroidx/camera/core/n2$r;


# direct methods
.method constructor <init>(Landroidx/camera/core/n2;Landroidx/camera/core/n2$r;)V
    .locals 0

    .line 1
    iput-object p2, p0, Landroidx/camera/core/n2$b;->a:Landroidx/camera/core/n2$r;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroidx/camera/core/n2$t;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/camera/core/n2$b;->a:Landroidx/camera/core/n2$r;

    invoke-interface {v0, p1}, Landroidx/camera/core/n2$r;->a(Landroidx/camera/core/n2$t;)V

    return-void
.end method

.method public b(Landroidx/camera/core/s2$c;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    sget-object v0, Landroidx/camera/core/n2$i;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    const/4 v0, 0x0

    .line 2
    :cond_0
    iget-object p1, p0, Landroidx/camera/core/n2$b;->a:Landroidx/camera/core/n2$r;

    new-instance v1, Landroidx/camera/core/ImageCaptureException;

    invoke-direct {v1, v0, p2, p3}, Landroidx/camera/core/ImageCaptureException;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    invoke-interface {p1, v1}, Landroidx/camera/core/n2$r;->b(Landroidx/camera/core/ImageCaptureException;)V

    return-void
.end method
