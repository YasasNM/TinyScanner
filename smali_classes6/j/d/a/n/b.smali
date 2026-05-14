.class abstract Lj/d/a/n/b;
.super Lj/d/a/n/f;
.source "ArrayConsumer.java"


# instance fields
.field protected a:[B

.field protected b:I

.field protected c:I

.field protected d:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    const/16 v0, 0x400

    .line 1
    invoke-direct {p0, v0}, Lj/d/a/n/b;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    const/16 v0, 0x200

    .line 2
    invoke-direct {p0, p1, v0}, Lj/d/a/n/b;-><init>(II)V

    return-void
.end method

.method public constructor <init>(II)V
    .locals 0

    .line 3
    invoke-direct {p0}, Lj/d/a/n/f;-><init>()V

    .line 4
    new-array p1, p1, [B

    iput-object p1, p0, Lj/d/a/n/b;->a:[B

    .line 5
    iput p2, p0, Lj/d/a/n/b;->c:I

    return-void
.end method

.method private o(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lj/d/a/n/b;->a:[B

    array-length v1, v0

    if-ge v1, p1, :cond_0

    .line 2
    array-length v0, v0

    iget v1, p0, Lj/d/a/n/b;->c:I

    add-int/2addr v0, v1

    .line 3
    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    .line 4
    new-array p1, p1, [B

    .line 5
    iget-object v0, p0, Lj/d/a/n/b;->a:[B

    iget v1, p0, Lj/d/a/n/b;->b:I

    const/4 v2, 0x0

    invoke-static {v0, v2, p1, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 6
    iput-object p1, p0, Lj/d/a/n/b;->a:[B

    :cond_0
    return-void
.end method


# virtual methods
.method public f(Lorg/simpleframework/transport/c;)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lj/d/a/n/b;->d:Z

    if-nez v0, :cond_3

    .line 2
    invoke-interface {p1}, Lorg/simpleframework/transport/c;->a()I

    move-result v0

    :goto_0
    if-lez v0, :cond_3

    .line 3
    iget v1, p0, Lj/d/a/n/b;->c:I

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    .line 4
    iget v1, p0, Lj/d/a/n/b;->b:I

    add-int v2, v1, v0

    iget-object v3, p0, Lj/d/a/n/b;->a:[B

    array-length v3, v3

    if-le v2, v3, :cond_0

    add-int/2addr v1, v0

    .line 5
    invoke-direct {p0, v1}, Lj/d/a/n/b;->o(I)V

    .line 6
    :cond_0
    iget-object v1, p0, Lj/d/a/n/b;->a:[B

    iget v2, p0, Lj/d/a/n/b;->b:I

    invoke-interface {p1, v1, v2, v0}, Lorg/simpleframework/transport/c;->read([BII)I

    move-result v0

    .line 7
    iget v1, p0, Lj/d/a/n/b;->b:I

    add-int/2addr v1, v0

    iput v1, p0, Lj/d/a/n/b;->b:I

    if-lez v0, :cond_2

    .line 8
    invoke-virtual {p0}, Lj/d/a/n/b;->q()I

    move-result v0

    if-lez v0, :cond_1

    .line 9
    invoke-interface {p1, v0}, Lorg/simpleframework/transport/c;->b(I)I

    .line 10
    :cond_1
    iget-boolean v0, p0, Lj/d/a/n/b;->d:Z

    if-eqz v0, :cond_2

    .line 11
    invoke-virtual {p0}, Lj/d/a/n/b;->n()V

    goto :goto_1

    .line 12
    :cond_2
    invoke-interface {p1}, Lorg/simpleframework/transport/c;->a()I

    move-result v0

    goto :goto_0

    :cond_3
    :goto_1
    return-void
.end method

.method public h()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lj/d/a/n/b;->d:Z

    return v0
.end method

.method protected abstract n()V
.end method

.method protected abstract q()I
.end method
