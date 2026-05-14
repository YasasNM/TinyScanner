.class Lj/d/a/n/f0;
.super Lj/d/a/n/u1;
.source "FixedConsumer.java"


# instance fields
.field private c:Lorg/simpleframework/util/buffer/a;

.field private d:Lorg/simpleframework/util/buffer/c;

.field private e:I


# direct methods
.method public constructor <init>(Lorg/simpleframework/util/buffer/a;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lj/d/a/n/u1;-><init>()V

    .line 2
    iput-object p1, p0, Lj/d/a/n/f0;->c:Lorg/simpleframework/util/buffer/a;

    .line 3
    iput p2, p0, Lj/d/a/n/f0;->e:I

    return-void
.end method


# virtual methods
.method public g(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lj/d/a/n/f0;->d:Lorg/simpleframework/util/buffer/c;

    if-nez v0, :cond_0

    .line 2
    new-instance p1, Ljava/lang/String;

    invoke-direct {p1}, Ljava/lang/String;-><init>()V

    return-object p1

    .line 3
    :cond_0
    invoke-interface {v0, p1}, Lorg/simpleframework/util/buffer/c;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public getInputStream()Ljava/io/InputStream;
    .locals 1

    .line 1
    iget-object v0, p0, Lj/d/a/n/f0;->d:Lorg/simpleframework/util/buffer/c;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Lj/d/a/n/a0;

    invoke-direct {v0}, Lj/d/a/n/a0;-><init>()V

    return-object v0

    .line 3
    :cond_0
    invoke-interface {v0}, Lorg/simpleframework/util/buffer/i;->getInputStream()Ljava/io/InputStream;

    move-result-object v0

    return-object v0
.end method

.method protected k()Lorg/simpleframework/util/buffer/c;
    .locals 2

    .line 1
    iget-object v0, p0, Lj/d/a/n/f0;->d:Lorg/simpleframework/util/buffer/c;

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lj/d/a/n/f0;->c:Lorg/simpleframework/util/buffer/a;

    iget v1, p0, Lj/d/a/n/f0;->e:I

    invoke-interface {v0, v1}, Lorg/simpleframework/util/buffer/a;->K0(I)Lorg/simpleframework/util/buffer/c;

    move-result-object v0

    iput-object v0, p0, Lj/d/a/n/f0;->d:Lorg/simpleframework/util/buffer/c;

    .line 3
    :cond_0
    iget-object v0, p0, Lj/d/a/n/f0;->d:Lorg/simpleframework/util/buffer/c;

    return-object v0
.end method

.method protected o([BII)I
    .locals 2

    .line 1
    iget v0, p0, Lj/d/a/n/f0;->e:I

    const/4 v1, 0x0

    if-lt p3, v0, :cond_0

    .line 2
    invoke-virtual {p0, p1, p2, v0}, Lj/d/a/n/f;->m([BII)V

    const/4 p1, 0x1

    .line 3
    iput-boolean p1, p0, Lj/d/a/n/u1;->b:Z

    .line 4
    iput v1, p0, Lj/d/a/n/f0;->e:I

    sub-int/2addr p3, v0

    return p3

    :cond_0
    if-lez p3, :cond_1

    .line 5
    invoke-virtual {p0, p1, p2, p3}, Lj/d/a/n/f;->m([BII)V

    .line 6
    iget p1, p0, Lj/d/a/n/f0;->e:I

    sub-int/2addr p1, p3

    iput p1, p0, Lj/d/a/n/f0;->e:I

    :cond_1
    return v1
.end method
