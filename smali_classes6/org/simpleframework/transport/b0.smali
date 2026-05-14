.class Lorg/simpleframework/transport/b0;
.super Ljava/lang/Object;
.source "SocketTransport.java"

# interfaces
.implements Lorg/simpleframework/transport/h0;


# instance fields
.field private a:Lorg/simpleframework/transport/m;

.field private b:Ljava/nio/channels/SocketChannel;

.field private c:Lorg/simpleframework/transport/b;

.field private d:Lorg/simpleframework/transport/y;

.field private e:Z


# direct methods
.method public constructor <init>(Lorg/simpleframework/transport/y;Lorg/simpleframework/transport/n0/l;I)V
    .locals 1

    const/4 v0, 0x3

    .line 1
    invoke-direct {p0, p1, p2, p3, v0}, Lorg/simpleframework/transport/b0;-><init>(Lorg/simpleframework/transport/y;Lorg/simpleframework/transport/n0/l;II)V

    return-void
.end method

.method public constructor <init>(Lorg/simpleframework/transport/y;Lorg/simpleframework/transport/n0/l;II)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Lorg/simpleframework/transport/z;

    invoke-direct {v0, p1, p2, p3}, Lorg/simpleframework/transport/z;-><init>(Lorg/simpleframework/transport/y;Lorg/simpleframework/transport/n0/l;I)V

    iput-object v0, p0, Lorg/simpleframework/transport/b0;->c:Lorg/simpleframework/transport/b;

    .line 4
    new-instance p2, Lorg/simpleframework/transport/m;

    invoke-direct {p2, p4}, Lorg/simpleframework/transport/m;-><init>(I)V

    iput-object p2, p0, Lorg/simpleframework/transport/b0;->a:Lorg/simpleframework/transport/m;

    .line 5
    invoke-interface {p1}, Lorg/simpleframework/transport/y;->f()Ljava/nio/channels/SocketChannel;

    move-result-object p2

    iput-object p2, p0, Lorg/simpleframework/transport/b0;->b:Ljava/nio/channels/SocketChannel;

    .line 6
    iput-object p1, p0, Lorg/simpleframework/transport/b0;->d:Lorg/simpleframework/transport/y;

    return-void
.end method


# virtual methods
.method public a()Ljavax/net/ssl/SSLEngine;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/simpleframework/transport/b0;->d:Lorg/simpleframework/transport/y;

    invoke-interface {v0}, Lorg/simpleframework/transport/y;->a()Ljavax/net/ssl/SSLEngine;

    move-result-object v0

    return-object v0
.end method

.method public close()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lorg/simpleframework/transport/b0;->e:Z

    if-nez v0, :cond_1

    .line 2
    iget-object v0, p0, Lorg/simpleframework/transport/b0;->a:Lorg/simpleframework/transport/m;

    invoke-virtual {v0}, Lorg/simpleframework/transport/m;->a()Lorg/simpleframework/transport/k;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v1, p0, Lorg/simpleframework/transport/b0;->c:Lorg/simpleframework/transport/b;

    invoke-interface {v1, v0}, Lorg/simpleframework/transport/b;->a(Lorg/simpleframework/transport/k;)V

    .line 4
    :cond_0
    iget-object v0, p0, Lorg/simpleframework/transport/b0;->c:Lorg/simpleframework/transport/b;

    invoke-interface {v0}, Lorg/simpleframework/transport/b;->close()V

    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lorg/simpleframework/transport/b0;->e:Z

    :cond_1
    return-void
.end method

.method public f()Ljava/nio/channels/SocketChannel;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/simpleframework/transport/b0;->d:Lorg/simpleframework/transport/y;

    invoke-interface {v0}, Lorg/simpleframework/transport/y;->f()Ljava/nio/channels/SocketChannel;

    move-result-object v0

    return-object v0
.end method

.method public flush()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lorg/simpleframework/transport/b0;->e:Z

    if-nez v0, :cond_1

    .line 2
    iget-object v0, p0, Lorg/simpleframework/transport/b0;->a:Lorg/simpleframework/transport/m;

    invoke-virtual {v0}, Lorg/simpleframework/transport/m;->a()Lorg/simpleframework/transport/k;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v1, p0, Lorg/simpleframework/transport/b0;->c:Lorg/simpleframework/transport/b;

    invoke-interface {v1, v0}, Lorg/simpleframework/transport/b;->a(Lorg/simpleframework/transport/k;)V

    :cond_0
    return-void

    .line 4
    :cond_1
    new-instance v0, Lorg/simpleframework/transport/TransportException;

    const-string v1, "Transport is closed"

    invoke-direct {v0, v1}, Lorg/simpleframework/transport/TransportException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public read(Ljava/nio/ByteBuffer;)I
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/simpleframework/transport/b0;->e:Z

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lorg/simpleframework/transport/b0;->b:Ljava/nio/channels/SocketChannel;

    invoke-virtual {v0, p1}, Ljava/nio/channels/SocketChannel;->read(Ljava/nio/ByteBuffer;)I

    move-result p1

    return p1

    .line 3
    :cond_0
    new-instance p1, Lorg/simpleframework/transport/TransportException;

    const-string v0, "Transport is closed"

    invoke-direct {p1, v0}, Lorg/simpleframework/transport/TransportException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public write(Ljava/nio/ByteBuffer;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lorg/simpleframework/transport/b0;->e:Z

    if-nez v0, :cond_2

    .line 2
    iget-object v0, p0, Lorg/simpleframework/transport/b0;->a:Lorg/simpleframework/transport/m;

    invoke-virtual {v0, p1}, Lorg/simpleframework/transport/m;->b(Ljava/nio/ByteBuffer;)Lorg/simpleframework/transport/k;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_1

    .line 3
    iget-boolean v1, p0, Lorg/simpleframework/transport/b0;->e:Z

    if-nez v1, :cond_0

    .line 4
    iget-object v1, p0, Lorg/simpleframework/transport/b0;->c:Lorg/simpleframework/transport/b;

    invoke-interface {v1, v0}, Lorg/simpleframework/transport/b;->a(Lorg/simpleframework/transport/k;)V

    .line 5
    :cond_0
    iget-object v0, p0, Lorg/simpleframework/transport/b0;->a:Lorg/simpleframework/transport/m;

    invoke-virtual {v0, p1}, Lorg/simpleframework/transport/m;->b(Ljava/nio/ByteBuffer;)Lorg/simpleframework/transport/k;

    move-result-object v0

    goto :goto_0

    :cond_1
    return-void

    .line 6
    :cond_2
    new-instance p1, Lorg/simpleframework/transport/TransportException;

    const-string v0, "Transport is closed"

    invoke-direct {p1, v0}, Lorg/simpleframework/transport/TransportException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
