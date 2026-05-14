.class public Lorg/spongycastle/cms/w;
.super Lorg/spongycastle/cms/z;
.source "PasswordRecipientInformation.java"


# static fields
.field static h:Ljava/util/Map;

.field static i:Ljava/util/Map;


# instance fields
.field private g:Lorg/spongycastle/asn1/y1/p;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lorg/spongycastle/cms/w;->h:Ljava/util/Map;

    .line 2
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lorg/spongycastle/cms/w;->i:Ljava/util/Map;

    .line 3
    sget-object v1, Lorg/spongycastle/cms/b;->a:Lorg/spongycastle/asn1/k;

    new-instance v2, Ljava/lang/Integer;

    const/16 v3, 0x8

    invoke-direct {v2, v3}, Ljava/lang/Integer;-><init>(I)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    sget-object v0, Lorg/spongycastle/cms/w;->i:Ljava/util/Map;

    sget-object v2, Lorg/spongycastle/cms/b;->d:Lorg/spongycastle/asn1/k;

    new-instance v3, Ljava/lang/Integer;

    const/16 v4, 0x10

    invoke-direct {v3, v4}, Ljava/lang/Integer;-><init>(I)V

    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    sget-object v0, Lorg/spongycastle/cms/w;->i:Ljava/util/Map;

    sget-object v3, Lorg/spongycastle/cms/b;->e:Lorg/spongycastle/asn1/k;

    new-instance v5, Ljava/lang/Integer;

    invoke-direct {v5, v4}, Ljava/lang/Integer;-><init>(I)V

    invoke-interface {v0, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    sget-object v0, Lorg/spongycastle/cms/w;->i:Ljava/util/Map;

    sget-object v5, Lorg/spongycastle/cms/b;->f:Lorg/spongycastle/asn1/k;

    new-instance v6, Ljava/lang/Integer;

    invoke-direct {v6, v4}, Ljava/lang/Integer;-><init>(I)V

    invoke-interface {v0, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    sget-object v0, Lorg/spongycastle/cms/w;->h:Ljava/util/Map;

    new-instance v4, Ljava/lang/Integer;

    const/16 v6, 0xc0

    invoke-direct {v4, v6}, Ljava/lang/Integer;-><init>(I)V

    invoke-interface {v0, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    sget-object v0, Lorg/spongycastle/cms/w;->h:Ljava/util/Map;

    new-instance v1, Ljava/lang/Integer;

    const/16 v4, 0x80

    invoke-direct {v1, v4}, Ljava/lang/Integer;-><init>(I)V

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    sget-object v0, Lorg/spongycastle/cms/w;->h:Ljava/util/Map;

    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, v6}, Ljava/lang/Integer;-><init>(I)V

    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    sget-object v0, Lorg/spongycastle/cms/w;->h:Ljava/util/Map;

    new-instance v1, Ljava/lang/Integer;

    const/16 v2, 0x100

    invoke-direct {v1, v2}, Ljava/lang/Integer;-><init>(I)V

    invoke-interface {v0, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method constructor <init>(Lorg/spongycastle/asn1/y1/p;Lorg/spongycastle/asn1/h2/a;Lorg/spongycastle/cms/h;Lorg/spongycastle/cms/a;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lorg/spongycastle/asn1/y1/p;->j()Lorg/spongycastle/asn1/h2/a;

    move-result-object v0

    invoke-direct {p0, v0, p2, p3, p4}, Lorg/spongycastle/cms/z;-><init>(Lorg/spongycastle/asn1/h2/a;Lorg/spongycastle/asn1/h2/a;Lorg/spongycastle/cms/h;Lorg/spongycastle/cms/a;)V

    .line 2
    iput-object p1, p0, Lorg/spongycastle/cms/w;->g:Lorg/spongycastle/asn1/y1/p;

    .line 3
    new-instance p1, Lorg/spongycastle/cms/v;

    invoke-direct {p1}, Lorg/spongycastle/cms/v;-><init>()V

    iput-object p1, p0, Lorg/spongycastle/cms/z;->a:Lorg/spongycastle/cms/y;

    return-void
.end method


# virtual methods
.method protected d(Lorg/spongycastle/cms/x;)Lorg/spongycastle/cms/b0;
    .locals 5

    .line 1
    check-cast p1, Lorg/spongycastle/cms/u;

    .line 2
    iget-object v0, p0, Lorg/spongycastle/cms/w;->g:Lorg/spongycastle/asn1/y1/p;

    invoke-virtual {v0}, Lorg/spongycastle/asn1/y1/p;->j()Lorg/spongycastle/asn1/h2/a;

    move-result-object v0

    invoke-static {v0}, Lorg/spongycastle/asn1/h2/a;->g(Ljava/lang/Object;)Lorg/spongycastle/asn1/h2/a;

    move-result-object v0

    .line 3
    invoke-virtual {v0}, Lorg/spongycastle/asn1/h2/a;->i()Lorg/spongycastle/asn1/c;

    move-result-object v0

    invoke-static {v0}, Lorg/spongycastle/asn1/h2/a;->g(Ljava/lang/Object;)Lorg/spongycastle/asn1/h2/a;

    move-result-object v0

    .line 4
    invoke-interface {p1}, Lorg/spongycastle/cms/u;->d()I

    move-result v1

    invoke-interface {p1}, Lorg/spongycastle/cms/u;->getPassword()[C

    move-result-object v2

    invoke-virtual {p0, v1, v2}, Lorg/spongycastle/cms/w;->e(I[C)[B

    move-result-object v1

    .line 5
    iget-object v2, p0, Lorg/spongycastle/cms/w;->g:Lorg/spongycastle/asn1/y1/p;

    invoke-virtual {v2}, Lorg/spongycastle/asn1/y1/p;->i()Lorg/spongycastle/asn1/h2/a;

    move-result-object v2

    invoke-virtual {v2}, Lorg/spongycastle/asn1/h2/a;->i()Lorg/spongycastle/asn1/c;

    move-result-object v2

    invoke-static {v2}, Lorg/spongycastle/asn1/e2/a;->f(Ljava/lang/Object;)Lorg/spongycastle/asn1/e2/a;

    move-result-object v2

    .line 6
    new-instance v3, Lorg/spongycastle/crypto/j/a;

    invoke-direct {v3}, Lorg/spongycastle/crypto/j/a;-><init>()V

    .line 7
    invoke-virtual {v2}, Lorg/spongycastle/asn1/e2/a;->h()[B

    move-result-object v4

    invoke-virtual {v2}, Lorg/spongycastle/asn1/e2/a;->g()Ljava/math/BigInteger;

    move-result-object v2

    invoke-virtual {v2}, Ljava/math/BigInteger;->intValue()I

    move-result v2

    invoke-virtual {v3, v1, v4, v2}, Lorg/spongycastle/crypto/g;->c([B[BI)V

    .line 8
    sget-object v1, Lorg/spongycastle/cms/w;->h:Ljava/util/Map;

    invoke-virtual {v0}, Lorg/spongycastle/asn1/h2/a;->f()Lorg/spongycastle/asn1/k;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    .line 9
    invoke-virtual {v3, v1}, Lorg/spongycastle/crypto/j/a;->f(I)Lorg/spongycastle/crypto/c;

    move-result-object v1

    check-cast v1, Lorg/spongycastle/crypto/n/a;

    invoke-virtual {v1}, Lorg/spongycastle/crypto/n/a;->a()[B

    move-result-object v1

    .line 10
    iget-object v2, p0, Lorg/spongycastle/cms/z;->c:Lorg/spongycastle/asn1/h2/a;

    iget-object v3, p0, Lorg/spongycastle/cms/w;->g:Lorg/spongycastle/asn1/y1/p;

    invoke-virtual {v3}, Lorg/spongycastle/asn1/y1/p;->f()Lorg/spongycastle/asn1/l;

    move-result-object v3

    invoke-virtual {v3}, Lorg/spongycastle/asn1/l;->o()[B

    move-result-object v3

    invoke-interface {p1, v0, v2, v1, v3}, Lorg/spongycastle/cms/u;->c(Lorg/spongycastle/asn1/h2/a;Lorg/spongycastle/asn1/h2/a;[B[B)Lorg/spongycastle/cms/b0;

    move-result-object p1

    return-object p1
.end method

.method protected e(I[C)[B
    .locals 0

    if-nez p1, :cond_0

    .line 1
    invoke-static {p2}, Lorg/spongycastle/crypto/g;->a([C)[B

    move-result-object p1

    return-object p1

    .line 2
    :cond_0
    invoke-static {p2}, Lorg/spongycastle/crypto/g;->b([C)[B

    move-result-object p1

    return-object p1
.end method
