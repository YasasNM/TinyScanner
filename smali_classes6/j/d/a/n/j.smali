.class Lj/d/a/n/j;
.super Lj/d/a/n/u1;
.source "ChunkedConsumer.java"


# instance fields
.field private c:Lorg/simpleframework/util/buffer/a;

.field private d:Lorg/simpleframework/util/buffer/c;

.field private e:Z

.field private f:Z

.field private g:[B

.field private h:I

.field private i:I


# direct methods
.method public constructor <init>(Lorg/simpleframework/util/buffer/a;)V
    .locals 1

    const/16 v0, 0x400

    .line 1
    invoke-direct {p0, p1, v0}, Lj/d/a/n/j;-><init>(Lorg/simpleframework/util/buffer/a;I)V

    return-void
.end method

.method private constructor <init>(Lorg/simpleframework/util/buffer/a;I)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lj/d/a/n/u1;-><init>()V

    .line 3
    new-array p2, p2, [B

    iput-object p2, p0, Lj/d/a/n/j;->g:[B

    .line 4
    iput-object p1, p0, Lj/d/a/n/j;->c:Lorg/simpleframework/util/buffer/a;

    return-void
.end method

.method private q()V
    .locals 4

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 1
    :goto_0
    iget v2, p0, Lj/d/a/n/j;->h:I

    if-ge v1, v2, :cond_2

    .line 2
    iget-object v2, p0, Lj/d/a/n/j;->g:[B

    aget-byte v2, v2, v1

    invoke-direct {p0, v2}, Lj/d/a/n/j;->r(B)I

    move-result v2

    if-gez v2, :cond_1

    const/4 v2, 0x1

    if-lt v1, v2, :cond_0

    goto :goto_1

    .line 3
    :cond_0
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Invalid chunk size line"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 4
    :cond_1
    iget v3, p0, Lj/d/a/n/j;->i:I

    shl-int/lit8 v3, v3, 0x4

    iput v3, p0, Lj/d/a/n/j;->i:I

    xor-int/2addr v2, v3

    .line 5
    iput v2, p0, Lj/d/a/n/j;->i:I

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 6
    :cond_2
    :goto_1
    iput v0, p0, Lj/d/a/n/j;->h:I

    return-void
.end method

.method private r(B)I
    .locals 2

    const/16 v0, 0x41

    if-lt p1, v0, :cond_0

    const/16 v1, 0x5a

    if-gt p1, v1, :cond_0

    :goto_0
    sub-int/2addr p1, v0

    add-int/lit8 p1, p1, 0xa

    return p1

    :cond_0
    const/16 v0, 0x30

    if-lt p1, v0, :cond_1

    const/16 v1, 0x39

    if-gt p1, v1, :cond_1

    sub-int/2addr p1, v0

    return p1

    :cond_1
    const/16 v0, 0x61

    if-lt p1, v0, :cond_2

    const/16 v1, 0x66

    if-gt p1, v1, :cond_2

    goto :goto_0

    :cond_2
    const/4 p1, -0x1

    return p1
.end method


# virtual methods
.method public g(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lj/d/a/n/j;->d:Lorg/simpleframework/util/buffer/c;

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
    iget-object v0, p0, Lj/d/a/n/j;->d:Lorg/simpleframework/util/buffer/c;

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
    .locals 1

    .line 1
    iget-object v0, p0, Lj/d/a/n/j;->d:Lorg/simpleframework/util/buffer/c;

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lj/d/a/n/j;->c:Lorg/simpleframework/util/buffer/a;

    invoke-interface {v0}, Lorg/simpleframework/util/buffer/a;->o()Lorg/simpleframework/util/buffer/c;

    move-result-object v0

    iput-object v0, p0, Lj/d/a/n/j;->d:Lorg/simpleframework/util/buffer/c;

    .line 3
    :cond_0
    iget-object v0, p0, Lj/d/a/n/j;->d:Lorg/simpleframework/util/buffer/c;

    return-object v0
.end method

.method protected o([BII)I
    .locals 5

    add-int/2addr p3, p2

    :cond_0
    :goto_0
    const/4 v0, 0x0

    if-ge p2, p3, :cond_9

    .line 1
    iget-boolean v1, p0, Lj/d/a/n/j;->e:Z

    const/16 v2, 0xa

    const/4 v3, 0x1

    if-nez v1, :cond_6

    iget-boolean v1, p0, Lj/d/a/n/j;->f:Z

    if-eqz v1, :cond_1

    goto :goto_2

    .line 2
    :cond_1
    iget v0, p0, Lj/d/a/n/j;->i:I

    if-nez v0, :cond_5

    .line 3
    :goto_1
    iget v0, p0, Lj/d/a/n/j;->i:I

    if-nez v0, :cond_0

    if-lt p2, p3, :cond_2

    goto :goto_0

    :cond_2
    add-int/lit8 v0, p2, 0x1

    .line 4
    aget-byte p2, p1, p2

    if-ne p2, v2, :cond_3

    .line 5
    invoke-direct {p0}, Lj/d/a/n/j;->q()V

    .line 6
    iget p2, p0, Lj/d/a/n/j;->i:I

    if-nez p2, :cond_4

    .line 7
    iput-boolean v3, p0, Lj/d/a/n/j;->f:Z

    move p2, v0

    goto :goto_0

    .line 8
    :cond_3
    iget-object p2, p0, Lj/d/a/n/j;->g:[B

    iget v1, p0, Lj/d/a/n/j;->h:I

    add-int/lit8 v4, v1, 0x1

    iput v4, p0, Lj/d/a/n/j;->h:I

    add-int/lit8 v4, v0, -0x1

    aget-byte v4, p1, v4

    aput-byte v4, p2, v1

    :cond_4
    move p2, v0

    goto :goto_1

    :cond_5
    sub-int v1, p3, p2

    .line 9
    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    .line 10
    invoke-virtual {p0, p1, p2, v0}, Lj/d/a/n/f;->m([BII)V

    .line 11
    iget v1, p0, Lj/d/a/n/j;->i:I

    sub-int/2addr v1, v0

    iput v1, p0, Lj/d/a/n/j;->i:I

    add-int/2addr p2, v0

    if-nez v1, :cond_0

    .line 12
    iput-boolean v3, p0, Lj/d/a/n/j;->e:Z

    goto :goto_0

    :cond_6
    :goto_2
    if-ge p2, p3, :cond_0

    add-int/lit8 v1, p2, 0x1

    .line 13
    aget-byte p2, p1, p2

    if-ne p2, v2, :cond_8

    .line 14
    iget-boolean p2, p0, Lj/d/a/n/j;->f:Z

    if-eqz p2, :cond_7

    .line 15
    iput-boolean v3, p0, Lj/d/a/n/u1;->b:Z

    sub-int/2addr p3, v1

    return p3

    .line 16
    :cond_7
    iput-boolean v0, p0, Lj/d/a/n/j;->e:Z

    move p2, v1

    goto :goto_0

    :cond_8
    move p2, v1

    goto :goto_2

    :cond_9
    return v0
.end method
