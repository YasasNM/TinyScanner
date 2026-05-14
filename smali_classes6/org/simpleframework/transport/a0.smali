.class Lorg/simpleframework/transport/a0;
.super Ljava/lang/Object;
.source "SocketFlusher.java"

# interfaces
.implements Lorg/simpleframework/transport/e;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/simpleframework/transport/a0$a;
    }
.end annotation


# instance fields
.field private a:Lorg/simpleframework/transport/a0$a;

.field private b:Lorg/simpleframework/transport/s;

.field private c:Lorg/simpleframework/transport/l0;

.field private d:Z


# direct methods
.method public constructor <init>(Lorg/simpleframework/transport/n0/l;Lorg/simpleframework/transport/l0;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lorg/simpleframework/transport/a0$a;

    invoke-direct {v0, p0, p2}, Lorg/simpleframework/transport/a0$a;-><init>(Lorg/simpleframework/transport/a0;Lorg/simpleframework/transport/l0;)V

    iput-object v0, p0, Lorg/simpleframework/transport/a0;->a:Lorg/simpleframework/transport/a0$a;

    .line 3
    new-instance v1, Lorg/simpleframework/transport/s;

    invoke-direct {v1, p1, v0, p0}, Lorg/simpleframework/transport/s;-><init>(Lorg/simpleframework/transport/n0/l;Lorg/simpleframework/transport/n0/j;Ljava/lang/Object;)V

    iput-object v1, p0, Lorg/simpleframework/transport/a0;->b:Lorg/simpleframework/transport/s;

    .line 4
    iput-object p2, p0, Lorg/simpleframework/transport/a0;->c:Lorg/simpleframework/transport/l0;

    return-void
.end method

.method private declared-synchronized a()V
    .locals 1

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lorg/simpleframework/transport/a0;->b:Lorg/simpleframework/transport/s;

    invoke-virtual {v0}, Lorg/simpleframework/transport/s;->a()V

    .line 2
    iget-object v0, p0, Lorg/simpleframework/transport/a0;->c:Lorg/simpleframework/transport/l0;

    invoke-interface {v0}, Lorg/simpleframework/transport/l0;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method static synthetic b(Lorg/simpleframework/transport/a0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/simpleframework/transport/a0;->d()V

    return-void
.end method

.method static synthetic c(Lorg/simpleframework/transport/a0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/simpleframework/transport/a0;->a()V

    return-void
.end method

.method private declared-synchronized d()V
    .locals 1

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lorg/simpleframework/transport/a0;->c:Lorg/simpleframework/transport/l0;

    invoke-interface {v0}, Lorg/simpleframework/transport/l0;->flush()Z

    move-result v0

    if-nez v0, :cond_1

    .line 2
    iget-object v0, p0, Lorg/simpleframework/transport/a0;->c:Lorg/simpleframework/transport/l0;

    invoke-interface {v0}, Lorg/simpleframework/transport/l0;->b()Z

    move-result v0

    if-nez v0, :cond_0

    .line 3
    iget-boolean v0, p0, Lorg/simpleframework/transport/a0;->d:Z

    if-nez v0, :cond_0

    .line 4
    iget-object v0, p0, Lorg/simpleframework/transport/a0;->b:Lorg/simpleframework/transport/s;

    invoke-virtual {v0}, Lorg/simpleframework/transport/s;->d()V

    .line 5
    :cond_0
    iget-object v0, p0, Lorg/simpleframework/transport/a0;->b:Lorg/simpleframework/transport/s;

    invoke-virtual {v0}, Lorg/simpleframework/transport/s;->e()V

    goto :goto_0

    .line 6
    :cond_1
    iget-object v0, p0, Lorg/simpleframework/transport/a0;->b:Lorg/simpleframework/transport/s;

    invoke-virtual {v0}, Lorg/simpleframework/transport/s;->c()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method


# virtual methods
.method public declared-synchronized close()V
    .locals 3

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lorg/simpleframework/transport/a0;->c:Lorg/simpleframework/transport/l0;

    invoke-interface {v0}, Lorg/simpleframework/transport/l0;->flush()Z

    move-result v0

    .line 2
    iget-boolean v1, p0, Lorg/simpleframework/transport/a0;->d:Z

    const/4 v2, 0x1

    if-nez v1, :cond_0

    .line 3
    iput-boolean v2, p0, Lorg/simpleframework/transport/a0;->d:Z

    :cond_0
    if-nez v0, :cond_1

    .line 4
    iget-object v0, p0, Lorg/simpleframework/transport/a0;->b:Lorg/simpleframework/transport/s;

    invoke-virtual {v0, v2}, Lorg/simpleframework/transport/s;->f(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    :cond_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized flush()V
    .locals 2

    monitor-enter p0

    .line 1
    :try_start_0
    iget-boolean v0, p0, Lorg/simpleframework/transport/a0;->d:Z

    if-nez v0, :cond_1

    .line 2
    iget-object v0, p0, Lorg/simpleframework/transport/a0;->c:Lorg/simpleframework/transport/l0;

    invoke-interface {v0}, Lorg/simpleframework/transport/l0;->b()Z

    move-result v0

    .line 3
    iget-boolean v1, p0, Lorg/simpleframework/transport/a0;->d:Z

    if-nez v1, :cond_0

    .line 4
    iget-object v1, p0, Lorg/simpleframework/transport/a0;->b:Lorg/simpleframework/transport/s;

    invoke-virtual {v1, v0}, Lorg/simpleframework/transport/s;->f(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    :cond_0
    monitor-exit p0

    return-void

    .line 6
    :cond_1
    :try_start_1
    new-instance v0, Lorg/simpleframework/transport/TransportException;

    const-string v1, "Flusher is closed"

    invoke-direct {v0, v1}, Lorg/simpleframework/transport/TransportException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
