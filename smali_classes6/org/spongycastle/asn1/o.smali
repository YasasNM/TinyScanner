.class public abstract Lorg/spongycastle/asn1/o;
.super Lorg/spongycastle/asn1/j;
.source "ASN1Primitive.java"


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/spongycastle/asn1/j;-><init>()V

    return-void
.end method

.method public static i([B)Lorg/spongycastle/asn1/o;
    .locals 1

    .line 1
    new-instance v0, Lorg/spongycastle/asn1/g;

    invoke-direct {v0, p0}, Lorg/spongycastle/asn1/g;-><init>([B)V

    .line 2
    :try_start_0
    invoke-virtual {v0}, Lorg/spongycastle/asn1/g;->k()Lorg/spongycastle/asn1/o;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    .line 3
    :catch_0
    new-instance p0, Ljava/io/IOException;

    const-string v0, "cannot recognise object in stream"

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public c()Lorg/spongycastle/asn1/o;
    .locals 0

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    .line 1
    :cond_0
    instance-of v1, p1, Lorg/spongycastle/asn1/c;

    if-eqz v1, :cond_1

    check-cast p1, Lorg/spongycastle/asn1/c;

    invoke-interface {p1}, Lorg/spongycastle/asn1/c;->c()Lorg/spongycastle/asn1/o;

    move-result-object p1

    invoke-virtual {p0, p1}, Lorg/spongycastle/asn1/o;->f(Lorg/spongycastle/asn1/o;)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method abstract f(Lorg/spongycastle/asn1/o;)Z
.end method

.method abstract g(Lorg/spongycastle/asn1/n;)V
.end method

.method abstract h()I
.end method

.method abstract j()Z
.end method

.method k()Lorg/spongycastle/asn1/o;
    .locals 0

    return-object p0
.end method

.method l()Lorg/spongycastle/asn1/o;
    .locals 0

    return-object p0
.end method
