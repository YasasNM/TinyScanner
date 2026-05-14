.class public Lorg/spongycastle/asn1/e0;
.super Lorg/spongycastle/asn1/r;
.source "BERSet.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/spongycastle/asn1/r;-><init>()V

    return-void
.end method

.method public constructor <init>(Lorg/spongycastle/asn1/c;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lorg/spongycastle/asn1/r;-><init>(Lorg/spongycastle/asn1/c;)V

    return-void
.end method

.method public constructor <init>(Lorg/spongycastle/asn1/d;)V
    .locals 1

    const/4 v0, 0x0

    .line 3
    invoke-direct {p0, p1, v0}, Lorg/spongycastle/asn1/r;-><init>(Lorg/spongycastle/asn1/d;Z)V

    return-void
.end method

.method public constructor <init>([Lorg/spongycastle/asn1/c;)V
    .locals 1

    const/4 v0, 0x0

    .line 4
    invoke-direct {p0, p1, v0}, Lorg/spongycastle/asn1/r;-><init>([Lorg/spongycastle/asn1/c;Z)V

    return-void
.end method


# virtual methods
.method g(Lorg/spongycastle/asn1/n;)V
    .locals 2

    const/16 v0, 0x31

    .line 1
    invoke-virtual {p1, v0}, Lorg/spongycastle/asn1/n;->c(I)V

    const/16 v0, 0x80

    .line 2
    invoke-virtual {p1, v0}, Lorg/spongycastle/asn1/n;->c(I)V

    .line 3
    invoke-virtual {p0}, Lorg/spongycastle/asn1/r;->r()Ljava/util/Enumeration;

    move-result-object v0

    .line 4
    :goto_0
    invoke-interface {v0}, Ljava/util/Enumeration;->hasMoreElements()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 5
    invoke-interface {v0}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/spongycastle/asn1/c;

    invoke-virtual {p1, v1}, Lorg/spongycastle/asn1/n;->j(Lorg/spongycastle/asn1/c;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p1, v0}, Lorg/spongycastle/asn1/n;->c(I)V

    .line 7
    invoke-virtual {p1, v0}, Lorg/spongycastle/asn1/n;->c(I)V

    return-void
.end method

.method h()I
    .locals 3

    .line 1
    invoke-virtual {p0}, Lorg/spongycastle/asn1/r;->r()Ljava/util/Enumeration;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Enumeration;->hasMoreElements()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 2
    invoke-interface {v0}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/spongycastle/asn1/c;

    invoke-interface {v2}, Lorg/spongycastle/asn1/c;->c()Lorg/spongycastle/asn1/o;

    move-result-object v2

    invoke-virtual {v2}, Lorg/spongycastle/asn1/o;->h()I

    move-result v2

    add-int/2addr v1, v2

    goto :goto_0

    :cond_0
    add-int/lit8 v1, v1, 0x2

    add-int/lit8 v1, v1, 0x2

    return v1
.end method
