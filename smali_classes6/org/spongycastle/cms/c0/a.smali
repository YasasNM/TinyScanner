.class Lorg/spongycastle/cms/c0/a;
.super Lj/e/a/a;
.source "DefaultJcaJceExtHelper.java"

# interfaces
.implements Lorg/spongycastle/cms/c0/c;


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lj/e/a/a;-><init>()V

    return-void
.end method


# virtual methods
.method public b(Lorg/spongycastle/asn1/h2/a;Ljava/security/PrivateKey;)Lorg/spongycastle/operator/e/a;
    .locals 1

    .line 1
    new-instance v0, Lorg/spongycastle/operator/e/a;

    invoke-direct {v0, p1, p2}, Lorg/spongycastle/operator/e/a;-><init>(Lorg/spongycastle/asn1/h2/a;Ljava/security/PrivateKey;)V

    return-object v0
.end method
