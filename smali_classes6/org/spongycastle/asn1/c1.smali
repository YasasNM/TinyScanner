.class public Lorg/spongycastle/asn1/c1;
.super Lorg/spongycastle/asn1/p;
.source "DERSequence.java"


# instance fields
.field private X:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lorg/spongycastle/asn1/p;-><init>()V

    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lorg/spongycastle/asn1/c1;->X:I

    return-void
.end method

.method public constructor <init>(Lorg/spongycastle/asn1/d;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1}, Lorg/spongycastle/asn1/p;-><init>(Lorg/spongycastle/asn1/d;)V

    const/4 p1, -0x1

    .line 4
    iput p1, p0, Lorg/spongycastle/asn1/c1;->X:I

    return-void
.end method

.method public constructor <init>([Lorg/spongycastle/asn1/c;)V
    .locals 0

    .line 5
    invoke-direct {p0, p1}, Lorg/spongycastle/asn1/p;-><init>([Lorg/spongycastle/asn1/c;)V

    const/4 p1, -0x1

    .line 6
    iput p1, p0, Lorg/spongycastle/asn1/c1;->X:I

    return-void
.end method

.method private t()I
    .locals 3

    .line 1
    iget v0, p0, Lorg/spongycastle/asn1/c1;->X:I

    if-gez v0, :cond_1

    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0}, Lorg/spongycastle/asn1/p;->q()Ljava/util/Enumeration;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Enumeration;->hasMoreElements()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 3
    invoke-interface {v1}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    move-result-object v2

    .line 4
    check-cast v2, Lorg/spongycastle/asn1/c;

    invoke-interface {v2}, Lorg/spongycastle/asn1/c;->c()Lorg/spongycastle/asn1/o;

    move-result-object v2

    invoke-virtual {v2}, Lorg/spongycastle/asn1/o;->k()Lorg/spongycastle/asn1/o;

    move-result-object v2

    invoke-virtual {v2}, Lorg/spongycastle/asn1/o;->h()I

    move-result v2

    add-int/2addr v0, v2

    goto :goto_0

    .line 5
    :cond_0
    iput v0, p0, Lorg/spongycastle/asn1/c1;->X:I

    .line 6
    :cond_1
    iget v0, p0, Lorg/spongycastle/asn1/c1;->X:I

    return v0
.end method


# virtual methods
.method g(Lorg/spongycastle/asn1/n;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Lorg/spongycastle/asn1/n;->a()Lorg/spongycastle/asn1/n;

    move-result-object v0

    .line 2
    invoke-direct {p0}, Lorg/spongycastle/asn1/c1;->t()I

    move-result v1

    const/16 v2, 0x30

    .line 3
    invoke-virtual {p1, v2}, Lorg/spongycastle/asn1/n;->c(I)V

    .line 4
    invoke-virtual {p1, v1}, Lorg/spongycastle/asn1/n;->i(I)V

    .line 5
    invoke-virtual {p0}, Lorg/spongycastle/asn1/p;->q()Ljava/util/Enumeration;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Enumeration;->hasMoreElements()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 6
    invoke-interface {p1}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    move-result-object v1

    .line 7
    check-cast v1, Lorg/spongycastle/asn1/c;

    invoke-virtual {v0, v1}, Lorg/spongycastle/asn1/n;->j(Lorg/spongycastle/asn1/c;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method h()I
    .locals 2

    .line 1
    invoke-direct {p0}, Lorg/spongycastle/asn1/c1;->t()I

    move-result v0

    .line 2
    invoke-static {v0}, Lorg/spongycastle/asn1/x1;->a(I)I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    add-int/2addr v1, v0

    return v1
.end method
