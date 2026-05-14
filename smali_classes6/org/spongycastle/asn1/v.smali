.class public abstract Lorg/spongycastle/asn1/v;
.super Lorg/spongycastle/asn1/o;
.source "ASN1TaggedObject.java"

# interfaces
.implements Lorg/spongycastle/asn1/c;
.implements Lorg/spongycastle/asn1/r1;


# instance fields
.field W:I

.field X:Z

.field Y:Z

.field Z:Lorg/spongycastle/asn1/c;


# direct methods
.method public constructor <init>(ZILorg/spongycastle/asn1/c;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lorg/spongycastle/asn1/o;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lorg/spongycastle/asn1/v;->X:Z

    const/4 v0, 0x1

    .line 3
    iput-boolean v0, p0, Lorg/spongycastle/asn1/v;->Y:Z

    const/4 v1, 0x0

    .line 4
    iput-object v1, p0, Lorg/spongycastle/asn1/v;->Z:Lorg/spongycastle/asn1/c;

    .line 5
    instance-of v1, p3, Lorg/spongycastle/asn1/b;

    if-eqz v1, :cond_0

    .line 6
    iput-boolean v0, p0, Lorg/spongycastle/asn1/v;->Y:Z

    goto :goto_0

    .line 7
    :cond_0
    iput-boolean p1, p0, Lorg/spongycastle/asn1/v;->Y:Z

    .line 8
    :goto_0
    iput p2, p0, Lorg/spongycastle/asn1/v;->W:I

    .line 9
    iget-boolean p1, p0, Lorg/spongycastle/asn1/v;->Y:Z

    if-eqz p1, :cond_1

    .line 10
    iput-object p3, p0, Lorg/spongycastle/asn1/v;->Z:Lorg/spongycastle/asn1/c;

    goto :goto_1

    .line 11
    :cond_1
    invoke-interface {p3}, Lorg/spongycastle/asn1/c;->c()Lorg/spongycastle/asn1/o;

    move-result-object p1

    .line 12
    instance-of p1, p1, Lorg/spongycastle/asn1/r;

    .line 13
    iput-object p3, p0, Lorg/spongycastle/asn1/v;->Z:Lorg/spongycastle/asn1/c;

    :goto_1
    return-void
.end method


# virtual methods
.method public a()Lorg/spongycastle/asn1/o;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lorg/spongycastle/asn1/o;->c()Lorg/spongycastle/asn1/o;

    return-object p0
.end method

.method f(Lorg/spongycastle/asn1/o;)Z
    .locals 3

    .line 1
    instance-of v0, p1, Lorg/spongycastle/asn1/v;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 2
    :cond_0
    check-cast p1, Lorg/spongycastle/asn1/v;

    .line 3
    iget v0, p0, Lorg/spongycastle/asn1/v;->W:I

    iget v2, p1, Lorg/spongycastle/asn1/v;->W:I

    if-ne v0, v2, :cond_4

    iget-boolean v0, p0, Lorg/spongycastle/asn1/v;->X:Z

    iget-boolean v2, p1, Lorg/spongycastle/asn1/v;->X:Z

    if-ne v0, v2, :cond_4

    iget-boolean v0, p0, Lorg/spongycastle/asn1/v;->Y:Z

    iget-boolean v2, p1, Lorg/spongycastle/asn1/v;->Y:Z

    if-eq v0, v2, :cond_1

    goto :goto_0

    .line 4
    :cond_1
    iget-object v0, p0, Lorg/spongycastle/asn1/v;->Z:Lorg/spongycastle/asn1/c;

    if-nez v0, :cond_2

    .line 5
    iget-object p1, p1, Lorg/spongycastle/asn1/v;->Z:Lorg/spongycastle/asn1/c;

    if-eqz p1, :cond_3

    return v1

    .line 6
    :cond_2
    invoke-interface {v0}, Lorg/spongycastle/asn1/c;->c()Lorg/spongycastle/asn1/o;

    move-result-object v0

    iget-object p1, p1, Lorg/spongycastle/asn1/v;->Z:Lorg/spongycastle/asn1/c;

    invoke-interface {p1}, Lorg/spongycastle/asn1/c;->c()Lorg/spongycastle/asn1/o;

    move-result-object p1

    invoke-virtual {v0, p1}, Lorg/spongycastle/asn1/o;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    return v1

    :cond_3
    const/4 p1, 0x1

    return p1

    :cond_4
    :goto_0
    return v1
.end method

.method public hashCode()I
    .locals 2

    .line 1
    iget v0, p0, Lorg/spongycastle/asn1/v;->W:I

    .line 2
    iget-object v1, p0, Lorg/spongycastle/asn1/v;->Z:Lorg/spongycastle/asn1/c;

    if-eqz v1, :cond_0

    .line 3
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    xor-int/2addr v0, v1

    :cond_0
    return v0
.end method

.method k()Lorg/spongycastle/asn1/o;
    .locals 4

    .line 1
    new-instance v0, Lorg/spongycastle/asn1/h1;

    iget-boolean v1, p0, Lorg/spongycastle/asn1/v;->Y:Z

    iget v2, p0, Lorg/spongycastle/asn1/v;->W:I

    iget-object v3, p0, Lorg/spongycastle/asn1/v;->Z:Lorg/spongycastle/asn1/c;

    invoke-direct {v0, v1, v2, v3}, Lorg/spongycastle/asn1/h1;-><init>(ZILorg/spongycastle/asn1/c;)V

    return-object v0
.end method

.method l()Lorg/spongycastle/asn1/o;
    .locals 4

    .line 1
    new-instance v0, Lorg/spongycastle/asn1/p1;

    iget-boolean v1, p0, Lorg/spongycastle/asn1/v;->Y:Z

    iget v2, p0, Lorg/spongycastle/asn1/v;->W:I

    iget-object v3, p0, Lorg/spongycastle/asn1/v;->Z:Lorg/spongycastle/asn1/c;

    invoke-direct {v0, v1, v2, v3}, Lorg/spongycastle/asn1/p1;-><init>(ZILorg/spongycastle/asn1/c;)V

    return-object v0
.end method

.method public m()Lorg/spongycastle/asn1/o;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/spongycastle/asn1/v;->Z:Lorg/spongycastle/asn1/c;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0}, Lorg/spongycastle/asn1/c;->c()Lorg/spongycastle/asn1/o;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public n()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/spongycastle/asn1/v;->W:I

    return v0
.end method

.method public o()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/spongycastle/asn1/v;->Y:Z

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lorg/spongycastle/asn1/v;->W:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "]"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lorg/spongycastle/asn1/v;->Z:Lorg/spongycastle/asn1/c;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
