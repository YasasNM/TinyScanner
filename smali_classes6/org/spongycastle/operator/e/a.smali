.class public Lorg/spongycastle/operator/e/a;
.super Lorg/spongycastle/operator/a;
.source "JceAsymmetricKeyUnwrapper.java"


# instance fields
.field private b:Lorg/spongycastle/operator/e/b;

.field private c:Ljava/util/Map;

.field private d:Ljava/security/PrivateKey;


# direct methods
.method public constructor <init>(Lorg/spongycastle/asn1/h2/a;Ljava/security/PrivateKey;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lorg/spongycastle/operator/a;-><init>(Lorg/spongycastle/asn1/h2/a;)V

    .line 2
    new-instance p1, Lorg/spongycastle/operator/e/b;

    new-instance v0, Lj/e/a/a;

    invoke-direct {v0}, Lj/e/a/a;-><init>()V

    invoke-direct {p1, v0}, Lorg/spongycastle/operator/e/b;-><init>(Lj/e/a/b;)V

    iput-object p1, p0, Lorg/spongycastle/operator/e/a;->b:Lorg/spongycastle/operator/e/b;

    .line 3
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lorg/spongycastle/operator/e/a;->c:Ljava/util/Map;

    .line 4
    iput-object p2, p0, Lorg/spongycastle/operator/e/a;->d:Ljava/security/PrivateKey;

    return-void
.end method


# virtual methods
.method public b(Lorg/spongycastle/asn1/h2/a;[B)Lorg/spongycastle/operator/b;
    .locals 4

    const/4 v0, 0x0

    .line 1
    :try_start_0
    iget-object v1, p0, Lorg/spongycastle/operator/e/a;->b:Lorg/spongycastle/operator/e/b;

    invoke-virtual {p0}, Lorg/spongycastle/operator/a;->a()Lorg/spongycastle/asn1/h2/a;

    move-result-object v2

    invoke-virtual {v2}, Lorg/spongycastle/asn1/h2/a;->f()Lorg/spongycastle/asn1/k;

    move-result-object v2

    iget-object v3, p0, Lorg/spongycastle/operator/e/a;->c:Ljava/util/Map;

    invoke-virtual {v1, v2, v3}, Lorg/spongycastle/operator/e/b;->a(Lorg/spongycastle/asn1/k;Ljava/util/Map;)Ljavax/crypto/Cipher;

    move-result-object v1
    :try_end_0
    .catch Ljava/security/InvalidKeyException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljavax/crypto/IllegalBlockSizeException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljavax/crypto/BadPaddingException; {:try_start_0 .. :try_end_0} :catch_1

    const/4 v2, 0x4

    .line 2
    :try_start_1
    iget-object v3, p0, Lorg/spongycastle/operator/e/a;->d:Ljava/security/PrivateKey;

    invoke-virtual {v1, v2, v3}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;)V

    .line 3
    iget-object v2, p0, Lorg/spongycastle/operator/e/a;->b:Lorg/spongycastle/operator/e/b;

    invoke-virtual {p1}, Lorg/spongycastle/asn1/h2/a;->f()Lorg/spongycastle/asn1/k;

    move-result-object v3

    invoke-virtual {v2, v3}, Lorg/spongycastle/operator/e/b;->b(Lorg/spongycastle/asn1/k;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x3

    invoke-virtual {v1, p2, v2, v3}, Ljavax/crypto/Cipher;->unwrap([BLjava/lang/String;I)Ljava/security/Key;

    move-result-object v0
    :try_end_1
    .catch Ljava/security/GeneralSecurityException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/security/ProviderException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    nop

    :goto_0
    if-nez v0, :cond_0

    const/4 v0, 0x2

    .line 4
    :try_start_2
    iget-object v2, p0, Lorg/spongycastle/operator/e/a;->d:Ljava/security/PrivateKey;

    invoke-virtual {v1, v0, v2}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;)V

    .line 5
    new-instance v0, Ljavax/crypto/spec/SecretKeySpec;

    invoke-virtual {v1, p2}, Ljavax/crypto/Cipher;->doFinal([B)[B

    move-result-object p2

    invoke-virtual {p1}, Lorg/spongycastle/asn1/h2/a;->f()Lorg/spongycastle/asn1/k;

    move-result-object p1

    invoke-virtual {p1}, Lorg/spongycastle/asn1/x0;->p()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p2, p1}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    .line 6
    :cond_0
    new-instance p1, Lorg/spongycastle/operator/b;

    invoke-direct {p1, v0}, Lorg/spongycastle/operator/b;-><init>(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/security/InvalidKeyException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljavax/crypto/IllegalBlockSizeException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljavax/crypto/BadPaddingException; {:try_start_2 .. :try_end_2} :catch_1

    return-object p1

    :catch_1
    move-exception p1

    .line 7
    new-instance p2, Lorg/spongycastle/operator/OperatorException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "bad padding: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljavax/crypto/BadPaddingException;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p2, v0, p1}, Lorg/spongycastle/operator/OperatorException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p2

    :catch_2
    move-exception p1

    .line 8
    new-instance p2, Lorg/spongycastle/operator/OperatorException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "illegal blocksize: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljavax/crypto/IllegalBlockSizeException;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p2, v0, p1}, Lorg/spongycastle/operator/OperatorException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p2

    :catch_3
    move-exception p1

    .line 9
    new-instance p2, Lorg/spongycastle/operator/OperatorException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "key invalid: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/security/InvalidKeyException;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p2, v0, p1}, Lorg/spongycastle/operator/OperatorException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p2
.end method

.method public c(Lorg/spongycastle/asn1/k;Ljava/lang/String;)Lorg/spongycastle/operator/e/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/spongycastle/operator/e/a;->c:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public d(Ljava/lang/String;)Lorg/spongycastle/operator/e/a;
    .locals 2

    .line 1
    new-instance v0, Lorg/spongycastle/operator/e/b;

    new-instance v1, Lj/e/a/c;

    invoke-direct {v1, p1}, Lj/e/a/c;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lorg/spongycastle/operator/e/b;-><init>(Lj/e/a/b;)V

    iput-object v0, p0, Lorg/spongycastle/operator/e/a;->b:Lorg/spongycastle/operator/e/b;

    return-object p0
.end method
