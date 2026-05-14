.class public Lorg/spongycastle/asn1/o0;
.super Lorg/spongycastle/asn1/o;
.source "DERExternal.java"


# instance fields
.field private W:Lorg/spongycastle/asn1/k;

.field private X:Lorg/spongycastle/asn1/h;

.field private Y:Lorg/spongycastle/asn1/o;

.field private Z:I

.field private a0:Lorg/spongycastle/asn1/o;


# direct methods
.method public constructor <init>(Lorg/spongycastle/asn1/d;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Lorg/spongycastle/asn1/o;-><init>()V

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, v0}, Lorg/spongycastle/asn1/o0;->m(Lorg/spongycastle/asn1/d;I)Lorg/spongycastle/asn1/o;

    move-result-object v1

    .line 3
    instance-of v2, v1, Lorg/spongycastle/asn1/k;

    const/4 v3, 0x1

    if-eqz v2, :cond_0

    .line 4
    check-cast v1, Lorg/spongycastle/asn1/k;

    iput-object v1, p0, Lorg/spongycastle/asn1/o0;->W:Lorg/spongycastle/asn1/k;

    .line 5
    invoke-direct {p0, p1, v3}, Lorg/spongycastle/asn1/o0;->m(Lorg/spongycastle/asn1/d;I)Lorg/spongycastle/asn1/o;

    move-result-object v1

    const/4 v0, 0x1

    .line 6
    :cond_0
    instance-of v2, v1, Lorg/spongycastle/asn1/h;

    if-eqz v2, :cond_1

    .line 7
    check-cast v1, Lorg/spongycastle/asn1/h;

    iput-object v1, p0, Lorg/spongycastle/asn1/o0;->X:Lorg/spongycastle/asn1/h;

    add-int/lit8 v0, v0, 0x1

    .line 8
    invoke-direct {p0, p1, v0}, Lorg/spongycastle/asn1/o0;->m(Lorg/spongycastle/asn1/d;I)Lorg/spongycastle/asn1/o;

    move-result-object v1

    .line 9
    :cond_1
    instance-of v2, v1, Lorg/spongycastle/asn1/h1;

    if-nez v2, :cond_2

    .line 10
    iput-object v1, p0, Lorg/spongycastle/asn1/o0;->Y:Lorg/spongycastle/asn1/o;

    add-int/lit8 v0, v0, 0x1

    .line 11
    invoke-direct {p0, p1, v0}, Lorg/spongycastle/asn1/o0;->m(Lorg/spongycastle/asn1/d;I)Lorg/spongycastle/asn1/o;

    move-result-object v1

    .line 12
    :cond_2
    invoke-virtual {p1}, Lorg/spongycastle/asn1/d;->c()I

    move-result p1

    add-int/2addr v0, v3

    if-ne p1, v0, :cond_4

    .line 13
    instance-of p1, v1, Lorg/spongycastle/asn1/h1;

    if-eqz p1, :cond_3

    .line 14
    check-cast v1, Lorg/spongycastle/asn1/h1;

    .line 15
    invoke-virtual {v1}, Lorg/spongycastle/asn1/v;->n()I

    move-result p1

    invoke-direct {p0, p1}, Lorg/spongycastle/asn1/o0;->n(I)V

    .line 16
    invoke-virtual {v1}, Lorg/spongycastle/asn1/v;->m()Lorg/spongycastle/asn1/o;

    move-result-object p1

    iput-object p1, p0, Lorg/spongycastle/asn1/o0;->a0:Lorg/spongycastle/asn1/o;

    return-void

    .line 17
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "No tagged object found in vector. Structure doesn\'t seem to be of type External"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 18
    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "input vector too large"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private m(Lorg/spongycastle/asn1/d;I)Lorg/spongycastle/asn1/o;
    .locals 1

    .line 1
    invoke-virtual {p1}, Lorg/spongycastle/asn1/d;->c()I

    move-result v0

    if-le v0, p2, :cond_0

    .line 2
    invoke-virtual {p1, p2}, Lorg/spongycastle/asn1/d;->b(I)Lorg/spongycastle/asn1/c;

    move-result-object p1

    invoke-interface {p1}, Lorg/spongycastle/asn1/c;->c()Lorg/spongycastle/asn1/o;

    move-result-object p1

    return-object p1

    .line 3
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "too few objects in input vector"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private n(I)V
    .locals 3

    if-ltz p1, :cond_0

    const/4 v0, 0x2

    if-gt p1, v0, :cond_0

    .line 1
    iput p1, p0, Lorg/spongycastle/asn1/o0;->Z:I

    return-void

    .line 2
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "invalid encoding value: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method f(Lorg/spongycastle/asn1/o;)Z
    .locals 3

    .line 1
    instance-of v0, p1, Lorg/spongycastle/asn1/o0;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    if-ne p0, p1, :cond_1

    const/4 p1, 0x1

    return p1

    .line 2
    :cond_1
    check-cast p1, Lorg/spongycastle/asn1/o0;

    .line 3
    iget-object v0, p0, Lorg/spongycastle/asn1/o0;->W:Lorg/spongycastle/asn1/k;

    if-eqz v0, :cond_3

    .line 4
    iget-object v2, p1, Lorg/spongycastle/asn1/o0;->W:Lorg/spongycastle/asn1/k;

    if-eqz v2, :cond_2

    invoke-virtual {v2, v0}, Lorg/spongycastle/asn1/o;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    return v1

    .line 5
    :cond_3
    iget-object v0, p0, Lorg/spongycastle/asn1/o0;->X:Lorg/spongycastle/asn1/h;

    if-eqz v0, :cond_5

    .line 6
    iget-object v2, p1, Lorg/spongycastle/asn1/o0;->X:Lorg/spongycastle/asn1/h;

    if-eqz v2, :cond_4

    invoke-virtual {v2, v0}, Lorg/spongycastle/asn1/o;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    return v1

    .line 7
    :cond_5
    iget-object v0, p0, Lorg/spongycastle/asn1/o0;->Y:Lorg/spongycastle/asn1/o;

    if-eqz v0, :cond_7

    .line 8
    iget-object v2, p1, Lorg/spongycastle/asn1/o0;->Y:Lorg/spongycastle/asn1/o;

    if-eqz v2, :cond_6

    invoke-virtual {v2, v0}, Lorg/spongycastle/asn1/o;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    :cond_6
    return v1

    .line 9
    :cond_7
    iget-object v0, p0, Lorg/spongycastle/asn1/o0;->a0:Lorg/spongycastle/asn1/o;

    iget-object p1, p1, Lorg/spongycastle/asn1/o0;->a0:Lorg/spongycastle/asn1/o;

    invoke-virtual {v0, p1}, Lorg/spongycastle/asn1/o;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method g(Lorg/spongycastle/asn1/n;)V
    .locals 6

    .line 1
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 2
    iget-object v1, p0, Lorg/spongycastle/asn1/o0;->W:Lorg/spongycastle/asn1/k;

    const-string v2, "DER"

    if-eqz v1, :cond_0

    .line 3
    invoke-virtual {v1, v2}, Lorg/spongycastle/asn1/j;->e(Ljava/lang/String;)[B

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/io/ByteArrayOutputStream;->write([B)V

    .line 4
    :cond_0
    iget-object v1, p0, Lorg/spongycastle/asn1/o0;->X:Lorg/spongycastle/asn1/h;

    if-eqz v1, :cond_1

    .line 5
    invoke-virtual {v1, v2}, Lorg/spongycastle/asn1/j;->e(Ljava/lang/String;)[B

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/io/ByteArrayOutputStream;->write([B)V

    .line 6
    :cond_1
    iget-object v1, p0, Lorg/spongycastle/asn1/o0;->Y:Lorg/spongycastle/asn1/o;

    if-eqz v1, :cond_2

    .line 7
    invoke-virtual {v1, v2}, Lorg/spongycastle/asn1/j;->e(Ljava/lang/String;)[B

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/io/ByteArrayOutputStream;->write([B)V

    .line 8
    :cond_2
    new-instance v1, Lorg/spongycastle/asn1/h1;

    const/4 v3, 0x1

    iget v4, p0, Lorg/spongycastle/asn1/o0;->Z:I

    iget-object v5, p0, Lorg/spongycastle/asn1/o0;->a0:Lorg/spongycastle/asn1/o;

    invoke-direct {v1, v3, v4, v5}, Lorg/spongycastle/asn1/h1;-><init>(ZILorg/spongycastle/asn1/c;)V

    .line 9
    invoke-virtual {v1, v2}, Lorg/spongycastle/asn1/j;->e(Ljava/lang/String;)[B

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/io/ByteArrayOutputStream;->write([B)V

    const/16 v1, 0x20

    const/16 v2, 0x8

    .line 10
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0

    invoke-virtual {p1, v1, v2, v0}, Lorg/spongycastle/asn1/n;->f(II[B)V

    return-void
.end method

.method h()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/spongycastle/asn1/j;->d()[B

    move-result-object v0

    array-length v0, v0

    return v0
.end method

.method public hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/spongycastle/asn1/o0;->W:Lorg/spongycastle/asn1/k;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lorg/spongycastle/asn1/x0;->hashCode()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 3
    :goto_0
    iget-object v1, p0, Lorg/spongycastle/asn1/o0;->X:Lorg/spongycastle/asn1/h;

    if-eqz v1, :cond_1

    .line 4
    invoke-virtual {v1}, Lorg/spongycastle/asn1/u0;->hashCode()I

    move-result v1

    xor-int/2addr v0, v1

    .line 5
    :cond_1
    iget-object v1, p0, Lorg/spongycastle/asn1/o0;->Y:Lorg/spongycastle/asn1/o;

    if-eqz v1, :cond_2

    .line 6
    invoke-virtual {v1}, Lorg/spongycastle/asn1/j;->hashCode()I

    move-result v1

    xor-int/2addr v0, v1

    .line 7
    :cond_2
    iget-object v1, p0, Lorg/spongycastle/asn1/o0;->a0:Lorg/spongycastle/asn1/o;

    invoke-virtual {v1}, Lorg/spongycastle/asn1/j;->hashCode()I

    move-result v1

    xor-int/2addr v0, v1

    return v0
.end method

.method j()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
