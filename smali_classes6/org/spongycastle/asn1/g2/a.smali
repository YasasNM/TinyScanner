.class public Lorg/spongycastle/asn1/g2/a;
.super Lorg/spongycastle/asn1/j;
.source "AttributeTypeAndValue.java"


# instance fields
.field private W:Lorg/spongycastle/asn1/k;

.field private X:Lorg/spongycastle/asn1/c;


# direct methods
.method private constructor <init>(Lorg/spongycastle/asn1/p;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lorg/spongycastle/asn1/j;-><init>()V

    const/4 v0, 0x0

    .line 2
    invoke-virtual {p1, v0}, Lorg/spongycastle/asn1/p;->p(I)Lorg/spongycastle/asn1/c;

    move-result-object v0

    check-cast v0, Lorg/spongycastle/asn1/k;

    iput-object v0, p0, Lorg/spongycastle/asn1/g2/a;->W:Lorg/spongycastle/asn1/k;

    const/4 v0, 0x1

    .line 3
    invoke-virtual {p1, v0}, Lorg/spongycastle/asn1/p;->p(I)Lorg/spongycastle/asn1/c;

    move-result-object p1

    iput-object p1, p0, Lorg/spongycastle/asn1/g2/a;->X:Lorg/spongycastle/asn1/c;

    return-void
.end method

.method public static f(Ljava/lang/Object;)Lorg/spongycastle/asn1/g2/a;
    .locals 1

    .line 1
    instance-of v0, p0, Lorg/spongycastle/asn1/g2/a;

    if-eqz v0, :cond_0

    .line 2
    check-cast p0, Lorg/spongycastle/asn1/g2/a;

    return-object p0

    :cond_0
    if-eqz p0, :cond_1

    .line 3
    new-instance v0, Lorg/spongycastle/asn1/g2/a;

    invoke-static {p0}, Lorg/spongycastle/asn1/p;->m(Ljava/lang/Object;)Lorg/spongycastle/asn1/p;

    move-result-object p0

    invoke-direct {v0, p0}, Lorg/spongycastle/asn1/g2/a;-><init>(Lorg/spongycastle/asn1/p;)V

    return-object v0

    .line 4
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "null value in getInstance()"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public c()Lorg/spongycastle/asn1/o;
    .locals 2

    .line 1
    new-instance v0, Lorg/spongycastle/asn1/d;

    invoke-direct {v0}, Lorg/spongycastle/asn1/d;-><init>()V

    .line 2
    iget-object v1, p0, Lorg/spongycastle/asn1/g2/a;->W:Lorg/spongycastle/asn1/k;

    invoke-virtual {v0, v1}, Lorg/spongycastle/asn1/d;->a(Lorg/spongycastle/asn1/c;)V

    .line 3
    iget-object v1, p0, Lorg/spongycastle/asn1/g2/a;->X:Lorg/spongycastle/asn1/c;

    invoke-virtual {v0, v1}, Lorg/spongycastle/asn1/d;->a(Lorg/spongycastle/asn1/c;)V

    .line 4
    new-instance v1, Lorg/spongycastle/asn1/c1;

    invoke-direct {v1, v0}, Lorg/spongycastle/asn1/c1;-><init>(Lorg/spongycastle/asn1/d;)V

    return-object v1
.end method

.method public g()Lorg/spongycastle/asn1/k;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/spongycastle/asn1/g2/a;->W:Lorg/spongycastle/asn1/k;

    return-object v0
.end method

.method public h()Lorg/spongycastle/asn1/c;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/spongycastle/asn1/g2/a;->X:Lorg/spongycastle/asn1/c;

    return-object v0
.end method
