.class Lj/d/a/n/n1;
.super Lj/d/a/n/b;
.source "TokenConsumer.java"


# instance fields
.field private e:Lorg/simpleframework/util/buffer/a;

.field private f:Lorg/simpleframework/util/buffer/c;

.field private g:[B

.field private h:I

.field private i:I


# direct methods
.method public constructor <init>(Lorg/simpleframework/util/buffer/a;[B)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lj/d/a/n/b;-><init>()V

    .line 2
    iput-object p1, p0, Lj/d/a/n/n1;->e:Lorg/simpleframework/util/buffer/a;

    .line 3
    array-length p1, p2

    iput p1, p0, Lj/d/a/n/n1;->i:I

    .line 4
    iput-object p2, p0, Lj/d/a/n/n1;->g:[B

    .line 5
    iput p1, p0, Lj/d/a/n/b;->c:I

    return-void
.end method


# virtual methods
.method protected n()V
    .locals 2

    .line 1
    iget-object v0, p0, Lj/d/a/n/n1;->f:Lorg/simpleframework/util/buffer/c;

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lj/d/a/n/n1;->e:Lorg/simpleframework/util/buffer/a;

    iget v1, p0, Lj/d/a/n/n1;->i:I

    invoke-interface {v0, v1}, Lorg/simpleframework/util/buffer/a;->K0(I)Lorg/simpleframework/util/buffer/c;

    move-result-object v0

    iput-object v0, p0, Lj/d/a/n/n1;->f:Lorg/simpleframework/util/buffer/c;

    .line 3
    :cond_0
    iget-object v0, p0, Lj/d/a/n/n1;->f:Lorg/simpleframework/util/buffer/c;

    iget-object v1, p0, Lj/d/a/n/n1;->g:[B

    invoke-interface {v0, v1}, Lorg/simpleframework/util/buffer/c;->a([B)Lorg/simpleframework/util/buffer/c;

    return-void
.end method

.method protected q()I
    .locals 4

    .line 1
    iget-object v0, p0, Lj/d/a/n/n1;->g:[B

    array-length v0, v0

    .line 2
    iget v1, p0, Lj/d/a/n/b;->b:I

    const/4 v2, 0x0

    if-lt v1, v0, :cond_2

    .line 3
    :goto_0
    iget v0, p0, Lj/d/a/n/n1;->h:I

    iget v1, p0, Lj/d/a/n/b;->b:I

    if-ge v0, v1, :cond_1

    .line 4
    iget-object v1, p0, Lj/d/a/n/b;->a:[B

    add-int/lit8 v3, v0, 0x1

    iput v3, p0, Lj/d/a/n/n1;->h:I

    aget-byte v0, v1, v0

    iget-object v1, p0, Lj/d/a/n/n1;->g:[B

    add-int/lit8 v3, v2, 0x1

    aget-byte v1, v1, v2

    if-ne v0, v1, :cond_0

    move v2, v3

    goto :goto_0

    .line 5
    :cond_0
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Invalid token"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    const/4 v2, 0x1

    .line 6
    iput-boolean v2, p0, Lj/d/a/n/b;->d:Z

    sub-int/2addr v1, v0

    return v1

    :cond_2
    return v2
.end method
