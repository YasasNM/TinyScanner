.class Lj/d/a/n/o;
.super Ljava/lang/Object;
.source "ConsumerFactory.java"


# instance fields
.field protected a:Lorg/simpleframework/util/buffer/a;

.field protected b:Lj/d/a/n/j1;


# direct methods
.method public constructor <init>(Lorg/simpleframework/util/buffer/a;Lj/d/a/n/j1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lj/d/a/n/o;->a:Lorg/simpleframework/util/buffer/a;

    .line 3
    iput-object p2, p0, Lj/d/a/n/o;->b:Lj/d/a/n/j1;

    return-void
.end method


# virtual methods
.method protected a(Lj/d/a/n/j1;)[B
    .locals 1

    .line 1
    invoke-interface {p1}, Lj/d/a/n/j1;->getContentType()Lj/d/a/b;

    move-result-object p1

    if-eqz p1, :cond_0

    const-string v0, "boundary"

    .line 2
    invoke-interface {p1, v0}, Lj/d/a/b;->getParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 3
    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method protected b()I
    .locals 1

    .line 1
    iget-object v0, p0, Lj/d/a/n/o;->b:Lj/d/a/n/j1;

    invoke-interface {v0}, Lj/d/a/n/j1;->getContentLength()I

    move-result v0

    return v0
.end method

.method public c()Lj/d/a/n/d;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lj/d/a/n/o;->b()I

    move-result v0

    if-gez v0, :cond_0

    const/16 v0, 0x2000

    .line 2
    invoke-virtual {p0, v0}, Lj/d/a/n/o;->d(I)Lj/d/a/n/d;

    move-result-object v0

    return-object v0

    .line 3
    :cond_0
    invoke-virtual {p0, v0}, Lj/d/a/n/o;->d(I)Lj/d/a/n/d;

    move-result-object v0

    return-object v0
.end method

.method public d(I)Lj/d/a/n/d;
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
    new-instance v1, Lj/d/a/n/w0;

    iget-object v2, p0, Lj/d/a/n/o;->a:Lorg/simpleframework/util/buffer/a;

    invoke-direct {v1, v2, v0, p1}, Lj/d/a/n/w0;-><init>(Lorg/simpleframework/util/buffer/a;[BI)V

    return-object v1

    .line 4
    :cond_0
    iget-object v0, p0, Lj/d/a/n/o;->b:Lj/d/a/n/j1;

    invoke-virtual {p0, v0}, Lj/d/a/n/o;->e(Lj/d/a/n/j1;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 5
    new-instance p1, Lj/d/a/n/j;

    iget-object v0, p0, Lj/d/a/n/o;->a:Lorg/simpleframework/util/buffer/a;

    invoke-direct {p1, v0}, Lj/d/a/n/j;-><init>(Lorg/simpleframework/util/buffer/a;)V

    return-object p1

    .line 6
    :cond_1
    iget-object v0, p0, Lj/d/a/n/o;->b:Lj/d/a/n/j1;

    invoke-virtual {p0, v0}, Lj/d/a/n/o;->f(Lj/d/a/n/j1;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 7
    new-instance v0, Lj/d/a/n/f0;

    iget-object v1, p0, Lj/d/a/n/o;->a:Lorg/simpleframework/util/buffer/a;

    invoke-direct {v0, v1, p1}, Lj/d/a/n/f0;-><init>(Lorg/simpleframework/util/buffer/a;I)V

    return-object v0

    .line 8
    :cond_2
    new-instance p1, Lj/d/a/n/z;

    invoke-direct {p1}, Lj/d/a/n/z;-><init>()V

    return-object p1
.end method

.method protected e(Lj/d/a/n/j1;)Z
    .locals 1

    .line 1
    invoke-interface {p1}, Lj/d/a/n/j1;->j()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    const-string v0, "chunked"

    .line 2
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method protected f(Lj/d/a/n/j1;)Z
    .locals 0

    .line 1
    invoke-interface {p1}, Lj/d/a/n/j1;->getContentLength()I

    move-result p1

    if-lez p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method protected g(Lj/d/a/n/j1;)Z
    .locals 1

    .line 1
    invoke-interface {p1}, Lj/d/a/n/j1;->getContentType()Lj/d/a/b;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 2
    invoke-interface {p1}, Lj/d/a/b;->n()Ljava/lang/String;

    move-result-object p1

    const-string v0, "multipart"

    .line 3
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method
