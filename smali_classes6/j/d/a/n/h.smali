.class Lj/d/a/n/h;
.super Ljava/lang/Object;
.source "BuilderConsumer.java"

# interfaces
.implements Lj/d/a/n/n;


# instance fields
.field protected a:Lj/d/a/n/o;

.field protected b:Lj/d/a/n/d1;

.field protected c:Lj/d/a/n/d;

.field protected d:Lj/d/a/n/e0;

.field protected e:Lj/d/a/n/g;


# direct methods
.method public constructor <init>(Lorg/simpleframework/util/buffer/a;Lj/d/a/n/g;Lj/d/a/n/i;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lj/d/a/n/d1;

    invoke-direct {v0}, Lj/d/a/n/d1;-><init>()V

    iput-object v0, p0, Lj/d/a/n/h;->b:Lj/d/a/n/d1;

    .line 3
    new-instance v0, Lj/d/a/n/e0;

    invoke-direct {v0, p3}, Lj/d/a/n/e0;-><init>(Lj/d/a/n/i;)V

    iput-object v0, p0, Lj/d/a/n/h;->d:Lj/d/a/n/e0;

    .line 4
    new-instance p3, Lj/d/a/n/o;

    iget-object v0, p0, Lj/d/a/n/h;->b:Lj/d/a/n/d1;

    invoke-direct {p3, p1, v0}, Lj/d/a/n/o;-><init>(Lorg/simpleframework/util/buffer/a;Lj/d/a/n/j1;)V

    iput-object p3, p0, Lj/d/a/n/h;->a:Lj/d/a/n/o;

    .line 5
    iput-object p2, p0, Lj/d/a/n/h;->e:Lj/d/a/n/g;

    return-void
.end method


# virtual methods
.method public f(Lorg/simpleframework/transport/c;)V
    .locals 1

    .line 1
    :cond_0
    :goto_0
    invoke-interface {p1}, Lorg/simpleframework/transport/c;->t()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 2
    iget-object v0, p0, Lj/d/a/n/h;->b:Lj/d/a/n/d1;

    invoke-virtual {v0}, Lj/d/a/n/b;->h()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 3
    iget-object v0, p0, Lj/d/a/n/h;->c:Lj/d/a/n/d;

    if-nez v0, :cond_1

    .line 4
    iget-object v0, p0, Lj/d/a/n/h;->a:Lj/d/a/n/o;

    invoke-virtual {v0}, Lj/d/a/n/o;->c()Lj/d/a/n/d;

    move-result-object v0

    iput-object v0, p0, Lj/d/a/n/h;->c:Lj/d/a/n/d;

    .line 5
    :cond_1
    iget-object v0, p0, Lj/d/a/n/h;->c:Lj/d/a/n/d;

    invoke-interface {v0, p1}, Lj/d/a/n/n;->f(Lorg/simpleframework/transport/c;)V

    .line 6
    iget-object v0, p0, Lj/d/a/n/h;->c:Lj/d/a/n/d;

    invoke-interface {v0}, Lj/d/a/n/n;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    .line 7
    :cond_2
    iget-object v0, p0, Lj/d/a/n/h;->b:Lj/d/a/n/d1;

    invoke-virtual {v0, p1}, Lj/d/a/n/b;->f(Lorg/simpleframework/transport/c;)V

    goto :goto_0

    .line 8
    :cond_3
    :goto_1
    iget-object p1, p0, Lj/d/a/n/h;->b:Lj/d/a/n/d1;

    invoke-virtual {p1}, Lj/d/a/n/b;->h()Z

    move-result p1

    if-eqz p1, :cond_5

    .line 9
    iget-object p1, p0, Lj/d/a/n/h;->c:Lj/d/a/n/d;

    if-nez p1, :cond_4

    .line 10
    iget-object p1, p0, Lj/d/a/n/h;->d:Lj/d/a/n/e0;

    iget-object v0, p0, Lj/d/a/n/h;->b:Lj/d/a/n/d1;

    invoke-virtual {p1, v0}, Lj/d/a/n/e0;->a(Lj/d/a/n/j0;)V

    .line 11
    iget-object p1, p0, Lj/d/a/n/h;->a:Lj/d/a/n/o;

    invoke-virtual {p1}, Lj/d/a/n/o;->c()Lj/d/a/n/d;

    move-result-object p1

    iput-object p1, p0, Lj/d/a/n/h;->c:Lj/d/a/n/d;

    .line 12
    :cond_4
    iget-object p1, p0, Lj/d/a/n/h;->e:Lj/d/a/n/g;

    iget-object v0, p0, Lj/d/a/n/h;->c:Lj/d/a/n/d;

    invoke-interface {p1, v0}, Lj/d/a/n/g;->a(Lj/d/a/n/c;)V

    .line 13
    iget-object p1, p0, Lj/d/a/n/h;->e:Lj/d/a/n/g;

    iget-object v0, p0, Lj/d/a/n/h;->b:Lj/d/a/n/d1;

    invoke-interface {p1, v0}, Lj/d/a/n/g;->c(Lj/d/a/n/j0;)V

    :cond_5
    return-void
.end method

.method public h()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lj/d/a/n/h;->b:Lj/d/a/n/d1;

    invoke-virtual {v0}, Lj/d/a/n/b;->h()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 2
    iget-object v0, p0, Lj/d/a/n/h;->c:Lj/d/a/n/d;

    if-nez v0, :cond_0

    .line 3
    iget-object v0, p0, Lj/d/a/n/h;->a:Lj/d/a/n/o;

    invoke-virtual {v0}, Lj/d/a/n/o;->c()Lj/d/a/n/d;

    move-result-object v0

    iput-object v0, p0, Lj/d/a/n/h;->c:Lj/d/a/n/d;

    .line 4
    :cond_0
    iget-object v0, p0, Lj/d/a/n/h;->c:Lj/d/a/n/d;

    invoke-interface {v0}, Lj/d/a/n/n;->h()Z

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method
