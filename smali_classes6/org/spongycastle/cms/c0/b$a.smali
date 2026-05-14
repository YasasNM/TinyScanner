.class Lorg/spongycastle/cms/c0/b$a;
.super Ljava/lang/Object;
.source "EnvelopedDataHelper.java"

# interfaces
.implements Lorg/spongycastle/cms/c0/b$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/spongycastle/cms/c0/b;->d(Ljava/security/Key;Lorg/spongycastle/asn1/h2/a;)Ljavax/crypto/Cipher;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lorg/spongycastle/asn1/h2/a;

.field final synthetic b:Ljava/security/Key;

.field final synthetic c:Lorg/spongycastle/cms/c0/b;


# direct methods
.method constructor <init>(Lorg/spongycastle/cms/c0/b;Lorg/spongycastle/asn1/h2/a;Ljava/security/Key;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/spongycastle/cms/c0/b$a;->c:Lorg/spongycastle/cms/c0/b;

    iput-object p2, p0, Lorg/spongycastle/cms/c0/b$a;->a:Lorg/spongycastle/asn1/h2/a;

    iput-object p3, p0, Lorg/spongycastle/cms/c0/b$a;->b:Ljava/security/Key;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Lorg/spongycastle/cms/c0/b$a;->c:Lorg/spongycastle/cms/c0/b;

    iget-object v1, p0, Lorg/spongycastle/cms/c0/b$a;->a:Lorg/spongycastle/asn1/h2/a;

    invoke-virtual {v1}, Lorg/spongycastle/asn1/h2/a;->f()Lorg/spongycastle/asn1/k;

    move-result-object v1

    invoke-virtual {v0, v1}, Lorg/spongycastle/cms/c0/b;->c(Lorg/spongycastle/asn1/k;)Ljavax/crypto/Cipher;

    move-result-object v0

    .line 2
    iget-object v1, p0, Lorg/spongycastle/cms/c0/b$a;->a:Lorg/spongycastle/asn1/h2/a;

    invoke-virtual {v1}, Lorg/spongycastle/asn1/h2/a;->i()Lorg/spongycastle/asn1/c;

    move-result-object v1

    .line 3
    iget-object v2, p0, Lorg/spongycastle/cms/c0/b$a;->a:Lorg/spongycastle/asn1/h2/a;

    invoke-virtual {v2}, Lorg/spongycastle/asn1/h2/a;->f()Lorg/spongycastle/asn1/k;

    move-result-object v2

    invoke-virtual {v2}, Lorg/spongycastle/asn1/x0;->p()Ljava/lang/String;

    move-result-object v2

    const-string v3, "1.3.6.1.4.1.188.7.1.1.2"

    const/4 v4, 0x2

    if-eqz v1, :cond_2

    .line 4
    instance-of v5, v1, Lorg/spongycastle/asn1/i;

    if-nez v5, :cond_2

    .line 5
    :try_start_0
    iget-object v5, p0, Lorg/spongycastle/cms/c0/b$a;->c:Lorg/spongycastle/cms/c0/b;

    iget-object v6, p0, Lorg/spongycastle/cms/c0/b$a;->a:Lorg/spongycastle/asn1/h2/a;

    invoke-virtual {v6}, Lorg/spongycastle/asn1/h2/a;->f()Lorg/spongycastle/asn1/k;

    move-result-object v6

    invoke-virtual {v5, v6}, Lorg/spongycastle/cms/c0/b;->a(Lorg/spongycastle/asn1/k;)Ljava/security/AlgorithmParameters;

    move-result-object v5
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_1

    .line 6
    :try_start_1
    invoke-interface {v1}, Lorg/spongycastle/asn1/c;->c()Lorg/spongycastle/asn1/o;

    move-result-object v6

    invoke-virtual {v6}, Lorg/spongycastle/asn1/j;->d()[B

    move-result-object v6

    const-string v7, "ASN.1"

    invoke-virtual {v5, v6, v7}, Ljava/security/AlgorithmParameters;->init([BLjava/lang/String;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_1 .. :try_end_1} :catch_1

    .line 7
    :try_start_2
    iget-object v6, p0, Lorg/spongycastle/cms/c0/b$a;->b:Ljava/security/Key;

    invoke-virtual {v0, v4, v6, v5}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/AlgorithmParameters;)V

    goto/16 :goto_2

    :catch_0
    move-exception v5

    .line 8
    new-instance v6, Lorg/spongycastle/cms/CMSException;

    const-string v7, "error decoding algorithm parameters."

    invoke-direct {v6, v7, v5}, Lorg/spongycastle/cms/CMSException;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    throw v6
    :try_end_2
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v5

    .line 9
    sget-object v6, Lorg/spongycastle/cms/d;->a:Ljava/lang/String;

    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_1

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    sget-object v3, Lorg/spongycastle/cms/d;->b:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    sget-object v3, Lorg/spongycastle/cms/d;->c:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    sget-object v3, Lorg/spongycastle/cms/d;->d:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    .line 10
    :cond_0
    throw v5

    .line 11
    :cond_1
    :goto_0
    iget-object v2, p0, Lorg/spongycastle/cms/c0/b$a;->b:Ljava/security/Key;

    new-instance v3, Ljavax/crypto/spec/IvParameterSpec;

    invoke-static {v1}, Lorg/spongycastle/asn1/l;->m(Ljava/lang/Object;)Lorg/spongycastle/asn1/l;

    move-result-object v1

    invoke-virtual {v1}, Lorg/spongycastle/asn1/l;->o()[B

    move-result-object v1

    invoke-direct {v3, v1}, Ljavax/crypto/spec/IvParameterSpec;-><init>([B)V

    invoke-virtual {v0, v4, v2, v3}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    goto :goto_2

    .line 12
    :cond_2
    sget-object v1, Lorg/spongycastle/cms/d;->a:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    const-string v1, "1.2.840.113533.7.66.10"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_1

    .line 13
    :cond_3
    iget-object v1, p0, Lorg/spongycastle/cms/c0/b$a;->b:Ljava/security/Key;

    invoke-virtual {v0, v4, v1}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;)V

    goto :goto_2

    .line 14
    :cond_4
    :goto_1
    iget-object v1, p0, Lorg/spongycastle/cms/c0/b$a;->b:Ljava/security/Key;

    new-instance v2, Ljavax/crypto/spec/IvParameterSpec;

    const/16 v3, 0x8

    new-array v3, v3, [B

    invoke-direct {v2, v3}, Ljavax/crypto/spec/IvParameterSpec;-><init>([B)V

    invoke-virtual {v0, v4, v1, v2}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    :goto_2
    return-object v0
.end method
