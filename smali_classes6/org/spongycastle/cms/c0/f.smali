.class Lorg/spongycastle/cms/c0/f;
.super Lj/e/a/c;
.source "NamedJcaJceExtHelper.java"

# interfaces
.implements Lorg/spongycastle/cms/c0/c;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lj/e/a/c;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public b(Lorg/spongycastle/asn1/h2/a;Ljava/security/PrivateKey;)Lorg/spongycastle/operator/e/a;
    .locals 1

    .line 1
    new-instance v0, Lorg/spongycastle/operator/e/a;

    invoke-direct {v0, p1, p2}, Lorg/spongycastle/operator/e/a;-><init>(Lorg/spongycastle/asn1/h2/a;Ljava/security/PrivateKey;)V

    iget-object p1, p0, Lj/e/a/c;->a:Ljava/lang/String;

    invoke-virtual {v0, p1}, Lorg/spongycastle/operator/e/a;->d(Ljava/lang/String;)Lorg/spongycastle/operator/e/a;

    return-object v0
.end method
