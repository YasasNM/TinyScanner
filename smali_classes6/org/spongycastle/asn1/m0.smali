.class public Lorg/spongycastle/asn1/m0;
.super Lorg/spongycastle/asn1/o;
.source "DERBoolean.java"


# static fields
.field private static final X:[B

.field private static final Y:[B

.field public static final Z:Lorg/spongycastle/asn1/a;

.field public static final a0:Lorg/spongycastle/asn1/a;


# instance fields
.field private W:[B


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const/4 v0, 0x1

    new-array v1, v0, [B

    const/4 v2, -0x1

    const/4 v3, 0x0

    aput-byte v2, v1, v3

    .line 1
    sput-object v1, Lorg/spongycastle/asn1/m0;->X:[B

    new-array v1, v0, [B

    aput-byte v3, v1, v3

    .line 2
    sput-object v1, Lorg/spongycastle/asn1/m0;->Y:[B

    .line 3
    new-instance v1, Lorg/spongycastle/asn1/a;

    invoke-direct {v1, v3}, Lorg/spongycastle/asn1/a;-><init>(Z)V

    sput-object v1, Lorg/spongycastle/asn1/m0;->Z:Lorg/spongycastle/asn1/a;

    .line 4
    new-instance v1, Lorg/spongycastle/asn1/a;

    invoke-direct {v1, v0}, Lorg/spongycastle/asn1/a;-><init>(Z)V

    sput-object v1, Lorg/spongycastle/asn1/m0;->a0:Lorg/spongycastle/asn1/a;

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 0

    .line 9
    invoke-direct {p0}, Lorg/spongycastle/asn1/o;-><init>()V

    if-eqz p1, :cond_0

    .line 10
    sget-object p1, Lorg/spongycastle/asn1/m0;->X:[B

    goto :goto_0

    :cond_0
    sget-object p1, Lorg/spongycastle/asn1/m0;->Y:[B

    :goto_0
    iput-object p1, p0, Lorg/spongycastle/asn1/m0;->W:[B

    return-void
.end method

.method constructor <init>([B)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lorg/spongycastle/asn1/o;-><init>()V

    .line 2
    array-length v0, p1

    const/4 v1, 0x1

    if-ne v0, v1, :cond_2

    const/4 v0, 0x0

    .line 3
    aget-byte v1, p1, v0

    if-nez v1, :cond_0

    .line 4
    sget-object p1, Lorg/spongycastle/asn1/m0;->Y:[B

    iput-object p1, p0, Lorg/spongycastle/asn1/m0;->W:[B

    goto :goto_0

    .line 5
    :cond_0
    aget-byte v0, p1, v0

    const/16 v1, 0xff

    if-ne v0, v1, :cond_1

    .line 6
    sget-object p1, Lorg/spongycastle/asn1/m0;->X:[B

    iput-object p1, p0, Lorg/spongycastle/asn1/m0;->W:[B

    goto :goto_0

    .line 7
    :cond_1
    invoke-static {p1}, Lorg/spongycastle/util/a;->c([B)[B

    move-result-object p1

    iput-object p1, p0, Lorg/spongycastle/asn1/m0;->W:[B

    :goto_0
    return-void

    .line 8
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "byte value should have 1 byte in it"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method static m([B)Lorg/spongycastle/asn1/a;
    .locals 2

    .line 1
    array-length v0, p0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_2

    const/4 v0, 0x0

    .line 2
    aget-byte v1, p0, v0

    if-nez v1, :cond_0

    .line 3
    sget-object p0, Lorg/spongycastle/asn1/m0;->Z:Lorg/spongycastle/asn1/a;

    return-object p0

    .line 4
    :cond_0
    aget-byte v0, p0, v0

    const/16 v1, 0xff

    if-ne v0, v1, :cond_1

    .line 5
    sget-object p0, Lorg/spongycastle/asn1/m0;->a0:Lorg/spongycastle/asn1/a;

    return-object p0

    .line 6
    :cond_1
    new-instance v0, Lorg/spongycastle/asn1/a;

    invoke-direct {v0, p0}, Lorg/spongycastle/asn1/a;-><init>([B)V

    return-object v0

    .line 7
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "byte value should have 1 byte in it"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static n(Ljava/lang/Object;)Lorg/spongycastle/asn1/a;
    .locals 3

    if-eqz p0, :cond_3

    .line 1
    instance-of v0, p0, Lorg/spongycastle/asn1/a;

    if-eqz v0, :cond_0

    goto :goto_1

    .line 2
    :cond_0
    instance-of v0, p0, Lorg/spongycastle/asn1/m0;

    if-eqz v0, :cond_2

    .line 3
    check-cast p0, Lorg/spongycastle/asn1/m0;

    invoke-virtual {p0}, Lorg/spongycastle/asn1/m0;->p()Z

    move-result p0

    if-eqz p0, :cond_1

    sget-object p0, Lorg/spongycastle/asn1/m0;->a0:Lorg/spongycastle/asn1/a;

    goto :goto_0

    :cond_1
    sget-object p0, Lorg/spongycastle/asn1/m0;->Z:Lorg/spongycastle/asn1/a;

    :goto_0
    return-object p0

    .line 4
    :cond_2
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
    :cond_3
    :goto_1
    check-cast p0, Lorg/spongycastle/asn1/a;

    return-object p0
.end method

.method public static o(Z)Lorg/spongycastle/asn1/a;
    .locals 0

    if-eqz p0, :cond_0

    .line 1
    sget-object p0, Lorg/spongycastle/asn1/m0;->a0:Lorg/spongycastle/asn1/a;

    goto :goto_0

    :cond_0
    sget-object p0, Lorg/spongycastle/asn1/m0;->Z:Lorg/spongycastle/asn1/a;

    :goto_0
    return-object p0
.end method


# virtual methods
.method protected f(Lorg/spongycastle/asn1/o;)Z
    .locals 2

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    .line 1
    instance-of v1, p1, Lorg/spongycastle/asn1/m0;

    if-nez v1, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    iget-object v1, p0, Lorg/spongycastle/asn1/m0;->W:[B

    aget-byte v1, v1, v0

    check-cast p1, Lorg/spongycastle/asn1/m0;

    iget-object p1, p1, Lorg/spongycastle/asn1/m0;->W:[B

    aget-byte p1, p1, v0

    if-ne v1, p1, :cond_1

    const/4 v0, 0x1

    :cond_1
    :goto_0
    return v0
.end method

.method g(Lorg/spongycastle/asn1/n;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/spongycastle/asn1/m0;->W:[B

    const/4 v1, 0x1

    invoke-virtual {p1, v1, v0}, Lorg/spongycastle/asn1/n;->g(I[B)V

    return-void
.end method

.method h()I
    .locals 1

    const/4 v0, 0x3

    return v0
.end method

.method public hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/spongycastle/asn1/m0;->W:[B

    const/4 v1, 0x0

    aget-byte v0, v0, v1

    return v0
.end method

.method j()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public p()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/spongycastle/asn1/m0;->W:[B

    const/4 v1, 0x0

    aget-byte v0, v0, v1

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/spongycastle/asn1/m0;->W:[B

    const/4 v1, 0x0

    aget-byte v0, v0, v1

    if-eqz v0, :cond_0

    const-string v0, "TRUE"

    goto :goto_0

    :cond_0
    const-string v0, "FALSE"

    :goto_0
    return-object v0
.end method
