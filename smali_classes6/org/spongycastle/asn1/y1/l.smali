.class public Lorg/spongycastle/asn1/y1/l;
.super Lorg/spongycastle/asn1/j;
.source "OriginatorInfo.java"


# instance fields
.field private W:Lorg/spongycastle/asn1/r;

.field private X:Lorg/spongycastle/asn1/r;


# direct methods
.method private constructor <init>(Lorg/spongycastle/asn1/p;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Lorg/spongycastle/asn1/j;-><init>()V

    .line 2
    invoke-virtual {p1}, Lorg/spongycastle/asn1/p;->r()I

    move-result v0

    if-eqz v0, :cond_4

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eq v0, v1, :cond_1

    const/4 v3, 0x2

    if-ne v0, v3, :cond_0

    .line 3
    invoke-virtual {p1, v2}, Lorg/spongycastle/asn1/p;->p(I)Lorg/spongycastle/asn1/c;

    move-result-object v0

    check-cast v0, Lorg/spongycastle/asn1/v;

    invoke-static {v0, v2}, Lorg/spongycastle/asn1/r;->o(Lorg/spongycastle/asn1/v;Z)Lorg/spongycastle/asn1/r;

    move-result-object v0

    iput-object v0, p0, Lorg/spongycastle/asn1/y1/l;->W:Lorg/spongycastle/asn1/r;

    .line 4
    invoke-virtual {p1, v1}, Lorg/spongycastle/asn1/p;->p(I)Lorg/spongycastle/asn1/c;

    move-result-object p1

    check-cast p1, Lorg/spongycastle/asn1/v;

    invoke-static {p1, v2}, Lorg/spongycastle/asn1/r;->o(Lorg/spongycastle/asn1/v;Z)Lorg/spongycastle/asn1/r;

    move-result-object p1

    iput-object p1, p0, Lorg/spongycastle/asn1/y1/l;->X:Lorg/spongycastle/asn1/r;

    goto :goto_0

    .line 5
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "OriginatorInfo too big"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 6
    :cond_1
    invoke-virtual {p1, v2}, Lorg/spongycastle/asn1/p;->p(I)Lorg/spongycastle/asn1/c;

    move-result-object p1

    check-cast p1, Lorg/spongycastle/asn1/v;

    .line 7
    invoke-virtual {p1}, Lorg/spongycastle/asn1/v;->n()I

    move-result v0

    if-eqz v0, :cond_3

    if-ne v0, v1, :cond_2

    .line 8
    invoke-static {p1, v2}, Lorg/spongycastle/asn1/r;->o(Lorg/spongycastle/asn1/v;Z)Lorg/spongycastle/asn1/r;

    move-result-object p1

    iput-object p1, p0, Lorg/spongycastle/asn1/y1/l;->X:Lorg/spongycastle/asn1/r;

    goto :goto_0

    .line 9
    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Bad tag in OriginatorInfo: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lorg/spongycastle/asn1/v;->n()I

    move-result p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 10
    :cond_3
    invoke-static {p1, v2}, Lorg/spongycastle/asn1/r;->o(Lorg/spongycastle/asn1/v;Z)Lorg/spongycastle/asn1/r;

    move-result-object p1

    iput-object p1, p0, Lorg/spongycastle/asn1/y1/l;->W:Lorg/spongycastle/asn1/r;

    :cond_4
    :goto_0
    return-void
.end method

.method public static f(Ljava/lang/Object;)Lorg/spongycastle/asn1/y1/l;
    .locals 1

    .line 1
    instance-of v0, p0, Lorg/spongycastle/asn1/y1/l;

    if-eqz v0, :cond_0

    .line 2
    check-cast p0, Lorg/spongycastle/asn1/y1/l;

    return-object p0

    :cond_0
    if-eqz p0, :cond_1

    .line 3
    new-instance v0, Lorg/spongycastle/asn1/y1/l;

    invoke-static {p0}, Lorg/spongycastle/asn1/p;->m(Ljava/lang/Object;)Lorg/spongycastle/asn1/p;

    move-result-object p0

    invoke-direct {v0, p0}, Lorg/spongycastle/asn1/y1/l;-><init>(Lorg/spongycastle/asn1/p;)V

    return-object v0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static g(Lorg/spongycastle/asn1/v;Z)Lorg/spongycastle/asn1/y1/l;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/spongycastle/asn1/p;->n(Lorg/spongycastle/asn1/v;Z)Lorg/spongycastle/asn1/p;

    move-result-object p0

    invoke-static {p0}, Lorg/spongycastle/asn1/y1/l;->f(Ljava/lang/Object;)Lorg/spongycastle/asn1/y1/l;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public c()Lorg/spongycastle/asn1/o;
    .locals 5

    .line 1
    new-instance v0, Lorg/spongycastle/asn1/d;

    invoke-direct {v0}, Lorg/spongycastle/asn1/d;-><init>()V

    .line 2
    iget-object v1, p0, Lorg/spongycastle/asn1/y1/l;->W:Lorg/spongycastle/asn1/r;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    .line 3
    new-instance v1, Lorg/spongycastle/asn1/h1;

    iget-object v3, p0, Lorg/spongycastle/asn1/y1/l;->W:Lorg/spongycastle/asn1/r;

    invoke-direct {v1, v2, v2, v3}, Lorg/spongycastle/asn1/h1;-><init>(ZILorg/spongycastle/asn1/c;)V

    invoke-virtual {v0, v1}, Lorg/spongycastle/asn1/d;->a(Lorg/spongycastle/asn1/c;)V

    .line 4
    :cond_0
    iget-object v1, p0, Lorg/spongycastle/asn1/y1/l;->X:Lorg/spongycastle/asn1/r;

    if-eqz v1, :cond_1

    .line 5
    new-instance v1, Lorg/spongycastle/asn1/h1;

    const/4 v3, 0x1

    iget-object v4, p0, Lorg/spongycastle/asn1/y1/l;->X:Lorg/spongycastle/asn1/r;

    invoke-direct {v1, v2, v3, v4}, Lorg/spongycastle/asn1/h1;-><init>(ZILorg/spongycastle/asn1/c;)V

    invoke-virtual {v0, v1}, Lorg/spongycastle/asn1/d;->a(Lorg/spongycastle/asn1/c;)V

    .line 6
    :cond_1
    new-instance v1, Lorg/spongycastle/asn1/c1;

    invoke-direct {v1, v0}, Lorg/spongycastle/asn1/c1;-><init>(Lorg/spongycastle/asn1/d;)V

    return-object v1
.end method
