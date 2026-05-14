.class public Lorg/spongycastle/asn1/y1/d;
.super Lorg/spongycastle/asn1/j;
.source "EnvelopedData.java"


# instance fields
.field private W:Lorg/spongycastle/asn1/h;

.field private X:Lorg/spongycastle/asn1/y1/l;

.field private Y:Lorg/spongycastle/asn1/r;

.field private Z:Lorg/spongycastle/asn1/y1/c;

.field private a0:Lorg/spongycastle/asn1/r;


# direct methods
.method public constructor <init>(Lorg/spongycastle/asn1/p;)V
    .locals 4

    .line 7
    invoke-direct {p0}, Lorg/spongycastle/asn1/j;-><init>()V

    const/4 v0, 0x0

    .line 8
    invoke-virtual {p1, v0}, Lorg/spongycastle/asn1/p;->p(I)Lorg/spongycastle/asn1/c;

    move-result-object v1

    check-cast v1, Lorg/spongycastle/asn1/h;

    iput-object v1, p0, Lorg/spongycastle/asn1/y1/d;->W:Lorg/spongycastle/asn1/h;

    const/4 v1, 0x1

    .line 9
    invoke-virtual {p1, v1}, Lorg/spongycastle/asn1/p;->p(I)Lorg/spongycastle/asn1/c;

    move-result-object v1

    .line 10
    instance-of v2, v1, Lorg/spongycastle/asn1/v;

    const/4 v3, 0x2

    if-eqz v2, :cond_0

    .line 11
    check-cast v1, Lorg/spongycastle/asn1/v;

    invoke-static {v1, v0}, Lorg/spongycastle/asn1/y1/l;->g(Lorg/spongycastle/asn1/v;Z)Lorg/spongycastle/asn1/y1/l;

    move-result-object v1

    iput-object v1, p0, Lorg/spongycastle/asn1/y1/d;->X:Lorg/spongycastle/asn1/y1/l;

    const/4 v1, 0x3

    .line 12
    invoke-virtual {p1, v3}, Lorg/spongycastle/asn1/p;->p(I)Lorg/spongycastle/asn1/c;

    move-result-object v2

    move-object v1, v2

    const/4 v3, 0x3

    .line 13
    :cond_0
    invoke-static {v1}, Lorg/spongycastle/asn1/r;->n(Ljava/lang/Object;)Lorg/spongycastle/asn1/r;

    move-result-object v1

    iput-object v1, p0, Lorg/spongycastle/asn1/y1/d;->Y:Lorg/spongycastle/asn1/r;

    add-int/lit8 v1, v3, 0x1

    .line 14
    invoke-virtual {p1, v3}, Lorg/spongycastle/asn1/p;->p(I)Lorg/spongycastle/asn1/c;

    move-result-object v2

    invoke-static {v2}, Lorg/spongycastle/asn1/y1/c;->h(Ljava/lang/Object;)Lorg/spongycastle/asn1/y1/c;

    move-result-object v2

    iput-object v2, p0, Lorg/spongycastle/asn1/y1/d;->Z:Lorg/spongycastle/asn1/y1/c;

    .line 15
    invoke-virtual {p1}, Lorg/spongycastle/asn1/p;->r()I

    move-result v2

    if-le v2, v1, :cond_1

    .line 16
    invoke-virtual {p1, v1}, Lorg/spongycastle/asn1/p;->p(I)Lorg/spongycastle/asn1/c;

    move-result-object p1

    check-cast p1, Lorg/spongycastle/asn1/v;

    invoke-static {p1, v0}, Lorg/spongycastle/asn1/r;->o(Lorg/spongycastle/asn1/v;Z)Lorg/spongycastle/asn1/r;

    move-result-object p1

    iput-object p1, p0, Lorg/spongycastle/asn1/y1/d;->a0:Lorg/spongycastle/asn1/r;

    :cond_1
    return-void
.end method

.method public constructor <init>(Lorg/spongycastle/asn1/y1/l;Lorg/spongycastle/asn1/r;Lorg/spongycastle/asn1/y1/c;Lorg/spongycastle/asn1/r;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lorg/spongycastle/asn1/j;-><init>()V

    .line 2
    new-instance v0, Lorg/spongycastle/asn1/h;

    invoke-static {p1, p2, p4}, Lorg/spongycastle/asn1/y1/d;->f(Lorg/spongycastle/asn1/y1/l;Lorg/spongycastle/asn1/r;Lorg/spongycastle/asn1/r;)I

    move-result v1

    invoke-direct {v0, v1}, Lorg/spongycastle/asn1/h;-><init>(I)V

    iput-object v0, p0, Lorg/spongycastle/asn1/y1/d;->W:Lorg/spongycastle/asn1/h;

    .line 3
    iput-object p1, p0, Lorg/spongycastle/asn1/y1/d;->X:Lorg/spongycastle/asn1/y1/l;

    .line 4
    iput-object p2, p0, Lorg/spongycastle/asn1/y1/d;->Y:Lorg/spongycastle/asn1/r;

    .line 5
    iput-object p3, p0, Lorg/spongycastle/asn1/y1/d;->Z:Lorg/spongycastle/asn1/y1/c;

    .line 6
    iput-object p4, p0, Lorg/spongycastle/asn1/y1/d;->a0:Lorg/spongycastle/asn1/r;

    return-void
.end method

.method public static f(Lorg/spongycastle/asn1/y1/l;Lorg/spongycastle/asn1/r;Lorg/spongycastle/asn1/r;)I
    .locals 1

    const/4 v0, 0x2

    if-nez p0, :cond_3

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    .line 1
    invoke-virtual {p1}, Lorg/spongycastle/asn1/r;->r()Ljava/util/Enumeration;

    move-result-object p1

    .line 2
    :cond_1
    invoke-interface {p1}, Ljava/util/Enumeration;->hasMoreElements()Z

    move-result p2

    if-eqz p2, :cond_2

    .line 3
    invoke-interface {p1}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    move-result-object p2

    invoke-static {p2}, Lorg/spongycastle/asn1/y1/s;->g(Ljava/lang/Object;)Lorg/spongycastle/asn1/y1/s;

    move-result-object p2

    .line 4
    invoke-virtual {p2}, Lorg/spongycastle/asn1/y1/s;->i()Lorg/spongycastle/asn1/h;

    move-result-object p2

    invoke-virtual {p2}, Lorg/spongycastle/asn1/u0;->o()Ljava/math/BigInteger;

    move-result-object p2

    invoke-virtual {p2}, Ljava/math/BigInteger;->intValue()I

    move-result p2

    if-eqz p2, :cond_1

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :cond_3
    :goto_0
    return v0
.end method

.method public static h(Ljava/lang/Object;)Lorg/spongycastle/asn1/y1/d;
    .locals 1

    .line 1
    instance-of v0, p0, Lorg/spongycastle/asn1/y1/d;

    if-eqz v0, :cond_0

    .line 2
    check-cast p0, Lorg/spongycastle/asn1/y1/d;

    return-object p0

    :cond_0
    if-eqz p0, :cond_1

    .line 3
    new-instance v0, Lorg/spongycastle/asn1/y1/d;

    invoke-static {p0}, Lorg/spongycastle/asn1/p;->m(Ljava/lang/Object;)Lorg/spongycastle/asn1/p;

    move-result-object p0

    invoke-direct {v0, p0}, Lorg/spongycastle/asn1/y1/d;-><init>(Lorg/spongycastle/asn1/p;)V

    return-object v0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public c()Lorg/spongycastle/asn1/o;
    .locals 5

    .line 1
    new-instance v0, Lorg/spongycastle/asn1/d;

    invoke-direct {v0}, Lorg/spongycastle/asn1/d;-><init>()V

    .line 2
    iget-object v1, p0, Lorg/spongycastle/asn1/y1/d;->W:Lorg/spongycastle/asn1/h;

    invoke-virtual {v0, v1}, Lorg/spongycastle/asn1/d;->a(Lorg/spongycastle/asn1/c;)V

    .line 3
    iget-object v1, p0, Lorg/spongycastle/asn1/y1/d;->X:Lorg/spongycastle/asn1/y1/l;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    .line 4
    new-instance v1, Lorg/spongycastle/asn1/h1;

    iget-object v3, p0, Lorg/spongycastle/asn1/y1/d;->X:Lorg/spongycastle/asn1/y1/l;

    invoke-direct {v1, v2, v2, v3}, Lorg/spongycastle/asn1/h1;-><init>(ZILorg/spongycastle/asn1/c;)V

    invoke-virtual {v0, v1}, Lorg/spongycastle/asn1/d;->a(Lorg/spongycastle/asn1/c;)V

    .line 5
    :cond_0
    iget-object v1, p0, Lorg/spongycastle/asn1/y1/d;->Y:Lorg/spongycastle/asn1/r;

    invoke-virtual {v0, v1}, Lorg/spongycastle/asn1/d;->a(Lorg/spongycastle/asn1/c;)V

    .line 6
    iget-object v1, p0, Lorg/spongycastle/asn1/y1/d;->Z:Lorg/spongycastle/asn1/y1/c;

    invoke-virtual {v0, v1}, Lorg/spongycastle/asn1/d;->a(Lorg/spongycastle/asn1/c;)V

    .line 7
    iget-object v1, p0, Lorg/spongycastle/asn1/y1/d;->a0:Lorg/spongycastle/asn1/r;

    if-eqz v1, :cond_1

    .line 8
    new-instance v1, Lorg/spongycastle/asn1/h1;

    const/4 v3, 0x1

    iget-object v4, p0, Lorg/spongycastle/asn1/y1/d;->a0:Lorg/spongycastle/asn1/r;

    invoke-direct {v1, v2, v3, v4}, Lorg/spongycastle/asn1/h1;-><init>(ZILorg/spongycastle/asn1/c;)V

    invoke-virtual {v0, v1}, Lorg/spongycastle/asn1/d;->a(Lorg/spongycastle/asn1/c;)V

    .line 9
    :cond_1
    new-instance v1, Lorg/spongycastle/asn1/c0;

    invoke-direct {v1, v0}, Lorg/spongycastle/asn1/c0;-><init>(Lorg/spongycastle/asn1/d;)V

    return-object v1
.end method

.method public g()Lorg/spongycastle/asn1/y1/c;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/spongycastle/asn1/y1/d;->Z:Lorg/spongycastle/asn1/y1/c;

    return-object v0
.end method

.method public i()Lorg/spongycastle/asn1/y1/l;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/spongycastle/asn1/y1/d;->X:Lorg/spongycastle/asn1/y1/l;

    return-object v0
.end method

.method public j()Lorg/spongycastle/asn1/r;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/spongycastle/asn1/y1/d;->Y:Lorg/spongycastle/asn1/r;

    return-object v0
.end method

.method public k()Lorg/spongycastle/asn1/r;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/spongycastle/asn1/y1/d;->a0:Lorg/spongycastle/asn1/r;

    return-object v0
.end method
