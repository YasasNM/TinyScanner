.class Landroidx/camera/core/n2$o$a;
.super Ljava/lang/Object;
.source "ImageCapture.java"

# interfaces
.implements Landroidx/camera/core/impl/c2/l/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/camera/core/n2$o;->b()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroidx/camera/core/impl/c2/l/d<",
        "Landroidx/camera/core/p2;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Landroidx/camera/core/n2$n;

.field final synthetic b:Landroidx/camera/core/n2$o;


# direct methods
.method constructor <init>(Landroidx/camera/core/n2$o;Landroidx/camera/core/n2$n;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/camera/core/n2$o$a;->b:Landroidx/camera/core/n2$o;

    iput-object p2, p0, Landroidx/camera/core/n2$o$a;->a:Landroidx/camera/core/n2$n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Landroidx/camera/core/p2;

    invoke-virtual {p0, p1}, Landroidx/camera/core/n2$o$a;->c(Landroidx/camera/core/p2;)V

    return-void
.end method

.method public b(Ljava/lang/Throwable;)V
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/camera/core/n2$o$a;->b:Landroidx/camera/core/n2$o;

    iget-object v0, v0, Landroidx/camera/core/n2$o;->g:Ljava/lang/Object;

    monitor-enter v0

    .line 2
    :try_start_0
    instance-of v1, p1, Ljava/util/concurrent/CancellationException;

    if-eqz v1, :cond_0

    goto :goto_1

    .line 3
    :cond_0
    iget-object v1, p0, Landroidx/camera/core/n2$o$a;->a:Landroidx/camera/core/n2$n;

    invoke-static {p1}, Landroidx/camera/core/n2;->R(Ljava/lang/Throwable;)I

    move-result v2

    if-eqz p1, :cond_1

    .line 4
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_1
    const-string v3, "Unknown error"

    .line 5
    :goto_0
    invoke-virtual {v1, v2, v3, p1}, Landroidx/camera/core/n2$n;->g(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 6
    :goto_1
    iget-object p1, p0, Landroidx/camera/core/n2$o$a;->b:Landroidx/camera/core/n2$o;

    const/4 v1, 0x0

    iput-object v1, p1, Landroidx/camera/core/n2$o;->b:Landroidx/camera/core/n2$n;

    .line 7
    iput-object v1, p1, Landroidx/camera/core/n2$o;->c:Lcom/google/common/util/concurrent/a;

    .line 8
    invoke-virtual {p1}, Landroidx/camera/core/n2$o;->b()V

    .line 9
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public c(Landroidx/camera/core/p2;)V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/camera/core/n2$o$a;->b:Landroidx/camera/core/n2$o;

    iget-object v0, v0, Landroidx/camera/core/n2$o;->g:Ljava/lang/Object;

    monitor-enter v0

    .line 2
    :try_start_0
    invoke-static {p1}, Lb/h/j/i;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    new-instance v1, Landroidx/camera/core/f3;

    invoke-direct {v1, p1}, Landroidx/camera/core/f3;-><init>(Landroidx/camera/core/p2;)V

    .line 4
    iget-object p1, p0, Landroidx/camera/core/n2$o$a;->b:Landroidx/camera/core/n2$o;

    invoke-virtual {v1, p1}, Landroidx/camera/core/i2;->a(Landroidx/camera/core/i2$a;)V

    .line 5
    iget-object p1, p0, Landroidx/camera/core/n2$o$a;->b:Landroidx/camera/core/n2$o;

    iget v2, p1, Landroidx/camera/core/n2$o;->d:I

    add-int/lit8 v2, v2, 0x1

    iput v2, p1, Landroidx/camera/core/n2$o;->d:I

    .line 6
    iget-object p1, p0, Landroidx/camera/core/n2$o$a;->a:Landroidx/camera/core/n2$n;

    invoke-virtual {p1, v1}, Landroidx/camera/core/n2$n;->a(Landroidx/camera/core/p2;)V

    .line 7
    iget-object p1, p0, Landroidx/camera/core/n2$o$a;->b:Landroidx/camera/core/n2$o;

    const/4 v1, 0x0

    iput-object v1, p1, Landroidx/camera/core/n2$o;->b:Landroidx/camera/core/n2$n;

    .line 8
    iput-object v1, p1, Landroidx/camera/core/n2$o;->c:Lcom/google/common/util/concurrent/a;

    .line 9
    invoke-virtual {p1}, Landroidx/camera/core/n2$o;->b()V

    .line 10
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method
