.class public Lorg/spongycastle/crypto/m/b;
.super Ljava/lang/Object;
.source "PKCS7Padding.java"

# interfaces
.implements Lorg/spongycastle/crypto/m/a;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a([B)I
    .locals 4

    .line 1
    array-length v0, p1

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    .line 2
    array-length v2, p1

    const-string v3, "pad block corrupted"

    if-gt v0, v2, :cond_2

    if-eqz v0, :cond_2

    :goto_0
    if-gt v1, v0, :cond_1

    .line 3
    array-length v2, p1

    sub-int/2addr v2, v1

    aget-byte v2, p1, v2

    if-ne v2, v0, :cond_0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 4
    :cond_0
    new-instance p1, Lorg/spongycastle/crypto/InvalidCipherTextException;

    invoke-direct {p1, v3}, Lorg/spongycastle/crypto/InvalidCipherTextException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    return v0

    .line 5
    :cond_2
    new-instance p1, Lorg/spongycastle/crypto/InvalidCipherTextException;

    invoke-direct {p1, v3}, Lorg/spongycastle/crypto/InvalidCipherTextException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public b(Ljava/security/SecureRandom;)V
    .locals 0

    return-void
.end method

.method public c([BI)I
    .locals 2

    .line 1
    array-length v0, p1

    sub-int/2addr v0, p2

    int-to-byte v0, v0

    .line 2
    :goto_0
    array-length v1, p1

    if-ge p2, v1, :cond_0

    .line 3
    aput-byte v0, p1, p2

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_0
    return v0
.end method
