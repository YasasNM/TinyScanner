.class public Lorg/spongycastle/asn1/y1/m;
.super Lorg/spongycastle/asn1/j;
.source "OriginatorPublicKey.java"


# instance fields
.field private W:Lorg/spongycastle/asn1/h2/a;

.field private X:Lorg/spongycastle/asn1/l0;


# direct methods
.method public constructor <init>(Lorg/spongycastle/asn1/p;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lorg/spongycastle/asn1/j;-><init>()V

    const/4 v0, 0x0

    .line 2
    invoke-virtual {p1, v0}, Lorg/spongycastle/asn1/p;->p(I)Lorg/spongycastle/asn1/c;

    move-result-object v0

    invoke-static {v0}, Lorg/spongycastle/asn1/h2/a;->g(Ljava/lang/Object;)Lorg/spongycastle/asn1/h2/a;

    move-result-object v0

    iput-object v0, p0, Lorg/spongycastle/asn1/y1/m;->W:Lorg/spongycastle/asn1/h2/a;

    const/4 v0, 0x1

    .line 3
    invoke-virtual {p1, v0}, Lorg/spongycastle/asn1/p;->p(I)Lorg/spongycastle/asn1/c;

    move-result-object p1

    check-cast p1, Lorg/spongycastle/asn1/l0;

    iput-object p1, p0, Lorg/spongycastle/asn1/y1/m;->X:Lorg/spongycastle/asn1/l0;

    return-void
.end method

.method public static f(Ljava/lang/Object;)Lorg/spongycastle/asn1/y1/m;
    .locals 3

    if-eqz p0, :cond_2

    .line 1
    instance-of v0, p0, Lorg/spongycastle/asn1/y1/m;

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    instance-of v0, p0, Lorg/spongycastle/asn1/p;

    if-eqz v0, :cond_1

    .line 3
    new-instance v0, Lorg/spongycastle/asn1/y1/m;

    check-cast p0, Lorg/spongycastle/asn1/p;

    invoke-direct {v0, p0}, Lorg/spongycastle/asn1/y1/m;-><init>(Lorg/spongycastle/asn1/p;)V

    return-object v0

    .line 4
    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Invalid OriginatorPublicKey: "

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
    check-cast p0, Lorg/spongycastle/asn1/y1/m;

    return-object p0
.end method

.method public static g(Lorg/spongycastle/asn1/v;Z)Lorg/spongycastle/asn1/y1/m;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/spongycastle/asn1/p;->n(Lorg/spongycastle/asn1/v;Z)Lorg/spongycastle/asn1/p;

    move-result-object p0

    invoke-static {p0}, Lorg/spongycastle/asn1/y1/m;->f(Ljava/lang/Object;)Lorg/spongycastle/asn1/y1/m;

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
    iget-object v1, p0, Lorg/spongycastle/asn1/y1/m;->W:Lorg/spongycastle/asn1/h2/a;

    invoke-virtual {v0, v1}, Lorg/spongycastle/asn1/d;->a(Lorg/spongycastle/asn1/c;)V

    .line 3
    iget-object v1, p0, Lorg/spongycastle/asn1/y1/m;->X:Lorg/spongycastle/asn1/l0;

    invoke-virtual {v0, v1}, Lorg/spongycastle/asn1/d;->a(Lorg/spongycastle/asn1/c;)V

    .line 4
    new-instance v1, Lorg/spongycastle/asn1/c1;

    invoke-direct {v1, v0}, Lorg/spongycastle/asn1/c1;-><init>(Lorg/spongycastle/asn1/d;)V

    return-object v1
.end method

.method public h()Lorg/spongycastle/asn1/l0;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/spongycastle/asn1/y1/m;->X:Lorg/spongycastle/asn1/l0;

    return-object v0
.end method
