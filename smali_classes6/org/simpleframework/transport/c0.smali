.class Lorg/simpleframework/transport/c0;
.super Ljava/lang/Object;
.source "SocketWriter.java"

# interfaces
.implements Lorg/simpleframework/transport/l0;


# instance fields
.field private a:Lorg/simpleframework/transport/w;

.field private b:Ljava/nio/channels/SocketChannel;

.field private c:Z


# direct methods
.method public constructor <init>(Lorg/simpleframework/transport/y;I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lorg/simpleframework/transport/w;

    invoke-direct {v0, p2}, Lorg/simpleframework/transport/w;-><init>(I)V

    iput-object v0, p0, Lorg/simpleframework/transport/c0;->a:Lorg/simpleframework/transport/w;

    .line 3
    invoke-interface {p1}, Lorg/simpleframework/transport/y;->f()Ljava/nio/channels/SocketChannel;

    move-result-object p1

    iput-object p1, p0, Lorg/simpleframework/transport/c0;->b:Ljava/nio/channels/SocketChannel;

    return-void
.end method

.method private declared-synchronized c()Z
    .locals 2

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lorg/simpleframework/transport/c0;->a:Lorg/simpleframework/transport/w;

    invoke-virtual {v0}, Lorg/simpleframework/transport/w;->h()I

    move-result v0

    if-lez v0, :cond_0

    .line 2
    iget-object v1, p0, Lorg/simpleframework/transport/c0;->a:Lorg/simpleframework/transport/w;

    invoke-virtual {v1}, Lorg/simpleframework/transport/w;->d()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    if-gtz v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    .line 3
    :goto_0
    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method private declared-synchronized d(Lorg/simpleframework/transport/v;)I
    .locals 2

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lorg/simpleframework/transport/c0;->b:Ljava/nio/channels/SocketChannel;

    invoke-virtual {p1, v0}, Lorg/simpleframework/transport/v;->t0(Ljava/nio/channels/ByteChannel;)I

    move-result v0

    .line 2
    invoke-virtual {p1}, Lorg/simpleframework/transport/v;->length()I

    move-result v1

    if-nez v1, :cond_0

    .line 3
    invoke-virtual {p1}, Lorg/simpleframework/transport/v;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    if-ltz v0, :cond_1

    .line 4
    monitor-exit p0

    return v0

    .line 5
    :cond_1
    :try_start_1
    new-instance p1, Lorg/simpleframework/transport/TransportException;

    const-string v0, "Socket is closed"

    invoke-direct {p1, v0}, Lorg/simpleframework/transport/TransportException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method


# virtual methods
.method public declared-synchronized a(Lorg/simpleframework/transport/k;)Z
    .locals 1

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lorg/simpleframework/transport/c0;->a:Lorg/simpleframework/transport/w;

    invoke-virtual {v0, p1}, Lorg/simpleframework/transport/w;->b(Lorg/simpleframework/transport/k;)Lorg/simpleframework/transport/v;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez p1, :cond_0

    const/4 p1, 0x1

    .line 2
    monitor-exit p0

    return p1

    .line 3
    :cond_0
    :try_start_1
    invoke-virtual {p0}, Lorg/simpleframework/transport/c0;->flush()Z

    move-result p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return p1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized b()Z
    .locals 1

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lorg/simpleframework/transport/c0;->a:Lorg/simpleframework/transport/w;

    invoke-virtual {v0}, Lorg/simpleframework/transport/w;->g()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized close()V
    .locals 1

    monitor-enter p0

    .line 1
    :try_start_0
    iget-boolean v0, p0, Lorg/simpleframework/transport/c0;->c:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lorg/simpleframework/transport/c0;->c:Z

    .line 3
    iget-object v0, p0, Lorg/simpleframework/transport/c0;->a:Lorg/simpleframework/transport/w;

    invoke-virtual {v0}, Lorg/simpleframework/transport/w;->c()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 4
    :try_start_1
    iget-object v0, p0, Lorg/simpleframework/transport/c0;->b:Ljava/nio/channels/SocketChannel;

    invoke-virtual {v0}, Ljava/nio/channels/SocketChannel;->socket()Ljava/net/Socket;

    move-result-object v0

    invoke-virtual {v0}, Ljava/net/Socket;->shutdownOutput()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 5
    :catchall_0
    :try_start_2
    iget-object v0, p0, Lorg/simpleframework/transport/c0;->b:Ljava/nio/channels/SocketChannel;

    invoke-virtual {v0}, Ljava/nio/channels/SocketChannel;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 6
    :cond_0
    monitor-exit p0

    return-void

    :catchall_1
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized f()Ljava/nio/channels/SocketChannel;
    .locals 1

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lorg/simpleframework/transport/c0;->b:Ljava/nio/channels/SocketChannel;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized flush()Z
    .locals 2

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lorg/simpleframework/transport/c0;->a:Lorg/simpleframework/transport/w;

    invoke-virtual {v0}, Lorg/simpleframework/transport/w;->a()Lorg/simpleframework/transport/v;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_2

    .line 2
    invoke-direct {p0, v0}, Lorg/simpleframework/transport/c0;->d(Lorg/simpleframework/transport/v;)I

    move-result v0

    if-ltz v0, :cond_1

    if-nez v0, :cond_0

    goto :goto_1

    .line 3
    :cond_0
    iget-object v0, p0, Lorg/simpleframework/transport/c0;->a:Lorg/simpleframework/transport/w;

    invoke-virtual {v0}, Lorg/simpleframework/transport/w;->a()Lorg/simpleframework/transport/v;

    move-result-object v0

    goto :goto_0

    .line 4
    :cond_1
    new-instance v0, Lorg/simpleframework/transport/TransportException;

    const-string v1, "Connection reset"

    invoke-direct {v0, v1}, Lorg/simpleframework/transport/TransportException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 5
    :cond_2
    :goto_1
    invoke-direct {p0}, Lorg/simpleframework/transport/c0;->c()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
