.class public Lorg/spongycastle/cms/p;
.super Lorg/spongycastle/cms/z;
.source "KeyAgreeRecipientInformation.java"


# instance fields
.field private g:Lorg/spongycastle/asn1/y1/i;

.field private h:Lorg/spongycastle/asn1/l;


# direct methods
.method constructor <init>(Lorg/spongycastle/asn1/y1/i;Lorg/spongycastle/cms/y;Lorg/spongycastle/asn1/l;Lorg/spongycastle/asn1/h2/a;Lorg/spongycastle/cms/h;Lorg/spongycastle/cms/a;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lorg/spongycastle/asn1/y1/i;->h()Lorg/spongycastle/asn1/h2/a;

    move-result-object v0

    invoke-direct {p0, v0, p4, p5, p6}, Lorg/spongycastle/cms/z;-><init>(Lorg/spongycastle/asn1/h2/a;Lorg/spongycastle/asn1/h2/a;Lorg/spongycastle/cms/h;Lorg/spongycastle/cms/a;)V

    .line 2
    iput-object p1, p0, Lorg/spongycastle/cms/p;->g:Lorg/spongycastle/asn1/y1/i;

    .line 3
    iput-object p2, p0, Lorg/spongycastle/cms/z;->a:Lorg/spongycastle/cms/y;

    .line 4
    iput-object p3, p0, Lorg/spongycastle/cms/p;->h:Lorg/spongycastle/asn1/l;

    return-void
.end method

.method private e(Lorg/spongycastle/cms/t;)Lorg/spongycastle/asn1/h2/f;
    .locals 1

    .line 1
    new-instance p1, Lorg/spongycastle/cms/CMSException;

    const-string v0, "No support for \'originator\' as IssuerAndSerialNumber or SubjectKeyIdentifier"

    invoke-direct {p1, v0}, Lorg/spongycastle/cms/CMSException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private f(Lorg/spongycastle/asn1/h2/a;Lorg/spongycastle/asn1/y1/m;)Lorg/spongycastle/asn1/h2/f;
    .locals 1

    .line 1
    new-instance v0, Lorg/spongycastle/asn1/h2/f;

    invoke-virtual {p2}, Lorg/spongycastle/asn1/y1/m;->h()Lorg/spongycastle/asn1/l0;

    move-result-object p2

    invoke-virtual {p2}, Lorg/spongycastle/asn1/l0;->o()[B

    move-result-object p2

    invoke-direct {v0, p1, p2}, Lorg/spongycastle/asn1/h2/f;-><init>(Lorg/spongycastle/asn1/h2/a;[B)V

    return-object v0
.end method

.method private g(Lorg/spongycastle/asn1/h2/a;Lorg/spongycastle/asn1/y1/k;)Lorg/spongycastle/asn1/h2/f;
    .locals 1

    .line 1
    invoke-virtual {p2}, Lorg/spongycastle/asn1/y1/k;->i()Lorg/spongycastle/asn1/y1/m;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    invoke-direct {p0, p1, v0}, Lorg/spongycastle/cms/p;->f(Lorg/spongycastle/asn1/h2/a;Lorg/spongycastle/asn1/y1/m;)Lorg/spongycastle/asn1/h2/f;

    move-result-object p1

    return-object p1

    .line 3
    :cond_0
    invoke-virtual {p2}, Lorg/spongycastle/asn1/y1/k;->h()Lorg/spongycastle/asn1/y1/e;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 4
    new-instance p2, Lorg/spongycastle/cms/t;

    invoke-virtual {p1}, Lorg/spongycastle/asn1/y1/e;->g()Lorg/spongycastle/asn1/g2/c;

    move-result-object v0

    invoke-virtual {p1}, Lorg/spongycastle/asn1/y1/e;->h()Lorg/spongycastle/asn1/h;

    move-result-object p1

    invoke-virtual {p1}, Lorg/spongycastle/asn1/u0;->o()Ljava/math/BigInteger;

    move-result-object p1

    invoke-direct {p2, v0, p1}, Lorg/spongycastle/cms/t;-><init>(Lorg/spongycastle/asn1/g2/c;Ljava/math/BigInteger;)V

    goto :goto_0

    .line 5
    :cond_1
    invoke-virtual {p2}, Lorg/spongycastle/asn1/y1/k;->j()Lorg/spongycastle/asn1/h2/e;

    move-result-object p1

    .line 6
    new-instance p2, Lorg/spongycastle/cms/t;

    invoke-virtual {p1}, Lorg/spongycastle/asn1/h2/e;->h()[B

    move-result-object p1

    invoke-direct {p2, p1}, Lorg/spongycastle/cms/t;-><init>([B)V

    .line 7
    :goto_0
    invoke-direct {p0, p2}, Lorg/spongycastle/cms/p;->e(Lorg/spongycastle/cms/t;)Lorg/spongycastle/asn1/h2/f;

    const/4 p1, 0x0

    throw p1
.end method

.method static h(Ljava/util/List;Lorg/spongycastle/asn1/y1/i;Lorg/spongycastle/asn1/h2/a;Lorg/spongycastle/cms/h;Lorg/spongycastle/cms/a;)V
    .locals 12

    .line 1
    invoke-virtual {p1}, Lorg/spongycastle/asn1/y1/i;->j()Lorg/spongycastle/asn1/p;

    move-result-object v0

    const/4 v1, 0x0

    .line 2
    :goto_0
    invoke-virtual {v0}, Lorg/spongycastle/asn1/p;->r()I

    move-result v2

    if-ge v1, v2, :cond_1

    .line 3
    invoke-virtual {v0, v1}, Lorg/spongycastle/asn1/p;->p(I)Lorg/spongycastle/asn1/c;

    move-result-object v2

    invoke-static {v2}, Lorg/spongycastle/asn1/y1/q;->h(Ljava/lang/Object;)Lorg/spongycastle/asn1/y1/q;

    move-result-object v2

    .line 4
    invoke-virtual {v2}, Lorg/spongycastle/asn1/y1/q;->g()Lorg/spongycastle/asn1/y1/h;

    move-result-object v3

    .line 5
    invoke-virtual {v3}, Lorg/spongycastle/asn1/y1/h;->g()Lorg/spongycastle/asn1/y1/e;

    move-result-object v4

    if-eqz v4, :cond_0

    .line 6
    new-instance v3, Lorg/spongycastle/cms/o;

    invoke-virtual {v4}, Lorg/spongycastle/asn1/y1/e;->g()Lorg/spongycastle/asn1/g2/c;

    move-result-object v5

    invoke-virtual {v4}, Lorg/spongycastle/asn1/y1/e;->h()Lorg/spongycastle/asn1/h;

    move-result-object v4

    invoke-virtual {v4}, Lorg/spongycastle/asn1/u0;->o()Ljava/math/BigInteger;

    move-result-object v4

    invoke-direct {v3, v5, v4}, Lorg/spongycastle/cms/o;-><init>(Lorg/spongycastle/asn1/g2/c;Ljava/math/BigInteger;)V

    move-object v7, v3

    goto :goto_1

    .line 7
    :cond_0
    invoke-virtual {v3}, Lorg/spongycastle/asn1/y1/h;->h()Lorg/spongycastle/asn1/y1/t;

    move-result-object v3

    .line 8
    new-instance v4, Lorg/spongycastle/cms/o;

    invoke-virtual {v3}, Lorg/spongycastle/asn1/y1/t;->h()Lorg/spongycastle/asn1/l;

    move-result-object v3

    invoke-virtual {v3}, Lorg/spongycastle/asn1/l;->o()[B

    move-result-object v3

    invoke-direct {v4, v3}, Lorg/spongycastle/cms/o;-><init>([B)V

    move-object v7, v4

    .line 9
    :goto_1
    new-instance v3, Lorg/spongycastle/cms/p;

    invoke-virtual {v2}, Lorg/spongycastle/asn1/y1/q;->f()Lorg/spongycastle/asn1/l;

    move-result-object v8

    move-object v5, v3

    move-object v6, p1

    move-object v9, p2

    move-object v10, p3

    move-object/from16 v11, p4

    invoke-direct/range {v5 .. v11}, Lorg/spongycastle/cms/p;-><init>(Lorg/spongycastle/asn1/y1/i;Lorg/spongycastle/cms/y;Lorg/spongycastle/asn1/l;Lorg/spongycastle/asn1/h2/a;Lorg/spongycastle/cms/h;Lorg/spongycastle/cms/a;)V

    move-object v2, p0

    invoke-interface {p0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method


# virtual methods
.method protected d(Lorg/spongycastle/cms/x;)Lorg/spongycastle/cms/b0;
    .locals 6

    .line 1
    move-object v0, p1

    check-cast v0, Lorg/spongycastle/cms/n;

    .line 2
    invoke-interface {v0}, Lorg/spongycastle/cms/n;->e()Lorg/spongycastle/asn1/h2/a;

    move-result-object p1

    .line 3
    iget-object v1, p0, Lorg/spongycastle/cms/z;->b:Lorg/spongycastle/asn1/h2/a;

    iget-object v2, p0, Lorg/spongycastle/cms/z;->c:Lorg/spongycastle/asn1/h2/a;

    iget-object v3, p0, Lorg/spongycastle/cms/p;->g:Lorg/spongycastle/asn1/y1/i;

    invoke-virtual {v3}, Lorg/spongycastle/asn1/y1/i;->i()Lorg/spongycastle/asn1/y1/k;

    move-result-object v3

    invoke-direct {p0, p1, v3}, Lorg/spongycastle/cms/p;->g(Lorg/spongycastle/asn1/h2/a;Lorg/spongycastle/asn1/y1/k;)Lorg/spongycastle/asn1/h2/f;

    move-result-object v3

    iget-object p1, p0, Lorg/spongycastle/cms/p;->g:Lorg/spongycastle/asn1/y1/i;

    invoke-virtual {p1}, Lorg/spongycastle/asn1/y1/i;->k()Lorg/spongycastle/asn1/l;

    move-result-object v4

    iget-object p1, p0, Lorg/spongycastle/cms/p;->h:Lorg/spongycastle/asn1/l;

    invoke-virtual {p1}, Lorg/spongycastle/asn1/l;->o()[B

    move-result-object v5

    invoke-interface/range {v0 .. v5}, Lorg/spongycastle/cms/n;->b(Lorg/spongycastle/asn1/h2/a;Lorg/spongycastle/asn1/h2/a;Lorg/spongycastle/asn1/h2/f;Lorg/spongycastle/asn1/l;[B)Lorg/spongycastle/cms/b0;

    move-result-object p1

    return-object p1
.end method
