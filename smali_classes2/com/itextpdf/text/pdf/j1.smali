.class public Lcom/itextpdf/text/pdf/j1;
.super Ljava/lang/Object;
.source "PdfEncryption.java"


# static fields
.field private static final s:[B

.field private static final t:[B

.field private static final u:[B

.field static v:J


# instance fields
.field a:[B

.field b:I

.field c:[B

.field d:[B

.field e:Ljava/security/MessageDigest;

.field f:[B

.field g:[B

.field h:[B

.field i:[B

.field j:[B

.field protected k:Lcom/itextpdf/text/pdf/b3;

.field l:I

.field m:[B

.field private n:I

.field private o:Lcom/itextpdf/text/pdf/m4/c;

.field private p:I

.field private q:Z

.field private r:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x20

    new-array v0, v0, [B

    .line 1
    fill-array-data v0, :array_0

    sput-object v0, Lcom/itextpdf/text/pdf/j1;->s:[B

    const/4 v0, 0x4

    new-array v1, v0, [B

    .line 2
    fill-array-data v1, :array_1

    sput-object v1, Lcom/itextpdf/text/pdf/j1;->t:[B

    new-array v0, v0, [B

    .line 3
    fill-array-data v0, :array_2

    sput-object v0, Lcom/itextpdf/text/pdf/j1;->u:[B

    .line 4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, Lcom/itextpdf/text/pdf/j1;->v:J

    return-void

    nop

    :array_0
    .array-data 1
        0x28t
        -0x41t
        0x4et
        0x5et
        0x4et
        0x75t
        -0x76t
        0x41t
        0x64t
        0x0t
        0x4et
        0x56t
        -0x1t
        -0x6t
        0x1t
        0x8t
        0x2et
        0x2et
        0x0t
        -0x4at
        -0x30t
        0x68t
        0x3et
        -0x80t
        0x2ft
        0xct
        -0x57t
        -0x2t
        0x64t
        0x53t
        0x69t
        0x7at
    .end array-data

    :array_1
    .array-data 1
        0x73t
        0x41t
        0x6ct
        0x54t
    .end array-data

    :array_2
    .array-data 1
        -0x1t
        -0x1t
        -0x1t
        -0x1t
    .end array-data
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    new-array v0, v0, [B

    .line 2
    iput-object v0, p0, Lcom/itextpdf/text/pdf/j1;->c:[B

    const/4 v0, 0x5

    new-array v0, v0, [B

    .line 3
    iput-object v0, p0, Lcom/itextpdf/text/pdf/j1;->d:[B

    const/16 v0, 0x20

    new-array v1, v0, [B

    .line 4
    iput-object v1, p0, Lcom/itextpdf/text/pdf/j1;->f:[B

    new-array v0, v0, [B

    .line 5
    iput-object v0, p0, Lcom/itextpdf/text/pdf/j1;->g:[B

    const/4 v0, 0x0

    .line 6
    iput-object v0, p0, Lcom/itextpdf/text/pdf/j1;->k:Lcom/itextpdf/text/pdf/b3;

    .line 7
    new-instance v0, Lcom/itextpdf/text/pdf/m4/c;

    invoke-direct {v0}, Lcom/itextpdf/text/pdf/m4/c;-><init>()V

    iput-object v0, p0, Lcom/itextpdf/text/pdf/j1;->o:Lcom/itextpdf/text/pdf/m4/c;

    :try_start_0
    const-string v0, "MD5"

    .line 8
    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v0

    iput-object v0, p0, Lcom/itextpdf/text/pdf/j1;->e:Ljava/security/MessageDigest;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    new-instance v0, Lcom/itextpdf/text/pdf/b3;

    invoke-direct {v0}, Lcom/itextpdf/text/pdf/b3;-><init>()V

    iput-object v0, p0, Lcom/itextpdf/text/pdf/j1;->k:Lcom/itextpdf/text/pdf/b3;

    return-void

    :catch_0
    move-exception v0

    .line 10
    new-instance v1, Lcom/itextpdf/text/ExceptionConverter;

    invoke-direct {v1, v0}, Lcom/itextpdf/text/ExceptionConverter;-><init>(Ljava/lang/Exception;)V

    throw v1
.end method

.method public constructor <init>(Lcom/itextpdf/text/pdf/j1;)V
    .locals 1

    .line 11
    invoke-direct {p0}, Lcom/itextpdf/text/pdf/j1;-><init>()V

    .line 12
    iget-object v0, p1, Lcom/itextpdf/text/pdf/j1;->a:[B

    if-eqz v0, :cond_0

    .line 13
    invoke-virtual {v0}, [B->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    iput-object v0, p0, Lcom/itextpdf/text/pdf/j1;->a:[B

    .line 14
    :cond_0
    iget v0, p1, Lcom/itextpdf/text/pdf/j1;->b:I

    iput v0, p0, Lcom/itextpdf/text/pdf/j1;->b:I

    .line 15
    iget-object v0, p1, Lcom/itextpdf/text/pdf/j1;->c:[B

    invoke-virtual {v0}, [B->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    iput-object v0, p0, Lcom/itextpdf/text/pdf/j1;->c:[B

    .line 16
    iget-object v0, p1, Lcom/itextpdf/text/pdf/j1;->f:[B

    invoke-virtual {v0}, [B->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    iput-object v0, p0, Lcom/itextpdf/text/pdf/j1;->f:[B

    .line 17
    iget-object v0, p1, Lcom/itextpdf/text/pdf/j1;->g:[B

    invoke-virtual {v0}, [B->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    iput-object v0, p0, Lcom/itextpdf/text/pdf/j1;->g:[B

    .line 18
    iget v0, p1, Lcom/itextpdf/text/pdf/j1;->l:I

    iput v0, p0, Lcom/itextpdf/text/pdf/j1;->l:I

    .line 19
    iget-object v0, p1, Lcom/itextpdf/text/pdf/j1;->m:[B

    if-eqz v0, :cond_1

    .line 20
    invoke-virtual {v0}, [B->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    iput-object v0, p0, Lcom/itextpdf/text/pdf/j1;->m:[B

    .line 21
    :cond_1
    iget v0, p1, Lcom/itextpdf/text/pdf/j1;->n:I

    iput v0, p0, Lcom/itextpdf/text/pdf/j1;->n:I

    .line 22
    iget v0, p1, Lcom/itextpdf/text/pdf/j1;->p:I

    iput v0, p0, Lcom/itextpdf/text/pdf/j1;->p:I

    .line 23
    iget-boolean v0, p1, Lcom/itextpdf/text/pdf/j1;->q:Z

    iput-boolean v0, p0, Lcom/itextpdf/text/pdf/j1;->q:Z

    .line 24
    iget-boolean v0, p1, Lcom/itextpdf/text/pdf/j1;->r:Z

    iput-boolean v0, p0, Lcom/itextpdf/text/pdf/j1;->r:Z

    .line 25
    iget-object p1, p1, Lcom/itextpdf/text/pdf/j1;->k:Lcom/itextpdf/text/pdf/b3;

    iput-object p1, p0, Lcom/itextpdf/text/pdf/j1;->k:Lcom/itextpdf/text/pdf/b3;

    return-void
.end method

.method private static b([B[BI)Z
    .locals 4

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p2, :cond_1

    .line 1
    aget-byte v2, p0, v1

    aget-byte v3, p1, v1

    if-eq v2, v3, :cond_0

    return v0

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method private c([B[B)[B
    .locals 7

    const/16 v0, 0x20

    new-array v1, v0, [B

    .line 1
    iget-object v2, p0, Lcom/itextpdf/text/pdf/j1;->e:Ljava/security/MessageDigest;

    invoke-virtual {v2, p2}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object p2

    .line 2
    iget v2, p0, Lcom/itextpdf/text/pdf/j1;->n:I

    const/4 v3, 0x0

    const/4 v4, 0x3

    if-eq v2, v4, :cond_1

    const/4 v4, 0x4

    if-ne v2, v4, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/itextpdf/text/pdf/j1;->o:Lcom/itextpdf/text/pdf/m4/c;

    const/4 v2, 0x5

    invoke-virtual {v0, p2, v3, v2}, Lcom/itextpdf/text/pdf/m4/c;->f([BII)V

    .line 4
    iget-object p2, p0, Lcom/itextpdf/text/pdf/j1;->o:Lcom/itextpdf/text/pdf/m4/c;

    invoke-virtual {p2, p1, v1}, Lcom/itextpdf/text/pdf/m4/c;->d([B[B)V

    goto :goto_4

    .line 5
    :cond_1
    :goto_0
    iget v2, p0, Lcom/itextpdf/text/pdf/j1;->p:I

    div-int/lit8 v2, v2, 0x8

    new-array v4, v2, [B

    const/4 v5, 0x0

    :goto_1
    const/16 v6, 0x32

    if-ge v5, v6, :cond_2

    .line 6
    iget-object v6, p0, Lcom/itextpdf/text/pdf/j1;->e:Ljava/security/MessageDigest;

    invoke-virtual {v6, p2, v3, v2}, Ljava/security/MessageDigest;->update([BII)V

    .line 7
    iget-object v6, p0, Lcom/itextpdf/text/pdf/j1;->e:Ljava/security/MessageDigest;

    invoke-virtual {v6}, Ljava/security/MessageDigest;->digest()[B

    move-result-object v6

    invoke-static {v6, v3, p2, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    .line 8
    :cond_2
    invoke-static {p1, v3, v1, v3, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/4 p1, 0x0

    :goto_2
    const/16 v0, 0x14

    if-ge p1, v0, :cond_4

    const/4 v0, 0x0

    :goto_3
    if-ge v0, v2, :cond_3

    .line 9
    aget-byte v5, p2, v0

    xor-int/2addr v5, p1

    int-to-byte v5, v5

    aput-byte v5, v4, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    .line 10
    :cond_3
    iget-object v0, p0, Lcom/itextpdf/text/pdf/j1;->o:Lcom/itextpdf/text/pdf/m4/c;

    invoke-virtual {v0, v4}, Lcom/itextpdf/text/pdf/m4/c;->e([B)V

    .line 11
    iget-object v0, p0, Lcom/itextpdf/text/pdf/j1;->o:Lcom/itextpdf/text/pdf/m4/c;

    invoke-virtual {v0, v1}, Lcom/itextpdf/text/pdf/m4/c;->a([B)V

    add-int/lit8 p1, p1, 0x1

    goto :goto_2

    :cond_4
    :goto_4
    return-object v1
.end method

.method public static d()[B
    .locals 6

    :try_start_0
    const-string v0, "MD5"

    .line 1
    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    .line 3
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Runtime;->freeMemory()J

    move-result-wide v3

    .line 4
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, "+"

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-wide v1, Lcom/itextpdf/text/pdf/j1;->v:J

    const-wide/16 v3, 0x1

    add-long/2addr v3, v1

    sput-wide v3, Lcom/itextpdf/text/pdf/j1;->v:J

    invoke-virtual {v5, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 5
    invoke-virtual {v1}, Ljava/lang/String;->getBytes()[B

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object v0

    return-object v0

    :catch_0
    move-exception v0

    .line 6
    new-instance v1, Lcom/itextpdf/text/ExceptionConverter;

    invoke-direct {v1, v0}, Lcom/itextpdf/text/ExceptionConverter;-><init>(Ljava/lang/Exception;)V

    throw v1
.end method

.method public static e([B)Lcom/itextpdf/text/pdf/h2;
    .locals 6

    .line 1
    new-instance v0, Lcom/itextpdf/text/pdf/g;

    const/16 v1, 0x5a

    invoke-direct {v0, v1}, Lcom/itextpdf/text/pdf/g;-><init>(I)V

    const/16 v1, 0x5b

    .line 2
    invoke-virtual {v0, v1}, Lcom/itextpdf/text/pdf/g;->b(C)Lcom/itextpdf/text/pdf/g;

    const/16 v1, 0x3c

    invoke-virtual {v0, v1}, Lcom/itextpdf/text/pdf/g;->b(C)Lcom/itextpdf/text/pdf/g;

    .line 3
    array-length v2, p0

    const/16 v3, 0x10

    if-eq v2, v3, :cond_0

    .line 4
    invoke-static {}, Lcom/itextpdf/text/pdf/j1;->d()[B

    move-result-object p0

    :cond_0
    const/4 v2, 0x0

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v3, :cond_1

    .line 5
    aget-byte v5, p0, v4

    invoke-virtual {v0, v5}, Lcom/itextpdf/text/pdf/g;->k(B)Lcom/itextpdf/text/pdf/g;

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    const/16 p0, 0x3e

    .line 6
    invoke-virtual {v0, p0}, Lcom/itextpdf/text/pdf/g;->b(C)Lcom/itextpdf/text/pdf/g;

    invoke-virtual {v0, v1}, Lcom/itextpdf/text/pdf/g;->b(C)Lcom/itextpdf/text/pdf/g;

    .line 7
    invoke-static {}, Lcom/itextpdf/text/pdf/j1;->d()[B

    move-result-object v1

    :goto_1
    if-ge v2, v3, :cond_2

    .line 8
    aget-byte v4, v1, v2

    invoke-virtual {v0, v4}, Lcom/itextpdf/text/pdf/g;->k(B)Lcom/itextpdf/text/pdf/g;

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    .line 9
    :cond_2
    invoke-virtual {v0, p0}, Lcom/itextpdf/text/pdf/g;->b(C)Lcom/itextpdf/text/pdf/g;

    const/16 p0, 0x5d

    invoke-virtual {v0, p0}, Lcom/itextpdf/text/pdf/g;->b(C)Lcom/itextpdf/text/pdf/g;

    .line 10
    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V

    .line 11
    new-instance p0, Lcom/itextpdf/text/pdf/y1;

    invoke-virtual {v0}, Lcom/itextpdf/text/pdf/g;->x()[B

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/itextpdf/text/pdf/y1;-><init>([B)V

    return-object p0
.end method

.method private o([B)[B
    .locals 5

    const/16 v0, 0x20

    new-array v1, v0, [B

    const/4 v2, 0x0

    if-nez p1, :cond_0

    .line 1
    sget-object p1, Lcom/itextpdf/text/pdf/j1;->s:[B

    invoke-static {p1, v2, v1, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_0

    .line 2
    :cond_0
    array-length v3, p1

    invoke-static {v3, v0}, Ljava/lang/Math;->min(II)I

    move-result v3

    invoke-static {p1, v2, v1, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 3
    array-length v3, p1

    if-ge v3, v0, :cond_1

    .line 4
    sget-object v3, Lcom/itextpdf/text/pdf/j1;->s:[B

    array-length v4, p1

    array-length p1, p1

    sub-int/2addr v0, p1

    invoke-static {v3, v2, v1, v4, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_1
    :goto_0
    return-object v1
.end method

.method private u([B[B[B[BI)V
    .locals 0

    .line 1
    invoke-direct {p0, p4, p2}, Lcom/itextpdf/text/pdf/j1;->c([B[B)[B

    move-result-object p2

    .line 2
    invoke-direct {p0, p1, p2, p4, p5}, Lcom/itextpdf/text/pdf/j1;->y([B[B[BI)V

    .line 3
    invoke-direct {p0}, Lcom/itextpdf/text/pdf/j1;->z()V

    return-void
.end method

.method private w([B[B[BI)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/itextpdf/text/pdf/j1;->y([B[B[BI)V

    .line 2
    invoke-direct {p0}, Lcom/itextpdf/text/pdf/j1;->z()V

    return-void
.end method

.method private y([B[B[BI)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/itextpdf/text/pdf/j1;->m:[B

    .line 2
    iput-object p3, p0, Lcom/itextpdf/text/pdf/j1;->f:[B

    .line 3
    iput p4, p0, Lcom/itextpdf/text/pdf/j1;->l:I

    .line 4
    iget v0, p0, Lcom/itextpdf/text/pdf/j1;->p:I

    div-int/lit8 v0, v0, 0x8

    new-array v0, v0, [B

    iput-object v0, p0, Lcom/itextpdf/text/pdf/j1;->c:[B

    .line 5
    iget-object v0, p0, Lcom/itextpdf/text/pdf/j1;->e:Ljava/security/MessageDigest;

    invoke-virtual {v0}, Ljava/security/MessageDigest;->reset()V

    .line 6
    iget-object v0, p0, Lcom/itextpdf/text/pdf/j1;->e:Ljava/security/MessageDigest;

    invoke-virtual {v0, p2}, Ljava/security/MessageDigest;->update([B)V

    .line 7
    iget-object p2, p0, Lcom/itextpdf/text/pdf/j1;->e:Ljava/security/MessageDigest;

    invoke-virtual {p2, p3}, Ljava/security/MessageDigest;->update([B)V

    const/4 p2, 0x4

    new-array p3, p2, [B

    int-to-byte v0, p4

    const/4 v1, 0x0

    aput-byte v0, p3, v1

    shr-int/lit8 v0, p4, 0x8

    int-to-byte v0, v0

    const/4 v2, 0x1

    aput-byte v0, p3, v2

    shr-int/lit8 v0, p4, 0x10

    int-to-byte v0, v0

    const/4 v2, 0x2

    aput-byte v0, p3, v2

    shr-int/lit8 p4, p4, 0x18

    int-to-byte p4, p4

    const/4 v0, 0x3

    aput-byte p4, p3, v0

    .line 8
    iget-object p4, p0, Lcom/itextpdf/text/pdf/j1;->e:Ljava/security/MessageDigest;

    invoke-virtual {p4, p3, v1, p2}, Ljava/security/MessageDigest;->update([BII)V

    if-eqz p1, :cond_0

    .line 9
    iget-object p3, p0, Lcom/itextpdf/text/pdf/j1;->e:Ljava/security/MessageDigest;

    invoke-virtual {p3, p1}, Ljava/security/MessageDigest;->update([B)V

    .line 10
    :cond_0
    iget-boolean p1, p0, Lcom/itextpdf/text/pdf/j1;->q:Z

    if-nez p1, :cond_1

    .line 11
    iget-object p1, p0, Lcom/itextpdf/text/pdf/j1;->e:Ljava/security/MessageDigest;

    sget-object p3, Lcom/itextpdf/text/pdf/j1;->u:[B

    invoke-virtual {p1, p3}, Ljava/security/MessageDigest;->update([B)V

    .line 12
    :cond_1
    iget-object p1, p0, Lcom/itextpdf/text/pdf/j1;->c:[B

    array-length p1, p1

    new-array p1, p1, [B

    .line 13
    iget-object p3, p0, Lcom/itextpdf/text/pdf/j1;->e:Ljava/security/MessageDigest;

    invoke-virtual {p3}, Ljava/security/MessageDigest;->digest()[B

    move-result-object p3

    iget-object p4, p0, Lcom/itextpdf/text/pdf/j1;->c:[B

    array-length p4, p4

    invoke-static {p3, v1, p1, v1, p4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 14
    iget p3, p0, Lcom/itextpdf/text/pdf/j1;->n:I

    if-eq p3, v0, :cond_2

    if-ne p3, p2, :cond_3

    :cond_2
    const/4 p2, 0x0

    :goto_0
    const/16 p3, 0x32

    if-ge p2, p3, :cond_3

    .line 15
    iget-object p3, p0, Lcom/itextpdf/text/pdf/j1;->e:Ljava/security/MessageDigest;

    invoke-virtual {p3, p1}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object p3

    iget-object p4, p0, Lcom/itextpdf/text/pdf/j1;->c:[B

    array-length p4, p4

    invoke-static {p3, v1, p1, v1, p4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    .line 16
    :cond_3
    iget-object p2, p0, Lcom/itextpdf/text/pdf/j1;->c:[B

    array-length p3, p2

    invoke-static {p1, v1, p2, v1, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-void
.end method

.method private z()V
    .locals 7

    .line 1
    iget v0, p0, Lcom/itextpdf/text/pdf/j1;->n:I

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/itextpdf/text/pdf/j1;->o:Lcom/itextpdf/text/pdf/m4/c;

    iget-object v1, p0, Lcom/itextpdf/text/pdf/j1;->c:[B

    invoke-virtual {v0, v1}, Lcom/itextpdf/text/pdf/m4/c;->e([B)V

    .line 3
    iget-object v0, p0, Lcom/itextpdf/text/pdf/j1;->o:Lcom/itextpdf/text/pdf/m4/c;

    sget-object v1, Lcom/itextpdf/text/pdf/j1;->s:[B

    iget-object v2, p0, Lcom/itextpdf/text/pdf/j1;->g:[B

    invoke-virtual {v0, v1, v2}, Lcom/itextpdf/text/pdf/m4/c;->d([B[B)V

    goto :goto_4

    .line 4
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/itextpdf/text/pdf/j1;->e:Ljava/security/MessageDigest;

    sget-object v1, Lcom/itextpdf/text/pdf/j1;->s:[B

    invoke-virtual {v0, v1}, Ljava/security/MessageDigest;->update([B)V

    .line 5
    iget-object v0, p0, Lcom/itextpdf/text/pdf/j1;->e:Ljava/security/MessageDigest;

    iget-object v1, p0, Lcom/itextpdf/text/pdf/j1;->m:[B

    invoke-virtual {v0, v1}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object v0

    .line 6
    iget-object v1, p0, Lcom/itextpdf/text/pdf/j1;->g:[B

    const/4 v2, 0x0

    const/16 v3, 0x10

    invoke-static {v0, v2, v1, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/16 v1, 0x10

    :goto_1
    const/16 v4, 0x20

    if-ge v1, v4, :cond_2

    .line 7
    iget-object v4, p0, Lcom/itextpdf/text/pdf/j1;->g:[B

    aput-byte v2, v4, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    :goto_2
    const/16 v4, 0x14

    if-ge v1, v4, :cond_4

    const/4 v4, 0x0

    .line 8
    :goto_3
    iget-object v5, p0, Lcom/itextpdf/text/pdf/j1;->c:[B

    array-length v6, v5

    if-ge v4, v6, :cond_3

    .line 9
    aget-byte v5, v5, v4

    xor-int/2addr v5, v1

    int-to-byte v5, v5

    aput-byte v5, v0, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    .line 10
    :cond_3
    iget-object v4, p0, Lcom/itextpdf/text/pdf/j1;->o:Lcom/itextpdf/text/pdf/m4/c;

    array-length v5, v5

    invoke-virtual {v4, v0, v2, v5}, Lcom/itextpdf/text/pdf/m4/c;->f([BII)V

    .line 11
    iget-object v4, p0, Lcom/itextpdf/text/pdf/j1;->o:Lcom/itextpdf/text/pdf/m4/c;

    iget-object v5, p0, Lcom/itextpdf/text/pdf/j1;->g:[B

    invoke-virtual {v4, v5, v2, v3}, Lcom/itextpdf/text/pdf/m4/c;->b([BII)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_4
    :goto_4
    return-void
.end method


# virtual methods
.method public a(I)I
    .locals 2

    .line 1
    iget v0, p0, Lcom/itextpdf/text/pdf/j1;->n:I

    const/4 v1, 0x4

    if-eq v0, v1, :cond_1

    const/4 v1, 0x5

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    return p1

    :cond_1
    :goto_0
    const v0, 0x7ffffff0

    and-int/2addr p1, v0

    add-int/lit8 p1, p1, 0x20

    return p1
.end method

.method public f([B)[B
    .locals 4

    .line 1
    :try_start_0
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 2
    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/j1;->h()Lcom/itextpdf/text/pdf/c4;

    move-result-object v1

    const/4 v2, 0x0

    .line 3
    array-length v3, p1

    invoke-virtual {v1, p1, v2, v3}, Lcom/itextpdf/text/pdf/c4;->b([BII)[B

    move-result-object p1

    if-eqz p1, :cond_0

    .line 4
    invoke-virtual {v0, p1}, Ljava/io/ByteArrayOutputStream;->write([B)V

    .line 5
    :cond_0
    invoke-virtual {v1}, Lcom/itextpdf/text/pdf/c4;->a()[B

    move-result-object p1

    if-eqz p1, :cond_1

    .line 6
    invoke-virtual {v0, p1}, Ljava/io/ByteArrayOutputStream;->write([B)V

    .line 7
    :cond_1
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    .line 8
    new-instance v0, Lcom/itextpdf/text/ExceptionConverter;

    invoke-direct {v0, p1}, Lcom/itextpdf/text/ExceptionConverter;-><init>(Ljava/lang/Exception;)V

    throw v0
.end method

.method public g([B)[B
    .locals 2

    .line 1
    :try_start_0
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 2
    invoke-virtual {p0, v0}, Lcom/itextpdf/text/pdf/j1;->j(Ljava/io/OutputStream;)Lcom/itextpdf/text/pdf/f0;

    move-result-object v1

    .line 3
    invoke-virtual {v1, p1}, Lcom/itextpdf/text/pdf/f0;->write([B)V

    .line 4
    invoke-virtual {v1}, Lcom/itextpdf/text/pdf/f0;->a()V

    .line 5
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    .line 6
    new-instance v0, Lcom/itextpdf/text/ExceptionConverter;

    invoke-direct {v0, p1}, Lcom/itextpdf/text/ExceptionConverter;-><init>(Ljava/lang/Exception;)V

    throw v0
.end method

.method public h()Lcom/itextpdf/text/pdf/c4;
    .locals 5

    .line 1
    new-instance v0, Lcom/itextpdf/text/pdf/c4;

    iget-object v1, p0, Lcom/itextpdf/text/pdf/j1;->a:[B

    iget v2, p0, Lcom/itextpdf/text/pdf/j1;->b:I

    iget v3, p0, Lcom/itextpdf/text/pdf/j1;->n:I

    const/4 v4, 0x0

    invoke-direct {v0, v1, v4, v2, v3}, Lcom/itextpdf/text/pdf/c4;-><init>([BIII)V

    return-object v0
.end method

.method public i()Lcom/itextpdf/text/pdf/e1;
    .locals 12

    .line 1
    new-instance v0, Lcom/itextpdf/text/pdf/e1;

    invoke-direct {v0}, Lcom/itextpdf/text/pdf/e1;-><init>()V

    .line 2
    iget-object v1, p0, Lcom/itextpdf/text/pdf/j1;->k:Lcom/itextpdf/text/pdf/b3;

    invoke-virtual {v1}, Lcom/itextpdf/text/pdf/b3;->e()I

    move-result v1

    const/16 v2, 0x100

    const/4 v3, 0x3

    const/16 v4, 0x80

    const/4 v5, 0x1

    const/4 v6, 0x2

    const/4 v7, 0x4

    const/4 v8, 0x5

    if-lez v1, :cond_b

    .line 3
    sget-object v1, Lcom/itextpdf/text/pdf/a2;->K2:Lcom/itextpdf/text/pdf/a2;

    sget-object v9, Lcom/itextpdf/text/pdf/a2;->c6:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {v0, v1, v9}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    .line 4
    sget-object v1, Lcom/itextpdf/text/pdf/a2;->f6:Lcom/itextpdf/text/pdf/a2;

    new-instance v9, Lcom/itextpdf/text/pdf/d2;

    iget v10, p0, Lcom/itextpdf/text/pdf/j1;->n:I

    invoke-direct {v9, v10}, Lcom/itextpdf/text/pdf/d2;-><init>(I)V

    invoke-virtual {v0, v1, v9}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    .line 5
    :try_start_0
    iget-object v9, p0, Lcom/itextpdf/text/pdf/j1;->k:Lcom/itextpdf/text/pdf/b3;

    invoke-virtual {v9}, Lcom/itextpdf/text/pdf/b3;->d()Lcom/itextpdf/text/pdf/p0;

    move-result-object v9
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 6
    iget v10, p0, Lcom/itextpdf/text/pdf/j1;->n:I

    if-ne v10, v6, :cond_0

    .line 7
    sget-object v1, Lcom/itextpdf/text/pdf/a2;->n8:Lcom/itextpdf/text/pdf/a2;

    new-instance v2, Lcom/itextpdf/text/pdf/d2;

    invoke-direct {v2, v5}, Lcom/itextpdf/text/pdf/d2;-><init>(I)V

    invoke-virtual {v0, v1, v2}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    .line 8
    sget-object v1, Lcom/itextpdf/text/pdf/a2;->d7:Lcom/itextpdf/text/pdf/a2;

    sget-object v2, Lcom/itextpdf/text/pdf/a2;->q:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {v0, v1, v2}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    .line 9
    sget-object v1, Lcom/itextpdf/text/pdf/a2;->j6:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {v0, v1, v9}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    goto/16 :goto_2

    :cond_0
    if-ne v10, v3, :cond_1

    .line 10
    iget-boolean v11, p0, Lcom/itextpdf/text/pdf/j1;->q:Z

    if-eqz v11, :cond_1

    .line 11
    sget-object v1, Lcom/itextpdf/text/pdf/a2;->n8:Lcom/itextpdf/text/pdf/a2;

    new-instance v2, Lcom/itextpdf/text/pdf/d2;

    invoke-direct {v2, v6}, Lcom/itextpdf/text/pdf/d2;-><init>(I)V

    invoke-virtual {v0, v1, v2}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    .line 12
    sget-object v1, Lcom/itextpdf/text/pdf/a2;->p4:Lcom/itextpdf/text/pdf/a2;

    new-instance v2, Lcom/itextpdf/text/pdf/d2;

    invoke-direct {v2, v4}, Lcom/itextpdf/text/pdf/d2;-><init>(I)V

    invoke-virtual {v0, v1, v2}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    .line 13
    sget-object v1, Lcom/itextpdf/text/pdf/a2;->d7:Lcom/itextpdf/text/pdf/a2;

    sget-object v2, Lcom/itextpdf/text/pdf/a2;->q:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {v0, v1, v2}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    .line 14
    sget-object v1, Lcom/itextpdf/text/pdf/a2;->j6:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {v0, v1, v9}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    goto/16 :goto_2

    :cond_1
    if-ne v10, v8, :cond_2

    .line 15
    new-instance v10, Lcom/itextpdf/text/pdf/d2;

    invoke-direct {v10, v8}, Lcom/itextpdf/text/pdf/d2;-><init>(I)V

    invoke-virtual {v0, v1, v10}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    .line 16
    sget-object v1, Lcom/itextpdf/text/pdf/a2;->n8:Lcom/itextpdf/text/pdf/a2;

    new-instance v10, Lcom/itextpdf/text/pdf/d2;

    invoke-direct {v10, v8}, Lcom/itextpdf/text/pdf/d2;-><init>(I)V

    invoke-virtual {v0, v1, v10}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    goto :goto_0

    .line 17
    :cond_2
    new-instance v10, Lcom/itextpdf/text/pdf/d2;

    invoke-direct {v10, v7}, Lcom/itextpdf/text/pdf/d2;-><init>(I)V

    invoke-virtual {v0, v1, v10}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    .line 18
    sget-object v1, Lcom/itextpdf/text/pdf/a2;->n8:Lcom/itextpdf/text/pdf/a2;

    new-instance v10, Lcom/itextpdf/text/pdf/d2;

    invoke-direct {v10, v7}, Lcom/itextpdf/text/pdf/d2;-><init>(I)V

    invoke-virtual {v0, v1, v10}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    .line 19
    :goto_0
    sget-object v1, Lcom/itextpdf/text/pdf/a2;->d7:Lcom/itextpdf/text/pdf/a2;

    sget-object v10, Lcom/itextpdf/text/pdf/a2;->r:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {v0, v1, v10}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    .line 20
    new-instance v1, Lcom/itextpdf/text/pdf/e1;

    invoke-direct {v1}, Lcom/itextpdf/text/pdf/e1;-><init>()V

    .line 21
    sget-object v10, Lcom/itextpdf/text/pdf/a2;->j6:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {v1, v10, v9}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    .line 22
    iget-boolean v9, p0, Lcom/itextpdf/text/pdf/j1;->q:Z

    if-nez v9, :cond_3

    .line 23
    sget-object v9, Lcom/itextpdf/text/pdf/a2;->v2:Lcom/itextpdf/text/pdf/a2;

    sget-object v10, Lcom/itextpdf/text/pdf/r0;->h:Lcom/itextpdf/text/pdf/r0;

    invoke-virtual {v1, v9, v10}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    .line 24
    :cond_3
    iget v9, p0, Lcom/itextpdf/text/pdf/j1;->n:I

    if-ne v9, v7, :cond_4

    .line 25
    sget-object v2, Lcom/itextpdf/text/pdf/a2;->g1:Lcom/itextpdf/text/pdf/a2;

    sget-object v9, Lcom/itextpdf/text/pdf/a2;->s:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {v1, v2, v9}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    .line 26
    sget-object v2, Lcom/itextpdf/text/pdf/a2;->p4:Lcom/itextpdf/text/pdf/a2;

    new-instance v9, Lcom/itextpdf/text/pdf/d2;

    invoke-direct {v9, v4}, Lcom/itextpdf/text/pdf/d2;-><init>(I)V

    invoke-virtual {v1, v2, v9}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    goto :goto_1

    :cond_4
    if-ne v9, v8, :cond_5

    .line 27
    sget-object v4, Lcom/itextpdf/text/pdf/a2;->g1:Lcom/itextpdf/text/pdf/a2;

    sget-object v9, Lcom/itextpdf/text/pdf/a2;->t:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {v1, v4, v9}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    .line 28
    sget-object v4, Lcom/itextpdf/text/pdf/a2;->p4:Lcom/itextpdf/text/pdf/a2;

    new-instance v9, Lcom/itextpdf/text/pdf/d2;

    invoke-direct {v9, v2}, Lcom/itextpdf/text/pdf/d2;-><init>(I)V

    invoke-virtual {v1, v4, v9}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    goto :goto_1

    .line 29
    :cond_5
    sget-object v2, Lcom/itextpdf/text/pdf/a2;->g1:Lcom/itextpdf/text/pdf/a2;

    sget-object v4, Lcom/itextpdf/text/pdf/a2;->o8:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {v1, v2, v4}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    .line 30
    :goto_1
    new-instance v2, Lcom/itextpdf/text/pdf/e1;

    invoke-direct {v2}, Lcom/itextpdf/text/pdf/e1;-><init>()V

    .line 31
    sget-object v4, Lcom/itextpdf/text/pdf/a2;->P1:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {v2, v4, v1}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    .line 32
    sget-object v1, Lcom/itextpdf/text/pdf/a2;->f1:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {v0, v1, v2}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    .line 33
    iget-boolean v1, p0, Lcom/itextpdf/text/pdf/j1;->r:Z

    if-eqz v1, :cond_6

    .line 34
    sget-object v1, Lcom/itextpdf/text/pdf/a2;->o2:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {v0, v1, v4}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    .line 35
    sget-object v1, Lcom/itextpdf/text/pdf/a2;->X6:Lcom/itextpdf/text/pdf/a2;

    sget-object v2, Lcom/itextpdf/text/pdf/a2;->M3:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {v0, v1, v2}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    .line 36
    sget-object v1, Lcom/itextpdf/text/pdf/a2;->W6:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {v0, v1, v2}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    goto :goto_2

    .line 37
    :cond_6
    sget-object v1, Lcom/itextpdf/text/pdf/a2;->X6:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {v0, v1, v4}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    .line 38
    sget-object v1, Lcom/itextpdf/text/pdf/a2;->W6:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {v0, v1, v4}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    .line 39
    :goto_2
    :try_start_1
    iget v1, p0, Lcom/itextpdf/text/pdf/j1;->n:I

    if-ne v1, v8, :cond_7

    const-string v1, "SHA-256"

    .line 40
    invoke-static {v1}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v1

    goto :goto_3

    :cond_7
    const-string v1, "SHA-1"

    .line 41
    invoke-static {v1}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v1

    .line 42
    :goto_3
    iget-object v2, p0, Lcom/itextpdf/text/pdf/j1;->k:Lcom/itextpdf/text/pdf/b3;

    invoke-virtual {v2}, Lcom/itextpdf/text/pdf/b3;->f()[B

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/security/MessageDigest;->update([B)V

    const/4 v2, 0x0

    const/4 v4, 0x0

    .line 43
    :goto_4
    iget-object v9, p0, Lcom/itextpdf/text/pdf/j1;->k:Lcom/itextpdf/text/pdf/b3;

    invoke-virtual {v9}, Lcom/itextpdf/text/pdf/b3;->e()I

    move-result v9

    if-ge v4, v9, :cond_8

    .line 44
    iget-object v9, p0, Lcom/itextpdf/text/pdf/j1;->k:Lcom/itextpdf/text/pdf/b3;

    invoke-virtual {v9, v4}, Lcom/itextpdf/text/pdf/b3;->c(I)[B

    move-result-object v9

    .line 45
    invoke-virtual {v1, v9}, Ljava/security/MessageDigest;->update([B)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    .line 46
    :cond_8
    iget-boolean v4, p0, Lcom/itextpdf/text/pdf/j1;->q:Z

    if-nez v4, :cond_9

    new-array v4, v7, [B

    const/4 v7, -0x1

    aput-byte v7, v4, v2

    aput-byte v7, v4, v5

    aput-byte v7, v4, v6

    aput-byte v7, v4, v3

    .line 47
    invoke-virtual {v1, v4}, Ljava/security/MessageDigest;->update([B)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 48
    :cond_9
    invoke-virtual {v1}, Ljava/security/MessageDigest;->digest()[B

    move-result-object v1

    .line 49
    iget v2, p0, Lcom/itextpdf/text/pdf/j1;->n:I

    if-ne v2, v8, :cond_a

    .line 50
    iput-object v1, p0, Lcom/itextpdf/text/pdf/j1;->a:[B

    goto/16 :goto_8

    .line 51
    :cond_a
    iget v2, p0, Lcom/itextpdf/text/pdf/j1;->p:I

    invoke-virtual {p0, v1, v2}, Lcom/itextpdf/text/pdf/j1;->t([BI)V

    goto/16 :goto_8

    :catch_0
    move-exception v0

    .line 52
    new-instance v1, Lcom/itextpdf/text/ExceptionConverter;

    invoke-direct {v1, v0}, Lcom/itextpdf/text/ExceptionConverter;-><init>(Ljava/lang/Exception;)V

    throw v1

    :catch_1
    move-exception v0

    .line 53
    new-instance v1, Lcom/itextpdf/text/ExceptionConverter;

    invoke-direct {v1, v0}, Lcom/itextpdf/text/ExceptionConverter;-><init>(Ljava/lang/Exception;)V

    throw v1

    .line 54
    :cond_b
    sget-object v1, Lcom/itextpdf/text/pdf/a2;->K2:Lcom/itextpdf/text/pdf/a2;

    sget-object v9, Lcom/itextpdf/text/pdf/a2;->R6:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {v0, v1, v9}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    .line 55
    sget-object v1, Lcom/itextpdf/text/pdf/a2;->f5:Lcom/itextpdf/text/pdf/a2;

    new-instance v9, Lcom/itextpdf/text/pdf/y1;

    iget-object v10, p0, Lcom/itextpdf/text/pdf/j1;->f:[B

    invoke-static {v10}, Lcom/itextpdf/text/pdf/w0;->S([B)[B

    move-result-object v10

    invoke-direct {v9, v10}, Lcom/itextpdf/text/pdf/y1;-><init>([B)V

    invoke-virtual {v0, v1, v9}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    .line 56
    sget-object v1, Lcom/itextpdf/text/pdf/a2;->Z7:Lcom/itextpdf/text/pdf/a2;

    new-instance v9, Lcom/itextpdf/text/pdf/y1;

    iget-object v10, p0, Lcom/itextpdf/text/pdf/j1;->g:[B

    invoke-static {v10}, Lcom/itextpdf/text/pdf/w0;->S([B)[B

    move-result-object v10

    invoke-direct {v9, v10}, Lcom/itextpdf/text/pdf/y1;-><init>([B)V

    invoke-virtual {v0, v1, v9}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    .line 57
    sget-object v1, Lcom/itextpdf/text/pdf/a2;->z5:Lcom/itextpdf/text/pdf/a2;

    new-instance v9, Lcom/itextpdf/text/pdf/d2;

    iget v10, p0, Lcom/itextpdf/text/pdf/j1;->l:I

    invoke-direct {v9, v10}, Lcom/itextpdf/text/pdf/d2;-><init>(I)V

    invoke-virtual {v0, v1, v9}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    .line 58
    sget-object v1, Lcom/itextpdf/text/pdf/a2;->f6:Lcom/itextpdf/text/pdf/a2;

    new-instance v9, Lcom/itextpdf/text/pdf/d2;

    iget v10, p0, Lcom/itextpdf/text/pdf/j1;->n:I

    invoke-direct {v9, v10}, Lcom/itextpdf/text/pdf/d2;-><init>(I)V

    invoke-virtual {v0, v1, v9}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    .line 59
    iget v9, p0, Lcom/itextpdf/text/pdf/j1;->n:I

    if-ne v9, v6, :cond_c

    .line 60
    sget-object v1, Lcom/itextpdf/text/pdf/a2;->n8:Lcom/itextpdf/text/pdf/a2;

    new-instance v2, Lcom/itextpdf/text/pdf/d2;

    invoke-direct {v2, v5}, Lcom/itextpdf/text/pdf/d2;-><init>(I)V

    invoke-virtual {v0, v1, v2}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    goto/16 :goto_8

    :cond_c
    if-ne v9, v3, :cond_d

    .line 61
    iget-boolean v3, p0, Lcom/itextpdf/text/pdf/j1;->q:Z

    if-eqz v3, :cond_d

    .line 62
    sget-object v1, Lcom/itextpdf/text/pdf/a2;->n8:Lcom/itextpdf/text/pdf/a2;

    new-instance v2, Lcom/itextpdf/text/pdf/d2;

    invoke-direct {v2, v6}, Lcom/itextpdf/text/pdf/d2;-><init>(I)V

    invoke-virtual {v0, v1, v2}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    .line 63
    sget-object v1, Lcom/itextpdf/text/pdf/a2;->p4:Lcom/itextpdf/text/pdf/a2;

    new-instance v2, Lcom/itextpdf/text/pdf/d2;

    invoke-direct {v2, v4}, Lcom/itextpdf/text/pdf/d2;-><init>(I)V

    invoke-virtual {v0, v1, v2}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    goto/16 :goto_8

    :cond_d
    if-ne v9, v8, :cond_10

    .line 64
    iget-boolean v1, p0, Lcom/itextpdf/text/pdf/j1;->q:Z

    if-nez v1, :cond_e

    .line 65
    sget-object v1, Lcom/itextpdf/text/pdf/a2;->v2:Lcom/itextpdf/text/pdf/a2;

    sget-object v3, Lcom/itextpdf/text/pdf/r0;->h:Lcom/itextpdf/text/pdf/r0;

    invoke-virtual {v0, v1, v3}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    .line 66
    :cond_e
    sget-object v1, Lcom/itextpdf/text/pdf/a2;->m5:Lcom/itextpdf/text/pdf/a2;

    new-instance v3, Lcom/itextpdf/text/pdf/y1;

    iget-object v4, p0, Lcom/itextpdf/text/pdf/j1;->h:[B

    invoke-static {v4}, Lcom/itextpdf/text/pdf/w0;->S([B)[B

    move-result-object v4

    invoke-direct {v3, v4}, Lcom/itextpdf/text/pdf/y1;-><init>([B)V

    invoke-virtual {v0, v1, v3}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    .line 67
    sget-object v1, Lcom/itextpdf/text/pdf/a2;->a8:Lcom/itextpdf/text/pdf/a2;

    new-instance v3, Lcom/itextpdf/text/pdf/y1;

    iget-object v4, p0, Lcom/itextpdf/text/pdf/j1;->i:[B

    invoke-static {v4}, Lcom/itextpdf/text/pdf/w0;->S([B)[B

    move-result-object v4

    invoke-direct {v3, v4}, Lcom/itextpdf/text/pdf/y1;-><init>([B)V

    invoke-virtual {v0, v1, v3}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    .line 68
    sget-object v1, Lcom/itextpdf/text/pdf/a2;->O5:Lcom/itextpdf/text/pdf/a2;

    new-instance v3, Lcom/itextpdf/text/pdf/y1;

    iget-object v4, p0, Lcom/itextpdf/text/pdf/j1;->j:[B

    invoke-static {v4}, Lcom/itextpdf/text/pdf/w0;->S([B)[B

    move-result-object v4

    invoke-direct {v3, v4}, Lcom/itextpdf/text/pdf/y1;-><init>([B)V

    invoke-virtual {v0, v1, v3}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    .line 69
    sget-object v1, Lcom/itextpdf/text/pdf/a2;->n8:Lcom/itextpdf/text/pdf/a2;

    new-instance v3, Lcom/itextpdf/text/pdf/d2;

    iget v4, p0, Lcom/itextpdf/text/pdf/j1;->n:I

    invoke-direct {v3, v4}, Lcom/itextpdf/text/pdf/d2;-><init>(I)V

    invoke-virtual {v0, v1, v3}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    .line 70
    sget-object v1, Lcom/itextpdf/text/pdf/a2;->p4:Lcom/itextpdf/text/pdf/a2;

    new-instance v3, Lcom/itextpdf/text/pdf/d2;

    invoke-direct {v3, v2}, Lcom/itextpdf/text/pdf/d2;-><init>(I)V

    invoke-virtual {v0, v1, v3}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    .line 71
    new-instance v2, Lcom/itextpdf/text/pdf/e1;

    invoke-direct {v2}, Lcom/itextpdf/text/pdf/e1;-><init>()V

    .line 72
    new-instance v3, Lcom/itextpdf/text/pdf/d2;

    const/16 v4, 0x20

    invoke-direct {v3, v4}, Lcom/itextpdf/text/pdf/d2;-><init>(I)V

    invoke-virtual {v2, v1, v3}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    .line 73
    iget-boolean v1, p0, Lcom/itextpdf/text/pdf/j1;->r:Z

    if-eqz v1, :cond_f

    .line 74
    sget-object v1, Lcom/itextpdf/text/pdf/a2;->z0:Lcom/itextpdf/text/pdf/a2;

    sget-object v3, Lcom/itextpdf/text/pdf/a2;->p2:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {v2, v1, v3}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    .line 75
    sget-object v1, Lcom/itextpdf/text/pdf/a2;->o2:Lcom/itextpdf/text/pdf/a2;

    sget-object v3, Lcom/itextpdf/text/pdf/a2;->U6:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {v0, v1, v3}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    .line 76
    sget-object v1, Lcom/itextpdf/text/pdf/a2;->X6:Lcom/itextpdf/text/pdf/a2;

    sget-object v3, Lcom/itextpdf/text/pdf/a2;->M3:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {v0, v1, v3}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    .line 77
    sget-object v1, Lcom/itextpdf/text/pdf/a2;->W6:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {v0, v1, v3}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    goto :goto_5

    .line 78
    :cond_f
    sget-object v1, Lcom/itextpdf/text/pdf/a2;->z0:Lcom/itextpdf/text/pdf/a2;

    sget-object v3, Lcom/itextpdf/text/pdf/a2;->c2:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {v2, v1, v3}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    .line 79
    sget-object v1, Lcom/itextpdf/text/pdf/a2;->X6:Lcom/itextpdf/text/pdf/a2;

    sget-object v3, Lcom/itextpdf/text/pdf/a2;->U6:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {v0, v1, v3}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    .line 80
    sget-object v1, Lcom/itextpdf/text/pdf/a2;->W6:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {v0, v1, v3}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    .line 81
    :goto_5
    sget-object v1, Lcom/itextpdf/text/pdf/a2;->g1:Lcom/itextpdf/text/pdf/a2;

    sget-object v3, Lcom/itextpdf/text/pdf/a2;->t:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {v2, v1, v3}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    .line 82
    new-instance v1, Lcom/itextpdf/text/pdf/e1;

    invoke-direct {v1}, Lcom/itextpdf/text/pdf/e1;-><init>()V

    .line 83
    sget-object v3, Lcom/itextpdf/text/pdf/a2;->U6:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {v1, v3, v2}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    .line 84
    sget-object v2, Lcom/itextpdf/text/pdf/a2;->f1:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {v0, v2, v1}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    goto/16 :goto_8

    .line 85
    :cond_10
    iget-boolean v2, p0, Lcom/itextpdf/text/pdf/j1;->q:Z

    if-nez v2, :cond_11

    .line 86
    sget-object v2, Lcom/itextpdf/text/pdf/a2;->v2:Lcom/itextpdf/text/pdf/a2;

    sget-object v3, Lcom/itextpdf/text/pdf/r0;->h:Lcom/itextpdf/text/pdf/r0;

    invoke-virtual {v0, v2, v3}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    .line 87
    :cond_11
    new-instance v2, Lcom/itextpdf/text/pdf/d2;

    invoke-direct {v2, v7}, Lcom/itextpdf/text/pdf/d2;-><init>(I)V

    invoke-virtual {v0, v1, v2}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    .line 88
    sget-object v1, Lcom/itextpdf/text/pdf/a2;->n8:Lcom/itextpdf/text/pdf/a2;

    new-instance v2, Lcom/itextpdf/text/pdf/d2;

    invoke-direct {v2, v7}, Lcom/itextpdf/text/pdf/d2;-><init>(I)V

    invoke-virtual {v0, v1, v2}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    .line 89
    sget-object v1, Lcom/itextpdf/text/pdf/a2;->p4:Lcom/itextpdf/text/pdf/a2;

    new-instance v2, Lcom/itextpdf/text/pdf/d2;

    invoke-direct {v2, v4}, Lcom/itextpdf/text/pdf/d2;-><init>(I)V

    invoke-virtual {v0, v1, v2}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    .line 90
    new-instance v2, Lcom/itextpdf/text/pdf/e1;

    invoke-direct {v2}, Lcom/itextpdf/text/pdf/e1;-><init>()V

    .line 91
    new-instance v3, Lcom/itextpdf/text/pdf/d2;

    const/16 v4, 0x10

    invoke-direct {v3, v4}, Lcom/itextpdf/text/pdf/d2;-><init>(I)V

    invoke-virtual {v2, v1, v3}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    .line 92
    iget-boolean v1, p0, Lcom/itextpdf/text/pdf/j1;->r:Z

    if-eqz v1, :cond_12

    .line 93
    sget-object v1, Lcom/itextpdf/text/pdf/a2;->z0:Lcom/itextpdf/text/pdf/a2;

    sget-object v3, Lcom/itextpdf/text/pdf/a2;->p2:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {v2, v1, v3}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    .line 94
    sget-object v1, Lcom/itextpdf/text/pdf/a2;->o2:Lcom/itextpdf/text/pdf/a2;

    sget-object v3, Lcom/itextpdf/text/pdf/a2;->U6:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {v0, v1, v3}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    .line 95
    sget-object v1, Lcom/itextpdf/text/pdf/a2;->X6:Lcom/itextpdf/text/pdf/a2;

    sget-object v3, Lcom/itextpdf/text/pdf/a2;->M3:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {v0, v1, v3}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    .line 96
    sget-object v1, Lcom/itextpdf/text/pdf/a2;->W6:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {v0, v1, v3}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    goto :goto_6

    .line 97
    :cond_12
    sget-object v1, Lcom/itextpdf/text/pdf/a2;->z0:Lcom/itextpdf/text/pdf/a2;

    sget-object v3, Lcom/itextpdf/text/pdf/a2;->c2:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {v2, v1, v3}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    .line 98
    sget-object v1, Lcom/itextpdf/text/pdf/a2;->X6:Lcom/itextpdf/text/pdf/a2;

    sget-object v3, Lcom/itextpdf/text/pdf/a2;->U6:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {v0, v1, v3}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    .line 99
    sget-object v1, Lcom/itextpdf/text/pdf/a2;->W6:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {v0, v1, v3}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    .line 100
    :goto_6
    iget v1, p0, Lcom/itextpdf/text/pdf/j1;->n:I

    if-ne v1, v7, :cond_13

    .line 101
    sget-object v1, Lcom/itextpdf/text/pdf/a2;->g1:Lcom/itextpdf/text/pdf/a2;

    sget-object v3, Lcom/itextpdf/text/pdf/a2;->s:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {v2, v1, v3}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    goto :goto_7

    .line 102
    :cond_13
    sget-object v1, Lcom/itextpdf/text/pdf/a2;->g1:Lcom/itextpdf/text/pdf/a2;

    sget-object v3, Lcom/itextpdf/text/pdf/a2;->o8:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {v2, v1, v3}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    .line 103
    :goto_7
    new-instance v1, Lcom/itextpdf/text/pdf/e1;

    invoke-direct {v1}, Lcom/itextpdf/text/pdf/e1;-><init>()V

    .line 104
    sget-object v3, Lcom/itextpdf/text/pdf/a2;->U6:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {v1, v3, v2}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    .line 105
    sget-object v2, Lcom/itextpdf/text/pdf/a2;->f1:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {v0, v2, v1}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    :goto_8
    return-object v0
.end method

.method public j(Ljava/io/OutputStream;)Lcom/itextpdf/text/pdf/f0;
    .locals 7

    .line 1
    new-instance v6, Lcom/itextpdf/text/pdf/f0;

    iget-object v2, p0, Lcom/itextpdf/text/pdf/j1;->a:[B

    iget v4, p0, Lcom/itextpdf/text/pdf/j1;->b:I

    iget v5, p0, Lcom/itextpdf/text/pdf/j1;->n:I

    const/4 v3, 0x0

    move-object v0, v6

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Lcom/itextpdf/text/pdf/f0;-><init>(Ljava/io/OutputStream;[BIII)V

    return-object v6
.end method

.method public k()Lcom/itextpdf/text/pdf/h2;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/pdf/j1;->m:[B

    invoke-static {v0}, Lcom/itextpdf/text/pdf/j1;->e([B)Lcom/itextpdf/text/pdf/h2;

    move-result-object v0

    return-object v0
.end method

.method public l()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/itextpdf/text/pdf/j1;->l:I

    return v0
.end method

.method public m()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/itextpdf/text/pdf/j1;->r:Z

    return v0
.end method

.method public n()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/itextpdf/text/pdf/j1;->q:Z

    return v0
.end method

.method public p(Lcom/itextpdf/text/pdf/e1;[B)Z
    .locals 13

    const/4 v0, 0x0

    if-nez p2, :cond_0

    :try_start_0
    new-array p2, v0, [B

    .line 1
    :cond_0
    sget-object v1, Lcom/itextpdf/text/pdf/a2;->f5:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {p1, v1}, Lcom/itextpdf/text/pdf/e1;->w0(Lcom/itextpdf/text/pdf/a2;)Lcom/itextpdf/text/pdf/h2;

    move-result-object v1

    invoke-virtual {v1}, Lcom/itextpdf/text/pdf/h2;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/itextpdf/text/i;->f(Ljava/lang/String;)[B

    move-result-object v1

    .line 2
    sget-object v2, Lcom/itextpdf/text/pdf/a2;->Z7:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {p1, v2}, Lcom/itextpdf/text/pdf/e1;->w0(Lcom/itextpdf/text/pdf/a2;)Lcom/itextpdf/text/pdf/h2;

    move-result-object v2

    invoke-virtual {v2}, Lcom/itextpdf/text/pdf/h2;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/itextpdf/text/i;->f(Ljava/lang/String;)[B

    move-result-object v2

    .line 3
    sget-object v3, Lcom/itextpdf/text/pdf/a2;->m5:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {p1, v3}, Lcom/itextpdf/text/pdf/e1;->w0(Lcom/itextpdf/text/pdf/a2;)Lcom/itextpdf/text/pdf/h2;

    move-result-object v3

    invoke-virtual {v3}, Lcom/itextpdf/text/pdf/h2;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/itextpdf/text/i;->f(Ljava/lang/String;)[B

    move-result-object v3

    .line 4
    sget-object v4, Lcom/itextpdf/text/pdf/a2;->a8:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {p1, v4}, Lcom/itextpdf/text/pdf/e1;->w0(Lcom/itextpdf/text/pdf/a2;)Lcom/itextpdf/text/pdf/h2;

    move-result-object v4

    invoke-virtual {v4}, Lcom/itextpdf/text/pdf/h2;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/itextpdf/text/i;->f(Ljava/lang/String;)[B

    move-result-object v4

    .line 5
    sget-object v5, Lcom/itextpdf/text/pdf/a2;->O5:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {p1, v5}, Lcom/itextpdf/text/pdf/e1;->w0(Lcom/itextpdf/text/pdf/a2;)Lcom/itextpdf/text/pdf/h2;

    move-result-object p1

    invoke-virtual {p1}, Lcom/itextpdf/text/pdf/h2;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/itextpdf/text/i;->f(Ljava/lang/String;)[B

    move-result-object p1

    const-string v5, "SHA-256"

    .line 6
    invoke-static {v5}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v5

    .line 7
    array-length v6, p2

    const/16 v7, 0x7f

    invoke-static {v6, v7}, Ljava/lang/Math;->min(II)I

    move-result v6

    invoke-virtual {v5, p2, v0, v6}, Ljava/security/MessageDigest;->update([BII)V

    const/16 v6, 0x20

    const/16 v8, 0x8

    .line 8
    invoke-virtual {v5, v1, v6, v8}, Ljava/security/MessageDigest;->update([BII)V

    const/16 v9, 0x30

    .line 9
    invoke-virtual {v5, v2, v0, v9}, Ljava/security/MessageDigest;->update([BII)V

    .line 10
    invoke-virtual {v5}, Ljava/security/MessageDigest;->digest()[B

    move-result-object v10

    .line 11
    invoke-static {v10, v1, v6}, Lcom/itextpdf/text/pdf/j1;->b([B[BI)Z

    move-result v10
    :try_end_0
    .catch Lcom/itextpdf/text/exceptions/BadPasswordException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v11, "bad.user.password"

    const/16 v12, 0x28

    if-eqz v10, :cond_1

    .line 12
    :try_start_1
    array-length v4, p2

    invoke-static {v4, v7}, Ljava/lang/Math;->min(II)I

    move-result v4

    invoke-virtual {v5, p2, v0, v4}, Ljava/security/MessageDigest;->update([BII)V

    .line 13
    invoke-virtual {v5, v1, v12, v8}, Ljava/security/MessageDigest;->update([BII)V

    .line 14
    invoke-virtual {v5, v2, v0, v9}, Ljava/security/MessageDigest;->update([BII)V

    .line 15
    invoke-virtual {v5}, Ljava/security/MessageDigest;->digest()[B

    move-result-object p2

    .line 16
    new-instance v1, Lcom/itextpdf/text/pdf/m4/b;

    invoke-direct {v1, v0, p2}, Lcom/itextpdf/text/pdf/m4/b;-><init>(Z[B)V

    .line 17
    array-length p2, v3

    invoke-virtual {v1, v3, v0, p2}, Lcom/itextpdf/text/pdf/m4/b;->a([BII)[B

    move-result-object p2

    iput-object p2, p0, Lcom/itextpdf/text/pdf/j1;->a:[B

    goto :goto_0

    .line 18
    :cond_1
    array-length v1, p2

    invoke-static {v1, v7}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-virtual {v5, p2, v0, v1}, Ljava/security/MessageDigest;->update([BII)V

    .line 19
    invoke-virtual {v5, v2, v6, v8}, Ljava/security/MessageDigest;->update([BII)V

    .line 20
    invoke-virtual {v5}, Ljava/security/MessageDigest;->digest()[B

    move-result-object v1

    .line 21
    invoke-static {v1, v2, v6}, Lcom/itextpdf/text/pdf/j1;->b([B[BI)Z

    move-result v1

    if-eqz v1, :cond_4

    .line 22
    array-length v1, p2

    invoke-static {v1, v7}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-virtual {v5, p2, v0, v1}, Ljava/security/MessageDigest;->update([BII)V

    .line 23
    invoke-virtual {v5, v2, v12, v8}, Ljava/security/MessageDigest;->update([BII)V

    .line 24
    invoke-virtual {v5}, Ljava/security/MessageDigest;->digest()[B

    move-result-object p2

    .line 25
    new-instance v1, Lcom/itextpdf/text/pdf/m4/b;

    invoke-direct {v1, v0, p2}, Lcom/itextpdf/text/pdf/m4/b;-><init>(Z[B)V

    .line 26
    array-length p2, v4

    invoke-virtual {v1, v4, v0, p2}, Lcom/itextpdf/text/pdf/m4/b;->a([BII)[B

    move-result-object p2

    iput-object p2, p0, Lcom/itextpdf/text/pdf/j1;->a:[B

    .line 27
    :goto_0
    new-instance p2, Lcom/itextpdf/text/pdf/m4/b;

    iget-object v1, p0, Lcom/itextpdf/text/pdf/j1;->a:[B

    invoke-direct {p2, v0, v1}, Lcom/itextpdf/text/pdf/m4/b;-><init>(Z[B)V

    .line 28
    array-length v1, p1

    invoke-virtual {p2, p1, v0, v1}, Lcom/itextpdf/text/pdf/m4/b;->a([BII)[B

    move-result-object p1

    const/16 p2, 0x9

    .line 29
    aget-byte p2, p1, p2

    const/16 v1, 0x61

    if-ne p2, v1, :cond_3

    const/16 p2, 0xa

    aget-byte p2, p1, p2

    const/16 v1, 0x64

    if-ne p2, v1, :cond_3

    const/16 p2, 0xb

    aget-byte p2, p1, p2

    const/16 v1, 0x62

    if-ne p2, v1, :cond_3

    .line 30
    aget-byte p2, p1, v0

    and-int/lit16 p2, p2, 0xff

    const/4 v1, 0x1

    aget-byte v2, p1, v1

    and-int/lit16 v2, v2, 0xff

    shl-int/2addr v2, v8

    or-int/2addr p2, v2

    const/4 v2, 0x2

    aget-byte v3, p1, v2

    and-int/lit16 v3, v3, 0xff

    shl-int/lit8 v3, v3, 0x10

    or-int/2addr p2, v3

    aget-byte v2, p1, v2

    and-int/lit16 v2, v2, 0xff

    shl-int/lit8 v2, v2, 0x18

    or-int/2addr p2, v2

    iput p2, p0, Lcom/itextpdf/text/pdf/j1;->l:I

    .line 31
    aget-byte p1, p1, v8

    const/16 p2, 0x54

    if-ne p1, p2, :cond_2

    const/4 v0, 0x1

    :cond_2
    iput-boolean v0, p0, Lcom/itextpdf/text/pdf/j1;->q:Z

    return v10

    .line 32
    :cond_3
    new-instance p1, Lcom/itextpdf/text/exceptions/BadPasswordException;

    new-array p2, v0, [Ljava/lang/Object;

    invoke-static {v11, p2}, Lcom/itextpdf/text/r0/a;->b(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Lcom/itextpdf/text/exceptions/BadPasswordException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 33
    :cond_4
    new-instance p1, Lcom/itextpdf/text/exceptions/BadPasswordException;

    new-array p2, v0, [Ljava/lang/Object;

    invoke-static {v11, p2}, Lcom/itextpdf/text/r0/a;->b(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Lcom/itextpdf/text/exceptions/BadPasswordException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_1
    .catch Lcom/itextpdf/text/exceptions/BadPasswordException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception p1

    .line 34
    new-instance p2, Lcom/itextpdf/text/ExceptionConverter;

    invoke-direct {p2, p1}, Lcom/itextpdf/text/ExceptionConverter;-><init>(Ljava/lang/Exception;)V

    throw p2

    :catch_1
    move-exception p1

    .line 35
    throw p1
.end method

.method public q(II)V
    .locals 5

    and-int/lit8 v0, p1, 0x8

    const/16 v1, 0x8

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eq v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 1
    :goto_0
    iput-boolean v0, p0, Lcom/itextpdf/text/pdf/j1;->q:Z

    and-int/lit8 v0, p1, 0x18

    const/16 v1, 0x18

    if-ne v0, v1, :cond_1

    const/4 v0, 0x1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    .line 2
    :goto_1
    iput-boolean v0, p0, Lcom/itextpdf/text/pdf/j1;->r:Z

    and-int/lit8 p1, p1, 0x7

    const/4 v0, 0x2

    if-eqz p1, :cond_6

    const/16 v1, 0x80

    const/4 v4, 0x3

    if-eq p1, v2, :cond_4

    if-eq p1, v0, :cond_3

    if-ne p1, v4, :cond_2

    const/16 p1, 0x100

    .line 3
    iput p1, p0, Lcom/itextpdf/text/pdf/j1;->p:I

    const/16 p1, 0x20

    .line 4
    iput p1, p0, Lcom/itextpdf/text/pdf/j1;->b:I

    const/4 p1, 0x5

    .line 5
    iput p1, p0, Lcom/itextpdf/text/pdf/j1;->n:I

    goto :goto_3

    .line 6
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-array p2, v3, [Ljava/lang/Object;

    const-string v0, "no.valid.encryption.mode"

    invoke-static {v0, p2}, Lcom/itextpdf/text/r0/a;->b(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 7
    :cond_3
    iput v1, p0, Lcom/itextpdf/text/pdf/j1;->p:I

    const/4 p1, 0x4

    .line 8
    iput p1, p0, Lcom/itextpdf/text/pdf/j1;->n:I

    goto :goto_3

    .line 9
    :cond_4
    iput-boolean v3, p0, Lcom/itextpdf/text/pdf/j1;->r:Z

    if-lez p2, :cond_5

    .line 10
    iput p2, p0, Lcom/itextpdf/text/pdf/j1;->p:I

    goto :goto_2

    .line 11
    :cond_5
    iput v1, p0, Lcom/itextpdf/text/pdf/j1;->p:I

    .line 12
    :goto_2
    iput v4, p0, Lcom/itextpdf/text/pdf/j1;->n:I

    goto :goto_3

    .line 13
    :cond_6
    iput-boolean v2, p0, Lcom/itextpdf/text/pdf/j1;->q:Z

    .line 14
    iput-boolean v3, p0, Lcom/itextpdf/text/pdf/j1;->r:Z

    const/16 p1, 0x28

    .line 15
    iput p1, p0, Lcom/itextpdf/text/pdf/j1;->p:I

    .line 16
    iput v0, p0, Lcom/itextpdf/text/pdf/j1;->n:I

    :goto_3
    return-void
.end method

.method public r(II)V
    .locals 4

    .line 1
    iget v0, p0, Lcom/itextpdf/text/pdf/j1;->n:I

    const/4 v1, 0x5

    if-ne v0, v1, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/itextpdf/text/pdf/j1;->e:Ljava/security/MessageDigest;

    invoke-virtual {v0}, Ljava/security/MessageDigest;->reset()V

    .line 3
    iget-object v0, p0, Lcom/itextpdf/text/pdf/j1;->d:[B

    const/4 v2, 0x0

    int-to-byte v3, p1

    aput-byte v3, v0, v2

    const/4 v2, 0x1

    shr-int/lit8 v3, p1, 0x8

    int-to-byte v3, v3

    .line 4
    aput-byte v3, v0, v2

    const/4 v2, 0x2

    const/16 v3, 0x10

    shr-int/2addr p1, v3

    int-to-byte p1, p1

    .line 5
    aput-byte p1, v0, v2

    const/4 p1, 0x3

    int-to-byte v2, p2

    .line 6
    aput-byte v2, v0, p1

    shr-int/lit8 p1, p2, 0x8

    int-to-byte p1, p1

    const/4 p2, 0x4

    .line 7
    aput-byte p1, v0, p2

    .line 8
    iget-object p1, p0, Lcom/itextpdf/text/pdf/j1;->e:Ljava/security/MessageDigest;

    iget-object v0, p0, Lcom/itextpdf/text/pdf/j1;->c:[B

    invoke-virtual {p1, v0}, Ljava/security/MessageDigest;->update([B)V

    .line 9
    iget-object p1, p0, Lcom/itextpdf/text/pdf/j1;->e:Ljava/security/MessageDigest;

    iget-object v0, p0, Lcom/itextpdf/text/pdf/j1;->d:[B

    invoke-virtual {p1, v0}, Ljava/security/MessageDigest;->update([B)V

    .line 10
    iget p1, p0, Lcom/itextpdf/text/pdf/j1;->n:I

    if-ne p1, p2, :cond_1

    .line 11
    iget-object p1, p0, Lcom/itextpdf/text/pdf/j1;->e:Ljava/security/MessageDigest;

    sget-object p2, Lcom/itextpdf/text/pdf/j1;->t:[B

    invoke-virtual {p1, p2}, Ljava/security/MessageDigest;->update([B)V

    .line 12
    :cond_1
    iget-object p1, p0, Lcom/itextpdf/text/pdf/j1;->e:Ljava/security/MessageDigest;

    invoke-virtual {p1}, Ljava/security/MessageDigest;->digest()[B

    move-result-object p1

    iput-object p1, p0, Lcom/itextpdf/text/pdf/j1;->a:[B

    .line 13
    iget-object p1, p0, Lcom/itextpdf/text/pdf/j1;->c:[B

    array-length p1, p1

    add-int/2addr p1, v1

    iput p1, p0, Lcom/itextpdf/text/pdf/j1;->b:I

    if-le p1, v3, :cond_2

    .line 14
    iput v3, p0, Lcom/itextpdf/text/pdf/j1;->b:I

    :cond_2
    return-void
.end method

.method public s([B)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/itextpdf/text/pdf/j1;->a:[B

    return-void
.end method

.method public t([BI)V
    .locals 2

    .line 1
    div-int/lit8 p2, p2, 0x8

    new-array p2, p2, [B

    iput-object p2, p0, Lcom/itextpdf/text/pdf/j1;->c:[B

    .line 2
    array-length v0, p2

    const/4 v1, 0x0

    invoke-static {p1, v1, p2, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-void
.end method

.method public v([B[B[B[BI)V
    .locals 6

    .line 1
    invoke-direct {p0, p2}, Lcom/itextpdf/text/pdf/j1;->o([B)[B

    move-result-object v2

    move-object v0, p0

    move-object v1, p1

    move-object v3, p3

    move-object v4, p4

    move v5, p5

    invoke-direct/range {v0 .. v5}, Lcom/itextpdf/text/pdf/j1;->u([B[B[B[BI)V

    return-void
.end method

.method public x([B[B[BI)V
    .locals 0

    .line 1
    invoke-direct {p0, p2}, Lcom/itextpdf/text/pdf/j1;->o([B)[B

    move-result-object p2

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/itextpdf/text/pdf/j1;->w([B[B[BI)V

    return-void
.end method
