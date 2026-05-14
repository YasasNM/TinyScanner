.class Lj/d/a/n/e;
.super Lj/d/a/n/b;
.source "BoundaryConsumer.java"


# static fields
.field private static final i:[B

.field private static final j:[B

.field private static final k:[B


# instance fields
.field private e:Lorg/simpleframework/util/buffer/a;

.field private f:Lorg/simpleframework/util/buffer/c;

.field private g:[B

.field private h:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x4

    new-array v0, v0, [B

    .line 1
    fill-array-data v0, :array_0

    sput-object v0, Lj/d/a/n/e;->i:[B

    const/4 v0, 0x2

    new-array v1, v0, [B

    .line 2
    fill-array-data v1, :array_1

    sput-object v1, Lj/d/a/n/e;->j:[B

    new-array v0, v0, [B

    .line 3
    fill-array-data v0, :array_2

    sput-object v0, Lj/d/a/n/e;->k:[B

    return-void

    :array_0
    .array-data 1
        0x2dt
        0x2dt
        0xdt
        0xat
    .end array-data

    :array_1
    .array-data 1
        0xdt
        0xat
    .end array-data

    nop

    :array_2
    .array-data 1
        0x2dt
        0x2dt
    .end array-data
.end method

.method public constructor <init>(Lorg/simpleframework/util/buffer/a;[B)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lj/d/a/n/b;-><init>()V

    .line 2
    array-length v0, p2

    add-int/lit8 v0, v0, 0x6

    iput v0, p0, Lj/d/a/n/b;->c:I

    .line 3
    iput-object p1, p0, Lj/d/a/n/e;->e:Lorg/simpleframework/util/buffer/a;

    .line 4
    iput-object p2, p0, Lj/d/a/n/e;->g:[B

    return-void
.end method

.method private r([B)I
    .locals 3

    .line 1
    iget-object v0, p0, Lj/d/a/n/e;->g:[B

    array-length v0, v0

    add-int/lit8 v0, v0, 0x2

    .line 2
    iget v1, p0, Lj/d/a/n/b;->b:I

    array-length v2, p1

    add-int/2addr v0, v2

    if-lt v1, v0, :cond_0

    .line 3
    sget-object v0, Lj/d/a/n/e;->k:[B

    invoke-direct {p0, v0}, Lj/d/a/n/e;->t([B)Z

    .line 4
    iget-object v0, p0, Lj/d/a/n/e;->g:[B

    invoke-direct {p0, v0}, Lj/d/a/n/e;->t([B)Z

    .line 5
    invoke-direct {p0, p1}, Lj/d/a/n/e;->t([B)Z

    const/4 p1, 0x1

    .line 6
    iput-boolean p1, p0, Lj/d/a/n/b;->d:Z

    .line 7
    iget p1, p0, Lj/d/a/n/b;->b:I

    iget v0, p0, Lj/d/a/n/e;->h:I

    sub-int/2addr p1, v0

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method private t([B)Z
    .locals 7

    .line 1
    array-length v0, p1

    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 2
    :goto_0
    iget v3, p0, Lj/d/a/n/e;->h:I

    iget v4, p0, Lj/d/a/n/b;->b:I

    const/4 v5, 0x1

    if-ge v3, v4, :cond_2

    .line 3
    iget-object v4, p0, Lj/d/a/n/b;->a:[B

    add-int/lit8 v6, v3, 0x1

    iput v6, p0, Lj/d/a/n/e;->h:I

    aget-byte v3, v4, v3

    add-int/lit8 v4, v2, 0x1

    aget-byte v2, p1, v2

    if-ne v3, v2, :cond_1

    .line 4
    array-length v2, p1

    if-ne v4, v2, :cond_0

    return v5

    :cond_0
    move v2, v4

    goto :goto_0

    .line 5
    :cond_1
    new-instance p1, Ljava/io/IOException;

    const-string v0, "Invalid boundary"

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    if-ne v2, v0, :cond_3

    const/4 v1, 0x1

    :cond_3
    return v1
.end method


# virtual methods
.method protected k()Lorg/simpleframework/util/buffer/c;
    .locals 2

    .line 1
    iget-object v0, p0, Lj/d/a/n/e;->f:Lorg/simpleframework/util/buffer/c;

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lj/d/a/n/e;->e:Lorg/simpleframework/util/buffer/a;

    iget v1, p0, Lj/d/a/n/b;->c:I

    invoke-interface {v0, v1}, Lorg/simpleframework/util/buffer/a;->K0(I)Lorg/simpleframework/util/buffer/c;

    move-result-object v0

    iput-object v0, p0, Lj/d/a/n/e;->f:Lorg/simpleframework/util/buffer/c;

    .line 3
    :cond_0
    iget-object v0, p0, Lj/d/a/n/e;->f:Lorg/simpleframework/util/buffer/c;

    return-object v0
.end method

.method protected n()V
    .locals 3

    .line 1
    sget-object v0, Lj/d/a/n/e;->k:[B

    invoke-virtual {p0, v0}, Lj/d/a/n/f;->l([B)V

    .line 2
    iget-object v1, p0, Lj/d/a/n/e;->g:[B

    invoke-virtual {p0, v1}, Lj/d/a/n/f;->l([B)V

    .line 3
    iget v1, p0, Lj/d/a/n/e;->h:I

    iget v2, p0, Lj/d/a/n/b;->c:I

    if-ne v1, v2, :cond_0

    .line 4
    invoke-virtual {p0, v0}, Lj/d/a/n/f;->l([B)V

    .line 5
    :cond_0
    sget-object v0, Lj/d/a/n/e;->j:[B

    invoke-virtual {p0, v0}, Lj/d/a/n/f;->l([B)V

    return-void
.end method

.method protected q()I
    .locals 4

    .line 1
    iget-object v0, p0, Lj/d/a/n/e;->g:[B

    array-length v0, v0

    .line 2
    iget v1, p0, Lj/d/a/n/b;->b:I

    add-int/lit8 v2, v0, 0x4

    const/4 v3, 0x0

    if-lt v1, v2, :cond_1

    .line 3
    iget-object v1, p0, Lj/d/a/n/b;->a:[B

    add-int/lit8 v0, v0, 0x2

    aget-byte v0, v1, v0

    sget-object v1, Lj/d/a/n/e;->i:[B

    aget-byte v2, v1, v3

    if-ne v0, v2, :cond_0

    .line 4
    invoke-direct {p0, v1}, Lj/d/a/n/e;->r([B)I

    move-result v0

    return v0

    .line 5
    :cond_0
    sget-object v0, Lj/d/a/n/e;->j:[B

    invoke-direct {p0, v0}, Lj/d/a/n/e;->r([B)I

    move-result v0

    return v0

    :cond_1
    return v3
.end method

.method public s()Z
    .locals 2

    .line 1
    iget v0, p0, Lj/d/a/n/e;->h:I

    iget v1, p0, Lj/d/a/n/b;->c:I

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method
