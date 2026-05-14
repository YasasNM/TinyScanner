.class public Lorg/spongycastle/asn1/h2/i;
.super Lorg/spongycastle/asn1/j;
.source "Time.java"

# interfaces
.implements Lorg/spongycastle/asn1/b;


# instance fields
.field W:Lorg/spongycastle/asn1/o;


# direct methods
.method public constructor <init>(Lorg/spongycastle/asn1/o;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lorg/spongycastle/asn1/j;-><init>()V

    .line 2
    instance-of v0, p1, Lorg/spongycastle/asn1/i1;

    if-nez v0, :cond_1

    instance-of v0, p1, Lorg/spongycastle/asn1/s0;

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "unknown object passed to Time"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 4
    :cond_1
    :goto_0
    iput-object p1, p0, Lorg/spongycastle/asn1/h2/i;->W:Lorg/spongycastle/asn1/o;

    return-void
.end method

.method public static f(Ljava/lang/Object;)Lorg/spongycastle/asn1/h2/i;
    .locals 3

    if-eqz p0, :cond_3

    .line 1
    instance-of v0, p0, Lorg/spongycastle/asn1/h2/i;

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    instance-of v0, p0, Lorg/spongycastle/asn1/i1;

    if-eqz v0, :cond_1

    .line 3
    new-instance v0, Lorg/spongycastle/asn1/h2/i;

    check-cast p0, Lorg/spongycastle/asn1/i1;

    invoke-direct {v0, p0}, Lorg/spongycastle/asn1/h2/i;-><init>(Lorg/spongycastle/asn1/o;)V

    return-object v0

    .line 4
    :cond_1
    instance-of v0, p0, Lorg/spongycastle/asn1/s0;

    if-eqz v0, :cond_2

    .line 5
    new-instance v0, Lorg/spongycastle/asn1/h2/i;

    check-cast p0, Lorg/spongycastle/asn1/s0;

    invoke-direct {v0, p0}, Lorg/spongycastle/asn1/h2/i;-><init>(Lorg/spongycastle/asn1/o;)V

    return-object v0

    .line 6
    :cond_2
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

    .line 7
    :cond_3
    :goto_0
    check-cast p0, Lorg/spongycastle/asn1/h2/i;

    return-object p0
.end method


# virtual methods
.method public c()Lorg/spongycastle/asn1/o;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/spongycastle/asn1/h2/i;->W:Lorg/spongycastle/asn1/o;

    return-object v0
.end method

.method public g()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/spongycastle/asn1/h2/i;->W:Lorg/spongycastle/asn1/o;

    instance-of v1, v0, Lorg/spongycastle/asn1/i1;

    if-eqz v1, :cond_0

    .line 2
    check-cast v0, Lorg/spongycastle/asn1/i1;

    invoke-virtual {v0}, Lorg/spongycastle/asn1/i1;->m()Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 3
    :cond_0
    check-cast v0, Lorg/spongycastle/asn1/s0;

    invoke-virtual {v0}, Lorg/spongycastle/asn1/s0;->p()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/spongycastle/asn1/h2/i;->g()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
