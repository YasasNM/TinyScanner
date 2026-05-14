.class public Lorg/spongycastle/asn1/y1/s;
.super Lorg/spongycastle/asn1/j;
.source "RecipientInfo.java"

# interfaces
.implements Lorg/spongycastle/asn1/b;


# instance fields
.field W:Lorg/spongycastle/asn1/c;


# direct methods
.method public constructor <init>(Lorg/spongycastle/asn1/o;)V
    .locals 0

    .line 3
    invoke-direct {p0}, Lorg/spongycastle/asn1/j;-><init>()V

    .line 4
    iput-object p1, p0, Lorg/spongycastle/asn1/y1/s;->W:Lorg/spongycastle/asn1/c;

    return-void
.end method

.method public constructor <init>(Lorg/spongycastle/asn1/y1/j;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/spongycastle/asn1/j;-><init>()V

    .line 2
    iput-object p1, p0, Lorg/spongycastle/asn1/y1/s;->W:Lorg/spongycastle/asn1/c;

    return-void
.end method

.method public static g(Ljava/lang/Object;)Lorg/spongycastle/asn1/y1/s;
    .locals 3

    if-eqz p0, :cond_3

    .line 1
    instance-of v0, p0, Lorg/spongycastle/asn1/y1/s;

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    instance-of v0, p0, Lorg/spongycastle/asn1/p;

    if-eqz v0, :cond_1

    .line 3
    new-instance v0, Lorg/spongycastle/asn1/y1/s;

    check-cast p0, Lorg/spongycastle/asn1/p;

    invoke-direct {v0, p0}, Lorg/spongycastle/asn1/y1/s;-><init>(Lorg/spongycastle/asn1/o;)V

    return-object v0

    .line 4
    :cond_1
    instance-of v0, p0, Lorg/spongycastle/asn1/v;

    if-eqz v0, :cond_2

    .line 5
    new-instance v0, Lorg/spongycastle/asn1/y1/s;

    check-cast p0, Lorg/spongycastle/asn1/v;

    invoke-direct {v0, p0}, Lorg/spongycastle/asn1/y1/s;-><init>(Lorg/spongycastle/asn1/o;)V

    return-object v0

    .line 6
    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "unknown object in factory: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 7
    :cond_3
    :goto_0
    check-cast p0, Lorg/spongycastle/asn1/y1/s;

    return-object p0
.end method

.method private h(Lorg/spongycastle/asn1/v;)Lorg/spongycastle/asn1/y1/g;
    .locals 1

    .line 1
    invoke-virtual {p1}, Lorg/spongycastle/asn1/v;->o()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    .line 2
    invoke-static {p1, v0}, Lorg/spongycastle/asn1/y1/g;->h(Lorg/spongycastle/asn1/v;Z)Lorg/spongycastle/asn1/y1/g;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 v0, 0x0

    .line 3
    invoke-static {p1, v0}, Lorg/spongycastle/asn1/y1/g;->h(Lorg/spongycastle/asn1/v;Z)Lorg/spongycastle/asn1/y1/g;

    move-result-object p1

    return-object p1
.end method


# virtual methods
.method public c()Lorg/spongycastle/asn1/o;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/spongycastle/asn1/y1/s;->W:Lorg/spongycastle/asn1/c;

    invoke-interface {v0}, Lorg/spongycastle/asn1/c;->c()Lorg/spongycastle/asn1/o;

    move-result-object v0

    return-object v0
.end method

.method public f()Lorg/spongycastle/asn1/c;
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/spongycastle/asn1/y1/s;->W:Lorg/spongycastle/asn1/c;

    instance-of v1, v0, Lorg/spongycastle/asn1/v;

    if-eqz v1, :cond_4

    .line 2
    check-cast v0, Lorg/spongycastle/asn1/v;

    .line 3
    invoke-virtual {v0}, Lorg/spongycastle/asn1/v;->n()I

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eq v1, v2, :cond_3

    const/4 v2, 0x2

    if-eq v1, v2, :cond_2

    const/4 v2, 0x3

    if-eq v1, v2, :cond_1

    const/4 v2, 0x4

    if-ne v1, v2, :cond_0

    .line 4
    invoke-static {v0, v3}, Lorg/spongycastle/asn1/y1/o;->g(Lorg/spongycastle/asn1/v;Z)Lorg/spongycastle/asn1/y1/o;

    move-result-object v0

    return-object v0

    .line 5
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "unknown tag"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 6
    :cond_1
    invoke-static {v0, v3}, Lorg/spongycastle/asn1/y1/p;->h(Lorg/spongycastle/asn1/v;Z)Lorg/spongycastle/asn1/y1/p;

    move-result-object v0

    return-object v0

    .line 7
    :cond_2
    invoke-direct {p0, v0}, Lorg/spongycastle/asn1/y1/s;->h(Lorg/spongycastle/asn1/v;)Lorg/spongycastle/asn1/y1/g;

    move-result-object v0

    return-object v0

    .line 8
    :cond_3
    invoke-static {v0, v3}, Lorg/spongycastle/asn1/y1/i;->g(Lorg/spongycastle/asn1/v;Z)Lorg/spongycastle/asn1/y1/i;

    move-result-object v0

    return-object v0

    .line 9
    :cond_4
    invoke-static {v0}, Lorg/spongycastle/asn1/y1/j;->g(Ljava/lang/Object;)Lorg/spongycastle/asn1/y1/j;

    move-result-object v0

    return-object v0
.end method

.method public i()Lorg/spongycastle/asn1/h;
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/spongycastle/asn1/y1/s;->W:Lorg/spongycastle/asn1/c;

    instance-of v1, v0, Lorg/spongycastle/asn1/v;

    if-eqz v1, :cond_4

    .line 2
    check-cast v0, Lorg/spongycastle/asn1/v;

    .line 3
    invoke-virtual {v0}, Lorg/spongycastle/asn1/v;->n()I

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eq v1, v2, :cond_3

    const/4 v2, 0x2

    if-eq v1, v2, :cond_2

    const/4 v2, 0x3

    if-eq v1, v2, :cond_1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_0

    .line 4
    new-instance v0, Lorg/spongycastle/asn1/h;

    invoke-direct {v0, v3}, Lorg/spongycastle/asn1/h;-><init>(I)V

    return-object v0

    .line 5
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "unknown tag"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 6
    :cond_1
    invoke-static {v0, v3}, Lorg/spongycastle/asn1/y1/p;->h(Lorg/spongycastle/asn1/v;Z)Lorg/spongycastle/asn1/y1/p;

    move-result-object v0

    invoke-virtual {v0}, Lorg/spongycastle/asn1/y1/p;->k()Lorg/spongycastle/asn1/h;

    move-result-object v0

    return-object v0

    .line 7
    :cond_2
    invoke-direct {p0, v0}, Lorg/spongycastle/asn1/y1/s;->h(Lorg/spongycastle/asn1/v;)Lorg/spongycastle/asn1/y1/g;

    move-result-object v0

    invoke-virtual {v0}, Lorg/spongycastle/asn1/y1/g;->k()Lorg/spongycastle/asn1/h;

    move-result-object v0

    return-object v0

    .line 8
    :cond_3
    invoke-static {v0, v3}, Lorg/spongycastle/asn1/y1/i;->g(Lorg/spongycastle/asn1/v;Z)Lorg/spongycastle/asn1/y1/i;

    move-result-object v0

    invoke-virtual {v0}, Lorg/spongycastle/asn1/y1/i;->l()Lorg/spongycastle/asn1/h;

    move-result-object v0

    return-object v0

    .line 9
    :cond_4
    invoke-static {v0}, Lorg/spongycastle/asn1/y1/j;->g(Ljava/lang/Object;)Lorg/spongycastle/asn1/y1/j;

    move-result-object v0

    invoke-virtual {v0}, Lorg/spongycastle/asn1/y1/j;->j()Lorg/spongycastle/asn1/h;

    move-result-object v0

    return-object v0
.end method
