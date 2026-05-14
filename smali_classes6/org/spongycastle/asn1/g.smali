.class public Lorg/spongycastle/asn1/g;
.super Ljava/io/FilterInputStream;
.source "ASN1InputStream.java"


# instance fields
.field private final a:I

.field private final b:Z

.field private final c:[[B


# direct methods
.method public constructor <init>(Ljava/io/InputStream;)V
    .locals 1

    .line 1
    invoke-static {p1}, Lorg/spongycastle/asn1/x1;->c(Ljava/io/InputStream;)I

    move-result v0

    invoke-direct {p0, p1, v0}, Lorg/spongycastle/asn1/g;-><init>(Ljava/io/InputStream;I)V

    return-void
.end method

.method public constructor <init>(Ljava/io/InputStream;I)V
    .locals 1

    const/4 v0, 0x0

    .line 4
    invoke-direct {p0, p1, p2, v0}, Lorg/spongycastle/asn1/g;-><init>(Ljava/io/InputStream;IZ)V

    return-void
.end method

.method public constructor <init>(Ljava/io/InputStream;IZ)V
    .locals 0

    .line 5
    invoke-direct {p0, p1}, Ljava/io/FilterInputStream;-><init>(Ljava/io/InputStream;)V

    .line 6
    iput p2, p0, Lorg/spongycastle/asn1/g;->a:I

    .line 7
    iput-boolean p3, p0, Lorg/spongycastle/asn1/g;->b:Z

    const/16 p1, 0xb

    new-array p1, p1, [[B

    .line 8
    iput-object p1, p0, Lorg/spongycastle/asn1/g;->c:[[B

    return-void
.end method

.method public constructor <init>([B)V
    .locals 1

    .line 2
    new-instance v0, Ljava/io/ByteArrayInputStream;

    invoke-direct {v0, p1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    array-length p1, p1

    invoke-direct {p0, v0, p1}, Lorg/spongycastle/asn1/g;-><init>(Ljava/io/InputStream;I)V

    return-void
.end method

.method public constructor <init>([BZ)V
    .locals 1

    .line 3
    new-instance v0, Ljava/io/ByteArrayInputStream;

    invoke-direct {v0, p1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    array-length p1, p1

    invoke-direct {p0, v0, p1, p2}, Lorg/spongycastle/asn1/g;-><init>(Ljava/io/InputStream;IZ)V

    return-void
.end method

.method static e(ILorg/spongycastle/asn1/q1;[[B)Lorg/spongycastle/asn1/o;
    .locals 1

    packed-switch p0, :pswitch_data_0

    .line 1
    :pswitch_0
    new-instance p1, Ljava/io/IOException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "unknown tag "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " encountered"

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 2
    :pswitch_1
    new-instance p0, Lorg/spongycastle/asn1/k0;

    invoke-static {p1}, Lorg/spongycastle/asn1/g;->f(Lorg/spongycastle/asn1/q1;)[C

    move-result-object p1

    invoke-direct {p0, p1}, Lorg/spongycastle/asn1/k0;-><init>([C)V

    return-object p0

    .line 3
    :pswitch_2
    new-instance p0, Lorg/spongycastle/asn1/k1;

    invoke-virtual {p1}, Lorg/spongycastle/asn1/q1;->d()[B

    move-result-object p1

    invoke-direct {p0, p1}, Lorg/spongycastle/asn1/k1;-><init>([B)V

    return-object p0

    .line 4
    :pswitch_3
    new-instance p0, Lorg/spongycastle/asn1/r0;

    invoke-virtual {p1}, Lorg/spongycastle/asn1/q1;->d()[B

    move-result-object p1

    invoke-direct {p0, p1}, Lorg/spongycastle/asn1/r0;-><init>([B)V

    return-object p0

    .line 5
    :pswitch_4
    new-instance p0, Lorg/spongycastle/asn1/l1;

    invoke-virtual {p1}, Lorg/spongycastle/asn1/q1;->d()[B

    move-result-object p1

    invoke-direct {p0, p1}, Lorg/spongycastle/asn1/l1;-><init>([B)V

    return-object p0

    .line 6
    :pswitch_5
    new-instance p0, Lorg/spongycastle/asn1/f;

    invoke-virtual {p1}, Lorg/spongycastle/asn1/q1;->d()[B

    move-result-object p1

    invoke-direct {p0, p1}, Lorg/spongycastle/asn1/f;-><init>([B)V

    return-object p0

    .line 7
    :pswitch_6
    new-instance p0, Lorg/spongycastle/asn1/w;

    invoke-virtual {p1}, Lorg/spongycastle/asn1/q1;->d()[B

    move-result-object p1

    invoke-direct {p0, p1}, Lorg/spongycastle/asn1/w;-><init>([B)V

    return-object p0

    .line 8
    :pswitch_7
    new-instance p0, Lorg/spongycastle/asn1/t0;

    invoke-virtual {p1}, Lorg/spongycastle/asn1/q1;->d()[B

    move-result-object p1

    invoke-direct {p0, p1}, Lorg/spongycastle/asn1/t0;-><init>([B)V

    return-object p0

    .line 9
    :pswitch_8
    new-instance p0, Lorg/spongycastle/asn1/g1;

    invoke-virtual {p1}, Lorg/spongycastle/asn1/q1;->d()[B

    move-result-object p1

    invoke-direct {p0, p1}, Lorg/spongycastle/asn1/g1;-><init>([B)V

    return-object p0

    .line 10
    :pswitch_9
    new-instance p0, Lorg/spongycastle/asn1/b1;

    invoke-virtual {p1}, Lorg/spongycastle/asn1/q1;->d()[B

    move-result-object p1

    invoke-direct {p0, p1}, Lorg/spongycastle/asn1/b1;-><init>([B)V

    return-object p0

    .line 11
    :pswitch_a
    new-instance p0, Lorg/spongycastle/asn1/w0;

    invoke-virtual {p1}, Lorg/spongycastle/asn1/q1;->d()[B

    move-result-object p1

    invoke-direct {p0, p1}, Lorg/spongycastle/asn1/w0;-><init>([B)V

    return-object p0

    .line 12
    :pswitch_b
    new-instance p0, Lorg/spongycastle/asn1/j1;

    invoke-virtual {p1}, Lorg/spongycastle/asn1/q1;->d()[B

    move-result-object p1

    invoke-direct {p0, p1}, Lorg/spongycastle/asn1/j1;-><init>([B)V

    return-object p0

    .line 13
    :pswitch_c
    invoke-static {p1, p2}, Lorg/spongycastle/asn1/g;->g(Lorg/spongycastle/asn1/q1;[[B)[B

    move-result-object p0

    invoke-static {p0}, Lorg/spongycastle/asn1/n0;->m([B)Lorg/spongycastle/asn1/e;

    move-result-object p0

    return-object p0

    .line 14
    :pswitch_d
    invoke-static {p1, p2}, Lorg/spongycastle/asn1/g;->g(Lorg/spongycastle/asn1/q1;[[B)[B

    move-result-object p0

    invoke-static {p0}, Lorg/spongycastle/asn1/x0;->n([B)Lorg/spongycastle/asn1/k;

    move-result-object p0

    return-object p0

    .line 15
    :pswitch_e
    sget-object p0, Lorg/spongycastle/asn1/v0;->W:Lorg/spongycastle/asn1/v0;

    return-object p0

    .line 16
    :pswitch_f
    new-instance p0, Lorg/spongycastle/asn1/y0;

    invoke-virtual {p1}, Lorg/spongycastle/asn1/q1;->d()[B

    move-result-object p1

    invoke-direct {p0, p1}, Lorg/spongycastle/asn1/y0;-><init>([B)V

    return-object p0

    .line 17
    :pswitch_10
    invoke-virtual {p1}, Lorg/spongycastle/asn1/q1;->a()I

    move-result p0

    invoke-static {p0, p1}, Lorg/spongycastle/asn1/l0;->m(ILjava/io/InputStream;)Lorg/spongycastle/asn1/l0;

    move-result-object p0

    return-object p0

    .line 18
    :pswitch_11
    new-instance p0, Lorg/spongycastle/asn1/h;

    invoke-virtual {p1}, Lorg/spongycastle/asn1/q1;->d()[B

    move-result-object p1

    invoke-direct {p0, p1}, Lorg/spongycastle/asn1/h;-><init>([B)V

    return-object p0

    .line 19
    :pswitch_12
    invoke-static {p1, p2}, Lorg/spongycastle/asn1/g;->g(Lorg/spongycastle/asn1/q1;[[B)[B

    move-result-object p0

    invoke-static {p0}, Lorg/spongycastle/asn1/m0;->m([B)Lorg/spongycastle/asn1/a;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_c
        :pswitch_0
        :pswitch_b
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method private static f(Lorg/spongycastle/asn1/q1;)[C
    .locals 6

    .line 1
    invoke-virtual {p0}, Lorg/spongycastle/asn1/q1;->a()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    .line 2
    new-array v1, v0, [C

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_2

    .line 3
    invoke-virtual {p0}, Lorg/spongycastle/asn1/q1;->read()I

    move-result v3

    if-gez v3, :cond_0

    goto :goto_1

    .line 4
    :cond_0
    invoke-virtual {p0}, Lorg/spongycastle/asn1/q1;->read()I

    move-result v4

    if-gez v4, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v5, v2, 0x1

    shl-int/lit8 v3, v3, 0x8

    and-int/lit16 v4, v4, 0xff

    or-int/2addr v3, v4

    int-to-char v3, v3

    .line 5
    aput-char v3, v1, v2

    move v2, v5

    goto :goto_0

    :cond_2
    :goto_1
    return-object v1
.end method

.method private static g(Lorg/spongycastle/asn1/q1;[[B)[B
    .locals 3

    .line 1
    invoke-virtual {p0}, Lorg/spongycastle/asn1/q1;->a()I

    move-result v0

    .line 2
    invoke-virtual {p0}, Lorg/spongycastle/asn1/q1;->a()I

    move-result v1

    array-length v2, p1

    if-ge v1, v2, :cond_1

    .line 3
    aget-object v1, p1, v0

    if-nez v1, :cond_0

    .line 4
    new-array v1, v0, [B

    aput-object v1, p1, v0

    .line 5
    :cond_0
    invoke-static {p0, v1}, Lorg/spongycastle/util/io/a;->c(Ljava/io/InputStream;[B)I

    return-object v1

    .line 6
    :cond_1
    invoke-virtual {p0}, Lorg/spongycastle/asn1/q1;->d()[B

    move-result-object p0

    return-object p0
.end method

.method static j(Ljava/io/InputStream;I)I
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/io/InputStream;->read()I

    move-result v0

    if-ltz v0, :cond_7

    const/16 v1, 0x80

    if-ne v0, v1, :cond_0

    const/4 p0, -0x1

    return p0

    :cond_0
    const/16 v1, 0x7f

    if-le v0, v1, :cond_6

    and-int/lit8 v0, v0, 0x7f

    const/4 v1, 0x4

    if-gt v0, v1, :cond_5

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_2

    .line 2
    invoke-virtual {p0}, Ljava/io/InputStream;->read()I

    move-result v3

    if-ltz v3, :cond_1

    shl-int/lit8 v1, v1, 0x8

    add-int/2addr v1, v3

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 3
    :cond_1
    new-instance p0, Ljava/io/EOFException;

    const-string p1, "EOF found reading length"

    invoke-direct {p0, p1}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    if-ltz v1, :cond_4

    if-ge v1, p1, :cond_3

    move v0, v1

    goto :goto_1

    .line 4
    :cond_3
    new-instance p0, Ljava/io/IOException;

    const-string p1, "corrupted stream - out of bounds length found"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 5
    :cond_4
    new-instance p0, Ljava/io/IOException;

    const-string p1, "corrupted stream - negative length found"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 6
    :cond_5
    new-instance p0, Ljava/io/IOException;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "DER length more than 4 bytes: "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_6
    :goto_1
    return v0

    .line 7
    :cond_7
    new-instance p0, Ljava/io/EOFException;

    const-string p1, "EOF found when length expected"

    invoke-direct {p0, p1}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method static l(Ljava/io/InputStream;I)I
    .locals 2

    const/16 v0, 0x1f

    and-int/2addr p1, v0

    if-ne p1, v0, :cond_3

    const/4 p1, 0x0

    .line 1
    invoke-virtual {p0}, Ljava/io/InputStream;->read()I

    move-result v0

    and-int/lit8 v1, v0, 0x7f

    if-eqz v1, :cond_2

    :goto_0
    if-ltz v0, :cond_0

    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_0

    and-int/lit8 v0, v0, 0x7f

    or-int/2addr p1, v0

    shl-int/lit8 p1, p1, 0x7

    .line 2
    invoke-virtual {p0}, Ljava/io/InputStream;->read()I

    move-result v0

    goto :goto_0

    :cond_0
    if-ltz v0, :cond_1

    and-int/lit8 p0, v0, 0x7f

    or-int/2addr p1, p0

    goto :goto_1

    .line 3
    :cond_1
    new-instance p0, Ljava/io/EOFException;

    const-string p1, "EOF found inside tag value."

    invoke-direct {p0, p1}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 4
    :cond_2
    new-instance p0, Ljava/io/IOException;

    const-string p1, "corrupted stream - invalid high tag number found"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    :goto_1
    return p1
.end method


# virtual methods
.method a(Lorg/spongycastle/asn1/q1;)Lorg/spongycastle/asn1/d;
    .locals 1

    .line 1
    new-instance v0, Lorg/spongycastle/asn1/g;

    invoke-direct {v0, p1}, Lorg/spongycastle/asn1/g;-><init>(Ljava/io/InputStream;)V

    invoke-virtual {v0}, Lorg/spongycastle/asn1/g;->b()Lorg/spongycastle/asn1/d;

    move-result-object p1

    return-object p1
.end method

.method b()Lorg/spongycastle/asn1/d;
    .locals 2

    .line 1
    new-instance v0, Lorg/spongycastle/asn1/d;

    invoke-direct {v0}, Lorg/spongycastle/asn1/d;-><init>()V

    .line 2
    :goto_0
    invoke-virtual {p0}, Lorg/spongycastle/asn1/g;->k()Lorg/spongycastle/asn1/o;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 3
    invoke-virtual {v0, v1}, Lorg/spongycastle/asn1/d;->a(Lorg/spongycastle/asn1/c;)V

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method protected d(III)Lorg/spongycastle/asn1/o;
    .locals 3

    and-int/lit8 v0, p1, 0x20

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 1
    :goto_0
    new-instance v2, Lorg/spongycastle/asn1/q1;

    invoke-direct {v2, p0, p3}, Lorg/spongycastle/asn1/q1;-><init>(Ljava/io/InputStream;I)V

    and-int/lit8 p3, p1, 0x40

    if-eqz p3, :cond_1

    .line 2
    new-instance p1, Lorg/spongycastle/asn1/j0;

    invoke-virtual {v2}, Lorg/spongycastle/asn1/q1;->d()[B

    move-result-object p3

    invoke-direct {p1, v0, p2, p3}, Lorg/spongycastle/asn1/j0;-><init>(ZI[B)V

    return-object p1

    :cond_1
    and-int/lit16 p1, p1, 0x80

    if-eqz p1, :cond_2

    .line 3
    new-instance p1, Lorg/spongycastle/asn1/t;

    invoke-direct {p1, v2}, Lorg/spongycastle/asn1/t;-><init>(Ljava/io/InputStream;)V

    invoke-virtual {p1, v0, p2}, Lorg/spongycastle/asn1/t;->c(ZI)Lorg/spongycastle/asn1/o;

    move-result-object p1

    return-object p1

    :cond_2
    if-eqz v0, :cond_9

    const/4 p1, 0x4

    if-eq p2, p1, :cond_7

    const/16 p1, 0x8

    if-eq p2, p1, :cond_6

    const/16 p1, 0x10

    if-eq p2, p1, :cond_4

    const/16 p1, 0x11

    if-ne p2, p1, :cond_3

    .line 4
    invoke-virtual {p0, v2}, Lorg/spongycastle/asn1/g;->a(Lorg/spongycastle/asn1/q1;)Lorg/spongycastle/asn1/d;

    move-result-object p1

    invoke-static {p1}, Lorg/spongycastle/asn1/q0;->b(Lorg/spongycastle/asn1/d;)Lorg/spongycastle/asn1/r;

    move-result-object p1

    return-object p1

    .line 5
    :cond_3
    new-instance p1, Ljava/io/IOException;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "unknown tag "

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " encountered"

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 6
    :cond_4
    iget-boolean p1, p0, Lorg/spongycastle/asn1/g;->b:Z

    if-eqz p1, :cond_5

    .line 7
    new-instance p1, Lorg/spongycastle/asn1/u1;

    invoke-virtual {v2}, Lorg/spongycastle/asn1/q1;->d()[B

    move-result-object p2

    invoke-direct {p1, p2}, Lorg/spongycastle/asn1/u1;-><init>([B)V

    return-object p1

    .line 8
    :cond_5
    invoke-virtual {p0, v2}, Lorg/spongycastle/asn1/g;->a(Lorg/spongycastle/asn1/q1;)Lorg/spongycastle/asn1/d;

    move-result-object p1

    invoke-static {p1}, Lorg/spongycastle/asn1/q0;->a(Lorg/spongycastle/asn1/d;)Lorg/spongycastle/asn1/p;

    move-result-object p1

    return-object p1

    .line 9
    :cond_6
    new-instance p1, Lorg/spongycastle/asn1/o0;

    invoke-virtual {p0, v2}, Lorg/spongycastle/asn1/g;->a(Lorg/spongycastle/asn1/q1;)Lorg/spongycastle/asn1/d;

    move-result-object p2

    invoke-direct {p1, p2}, Lorg/spongycastle/asn1/o0;-><init>(Lorg/spongycastle/asn1/d;)V

    return-object p1

    .line 10
    :cond_7
    invoke-virtual {p0, v2}, Lorg/spongycastle/asn1/g;->a(Lorg/spongycastle/asn1/q1;)Lorg/spongycastle/asn1/d;

    move-result-object p1

    .line 11
    invoke-virtual {p1}, Lorg/spongycastle/asn1/d;->c()I

    move-result p2

    new-array p3, p2, [Lorg/spongycastle/asn1/l;

    :goto_1
    if-eq v1, p2, :cond_8

    .line 12
    invoke-virtual {p1, v1}, Lorg/spongycastle/asn1/d;->b(I)Lorg/spongycastle/asn1/c;

    move-result-object v0

    check-cast v0, Lorg/spongycastle/asn1/l;

    aput-object v0, p3, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    .line 13
    :cond_8
    new-instance p1, Lorg/spongycastle/asn1/a0;

    invoke-direct {p1, p3}, Lorg/spongycastle/asn1/a0;-><init>([Lorg/spongycastle/asn1/l;)V

    return-object p1

    .line 14
    :cond_9
    iget-object p1, p0, Lorg/spongycastle/asn1/g;->c:[[B

    invoke-static {p2, v2, p1}, Lorg/spongycastle/asn1/g;->e(ILorg/spongycastle/asn1/q1;[[B)Lorg/spongycastle/asn1/o;

    move-result-object p1

    return-object p1
.end method

.method h()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/spongycastle/asn1/g;->a:I

    return v0
.end method

.method protected i()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/spongycastle/asn1/g;->a:I

    invoke-static {p0, v0}, Lorg/spongycastle/asn1/g;->j(Ljava/io/InputStream;I)I

    move-result v0

    return v0
.end method

.method public k()Lorg/spongycastle/asn1/o;
    .locals 6

    .line 1
    invoke-virtual {p0}, Ljava/io/FilterInputStream;->read()I

    move-result v0

    if-gtz v0, :cond_1

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    .line 2
    :cond_0
    new-instance v0, Ljava/io/IOException;

    const-string v1, "unexpected end-of-contents marker"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 3
    :cond_1
    invoke-static {p0, v0}, Lorg/spongycastle/asn1/g;->l(Ljava/io/InputStream;I)I

    move-result v1

    and-int/lit8 v2, v0, 0x20

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    const/4 v2, 0x1

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    .line 4
    :goto_0
    invoke-virtual {p0}, Lorg/spongycastle/asn1/g;->i()I

    move-result v4

    if-gez v4, :cond_a

    if-eqz v2, :cond_9

    .line 5
    new-instance v2, Lorg/spongycastle/asn1/s1;

    iget v4, p0, Lorg/spongycastle/asn1/g;->a:I

    invoke-direct {v2, p0, v4}, Lorg/spongycastle/asn1/s1;-><init>(Ljava/io/InputStream;I)V

    .line 6
    new-instance v4, Lorg/spongycastle/asn1/t;

    iget v5, p0, Lorg/spongycastle/asn1/g;->a:I

    invoke-direct {v4, v2, v5}, Lorg/spongycastle/asn1/t;-><init>(Ljava/io/InputStream;I)V

    and-int/lit8 v2, v0, 0x40

    if-eqz v2, :cond_3

    .line 7
    new-instance v0, Lorg/spongycastle/asn1/y;

    invoke-direct {v0, v1, v4}, Lorg/spongycastle/asn1/y;-><init>(ILorg/spongycastle/asn1/t;)V

    invoke-virtual {v0}, Lorg/spongycastle/asn1/y;->a()Lorg/spongycastle/asn1/o;

    move-result-object v0

    return-object v0

    :cond_3
    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_4

    .line 8
    new-instance v0, Lorg/spongycastle/asn1/h0;

    invoke-direct {v0, v3, v1, v4}, Lorg/spongycastle/asn1/h0;-><init>(ZILorg/spongycastle/asn1/t;)V

    invoke-virtual {v0}, Lorg/spongycastle/asn1/h0;->a()Lorg/spongycastle/asn1/o;

    move-result-object v0

    return-object v0

    :cond_4
    const/4 v0, 0x4

    if-eq v1, v0, :cond_8

    const/16 v0, 0x8

    if-eq v1, v0, :cond_7

    const/16 v0, 0x10

    if-eq v1, v0, :cond_6

    const/16 v0, 0x11

    if-ne v1, v0, :cond_5

    .line 9
    new-instance v0, Lorg/spongycastle/asn1/f0;

    invoke-direct {v0, v4}, Lorg/spongycastle/asn1/f0;-><init>(Lorg/spongycastle/asn1/t;)V

    invoke-virtual {v0}, Lorg/spongycastle/asn1/f0;->a()Lorg/spongycastle/asn1/o;

    move-result-object v0

    return-object v0

    .line 10
    :cond_5
    new-instance v0, Ljava/io/IOException;

    const-string v1, "unknown BER object encountered"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 11
    :cond_6
    new-instance v0, Lorg/spongycastle/asn1/d0;

    invoke-direct {v0, v4}, Lorg/spongycastle/asn1/d0;-><init>(Lorg/spongycastle/asn1/t;)V

    invoke-virtual {v0}, Lorg/spongycastle/asn1/d0;->a()Lorg/spongycastle/asn1/o;

    move-result-object v0

    return-object v0

    .line 12
    :cond_7
    new-instance v0, Lorg/spongycastle/asn1/p0;

    invoke-direct {v0, v4}, Lorg/spongycastle/asn1/p0;-><init>(Lorg/spongycastle/asn1/t;)V

    invoke-virtual {v0}, Lorg/spongycastle/asn1/p0;->a()Lorg/spongycastle/asn1/o;

    move-result-object v0

    return-object v0

    .line 13
    :cond_8
    new-instance v0, Lorg/spongycastle/asn1/b0;

    invoke-direct {v0, v4}, Lorg/spongycastle/asn1/b0;-><init>(Lorg/spongycastle/asn1/t;)V

    invoke-virtual {v0}, Lorg/spongycastle/asn1/b0;->a()Lorg/spongycastle/asn1/o;

    move-result-object v0

    return-object v0

    .line 14
    :cond_9
    new-instance v0, Ljava/io/IOException;

    const-string v1, "indefinite length primitive encoding encountered"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 15
    :cond_a
    :try_start_0
    invoke-virtual {p0, v0, v1, v4}, Lorg/spongycastle/asn1/g;->d(III)Lorg/spongycastle/asn1/o;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    .line 16
    new-instance v1, Lorg/spongycastle/asn1/ASN1Exception;

    const-string v2, "corrupted stream detected"

    invoke-direct {v1, v2, v0}, Lorg/spongycastle/asn1/ASN1Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method
