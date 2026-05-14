.class public Lorg/spongycastle/crypto/m/c;
.super Lorg/spongycastle/crypto/b;
.source "PaddedBufferedBlockCipher.java"


# instance fields
.field e:Lorg/spongycastle/crypto/m/a;


# direct methods
.method public constructor <init>(Lorg/spongycastle/crypto/a;)V
    .locals 1

    .line 6
    new-instance v0, Lorg/spongycastle/crypto/m/b;

    invoke-direct {v0}, Lorg/spongycastle/crypto/m/b;-><init>()V

    invoke-direct {p0, p1, v0}, Lorg/spongycastle/crypto/m/c;-><init>(Lorg/spongycastle/crypto/a;Lorg/spongycastle/crypto/m/a;)V

    return-void
.end method

.method public constructor <init>(Lorg/spongycastle/crypto/a;Lorg/spongycastle/crypto/m/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/spongycastle/crypto/b;-><init>()V

    .line 2
    iput-object p1, p0, Lorg/spongycastle/crypto/b;->d:Lorg/spongycastle/crypto/a;

    .line 3
    iput-object p2, p0, Lorg/spongycastle/crypto/m/c;->e:Lorg/spongycastle/crypto/m/a;

    .line 4
    invoke-interface {p1}, Lorg/spongycastle/crypto/a;->c()I

    move-result p1

    new-array p1, p1, [B

    iput-object p1, p0, Lorg/spongycastle/crypto/b;->a:[B

    const/4 p1, 0x0

    .line 5
    iput p1, p0, Lorg/spongycastle/crypto/b;->b:I

    return-void
.end method


# virtual methods
.method public c([BI)I
    .locals 5

    .line 1
    iget-object v0, p0, Lorg/spongycastle/crypto/b;->d:Lorg/spongycastle/crypto/a;

    invoke-interface {v0}, Lorg/spongycastle/crypto/a;->c()I

    move-result v0

    .line 2
    iget-boolean v1, p0, Lorg/spongycastle/crypto/b;->c:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    .line 3
    iget v1, p0, Lorg/spongycastle/crypto/b;->b:I

    if-ne v1, v0, :cond_1

    mul-int/lit8 v0, v0, 0x2

    add-int/2addr v0, p2

    .line 4
    array-length v1, p1

    if-gt v0, v1, :cond_0

    .line 5
    iget-object v0, p0, Lorg/spongycastle/crypto/b;->d:Lorg/spongycastle/crypto/a;

    iget-object v1, p0, Lorg/spongycastle/crypto/b;->a:[B

    invoke-interface {v0, v1, v2, p1, p2}, Lorg/spongycastle/crypto/a;->b([BI[BI)I

    move-result v0

    .line 6
    iput v2, p0, Lorg/spongycastle/crypto/b;->b:I

    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {p0}, Lorg/spongycastle/crypto/b;->b()V

    .line 8
    new-instance p1, Lorg/spongycastle/crypto/DataLengthException;

    const-string p2, "output buffer too short"

    invoke-direct {p1, p2}, Lorg/spongycastle/crypto/DataLengthException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    const/4 v0, 0x0

    .line 9
    :goto_0
    iget-object v1, p0, Lorg/spongycastle/crypto/m/c;->e:Lorg/spongycastle/crypto/m/a;

    iget-object v3, p0, Lorg/spongycastle/crypto/b;->a:[B

    iget v4, p0, Lorg/spongycastle/crypto/b;->b:I

    invoke-interface {v1, v3, v4}, Lorg/spongycastle/crypto/m/a;->c([BI)I

    .line 10
    iget-object v1, p0, Lorg/spongycastle/crypto/b;->d:Lorg/spongycastle/crypto/a;

    iget-object v3, p0, Lorg/spongycastle/crypto/b;->a:[B

    add-int/2addr p2, v0

    invoke-interface {v1, v3, v2, p1, p2}, Lorg/spongycastle/crypto/a;->b([BI[BI)I

    move-result p1

    add-int/2addr v0, p1

    .line 11
    invoke-virtual {p0}, Lorg/spongycastle/crypto/b;->b()V

    goto :goto_1

    .line 12
    :cond_2
    iget v1, p0, Lorg/spongycastle/crypto/b;->b:I

    if-ne v1, v0, :cond_3

    .line 13
    iget-object v0, p0, Lorg/spongycastle/crypto/b;->d:Lorg/spongycastle/crypto/a;

    iget-object v1, p0, Lorg/spongycastle/crypto/b;->a:[B

    invoke-interface {v0, v1, v2, v1, v2}, Lorg/spongycastle/crypto/a;->b([BI[BI)I

    move-result v0

    .line 14
    iput v2, p0, Lorg/spongycastle/crypto/b;->b:I

    .line 15
    :try_start_0
    iget-object v1, p0, Lorg/spongycastle/crypto/m/c;->e:Lorg/spongycastle/crypto/m/a;

    iget-object v3, p0, Lorg/spongycastle/crypto/b;->a:[B

    invoke-interface {v1, v3}, Lorg/spongycastle/crypto/m/a;->a([B)I

    move-result v1

    sub-int/2addr v0, v1

    .line 16
    iget-object v1, p0, Lorg/spongycastle/crypto/b;->a:[B

    invoke-static {v1, v2, p1, p2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    invoke-virtual {p0}, Lorg/spongycastle/crypto/b;->b()V

    :goto_1
    return v0

    :catchall_0
    move-exception p1

    invoke-virtual {p0}, Lorg/spongycastle/crypto/b;->b()V

    throw p1

    .line 18
    :cond_3
    invoke-virtual {p0}, Lorg/spongycastle/crypto/b;->b()V

    .line 19
    new-instance p1, Lorg/spongycastle/crypto/DataLengthException;

    const-string p2, "last block incomplete in decryption"

    invoke-direct {p1, p2}, Lorg/spongycastle/crypto/DataLengthException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public d(I)I
    .locals 2

    .line 1
    iget v0, p0, Lorg/spongycastle/crypto/b;->b:I

    add-int/2addr p1, v0

    .line 2
    iget-object v0, p0, Lorg/spongycastle/crypto/b;->a:[B

    array-length v1, v0

    rem-int v1, p1, v1

    if-nez v1, :cond_1

    .line 3
    iget-boolean v1, p0, Lorg/spongycastle/crypto/b;->c:Z

    if-eqz v1, :cond_0

    .line 4
    array-length v0, v0

    :goto_0
    add-int/2addr p1, v0

    :cond_0
    return p1

    :cond_1
    sub-int/2addr p1, v1

    .line 5
    array-length v0, v0

    goto :goto_0
.end method

.method public e(I)I
    .locals 2

    .line 1
    iget v0, p0, Lorg/spongycastle/crypto/b;->b:I

    add-int/2addr p1, v0

    .line 2
    iget-object v0, p0, Lorg/spongycastle/crypto/b;->a:[B

    array-length v1, v0

    rem-int v1, p1, v1

    if-nez v1, :cond_0

    .line 3
    array-length v0, v0

    sub-int/2addr p1, v0

    return p1

    :cond_0
    sub-int/2addr p1, v1

    return p1
.end method

.method public f(ZLorg/spongycastle/crypto/c;)V
    .locals 2

    .line 1
    iput-boolean p1, p0, Lorg/spongycastle/crypto/b;->c:Z

    .line 2
    invoke-virtual {p0}, Lorg/spongycastle/crypto/b;->b()V

    .line 3
    instance-of v0, p2, Lorg/spongycastle/crypto/n/c;

    if-eqz v0, :cond_0

    .line 4
    check-cast p2, Lorg/spongycastle/crypto/n/c;

    .line 5
    iget-object v0, p0, Lorg/spongycastle/crypto/m/c;->e:Lorg/spongycastle/crypto/m/a;

    invoke-virtual {p2}, Lorg/spongycastle/crypto/n/c;->b()Ljava/security/SecureRandom;

    move-result-object v1

    invoke-interface {v0, v1}, Lorg/spongycastle/crypto/m/a;->b(Ljava/security/SecureRandom;)V

    .line 6
    iget-object v0, p0, Lorg/spongycastle/crypto/b;->d:Lorg/spongycastle/crypto/a;

    invoke-virtual {p2}, Lorg/spongycastle/crypto/n/c;->a()Lorg/spongycastle/crypto/c;

    move-result-object p2

    invoke-interface {v0, p1, p2}, Lorg/spongycastle/crypto/a;->a(ZLorg/spongycastle/crypto/c;)V

    goto :goto_0

    .line 7
    :cond_0
    iget-object v0, p0, Lorg/spongycastle/crypto/m/c;->e:Lorg/spongycastle/crypto/m/a;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lorg/spongycastle/crypto/m/a;->b(Ljava/security/SecureRandom;)V

    .line 8
    iget-object v0, p0, Lorg/spongycastle/crypto/b;->d:Lorg/spongycastle/crypto/a;

    invoke-interface {v0, p1, p2}, Lorg/spongycastle/crypto/a;->a(ZLorg/spongycastle/crypto/c;)V

    :goto_0
    return-void
.end method

.method public g([BII[BI)I
    .locals 5

    if-ltz p3, :cond_3

    .line 1
    invoke-virtual {p0}, Lorg/spongycastle/crypto/b;->a()I

    move-result v0

    .line 2
    invoke-virtual {p0, p3}, Lorg/spongycastle/crypto/m/c;->e(I)I

    move-result v1

    if-lez v1, :cond_1

    add-int/2addr v1, p5

    .line 3
    array-length v2, p4

    if-gt v1, v2, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    new-instance p1, Lorg/spongycastle/crypto/DataLengthException;

    const-string p2, "output buffer too short"

    invoke-direct {p1, p2}, Lorg/spongycastle/crypto/DataLengthException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 5
    :cond_1
    :goto_0
    iget-object v1, p0, Lorg/spongycastle/crypto/b;->a:[B

    array-length v2, v1

    iget v3, p0, Lorg/spongycastle/crypto/b;->b:I

    sub-int/2addr v2, v3

    const/4 v4, 0x0

    if-le p3, v2, :cond_2

    .line 6
    invoke-static {p1, p2, v1, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 7
    iget-object v1, p0, Lorg/spongycastle/crypto/b;->d:Lorg/spongycastle/crypto/a;

    iget-object v3, p0, Lorg/spongycastle/crypto/b;->a:[B

    invoke-interface {v1, v3, v4, p4, p5}, Lorg/spongycastle/crypto/a;->b([BI[BI)I

    move-result v1

    add-int/2addr v1, v4

    .line 8
    iput v4, p0, Lorg/spongycastle/crypto/b;->b:I

    sub-int/2addr p3, v2

    add-int/2addr p2, v2

    move v4, v1

    .line 9
    :goto_1
    iget-object v1, p0, Lorg/spongycastle/crypto/b;->a:[B

    array-length v1, v1

    if-le p3, v1, :cond_2

    .line 10
    iget-object v1, p0, Lorg/spongycastle/crypto/b;->d:Lorg/spongycastle/crypto/a;

    add-int v2, p5, v4

    invoke-interface {v1, p1, p2, p4, v2}, Lorg/spongycastle/crypto/a;->b([BI[BI)I

    move-result v1

    add-int/2addr v4, v1

    sub-int/2addr p3, v0

    add-int/2addr p2, v0

    goto :goto_1

    .line 11
    :cond_2
    iget-object p4, p0, Lorg/spongycastle/crypto/b;->a:[B

    iget p5, p0, Lorg/spongycastle/crypto/b;->b:I

    invoke-static {p1, p2, p4, p5, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 12
    iget p1, p0, Lorg/spongycastle/crypto/b;->b:I

    add-int/2addr p1, p3

    iput p1, p0, Lorg/spongycastle/crypto/b;->b:I

    return v4

    .line 13
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Can\'t have a negative input length!"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
