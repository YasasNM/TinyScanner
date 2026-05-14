.class public Lorg/spongycastle/asn1/h2/g;
.super Lorg/spongycastle/asn1/j;
.source "TBSCertificate.java"


# instance fields
.field W:Lorg/spongycastle/asn1/p;

.field X:Lorg/spongycastle/asn1/h;

.field Y:Lorg/spongycastle/asn1/g2/c;

.field Z:Lorg/spongycastle/asn1/h2/f;

.field a0:Lorg/spongycastle/asn1/h2/d;


# direct methods
.method private constructor <init>(Lorg/spongycastle/asn1/p;)V
    .locals 7

    .line 1
    invoke-direct {p0}, Lorg/spongycastle/asn1/j;-><init>()V

    .line 2
    iput-object p1, p0, Lorg/spongycastle/asn1/h2/g;->W:Lorg/spongycastle/asn1/p;

    const/4 v0, 0x0

    .line 3
    invoke-virtual {p1, v0}, Lorg/spongycastle/asn1/p;->p(I)Lorg/spongycastle/asn1/c;

    move-result-object v1

    instance-of v1, v1, Lorg/spongycastle/asn1/h1;

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    .line 4
    invoke-virtual {p1, v0}, Lorg/spongycastle/asn1/p;->p(I)Lorg/spongycastle/asn1/c;

    move-result-object v1

    check-cast v1, Lorg/spongycastle/asn1/v;

    invoke-static {v1, v2}, Lorg/spongycastle/asn1/u0;->n(Lorg/spongycastle/asn1/v;Z)Lorg/spongycastle/asn1/h;

    const/4 v1, 0x0

    goto :goto_0

    .line 5
    :cond_0
    new-instance v1, Lorg/spongycastle/asn1/h;

    invoke-direct {v1, v0}, Lorg/spongycastle/asn1/h;-><init>(I)V

    const/4 v1, -0x1

    :goto_0
    add-int/lit8 v3, v1, 0x1

    .line 6
    invoke-virtual {p1, v3}, Lorg/spongycastle/asn1/p;->p(I)Lorg/spongycastle/asn1/c;

    move-result-object v3

    invoke-static {v3}, Lorg/spongycastle/asn1/u0;->m(Ljava/lang/Object;)Lorg/spongycastle/asn1/h;

    move-result-object v3

    iput-object v3, p0, Lorg/spongycastle/asn1/h2/g;->X:Lorg/spongycastle/asn1/h;

    add-int/lit8 v3, v1, 0x2

    .line 7
    invoke-virtual {p1, v3}, Lorg/spongycastle/asn1/p;->p(I)Lorg/spongycastle/asn1/c;

    move-result-object v3

    invoke-static {v3}, Lorg/spongycastle/asn1/h2/a;->g(Ljava/lang/Object;)Lorg/spongycastle/asn1/h2/a;

    add-int/lit8 v3, v1, 0x3

    .line 8
    invoke-virtual {p1, v3}, Lorg/spongycastle/asn1/p;->p(I)Lorg/spongycastle/asn1/c;

    move-result-object v3

    invoke-static {v3}, Lorg/spongycastle/asn1/g2/c;->f(Ljava/lang/Object;)Lorg/spongycastle/asn1/g2/c;

    move-result-object v3

    iput-object v3, p0, Lorg/spongycastle/asn1/h2/g;->Y:Lorg/spongycastle/asn1/g2/c;

    add-int/lit8 v3, v1, 0x4

    .line 9
    invoke-virtual {p1, v3}, Lorg/spongycastle/asn1/p;->p(I)Lorg/spongycastle/asn1/c;

    move-result-object v3

    check-cast v3, Lorg/spongycastle/asn1/p;

    .line 10
    invoke-virtual {v3, v0}, Lorg/spongycastle/asn1/p;->p(I)Lorg/spongycastle/asn1/c;

    move-result-object v4

    invoke-static {v4}, Lorg/spongycastle/asn1/h2/i;->f(Ljava/lang/Object;)Lorg/spongycastle/asn1/h2/i;

    .line 11
    invoke-virtual {v3, v2}, Lorg/spongycastle/asn1/p;->p(I)Lorg/spongycastle/asn1/c;

    move-result-object v3

    invoke-static {v3}, Lorg/spongycastle/asn1/h2/i;->f(Ljava/lang/Object;)Lorg/spongycastle/asn1/h2/i;

    add-int/lit8 v3, v1, 0x5

    .line 12
    invoke-virtual {p1, v3}, Lorg/spongycastle/asn1/p;->p(I)Lorg/spongycastle/asn1/c;

    move-result-object v3

    invoke-static {v3}, Lorg/spongycastle/asn1/g2/c;->f(Ljava/lang/Object;)Lorg/spongycastle/asn1/g2/c;

    add-int/lit8 v1, v1, 0x6

    .line 13
    invoke-virtual {p1, v1}, Lorg/spongycastle/asn1/p;->p(I)Lorg/spongycastle/asn1/c;

    move-result-object v3

    invoke-static {v3}, Lorg/spongycastle/asn1/h2/f;->g(Ljava/lang/Object;)Lorg/spongycastle/asn1/h2/f;

    move-result-object v3

    iput-object v3, p0, Lorg/spongycastle/asn1/h2/g;->Z:Lorg/spongycastle/asn1/h2/f;

    .line 14
    invoke-virtual {p1}, Lorg/spongycastle/asn1/p;->r()I

    move-result v3

    sub-int/2addr v3, v1

    sub-int/2addr v3, v2

    :goto_1
    if-lez v3, :cond_4

    add-int v4, v1, v3

    .line 15
    invoke-virtual {p1, v4}, Lorg/spongycastle/asn1/p;->p(I)Lorg/spongycastle/asn1/c;

    move-result-object v4

    check-cast v4, Lorg/spongycastle/asn1/h1;

    .line 16
    invoke-virtual {v4}, Lorg/spongycastle/asn1/v;->n()I

    move-result v5

    if-eq v5, v2, :cond_3

    const/4 v6, 0x2

    if-eq v5, v6, :cond_2

    const/4 v6, 0x3

    if-eq v5, v6, :cond_1

    goto :goto_2

    .line 17
    :cond_1
    invoke-static {v4, v2}, Lorg/spongycastle/asn1/p;->n(Lorg/spongycastle/asn1/v;Z)Lorg/spongycastle/asn1/p;

    move-result-object v4

    invoke-static {v4}, Lorg/spongycastle/asn1/h2/d;->g(Ljava/lang/Object;)Lorg/spongycastle/asn1/h2/d;

    move-result-object v4

    iput-object v4, p0, Lorg/spongycastle/asn1/h2/g;->a0:Lorg/spongycastle/asn1/h2/d;

    goto :goto_2

    .line 18
    :cond_2
    invoke-static {v4, v0}, Lorg/spongycastle/asn1/l0;->q(Lorg/spongycastle/asn1/v;Z)Lorg/spongycastle/asn1/l0;

    goto :goto_2

    .line 19
    :cond_3
    invoke-static {v4, v0}, Lorg/spongycastle/asn1/l0;->q(Lorg/spongycastle/asn1/v;Z)Lorg/spongycastle/asn1/l0;

    :goto_2
    add-int/lit8 v3, v3, -0x1

    goto :goto_1

    :cond_4
    return-void
.end method

.method public static g(Ljava/lang/Object;)Lorg/spongycastle/asn1/h2/g;
    .locals 1

    .line 1
    instance-of v0, p0, Lorg/spongycastle/asn1/h2/g;

    if-eqz v0, :cond_0

    .line 2
    check-cast p0, Lorg/spongycastle/asn1/h2/g;

    return-object p0

    :cond_0
    if-eqz p0, :cond_1

    .line 3
    new-instance v0, Lorg/spongycastle/asn1/h2/g;

    invoke-static {p0}, Lorg/spongycastle/asn1/p;->m(Ljava/lang/Object;)Lorg/spongycastle/asn1/p;

    move-result-object p0

    invoke-direct {v0, p0}, Lorg/spongycastle/asn1/h2/g;-><init>(Lorg/spongycastle/asn1/p;)V

    return-object v0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public c()Lorg/spongycastle/asn1/o;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/spongycastle/asn1/h2/g;->W:Lorg/spongycastle/asn1/p;

    return-object v0
.end method

.method public f()Lorg/spongycastle/asn1/h2/d;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/spongycastle/asn1/h2/g;->a0:Lorg/spongycastle/asn1/h2/d;

    return-object v0
.end method

.method public h()Lorg/spongycastle/asn1/g2/c;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/spongycastle/asn1/h2/g;->Y:Lorg/spongycastle/asn1/g2/c;

    return-object v0
.end method

.method public i()Lorg/spongycastle/asn1/h;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/spongycastle/asn1/h2/g;->X:Lorg/spongycastle/asn1/h;

    return-object v0
.end method

.method public j()Lorg/spongycastle/asn1/h2/f;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/spongycastle/asn1/h2/g;->Z:Lorg/spongycastle/asn1/h2/f;

    return-object v0
.end method
