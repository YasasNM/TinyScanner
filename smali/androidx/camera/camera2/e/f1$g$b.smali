.class Landroidx/camera/camera2/e/f1$g$b;
.super Ljava/lang/Object;
.source "Camera2CameraImpl.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/camera/camera2/e/f1$g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "b"
.end annotation


# instance fields
.field private a:Ljava/util/concurrent/Executor;

.field private b:Z

.field final synthetic c:Landroidx/camera/camera2/e/f1$g;


# direct methods
.method constructor <init>(Landroidx/camera/camera2/e/f1$g;Ljava/util/concurrent/Executor;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/camera/camera2/e/f1$g$b;->c:Landroidx/camera/camera2/e/f1$g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Landroidx/camera/camera2/e/f1$g$b;->b:Z

    .line 3
    iput-object p2, p0, Landroidx/camera/camera2/e/f1$g$b;->a:Ljava/util/concurrent/Executor;

    return-void
.end method

.method private synthetic a()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Landroidx/camera/camera2/e/f1$g$b;->b:Z

    if-nez v0, :cond_1

    .line 2
    iget-object v0, p0, Landroidx/camera/camera2/e/f1$g$b;->c:Landroidx/camera/camera2/e/f1$g;

    iget-object v0, v0, Landroidx/camera/camera2/e/f1$g;->f:Landroidx/camera/camera2/e/f1;

    iget-object v0, v0, Landroidx/camera/camera2/e/f1;->d:Landroidx/camera/camera2/e/f1$f;

    sget-object v1, Landroidx/camera/camera2/e/f1$f;->h:Landroidx/camera/camera2/e/f1$f;

    const/4 v2, 0x1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lb/h/j/i;->g(Z)V

    .line 3
    iget-object v0, p0, Landroidx/camera/camera2/e/f1$g$b;->c:Landroidx/camera/camera2/e/f1$g;

    iget-object v0, v0, Landroidx/camera/camera2/e/f1$g;->f:Landroidx/camera/camera2/e/f1;

    invoke-virtual {v0, v2}, Landroidx/camera/camera2/e/f1;->p0(Z)V

    :cond_1
    return-void
.end method


# virtual methods
.method public synthetic b()V
    .locals 0

    invoke-direct {p0}, Landroidx/camera/camera2/e/f1$g$b;->a()V

    return-void
.end method

.method cancel()V
    .locals 1

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Landroidx/camera/camera2/e/f1$g$b;->b:Z

    return-void
.end method

.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/camera/camera2/e/f1$g$b;->a:Ljava/util/concurrent/Executor;

    new-instance v1, Landroidx/camera/camera2/e/t;

    invoke-direct {v1, p0}, Landroidx/camera/camera2/e/t;-><init>(Landroidx/camera/camera2/e/f1$g$b;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
