.class public final Lcom/itextpdf/text/pdf/k1;
.super Ljava/lang/Object;
.source "PdfEncryptor.java"


# direct methods
.method public static a(Lorg/spongycastle/cms/z;Ljava/security/PrivateKey;Ljava/lang/String;)[B
    .locals 1

    .line 1
    new-instance v0, Lorg/spongycastle/cms/c0/d;

    invoke-direct {v0, p1}, Lorg/spongycastle/cms/c0/d;-><init>(Ljava/security/PrivateKey;)V

    invoke-virtual {v0, p2}, Lorg/spongycastle/cms/c0/e;->g(Ljava/lang/String;)Lorg/spongycastle/cms/c0/e;

    .line 2
    invoke-virtual {p0, v0}, Lorg/spongycastle/cms/z;->a(Lorg/spongycastle/cms/x;)[B

    move-result-object p0

    return-object p0
.end method
