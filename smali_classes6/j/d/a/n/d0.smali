.class Lj/d/a/n/d0;
.super Ljava/lang/Object;
.source "EntityCollector.java"

# interfaces
.implements Lj/d/a/n/m;


# instance fields
.field private final a:Lj/d/a/n/n;

.field private final b:Lj/d/a/n/g;

.field private final c:Lj/d/a/n/i;

.field private final d:Lorg/simpleframework/transport/c;


# direct methods
.method public constructor <init>(Lorg/simpleframework/util/buffer/a;Lj/d/a/n/o1;Lj/d/a/n/i;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lj/d/a/n/p1;

    invoke-direct {v0, p2, p3}, Lj/d/a/n/p1;-><init>(Lj/d/a/n/o1;Lj/d/a/n/i;)V

    iput-object v0, p0, Lj/d/a/n/d0;->b:Lj/d/a/n/g;

    .line 3
    new-instance p2, Lj/d/a/n/h;

    invoke-direct {p2, p1, v0, p3}, Lj/d/a/n/h;-><init>(Lorg/simpleframework/util/buffer/a;Lj/d/a/n/g;Lj/d/a/n/i;)V

    iput-object p2, p0, Lj/d/a/n/d0;->a:Lj/d/a/n/n;

    .line 4
    invoke-interface {p3}, Lj/d/a/n/i;->a()Lorg/simpleframework/transport/c;

    move-result-object p1

    iput-object p1, p0, Lj/d/a/n/d0;->d:Lorg/simpleframework/transport/c;

    .line 5
    iput-object p3, p0, Lj/d/a/n/d0;->c:Lj/d/a/n/i;

    return-void
.end method


# virtual methods
.method public b(Lj/d/a/n/l1;)V
    .locals 2

    .line 1
    :goto_0
    iget-object v0, p0, Lj/d/a/n/d0;->d:Lorg/simpleframework/transport/c;

    invoke-interface {v0}, Lorg/simpleframework/transport/c;->t()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 2
    iget-object v0, p0, Lj/d/a/n/d0;->a:Lj/d/a/n/n;

    invoke-interface {v0}, Lj/d/a/n/n;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    .line 3
    :cond_0
    iget-object v0, p0, Lj/d/a/n/d0;->a:Lj/d/a/n/n;

    iget-object v1, p0, Lj/d/a/n/d0;->d:Lorg/simpleframework/transport/c;

    invoke-interface {v0, v1}, Lj/d/a/n/n;->f(Lorg/simpleframework/transport/c;)V

    goto :goto_0

    .line 4
    :cond_1
    :goto_1
    iget-object v0, p0, Lj/d/a/n/d0;->d:Lorg/simpleframework/transport/c;

    invoke-interface {v0}, Lorg/simpleframework/transport/c;->isOpen()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 5
    iget-object v0, p0, Lj/d/a/n/d0;->a:Lj/d/a/n/n;

    invoke-interface {v0}, Lj/d/a/n/n;->h()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 6
    invoke-interface {p1, p0}, Lj/d/a/n/l1;->b(Lj/d/a/n/m;)V

    goto :goto_2

    .line 7
    :cond_2
    invoke-interface {p1, p0}, Lj/d/a/n/l1;->a(Lj/d/a/n/m;)V

    :cond_3
    :goto_2
    return-void
.end method

.method public f()Lj/d/a/n/i;
    .locals 1

    .line 1
    iget-object v0, p0, Lj/d/a/n/d0;->b:Lj/d/a/n/g;

    invoke-interface {v0}, Lj/d/a/n/c0;->f()Lj/d/a/n/i;

    move-result-object v0

    return-object v0
.end method

.method public getBody()Lj/d/a/n/c;
    .locals 1

    .line 1
    iget-object v0, p0, Lj/d/a/n/d0;->b:Lj/d/a/n/g;

    invoke-interface {v0}, Lj/d/a/n/c0;->getBody()Lj/d/a/n/c;

    move-result-object v0

    return-object v0
.end method

.method public getHeader()Lj/d/a/n/j0;
    .locals 1

    .line 1
    iget-object v0, p0, Lj/d/a/n/d0;->b:Lj/d/a/n/g;

    invoke-interface {v0}, Lj/d/a/n/c0;->getHeader()Lj/d/a/n/j0;

    move-result-object v0

    return-object v0
.end method

.method public getSocket()Ljava/nio/channels/SocketChannel;
    .locals 1

    .line 1
    iget-object v0, p0, Lj/d/a/n/d0;->c:Lj/d/a/n/i;

    invoke-interface {v0}, Lj/d/a/n/i;->getSocket()Ljava/nio/channels/SocketChannel;

    move-result-object v0

    return-object v0
.end method
