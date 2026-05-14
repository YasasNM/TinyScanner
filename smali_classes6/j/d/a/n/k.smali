.class Lj/d/a/n/k;
.super Ljava/lang/Object;
.source "ChunkedProducer.java"

# interfaces
.implements Lj/d/a/n/y0;


# instance fields
.field private a:[B

.field private b:[B

.field private c:[B

.field private d:Lj/d/a/n/n0;

.field private e:Lj/d/a/n/m1;


# direct methods
.method public constructor <init>(Lj/d/a/n/m1;Lj/d/a/n/n0;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0xa

    new-array v0, v0, [B

    .line 2
    fill-array-data v0, :array_0

    iput-object v0, p0, Lj/d/a/n/k;->a:[B

    const/16 v0, 0x10

    new-array v0, v0, [B

    .line 3
    fill-array-data v0, :array_1

    iput-object v0, p0, Lj/d/a/n/k;->b:[B

    const/4 v0, 0x5

    new-array v0, v0, [B

    .line 4
    fill-array-data v0, :array_2

    iput-object v0, p0, Lj/d/a/n/k;->c:[B

    .line 5
    iput-object p2, p0, Lj/d/a/n/k;->d:Lj/d/a/n/n0;

    .line 6
    iput-object p1, p0, Lj/d/a/n/k;->e:Lj/d/a/n/m1;

    return-void

    :array_0
    .array-data 1
        0x30t
        0x30t
        0x30t
        0x30t
        0x30t
        0x30t
        0x30t
        0x30t
        0xdt
        0xat
    .end array-data

    nop

    :array_1
    .array-data 1
        0x30t
        0x31t
        0x32t
        0x33t
        0x34t
        0x35t
        0x36t
        0x37t
        0x38t
        0x39t
        0x61t
        0x62t
        0x63t
        0x64t
        0x65t
        0x66t
    .end array-data

    :array_2
    .array-data 1
        0x30t
        0xdt
        0xat
        0xdt
        0xat
    .end array-data
.end method

.method private c()V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lj/d/a/n/k;->e:Lj/d/a/n/m1;

    iget-object v1, p0, Lj/d/a/n/k;->c:[B

    invoke-interface {v0, v1}, Lj/d/a/n/m1;->c([B)V

    .line 2
    iget-object v0, p0, Lj/d/a/n/k;->d:Lj/d/a/n/n0;

    iget-object v1, p0, Lj/d/a/n/k;->e:Lj/d/a/n/m1;

    invoke-interface {v0, v1}, Lj/d/a/n/n0;->b(Lj/d/a/n/m1;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    .line 3
    iget-object v1, p0, Lj/d/a/n/k;->e:Lj/d/a/n/m1;

    if-eqz v1, :cond_0

    .line 4
    iget-object v2, p0, Lj/d/a/n/k;->d:Lj/d/a/n/n0;

    invoke-interface {v2, v1}, Lj/d/a/n/n0;->c(Lj/d/a/n/m1;)V

    .line 5
    :cond_0
    new-instance v1, Lj/d/a/n/z0;

    const-string v2, "Error flushing response"

    invoke-direct {v1, v2, v0}, Lj/d/a/n/z0;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method


# virtual methods
.method public a([BII)V
    .locals 0

    .line 1
    invoke-static {p1, p2, p3}, Ljava/nio/ByteBuffer;->wrap([BII)Ljava/nio/ByteBuffer;

    move-result-object p1

    if-lez p3, :cond_0

    .line 2
    invoke-virtual {p0, p1}, Lj/d/a/n/k;->d(Ljava/nio/ByteBuffer;)V

    :cond_0
    return-void
.end method

.method public b(Ljava/nio/ByteBuffer;II)V
    .locals 6

    .line 1
    iget-object v0, p0, Lj/d/a/n/k;->d:Lj/d/a/n/n0;

    invoke-interface {v0}, Lj/d/a/n/n0;->isClosed()Z

    move-result v0

    if-nez v0, :cond_3

    if-lez p3, :cond_2

    const/4 v0, 0x7

    move v1, p3

    :goto_0
    if-lez v1, :cond_0

    .line 2
    iget-object v2, p0, Lj/d/a/n/k;->a:[B

    add-int/lit8 v3, v0, -0x1

    iget-object v4, p0, Lj/d/a/n/k;->b:[B

    and-int/lit8 v5, v1, 0xf

    aget-byte v4, v4, v5

    aput-byte v4, v2, v0

    ushr-int/lit8 v1, v1, 0x4

    move v0, v3

    goto :goto_0

    .line 3
    :cond_0
    :try_start_0
    iget-object v1, p0, Lj/d/a/n/k;->e:Lj/d/a/n/m1;

    iget-object v2, p0, Lj/d/a/n/k;->a:[B

    add-int/lit8 v3, v0, 0x1

    rsub-int/lit8 v0, v0, 0x9

    invoke-interface {v1, v2, v3, v0}, Lj/d/a/n/m1;->b([BII)V

    .line 4
    iget-object v0, p0, Lj/d/a/n/k;->e:Lj/d/a/n/m1;

    invoke-interface {v0, p1, p2, p3}, Lj/d/a/n/m1;->a(Ljava/nio/ByteBuffer;II)V

    .line 5
    iget-object p1, p0, Lj/d/a/n/k;->e:Lj/d/a/n/m1;

    iget-object p2, p0, Lj/d/a/n/k;->a:[B

    const/16 p3, 0x8

    const/4 v0, 0x2

    invoke-interface {p1, p2, p3, v0}, Lj/d/a/n/m1;->b([BII)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    .line 6
    iget-object p2, p0, Lj/d/a/n/k;->e:Lj/d/a/n/m1;

    if-eqz p2, :cond_1

    .line 7
    iget-object p3, p0, Lj/d/a/n/k;->d:Lj/d/a/n/n0;

    invoke-interface {p3, p2}, Lj/d/a/n/n0;->a(Lj/d/a/n/m1;)V

    .line 8
    :cond_1
    new-instance p2, Lj/d/a/n/z0;

    const-string p3, "Error sending response"

    invoke-direct {p2, p3, p1}, Lj/d/a/n/z0;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p2

    :cond_2
    :goto_1
    return-void

    .line 9
    :cond_3
    new-instance p1, Lj/d/a/n/z0;

    const-string p2, "Stream has been closed"

    invoke-direct {p1, p2}, Lj/d/a/n/z0;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public close()V
    .locals 1

    .line 1
    iget-object v0, p0, Lj/d/a/n/k;->d:Lj/d/a/n/n0;

    invoke-interface {v0}, Lj/d/a/n/n0;->isClosed()Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    invoke-direct {p0}, Lj/d/a/n/k;->c()V

    :cond_0
    return-void
.end method

.method public d(Ljava/nio/ByteBuffer;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->position()I

    move-result v0

    .line 2
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->limit()I

    move-result v1

    if-gt v0, v1, :cond_0

    const/4 v2, 0x0

    sub-int/2addr v1, v0

    .line 3
    invoke-virtual {p0, p1, v2, v1}, Lj/d/a/n/k;->b(Ljava/nio/ByteBuffer;II)V

    return-void

    .line 4
    :cond_0
    new-instance p1, Lj/d/a/n/z0;

    const-string v0, "Buffer position greater than limit"

    invoke-direct {p1, v0}, Lj/d/a/n/z0;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public flush()V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lj/d/a/n/k;->d:Lj/d/a/n/n0;

    invoke-interface {v0}, Lj/d/a/n/n0;->isClosed()Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lj/d/a/n/k;->e:Lj/d/a/n/m1;

    invoke-interface {v0}, Lj/d/a/n/m1;->flush()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception v0

    .line 3
    iget-object v1, p0, Lj/d/a/n/k;->e:Lj/d/a/n/m1;

    if-eqz v1, :cond_1

    .line 4
    iget-object v2, p0, Lj/d/a/n/k;->d:Lj/d/a/n/n0;

    invoke-interface {v2, v1}, Lj/d/a/n/n0;->c(Lj/d/a/n/m1;)V

    .line 5
    :cond_1
    new-instance v1, Lj/d/a/n/z0;

    const-string v2, "Error sending response"

    invoke-direct {v1, v2, v0}, Lj/d/a/n/z0;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method
