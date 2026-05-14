.class public Lorg/spongycastle/asn1/b1;
.super Lorg/spongycastle/asn1/o;
.source "DERPrintableString.java"

# interfaces
.implements Lorg/spongycastle/asn1/u;


# instance fields
.field private W:[B


# direct methods
.method constructor <init>([B)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/spongycastle/asn1/o;-><init>()V

    .line 2
    iput-object p1, p0, Lorg/spongycastle/asn1/b1;->W:[B

    return-void
.end method


# virtual methods
.method f(Lorg/spongycastle/asn1/o;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Lorg/spongycastle/asn1/b1;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    .line 2
    :cond_0
    check-cast p1, Lorg/spongycastle/asn1/b1;

    .line 3
    iget-object v0, p0, Lorg/spongycastle/asn1/b1;->W:[B

    iget-object p1, p1, Lorg/spongycastle/asn1/b1;->W:[B

    invoke-static {v0, p1}, Lorg/spongycastle/util/a;->a([B[B)Z

    move-result p1

    return p1
.end method

.method g(Lorg/spongycastle/asn1/n;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/spongycastle/asn1/b1;->W:[B

    const/16 v1, 0x13

    invoke-virtual {p1, v1, v0}, Lorg/spongycastle/asn1/n;->g(I[B)V

    return-void
.end method

.method public getString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/spongycastle/asn1/b1;->W:[B

    invoke-static {v0}, Lorg/spongycastle/util/c;->b([B)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method h()I
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/spongycastle/asn1/b1;->W:[B

    array-length v0, v0

    invoke-static {v0}, Lorg/spongycastle/asn1/x1;->a(I)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    iget-object v1, p0, Lorg/spongycastle/asn1/b1;->W:[B

    array-length v1, v1

    add-int/2addr v0, v1

    return v0
.end method

.method public hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/spongycastle/asn1/b1;->W:[B

    invoke-static {v0}, Lorg/spongycastle/util/a;->e([B)I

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
    invoke-virtual {p0}, Lorg/spongycastle/asn1/b1;->getString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
