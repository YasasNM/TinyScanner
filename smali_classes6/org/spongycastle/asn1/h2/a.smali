.class public Lorg/spongycastle/asn1/h2/a;
.super Lorg/spongycastle/asn1/j;
.source "AlgorithmIdentifier.java"


# instance fields
.field private W:Lorg/spongycastle/asn1/k;

.field private X:Lorg/spongycastle/asn1/c;

.field private Y:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 4
    invoke-direct {p0}, Lorg/spongycastle/asn1/j;-><init>()V

    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lorg/spongycastle/asn1/h2/a;->Y:Z

    .line 6
    new-instance v0, Lorg/spongycastle/asn1/k;

    invoke-direct {v0, p1}, Lorg/spongycastle/asn1/k;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lorg/spongycastle/asn1/h2/a;->W:Lorg/spongycastle/asn1/k;

    return-void
.end method

.method public constructor <init>(Lorg/spongycastle/asn1/k;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lorg/spongycastle/asn1/j;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lorg/spongycastle/asn1/h2/a;->Y:Z

    .line 3
    iput-object p1, p0, Lorg/spongycastle/asn1/h2/a;->W:Lorg/spongycastle/asn1/k;

    return-void
.end method

.method public constructor <init>(Lorg/spongycastle/asn1/k;Lorg/spongycastle/asn1/c;)V
    .locals 1

    .line 7
    invoke-direct {p0}, Lorg/spongycastle/asn1/j;-><init>()V

    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, Lorg/spongycastle/asn1/h2/a;->Y:Z

    const/4 v0, 0x1

    .line 9
    iput-boolean v0, p0, Lorg/spongycastle/asn1/h2/a;->Y:Z

    .line 10
    iput-object p1, p0, Lorg/spongycastle/asn1/h2/a;->W:Lorg/spongycastle/asn1/k;

    .line 11
    iput-object p2, p0, Lorg/spongycastle/asn1/h2/a;->X:Lorg/spongycastle/asn1/c;

    return-void
.end method

.method public constructor <init>(Lorg/spongycastle/asn1/p;)V
    .locals 4

    .line 12
    invoke-direct {p0}, Lorg/spongycastle/asn1/j;-><init>()V

    const/4 v0, 0x0

    .line 13
    iput-boolean v0, p0, Lorg/spongycastle/asn1/h2/a;->Y:Z

    .line 14
    invoke-virtual {p1}, Lorg/spongycastle/asn1/p;->r()I

    move-result v1

    const/4 v2, 0x1

    if-lt v1, v2, :cond_1

    invoke-virtual {p1}, Lorg/spongycastle/asn1/p;->r()I

    move-result v1

    const/4 v3, 0x2

    if-gt v1, v3, :cond_1

    .line 15
    invoke-virtual {p1, v0}, Lorg/spongycastle/asn1/p;->p(I)Lorg/spongycastle/asn1/c;

    move-result-object v0

    invoke-static {v0}, Lorg/spongycastle/asn1/x0;->q(Ljava/lang/Object;)Lorg/spongycastle/asn1/k;

    move-result-object v0

    iput-object v0, p0, Lorg/spongycastle/asn1/h2/a;->W:Lorg/spongycastle/asn1/k;

    .line 16
    invoke-virtual {p1}, Lorg/spongycastle/asn1/p;->r()I

    move-result v0

    if-ne v0, v3, :cond_0

    .line 17
    iput-boolean v2, p0, Lorg/spongycastle/asn1/h2/a;->Y:Z

    .line 18
    invoke-virtual {p1, v2}, Lorg/spongycastle/asn1/p;->p(I)Lorg/spongycastle/asn1/c;

    move-result-object p1

    iput-object p1, p0, Lorg/spongycastle/asn1/h2/a;->X:Lorg/spongycastle/asn1/c;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 19
    iput-object p1, p0, Lorg/spongycastle/asn1/h2/a;->X:Lorg/spongycastle/asn1/c;

    :goto_0
    return-void

    .line 20
    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Bad sequence size: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lorg/spongycastle/asn1/p;->r()I

    move-result p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static g(Ljava/lang/Object;)Lorg/spongycastle/asn1/h2/a;
    .locals 3

    if-eqz p0, :cond_5

    .line 1
    instance-of v0, p0, Lorg/spongycastle/asn1/h2/a;

    if-eqz v0, :cond_0

    goto :goto_1

    .line 2
    :cond_0
    instance-of v0, p0, Lorg/spongycastle/asn1/k;

    if-eqz v0, :cond_1

    .line 3
    new-instance v0, Lorg/spongycastle/asn1/h2/a;

    check-cast p0, Lorg/spongycastle/asn1/k;

    invoke-direct {v0, p0}, Lorg/spongycastle/asn1/h2/a;-><init>(Lorg/spongycastle/asn1/k;)V

    return-object v0

    .line 4
    :cond_1
    instance-of v0, p0, Ljava/lang/String;

    if-eqz v0, :cond_2

    .line 5
    new-instance v0, Lorg/spongycastle/asn1/h2/a;

    check-cast p0, Ljava/lang/String;

    invoke-direct {v0, p0}, Lorg/spongycastle/asn1/h2/a;-><init>(Ljava/lang/String;)V

    return-object v0

    .line 6
    :cond_2
    instance-of v0, p0, Lorg/spongycastle/asn1/p;

    if-nez v0, :cond_4

    instance-of v0, p0, Lorg/spongycastle/asn1/q;

    if-eqz v0, :cond_3

    goto :goto_0

    .line 7
    :cond_3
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

    .line 8
    :cond_4
    :goto_0
    new-instance v0, Lorg/spongycastle/asn1/h2/a;

    invoke-static {p0}, Lorg/spongycastle/asn1/p;->m(Ljava/lang/Object;)Lorg/spongycastle/asn1/p;

    move-result-object p0

    invoke-direct {v0, p0}, Lorg/spongycastle/asn1/h2/a;-><init>(Lorg/spongycastle/asn1/p;)V

    return-object v0

    .line 9
    :cond_5
    :goto_1
    check-cast p0, Lorg/spongycastle/asn1/h2/a;

    return-object p0
.end method

.method public static h(Lorg/spongycastle/asn1/v;Z)Lorg/spongycastle/asn1/h2/a;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/spongycastle/asn1/p;->n(Lorg/spongycastle/asn1/v;Z)Lorg/spongycastle/asn1/p;

    move-result-object p0

    invoke-static {p0}, Lorg/spongycastle/asn1/h2/a;->g(Ljava/lang/Object;)Lorg/spongycastle/asn1/h2/a;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public c()Lorg/spongycastle/asn1/o;
    .locals 2

    .line 1
    new-instance v0, Lorg/spongycastle/asn1/d;

    invoke-direct {v0}, Lorg/spongycastle/asn1/d;-><init>()V

    .line 2
    iget-object v1, p0, Lorg/spongycastle/asn1/h2/a;->W:Lorg/spongycastle/asn1/k;

    invoke-virtual {v0, v1}, Lorg/spongycastle/asn1/d;->a(Lorg/spongycastle/asn1/c;)V

    .line 3
    iget-boolean v1, p0, Lorg/spongycastle/asn1/h2/a;->Y:Z

    if-eqz v1, :cond_1

    .line 4
    iget-object v1, p0, Lorg/spongycastle/asn1/h2/a;->X:Lorg/spongycastle/asn1/c;

    if-eqz v1, :cond_0

    .line 5
    invoke-virtual {v0, v1}, Lorg/spongycastle/asn1/d;->a(Lorg/spongycastle/asn1/c;)V

    goto :goto_0

    .line 6
    :cond_0
    sget-object v1, Lorg/spongycastle/asn1/v0;->W:Lorg/spongycastle/asn1/v0;

    invoke-virtual {v0, v1}, Lorg/spongycastle/asn1/d;->a(Lorg/spongycastle/asn1/c;)V

    .line 7
    :cond_1
    :goto_0
    new-instance v1, Lorg/spongycastle/asn1/c1;

    invoke-direct {v1, v0}, Lorg/spongycastle/asn1/c1;-><init>(Lorg/spongycastle/asn1/d;)V

    return-object v1
.end method

.method public f()Lorg/spongycastle/asn1/k;
    .locals 2

    .line 1
    new-instance v0, Lorg/spongycastle/asn1/k;

    iget-object v1, p0, Lorg/spongycastle/asn1/h2/a;->W:Lorg/spongycastle/asn1/k;

    invoke-virtual {v1}, Lorg/spongycastle/asn1/x0;->p()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lorg/spongycastle/asn1/k;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public i()Lorg/spongycastle/asn1/c;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/spongycastle/asn1/h2/a;->X:Lorg/spongycastle/asn1/c;

    return-object v0
.end method
