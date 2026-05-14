.class Lj/d/a/n/p0;
.super Ljava/lang/Object;
.source "PartConsumer.java"

# interfaces
.implements Lj/d/a/n/n;


# instance fields
.field private a:Lj/d/a/n/k1;

.field private b:Lj/d/a/n/d;

.field private c:Lj/d/a/n/s0;

.field private d:Lj/d/a/n/n;

.field private e:Lj/d/a/n/v0;

.field private f:[B


# direct methods
.method public constructor <init>(Lorg/simpleframework/util/buffer/a;Lj/d/a/n/v0;[B)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lj/d/a/n/u0;

    invoke-direct {v0, p1}, Lj/d/a/n/u0;-><init>(Lorg/simpleframework/util/buffer/a;)V

    iput-object v0, p0, Lj/d/a/n/p0;->a:Lj/d/a/n/k1;

    .line 3
    new-instance v1, Lj/d/a/n/s0;

    invoke-direct {v1, p1, v0}, Lj/d/a/n/s0;-><init>(Lorg/simpleframework/util/buffer/a;Lj/d/a/n/j1;)V

    iput-object v1, p0, Lj/d/a/n/p0;->c:Lj/d/a/n/s0;

    .line 4
    iput-object p3, p0, Lj/d/a/n/p0;->f:[B

    .line 5
    iput-object v0, p0, Lj/d/a/n/p0;->d:Lj/d/a/n/n;

    .line 6
    iput-object p2, p0, Lj/d/a/n/p0;->e:Lj/d/a/n/v0;

    return-void
.end method

.method private a()Lj/d/a/n/d;
    .locals 3

    .line 1
    iget-object v0, p0, Lj/d/a/n/p0;->c:Lj/d/a/n/s0;

    iget-object v1, p0, Lj/d/a/n/p0;->e:Lj/d/a/n/v0;

    iget-object v2, p0, Lj/d/a/n/p0;->f:[B

    invoke-virtual {v0, v1, v2}, Lj/d/a/n/s0;->h(Lj/d/a/n/v0;[B)Lj/d/a/n/d;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public f(Lorg/simpleframework/transport/c;)V
    .locals 1

    .line 1
    :goto_0
    invoke-interface {p1}, Lorg/simpleframework/transport/c;->t()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 2
    iget-object v0, p0, Lj/d/a/n/p0;->a:Lj/d/a/n/k1;

    invoke-virtual {v0}, Lj/d/a/n/b;->h()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 3
    iget-object v0, p0, Lj/d/a/n/p0;->b:Lj/d/a/n/d;

    if-nez v0, :cond_0

    .line 4
    invoke-direct {p0}, Lj/d/a/n/p0;->a()Lj/d/a/n/d;

    move-result-object v0

    iput-object v0, p0, Lj/d/a/n/p0;->b:Lj/d/a/n/d;

    .line 5
    iput-object v0, p0, Lj/d/a/n/p0;->d:Lj/d/a/n/n;

    goto :goto_1

    .line 6
    :cond_0
    invoke-interface {v0}, Lj/d/a/n/n;->h()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_2

    .line 7
    :cond_1
    :goto_1
    iget-object v0, p0, Lj/d/a/n/p0;->d:Lj/d/a/n/n;

    invoke-interface {v0, p1}, Lj/d/a/n/n;->f(Lorg/simpleframework/transport/c;)V

    goto :goto_0

    :cond_2
    :goto_2
    return-void
.end method

.method public h()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lj/d/a/n/p0;->b:Lj/d/a/n/d;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0}, Lj/d/a/n/n;->h()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
