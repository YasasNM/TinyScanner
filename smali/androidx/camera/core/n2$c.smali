.class Landroidx/camera/core/n2$c;
.super Landroidx/camera/core/n2$q;
.source "ImageCapture.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/camera/core/n2;->L0(Landroidx/camera/core/n2$s;Ljava/util/concurrent/Executor;Landroidx/camera/core/n2$r;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroidx/camera/core/n2$s;

.field final synthetic b:Ljava/util/concurrent/Executor;

.field final synthetic c:Landroidx/camera/core/s2$b;

.field final synthetic d:Landroidx/camera/core/n2$r;

.field final synthetic e:Landroidx/camera/core/n2;


# direct methods
.method constructor <init>(Landroidx/camera/core/n2;Landroidx/camera/core/n2$s;Ljava/util/concurrent/Executor;Landroidx/camera/core/s2$b;Landroidx/camera/core/n2$r;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/camera/core/n2$c;->e:Landroidx/camera/core/n2;

    iput-object p2, p0, Landroidx/camera/core/n2$c;->a:Landroidx/camera/core/n2$s;

    iput-object p3, p0, Landroidx/camera/core/n2$c;->b:Ljava/util/concurrent/Executor;

    iput-object p4, p0, Landroidx/camera/core/n2$c;->c:Landroidx/camera/core/s2$b;

    iput-object p5, p0, Landroidx/camera/core/n2$c;->d:Landroidx/camera/core/n2$r;

    invoke-direct {p0}, Landroidx/camera/core/n2$q;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroidx/camera/core/p2;)V
    .locals 9

    .line 1
    iget-object v0, p0, Landroidx/camera/core/n2$c;->e:Landroidx/camera/core/n2;

    iget-object v0, v0, Landroidx/camera/core/n2;->n:Ljava/util/concurrent/Executor;

    new-instance v8, Landroidx/camera/core/s2;

    iget-object v3, p0, Landroidx/camera/core/n2$c;->a:Landroidx/camera/core/n2$s;

    .line 2
    invoke-interface {p1}, Landroidx/camera/core/p2;->z()Landroidx/camera/core/o2;

    move-result-object v1

    invoke-interface {v1}, Landroidx/camera/core/o2;->d()I

    move-result v4

    iget-object v5, p0, Landroidx/camera/core/n2$c;->b:Ljava/util/concurrent/Executor;

    iget-object v1, p0, Landroidx/camera/core/n2$c;->e:Landroidx/camera/core/n2;

    iget-object v6, v1, Landroidx/camera/core/n2;->G:Ljava/util/concurrent/Executor;

    iget-object v7, p0, Landroidx/camera/core/n2$c;->c:Landroidx/camera/core/s2$b;

    move-object v1, v8

    move-object v2, p1

    invoke-direct/range {v1 .. v7}, Landroidx/camera/core/s2;-><init>(Landroidx/camera/core/p2;Landroidx/camera/core/n2$s;ILjava/util/concurrent/Executor;Ljava/util/concurrent/Executor;Landroidx/camera/core/s2$b;)V

    .line 3
    invoke-interface {v0, v8}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public b(Landroidx/camera/core/ImageCaptureException;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/camera/core/n2$c;->d:Landroidx/camera/core/n2$r;

    invoke-interface {v0, p1}, Landroidx/camera/core/n2$r;->b(Landroidx/camera/core/ImageCaptureException;)V

    return-void
.end method
