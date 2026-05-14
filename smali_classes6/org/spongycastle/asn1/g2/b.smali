.class public Lorg/spongycastle/asn1/g2/b;
.super Lorg/spongycastle/asn1/j;
.source "RDN.java"


# instance fields
.field private W:Lorg/spongycastle/asn1/r;


# direct methods
.method private constructor <init>(Lorg/spongycastle/asn1/r;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/spongycastle/asn1/j;-><init>()V

    .line 2
    iput-object p1, p0, Lorg/spongycastle/asn1/g2/b;->W:Lorg/spongycastle/asn1/r;

    return-void
.end method

.method public static g(Ljava/lang/Object;)Lorg/spongycastle/asn1/g2/b;
    .locals 1

    .line 1
    instance-of v0, p0, Lorg/spongycastle/asn1/g2/b;

    if-eqz v0, :cond_0

    .line 2
    check-cast p0, Lorg/spongycastle/asn1/g2/b;

    return-object p0

    :cond_0
    if-eqz p0, :cond_1

    .line 3
    new-instance v0, Lorg/spongycastle/asn1/g2/b;

    invoke-static {p0}, Lorg/spongycastle/asn1/r;->n(Ljava/lang/Object;)Lorg/spongycastle/asn1/r;

    move-result-object p0

    invoke-direct {v0, p0}, Lorg/spongycastle/asn1/g2/b;-><init>(Lorg/spongycastle/asn1/r;)V

    return-object v0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public c()Lorg/spongycastle/asn1/o;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/spongycastle/asn1/g2/b;->W:Lorg/spongycastle/asn1/r;

    return-object v0
.end method

.method public f()Lorg/spongycastle/asn1/g2/a;
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/spongycastle/asn1/g2/b;->W:Lorg/spongycastle/asn1/r;

    invoke-virtual {v0}, Lorg/spongycastle/asn1/r;->t()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    .line 2
    :cond_0
    iget-object v0, p0, Lorg/spongycastle/asn1/g2/b;->W:Lorg/spongycastle/asn1/r;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lorg/spongycastle/asn1/r;->q(I)Lorg/spongycastle/asn1/c;

    move-result-object v0

    invoke-static {v0}, Lorg/spongycastle/asn1/g2/a;->f(Ljava/lang/Object;)Lorg/spongycastle/asn1/g2/a;

    move-result-object v0

    return-object v0
.end method

.method public h()[Lorg/spongycastle/asn1/g2/a;
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/spongycastle/asn1/g2/b;->W:Lorg/spongycastle/asn1/r;

    invoke-virtual {v0}, Lorg/spongycastle/asn1/r;->t()I

    move-result v0

    new-array v1, v0, [Lorg/spongycastle/asn1/g2/a;

    const/4 v2, 0x0

    :goto_0
    if-eq v2, v0, :cond_0

    .line 2
    iget-object v3, p0, Lorg/spongycastle/asn1/g2/b;->W:Lorg/spongycastle/asn1/r;

    invoke-virtual {v3, v2}, Lorg/spongycastle/asn1/r;->q(I)Lorg/spongycastle/asn1/c;

    move-result-object v3

    invoke-static {v3}, Lorg/spongycastle/asn1/g2/a;->f(Ljava/lang/Object;)Lorg/spongycastle/asn1/g2/a;

    move-result-object v3

    aput-object v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-object v1
.end method

.method public i()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/spongycastle/asn1/g2/b;->W:Lorg/spongycastle/asn1/r;

    invoke-virtual {v0}, Lorg/spongycastle/asn1/r;->t()I

    move-result v0

    const/4 v1, 0x1

    if-le v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method
