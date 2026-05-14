.class public Lorg/spongycastle/asn1/h2/b;
.super Lorg/spongycastle/asn1/j;
.source "Certificate.java"


# instance fields
.field W:Lorg/spongycastle/asn1/p;

.field X:Lorg/spongycastle/asn1/h2/g;


# direct methods
.method private constructor <init>(Lorg/spongycastle/asn1/p;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lorg/spongycastle/asn1/j;-><init>()V

    .line 2
    iput-object p1, p0, Lorg/spongycastle/asn1/h2/b;->W:Lorg/spongycastle/asn1/p;

    .line 3
    invoke-virtual {p1}, Lorg/spongycastle/asn1/p;->r()I

    move-result v0

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    .line 4
    invoke-virtual {p1, v0}, Lorg/spongycastle/asn1/p;->p(I)Lorg/spongycastle/asn1/c;

    move-result-object v0

    invoke-static {v0}, Lorg/spongycastle/asn1/h2/g;->g(Ljava/lang/Object;)Lorg/spongycastle/asn1/h2/g;

    move-result-object v0

    iput-object v0, p0, Lorg/spongycastle/asn1/h2/b;->X:Lorg/spongycastle/asn1/h2/g;

    const/4 v0, 0x1

    .line 5
    invoke-virtual {p1, v0}, Lorg/spongycastle/asn1/p;->p(I)Lorg/spongycastle/asn1/c;

    move-result-object v0

    invoke-static {v0}, Lorg/spongycastle/asn1/h2/a;->g(Ljava/lang/Object;)Lorg/spongycastle/asn1/h2/a;

    const/4 v0, 0x2

    .line 6
    invoke-virtual {p1, v0}, Lorg/spongycastle/asn1/p;->p(I)Lorg/spongycastle/asn1/c;

    move-result-object p1

    invoke-static {p1}, Lorg/spongycastle/asn1/l0;->p(Ljava/lang/Object;)Lorg/spongycastle/asn1/l0;

    return-void

    .line 7
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "sequence wrong size for a certificate"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static f(Ljava/lang/Object;)Lorg/spongycastle/asn1/h2/b;
    .locals 1

    .line 1
    instance-of v0, p0, Lorg/spongycastle/asn1/h2/b;

    if-eqz v0, :cond_0

    .line 2
    check-cast p0, Lorg/spongycastle/asn1/h2/b;

    return-object p0

    :cond_0
    if-eqz p0, :cond_1

    .line 3
    new-instance v0, Lorg/spongycastle/asn1/h2/b;

    invoke-static {p0}, Lorg/spongycastle/asn1/p;->m(Ljava/lang/Object;)Lorg/spongycastle/asn1/p;

    move-result-object p0

    invoke-direct {v0, p0}, Lorg/spongycastle/asn1/h2/b;-><init>(Lorg/spongycastle/asn1/p;)V

    return-object v0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public c()Lorg/spongycastle/asn1/o;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/spongycastle/asn1/h2/b;->W:Lorg/spongycastle/asn1/p;

    return-object v0
.end method

.method public g()Lorg/spongycastle/asn1/g2/c;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/spongycastle/asn1/h2/b;->X:Lorg/spongycastle/asn1/h2/g;

    invoke-virtual {v0}, Lorg/spongycastle/asn1/h2/g;->h()Lorg/spongycastle/asn1/g2/c;

    move-result-object v0

    return-object v0
.end method

.method public h()Lorg/spongycastle/asn1/h;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/spongycastle/asn1/h2/b;->X:Lorg/spongycastle/asn1/h2/g;

    invoke-virtual {v0}, Lorg/spongycastle/asn1/h2/g;->i()Lorg/spongycastle/asn1/h;

    move-result-object v0

    return-object v0
.end method

.method public i()Lorg/spongycastle/asn1/h2/f;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/spongycastle/asn1/h2/b;->X:Lorg/spongycastle/asn1/h2/g;

    invoke-virtual {v0}, Lorg/spongycastle/asn1/h2/g;->j()Lorg/spongycastle/asn1/h2/f;

    move-result-object v0

    return-object v0
.end method

.method public j()Lorg/spongycastle/asn1/h2/g;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/spongycastle/asn1/h2/b;->X:Lorg/spongycastle/asn1/h2/g;

    return-object v0
.end method
