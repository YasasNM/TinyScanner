.class Lorg/simpleframework/transport/u;
.super Ljava/lang/Object;
.source "SecureTransport.java"

# interfaces
.implements Lorg/simpleframework/transport/h0;


# instance fields
.field private a:Lorg/simpleframework/transport/h0;

.field private b:Ljava/nio/ByteBuffer;

.field private c:Ljava/nio/ByteBuffer;

.field private d:Ljava/nio/ByteBuffer;

.field private e:Ljavax/net/ssl/SSLEngine;

.field private f:Z

.field private g:Z


# direct methods
.method public constructor <init>(Lorg/simpleframework/transport/h0;Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;)V
    .locals 1

    const/16 v0, 0x5000

    .line 1
    invoke-direct {p0, p1, p2, p3, v0}, Lorg/simpleframework/transport/u;-><init>(Lorg/simpleframework/transport/h0;Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;I)V

    return-void
.end method

.method public constructor <init>(Lorg/simpleframework/transport/h0;Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;I)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    invoke-static {p4}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object p4

    iput-object p4, p0, Lorg/simpleframework/transport/u;->b:Ljava/nio/ByteBuffer;

    .line 4
    invoke-interface {p1}, Lorg/simpleframework/transport/y;->a()Ljavax/net/ssl/SSLEngine;

    move-result-object p4

    iput-object p4, p0, Lorg/simpleframework/transport/u;->e:Ljavax/net/ssl/SSLEngine;

    .line 5
    iput-object p1, p0, Lorg/simpleframework/transport/u;->a:Lorg/simpleframework/transport/h0;

    .line 6
    iput-object p2, p0, Lorg/simpleframework/transport/u;->c:Ljava/nio/ByteBuffer;

    .line 7
    iput-object p3, p0, Lorg/simpleframework/transport/u;->d:Ljava/nio/ByteBuffer;

    return-void
.end method

.method private b(Ljava/nio/ByteBuffer;I)I
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/simpleframework/transport/u;->c:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    move-result-object v0

    .line 2
    iget-boolean v1, p0, Lorg/simpleframework/transport/u;->f:Z

    if-nez v1, :cond_1

    .line 3
    iget-object v1, p0, Lorg/simpleframework/transport/u;->c:Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->position()I

    move-result v1

    add-int/2addr v1, p2

    if-lez p2, :cond_0

    .line 4
    iget-object v2, p0, Lorg/simpleframework/transport/u;->c:Ljava/nio/ByteBuffer;

    invoke-virtual {v2, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 5
    invoke-virtual {v0, p2}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 6
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    :cond_0
    return p2

    .line 7
    :cond_1
    new-instance p1, Lorg/simpleframework/transport/TransportException;

    const-string p2, "Transport is closed"

    invoke-direct {p1, p2}, Lorg/simpleframework/transport/TransportException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private c(Ljava/nio/ByteBuffer;)I
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->remaining()I

    move-result v0

    .line 2
    iget-object v1, p0, Lorg/simpleframework/transport/u;->c:Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->position()I

    move-result v1

    if-lez v1, :cond_0

    if-le v1, v0, :cond_0

    goto :goto_0

    :cond_0
    move v0, v1

    .line 3
    :goto_0
    invoke-direct {p0, p1, v0}, Lorg/simpleframework/transport/u;->d(Ljava/nio/ByteBuffer;I)I

    return v0
.end method

.method private d(Ljava/nio/ByteBuffer;I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/simpleframework/transport/u;->c:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    if-lez p2, :cond_0

    .line 2
    invoke-direct {p0, p1, p2}, Lorg/simpleframework/transport/u;->b(Ljava/nio/ByteBuffer;I)I

    .line 3
    :cond_0
    iget-object p1, p0, Lorg/simpleframework/transport/u;->c:Ljava/nio/ByteBuffer;

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->compact()Ljava/nio/ByteBuffer;

    return p2
.end method

.method private e(Ljava/nio/ByteBuffer;)I
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/simpleframework/transport/u;->d:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->position()I

    move-result v0

    if-ltz v0, :cond_0

    .line 2
    iget-object v1, p0, Lorg/simpleframework/transport/u;->d:Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->compact()Ljava/nio/ByteBuffer;

    .line 3
    :cond_0
    iget-object v1, p0, Lorg/simpleframework/transport/u;->d:Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->remaining()I

    move-result v1

    if-lez v1, :cond_1

    .line 4
    iget-object v0, p0, Lorg/simpleframework/transport/u;->a:Lorg/simpleframework/transport/h0;

    iget-object v2, p0, Lorg/simpleframework/transport/u;->d:Ljava/nio/ByteBuffer;

    invoke-interface {v0, v2}, Lorg/simpleframework/transport/h0;->read(Ljava/nio/ByteBuffer;)I

    move-result v0

    if-gez v0, :cond_1

    const/4 v2, 0x1

    .line 5
    iput-boolean v2, p0, Lorg/simpleframework/transport/u;->g:Z

    :cond_1
    if-gtz v0, :cond_2

    if-lez v1, :cond_3

    .line 6
    :cond_2
    iget-object v0, p0, Lorg/simpleframework/transport/u;->d:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 7
    invoke-direct {p0}, Lorg/simpleframework/transport/u;->g()V

    .line 8
    :cond_3
    invoke-direct {p0, p1}, Lorg/simpleframework/transport/u;->c(Ljava/nio/ByteBuffer;)I

    move-result p1

    return p1
.end method

.method private g()V
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/simpleframework/transport/u;->d:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->remaining()I

    move-result v0

    :cond_0
    if-lez v0, :cond_2

    .line 2
    iget-object v0, p0, Lorg/simpleframework/transport/u;->e:Ljavax/net/ssl/SSLEngine;

    iget-object v1, p0, Lorg/simpleframework/transport/u;->d:Ljava/nio/ByteBuffer;

    iget-object v2, p0, Lorg/simpleframework/transport/u;->c:Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v1, v2}, Ljavax/net/ssl/SSLEngine;->unwrap(Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;)Ljavax/net/ssl/SSLEngineResult;

    move-result-object v0

    .line 3
    invoke-virtual {v0}, Ljavax/net/ssl/SSLEngineResult;->getStatus()Ljavax/net/ssl/SSLEngineResult$Status;

    move-result-object v1

    .line 4
    sget-object v2, Lorg/simpleframework/transport/u$a;->a:[I

    invoke-virtual {v1}, Ljavax/net/ssl/SSLEngineResult$Status;->ordinal()I

    move-result v1

    aget v1, v2, v1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_2

    const/4 v2, 0x2

    if-eq v1, v2, :cond_2

    const/4 v2, 0x3

    if-eq v1, v2, :cond_1

    .line 5
    iget-object v0, p0, Lorg/simpleframework/transport/u;->d:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->remaining()I

    move-result v0

    if-gtz v0, :cond_0

    goto :goto_0

    .line 6
    :cond_1
    new-instance v1, Lorg/simpleframework/transport/TransportException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Transport error "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lorg/simpleframework/transport/TransportException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    :goto_0
    return-void
.end method

.method private h(Ljava/nio/ByteBuffer;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/simpleframework/transport/u;->e:Ljavax/net/ssl/SSLEngine;

    iget-object v1, p0, Lorg/simpleframework/transport/u;->b:Ljava/nio/ByteBuffer;

    invoke-virtual {v0, p1, v1}, Ljavax/net/ssl/SSLEngine;->wrap(Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;)Ljavax/net/ssl/SSLEngineResult;

    move-result-object p1

    .line 2
    invoke-virtual {p1}, Ljavax/net/ssl/SSLEngineResult;->getStatus()Ljavax/net/ssl/SSLEngineResult$Status;

    move-result-object p1

    .line 3
    sget-object v0, Lorg/simpleframework/transport/u$a;->a:[I

    invoke-virtual {p1}, Ljavax/net/ssl/SSLEngineResult$Status;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    .line 4
    iget-object p1, p0, Lorg/simpleframework/transport/u;->b:Ljava/nio/ByteBuffer;

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 5
    iget-object p1, p0, Lorg/simpleframework/transport/u;->a:Lorg/simpleframework/transport/h0;

    iget-object v0, p0, Lorg/simpleframework/transport/u;->b:Ljava/nio/ByteBuffer;

    invoke-interface {p1, v0}, Lorg/simpleframework/transport/h0;->write(Ljava/nio/ByteBuffer;)V

    return-void

    .line 6
    :cond_0
    new-instance v0, Lorg/simpleframework/transport/TransportException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Transport error "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Lorg/simpleframework/transport/TransportException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public a()Ljavax/net/ssl/SSLEngine;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/simpleframework/transport/u;->e:Ljavax/net/ssl/SSLEngine;

    return-object v0
.end method

.method public close()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/simpleframework/transport/u;->f:Z

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lorg/simpleframework/transport/u;->a:Lorg/simpleframework/transport/h0;

    invoke-interface {v0}, Lorg/simpleframework/transport/h0;->close()V

    const/4 v0, 0x1

    .line 3
    iput-boolean v0, p0, Lorg/simpleframework/transport/u;->f:Z

    :cond_0
    return-void
.end method

.method public f()Ljava/nio/channels/SocketChannel;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/simpleframework/transport/u;->a:Lorg/simpleframework/transport/h0;

    invoke-interface {v0}, Lorg/simpleframework/transport/y;->f()Ljava/nio/channels/SocketChannel;

    move-result-object v0

    return-object v0
.end method

.method public flush()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lorg/simpleframework/transport/u;->f:Z

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lorg/simpleframework/transport/u;->a:Lorg/simpleframework/transport/h0;

    invoke-interface {v0}, Lorg/simpleframework/transport/h0;->flush()V

    return-void

    .line 3
    :cond_0
    new-instance v0, Lorg/simpleframework/transport/TransportException;

    const-string v1, "Transport is closed"

    invoke-direct {v0, v1}, Lorg/simpleframework/transport/TransportException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public read(Ljava/nio/ByteBuffer;)I
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/simpleframework/transport/u;->f:Z

    if-nez v0, :cond_2

    .line 2
    iget-boolean v0, p0, Lorg/simpleframework/transport/u;->g:Z

    if-eqz v0, :cond_0

    const/4 p1, -0x1

    return p1

    .line 3
    :cond_0
    invoke-direct {p0, p1}, Lorg/simpleframework/transport/u;->c(Ljava/nio/ByteBuffer;)I

    move-result v0

    if-gtz v0, :cond_1

    .line 4
    invoke-direct {p0, p1}, Lorg/simpleframework/transport/u;->e(Ljava/nio/ByteBuffer;)I

    move-result p1

    return p1

    :cond_1
    return v0

    .line 5
    :cond_2
    new-instance p1, Lorg/simpleframework/transport/TransportException;

    const-string v0, "Transport is closed"

    invoke-direct {p1, v0}, Lorg/simpleframework/transport/TransportException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public write(Ljava/nio/ByteBuffer;)V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lorg/simpleframework/transport/u;->f:Z

    if-nez v0, :cond_2

    .line 2
    iget-object v0, p0, Lorg/simpleframework/transport/u;->b:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->capacity()I

    move-result v0

    .line 3
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->remaining()I

    move-result v1

    move v2, v1

    :goto_0
    if-lez v2, :cond_1

    .line 4
    div-int/lit8 v3, v0, 0x2

    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v3

    .line 5
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->position()I

    move-result v4

    mul-int/lit8 v5, v1, 0x2

    if-le v5, v0, :cond_0

    add-int/2addr v4, v3

    .line 6
    invoke-virtual {p1, v4}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 7
    :cond_0
    invoke-direct {p0, p1}, Lorg/simpleframework/transport/u;->h(Ljava/nio/ByteBuffer;)V

    .line 8
    iget-object v4, p0, Lorg/simpleframework/transport/u;->b:Ljava/nio/ByteBuffer;

    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    sub-int/2addr v2, v3

    goto :goto_0

    :cond_1
    return-void

    .line 9
    :cond_2
    new-instance p1, Lorg/simpleframework/transport/TransportException;

    const-string v0, "Transport is closed"

    invoke-direct {p1, v0}, Lorg/simpleframework/transport/TransportException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
