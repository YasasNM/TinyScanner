.class public Lorg/spongycastle/asn1/l0;
.super Lorg/spongycastle/asn1/o;
.source "DERBitString.java"

# interfaces
.implements Lorg/spongycastle/asn1/u;


# static fields
.field private static final Y:[C


# instance fields
.field protected W:[B

.field protected X:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x10

    new-array v0, v0, [C

    .line 1
    fill-array-data v0, :array_0

    sput-object v0, Lorg/spongycastle/asn1/l0;->Y:[C

    return-void

    :array_0
    .array-data 2
        0x30s
        0x31s
        0x32s
        0x33s
        0x34s
        0x35s
        0x36s
        0x37s
        0x38s
        0x39s
        0x41s
        0x42s
        0x43s
        0x44s
        0x45s
        0x46s
    .end array-data
.end method

.method public constructor <init>([B)V
    .locals 1

    const/4 v0, 0x0

    .line 4
    invoke-direct {p0, p1, v0}, Lorg/spongycastle/asn1/l0;-><init>([BI)V

    return-void
.end method

.method public constructor <init>([BI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/spongycastle/asn1/o;-><init>()V

    .line 2
    iput-object p1, p0, Lorg/spongycastle/asn1/l0;->W:[B

    .line 3
    iput p2, p0, Lorg/spongycastle/asn1/l0;->X:I

    return-void
.end method

.method static m(ILjava/io/InputStream;)Lorg/spongycastle/asn1/l0;
    .locals 2

    const/4 v0, 0x1

    if-lt p0, v0, :cond_2

    .line 1
    invoke-virtual {p1}, Ljava/io/InputStream;->read()I

    move-result v1

    sub-int/2addr p0, v0

    .line 2
    new-array v0, p0, [B

    if-eqz p0, :cond_1

    .line 3
    invoke-static {p1, v0}, Lorg/spongycastle/util/io/a;->c(Ljava/io/InputStream;[B)I

    move-result p1

    if-ne p1, p0, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    new-instance p0, Ljava/io/EOFException;

    const-string p1, "EOF encountered in middle of BIT STRING"

    invoke-direct {p0, p1}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 5
    :cond_1
    :goto_0
    new-instance p0, Lorg/spongycastle/asn1/l0;

    invoke-direct {p0, v0, v1}, Lorg/spongycastle/asn1/l0;-><init>([BI)V

    return-object p0

    .line 6
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "truncated BIT STRING detected"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method static n([B)Lorg/spongycastle/asn1/l0;
    .locals 5

    .line 1
    array-length v0, p0

    const/4 v1, 0x1

    if-lt v0, v1, :cond_1

    const/4 v0, 0x0

    .line 2
    aget-byte v2, p0, v0

    .line 3
    array-length v3, p0

    sub-int/2addr v3, v1

    new-array v4, v3, [B

    if-eqz v3, :cond_0

    .line 4
    array-length v3, p0

    sub-int/2addr v3, v1

    invoke-static {p0, v1, v4, v0, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 5
    :cond_0
    new-instance p0, Lorg/spongycastle/asn1/l0;

    invoke-direct {p0, v4, v2}, Lorg/spongycastle/asn1/l0;-><init>([BI)V

    return-object p0

    .line 6
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "truncated BIT STRING detected"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static p(Ljava/lang/Object;)Lorg/spongycastle/asn1/l0;
    .locals 3

    if-eqz p0, :cond_1

    .line 1
    instance-of v0, p0, Lorg/spongycastle/asn1/l0;

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "illegal object in getInstance: "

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

    .line 3
    :cond_1
    :goto_0
    check-cast p0, Lorg/spongycastle/asn1/l0;

    return-object p0
.end method

.method public static q(Lorg/spongycastle/asn1/v;Z)Lorg/spongycastle/asn1/l0;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lorg/spongycastle/asn1/v;->m()Lorg/spongycastle/asn1/o;

    move-result-object p0

    if-nez p1, :cond_1

    .line 2
    instance-of p1, p0, Lorg/spongycastle/asn1/l0;

    if-eqz p1, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    check-cast p0, Lorg/spongycastle/asn1/l;

    invoke-virtual {p0}, Lorg/spongycastle/asn1/l;->o()[B

    move-result-object p0

    invoke-static {p0}, Lorg/spongycastle/asn1/l0;->n([B)Lorg/spongycastle/asn1/l0;

    move-result-object p0

    return-object p0

    .line 4
    :cond_1
    :goto_0
    invoke-static {p0}, Lorg/spongycastle/asn1/l0;->p(Ljava/lang/Object;)Lorg/spongycastle/asn1/l0;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method protected f(Lorg/spongycastle/asn1/o;)Z
    .locals 3

    .line 1
    instance-of v0, p1, Lorg/spongycastle/asn1/l0;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 2
    :cond_0
    check-cast p1, Lorg/spongycastle/asn1/l0;

    .line 3
    iget v0, p0, Lorg/spongycastle/asn1/l0;->X:I

    iget v2, p1, Lorg/spongycastle/asn1/l0;->X:I

    if-ne v0, v2, :cond_1

    iget-object v0, p0, Lorg/spongycastle/asn1/l0;->W:[B

    iget-object p1, p1, Lorg/spongycastle/asn1/l0;->W:[B

    invoke-static {v0, p1}, Lorg/spongycastle/util/a;->a([B[B)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method g(Lorg/spongycastle/asn1/n;)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lorg/spongycastle/asn1/l0;->o()[B

    move-result-object v0

    array-length v0, v0

    const/4 v1, 0x1

    add-int/2addr v0, v1

    new-array v2, v0, [B

    .line 2
    invoke-virtual {p0}, Lorg/spongycastle/asn1/l0;->r()I

    move-result v3

    int-to-byte v3, v3

    const/4 v4, 0x0

    aput-byte v3, v2, v4

    .line 3
    invoke-virtual {p0}, Lorg/spongycastle/asn1/l0;->o()[B

    move-result-object v3

    sub-int/2addr v0, v1

    invoke-static {v3, v4, v2, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/4 v0, 0x3

    .line 4
    invoke-virtual {p1, v0, v2}, Lorg/spongycastle/asn1/n;->g(I[B)V

    return-void
.end method

.method public getString()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuffer;

    const-string v1, "#"

    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 2
    new-instance v1, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 3
    new-instance v2, Lorg/spongycastle/asn1/n;

    invoke-direct {v2, v1}, Lorg/spongycastle/asn1/n;-><init>(Ljava/io/OutputStream;)V

    .line 4
    :try_start_0
    invoke-virtual {v2, p0}, Lorg/spongycastle/asn1/n;->j(Lorg/spongycastle/asn1/c;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v1

    const/4 v2, 0x0

    .line 6
    :goto_0
    array-length v3, v1

    if-eq v2, v3, :cond_0

    .line 7
    sget-object v3, Lorg/spongycastle/asn1/l0;->Y:[C

    aget-byte v4, v1, v2

    ushr-int/lit8 v4, v4, 0x4

    and-int/lit8 v4, v4, 0xf

    aget-char v4, v3, v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 8
    aget-byte v4, v1, v2

    and-int/lit8 v4, v4, 0xf

    aget-char v3, v3, v4

    invoke-virtual {v0, v3}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 9
    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 10
    :catch_0
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "internal error encoding BitString"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method h()I
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/spongycastle/asn1/l0;->W:[B

    array-length v0, v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Lorg/spongycastle/asn1/x1;->a(I)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    iget-object v1, p0, Lorg/spongycastle/asn1/l0;->W:[B

    array-length v1, v1

    add-int/2addr v0, v1

    add-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public hashCode()I
    .locals 2

    .line 1
    iget v0, p0, Lorg/spongycastle/asn1/l0;->X:I

    iget-object v1, p0, Lorg/spongycastle/asn1/l0;->W:[B

    invoke-static {v1}, Lorg/spongycastle/util/a;->e([B)I

    move-result v1

    xor-int/2addr v0, v1

    return v0
.end method

.method j()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public o()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/spongycastle/asn1/l0;->W:[B

    return-object v0
.end method

.method public r()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/spongycastle/asn1/l0;->X:I

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/spongycastle/asn1/l0;->getString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
