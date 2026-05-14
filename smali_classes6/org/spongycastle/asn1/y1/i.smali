.class public Lorg/spongycastle/asn1/y1/i;
.super Lorg/spongycastle/asn1/j;
.source "KeyAgreeRecipientInfo.java"


# instance fields
.field private W:Lorg/spongycastle/asn1/h;

.field private X:Lorg/spongycastle/asn1/y1/k;

.field private Y:Lorg/spongycastle/asn1/l;

.field private Z:Lorg/spongycastle/asn1/h2/a;

.field private a0:Lorg/spongycastle/asn1/p;


# direct methods
.method public constructor <init>(Lorg/spongycastle/asn1/p;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lorg/spongycastle/asn1/j;-><init>()V

    const/4 v0, 0x0

    .line 2
    invoke-virtual {p1, v0}, Lorg/spongycastle/asn1/p;->p(I)Lorg/spongycastle/asn1/c;

    move-result-object v0

    check-cast v0, Lorg/spongycastle/asn1/h;

    iput-object v0, p0, Lorg/spongycastle/asn1/y1/i;->W:Lorg/spongycastle/asn1/h;

    const/4 v0, 0x1

    .line 3
    invoke-virtual {p1, v0}, Lorg/spongycastle/asn1/p;->p(I)Lorg/spongycastle/asn1/c;

    move-result-object v1

    check-cast v1, Lorg/spongycastle/asn1/v;

    invoke-static {v1, v0}, Lorg/spongycastle/asn1/y1/k;->g(Lorg/spongycastle/asn1/v;Z)Lorg/spongycastle/asn1/y1/k;

    move-result-object v1

    iput-object v1, p0, Lorg/spongycastle/asn1/y1/i;->X:Lorg/spongycastle/asn1/y1/k;

    const/4 v1, 0x2

    .line 4
    invoke-virtual {p1, v1}, Lorg/spongycastle/asn1/p;->p(I)Lorg/spongycastle/asn1/c;

    move-result-object v2

    instance-of v2, v2, Lorg/spongycastle/asn1/v;

    if-eqz v2, :cond_0

    const/4 v2, 0x3

    .line 5
    invoke-virtual {p1, v1}, Lorg/spongycastle/asn1/p;->p(I)Lorg/spongycastle/asn1/c;

    move-result-object v1

    check-cast v1, Lorg/spongycastle/asn1/v;

    invoke-static {v1, v0}, Lorg/spongycastle/asn1/l;->n(Lorg/spongycastle/asn1/v;Z)Lorg/spongycastle/asn1/l;

    move-result-object v0

    iput-object v0, p0, Lorg/spongycastle/asn1/y1/i;->Y:Lorg/spongycastle/asn1/l;

    const/4 v1, 0x3

    :cond_0
    add-int/lit8 v0, v1, 0x1

    .line 6
    invoke-virtual {p1, v1}, Lorg/spongycastle/asn1/p;->p(I)Lorg/spongycastle/asn1/c;

    move-result-object v1

    invoke-static {v1}, Lorg/spongycastle/asn1/h2/a;->g(Ljava/lang/Object;)Lorg/spongycastle/asn1/h2/a;

    move-result-object v1

    iput-object v1, p0, Lorg/spongycastle/asn1/y1/i;->Z:Lorg/spongycastle/asn1/h2/a;

    .line 7
    invoke-virtual {p1, v0}, Lorg/spongycastle/asn1/p;->p(I)Lorg/spongycastle/asn1/c;

    move-result-object p1

    check-cast p1, Lorg/spongycastle/asn1/p;

    iput-object p1, p0, Lorg/spongycastle/asn1/y1/i;->a0:Lorg/spongycastle/asn1/p;

    return-void
.end method

.method public static f(Ljava/lang/Object;)Lorg/spongycastle/asn1/y1/i;
    .locals 3

    if-eqz p0, :cond_2

    .line 1
    instance-of v0, p0, Lorg/spongycastle/asn1/y1/i;

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    instance-of v0, p0, Lorg/spongycastle/asn1/p;

    if-eqz v0, :cond_1

    .line 3
    new-instance v0, Lorg/spongycastle/asn1/y1/i;

    check-cast p0, Lorg/spongycastle/asn1/p;

    invoke-direct {v0, p0}, Lorg/spongycastle/asn1/y1/i;-><init>(Lorg/spongycastle/asn1/p;)V

    return-object v0

    .line 4
    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Illegal object in KeyAgreeRecipientInfo: "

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

    .line 5
    :cond_2
    :goto_0
    check-cast p0, Lorg/spongycastle/asn1/y1/i;

    return-object p0
.end method

.method public static g(Lorg/spongycastle/asn1/v;Z)Lorg/spongycastle/asn1/y1/i;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/spongycastle/asn1/p;->n(Lorg/spongycastle/asn1/v;Z)Lorg/spongycastle/asn1/p;

    move-result-object p0

    invoke-static {p0}, Lorg/spongycastle/asn1/y1/i;->f(Ljava/lang/Object;)Lorg/spongycastle/asn1/y1/i;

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
    iget-object v1, p0, Lorg/spongycastle/asn1/y1/i;->W:Lorg/spongycastle/asn1/h;

    invoke-virtual {v0, v1}, Lorg/spongycastle/asn1/d;->a(Lorg/spongycastle/asn1/c;)V

    .line 3
    new-instance v1, Lorg/spongycastle/asn1/h1;

    iget-object v2, p0, Lorg/spongycastle/asn1/y1/i;->X:Lorg/spongycastle/asn1/y1/k;

    const/4 v3, 0x1

    const/4 v4, 0x0

    invoke-direct {v1, v3, v4, v2}, Lorg/spongycastle/asn1/h1;-><init>(ZILorg/spongycastle/asn1/c;)V

    invoke-virtual {v0, v1}, Lorg/spongycastle/asn1/d;->a(Lorg/spongycastle/asn1/c;)V

    .line 4
    iget-object v1, p0, Lorg/spongycastle/asn1/y1/i;->Y:Lorg/spongycastle/asn1/l;

    if-eqz v1, :cond_0

    .line 5
    new-instance v1, Lorg/spongycastle/asn1/h1;

    iget-object v2, p0, Lorg/spongycastle/asn1/y1/i;->Y:Lorg/spongycastle/asn1/l;

    invoke-direct {v1, v3, v3, v2}, Lorg/spongycastle/asn1/h1;-><init>(ZILorg/spongycastle/asn1/c;)V

    invoke-virtual {v0, v1}, Lorg/spongycastle/asn1/d;->a(Lorg/spongycastle/asn1/c;)V

    .line 6
    :cond_0
    iget-object v1, p0, Lorg/spongycastle/asn1/y1/i;->Z:Lorg/spongycastle/asn1/h2/a;

    invoke-virtual {v0, v1}, Lorg/spongycastle/asn1/d;->a(Lorg/spongycastle/asn1/c;)V

    .line 7
    iget-object v1, p0, Lorg/spongycastle/asn1/y1/i;->a0:Lorg/spongycastle/asn1/p;

    invoke-virtual {v0, v1}, Lorg/spongycastle/asn1/d;->a(Lorg/spongycastle/asn1/c;)V

    .line 8
    new-instance v1, Lorg/spongycastle/asn1/c1;

    invoke-direct {v1, v0}, Lorg/spongycastle/asn1/c1;-><init>(Lorg/spongycastle/asn1/d;)V

    return-object v1
.end method

.method public h()Lorg/spongycastle/asn1/h2/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/spongycastle/asn1/y1/i;->Z:Lorg/spongycastle/asn1/h2/a;

    return-object v0
.end method

.method public i()Lorg/spongycastle/asn1/y1/k;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/spongycastle/asn1/y1/i;->X:Lorg/spongycastle/asn1/y1/k;

    return-object v0
.end method

.method public j()Lorg/spongycastle/asn1/p;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/spongycastle/asn1/y1/i;->a0:Lorg/spongycastle/asn1/p;

    return-object v0
.end method

.method public k()Lorg/spongycastle/asn1/l;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/spongycastle/asn1/y1/i;->Y:Lorg/spongycastle/asn1/l;

    return-object v0
.end method

.method public l()Lorg/spongycastle/asn1/h;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/spongycastle/asn1/y1/i;->W:Lorg/spongycastle/asn1/h;

    return-object v0
.end method
