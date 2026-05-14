.class public Lorg/spongycastle/cms/o;
.super Lorg/spongycastle/cms/y;
.source "KeyAgreeRecipientId.java"


# instance fields
.field private a:Lorg/spongycastle/cert/b/b;


# direct methods
.method public constructor <init>(Lorg/spongycastle/asn1/g2/c;Ljava/math/BigInteger;)V
    .locals 1

    const/4 v0, 0x0

    .line 4
    invoke-direct {p0, p1, p2, v0}, Lorg/spongycastle/cms/o;-><init>(Lorg/spongycastle/asn1/g2/c;Ljava/math/BigInteger;[B)V

    return-void
.end method

.method public constructor <init>(Lorg/spongycastle/asn1/g2/c;Ljava/math/BigInteger;[B)V
    .locals 1

    .line 5
    new-instance v0, Lorg/spongycastle/cert/b/b;

    invoke-direct {v0, p1, p2, p3}, Lorg/spongycastle/cert/b/b;-><init>(Lorg/spongycastle/asn1/g2/c;Ljava/math/BigInteger;[B)V

    invoke-direct {p0, v0}, Lorg/spongycastle/cms/o;-><init>(Lorg/spongycastle/cert/b/b;)V

    return-void
.end method

.method private constructor <init>(Lorg/spongycastle/cert/b/b;)V
    .locals 1

    const/4 v0, 0x2

    .line 1
    invoke-direct {p0, v0}, Lorg/spongycastle/cms/y;-><init>(I)V

    .line 2
    iput-object p1, p0, Lorg/spongycastle/cms/o;->a:Lorg/spongycastle/cert/b/b;

    return-void
.end method

.method public constructor <init>([B)V
    .locals 1

    const/4 v0, 0x0

    .line 3
    invoke-direct {p0, v0, v0, p1}, Lorg/spongycastle/cms/o;-><init>(Lorg/spongycastle/asn1/g2/c;Ljava/math/BigInteger;[B)V

    return-void
.end method


# virtual methods
.method public I(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Lorg/spongycastle/cms/p;

    if-eqz v0, :cond_0

    .line 2
    check-cast p1, Lorg/spongycastle/cms/p;

    invoke-virtual {p1}, Lorg/spongycastle/cms/z;->c()Lorg/spongycastle/cms/y;

    move-result-object p1

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    .line 3
    :cond_0
    iget-object v0, p0, Lorg/spongycastle/cms/o;->a:Lorg/spongycastle/cert/b/b;

    invoke-virtual {v0, p1}, Lorg/spongycastle/cert/b/b;->I(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public clone()Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Lorg/spongycastle/cms/o;

    iget-object v1, p0, Lorg/spongycastle/cms/o;->a:Lorg/spongycastle/cert/b/b;

    invoke-direct {v0, v1}, Lorg/spongycastle/cms/o;-><init>(Lorg/spongycastle/cert/b/b;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Lorg/spongycastle/cms/o;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    .line 2
    :cond_0
    check-cast p1, Lorg/spongycastle/cms/o;

    .line 3
    iget-object v0, p0, Lorg/spongycastle/cms/o;->a:Lorg/spongycastle/cert/b/b;

    iget-object p1, p1, Lorg/spongycastle/cms/o;->a:Lorg/spongycastle/cert/b/b;

    invoke-virtual {v0, p1}, Lorg/spongycastle/cert/b/b;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/spongycastle/cms/o;->a:Lorg/spongycastle/cert/b/b;

    invoke-virtual {v0}, Lorg/spongycastle/cert/b/b;->hashCode()I

    move-result v0

    return v0
.end method
