.class public Lorg/spongycastle/asn1/n0;
.super Lorg/spongycastle/asn1/o;
.source "DEREnumerated.java"


# static fields
.field private static X:[Lorg/spongycastle/asn1/e;


# instance fields
.field W:[B


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0xc

    new-array v0, v0, [Lorg/spongycastle/asn1/e;

    .line 1
    sput-object v0, Lorg/spongycastle/asn1/n0;->X:[Lorg/spongycastle/asn1/e;

    return-void
.end method

.method public constructor <init>([B)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/spongycastle/asn1/o;-><init>()V

    .line 2
    iput-object p1, p0, Lorg/spongycastle/asn1/n0;->W:[B

    return-void
.end method

.method static m([B)Lorg/spongycastle/asn1/e;
    .locals 3

    .line 1
    array-length v0, p0

    const/4 v1, 0x1

    if-le v0, v1, :cond_0

    .line 2
    new-instance v0, Lorg/spongycastle/asn1/e;

    invoke-static {p0}, Lorg/spongycastle/util/a;->c([B)[B

    move-result-object p0

    invoke-direct {v0, p0}, Lorg/spongycastle/asn1/e;-><init>([B)V

    return-object v0

    .line 3
    :cond_0
    array-length v0, p0

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    .line 4
    aget-byte v0, p0, v0

    and-int/lit16 v0, v0, 0xff

    .line 5
    sget-object v1, Lorg/spongycastle/asn1/n0;->X:[Lorg/spongycastle/asn1/e;

    array-length v2, v1

    if-lt v0, v2, :cond_1

    .line 6
    new-instance v0, Lorg/spongycastle/asn1/e;

    invoke-static {p0}, Lorg/spongycastle/util/a;->c([B)[B

    move-result-object p0

    invoke-direct {v0, p0}, Lorg/spongycastle/asn1/e;-><init>([B)V

    return-object v0

    .line 7
    :cond_1
    aget-object v2, v1, v0

    if-nez v2, :cond_2

    .line 8
    new-instance v2, Lorg/spongycastle/asn1/e;

    invoke-static {p0}, Lorg/spongycastle/util/a;->c([B)[B

    move-result-object p0

    invoke-direct {v2, p0}, Lorg/spongycastle/asn1/e;-><init>([B)V

    aput-object v2, v1, v0

    :cond_2
    return-object v2

    .line 9
    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "ENUMERATED has zero length"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method f(Lorg/spongycastle/asn1/o;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Lorg/spongycastle/asn1/n0;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    .line 2
    :cond_0
    check-cast p1, Lorg/spongycastle/asn1/n0;

    .line 3
    iget-object v0, p0, Lorg/spongycastle/asn1/n0;->W:[B

    iget-object p1, p1, Lorg/spongycastle/asn1/n0;->W:[B

    invoke-static {v0, p1}, Lorg/spongycastle/util/a;->a([B[B)Z

    move-result p1

    return p1
.end method

.method g(Lorg/spongycastle/asn1/n;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/spongycastle/asn1/n0;->W:[B

    const/16 v1, 0xa

    invoke-virtual {p1, v1, v0}, Lorg/spongycastle/asn1/n;->g(I[B)V

    return-void
.end method

.method h()I
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/spongycastle/asn1/n0;->W:[B

    array-length v0, v0

    invoke-static {v0}, Lorg/spongycastle/asn1/x1;->a(I)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    iget-object v1, p0, Lorg/spongycastle/asn1/n0;->W:[B

    array-length v1, v1

    add-int/2addr v0, v1

    return v0
.end method

.method public hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/spongycastle/asn1/n0;->W:[B

    invoke-static {v0}, Lorg/spongycastle/util/a;->e([B)I

    move-result v0

    return v0
.end method

.method j()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
