.class public Lorg/spongycastle/asn1/h2/e;
.super Lorg/spongycastle/asn1/j;
.source "SubjectKeyIdentifier.java"


# instance fields
.field private W:[B


# direct methods
.method protected constructor <init>(Lorg/spongycastle/asn1/l;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/spongycastle/asn1/j;-><init>()V

    .line 2
    invoke-virtual {p1}, Lorg/spongycastle/asn1/l;->o()[B

    move-result-object p1

    iput-object p1, p0, Lorg/spongycastle/asn1/h2/e;->W:[B

    return-void
.end method

.method public static f(Ljava/lang/Object;)Lorg/spongycastle/asn1/h2/e;
    .locals 1

    .line 1
    instance-of v0, p0, Lorg/spongycastle/asn1/h2/e;

    if-eqz v0, :cond_0

    .line 2
    check-cast p0, Lorg/spongycastle/asn1/h2/e;

    return-object p0

    :cond_0
    if-eqz p0, :cond_1

    .line 3
    new-instance v0, Lorg/spongycastle/asn1/h2/e;

    invoke-static {p0}, Lorg/spongycastle/asn1/l;->m(Ljava/lang/Object;)Lorg/spongycastle/asn1/l;

    move-result-object p0

    invoke-direct {v0, p0}, Lorg/spongycastle/asn1/h2/e;-><init>(Lorg/spongycastle/asn1/l;)V

    return-object v0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static g(Lorg/spongycastle/asn1/v;Z)Lorg/spongycastle/asn1/h2/e;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/spongycastle/asn1/l;->n(Lorg/spongycastle/asn1/v;Z)Lorg/spongycastle/asn1/l;

    move-result-object p0

    invoke-static {p0}, Lorg/spongycastle/asn1/h2/e;->f(Ljava/lang/Object;)Lorg/spongycastle/asn1/h2/e;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public c()Lorg/spongycastle/asn1/o;
    .locals 2

    .line 1
    new-instance v0, Lorg/spongycastle/asn1/y0;

    iget-object v1, p0, Lorg/spongycastle/asn1/h2/e;->W:[B

    invoke-direct {v0, v1}, Lorg/spongycastle/asn1/y0;-><init>([B)V

    return-object v0
.end method

.method public h()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/spongycastle/asn1/h2/e;->W:[B

    return-object v0
.end method
