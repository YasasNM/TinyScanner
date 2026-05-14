.class public Lorg/spongycastle/asn1/k0;
.super Lorg/spongycastle/asn1/o;
.source "DERBMPString.java"

# interfaces
.implements Lorg/spongycastle/asn1/u;


# instance fields
.field private W:[C


# direct methods
.method constructor <init>([C)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/spongycastle/asn1/o;-><init>()V

    .line 2
    iput-object p1, p0, Lorg/spongycastle/asn1/k0;->W:[C

    return-void
.end method


# virtual methods
.method protected f(Lorg/spongycastle/asn1/o;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Lorg/spongycastle/asn1/k0;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    .line 2
    :cond_0
    check-cast p1, Lorg/spongycastle/asn1/k0;

    .line 3
    iget-object v0, p0, Lorg/spongycastle/asn1/k0;->W:[C

    iget-object p1, p1, Lorg/spongycastle/asn1/k0;->W:[C

    invoke-static {v0, p1}, Lorg/spongycastle/util/a;->b([C[C)Z

    move-result p1

    return p1
.end method

.method g(Lorg/spongycastle/asn1/n;)V
    .locals 3

    const/16 v0, 0x1e

    .line 1
    invoke-virtual {p1, v0}, Lorg/spongycastle/asn1/n;->c(I)V

    .line 2
    iget-object v0, p0, Lorg/spongycastle/asn1/k0;->W:[C

    array-length v0, v0

    mul-int/lit8 v0, v0, 0x2

    invoke-virtual {p1, v0}, Lorg/spongycastle/asn1/n;->i(I)V

    const/4 v0, 0x0

    .line 3
    :goto_0
    iget-object v1, p0, Lorg/spongycastle/asn1/k0;->W:[C

    array-length v2, v1

    if-eq v0, v2, :cond_0

    .line 4
    aget-char v1, v1, v0

    shr-int/lit8 v2, v1, 0x8

    int-to-byte v2, v2

    .line 5
    invoke-virtual {p1, v2}, Lorg/spongycastle/asn1/n;->c(I)V

    int-to-byte v1, v1

    .line 6
    invoke-virtual {p1, v1}, Lorg/spongycastle/asn1/n;->c(I)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public getString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/String;

    iget-object v1, p0, Lorg/spongycastle/asn1/k0;->W:[C

    invoke-direct {v0, v1}, Ljava/lang/String;-><init>([C)V

    return-object v0
.end method

.method h()I
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/spongycastle/asn1/k0;->W:[C

    array-length v0, v0

    mul-int/lit8 v0, v0, 0x2

    invoke-static {v0}, Lorg/spongycastle/asn1/x1;->a(I)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    iget-object v1, p0, Lorg/spongycastle/asn1/k0;->W:[C

    array-length v1, v1

    mul-int/lit8 v1, v1, 0x2

    add-int/2addr v0, v1

    return v0
.end method

.method public hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/spongycastle/asn1/k0;->W:[C

    invoke-static {v0}, Lorg/spongycastle/util/a;->f([C)I

    move-result v0

    return v0
.end method

.method j()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/spongycastle/asn1/k0;->getString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
