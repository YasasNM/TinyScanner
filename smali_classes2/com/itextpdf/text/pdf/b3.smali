.class public Lcom/itextpdf/text/pdf/b3;
.super Ljava/lang/Object;
.source "PdfPublicKeySecurityHandler.java"


# instance fields
.field private a:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/itextpdf/text/pdf/a3;",
            ">;"
        }
    .end annotation
.end field

.field private b:[B


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/itextpdf/text/pdf/b3;->a:Ljava/util/ArrayList;

    const/16 v0, 0x14

    new-array v1, v0, [B

    .line 3
    iput-object v1, p0, Lcom/itextpdf/text/pdf/b3;->b:[B

    :try_start_0
    const-string v1, "AES"

    .line 4
    invoke-static {v1}, Ljavax/crypto/KeyGenerator;->getInstance(Ljava/lang/String;)Ljavax/crypto/KeyGenerator;

    move-result-object v1

    const/16 v2, 0xc0

    .line 5
    new-instance v3, Ljava/security/SecureRandom;

    invoke-direct {v3}, Ljava/security/SecureRandom;-><init>()V

    invoke-virtual {v1, v2, v3}, Ljavax/crypto/KeyGenerator;->init(ILjava/security/SecureRandom;)V

    .line 6
    invoke-virtual {v1}, Ljavax/crypto/KeyGenerator;->generateKey()Ljavax/crypto/SecretKey;

    move-result-object v1

    .line 7
    invoke-interface {v1}, Ljavax/crypto/SecretKey;->getEncoded()[B

    move-result-object v1

    iget-object v2, p0, Lcom/itextpdf/text/pdf/b3;->b:[B

    const/4 v3, 0x0

    invoke-static {v1, v3, v2, v3, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 8
    :catch_0
    invoke-static {v0}, Ljava/security/SecureRandom;->getSeed(I)[B

    move-result-object v0

    iput-object v0, p0, Lcom/itextpdf/text/pdf/b3;->b:[B

    .line 9
    :goto_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/itextpdf/text/pdf/b3;->a:Ljava/util/ArrayList;

    return-void
.end method

.method private a(Ljava/security/cert/X509Certificate;[B)Lorg/spongycastle/asn1/y1/j;
    .locals 4

    .line 1
    new-instance v0, Lorg/spongycastle/asn1/g;

    new-instance v1, Ljava/io/ByteArrayInputStream;

    invoke-virtual {p1}, Ljava/security/cert/X509Certificate;->getTBSCertificate()[B

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    invoke-direct {v0, v1}, Lorg/spongycastle/asn1/g;-><init>(Ljava/io/InputStream;)V

    .line 2
    invoke-virtual {v0}, Lorg/spongycastle/asn1/g;->k()Lorg/spongycastle/asn1/o;

    move-result-object v0

    invoke-static {v0}, Lorg/spongycastle/asn1/h2/h;->f(Ljava/lang/Object;)Lorg/spongycastle/asn1/h2/h;

    move-result-object v0

    .line 3
    invoke-virtual {v0}, Lorg/spongycastle/asn1/h2/h;->i()Lorg/spongycastle/asn1/h2/f;

    move-result-object v1

    invoke-virtual {v1}, Lorg/spongycastle/asn1/h2/f;->f()Lorg/spongycastle/asn1/h2/a;

    move-result-object v1

    .line 4
    new-instance v2, Lorg/spongycastle/asn1/y1/e;

    invoke-virtual {v0}, Lorg/spongycastle/asn1/h2/h;->g()Lorg/spongycastle/asn1/g2/c;

    move-result-object v3

    invoke-virtual {v0}, Lorg/spongycastle/asn1/h2/h;->h()Lorg/spongycastle/asn1/h;

    move-result-object v0

    invoke-virtual {v0}, Lorg/spongycastle/asn1/u0;->o()Ljava/math/BigInteger;

    move-result-object v0

    invoke-direct {v2, v3, v0}, Lorg/spongycastle/asn1/y1/e;-><init>(Lorg/spongycastle/asn1/g2/c;Ljava/math/BigInteger;)V

    .line 5
    invoke-virtual {v1}, Lorg/spongycastle/asn1/h2/a;->f()Lorg/spongycastle/asn1/k;

    move-result-object v0

    invoke-virtual {v0}, Lorg/spongycastle/asn1/x0;->p()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    move-result-object v0

    const/4 v3, 0x1

    .line 6
    :try_start_0
    invoke-virtual {v0, v3, p1}, Ljavax/crypto/Cipher;->init(ILjava/security/cert/Certificate;)V
    :try_end_0
    .catch Ljava/security/InvalidKeyException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 7
    :catch_0
    invoke-virtual {p1}, Ljava/security/cert/X509Certificate;->getPublicKey()Ljava/security/PublicKey;

    move-result-object p1

    invoke-virtual {v0, v3, p1}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;)V

    .line 8
    :goto_0
    new-instance p1, Lorg/spongycastle/asn1/y0;

    invoke-virtual {v0, p2}, Ljavax/crypto/Cipher;->doFinal([B)[B

    move-result-object p2

    invoke-direct {p1, p2}, Lorg/spongycastle/asn1/y0;-><init>([B)V

    .line 9
    new-instance p2, Lorg/spongycastle/asn1/y1/r;

    invoke-direct {p2, v2}, Lorg/spongycastle/asn1/y1/r;-><init>(Lorg/spongycastle/asn1/y1/e;)V

    .line 10
    new-instance v0, Lorg/spongycastle/asn1/y1/j;

    invoke-direct {v0, p2, v1, p1}, Lorg/spongycastle/asn1/y1/j;-><init>(Lorg/spongycastle/asn1/y1/r;Lorg/spongycastle/asn1/h2/a;Lorg/spongycastle/asn1/l;)V

    return-object v0
.end method

.method private b([BLjava/security/cert/X509Certificate;)Lorg/spongycastle/asn1/o;
    .locals 6

    const-string v0, "1.2.840.113549.3.2"

    .line 1
    invoke-static {v0}, Ljava/security/AlgorithmParameterGenerator;->getInstance(Ljava/lang/String;)Ljava/security/AlgorithmParameterGenerator;

    move-result-object v1

    .line 2
    invoke-virtual {v1}, Ljava/security/AlgorithmParameterGenerator;->generateParameters()Ljava/security/AlgorithmParameters;

    move-result-object v1

    .line 3
    new-instance v2, Ljava/io/ByteArrayInputStream;

    const-string v3, "ASN.1"

    invoke-virtual {v1, v3}, Ljava/security/AlgorithmParameters;->getEncoded(Ljava/lang/String;)[B

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 4
    new-instance v3, Lorg/spongycastle/asn1/g;

    invoke-direct {v3, v2}, Lorg/spongycastle/asn1/g;-><init>(Ljava/io/InputStream;)V

    .line 5
    invoke-virtual {v3}, Lorg/spongycastle/asn1/g;->k()Lorg/spongycastle/asn1/o;

    move-result-object v2

    .line 6
    invoke-static {v0}, Ljavax/crypto/KeyGenerator;->getInstance(Ljava/lang/String;)Ljavax/crypto/KeyGenerator;

    move-result-object v3

    const/16 v4, 0x80

    .line 7
    invoke-virtual {v3, v4}, Ljavax/crypto/KeyGenerator;->init(I)V

    .line 8
    invoke-virtual {v3}, Ljavax/crypto/KeyGenerator;->generateKey()Ljavax/crypto/SecretKey;

    move-result-object v3

    .line 9
    invoke-static {v0}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    move-result-object v4

    const/4 v5, 0x1

    .line 10
    invoke-virtual {v4, v5, v3, v1}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/AlgorithmParameters;)V

    .line 11
    invoke-virtual {v4, p1}, Ljavax/crypto/Cipher;->doFinal([B)[B

    move-result-object p1

    .line 12
    new-instance v1, Lorg/spongycastle/asn1/y0;

    invoke-direct {v1, p1}, Lorg/spongycastle/asn1/y0;-><init>([B)V

    .line 13
    invoke-interface {v3}, Ljavax/crypto/SecretKey;->getEncoded()[B

    move-result-object p1

    invoke-direct {p0, p2, p1}, Lcom/itextpdf/text/pdf/b3;->a(Ljava/security/cert/X509Certificate;[B)Lorg/spongycastle/asn1/y1/j;

    move-result-object p1

    .line 14
    new-instance p2, Lorg/spongycastle/asn1/e1;

    new-instance v3, Lorg/spongycastle/asn1/y1/s;

    invoke-direct {v3, p1}, Lorg/spongycastle/asn1/y1/s;-><init>(Lorg/spongycastle/asn1/y1/j;)V

    invoke-direct {p2, v3}, Lorg/spongycastle/asn1/e1;-><init>(Lorg/spongycastle/asn1/c;)V

    .line 15
    new-instance p1, Lorg/spongycastle/asn1/h2/a;

    new-instance v3, Lorg/spongycastle/asn1/k;

    invoke-direct {v3, v0}, Lorg/spongycastle/asn1/k;-><init>(Ljava/lang/String;)V

    invoke-direct {p1, v3, v2}, Lorg/spongycastle/asn1/h2/a;-><init>(Lorg/spongycastle/asn1/k;Lorg/spongycastle/asn1/c;)V

    .line 16
    new-instance v0, Lorg/spongycastle/asn1/y1/c;

    sget-object v2, Lorg/spongycastle/asn1/e2/b;->o:Lorg/spongycastle/asn1/k;

    invoke-direct {v0, v2, p1, v1}, Lorg/spongycastle/asn1/y1/c;-><init>(Lorg/spongycastle/asn1/k;Lorg/spongycastle/asn1/h2/a;Lorg/spongycastle/asn1/l;)V

    .line 17
    new-instance p1, Lorg/spongycastle/asn1/y1/d;

    const/4 v1, 0x0

    invoke-direct {p1, v1, p2, v0, v1}, Lorg/spongycastle/asn1/y1/d;-><init>(Lorg/spongycastle/asn1/y1/l;Lorg/spongycastle/asn1/r;Lorg/spongycastle/asn1/y1/c;Lorg/spongycastle/asn1/r;)V

    .line 18
    new-instance p2, Lorg/spongycastle/asn1/y1/b;

    sget-object v0, Lorg/spongycastle/asn1/e2/b;->q:Lorg/spongycastle/asn1/k;

    invoke-direct {p2, v0, p1}, Lorg/spongycastle/asn1/y1/b;-><init>(Lorg/spongycastle/asn1/k;Lorg/spongycastle/asn1/c;)V

    .line 19
    invoke-virtual {p2}, Lorg/spongycastle/asn1/y1/b;->c()Lorg/spongycastle/asn1/o;

    move-result-object p1

    return-object p1
.end method


# virtual methods
.method public c(I)[B
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/pdf/b3;->a:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/itextpdf/text/pdf/a3;

    .line 2
    invoke-virtual {p1}, Lcom/itextpdf/text/pdf/a3;->b()[B

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    .line 3
    :cond_0
    invoke-virtual {p1}, Lcom/itextpdf/text/pdf/a3;->a()Ljava/security/cert/Certificate;

    move-result-object v0

    .line 4
    invoke-virtual {p1}, Lcom/itextpdf/text/pdf/a3;->c()I

    move-result v1

    or-int/lit16 v1, v1, -0xf40

    and-int/lit8 v1, v1, -0x4

    add-int/lit8 v1, v1, 0x1

    const/16 v2, 0x18

    new-array v3, v2, [B

    int-to-byte v4, v1

    shr-int/lit8 v5, v1, 0x8

    int-to-byte v5, v5

    shr-int/lit8 v6, v1, 0x10

    int-to-byte v6, v6

    shr-int/2addr v1, v2

    int-to-byte v1, v1

    .line 5
    iget-object v2, p0, Lcom/itextpdf/text/pdf/b3;->b:[B

    const/4 v7, 0x0

    const/16 v8, 0x14

    invoke-static {v2, v7, v3, v7, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    aput-byte v1, v3, v8

    const/16 v1, 0x15

    aput-byte v6, v3, v1

    const/16 v1, 0x16

    aput-byte v5, v3, v1

    const/16 v1, 0x17

    aput-byte v4, v3, v1

    .line 6
    check-cast v0, Ljava/security/cert/X509Certificate;

    invoke-direct {p0, v3, v0}, Lcom/itextpdf/text/pdf/b3;->b([BLjava/security/cert/X509Certificate;)Lorg/spongycastle/asn1/o;

    move-result-object v0

    .line 7
    new-instance v1, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 8
    new-instance v2, Lorg/spongycastle/asn1/a1;

    invoke-direct {v2, v1}, Lorg/spongycastle/asn1/a1;-><init>(Ljava/io/OutputStream;)V

    .line 9
    invoke-virtual {v2, v0}, Lorg/spongycastle/asn1/a1;->j(Lorg/spongycastle/asn1/c;)V

    .line 10
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0

    .line 11
    invoke-virtual {p1, v0}, Lcom/itextpdf/text/pdf/a3;->d([B)V

    return-object v0
.end method

.method public d()Lcom/itextpdf/text/pdf/p0;
    .locals 5

    .line 1
    new-instance v0, Lcom/itextpdf/text/pdf/p0;

    invoke-direct {v0}, Lcom/itextpdf/text/pdf/p0;-><init>()V

    const/4 v1, 0x0

    .line 2
    :goto_0
    iget-object v2, p0, Lcom/itextpdf/text/pdf/b3;->a:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_0

    const/4 v2, 0x0

    .line 3
    :try_start_0
    invoke-virtual {p0, v1}, Lcom/itextpdf/text/pdf/b3;->c(I)[B

    move-result-object v3

    .line 4
    new-instance v4, Lcom/itextpdf/text/pdf/y1;

    invoke-static {v3}, Lcom/itextpdf/text/pdf/w0;->S([B)[B

    move-result-object v3

    invoke-direct {v4, v3}, Lcom/itextpdf/text/pdf/y1;-><init>([B)V

    invoke-virtual {v0, v4}, Lcom/itextpdf/text/pdf/p0;->w0(Lcom/itextpdf/text/pdf/h2;)Z
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-object v0, v2

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public e()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/pdf/b3;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method protected f()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/pdf/b3;->b:[B

    invoke-virtual {v0}, [B->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    return-object v0
.end method
