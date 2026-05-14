.class public abstract Lorg/spongycastle/crypto/h/a;
.super Ljava/lang/Object;
.source "GeneralDigest.java"

# interfaces
.implements Lorg/spongycastle/crypto/e;


# instance fields
.field private a:[B

.field private b:I

.field private c:J


# direct methods
.method protected constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x4

    new-array v0, v0, [B

    .line 2
    iput-object v0, p0, Lorg/spongycastle/crypto/h/a;->a:[B

    const/4 v0, 0x0

    .line 3
    iput v0, p0, Lorg/spongycastle/crypto/h/a;->b:I

    return-void
.end method


# virtual methods
.method public d()I
    .locals 1

    const/16 v0, 0x40

    return v0
.end method

.method public e()V
    .locals 3

    .line 1
    iget-wide v0, p0, Lorg/spongycastle/crypto/h/a;->c:J

    const/4 v2, 0x3

    shl-long/2addr v0, v2

    const/16 v2, -0x80

    .line 2
    invoke-virtual {p0, v2}, Lorg/spongycastle/crypto/h/a;->i(B)V

    .line 3
    :goto_0
    iget v2, p0, Lorg/spongycastle/crypto/h/a;->b:I

    if-eqz v2, :cond_0

    const/4 v2, 0x0

    .line 4
    invoke-virtual {p0, v2}, Lorg/spongycastle/crypto/h/a;->i(B)V

    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {p0, v0, v1}, Lorg/spongycastle/crypto/h/a;->g(J)V

    .line 6
    invoke-virtual {p0}, Lorg/spongycastle/crypto/h/a;->f()V

    return-void
.end method

.method protected abstract f()V
.end method

.method protected abstract g(J)V
.end method

.method protected abstract h([BI)V
.end method

.method public i(B)V
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/spongycastle/crypto/h/a;->a:[B

    iget v1, p0, Lorg/spongycastle/crypto/h/a;->b:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lorg/spongycastle/crypto/h/a;->b:I

    aput-byte p1, v0, v1

    .line 2
    array-length p1, v0

    if-ne v2, p1, :cond_0

    const/4 p1, 0x0

    .line 3
    invoke-virtual {p0, v0, p1}, Lorg/spongycastle/crypto/h/a;->h([BI)V

    .line 4
    iput p1, p0, Lorg/spongycastle/crypto/h/a;->b:I

    .line 5
    :cond_0
    iget-wide v0, p0, Lorg/spongycastle/crypto/h/a;->c:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, Lorg/spongycastle/crypto/h/a;->c:J

    return-void
.end method

.method public reset()V
    .locals 4

    const-wide/16 v0, 0x0

    .line 1
    iput-wide v0, p0, Lorg/spongycastle/crypto/h/a;->c:J

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lorg/spongycastle/crypto/h/a;->b:I

    const/4 v1, 0x0

    .line 3
    :goto_0
    iget-object v2, p0, Lorg/spongycastle/crypto/h/a;->a:[B

    array-length v3, v2

    if-ge v1, v3, :cond_0

    .line 4
    aput-byte v0, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public update([BII)V
    .locals 5

    .line 1
    :goto_0
    iget v0, p0, Lorg/spongycastle/crypto/h/a;->b:I

    if-eqz v0, :cond_0

    if-lez p3, :cond_0

    .line 2
    aget-byte v0, p1, p2

    invoke-virtual {p0, v0}, Lorg/spongycastle/crypto/h/a;->i(B)V

    add-int/lit8 p2, p2, 0x1

    add-int/lit8 p3, p3, -0x1

    goto :goto_0

    .line 3
    :cond_0
    :goto_1
    iget-object v0, p0, Lorg/spongycastle/crypto/h/a;->a:[B

    array-length v0, v0

    if-le p3, v0, :cond_1

    .line 4
    invoke-virtual {p0, p1, p2}, Lorg/spongycastle/crypto/h/a;->h([BI)V

    .line 5
    iget-object v0, p0, Lorg/spongycastle/crypto/h/a;->a:[B

    array-length v1, v0

    add-int/2addr p2, v1

    .line 6
    array-length v1, v0

    sub-int/2addr p3, v1

    .line 7
    iget-wide v1, p0, Lorg/spongycastle/crypto/h/a;->c:J

    array-length v0, v0

    int-to-long v3, v0

    add-long/2addr v1, v3

    iput-wide v1, p0, Lorg/spongycastle/crypto/h/a;->c:J

    goto :goto_1

    :cond_1
    :goto_2
    if-lez p3, :cond_2

    .line 8
    aget-byte v0, p1, p2

    invoke-virtual {p0, v0}, Lorg/spongycastle/crypto/h/a;->i(B)V

    add-int/lit8 p2, p2, 0x1

    add-int/lit8 p3, p3, -0x1

    goto :goto_2

    :cond_2
    return-void
.end method
