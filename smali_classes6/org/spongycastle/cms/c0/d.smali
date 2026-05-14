.class public Lorg/spongycastle/cms/c0/d;
.super Lorg/spongycastle/cms/c0/e;
.source "JceKeyTransEnvelopedRecipient.java"


# direct methods
.method public constructor <init>(Ljava/security/PrivateKey;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/spongycastle/cms/c0/e;-><init>(Ljava/security/PrivateKey;)V

    return-void
.end method


# virtual methods
.method public a(Lorg/spongycastle/asn1/h2/a;Lorg/spongycastle/asn1/h2/a;[B)Lorg/spongycastle/cms/b0;
    .locals 1

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lorg/spongycastle/cms/c0/e;->f(Lorg/spongycastle/asn1/h2/a;Lorg/spongycastle/asn1/h2/a;[B)Ljava/security/Key;

    move-result-object p1

    .line 2
    iget-object p3, p0, Lorg/spongycastle/cms/c0/e;->c:Lorg/spongycastle/cms/c0/b;

    invoke-virtual {p3, p1, p2}, Lorg/spongycastle/cms/c0/b;->d(Ljava/security/Key;Lorg/spongycastle/asn1/h2/a;)Ljavax/crypto/Cipher;

    move-result-object p1

    .line 3
    new-instance p3, Lorg/spongycastle/cms/b0;

    new-instance v0, Lorg/spongycastle/cms/c0/d$a;

    invoke-direct {v0, p0, p2, p1}, Lorg/spongycastle/cms/c0/d$a;-><init>(Lorg/spongycastle/cms/c0/d;Lorg/spongycastle/asn1/h2/a;Ljavax/crypto/Cipher;)V

    invoke-direct {p3, v0}, Lorg/spongycastle/cms/b0;-><init>(Lorg/spongycastle/operator/c;)V

    return-object p3
.end method
