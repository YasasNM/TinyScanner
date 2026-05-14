.class Lorg/apache/poi/poifs/crypt/dsig/SignatureOutputStream;
.super Lorg/apache/poi/poifs/crypt/dsig/DigestOutputStream;
.source "SignatureOutputStream.java"


# instance fields
.field signature:Ljava/security/Signature;


# direct methods
.method constructor <init>(Lorg/apache/poi/poifs/crypt/HashAlgorithm;Ljava/security/PrivateKey;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/apache/poi/poifs/crypt/dsig/DigestOutputStream;-><init>(Lorg/apache/poi/poifs/crypt/HashAlgorithm;Ljava/security/PrivateKey;)V

    return-void
.end method


# virtual methods
.method public init()V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/apache/poi/poifs/crypt/dsig/DigestOutputStream;->key:Ljava/security/PrivateKey;

    invoke-static {v0}, Lorg/apache/poi/poifs/crypt/dsig/DigestOutputStream;->isMSCapi(Ljava/security/PrivateKey;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "SunMSCAPI"

    goto :goto_0

    :cond_0
    const-string v0, "SunRsaSign"

    .line 2
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lorg/apache/poi/poifs/crypt/dsig/DigestOutputStream;->algo:Lorg/apache/poi/poifs/crypt/HashAlgorithm;

    iget-object v2, v2, Lorg/apache/poi/poifs/crypt/HashAlgorithm;->ecmaString:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "withRSA"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Ljava/security/Signature;->getInstance(Ljava/lang/String;Ljava/lang/String;)Ljava/security/Signature;

    move-result-object v0

    iput-object v0, p0, Lorg/apache/poi/poifs/crypt/dsig/SignatureOutputStream;->signature:Ljava/security/Signature;

    .line 3
    iget-object v1, p0, Lorg/apache/poi/poifs/crypt/dsig/DigestOutputStream;->key:Ljava/security/PrivateKey;

    invoke-virtual {v0, v1}, Ljava/security/Signature;->initSign(Ljava/security/PrivateKey;)V

    return-void
.end method

.method public sign()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/poi/poifs/crypt/dsig/SignatureOutputStream;->signature:Ljava/security/Signature;

    invoke-virtual {v0}, Ljava/security/Signature;->sign()[B

    move-result-object v0

    return-object v0
.end method

.method public write(I)V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lorg/apache/poi/poifs/crypt/dsig/SignatureOutputStream;->signature:Ljava/security/Signature;

    int-to-byte p1, p1

    invoke-virtual {v0, p1}, Ljava/security/Signature;->update(B)V
    :try_end_0
    .catch Ljava/security/SignatureException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 2
    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public write([BII)V
    .locals 1

    .line 3
    :try_start_0
    iget-object v0, p0, Lorg/apache/poi/poifs/crypt/dsig/SignatureOutputStream;->signature:Ljava/security/Signature;

    invoke-virtual {v0, p1, p2, p3}, Ljava/security/Signature;->update([BII)V
    :try_end_0
    .catch Ljava/security/SignatureException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 4
    new-instance p2, Ljava/io/IOException;

    invoke-direct {p2, p1}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    throw p2
.end method
