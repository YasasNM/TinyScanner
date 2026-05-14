.class Lorg/spongycastle/operator/e/b;
.super Ljava/lang/Object;
.source "OperatorHelper.java"


# static fields
.field private static final b:Ljava/util/Map;

.field private static final c:Ljava/util/Map;

.field private static final d:Ljava/util/Map;

.field private static final e:Ljava/util/Map;


# instance fields
.field private a:Lj/e/a/b;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lorg/spongycastle/operator/e/b;->b:Ljava/util/Map;

    .line 2
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    sput-object v1, Lorg/spongycastle/operator/e/b;->c:Ljava/util/Map;

    .line 3
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    sput-object v2, Lorg/spongycastle/operator/e/b;->d:Ljava/util/Map;

    .line 4
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    sput-object v3, Lorg/spongycastle/operator/e/b;->e:Ljava/util/Map;

    .line 5
    new-instance v4, Lorg/spongycastle/asn1/k;

    const-string v5, "1.2.840.113549.1.1.5"

    invoke-direct {v4, v5}, Lorg/spongycastle/asn1/k;-><init>(Ljava/lang/String;)V

    const-string v5, "SHA1WITHRSA"

    invoke-interface {v0, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    sget-object v4, Lorg/spongycastle/asn1/e2/b;->g:Lorg/spongycastle/asn1/k;

    const-string v6, "SHA224WITHRSA"

    invoke-interface {v0, v4, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    sget-object v4, Lorg/spongycastle/asn1/e2/b;->d:Lorg/spongycastle/asn1/k;

    const-string v6, "SHA256WITHRSA"

    invoke-interface {v0, v4, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    sget-object v4, Lorg/spongycastle/asn1/e2/b;->e:Lorg/spongycastle/asn1/k;

    const-string v6, "SHA384WITHRSA"

    invoke-interface {v0, v4, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    sget-object v4, Lorg/spongycastle/asn1/e2/b;->f:Lorg/spongycastle/asn1/k;

    const-string v6, "SHA512WITHRSA"

    invoke-interface {v0, v4, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    sget-object v4, Lorg/spongycastle/asn1/z1/a;->b:Lorg/spongycastle/asn1/k;

    const-string v6, "GOST3411WITHGOST3410"

    invoke-interface {v0, v4, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    sget-object v4, Lorg/spongycastle/asn1/z1/a;->c:Lorg/spongycastle/asn1/k;

    const-string v6, "GOST3411WITHECGOST3410"

    invoke-interface {v0, v4, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    new-instance v4, Lorg/spongycastle/asn1/k;

    const-string v6, "1.2.840.113549.1.1.4"

    invoke-direct {v4, v6}, Lorg/spongycastle/asn1/k;-><init>(Ljava/lang/String;)V

    const-string v6, "MD5WITHRSA"

    invoke-interface {v0, v4, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    new-instance v4, Lorg/spongycastle/asn1/k;

    const-string v6, "1.2.840.113549.1.1.2"

    invoke-direct {v4, v6}, Lorg/spongycastle/asn1/k;-><init>(Ljava/lang/String;)V

    const-string v6, "MD2WITHRSA"

    invoke-interface {v0, v4, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    new-instance v4, Lorg/spongycastle/asn1/k;

    const-string v6, "1.2.840.10040.4.3"

    invoke-direct {v4, v6}, Lorg/spongycastle/asn1/k;-><init>(Ljava/lang/String;)V

    const-string v6, "SHA1WITHDSA"

    invoke-interface {v0, v4, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    sget-object v4, Lorg/spongycastle/asn1/i2/a;->d:Lorg/spongycastle/asn1/k;

    const-string v7, "SHA1WITHECDSA"

    invoke-interface {v0, v4, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    sget-object v4, Lorg/spongycastle/asn1/i2/a;->g:Lorg/spongycastle/asn1/k;

    const-string v7, "SHA224WITHECDSA"

    invoke-interface {v0, v4, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    sget-object v4, Lorg/spongycastle/asn1/i2/a;->h:Lorg/spongycastle/asn1/k;

    const-string v7, "SHA256WITHECDSA"

    invoke-interface {v0, v4, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    sget-object v4, Lorg/spongycastle/asn1/i2/a;->i:Lorg/spongycastle/asn1/k;

    const-string v7, "SHA384WITHECDSA"

    invoke-interface {v0, v4, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    sget-object v4, Lorg/spongycastle/asn1/i2/a;->j:Lorg/spongycastle/asn1/k;

    const-string v7, "SHA512WITHECDSA"

    invoke-interface {v0, v4, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    sget-object v4, Lorg/spongycastle/asn1/d2/a;->c:Lorg/spongycastle/asn1/k;

    invoke-interface {v0, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    sget-object v4, Lorg/spongycastle/asn1/d2/a;->b:Lorg/spongycastle/asn1/k;

    invoke-interface {v0, v4, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    sget-object v4, Lorg/spongycastle/asn1/b2/a;->n:Lorg/spongycastle/asn1/k;

    const-string v5, "SHA224WITHDSA"

    invoke-interface {v0, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    sget-object v4, Lorg/spongycastle/asn1/b2/a;->o:Lorg/spongycastle/asn1/k;

    const-string v5, "SHA256WITHDSA"

    invoke-interface {v0, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    sget-object v0, Lorg/spongycastle/asn1/e2/b;->c:Lorg/spongycastle/asn1/k;

    const-string v4, "RSA/ECB/PKCS1Padding"

    invoke-interface {v1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    sget-object v0, Lorg/spongycastle/asn1/e2/b;->O:Lorg/spongycastle/asn1/k;

    const-string v1, "DESEDEWrap"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    sget-object v0, Lorg/spongycastle/asn1/e2/b;->P:Lorg/spongycastle/asn1/k;

    const-string v1, "RC2Wrap"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    sget-object v0, Lorg/spongycastle/asn1/b2/a;->h:Lorg/spongycastle/asn1/k;

    const-string v1, "AESWrap"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    sget-object v0, Lorg/spongycastle/asn1/b2/a;->j:Lorg/spongycastle/asn1/k;

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    sget-object v0, Lorg/spongycastle/asn1/b2/a;->l:Lorg/spongycastle/asn1/k;

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    sget-object v0, Lorg/spongycastle/asn1/c2/a;->d:Lorg/spongycastle/asn1/k;

    const-string v1, "CamelliaWrap"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    sget-object v0, Lorg/spongycastle/asn1/c2/a;->e:Lorg/spongycastle/asn1/k;

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    sget-object v0, Lorg/spongycastle/asn1/c2/a;->f:Lorg/spongycastle/asn1/k;

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    sget-object v0, Lorg/spongycastle/asn1/a2/a;->b:Lorg/spongycastle/asn1/k;

    const-string v1, "SEEDWrap"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    sget-object v0, Lorg/spongycastle/asn1/e2/b;->k:Lorg/spongycastle/asn1/k;

    const-string v1, "DESede"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    sget-object v2, Lorg/spongycastle/asn1/b2/a;->f:Lorg/spongycastle/asn1/k;

    const-string v4, "AES"

    invoke-interface {v3, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    sget-object v2, Lorg/spongycastle/asn1/b2/a;->g:Lorg/spongycastle/asn1/k;

    invoke-interface {v3, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    sget-object v2, Lorg/spongycastle/asn1/b2/a;->i:Lorg/spongycastle/asn1/k;

    invoke-interface {v3, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    sget-object v2, Lorg/spongycastle/asn1/b2/a;->k:Lorg/spongycastle/asn1/k;

    invoke-interface {v3, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    invoke-interface {v3, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    sget-object v0, Lorg/spongycastle/asn1/e2/b;->l:Lorg/spongycastle/asn1/k;

    const-string v1, "RC2"

    invoke-interface {v3, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method constructor <init>(Lj/e/a/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lorg/spongycastle/operator/e/b;->a:Lj/e/a/b;

    return-void
.end method


# virtual methods
.method a(Lorg/spongycastle/asn1/k;Ljava/util/Map;)Ljavax/crypto/Cipher;
    .locals 2

    const/4 v0, 0x0

    .line 1
    :try_start_0
    invoke-interface {p2}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    .line 2
    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    move-object v0, p2

    check-cast v0, Ljava/lang/String;

    :cond_0
    if-nez v0, :cond_1

    .line 3
    sget-object p2, Lorg/spongycastle/operator/e/b;->c:Ljava/util/Map;

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    move-object v0, p2

    check-cast v0, Ljava/lang/String;
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_2

    :cond_1
    if-eqz v0, :cond_2

    .line 4
    :try_start_1
    iget-object p2, p0, Lorg/spongycastle/operator/e/b;->a:Lj/e/a/b;

    invoke-interface {p2, v0}, Lj/e/a/b;->a(Ljava/lang/String;)Ljavax/crypto/Cipher;

    move-result-object p1
    :try_end_1
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_1 .. :try_end_1} :catch_2

    return-object p1

    :catch_0
    :try_start_2
    const-string p2, "RSA/ECB/PKCS1Padding"

    .line 5
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2
    :try_end_2
    .catch Ljava/security/GeneralSecurityException; {:try_start_2 .. :try_end_2} :catch_2

    if-eqz p2, :cond_2

    .line 6
    :try_start_3
    iget-object p2, p0, Lorg/spongycastle/operator/e/b;->a:Lj/e/a/b;

    const-string v0, "RSA/NONE/PKCS1Padding"

    invoke-interface {p2, v0}, Lj/e/a/b;->a(Ljava/lang/String;)Ljavax/crypto/Cipher;

    move-result-object p1
    :try_end_3
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/security/GeneralSecurityException; {:try_start_3 .. :try_end_3} :catch_2

    return-object p1

    .line 7
    :catch_1
    :cond_2
    :try_start_4
    iget-object p2, p0, Lorg/spongycastle/operator/e/b;->a:Lj/e/a/b;

    invoke-virtual {p1}, Lorg/spongycastle/asn1/x0;->p()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p2, p1}, Lj/e/a/b;->a(Ljava/lang/String;)Ljavax/crypto/Cipher;

    move-result-object p1
    :try_end_4
    .catch Ljava/security/GeneralSecurityException; {:try_start_4 .. :try_end_4} :catch_2

    return-object p1

    :catch_2
    move-exception p1

    .line 8
    new-instance p2, Lorg/spongycastle/operator/OperatorCreationException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "cannot create cipher: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/security/GeneralSecurityException;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p2, v0, p1}, Lorg/spongycastle/operator/OperatorCreationException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p2
.end method

.method b(Lorg/spongycastle/asn1/k;)Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lorg/spongycastle/operator/e/b;->e:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_0

    return-object v0

    .line 2
    :cond_0
    invoke-virtual {p1}, Lorg/spongycastle/asn1/x0;->p()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
