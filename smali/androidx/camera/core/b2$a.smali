.class Landroidx/camera/core/b2$a;
.super Ljava/lang/Object;
.source "CameraX.java"

# interfaces
.implements Landroidx/camera/core/impl/c2/l/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/camera/core/b2;->t(Landroidx/camera/core/b2;Landroid/content/Context;Lb/f/a/b$a;)Ljava/lang/Object;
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
.field final synthetic a:Lb/f/a/b$a;

.field final synthetic b:Landroidx/camera/core/b2;


# direct methods
.method constructor <init>(Lb/f/a/b$a;Landroidx/camera/core/b2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/camera/core/b2$a;->a:Lb/f/a/b$a;

    iput-object p2, p0, Landroidx/camera/core/b2$a;->b:Landroidx/camera/core/b2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Void;

    invoke-virtual {p0, p1}, Landroidx/camera/core/b2$a;->c(Ljava/lang/Void;)V

    return-void
.end method

.method public b(Ljava/lang/Throwable;)V
    .locals 3

    const-string v0, "CameraX"

    const-string v1, "CameraX initialize() failed"

    .line 1
    invoke-static {v0, v1, p1}, Landroidx/camera/core/u2;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 2
    sget-object v0, Landroidx/camera/core/b2;->m:Ljava/lang/Object;

    monitor-enter v0

    .line 3
    :try_start_0
    sget-object v1, Landroidx/camera/core/b2;->n:Landroidx/camera/core/b2;

    iget-object v2, p0, Landroidx/camera/core/b2$a;->b:Landroidx/camera/core/b2;

    if-ne v1, v2, :cond_0

    .line 4
    invoke-static {}, Landroidx/camera/core/b2;->C()Lcom/google/common/util/concurrent/a;

    .line 5
    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    iget-object v0, p0, Landroidx/camera/core/b2$a;->a:Lb/f/a/b$a;

    invoke-virtual {v0, p1}, Lb/f/a/b$a;->f(Ljava/lang/Throwable;)Z

    return-void

    :catchall_0
    move-exception p1

    .line 7
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public c(Ljava/lang/Void;)V
    .locals 1

    .line 1
    iget-object p1, p0, Landroidx/camera/core/b2$a;->a:Lb/f/a/b$a;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lb/f/a/b$a;->c(Ljava/lang/Object;)Z

    return-void
.end method
