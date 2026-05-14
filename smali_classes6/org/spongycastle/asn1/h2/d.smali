.class public Lorg/spongycastle/asn1/h2/d;
.super Lorg/spongycastle/asn1/j;
.source "Extensions.java"


# instance fields
.field private W:Ljava/util/Hashtable;

.field private X:Ljava/util/Vector;


# direct methods
.method private constructor <init>(Lorg/spongycastle/asn1/p;)V
    .locals 8

    .line 1
    invoke-direct {p0}, Lorg/spongycastle/asn1/j;-><init>()V

    .line 2
    new-instance v0, Ljava/util/Hashtable;

    invoke-direct {v0}, Ljava/util/Hashtable;-><init>()V

    iput-object v0, p0, Lorg/spongycastle/asn1/h2/d;->W:Ljava/util/Hashtable;

    .line 3
    new-instance v0, Ljava/util/Vector;

    invoke-direct {v0}, Ljava/util/Vector;-><init>()V

    iput-object v0, p0, Lorg/spongycastle/asn1/h2/d;->X:Ljava/util/Vector;

    .line 4
    invoke-virtual {p1}, Lorg/spongycastle/asn1/p;->q()Ljava/util/Enumeration;

    move-result-object p1

    .line 5
    :goto_0
    invoke-interface {p1}, Ljava/util/Enumeration;->hasMoreElements()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 6
    invoke-interface {p1}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lorg/spongycastle/asn1/p;->m(Ljava/lang/Object;)Lorg/spongycastle/asn1/p;

    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lorg/spongycastle/asn1/p;->r()I

    move-result v1

    const/4 v2, 0x3

    const/4 v3, 0x1

    const/4 v4, 0x2

    const/4 v5, 0x0

    if-ne v1, v2, :cond_0

    .line 8
    iget-object v1, p0, Lorg/spongycastle/asn1/h2/d;->W:Ljava/util/Hashtable;

    invoke-virtual {v0, v5}, Lorg/spongycastle/asn1/p;->p(I)Lorg/spongycastle/asn1/c;

    move-result-object v2

    new-instance v6, Lorg/spongycastle/asn1/h2/c;

    invoke-virtual {v0, v5}, Lorg/spongycastle/asn1/p;->p(I)Lorg/spongycastle/asn1/c;

    move-result-object v7

    invoke-static {v7}, Lorg/spongycastle/asn1/x0;->q(Ljava/lang/Object;)Lorg/spongycastle/asn1/k;

    move-result-object v7

    invoke-virtual {v0, v3}, Lorg/spongycastle/asn1/p;->p(I)Lorg/spongycastle/asn1/c;

    move-result-object v3

    invoke-static {v3}, Lorg/spongycastle/asn1/m0;->n(Ljava/lang/Object;)Lorg/spongycastle/asn1/a;

    move-result-object v3

    invoke-virtual {v0, v4}, Lorg/spongycastle/asn1/p;->p(I)Lorg/spongycastle/asn1/c;

    move-result-object v4

    invoke-static {v4}, Lorg/spongycastle/asn1/l;->m(Ljava/lang/Object;)Lorg/spongycastle/asn1/l;

    move-result-object v4

    invoke-direct {v6, v7, v3, v4}, Lorg/spongycastle/asn1/h2/c;-><init>(Lorg/spongycastle/asn1/k;Lorg/spongycastle/asn1/a;Lorg/spongycastle/asn1/l;)V

    invoke-virtual {v1, v2, v6}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    .line 9
    :cond_0
    invoke-virtual {v0}, Lorg/spongycastle/asn1/p;->r()I

    move-result v1

    if-ne v1, v4, :cond_1

    .line 10
    iget-object v1, p0, Lorg/spongycastle/asn1/h2/d;->W:Ljava/util/Hashtable;

    invoke-virtual {v0, v5}, Lorg/spongycastle/asn1/p;->p(I)Lorg/spongycastle/asn1/c;

    move-result-object v2

    new-instance v4, Lorg/spongycastle/asn1/h2/c;

    invoke-virtual {v0, v5}, Lorg/spongycastle/asn1/p;->p(I)Lorg/spongycastle/asn1/c;

    move-result-object v6

    invoke-static {v6}, Lorg/spongycastle/asn1/x0;->q(Ljava/lang/Object;)Lorg/spongycastle/asn1/k;

    move-result-object v6

    invoke-virtual {v0, v3}, Lorg/spongycastle/asn1/p;->p(I)Lorg/spongycastle/asn1/c;

    move-result-object v3

    invoke-static {v3}, Lorg/spongycastle/asn1/l;->m(Ljava/lang/Object;)Lorg/spongycastle/asn1/l;

    move-result-object v3

    invoke-direct {v4, v6, v5, v3}, Lorg/spongycastle/asn1/h2/c;-><init>(Lorg/spongycastle/asn1/k;ZLorg/spongycastle/asn1/l;)V

    invoke-virtual {v1, v2, v4}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    :goto_1
    iget-object v1, p0, Lorg/spongycastle/asn1/h2/d;->X:Ljava/util/Vector;

    invoke-virtual {v0, v5}, Lorg/spongycastle/asn1/p;->p(I)Lorg/spongycastle/asn1/c;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    goto :goto_0

    .line 12
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Bad sequence size: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lorg/spongycastle/asn1/p;->r()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    return-void
.end method

.method public static g(Ljava/lang/Object;)Lorg/spongycastle/asn1/h2/d;
    .locals 1

    .line 1
    instance-of v0, p0, Lorg/spongycastle/asn1/h2/d;

    if-eqz v0, :cond_0

    .line 2
    check-cast p0, Lorg/spongycastle/asn1/h2/d;

    return-object p0

    :cond_0
    if-eqz p0, :cond_1

    .line 3
    new-instance v0, Lorg/spongycastle/asn1/h2/d;

    invoke-static {p0}, Lorg/spongycastle/asn1/p;->m(Ljava/lang/Object;)Lorg/spongycastle/asn1/p;

    move-result-object p0

    invoke-direct {v0, p0}, Lorg/spongycastle/asn1/h2/d;-><init>(Lorg/spongycastle/asn1/p;)V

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
    iget-object v1, p0, Lorg/spongycastle/asn1/h2/d;->X:Ljava/util/Vector;

    invoke-virtual {v1}, Ljava/util/Vector;->elements()Ljava/util/Enumeration;

    move-result-object v1

    .line 3
    :goto_0
    invoke-interface {v1}, Ljava/util/Enumeration;->hasMoreElements()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 4
    invoke-interface {v1}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/spongycastle/asn1/k;

    .line 5
    iget-object v3, p0, Lorg/spongycastle/asn1/h2/d;->W:Ljava/util/Hashtable;

    invoke-virtual {v3, v2}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lorg/spongycastle/asn1/h2/c;

    .line 6
    new-instance v4, Lorg/spongycastle/asn1/d;

    invoke-direct {v4}, Lorg/spongycastle/asn1/d;-><init>()V

    .line 7
    invoke-virtual {v4, v2}, Lorg/spongycastle/asn1/d;->a(Lorg/spongycastle/asn1/c;)V

    .line 8
    invoke-virtual {v3}, Lorg/spongycastle/asn1/h2/c;->d()Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x1

    .line 9
    invoke-static {v2}, Lorg/spongycastle/asn1/m0;->o(Z)Lorg/spongycastle/asn1/a;

    move-result-object v2

    invoke-virtual {v4, v2}, Lorg/spongycastle/asn1/d;->a(Lorg/spongycastle/asn1/c;)V

    .line 10
    :cond_0
    invoke-virtual {v3}, Lorg/spongycastle/asn1/h2/c;->b()Lorg/spongycastle/asn1/l;

    move-result-object v2

    invoke-virtual {v4, v2}, Lorg/spongycastle/asn1/d;->a(Lorg/spongycastle/asn1/c;)V

    .line 11
    new-instance v2, Lorg/spongycastle/asn1/c1;

    invoke-direct {v2, v4}, Lorg/spongycastle/asn1/c1;-><init>(Lorg/spongycastle/asn1/d;)V

    invoke-virtual {v0, v2}, Lorg/spongycastle/asn1/d;->a(Lorg/spongycastle/asn1/c;)V

    goto :goto_0

    .line 12
    :cond_1
    new-instance v1, Lorg/spongycastle/asn1/c1;

    invoke-direct {v1, v0}, Lorg/spongycastle/asn1/c1;-><init>(Lorg/spongycastle/asn1/d;)V

    return-object v1
.end method

.method public f(Lorg/spongycastle/asn1/k;)Lorg/spongycastle/asn1/h2/c;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/spongycastle/asn1/h2/d;->W:Ljava/util/Hashtable;

    invoke-virtual {v0, p1}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/spongycastle/asn1/h2/c;

    return-object p1
.end method
