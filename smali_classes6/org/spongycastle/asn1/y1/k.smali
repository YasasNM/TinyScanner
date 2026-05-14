.class public Lorg/spongycastle/asn1/y1/k;
.super Lorg/spongycastle/asn1/j;
.source "OriginatorIdentifierOrKey.java"

# interfaces
.implements Lorg/spongycastle/asn1/b;


# instance fields
.field private W:Lorg/spongycastle/asn1/c;


# direct methods
.method public constructor <init>(Lorg/spongycastle/asn1/h2/e;)V
    .locals 2

    .line 3
    invoke-direct {p0}, Lorg/spongycastle/asn1/j;-><init>()V

    .line 4
    new-instance v0, Lorg/spongycastle/asn1/h1;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1, p1}, Lorg/spongycastle/asn1/h1;-><init>(ZILorg/spongycastle/asn1/c;)V

    iput-object v0, p0, Lorg/spongycastle/asn1/y1/k;->W:Lorg/spongycastle/asn1/c;

    return-void
.end method

.method public constructor <init>(Lorg/spongycastle/asn1/o;)V
    .locals 0

    .line 7
    invoke-direct {p0}, Lorg/spongycastle/asn1/j;-><init>()V

    .line 8
    iput-object p1, p0, Lorg/spongycastle/asn1/y1/k;->W:Lorg/spongycastle/asn1/c;

    return-void
.end method

.method public constructor <init>(Lorg/spongycastle/asn1/y1/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/spongycastle/asn1/j;-><init>()V

    .line 2
    iput-object p1, p0, Lorg/spongycastle/asn1/y1/k;->W:Lorg/spongycastle/asn1/c;

    return-void
.end method

.method public constructor <init>(Lorg/spongycastle/asn1/y1/m;)V
    .locals 3

    .line 5
    invoke-direct {p0}, Lorg/spongycastle/asn1/j;-><init>()V

    .line 6
    new-instance v0, Lorg/spongycastle/asn1/h1;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, p1}, Lorg/spongycastle/asn1/h1;-><init>(ZILorg/spongycastle/asn1/c;)V

    iput-object v0, p0, Lorg/spongycastle/asn1/y1/k;->W:Lorg/spongycastle/asn1/c;

    return-void
.end method

.method public static f(Ljava/lang/Object;)Lorg/spongycastle/asn1/y1/k;
    .locals 3

    if-eqz p0, :cond_5

    .line 1
    instance-of v0, p0, Lorg/spongycastle/asn1/y1/k;

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    instance-of v0, p0, Lorg/spongycastle/asn1/y1/e;

    if-eqz v0, :cond_1

    .line 3
    new-instance v0, Lorg/spongycastle/asn1/y1/k;

    check-cast p0, Lorg/spongycastle/asn1/y1/e;

    invoke-direct {v0, p0}, Lorg/spongycastle/asn1/y1/k;-><init>(Lorg/spongycastle/asn1/y1/e;)V

    return-object v0

    .line 4
    :cond_1
    instance-of v0, p0, Lorg/spongycastle/asn1/h2/e;

    if-eqz v0, :cond_2

    .line 5
    new-instance v0, Lorg/spongycastle/asn1/y1/k;

    check-cast p0, Lorg/spongycastle/asn1/h2/e;

    invoke-direct {v0, p0}, Lorg/spongycastle/asn1/y1/k;-><init>(Lorg/spongycastle/asn1/h2/e;)V

    return-object v0

    .line 6
    :cond_2
    instance-of v0, p0, Lorg/spongycastle/asn1/y1/m;

    if-eqz v0, :cond_3

    .line 7
    new-instance v0, Lorg/spongycastle/asn1/y1/k;

    check-cast p0, Lorg/spongycastle/asn1/y1/m;

    invoke-direct {v0, p0}, Lorg/spongycastle/asn1/y1/k;-><init>(Lorg/spongycastle/asn1/y1/m;)V

    return-object v0

    .line 8
    :cond_3
    instance-of v0, p0, Lorg/spongycastle/asn1/v;

    if-eqz v0, :cond_4

    .line 9
    new-instance v0, Lorg/spongycastle/asn1/y1/k;

    check-cast p0, Lorg/spongycastle/asn1/v;

    invoke-direct {v0, p0}, Lorg/spongycastle/asn1/y1/k;-><init>(Lorg/spongycastle/asn1/o;)V

    return-object v0

    .line 10
    :cond_4
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Invalid OriginatorIdentifierOrKey: "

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

    .line 11
    :cond_5
    :goto_0
    check-cast p0, Lorg/spongycastle/asn1/y1/k;

    return-object p0
.end method

.method public static g(Lorg/spongycastle/asn1/v;Z)Lorg/spongycastle/asn1/y1/k;
    .locals 0

    if-eqz p1, :cond_0

    .line 1
    invoke-virtual {p0}, Lorg/spongycastle/asn1/v;->m()Lorg/spongycastle/asn1/o;

    move-result-object p0

    invoke-static {p0}, Lorg/spongycastle/asn1/y1/k;->f(Ljava/lang/Object;)Lorg/spongycastle/asn1/y1/k;

    move-result-object p0

    return-object p0

    .line 2
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Can\'t implicitly tag OriginatorIdentifierOrKey"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public c()Lorg/spongycastle/asn1/o;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/spongycastle/asn1/y1/k;->W:Lorg/spongycastle/asn1/c;

    invoke-interface {v0}, Lorg/spongycastle/asn1/c;->c()Lorg/spongycastle/asn1/o;

    move-result-object v0

    return-object v0
.end method

.method public h()Lorg/spongycastle/asn1/y1/e;
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/spongycastle/asn1/y1/k;->W:Lorg/spongycastle/asn1/c;

    instance-of v1, v0, Lorg/spongycastle/asn1/y1/e;

    if-eqz v1, :cond_0

    .line 2
    check-cast v0, Lorg/spongycastle/asn1/y1/e;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public i()Lorg/spongycastle/asn1/y1/m;
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/spongycastle/asn1/y1/k;->W:Lorg/spongycastle/asn1/c;

    instance-of v1, v0, Lorg/spongycastle/asn1/v;

    if-eqz v1, :cond_0

    check-cast v0, Lorg/spongycastle/asn1/v;

    invoke-virtual {v0}, Lorg/spongycastle/asn1/v;->n()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 2
    iget-object v0, p0, Lorg/spongycastle/asn1/y1/k;->W:Lorg/spongycastle/asn1/c;

    check-cast v0, Lorg/spongycastle/asn1/v;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lorg/spongycastle/asn1/y1/m;->g(Lorg/spongycastle/asn1/v;Z)Lorg/spongycastle/asn1/y1/m;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public j()Lorg/spongycastle/asn1/h2/e;
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/spongycastle/asn1/y1/k;->W:Lorg/spongycastle/asn1/c;

    instance-of v1, v0, Lorg/spongycastle/asn1/v;

    if-eqz v1, :cond_0

    check-cast v0, Lorg/spongycastle/asn1/v;

    invoke-virtual {v0}, Lorg/spongycastle/asn1/v;->n()I

    move-result v0

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lorg/spongycastle/asn1/y1/k;->W:Lorg/spongycastle/asn1/c;

    check-cast v0, Lorg/spongycastle/asn1/v;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lorg/spongycastle/asn1/h2/e;->g(Lorg/spongycastle/asn1/v;Z)Lorg/spongycastle/asn1/h2/e;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
