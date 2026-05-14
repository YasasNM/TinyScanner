.class abstract Lj/d/a/n/u1;
.super Lj/d/a/n/d;
.source "UpdateConsumer.java"


# instance fields
.field protected a:[B

.field protected b:Z


# direct methods
.method protected constructor <init>()V
    .locals 1

    const/16 v0, 0x400

    .line 1
    invoke-direct {p0, v0}, Lj/d/a/n/u1;-><init>(I)V

    return-void
.end method

.method protected constructor <init>(I)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lj/d/a/n/d;-><init>()V

    .line 3
    new-array p1, p1, [B

    iput-object p1, p0, Lj/d/a/n/u1;->a:[B

    return-void
.end method


# virtual methods
.method public f(Lorg/simpleframework/transport/c;)V
    .locals 3

    .line 1
    invoke-interface {p1}, Lorg/simpleframework/transport/c;->a()I

    move-result v0

    :goto_0
    if-lez v0, :cond_2

    .line 2
    iget-object v1, p0, Lj/d/a/n/u1;->a:[B

    array-length v1, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    .line 3
    iget-object v1, p0, Lj/d/a/n/u1;->a:[B

    const/4 v2, 0x0

    invoke-interface {p1, v1, v2, v0}, Lorg/simpleframework/transport/c;->read([BII)I

    move-result v0

    if-lez v0, :cond_0

    .line 4
    iget-object v1, p0, Lj/d/a/n/u1;->a:[B

    invoke-virtual {p0, v1, v2, v0}, Lj/d/a/n/u1;->o([BII)I

    move-result v0

    if-lez v0, :cond_0

    .line 5
    invoke-interface {p1, v0}, Lorg/simpleframework/transport/c;->b(I)I

    .line 6
    :cond_0
    iget-boolean v0, p0, Lj/d/a/n/u1;->b:Z

    if-eqz v0, :cond_1

    .line 7
    invoke-virtual {p0, p1}, Lj/d/a/n/u1;->n(Lorg/simpleframework/transport/c;)V

    goto :goto_1

    .line 8
    :cond_1
    invoke-interface {p1}, Lorg/simpleframework/transport/c;->a()I

    move-result v0

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method

.method public h()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lj/d/a/n/u1;->b:Z

    return v0
.end method

.method protected n(Lorg/simpleframework/transport/c;)V
    .locals 1

    .line 1
    iget-boolean p1, p0, Lj/d/a/n/u1;->b:Z

    if-eqz p1, :cond_0

    return-void

    .line 2
    :cond_0
    new-instance p1, Ljava/io/IOException;

    const-string v0, "Consumer not finished"

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method protected abstract o([BII)I
.end method
