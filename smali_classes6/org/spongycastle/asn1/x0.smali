.class public Lorg/spongycastle/asn1/x0;
.super Lorg/spongycastle/asn1/o;
.source "DERObjectIdentifier.java"


# static fields
.field private static Y:[[Lorg/spongycastle/asn1/k;


# instance fields
.field W:Ljava/lang/String;

.field private X:[B


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0xff

    new-array v0, v0, [[Lorg/spongycastle/asn1/k;

    .line 1
    sput-object v0, Lorg/spongycastle/asn1/x0;->Y:[[Lorg/spongycastle/asn1/k;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 3

    .line 17
    invoke-direct {p0}, Lorg/spongycastle/asn1/o;-><init>()V

    .line 18
    invoke-static {p1}, Lorg/spongycastle/asn1/x0;->r(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 19
    iput-object p1, p0, Lorg/spongycastle/asn1/x0;->W:Ljava/lang/String;

    return-void

    .line 20
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "string "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " not an OID"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method constructor <init>([B)V
    .locals 17

    move-object/from16 v0, p1

    .line 1
    invoke-direct/range {p0 .. p0}, Lorg/spongycastle/asn1/o;-><init>()V

    .line 2
    new-instance v1, Ljava/lang/StringBuffer;

    invoke-direct {v1}, Ljava/lang/StringBuffer;-><init>()V

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    const-wide/16 v5, 0x0

    move-object v10, v3

    move-wide v8, v5

    const/4 v7, 0x0

    const/4 v11, 0x1

    .line 3
    :goto_0
    array-length v12, v0

    if-eq v7, v12, :cond_6

    .line 4
    aget-byte v12, v0, v7

    and-int/lit16 v12, v12, 0xff

    const-wide/high16 v13, 0x80000000000000L

    const/16 v15, 0x2e

    cmp-long v16, v8, v13

    if-gez v16, :cond_3

    const-wide/16 v13, 0x80

    mul-long v8, v8, v13

    and-int/lit8 v13, v12, 0x7f

    int-to-long v13, v13

    add-long/2addr v8, v13

    and-int/lit16 v12, v12, 0x80

    if-nez v12, :cond_5

    if-eqz v11, :cond_2

    long-to-int v11, v8

    .line 5
    div-int/lit8 v11, v11, 0x28

    if-eqz v11, :cond_1

    if-eq v11, v4, :cond_0

    const/16 v11, 0x32

    .line 6
    invoke-virtual {v1, v11}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    const-wide/16 v11, 0x50

    goto :goto_1

    :cond_0
    const/16 v11, 0x31

    .line 7
    invoke-virtual {v1, v11}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    const-wide/16 v11, 0x28

    :goto_1
    sub-long/2addr v8, v11

    goto :goto_2

    :cond_1
    const/16 v11, 0x30

    .line 8
    invoke-virtual {v1, v11}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    :goto_2
    const/4 v11, 0x0

    .line 9
    :cond_2
    invoke-virtual {v1, v15}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 10
    invoke-virtual {v1, v8, v9}, Ljava/lang/StringBuffer;->append(J)Ljava/lang/StringBuffer;

    goto :goto_3

    :cond_3
    if-nez v10, :cond_4

    .line 11
    invoke-static {v8, v9}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object v10

    :cond_4
    const/4 v13, 0x7

    .line 12
    invoke-virtual {v10, v13}, Ljava/math/BigInteger;->shiftLeft(I)Ljava/math/BigInteger;

    move-result-object v10

    and-int/lit8 v13, v12, 0x7f

    int-to-long v13, v13

    .line 13
    invoke-static {v13, v14}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object v13

    invoke-virtual {v10, v13}, Ljava/math/BigInteger;->or(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v10

    and-int/lit16 v12, v12, 0x80

    if-nez v12, :cond_5

    .line 14
    invoke-virtual {v1, v15}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 15
    invoke-virtual {v1, v10}, Ljava/lang/StringBuffer;->append(Ljava/lang/Object;)Ljava/lang/StringBuffer;

    move-object v10, v3

    :goto_3
    move-wide v8, v5

    :cond_5
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    .line 16
    :cond_6
    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v1, p0

    iput-object v0, v1, Lorg/spongycastle/asn1/x0;->W:Ljava/lang/String;

    return-void
.end method

.method private m(Ljava/io/ByteArrayOutputStream;)V
    .locals 4

    .line 1
    new-instance v0, Lorg/spongycastle/asn1/w1;

    iget-object v1, p0, Lorg/spongycastle/asn1/x0;->W:Ljava/lang/String;

    invoke-direct {v0, v1}, Lorg/spongycastle/asn1/w1;-><init>(Ljava/lang/String;)V

    .line 2
    invoke-virtual {v0}, Lorg/spongycastle/asn1/w1;->b()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    mul-int/lit8 v1, v1, 0x28

    invoke-virtual {v0}, Lorg/spongycastle/asn1/w1;->b()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    add-int/2addr v1, v2

    int-to-long v1, v1

    invoke-direct {p0, p1, v1, v2}, Lorg/spongycastle/asn1/x0;->s(Ljava/io/ByteArrayOutputStream;J)V

    .line 3
    :goto_0
    invoke-virtual {v0}, Lorg/spongycastle/asn1/w1;->a()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 4
    invoke-virtual {v0}, Lorg/spongycastle/asn1/w1;->b()Ljava/lang/String;

    move-result-object v1

    .line 5
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    const/16 v3, 0x12

    if-ge v2, v3, :cond_0

    .line 6
    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v1

    invoke-direct {p0, p1, v1, v2}, Lorg/spongycastle/asn1/x0;->s(Ljava/io/ByteArrayOutputStream;J)V

    goto :goto_0

    .line 7
    :cond_0
    new-instance v2, Ljava/math/BigInteger;

    invoke-direct {v2, v1}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, p1, v2}, Lorg/spongycastle/asn1/x0;->t(Ljava/io/ByteArrayOutputStream;Ljava/math/BigInteger;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method static n([B)Lorg/spongycastle/asn1/k;
    .locals 5

    .line 1
    array-length v0, p0

    const/4 v1, 0x3

    if-ge v0, v1, :cond_0

    .line 2
    new-instance v0, Lorg/spongycastle/asn1/k;

    invoke-direct {v0, p0}, Lorg/spongycastle/asn1/k;-><init>([B)V

    return-object v0

    .line 3
    :cond_0
    array-length v0, p0

    add-int/lit8 v0, v0, -0x2

    aget-byte v0, p0, v0

    const/16 v1, 0xff

    and-int/2addr v0, v1

    .line 4
    sget-object v2, Lorg/spongycastle/asn1/x0;->Y:[[Lorg/spongycastle/asn1/k;

    aget-object v3, v2, v0

    if-nez v3, :cond_1

    new-array v3, v1, [Lorg/spongycastle/asn1/k;

    .line 5
    aput-object v3, v2, v0

    .line 6
    :cond_1
    array-length v2, p0

    add-int/lit8 v2, v2, -0x1

    aget-byte v2, p0, v2

    and-int/2addr v2, v1

    .line 7
    aget-object v4, v3, v2

    if-nez v4, :cond_2

    .line 8
    new-instance v0, Lorg/spongycastle/asn1/k;

    invoke-direct {v0, p0}, Lorg/spongycastle/asn1/k;-><init>([B)V

    aput-object v0, v3, v2

    return-object v0

    .line 9
    :cond_2
    invoke-virtual {v4}, Lorg/spongycastle/asn1/x0;->o()[B

    move-result-object v3

    invoke-static {p0, v3}, Lorg/spongycastle/util/a;->a([B[B)Z

    move-result v3

    if-eqz v3, :cond_3

    return-object v4

    :cond_3
    add-int/lit8 v0, v0, 0x1

    .line 10
    rem-int/lit16 v0, v0, 0x100

    .line 11
    sget-object v3, Lorg/spongycastle/asn1/x0;->Y:[[Lorg/spongycastle/asn1/k;

    aget-object v4, v3, v0

    if-nez v4, :cond_4

    new-array v4, v1, [Lorg/spongycastle/asn1/k;

    .line 12
    aput-object v4, v3, v0

    .line 13
    :cond_4
    aget-object v0, v4, v2

    if-nez v0, :cond_5

    .line 14
    new-instance v0, Lorg/spongycastle/asn1/k;

    invoke-direct {v0, p0}, Lorg/spongycastle/asn1/k;-><init>([B)V

    aput-object v0, v4, v2

    return-object v0

    .line 15
    :cond_5
    invoke-virtual {v0}, Lorg/spongycastle/asn1/x0;->o()[B

    move-result-object v1

    invoke-static {p0, v1}, Lorg/spongycastle/util/a;->a([B[B)Z

    move-result v1

    if-eqz v1, :cond_6

    return-object v0

    :cond_6
    add-int/lit8 v2, v2, 0x1

    .line 16
    rem-int/lit16 v2, v2, 0x100

    .line 17
    aget-object v0, v4, v2

    if-nez v0, :cond_7

    .line 18
    new-instance v0, Lorg/spongycastle/asn1/k;

    invoke-direct {v0, p0}, Lorg/spongycastle/asn1/k;-><init>([B)V

    aput-object v0, v4, v2

    return-object v0

    .line 19
    :cond_7
    invoke-virtual {v0}, Lorg/spongycastle/asn1/x0;->o()[B

    move-result-object v1

    invoke-static {p0, v1}, Lorg/spongycastle/util/a;->a([B[B)Z

    move-result v1

    if-eqz v1, :cond_8

    return-object v0

    .line 20
    :cond_8
    new-instance v0, Lorg/spongycastle/asn1/k;

    invoke-direct {v0, p0}, Lorg/spongycastle/asn1/k;-><init>([B)V

    return-object v0
.end method

.method public static q(Ljava/lang/Object;)Lorg/spongycastle/asn1/k;
    .locals 3

    if-eqz p0, :cond_2

    .line 1
    instance-of v0, p0, Lorg/spongycastle/asn1/k;

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    instance-of v0, p0, Lorg/spongycastle/asn1/x0;

    if-eqz v0, :cond_1

    .line 3
    new-instance v0, Lorg/spongycastle/asn1/k;

    check-cast p0, Lorg/spongycastle/asn1/x0;

    invoke-virtual {p0}, Lorg/spongycastle/asn1/x0;->p()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lorg/spongycastle/asn1/k;-><init>(Ljava/lang/String;)V

    return-object v0

    .line 4
    :cond_1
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

    .line 5
    :cond_2
    :goto_0
    check-cast p0, Lorg/spongycastle/asn1/k;

    return-object p0
.end method

.method private static r(Ljava/lang/String;)Z
    .locals 8

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x3

    if-lt v0, v2, :cond_6

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v3, 0x2e

    if-eq v2, v3, :cond_0

    goto :goto_2

    .line 2
    :cond_0
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v4, 0x30

    if-lt v2, v4, :cond_6

    const/16 v5, 0x32

    if-le v2, v5, :cond_1

    goto :goto_2

    .line 3
    :cond_1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    sub-int/2addr v2, v0

    const/4 v5, 0x0

    :goto_0
    const/4 v6, 0x2

    if-lt v2, v6, :cond_5

    .line 4
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v6

    if-gt v4, v6, :cond_2

    const/16 v7, 0x39

    if-gt v6, v7, :cond_2

    const/4 v5, 0x1

    goto :goto_1

    :cond_2
    if-ne v6, v3, :cond_4

    if-nez v5, :cond_3

    return v1

    :cond_3
    const/4 v5, 0x0

    :goto_1
    add-int/lit8 v2, v2, -0x1

    goto :goto_0

    :cond_4
    return v1

    :cond_5
    return v5

    :cond_6
    :goto_2
    return v1
.end method

.method private s(Ljava/io/ByteArrayOutputStream;J)V
    .locals 5

    const/16 v0, 0x9

    new-array v0, v0, [B

    long-to-int v1, p2

    and-int/lit8 v1, v1, 0x7f

    int-to-byte v1, v1

    const/16 v2, 0x8

    aput-byte v1, v0, v2

    :goto_0
    const-wide/16 v3, 0x80

    cmp-long v1, p2, v3

    if-ltz v1, :cond_0

    const/4 v1, 0x7

    shr-long/2addr p2, v1

    add-int/lit8 v2, v2, -0x1

    long-to-int v1, p2

    and-int/lit8 v1, v1, 0x7f

    or-int/lit16 v1, v1, 0x80

    int-to-byte v1, v1

    .line 1
    aput-byte v1, v0, v2

    goto :goto_0

    :cond_0
    rsub-int/lit8 p2, v2, 0x9

    .line 2
    invoke-virtual {p1, v0, v2, p2}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    return-void
.end method

.method private t(Ljava/io/ByteArrayOutputStream;Ljava/math/BigInteger;)V
    .locals 7

    .line 1
    invoke-virtual {p2}, Ljava/math/BigInteger;->bitLength()I

    move-result v0

    add-int/lit8 v0, v0, 0x6

    const/4 v1, 0x7

    div-int/2addr v0, v1

    const/4 v2, 0x0

    if-nez v0, :cond_0

    .line 2
    invoke-virtual {p1, v2}, Ljava/io/ByteArrayOutputStream;->write(I)V

    goto :goto_1

    .line 3
    :cond_0
    new-array v3, v0, [B

    add-int/lit8 v4, v0, -0x1

    move v5, v4

    :goto_0
    if-ltz v5, :cond_1

    .line 4
    invoke-virtual {p2}, Ljava/math/BigInteger;->intValue()I

    move-result v6

    and-int/lit8 v6, v6, 0x7f

    or-int/lit16 v6, v6, 0x80

    int-to-byte v6, v6

    aput-byte v6, v3, v5

    .line 5
    invoke-virtual {p2, v1}, Ljava/math/BigInteger;->shiftRight(I)Ljava/math/BigInteger;

    move-result-object p2

    add-int/lit8 v5, v5, -0x1

    goto :goto_0

    .line 6
    :cond_1
    aget-byte p2, v3, v4

    and-int/lit8 p2, p2, 0x7f

    int-to-byte p2, p2

    aput-byte p2, v3, v4

    .line 7
    invoke-virtual {p1, v3, v2, v0}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    :goto_1
    return-void
.end method


# virtual methods
.method f(Lorg/spongycastle/asn1/o;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Lorg/spongycastle/asn1/x0;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    .line 2
    :cond_0
    iget-object v0, p0, Lorg/spongycastle/asn1/x0;->W:Ljava/lang/String;

    check-cast p1, Lorg/spongycastle/asn1/x0;

    iget-object p1, p1, Lorg/spongycastle/asn1/x0;->W:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method g(Lorg/spongycastle/asn1/n;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lorg/spongycastle/asn1/x0;->o()[B

    move-result-object v0

    const/4 v1, 0x6

    .line 2
    invoke-virtual {p1, v1}, Lorg/spongycastle/asn1/n;->c(I)V

    .line 3
    array-length v1, v0

    invoke-virtual {p1, v1}, Lorg/spongycastle/asn1/n;->i(I)V

    .line 4
    invoke-virtual {p1, v0}, Lorg/spongycastle/asn1/n;->d([B)V

    return-void
.end method

.method h()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Lorg/spongycastle/asn1/x0;->o()[B

    move-result-object v0

    array-length v0, v0

    .line 2
    invoke-static {v0}, Lorg/spongycastle/asn1/x1;->a(I)I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    add-int/2addr v1, v0

    return v1
.end method

.method public hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/spongycastle/asn1/x0;->W:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    return v0
.end method

.method j()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method protected o()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/spongycastle/asn1/x0;->X:[B

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 3
    invoke-direct {p0, v0}, Lorg/spongycastle/asn1/x0;->m(Ljava/io/ByteArrayOutputStream;)V

    .line 4
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0

    iput-object v0, p0, Lorg/spongycastle/asn1/x0;->X:[B

    .line 5
    :cond_0
    iget-object v0, p0, Lorg/spongycastle/asn1/x0;->X:[B

    return-object v0
.end method

.method public p()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/spongycastle/asn1/x0;->W:Ljava/lang/String;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/spongycastle/asn1/x0;->p()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
