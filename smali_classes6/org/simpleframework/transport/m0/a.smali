.class Lorg/simpleframework/transport/m0/a;
.super Ljava/lang/Object;
.source "Acceptor.java"

# interfaces
.implements Lorg/simpleframework/transport/n0/j;


# instance fields
.field private final a:Ljava/nio/channels/ServerSocketChannel;

.field private final b:Ljava/net/ServerSocket;

.field private final c:Ljavax/net/ssl/SSLContext;

.field private final d:Lorg/simpleframework/transport/x;


# direct methods
.method public constructor <init>(Ljava/net/SocketAddress;Ljavax/net/ssl/SSLContext;Lorg/simpleframework/transport/x;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-static {}, Ljava/nio/channels/ServerSocketChannel;->open()Ljava/nio/channels/ServerSocketChannel;

    move-result-object v0

    iput-object v0, p0, Lorg/simpleframework/transport/m0/a;->a:Ljava/nio/channels/ServerSocketChannel;

    .line 3
    invoke-virtual {v0}, Ljava/nio/channels/ServerSocketChannel;->socket()Ljava/net/ServerSocket;

    move-result-object v0

    iput-object v0, p0, Lorg/simpleframework/transport/m0/a;->b:Ljava/net/ServerSocket;

    .line 4
    iput-object p3, p0, Lorg/simpleframework/transport/m0/a;->d:Lorg/simpleframework/transport/x;

    .line 5
    iput-object p2, p0, Lorg/simpleframework/transport/m0/a;->c:Ljavax/net/ssl/SSLContext;

    .line 6
    invoke-direct {p0, p1}, Lorg/simpleframework/transport/m0/a;->b(Ljava/net/SocketAddress;)V

    return-void
.end method

.method private a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/simpleframework/transport/m0/a;->a:Ljava/nio/channels/ServerSocketChannel;

    invoke-virtual {v0}, Ljava/nio/channels/ServerSocketChannel;->accept()Ljava/nio/channels/SocketChannel;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_1

    .line 2
    invoke-direct {p0, v0}, Lorg/simpleframework/transport/m0/a;->d(Ljava/nio/channels/SocketChannel;)V

    .line 3
    iget-object v1, p0, Lorg/simpleframework/transport/m0/a;->c:Ljavax/net/ssl/SSLContext;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    .line 4
    invoke-direct {p0, v0, v1}, Lorg/simpleframework/transport/m0/a;->i(Ljava/nio/channels/SocketChannel;Ljavax/net/ssl/SSLEngine;)V

    goto :goto_1

    .line 5
    :cond_0
    invoke-direct {p0, v0}, Lorg/simpleframework/transport/m0/a;->h(Ljava/nio/channels/SocketChannel;)V

    .line 6
    :goto_1
    iget-object v0, p0, Lorg/simpleframework/transport/m0/a;->a:Ljava/nio/channels/ServerSocketChannel;

    invoke-virtual {v0}, Ljava/nio/channels/ServerSocketChannel;->accept()Ljava/nio/channels/SocketChannel;

    move-result-object v0

    goto :goto_0

    :cond_1
    return-void
.end method

.method private b(Ljava/net/SocketAddress;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/simpleframework/transport/m0/a;->a:Ljava/nio/channels/ServerSocketChannel;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/nio/channels/ServerSocketChannel;->configureBlocking(Z)Ljava/nio/channels/SelectableChannel;

    .line 2
    iget-object v0, p0, Lorg/simpleframework/transport/m0/a;->b:Ljava/net/ServerSocket;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/net/ServerSocket;->setReuseAddress(Z)V

    .line 3
    iget-object v0, p0, Lorg/simpleframework/transport/m0/a;->b:Ljava/net/ServerSocket;

    const/16 v1, 0x64

    invoke-virtual {v0, p1, v1}, Ljava/net/ServerSocket;->bind(Ljava/net/SocketAddress;I)V

    return-void
.end method

.method private d(Ljava/nio/channels/SocketChannel;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/nio/channels/SocketChannel;->socket()Ljava/net/Socket;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/net/Socket;->setTcpNoDelay(Z)V

    const/4 v0, 0x0

    .line 2
    invoke-virtual {p1, v0}, Ljava/nio/channels/SocketChannel;->configureBlocking(Z)Ljava/nio/channels/SelectableChannel;

    return-void
.end method

.method private g()V
    .locals 2

    const-wide/16 v0, 0xa

    .line 1
    :try_start_0
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method private h(Ljava/nio/channels/SocketChannel;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/simpleframework/transport/m0/a;->c:Ljavax/net/ssl/SSLContext;

    invoke-virtual {v0}, Ljavax/net/ssl/SSLContext;->createSSLEngine()Ljavax/net/ssl/SSLEngine;

    move-result-object v0

    .line 2
    :try_start_0
    invoke-direct {p0, p1, v0}, Lorg/simpleframework/transport/m0/a;->i(Ljava/nio/channels/SocketChannel;Ljavax/net/ssl/SSLEngine;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 3
    :catch_0
    invoke-virtual {p1}, Ljava/nio/channels/SocketChannel;->close()V

    :goto_0
    return-void
.end method

.method private i(Ljava/nio/channels/SocketChannel;Ljavax/net/ssl/SSLEngine;)V
    .locals 1

    .line 1
    new-instance v0, Lorg/simpleframework/transport/m0/g;

    invoke-direct {v0, p1, p2}, Lorg/simpleframework/transport/m0/g;-><init>(Ljava/nio/channels/SocketChannel;Ljavax/net/ssl/SSLEngine;)V

    .line 2
    :try_start_0
    iget-object p2, p0, Lorg/simpleframework/transport/m0/a;->d:Lorg/simpleframework/transport/x;

    invoke-interface {p2, v0}, Lorg/simpleframework/transport/x;->a(Lorg/simpleframework/transport/y;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 3
    :catch_0
    invoke-virtual {p1}, Ljava/nio/channels/SocketChannel;->close()V

    :goto_0
    return-void
.end method


# virtual methods
.method public c()V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/simpleframework/transport/m0/a;->a:Ljava/nio/channels/ServerSocketChannel;

    invoke-virtual {v0}, Ljava/nio/channels/ServerSocketChannel;->close()V

    return-void
.end method

.method public cancel()V
    .locals 0

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lorg/simpleframework/transport/m0/a;->c()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public e()Ljava/net/SocketAddress;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/simpleframework/transport/m0/a;->b:Ljava/net/ServerSocket;

    invoke-virtual {v0}, Ljava/net/ServerSocket;->getLocalSocketAddress()Ljava/net/SocketAddress;

    move-result-object v0

    return-object v0
.end method

.method public f()Ljava/nio/channels/SelectableChannel;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/simpleframework/transport/m0/a;->a:Ljava/nio/channels/ServerSocketChannel;

    return-object v0
.end method

.method public run()V
    .locals 0

    .line 1
    :try_start_0
    invoke-direct {p0}, Lorg/simpleframework/transport/m0/a;->a()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 2
    :catch_0
    invoke-direct {p0}, Lorg/simpleframework/transport/m0/a;->g()V

    :goto_0
    return-void
.end method
