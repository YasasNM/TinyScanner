.class Lorg/spongycastle/cert/b/a;
.super Ljava/lang/Object;
.source "MSOutlookKeyIdCalculator.java"


# direct methods
.method static a(Lorg/spongycastle/asn1/h2/f;)[B
    .locals 4

    .line 1
    new-instance v0, Lorg/spongycastle/crypto/h/b;

    invoke-direct {v0}, Lorg/spongycastle/crypto/h/b;-><init>()V

    .line 2
    invoke-interface {v0}, Lorg/spongycastle/crypto/d;->c()I

    move-result v1

    new-array v1, v1, [B

    const/4 v2, 0x0

    :try_start_0
    const-string v3, "DER"

    .line 3
    invoke-virtual {p0, v3}, Lorg/spongycastle/asn1/j;->e(Ljava/lang/String;)[B

    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    array-length v3, p0

    invoke-interface {v0, p0, v2, v3}, Lorg/spongycastle/crypto/d;->update([BII)V

    .line 5
    invoke-interface {v0, v1, v2}, Lorg/spongycastle/crypto/d;->a([BI)I

    return-object v1

    :catch_0
    new-array p0, v2, [B

    return-object p0
.end method
