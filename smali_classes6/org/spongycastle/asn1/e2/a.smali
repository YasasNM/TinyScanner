.class public Lorg/spongycastle/asn1/e2/a;
.super Lorg/spongycastle/asn1/j;
.source "PBKDF2Params.java"


# instance fields
.field private W:Lorg/spongycastle/asn1/l;

.field private X:Lorg/spongycastle/asn1/h;

.field private Y:Lorg/spongycastle/asn1/h;


# direct methods
.method private constructor <init>(Lorg/spongycastle/asn1/p;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lorg/spongycastle/asn1/j;-><init>()V

    .line 2
    invoke-virtual {p1}, Lorg/spongycastle/asn1/p;->q()Ljava/util/Enumeration;

    move-result-object p1

    .line 3
    invoke-interface {p1}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/spongycastle/asn1/l;

    iput-object v0, p0, Lorg/spongycastle/asn1/e2/a;->W:Lorg/spongycastle/asn1/l;

    .line 4
    invoke-interface {p1}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/spongycastle/asn1/h;

    iput-object v0, p0, Lorg/spongycastle/asn1/e2/a;->X:Lorg/spongycastle/asn1/h;

    .line 5
    invoke-interface {p1}, Ljava/util/Enumeration;->hasMoreElements()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 6
    invoke-interface {p1}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/spongycastle/asn1/h;

    iput-object p1, p0, Lorg/spongycastle/asn1/e2/a;->Y:Lorg/spongycastle/asn1/h;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 7
    iput-object p1, p0, Lorg/spongycastle/asn1/e2/a;->Y:Lorg/spongycastle/asn1/h;

    :goto_0
    return-void
.end method

.method public static f(Ljava/lang/Object;)Lorg/spongycastle/asn1/e2/a;
    .locals 1

    .line 1
    instance-of v0, p0, Lorg/spongycastle/asn1/e2/a;

    if-eqz v0, :cond_0

    .line 2
    check-cast p0, Lorg/spongycastle/asn1/e2/a;

    return-object p0

    :cond_0
    if-eqz p0, :cond_1

    .line 3
    new-instance v0, Lorg/spongycastle/asn1/e2/a;

    invoke-static {p0}, Lorg/spongycastle/asn1/p;->m(Ljava/lang/Object;)Lorg/spongycastle/asn1/p;

    move-result-object p0

    invoke-direct {v0, p0}, Lorg/spongycastle/asn1/e2/a;-><init>(Lorg/spongycastle/asn1/p;)V

    return-object v0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public c()Lorg/spongycastle/asn1/o;
    .locals 2

    .line 1
    new-instance v0, Lorg/spongycastle/asn1/d;

    invoke-direct {v0}, Lorg/spongycastle/asn1/d;-><init>()V

    .line 2
    iget-object v1, p0, Lorg/spongycastle/asn1/e2/a;->W:Lorg/spongycastle/asn1/l;

    invoke-virtual {v0, v1}, Lorg/spongycastle/asn1/d;->a(Lorg/spongycastle/asn1/c;)V

    .line 3
    iget-object v1, p0, Lorg/spongycastle/asn1/e2/a;->X:Lorg/spongycastle/asn1/h;

    invoke-virtual {v0, v1}, Lorg/spongycastle/asn1/d;->a(Lorg/spongycastle/asn1/c;)V

    .line 4
    iget-object v1, p0, Lorg/spongycastle/asn1/e2/a;->Y:Lorg/spongycastle/asn1/h;

    if-eqz v1, :cond_0

    .line 5
    invoke-virtual {v0, v1}, Lorg/spongycastle/asn1/d;->a(Lorg/spongycastle/asn1/c;)V

    .line 6
    :cond_0
    new-instance v1, Lorg/spongycastle/asn1/c1;

    invoke-direct {v1, v0}, Lorg/spongycastle/asn1/c1;-><init>(Lorg/spongycastle/asn1/d;)V

    return-object v1
.end method

.method public g()Ljava/math/BigInteger;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/spongycastle/asn1/e2/a;->X:Lorg/spongycastle/asn1/h;

    invoke-virtual {v0}, Lorg/spongycastle/asn1/u0;->o()Ljava/math/BigInteger;

    move-result-object v0

    return-object v0
.end method

.method public h()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/spongycastle/asn1/e2/a;->W:Lorg/spongycastle/asn1/l;

    invoke-virtual {v0}, Lorg/spongycastle/asn1/l;->o()[B

    move-result-object v0

    return-object v0
.end method
