.class public Lorg/simpleframework/transport/m0/f;
.super Ljava/lang/Object;
.source "SocketConnection.java"

# interfaces
.implements Lorg/simpleframework/transport/m0/b;


# instance fields
.field private a:Lorg/simpleframework/transport/m0/e;

.field private b:Lorg/simpleframework/transport/x;

.field private c:Z


# direct methods
.method public constructor <init>(Lj/d/a/n/p;)V
    .locals 1

    .line 4
    new-instance v0, Lj/d/a/n/s;

    invoke-direct {v0, p1}, Lj/d/a/n/s;-><init>(Lj/d/a/n/p;)V

    invoke-direct {p0, v0}, Lorg/simpleframework/transport/m0/f;-><init>(Lorg/simpleframework/transport/x;)V

    return-void
.end method

.method public constructor <init>(Lorg/simpleframework/transport/x;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lorg/simpleframework/transport/m0/e;

    invoke-direct {v0, p1}, Lorg/simpleframework/transport/m0/e;-><init>(Lorg/simpleframework/transport/x;)V

    iput-object v0, p0, Lorg/simpleframework/transport/m0/f;->a:Lorg/simpleframework/transport/m0/e;

    .line 3
    iput-object p1, p0, Lorg/simpleframework/transport/m0/f;->b:Lorg/simpleframework/transport/x;

    return-void
.end method


# virtual methods
.method public close()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/simpleframework/transport/m0/f;->c:Z

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lorg/simpleframework/transport/m0/f;->a:Lorg/simpleframework/transport/m0/e;

    invoke-virtual {v0}, Lorg/simpleframework/transport/m0/e;->close()V

    .line 3
    iget-object v0, p0, Lorg/simpleframework/transport/m0/f;->b:Lorg/simpleframework/transport/x;

    invoke-interface {v0}, Lorg/simpleframework/transport/x;->stop()V

    :cond_0
    const/4 v0, 0x1

    .line 4
    iput-boolean v0, p0, Lorg/simpleframework/transport/m0/f;->c:Z

    return-void
.end method

.method public z0(Ljava/net/SocketAddress;)Ljava/net/SocketAddress;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/simpleframework/transport/m0/f;->c:Z

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lorg/simpleframework/transport/m0/f;->a:Lorg/simpleframework/transport/m0/e;

    invoke-virtual {v0, p1}, Lorg/simpleframework/transport/m0/e;->d1(Ljava/net/SocketAddress;)Ljava/net/SocketAddress;

    move-result-object p1

    return-object p1

    .line 3
    :cond_0
    new-instance p1, Lorg/simpleframework/transport/m0/c;

    const-string v0, "Connection is closed"

    invoke-direct {p1, v0}, Lorg/simpleframework/transport/m0/c;-><init>(Ljava/lang/String;)V

    throw p1
.end method
