.class public Lorg/spongycastle/cert/b/b;
.super Ljava/lang/Object;
.source "X509CertificateHolderSelector.java"

# interfaces
.implements Lorg/spongycastle/util/b;


# instance fields
.field private a:[B

.field private b:Lorg/spongycastle/asn1/g2/c;

.field private c:Ljava/math/BigInteger;


# direct methods
.method public constructor <init>(Lorg/spongycastle/asn1/g2/c;Ljava/math/BigInteger;[B)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lorg/spongycastle/cert/b/b;->b:Lorg/spongycastle/asn1/g2/c;

    .line 3
    iput-object p2, p0, Lorg/spongycastle/cert/b/b;->c:Ljava/math/BigInteger;

    .line 4
    iput-object p3, p0, Lorg/spongycastle/cert/b/b;->a:[B

    return-void
.end method

.method private b(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    if-eqz p1, :cond_0

    .line 1
    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    goto :goto_0

    :cond_0
    if-nez p2, :cond_1

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    return p1
.end method


# virtual methods
.method public I(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    instance-of v0, p1, Lorg/spongycastle/cert/a;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    .line 2
    check-cast p1, Lorg/spongycastle/cert/a;

    .line 3
    invoke-virtual {p0}, Lorg/spongycastle/cert/b/b;->c()Ljava/math/BigInteger;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 4
    new-instance v0, Lorg/spongycastle/asn1/y1/e;

    invoke-virtual {p1}, Lorg/spongycastle/cert/a;->d()Lorg/spongycastle/asn1/h2/b;

    move-result-object p1

    invoke-direct {v0, p1}, Lorg/spongycastle/asn1/y1/e;-><init>(Lorg/spongycastle/asn1/h2/b;)V

    .line 5
    invoke-virtual {v0}, Lorg/spongycastle/asn1/y1/e;->g()Lorg/spongycastle/asn1/g2/c;

    move-result-object p1

    iget-object v2, p0, Lorg/spongycastle/cert/b/b;->b:Lorg/spongycastle/asn1/g2/c;

    invoke-virtual {p1, v2}, Lorg/spongycastle/asn1/g2/c;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {v0}, Lorg/spongycastle/asn1/y1/e;->h()Lorg/spongycastle/asn1/h;

    move-result-object p1

    invoke-virtual {p1}, Lorg/spongycastle/asn1/u0;->o()Ljava/math/BigInteger;

    move-result-object p1

    iget-object v0, p0, Lorg/spongycastle/cert/b/b;->c:Ljava/math/BigInteger;

    invoke-virtual {p1, v0}, Ljava/math/BigInteger;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1

    .line 6
    :cond_1
    iget-object v0, p0, Lorg/spongycastle/cert/b/b;->a:[B

    if-eqz v0, :cond_4

    .line 7
    sget-object v0, Lorg/spongycastle/asn1/h2/c;->c:Lorg/spongycastle/asn1/k;

    invoke-virtual {p1, v0}, Lorg/spongycastle/cert/a;->a(Lorg/spongycastle/asn1/k;)Lorg/spongycastle/asn1/h2/c;

    move-result-object v0

    if-nez v0, :cond_2

    .line 8
    iget-object v0, p0, Lorg/spongycastle/cert/b/b;->a:[B

    invoke-virtual {p1}, Lorg/spongycastle/cert/a;->b()Lorg/spongycastle/asn1/h2/f;

    move-result-object p1

    invoke-static {p1}, Lorg/spongycastle/cert/b/a;->a(Lorg/spongycastle/asn1/h2/f;)[B

    move-result-object p1

    invoke-static {v0, p1}, Lorg/spongycastle/util/a;->a([B[B)Z

    move-result p1

    return p1

    .line 9
    :cond_2
    invoke-virtual {v0}, Lorg/spongycastle/asn1/h2/c;->c()Lorg/spongycastle/asn1/c;

    move-result-object p1

    invoke-static {p1}, Lorg/spongycastle/asn1/l;->m(Ljava/lang/Object;)Lorg/spongycastle/asn1/l;

    move-result-object p1

    invoke-virtual {p1}, Lorg/spongycastle/asn1/l;->o()[B

    move-result-object p1

    .line 10
    iget-object v0, p0, Lorg/spongycastle/cert/b/b;->a:[B

    invoke-static {v0, p1}, Lorg/spongycastle/util/a;->a([B[B)Z

    move-result p1

    return p1

    .line 11
    :cond_3
    instance-of v0, p1, [B

    if-eqz v0, :cond_4

    .line 12
    iget-object v0, p0, Lorg/spongycastle/cert/b/b;->a:[B

    check-cast p1, [B

    invoke-static {v0, p1}, Lorg/spongycastle/util/a;->a([B[B)Z

    move-result p1

    return p1

    :cond_4
    return v1
.end method

.method public c()Ljava/math/BigInteger;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/spongycastle/cert/b/b;->c:Ljava/math/BigInteger;

    return-object v0
.end method

.method public clone()Ljava/lang/Object;
    .locals 4

    .line 1
    new-instance v0, Lorg/spongycastle/cert/b/b;

    iget-object v1, p0, Lorg/spongycastle/cert/b/b;->b:Lorg/spongycastle/asn1/g2/c;

    iget-object v2, p0, Lorg/spongycastle/cert/b/b;->c:Ljava/math/BigInteger;

    iget-object v3, p0, Lorg/spongycastle/cert/b/b;->a:[B

    invoke-direct {v0, v1, v2, v3}, Lorg/spongycastle/cert/b/b;-><init>(Lorg/spongycastle/asn1/g2/c;Ljava/math/BigInteger;[B)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    instance-of v0, p1, Lorg/spongycastle/cert/b/b;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 2
    :cond_0
    check-cast p1, Lorg/spongycastle/cert/b/b;

    .line 3
    iget-object v0, p0, Lorg/spongycastle/cert/b/b;->a:[B

    iget-object v2, p1, Lorg/spongycastle/cert/b/b;->a:[B

    invoke-static {v0, v2}, Lorg/spongycastle/util/a;->a([B[B)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lorg/spongycastle/cert/b/b;->c:Ljava/math/BigInteger;

    iget-object v2, p1, Lorg/spongycastle/cert/b/b;->c:Ljava/math/BigInteger;

    invoke-direct {p0, v0, v2}, Lorg/spongycastle/cert/b/b;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lorg/spongycastle/cert/b/b;->b:Lorg/spongycastle/asn1/g2/c;

    iget-object p1, p1, Lorg/spongycastle/cert/b/b;->b:Lorg/spongycastle/asn1/g2/c;

    invoke-direct {p0, v0, p1}, Lorg/spongycastle/cert/b/b;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/spongycastle/cert/b/b;->a:[B

    invoke-static {v0}, Lorg/spongycastle/util/a;->e([B)I

    move-result v0

    .line 2
    iget-object v1, p0, Lorg/spongycastle/cert/b/b;->c:Ljava/math/BigInteger;

    if-eqz v1, :cond_0

    .line 3
    invoke-virtual {v1}, Ljava/math/BigInteger;->hashCode()I

    move-result v1

    xor-int/2addr v0, v1

    .line 4
    :cond_0
    iget-object v1, p0, Lorg/spongycastle/cert/b/b;->b:Lorg/spongycastle/asn1/g2/c;

    if-eqz v1, :cond_1

    .line 5
    invoke-virtual {v1}, Lorg/spongycastle/asn1/g2/c;->hashCode()I

    move-result v1

    xor-int/2addr v0, v1

    :cond_1
    return v0
.end method
