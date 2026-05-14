.class Lj/d/a/n/q0;
.super Ljava/lang/Object;
.source "PartEntryConsumer.java"

# interfaces
.implements Lj/d/a/n/n;


# instance fields
.field private a:Lj/d/a/n/e;

.field private b:Lj/d/a/n/n;


# direct methods
.method public constructor <init>(Lorg/simpleframework/util/buffer/a;Lj/d/a/n/v0;[B)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lj/d/a/n/p0;

    invoke-direct {v0, p1, p2, p3}, Lj/d/a/n/p0;-><init>(Lorg/simpleframework/util/buffer/a;Lj/d/a/n/v0;[B)V

    iput-object v0, p0, Lj/d/a/n/q0;->b:Lj/d/a/n/n;

    .line 3
    new-instance p2, Lj/d/a/n/e;

    invoke-direct {p2, p1, p3}, Lj/d/a/n/e;-><init>(Lorg/simpleframework/util/buffer/a;[B)V

    iput-object p2, p0, Lj/d/a/n/q0;->a:Lj/d/a/n/e;

    return-void
.end method


# virtual methods
.method public a()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lj/d/a/n/q0;->a:Lj/d/a/n/e;

    invoke-virtual {v0}, Lj/d/a/n/e;->s()Z

    move-result v0

    return v0
.end method

.method public f(Lorg/simpleframework/transport/c;)V
    .locals 1

    .line 1
    :goto_0
    invoke-interface {p1}, Lorg/simpleframework/transport/c;->t()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 2
    iget-object v0, p0, Lj/d/a/n/q0;->a:Lj/d/a/n/e;

    invoke-virtual {v0}, Lj/d/a/n/b;->h()Z

    move-result v0

    if-nez v0, :cond_0

    .line 3
    iget-object v0, p0, Lj/d/a/n/q0;->a:Lj/d/a/n/e;

    invoke-virtual {v0, p1}, Lj/d/a/n/b;->f(Lorg/simpleframework/transport/c;)V

    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, Lj/d/a/n/q0;->b:Lj/d/a/n/n;

    invoke-interface {v0}, Lj/d/a/n/n;->h()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    .line 5
    :cond_1
    iget-object v0, p0, Lj/d/a/n/q0;->a:Lj/d/a/n/e;

    invoke-virtual {v0}, Lj/d/a/n/e;->s()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    .line 6
    :cond_2
    iget-object v0, p0, Lj/d/a/n/q0;->b:Lj/d/a/n/n;

    invoke-interface {v0, p1}, Lj/d/a/n/n;->f(Lorg/simpleframework/transport/c;)V

    goto :goto_0

    :cond_3
    :goto_1
    return-void
.end method

.method public h()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lj/d/a/n/q0;->a:Lj/d/a/n/e;

    invoke-virtual {v0}, Lj/d/a/n/e;->s()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    .line 2
    :cond_0
    iget-object v0, p0, Lj/d/a/n/q0;->b:Lj/d/a/n/n;

    invoke-interface {v0}, Lj/d/a/n/n;->h()Z

    move-result v0

    return v0
.end method
