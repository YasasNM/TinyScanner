.class Lorg/simpleframework/transport/f;
.super Ljava/lang/Object;
.source "Handshake.java"

# interfaces
.implements Lorg/simpleframework/transport/g;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/simpleframework/transport/f$d;,
        Lorg/simpleframework/transport/f$b;,
        Lorg/simpleframework/transport/f$c;
    }
.end annotation


# instance fields
.field private final a:Lorg/simpleframework/transport/h;

.field private final b:Ljava/nio/channels/SocketChannel;

.field private final c:Lorg/simpleframework/transport/h0;

.field private final d:Ljava/nio/ByteBuffer;

.field private final e:Ljava/nio/ByteBuffer;

.field private final h:Ljava/nio/ByteBuffer;

.field private final k:Ljavax/net/ssl/SSLEngine;


# direct methods
.method public constructor <init>(Lorg/simpleframework/transport/h0;Lorg/simpleframework/transport/h;)V
    .locals 1

    const/16 v0, 0x5000

    .line 1
    invoke-direct {p0, p1, p2, v0}, Lorg/simpleframework/transport/f;-><init>(Lorg/simpleframework/transport/h0;Lorg/simpleframework/transport/h;I)V

    return-void
.end method

.method public constructor <init>(Lorg/simpleframework/transport/h0;Lorg/simpleframework/transport/h;I)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    invoke-static {p3}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    iput-object v0, p0, Lorg/simpleframework/transport/f;->d:Ljava/nio/ByteBuffer;

    .line 4
    invoke-static {p3}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object p3

    iput-object p3, p0, Lorg/simpleframework/transport/f;->e:Ljava/nio/ByteBuffer;

    .line 5
    invoke-interface {p1}, Lorg/simpleframework/transport/y;->f()Ljava/nio/channels/SocketChannel;

    move-result-object p3

    iput-object p3, p0, Lorg/simpleframework/transport/f;->b:Ljava/nio/channels/SocketChannel;

    .line 6
    invoke-interface {p1}, Lorg/simpleframework/transport/y;->a()Ljavax/net/ssl/SSLEngine;

    move-result-object p3

    iput-object p3, p0, Lorg/simpleframework/transport/f;->k:Ljavax/net/ssl/SSLEngine;

    const/4 p3, 0x0

    .line 7
    invoke-static {p3}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object p3

    iput-object p3, p0, Lorg/simpleframework/transport/f;->h:Ljava/nio/ByteBuffer;

    .line 8
    iput-object p2, p0, Lorg/simpleframework/transport/f;->a:Lorg/simpleframework/transport/h;

    .line 9
    iput-object p1, p0, Lorg/simpleframework/transport/f;->c:Lorg/simpleframework/transport/h0;

    return-void
.end method

.method static synthetic a(Lorg/simpleframework/transport/f;)Lorg/simpleframework/transport/h;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/simpleframework/transport/f;->a:Lorg/simpleframework/transport/h;

    return-object p0
.end method

.method private b()V
    .locals 0

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lorg/simpleframework/transport/f;->resume()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method private c()Lorg/simpleframework/transport/e0;
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/simpleframework/transport/f;->k:Ljavax/net/ssl/SSLEngine;

    invoke-virtual {v0}, Ljavax/net/ssl/SSLEngine;->getHandshakeStatus()Ljavax/net/ssl/SSLEngineResult$HandshakeStatus;

    move-result-object v0

    .line 2
    sget-object v1, Lorg/simpleframework/transport/f$a;->a:[I

    invoke-virtual {v0}, Ljavax/net/ssl/SSLEngineResult$HandshakeStatus;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    .line 3
    sget-object v0, Lorg/simpleframework/transport/e0;->c:Lorg/simpleframework/transport/e0;

    return-object v0

    .line 4
    :cond_0
    invoke-direct {p0}, Lorg/simpleframework/transport/f;->g()Lorg/simpleframework/transport/e0;

    move-result-object v0

    return-object v0

    .line 5
    :cond_1
    invoke-direct {p0}, Lorg/simpleframework/transport/f;->i()Lorg/simpleframework/transport/e0;

    move-result-object v0

    return-object v0
.end method

.method private d()V
    .locals 1

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/simpleframework/transport/f;->k:Ljavax/net/ssl/SSLEngine;

    invoke-virtual {v0}, Ljavax/net/ssl/SSLEngine;->getDelegatedTask()Ljava/lang/Runnable;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    goto :goto_0
.end method

.method private e()Ljava/lang/Runnable;
    .locals 2

    .line 1
    invoke-direct {p0}, Lorg/simpleframework/transport/f;->c()Lorg/simpleframework/transport/e0;

    move-result-object v0

    .line 2
    sget-object v1, Lorg/simpleframework/transport/e0;->a:Lorg/simpleframework/transport/e0;

    if-ne v0, v1, :cond_0

    .line 3
    new-instance v0, Lorg/simpleframework/transport/f$b;

    invoke-direct {v0, p0, p0}, Lorg/simpleframework/transport/f$b;-><init>(Lorg/simpleframework/transport/f;Lorg/simpleframework/transport/g;)V

    return-object v0

    .line 4
    :cond_0
    sget-object v1, Lorg/simpleframework/transport/e0;->b:Lorg/simpleframework/transport/e0;

    if-ne v0, v1, :cond_1

    .line 5
    new-instance v0, Lorg/simpleframework/transport/f$d;

    invoke-direct {v0, p0, p0}, Lorg/simpleframework/transport/f$d;-><init>(Lorg/simpleframework/transport/f;Lorg/simpleframework/transport/g;)V

    return-object v0

    .line 6
    :cond_1
    new-instance v0, Lorg/simpleframework/transport/f$c;

    invoke-direct {v0, p0, p0}, Lorg/simpleframework/transport/f$c;-><init>(Lorg/simpleframework/transport/f;Lorg/simpleframework/transport/g;)V

    return-object v0
.end method

.method private g()Lorg/simpleframework/transport/e0;
    .locals 1

    const/4 v0, 0x5

    .line 1
    invoke-direct {p0, v0}, Lorg/simpleframework/transport/f;->h(I)Lorg/simpleframework/transport/e0;

    move-result-object v0

    return-object v0
.end method

.method private h(I)Lorg/simpleframework/transport/e0;
    .locals 3

    :goto_0
    if-lez p1, :cond_4

    .line 1
    iget-object v0, p0, Lorg/simpleframework/transport/f;->k:Ljavax/net/ssl/SSLEngine;

    iget-object v1, p0, Lorg/simpleframework/transport/f;->e:Ljava/nio/ByteBuffer;

    iget-object v2, p0, Lorg/simpleframework/transport/f;->d:Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v1, v2}, Ljavax/net/ssl/SSLEngine;->unwrap(Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;)Ljavax/net/ssl/SSLEngineResult;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, Ljavax/net/ssl/SSLEngineResult;->getHandshakeStatus()Ljavax/net/ssl/SSLEngineResult$HandshakeStatus;

    move-result-object v0

    .line 3
    sget-object v1, Lorg/simpleframework/transport/f$a;->a:[I

    invoke-virtual {v0}, Ljavax/net/ssl/SSLEngineResult$HandshakeStatus;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_3

    const/4 v2, 0x2

    if-eq v0, v2, :cond_2

    const/4 v2, 0x3

    if-eq v0, v2, :cond_1

    const/4 v2, 0x4

    if-eq v0, v2, :cond_1

    const/4 v1, 0x5

    if-eq v0, v1, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    invoke-direct {p0}, Lorg/simpleframework/transport/f;->d()V

    goto :goto_0

    :cond_1
    sub-int/2addr p1, v1

    .line 5
    invoke-direct {p0, p1}, Lorg/simpleframework/transport/f;->h(I)Lorg/simpleframework/transport/e0;

    move-result-object p1

    return-object p1

    .line 6
    :cond_2
    sget-object p1, Lorg/simpleframework/transport/e0;->c:Lorg/simpleframework/transport/e0;

    return-object p1

    .line 7
    :cond_3
    sget-object p1, Lorg/simpleframework/transport/e0;->b:Lorg/simpleframework/transport/e0;

    return-object p1

    .line 8
    :cond_4
    sget-object p1, Lorg/simpleframework/transport/e0;->a:Lorg/simpleframework/transport/e0;

    return-object p1
.end method

.method private i()Lorg/simpleframework/transport/e0;
    .locals 1

    const/4 v0, 0x5

    .line 1
    invoke-direct {p0, v0}, Lorg/simpleframework/transport/f;->n(I)Lorg/simpleframework/transport/e0;

    move-result-object v0

    return-object v0
.end method

.method private n(I)Lorg/simpleframework/transport/e0;
    .locals 3

    :goto_0
    if-lez p1, :cond_3

    .line 1
    iget-object v0, p0, Lorg/simpleframework/transport/f;->k:Ljavax/net/ssl/SSLEngine;

    iget-object v1, p0, Lorg/simpleframework/transport/f;->h:Ljava/nio/ByteBuffer;

    iget-object v2, p0, Lorg/simpleframework/transport/f;->d:Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v1, v2}, Ljavax/net/ssl/SSLEngine;->wrap(Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;)Ljavax/net/ssl/SSLEngineResult;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, Ljavax/net/ssl/SSLEngineResult;->getHandshakeStatus()Ljavax/net/ssl/SSLEngineResult$HandshakeStatus;

    move-result-object v0

    .line 3
    sget-object v1, Lorg/simpleframework/transport/f$a;->a:[I

    invoke-virtual {v0}, Ljavax/net/ssl/SSLEngineResult$HandshakeStatus;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    const/4 v1, 0x4

    if-eq v0, v1, :cond_1

    const/4 v1, 0x5

    if-eq v0, v1, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    invoke-direct {p0}, Lorg/simpleframework/transport/f;->d()V

    goto :goto_0

    .line 5
    :cond_1
    sget-object p1, Lorg/simpleframework/transport/e0;->b:Lorg/simpleframework/transport/e0;

    return-object p1

    :cond_2
    sub-int/2addr p1, v1

    .line 6
    invoke-direct {p0, p1}, Lorg/simpleframework/transport/f;->n(I)Lorg/simpleframework/transport/e0;

    move-result-object p1

    return-object p1

    .line 7
    :cond_3
    sget-object p1, Lorg/simpleframework/transport/e0;->b:Lorg/simpleframework/transport/e0;

    return-object p1
.end method


# virtual methods
.method public cancel()V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lorg/simpleframework/transport/f;->c:Lorg/simpleframework/transport/h0;

    invoke-interface {v0}, Lorg/simpleframework/transport/h0;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public f()Ljava/nio/channels/SelectableChannel;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/simpleframework/transport/f;->b:Ljava/nio/channels/SocketChannel;

    return-object v0
.end method

.method public j()V
    .locals 4

    .line 1
    new-instance v0, Lorg/simpleframework/transport/u;

    iget-object v1, p0, Lorg/simpleframework/transport/f;->c:Lorg/simpleframework/transport/h0;

    iget-object v2, p0, Lorg/simpleframework/transport/f;->d:Ljava/nio/ByteBuffer;

    iget-object v3, p0, Lorg/simpleframework/transport/f;->e:Ljava/nio/ByteBuffer;

    invoke-direct {v0, v1, v2, v3}, Lorg/simpleframework/transport/u;-><init>(Lorg/simpleframework/transport/h0;Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;)V

    .line 2
    iget-object v1, p0, Lorg/simpleframework/transport/f;->a:Lorg/simpleframework/transport/h;

    if-eqz v1, :cond_0

    .line 3
    invoke-interface {v1, v0}, Lorg/simpleframework/transport/h;->b(Lorg/simpleframework/transport/h0;)V

    :cond_0
    return-void
.end method

.method public m()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/simpleframework/transport/f;->e:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->capacity()I

    move-result v0

    if-lez v0, :cond_0

    .line 2
    iget-object v1, p0, Lorg/simpleframework/transport/f;->e:Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->compact()Ljava/nio/ByteBuffer;

    .line 3
    :cond_0
    iget-object v1, p0, Lorg/simpleframework/transport/f;->b:Ljava/nio/channels/SocketChannel;

    iget-object v2, p0, Lorg/simpleframework/transport/f;->e:Ljava/nio/ByteBuffer;

    invoke-virtual {v1, v2}, Ljava/nio/channels/SocketChannel;->read(Ljava/nio/ByteBuffer;)I

    move-result v1

    if-ltz v1, :cond_3

    if-lez v0, :cond_1

    .line 4
    iget-object v0, p0, Lorg/simpleframework/transport/f;->e:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    :cond_1
    if-lez v1, :cond_2

    const/4 v0, 0x1

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    return v0

    .line 5
    :cond_3
    new-instance v0, Lorg/simpleframework/transport/TransportException;

    const-string v1, "Client closed connection"

    invoke-direct {v0, v1}, Lorg/simpleframework/transport/TransportException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public resume()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lorg/simpleframework/transport/f;->e()Ljava/lang/Runnable;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_0
    return-void
.end method

.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/simpleframework/transport/f;->k:Ljavax/net/ssl/SSLEngine;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    .line 2
    invoke-virtual {v0, v1}, Ljavax/net/ssl/SSLEngine;->setUseClientMode(Z)V

    .line 3
    iget-object v0, p0, Lorg/simpleframework/transport/f;->e:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 4
    :cond_0
    invoke-direct {p0}, Lorg/simpleframework/transport/f;->b()V

    return-void
.end method

.method public s()Z
    .locals 5

    .line 1
    iget-object v0, p0, Lorg/simpleframework/transport/f;->d:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->position()I

    move-result v0

    if-lez v0, :cond_0

    .line 2
    iget-object v1, p0, Lorg/simpleframework/transport/f;->d:Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    :cond_0
    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_2

    .line 3
    iget-object v3, p0, Lorg/simpleframework/transport/f;->b:Ljava/nio/channels/SocketChannel;

    iget-object v4, p0, Lorg/simpleframework/transport/f;->d:Ljava/nio/ByteBuffer;

    invoke-virtual {v3, v4}, Ljava/nio/channels/SocketChannel;->write(Ljava/nio/ByteBuffer;)I

    move-result v3

    if-gtz v3, :cond_1

    goto :goto_1

    :cond_1
    add-int/2addr v2, v3

    goto :goto_0

    :cond_2
    :goto_1
    if-lez v0, :cond_3

    .line 4
    iget-object v3, p0, Lorg/simpleframework/transport/f;->d:Ljava/nio/ByteBuffer;

    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->compact()Ljava/nio/ByteBuffer;

    :cond_3
    if-ne v2, v0, :cond_4

    const/4 v1, 0x1

    :cond_4
    return v1
.end method
