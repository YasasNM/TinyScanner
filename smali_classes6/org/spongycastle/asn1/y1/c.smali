.class public Lorg/spongycastle/asn1/y1/c;
.super Lorg/spongycastle/asn1/j;
.source "EncryptedContentInfo.java"


# instance fields
.field private W:Lorg/spongycastle/asn1/k;

.field private X:Lorg/spongycastle/asn1/h2/a;

.field private Y:Lorg/spongycastle/asn1/l;


# direct methods
.method public constructor <init>(Lorg/spongycastle/asn1/k;Lorg/spongycastle/asn1/h2/a;Lorg/spongycastle/asn1/l;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/spongycastle/asn1/j;-><init>()V

    .line 2
    iput-object p1, p0, Lorg/spongycastle/asn1/y1/c;->W:Lorg/spongycastle/asn1/k;

    .line 3
    iput-object p2, p0, Lorg/spongycastle/asn1/y1/c;->X:Lorg/spongycastle/asn1/h2/a;

    .line 4
    iput-object p3, p0, Lorg/spongycastle/asn1/y1/c;->Y:Lorg/spongycastle/asn1/l;

    return-void
.end method

.method private constructor <init>(Lorg/spongycastle/asn1/p;)V
    .locals 3

    .line 5
    invoke-direct {p0}, Lorg/spongycastle/asn1/j;-><init>()V

    .line 6
    invoke-virtual {p1}, Lorg/spongycastle/asn1/p;->r()I

    move-result v0

    const/4 v1, 0x2

    if-lt v0, v1, :cond_1

    const/4 v0, 0x0

    .line 7
    invoke-virtual {p1, v0}, Lorg/spongycastle/asn1/p;->p(I)Lorg/spongycastle/asn1/c;

    move-result-object v2

    check-cast v2, Lorg/spongycastle/asn1/k;

    iput-object v2, p0, Lorg/spongycastle/asn1/y1/c;->W:Lorg/spongycastle/asn1/k;

    const/4 v2, 0x1

    .line 8
    invoke-virtual {p1, v2}, Lorg/spongycastle/asn1/p;->p(I)Lorg/spongycastle/asn1/c;

    move-result-object v2

    invoke-static {v2}, Lorg/spongycastle/asn1/h2/a;->g(Ljava/lang/Object;)Lorg/spongycastle/asn1/h2/a;

    move-result-object v2

    iput-object v2, p0, Lorg/spongycastle/asn1/y1/c;->X:Lorg/spongycastle/asn1/h2/a;

    .line 9
    invoke-virtual {p1}, Lorg/spongycastle/asn1/p;->r()I

    move-result v2

    if-le v2, v1, :cond_0

    .line 10
    invoke-virtual {p1, v1}, Lorg/spongycastle/asn1/p;->p(I)Lorg/spongycastle/asn1/c;

    move-result-object p1

    check-cast p1, Lorg/spongycastle/asn1/v;

    invoke-static {p1, v0}, Lorg/spongycastle/asn1/l;->n(Lorg/spongycastle/asn1/v;Z)Lorg/spongycastle/asn1/l;

    move-result-object p1

    iput-object p1, p0, Lorg/spongycastle/asn1/y1/c;->Y:Lorg/spongycastle/asn1/l;

    :cond_0
    return-void

    .line 11
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Truncated Sequence Found"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static h(Ljava/lang/Object;)Lorg/spongycastle/asn1/y1/c;
    .locals 1

    .line 1
    instance-of v0, p0, Lorg/spongycastle/asn1/y1/c;

    if-eqz v0, :cond_0

    .line 2
    check-cast p0, Lorg/spongycastle/asn1/y1/c;

    return-object p0

    :cond_0
    if-eqz p0, :cond_1

    .line 3
    new-instance v0, Lorg/spongycastle/asn1/y1/c;

    invoke-static {p0}, Lorg/spongycastle/asn1/p;->m(Ljava/lang/Object;)Lorg/spongycastle/asn1/p;

    move-result-object p0

    invoke-direct {v0, p0}, Lorg/spongycastle/asn1/y1/c;-><init>(Lorg/spongycastle/asn1/p;)V

    return-object v0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public c()Lorg/spongycastle/asn1/o;
    .locals 4

    .line 1
    new-instance v0, Lorg/spongycastle/asn1/d;

    invoke-direct {v0}, Lorg/spongycastle/asn1/d;-><init>()V

    .line 2
    iget-object v1, p0, Lorg/spongycastle/asn1/y1/c;->W:Lorg/spongycastle/asn1/k;

    invoke-virtual {v0, v1}, Lorg/spongycastle/asn1/d;->a(Lorg/spongycastle/asn1/c;)V

    .line 3
    iget-object v1, p0, Lorg/spongycastle/asn1/y1/c;->X:Lorg/spongycastle/asn1/h2/a;

    invoke-virtual {v0, v1}, Lorg/spongycastle/asn1/d;->a(Lorg/spongycastle/asn1/c;)V

    .line 4
    iget-object v1, p0, Lorg/spongycastle/asn1/y1/c;->Y:Lorg/spongycastle/asn1/l;

    if-eqz v1, :cond_0

    .line 5
    new-instance v2, Lorg/spongycastle/asn1/g0;

    const/4 v3, 0x0

    invoke-direct {v2, v3, v3, v1}, Lorg/spongycastle/asn1/g0;-><init>(ZILorg/spongycastle/asn1/c;)V

    invoke-virtual {v0, v2}, Lorg/spongycastle/asn1/d;->a(Lorg/spongycastle/asn1/c;)V

    .line 6
    :cond_0
    new-instance v1, Lorg/spongycastle/asn1/c0;

    invoke-direct {v1, v0}, Lorg/spongycastle/asn1/c0;-><init>(Lorg/spongycastle/asn1/d;)V

    return-object v1
.end method

.method public f()Lorg/spongycastle/asn1/h2/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/spongycastle/asn1/y1/c;->X:Lorg/spongycastle/asn1/h2/a;

    return-object v0
.end method

.method public g()Lorg/spongycastle/asn1/l;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/spongycastle/asn1/y1/c;->Y:Lorg/spongycastle/asn1/l;

    return-object v0
.end method
