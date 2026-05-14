.class public Lorg/spongycastle/crypto/j/a;
.super Lorg/spongycastle/crypto/g;
.source "PKCS5S2ParametersGenerator.java"


# instance fields
.field private d:Lorg/spongycastle/crypto/f;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    new-instance v0, Lorg/spongycastle/crypto/h/b;

    invoke-direct {v0}, Lorg/spongycastle/crypto/h/b;-><init>()V

    invoke-direct {p0, v0}, Lorg/spongycastle/crypto/j/a;-><init>(Lorg/spongycastle/crypto/d;)V

    return-void
.end method

.method public constructor <init>(Lorg/spongycastle/crypto/d;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Lorg/spongycastle/crypto/g;-><init>()V

    .line 3
    new-instance v0, Lorg/spongycastle/crypto/k/a;

    invoke-direct {v0, p1}, Lorg/spongycastle/crypto/k/a;-><init>(Lorg/spongycastle/crypto/d;)V

    iput-object v0, p0, Lorg/spongycastle/crypto/j/a;->d:Lorg/spongycastle/crypto/f;

    return-void
.end method

.method private d([B[BI[B[BI)V
    .locals 6

    .line 1
    iget-object v0, p0, Lorg/spongycastle/crypto/j/a;->d:Lorg/spongycastle/crypto/f;

    invoke-interface {v0}, Lorg/spongycastle/crypto/f;->b()I

    move-result v0

    new-array v1, v0, [B

    .line 2
    new-instance v2, Lorg/spongycastle/crypto/n/a;

    invoke-direct {v2, p1}, Lorg/spongycastle/crypto/n/a;-><init>([B)V

    .line 3
    iget-object p1, p0, Lorg/spongycastle/crypto/j/a;->d:Lorg/spongycastle/crypto/f;

    invoke-interface {p1, v2}, Lorg/spongycastle/crypto/f;->c(Lorg/spongycastle/crypto/c;)V

    const/4 p1, 0x0

    if-eqz p2, :cond_0

    .line 4
    iget-object v3, p0, Lorg/spongycastle/crypto/j/a;->d:Lorg/spongycastle/crypto/f;

    array-length v4, p2

    invoke-interface {v3, p2, p1, v4}, Lorg/spongycastle/crypto/f;->update([BII)V

    .line 5
    :cond_0
    iget-object p2, p0, Lorg/spongycastle/crypto/j/a;->d:Lorg/spongycastle/crypto/f;

    array-length v3, p4

    invoke-interface {p2, p4, p1, v3}, Lorg/spongycastle/crypto/f;->update([BII)V

    .line 6
    iget-object p2, p0, Lorg/spongycastle/crypto/j/a;->d:Lorg/spongycastle/crypto/f;

    invoke-interface {p2, v1, p1}, Lorg/spongycastle/crypto/f;->a([BI)I

    .line 7
    invoke-static {v1, p1, p5, p6, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    if-eqz p3, :cond_3

    const/4 p2, 0x1

    :goto_0
    if-ge p2, p3, :cond_2

    .line 8
    iget-object p4, p0, Lorg/spongycastle/crypto/j/a;->d:Lorg/spongycastle/crypto/f;

    invoke-interface {p4, v2}, Lorg/spongycastle/crypto/f;->c(Lorg/spongycastle/crypto/c;)V

    .line 9
    iget-object p4, p0, Lorg/spongycastle/crypto/j/a;->d:Lorg/spongycastle/crypto/f;

    invoke-interface {p4, v1, p1, v0}, Lorg/spongycastle/crypto/f;->update([BII)V

    .line 10
    iget-object p4, p0, Lorg/spongycastle/crypto/j/a;->d:Lorg/spongycastle/crypto/f;

    invoke-interface {p4, v1, p1}, Lorg/spongycastle/crypto/f;->a([BI)I

    const/4 p4, 0x0

    :goto_1
    if-eq p4, v0, :cond_1

    add-int v3, p6, p4

    .line 11
    aget-byte v4, p5, v3

    aget-byte v5, v1, p4

    xor-int/2addr v4, v5

    int-to-byte v4, v4

    aput-byte v4, p5, v3

    add-int/lit8 p4, p4, 0x1

    goto :goto_1

    :cond_1
    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_2
    return-void

    .line 12
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "iteration count must be at least 1."

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private e(I)[B
    .locals 11

    .line 1
    iget-object v0, p0, Lorg/spongycastle/crypto/j/a;->d:Lorg/spongycastle/crypto/f;

    invoke-interface {v0}, Lorg/spongycastle/crypto/f;->b()I

    move-result v0

    add-int/2addr p1, v0

    const/4 v1, 0x1

    sub-int/2addr p1, v1

    .line 2
    div-int/2addr p1, v0

    const/4 v2, 0x4

    new-array v2, v2, [B

    mul-int v3, p1, v0

    .line 3
    new-array v10, v3, [B

    :goto_0
    if-gt v1, p1, :cond_0

    .line 4
    invoke-direct {p0, v2, v1}, Lorg/spongycastle/crypto/j/a;->g([BI)V

    .line 5
    iget-object v4, p0, Lorg/spongycastle/crypto/g;->a:[B

    iget-object v5, p0, Lorg/spongycastle/crypto/g;->b:[B

    iget v6, p0, Lorg/spongycastle/crypto/g;->c:I

    add-int/lit8 v3, v1, -0x1

    mul-int v9, v3, v0

    move-object v3, p0

    move-object v7, v2

    move-object v8, v10

    invoke-direct/range {v3 .. v9}, Lorg/spongycastle/crypto/j/a;->d([B[BI[B[BI)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-object v10
.end method

.method private g([BI)V
    .locals 2

    ushr-int/lit8 v0, p2, 0x18

    int-to-byte v0, v0

    const/4 v1, 0x0

    .line 1
    aput-byte v0, p1, v1

    ushr-int/lit8 v0, p2, 0x10

    int-to-byte v0, v0

    const/4 v1, 0x1

    .line 2
    aput-byte v0, p1, v1

    ushr-int/lit8 v0, p2, 0x8

    int-to-byte v0, v0

    const/4 v1, 0x2

    .line 3
    aput-byte v0, p1, v1

    int-to-byte p2, p2

    const/4 v0, 0x3

    .line 4
    aput-byte p2, p1, v0

    return-void
.end method


# virtual methods
.method public f(I)Lorg/spongycastle/crypto/c;
    .locals 3

    .line 1
    div-int/lit8 p1, p1, 0x8

    .line 2
    invoke-direct {p0, p1}, Lorg/spongycastle/crypto/j/a;->e(I)[B

    move-result-object v0

    .line 3
    new-instance v1, Lorg/spongycastle/crypto/n/a;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2, p1}, Lorg/spongycastle/crypto/n/a;-><init>([BII)V

    return-object v1
.end method
