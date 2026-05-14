.class public Lorg/spongycastle/asn1/j0;
.super Lorg/spongycastle/asn1/o;
.source "DERApplicationSpecific.java"


# instance fields
.field private final W:Z

.field private final X:I

.field private final Y:[B


# direct methods
.method public constructor <init>(ILorg/spongycastle/asn1/d;)V
    .locals 3

    .line 5
    invoke-direct {p0}, Lorg/spongycastle/asn1/o;-><init>()V

    .line 6
    iput p1, p0, Lorg/spongycastle/asn1/j0;->X:I

    const/4 p1, 0x1

    .line 7
    iput-boolean p1, p0, Lorg/spongycastle/asn1/j0;->W:Z

    .line 8
    new-instance p1, Ljava/io/ByteArrayOutputStream;

    invoke-direct {p1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    const/4 v0, 0x0

    .line 9
    :goto_0
    invoke-virtual {p2}, Lorg/spongycastle/asn1/d;->c()I

    move-result v1

    if-eq v0, v1, :cond_0

    .line 10
    :try_start_0
    invoke-virtual {p2, v0}, Lorg/spongycastle/asn1/d;->b(I)Lorg/spongycastle/asn1/c;

    move-result-object v1

    check-cast v1, Lorg/spongycastle/asn1/j;

    const-string v2, "DER"

    invoke-virtual {v1, v2}, Lorg/spongycastle/asn1/j;->e(Ljava/lang/String;)[B

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/io/ByteArrayOutputStream;->write([B)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :catch_0
    move-exception p1

    .line 11
    new-instance p2, Lorg/spongycastle/asn1/ASN1ParsingException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "malformed object: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p2, v0, p1}, Lorg/spongycastle/asn1/ASN1ParsingException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p2

    .line 12
    :cond_0
    invoke-virtual {p1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p1

    iput-object p1, p0, Lorg/spongycastle/asn1/j0;->Y:[B

    return-void
.end method

.method constructor <init>(ZI[B)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/spongycastle/asn1/o;-><init>()V

    .line 2
    iput-boolean p1, p0, Lorg/spongycastle/asn1/j0;->W:Z

    .line 3
    iput p2, p0, Lorg/spongycastle/asn1/j0;->X:I

    .line 4
    iput-object p3, p0, Lorg/spongycastle/asn1/j0;->Y:[B

    return-void
.end method


# virtual methods
.method f(Lorg/spongycastle/asn1/o;)Z
    .locals 3

    .line 1
    instance-of v0, p1, Lorg/spongycastle/asn1/j0;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 2
    :cond_0
    check-cast p1, Lorg/spongycastle/asn1/j0;

    .line 3
    iget-boolean v0, p0, Lorg/spongycastle/asn1/j0;->W:Z

    iget-boolean v2, p1, Lorg/spongycastle/asn1/j0;->W:Z

    if-ne v0, v2, :cond_1

    iget v0, p0, Lorg/spongycastle/asn1/j0;->X:I

    iget v2, p1, Lorg/spongycastle/asn1/j0;->X:I

    if-ne v0, v2, :cond_1

    iget-object v0, p0, Lorg/spongycastle/asn1/j0;->Y:[B

    iget-object p1, p1, Lorg/spongycastle/asn1/j0;->Y:[B

    invoke-static {v0, p1}, Lorg/spongycastle/util/a;->a([B[B)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method g(Lorg/spongycastle/asn1/n;)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lorg/spongycastle/asn1/j0;->W:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x60

    goto :goto_0

    :cond_0
    const/16 v0, 0x40

    .line 2
    :goto_0
    iget v1, p0, Lorg/spongycastle/asn1/j0;->X:I

    iget-object v2, p0, Lorg/spongycastle/asn1/j0;->Y:[B

    invoke-virtual {p1, v0, v1, v2}, Lorg/spongycastle/asn1/n;->f(II[B)V

    return-void
.end method

.method h()I
    .locals 2

    .line 1
    iget v0, p0, Lorg/spongycastle/asn1/j0;->X:I

    invoke-static {v0}, Lorg/spongycastle/asn1/x1;->b(I)I

    move-result v0

    iget-object v1, p0, Lorg/spongycastle/asn1/j0;->Y:[B

    array-length v1, v1

    invoke-static {v1}, Lorg/spongycastle/asn1/x1;->a(I)I

    move-result v1

    add-int/2addr v0, v1

    iget-object v1, p0, Lorg/spongycastle/asn1/j0;->Y:[B

    array-length v1, v1

    add-int/2addr v0, v1

    return v0
.end method

.method public hashCode()I
    .locals 2

    .line 1
    iget-boolean v0, p0, Lorg/spongycastle/asn1/j0;->W:Z

    iget v1, p0, Lorg/spongycastle/asn1/j0;->X:I

    xor-int/2addr v0, v1

    iget-object v1, p0, Lorg/spongycastle/asn1/j0;->Y:[B

    invoke-static {v1}, Lorg/spongycastle/util/a;->e([B)I

    move-result v1

    xor-int/2addr v0, v1

    return v0
.end method

.method public j()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/spongycastle/asn1/j0;->W:Z

    return v0
.end method
