.class public Lorg/spongycastle/asn1/y1/e;
.super Lorg/spongycastle/asn1/j;
.source "IssuerAndSerialNumber.java"


# instance fields
.field private W:Lorg/spongycastle/asn1/g2/c;

.field private X:Lorg/spongycastle/asn1/h;


# direct methods
.method public constructor <init>(Lorg/spongycastle/asn1/g2/c;Ljava/math/BigInteger;)V
    .locals 0

    .line 7
    invoke-direct {p0}, Lorg/spongycastle/asn1/j;-><init>()V

    .line 8
    iput-object p1, p0, Lorg/spongycastle/asn1/y1/e;->W:Lorg/spongycastle/asn1/g2/c;

    .line 9
    new-instance p1, Lorg/spongycastle/asn1/h;

    invoke-direct {p1, p2}, Lorg/spongycastle/asn1/h;-><init>(Ljava/math/BigInteger;)V

    iput-object p1, p0, Lorg/spongycastle/asn1/y1/e;->X:Lorg/spongycastle/asn1/h;

    return-void
.end method

.method public constructor <init>(Lorg/spongycastle/asn1/h2/b;)V
    .locals 1

    .line 4
    invoke-direct {p0}, Lorg/spongycastle/asn1/j;-><init>()V

    .line 5
    invoke-virtual {p1}, Lorg/spongycastle/asn1/h2/b;->g()Lorg/spongycastle/asn1/g2/c;

    move-result-object v0

    iput-object v0, p0, Lorg/spongycastle/asn1/y1/e;->W:Lorg/spongycastle/asn1/g2/c;

    .line 6
    invoke-virtual {p1}, Lorg/spongycastle/asn1/h2/b;->h()Lorg/spongycastle/asn1/h;

    move-result-object p1

    iput-object p1, p0, Lorg/spongycastle/asn1/y1/e;->X:Lorg/spongycastle/asn1/h;

    return-void
.end method

.method public constructor <init>(Lorg/spongycastle/asn1/p;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lorg/spongycastle/asn1/j;-><init>()V

    const/4 v0, 0x0

    .line 2
    invoke-virtual {p1, v0}, Lorg/spongycastle/asn1/p;->p(I)Lorg/spongycastle/asn1/c;

    move-result-object v0

    invoke-static {v0}, Lorg/spongycastle/asn1/g2/c;->f(Ljava/lang/Object;)Lorg/spongycastle/asn1/g2/c;

    move-result-object v0

    iput-object v0, p0, Lorg/spongycastle/asn1/y1/e;->W:Lorg/spongycastle/asn1/g2/c;

    const/4 v0, 0x1

    .line 3
    invoke-virtual {p1, v0}, Lorg/spongycastle/asn1/p;->p(I)Lorg/spongycastle/asn1/c;

    move-result-object p1

    check-cast p1, Lorg/spongycastle/asn1/h;

    iput-object p1, p0, Lorg/spongycastle/asn1/y1/e;->X:Lorg/spongycastle/asn1/h;

    return-void
.end method

.method public static f(Ljava/lang/Object;)Lorg/spongycastle/asn1/y1/e;
    .locals 1

    .line 1
    instance-of v0, p0, Lorg/spongycastle/asn1/y1/e;

    if-eqz v0, :cond_0

    .line 2
    check-cast p0, Lorg/spongycastle/asn1/y1/e;

    return-object p0

    :cond_0
    if-eqz p0, :cond_1

    .line 3
    new-instance v0, Lorg/spongycastle/asn1/y1/e;

    invoke-static {p0}, Lorg/spongycastle/asn1/p;->m(Ljava/lang/Object;)Lorg/spongycastle/asn1/p;

    move-result-object p0

    invoke-direct {v0, p0}, Lorg/spongycastle/asn1/y1/e;-><init>(Lorg/spongycastle/asn1/p;)V

    return-object v0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public c()Lorg/spongycastle/asn1/o;
    .locals 2

    .line 1
    new-instance v0, Lorg/spongycastle/asn1/d;

    invoke-direct {v0}, Lorg/spongycastle/asn1/d;-><init>()V

    .line 2
    iget-object v1, p0, Lorg/spongycastle/asn1/y1/e;->W:Lorg/spongycastle/asn1/g2/c;

    invoke-virtual {v0, v1}, Lorg/spongycastle/asn1/d;->a(Lorg/spongycastle/asn1/c;)V

    .line 3
    iget-object v1, p0, Lorg/spongycastle/asn1/y1/e;->X:Lorg/spongycastle/asn1/h;

    invoke-virtual {v0, v1}, Lorg/spongycastle/asn1/d;->a(Lorg/spongycastle/asn1/c;)V

    .line 4
    new-instance v1, Lorg/spongycastle/asn1/c1;

    invoke-direct {v1, v0}, Lorg/spongycastle/asn1/c1;-><init>(Lorg/spongycastle/asn1/d;)V

    return-object v1
.end method

.method public g()Lorg/spongycastle/asn1/g2/c;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/spongycastle/asn1/y1/e;->W:Lorg/spongycastle/asn1/g2/c;

    return-object v0
.end method

.method public h()Lorg/spongycastle/asn1/h;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/spongycastle/asn1/y1/e;->X:Lorg/spongycastle/asn1/h;

    return-object v0
.end method
