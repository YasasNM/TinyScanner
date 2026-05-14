.class Lj/d/a/n/e1;
.super Lj/d/a/n/f1;
.source "RequestEntity.java"

# interfaces
.implements Lj/d/a/h;


# instance fields
.field private b:Lj/d/a/n/i0;

.field private c:Lj/d/a/n/i;

.field private d:Lj/d/a/n/c;

.field private e:Lj/d/a/d;


# direct methods
.method public constructor <init>(Lj/d/a/n/c0;Lj/d/a/n/n0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lj/d/a/n/f1;-><init>()V

    .line 2
    new-instance p2, Lj/d/a/n/i0;

    invoke-direct {p2, p0, p1}, Lj/d/a/n/i0;-><init>(Lj/d/a/h;Lj/d/a/n/c0;)V

    iput-object p2, p0, Lj/d/a/n/e1;->b:Lj/d/a/n/i0;

    .line 3
    invoke-interface {p1}, Lj/d/a/n/c0;->f()Lj/d/a/n/i;

    move-result-object p2

    iput-object p2, p0, Lj/d/a/n/e1;->c:Lj/d/a/n/i;

    .line 4
    invoke-interface {p1}, Lj/d/a/n/c0;->getHeader()Lj/d/a/n/j0;

    move-result-object p2

    iput-object p2, p0, Lj/d/a/n/f1;->a:Lj/d/a/n/j0;

    .line 5
    invoke-interface {p1}, Lj/d/a/n/c0;->getBody()Lj/d/a/n/c;

    move-result-object p1

    iput-object p1, p0, Lj/d/a/n/e1;->d:Lj/d/a/n/c;

    return-void
.end method

.method private c(Ljava/net/Socket;)Ljava/net/InetSocketAddress;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/net/Socket;->getInetAddress()Ljava/net/InetAddress;

    move-result-object v0

    .line 2
    invoke-virtual {p1}, Ljava/net/Socket;->getPort()I

    move-result p1

    .line 3
    new-instance v1, Ljava/net/InetSocketAddress;

    invoke-direct {v1, v0, p1}, Ljava/net/InetSocketAddress;-><init>(Ljava/net/InetAddress;I)V

    return-object v1
.end method


# virtual methods
.method public a()Ljava/net/InetSocketAddress;
    .locals 1

    .line 1
    iget-object v0, p0, Lj/d/a/n/e1;->c:Lj/d/a/n/i;

    invoke-interface {v0}, Lj/d/a/n/i;->getSocket()Ljava/nio/channels/SocketChannel;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, Ljava/nio/channels/SocketChannel;->socket()Ljava/net/Socket;

    move-result-object v0

    .line 3
    invoke-direct {p0, v0}, Lj/d/a/n/e1;->c(Ljava/net/Socket;)Ljava/net/InetSocketAddress;

    move-result-object v0

    return-object v0
.end method

.method public e(Lj/d/a/b;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-interface {p1}, Lj/d/a/b;->getCharset()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_0

    const-string p1, "UTF-8"

    .line 2
    :cond_0
    iget-object v0, p0, Lj/d/a/n/e1;->d:Lj/d/a/n/c;

    invoke-interface {v0, p1}, Lj/d/a/n/c;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public getContent()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lj/d/a/n/f1;->getContentType()Lj/d/a/b;

    move-result-object v0

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lj/d/a/n/e1;->d:Lj/d/a/n/c;

    const-string v1, "UTF-8"

    invoke-interface {v0, v1}, Lj/d/a/n/c;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 3
    :cond_0
    invoke-virtual {p0, v0}, Lj/d/a/n/e1;->e(Lj/d/a/b;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getForm()Lj/d/a/d;
    .locals 1

    .line 1
    iget-object v0, p0, Lj/d/a/n/e1;->e:Lj/d/a/d;

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lj/d/a/n/e1;->b:Lj/d/a/n/i0;

    invoke-virtual {v0}, Lj/d/a/n/i0;->a()Lj/d/a/d;

    move-result-object v0

    iput-object v0, p0, Lj/d/a/n/e1;->e:Lj/d/a/d;

    .line 3
    :cond_0
    iget-object v0, p0, Lj/d/a/n/e1;->e:Lj/d/a/d;

    return-object v0
.end method

.method public getInputStream()Ljava/io/InputStream;
    .locals 1

    .line 1
    iget-object v0, p0, Lj/d/a/n/e1;->d:Lj/d/a/n/c;

    invoke-interface {v0}, Lj/d/a/n/c;->getInputStream()Ljava/io/InputStream;

    move-result-object v0

    return-object v0
.end method

.method public isSecure()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lj/d/a/n/e1;->c:Lj/d/a/n/i;

    invoke-interface {v0}, Lj/d/a/n/i;->isSecure()Z

    move-result v0

    return v0
.end method
