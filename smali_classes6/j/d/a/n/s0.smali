.class Lj/d/a/n/s0;
.super Lj/d/a/n/o;
.source "PartFactory.java"


# direct methods
.method public constructor <init>(Lorg/simpleframework/util/buffer/a;Lj/d/a/n/j1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lj/d/a/n/o;-><init>(Lorg/simpleframework/util/buffer/a;Lj/d/a/n/j1;)V

    return-void
.end method


# virtual methods
.method public h(Lj/d/a/n/v0;[B)Lj/d/a/n/d;
    .locals 3

    .line 1
    iget-object v0, p0, Lj/d/a/n/o;->b:Lj/d/a/n/j1;

    invoke-virtual {p0, v0}, Lj/d/a/n/o;->a(Lj/d/a/n/j1;)[B

    move-result-object v0

    .line 2
    iget-object v1, p0, Lj/d/a/n/o;->b:Lj/d/a/n/j1;

    invoke-virtual {p0, v1}, Lj/d/a/n/o;->g(Lj/d/a/n/j1;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 3
    new-instance p2, Lj/d/a/n/w0;

    iget-object v1, p0, Lj/d/a/n/o;->a:Lorg/simpleframework/util/buffer/a;

    invoke-direct {p2, v1, p1, v0}, Lj/d/a/n/w0;-><init>(Lorg/simpleframework/util/buffer/a;Lj/d/a/n/v0;[B)V

    return-object p2

    .line 4
    :cond_0
    new-instance v0, Lj/d/a/n/o0;

    iget-object v1, p0, Lj/d/a/n/o;->a:Lorg/simpleframework/util/buffer/a;

    iget-object v2, p0, Lj/d/a/n/o;->b:Lj/d/a/n/j1;

    invoke-direct {v0, v1, v2, p1, p2}, Lj/d/a/n/o0;-><init>(Lorg/simpleframework/util/buffer/a;Lj/d/a/n/j1;Lj/d/a/n/v0;[B)V

    return-object v0
.end method
