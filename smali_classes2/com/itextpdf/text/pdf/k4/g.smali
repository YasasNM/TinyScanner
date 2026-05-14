.class public Lcom/itextpdf/text/pdf/k4/g;
.super Ljava/lang/Object;
.source "PngImage.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/itextpdf/text/pdf/k4/g$a;
    }
.end annotation


# static fields
.field public static final I:[I

.field private static final J:[Lcom/itextpdf/text/pdf/a2;


# instance fields
.field A:F

.field B:F

.field C:F

.field D:F

.field E:F

.field F:F

.field G:Lcom/itextpdf/text/pdf/a2;

.field H:Lcom/itextpdf/text/pdf/z;

.field a:Ljava/io/InputStream;

.field b:Ljava/io/DataInputStream;

.field c:I

.field d:I

.field e:I

.field f:I

.field g:I

.field h:Lcom/itextpdf/text/pdf/e1;

.field i:[B

.field j:[B

.field k:[B

.field l:Lcom/itextpdf/text/pdf/k4/g$a;

.field m:I

.field n:I

.field o:F

.field p:Z

.field q:Z

.field r:I

.field s:I

.field t:I

.field u:I

.field v:I

.field w:F

.field x:Z

.field y:F

.field z:F


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/16 v0, 0x8

    new-array v0, v0, [I

    .line 1
    fill-array-data v0, :array_0

    sput-object v0, Lcom/itextpdf/text/pdf/k4/g;->I:[I

    const/4 v0, 0x4

    new-array v0, v0, [Lcom/itextpdf/text/pdf/a2;

    .line 2
    sget-object v1, Lcom/itextpdf/text/pdf/a2;->N5:Lcom/itextpdf/text/pdf/a2;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/itextpdf/text/pdf/a2;->o6:Lcom/itextpdf/text/pdf/a2;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/itextpdf/text/pdf/a2;->D6:Lcom/itextpdf/text/pdf/a2;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/itextpdf/text/pdf/a2;->m:Lcom/itextpdf/text/pdf/a2;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sput-object v0, Lcom/itextpdf/text/pdf/k4/g;->J:[Lcom/itextpdf/text/pdf/a2;

    return-void

    nop

    :array_0
    .array-data 4
        0x89
        0x50
        0x4e
        0x47
        0xd
        0xa
        0x1a
        0xa
    .end array-data
.end method

.method constructor <init>(Ljava/io/InputStream;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lcom/itextpdf/text/pdf/e1;

    invoke-direct {v0}, Lcom/itextpdf/text/pdf/e1;-><init>()V

    iput-object v0, p0, Lcom/itextpdf/text/pdf/k4/g;->h:Lcom/itextpdf/text/pdf/e1;

    .line 3
    new-instance v0, Lcom/itextpdf/text/pdf/k4/g$a;

    invoke-direct {v0}, Lcom/itextpdf/text/pdf/k4/g$a;-><init>()V

    iput-object v0, p0, Lcom/itextpdf/text/pdf/k4/g;->l:Lcom/itextpdf/text/pdf/k4/g$a;

    const/4 v0, -0x1

    .line 4
    iput v0, p0, Lcom/itextpdf/text/pdf/k4/g;->r:I

    .line 5
    iput v0, p0, Lcom/itextpdf/text/pdf/k4/g;->s:I

    .line 6
    iput v0, p0, Lcom/itextpdf/text/pdf/k4/g;->t:I

    const/high16 v0, 0x3f800000    # 1.0f

    .line 7
    iput v0, p0, Lcom/itextpdf/text/pdf/k4/g;->w:F

    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, Lcom/itextpdf/text/pdf/k4/g;->x:Z

    .line 9
    iput-object p1, p0, Lcom/itextpdf/text/pdf/k4/g;->a:Ljava/io/InputStream;

    return-void
.end method

.method private static b([B[BII)V
    .locals 4

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p3, :cond_0

    .line 1
    aget-byte v1, p0, v0

    and-int/lit16 v1, v1, 0xff

    .line 2
    aget-byte v2, p1, v0

    and-int/lit16 v2, v2, 0xff

    .line 3
    div-int/lit8 v2, v2, 0x2

    add-int/2addr v1, v2

    int-to-byte v1, v1

    aput-byte v1, p0, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    move v0, p3

    :goto_1
    if-ge v0, p2, :cond_1

    .line 4
    aget-byte v1, p0, v0

    and-int/lit16 v1, v1, 0xff

    sub-int v2, v0, p3

    .line 5
    aget-byte v2, p0, v2

    and-int/lit16 v2, v2, 0xff

    .line 6
    aget-byte v3, p1, v0

    and-int/lit16 v3, v3, 0xff

    add-int/2addr v2, v3

    .line 7
    div-int/lit8 v2, v2, 0x2

    add-int/2addr v1, v2

    int-to-byte v1, v1

    aput-byte v1, p0, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_1
    return-void
.end method

.method private static d([B[BII)V
    .locals 5

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p3, :cond_0

    .line 1
    aget-byte v1, p0, v0

    and-int/lit16 v1, v1, 0xff

    .line 2
    aget-byte v2, p1, v0

    and-int/lit16 v2, v2, 0xff

    add-int/2addr v1, v2

    int-to-byte v1, v1

    .line 3
    aput-byte v1, p0, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    move v0, p3

    :goto_1
    if-ge v0, p2, :cond_1

    .line 4
    aget-byte v1, p0, v0

    and-int/lit16 v1, v1, 0xff

    sub-int v2, v0, p3

    .line 5
    aget-byte v3, p0, v2

    and-int/lit16 v3, v3, 0xff

    .line 6
    aget-byte v4, p1, v0

    and-int/lit16 v4, v4, 0xff

    .line 7
    aget-byte v2, p1, v2

    and-int/lit16 v2, v2, 0xff

    .line 8
    invoke-static {v3, v4, v2}, Lcom/itextpdf/text/pdf/k4/g;->q(III)I

    move-result v2

    add-int/2addr v1, v2

    int-to-byte v1, v1

    aput-byte v1, p0, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_1
    return-void
.end method

.method private static f([BII)V
    .locals 3

    move v0, p2

    :goto_0
    if-ge v0, p1, :cond_0

    .line 1
    aget-byte v1, p0, v0

    and-int/lit16 v1, v1, 0xff

    sub-int v2, v0, p2

    .line 2
    aget-byte v2, p0, v2

    and-int/lit16 v2, v2, 0xff

    add-int/2addr v1, v2

    int-to-byte v1, v1

    .line 3
    aput-byte v1, p0, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method private static g([B[BI)V
    .locals 3

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p2, :cond_0

    .line 1
    aget-byte v1, p0, v0

    and-int/lit16 v1, v1, 0xff

    .line 2
    aget-byte v2, p1, v0

    and-int/lit16 v2, v2, 0xff

    add-int/2addr v1, v2

    int-to-byte v1, v1

    .line 3
    aput-byte v1, p0, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static j(Ljava/io/InputStream;)Lcom/itextpdf/text/p;
    .locals 1

    .line 1
    new-instance v0, Lcom/itextpdf/text/pdf/k4/g;

    invoke-direct {v0, p0}, Lcom/itextpdf/text/pdf/k4/g;-><init>(Ljava/io/InputStream;)V

    .line 2
    invoke-virtual {v0}, Lcom/itextpdf/text/pdf/k4/g;->i()Lcom/itextpdf/text/p;

    move-result-object p0

    return-object p0
.end method

.method public static k(Ljava/net/URL;)Lcom/itextpdf/text/p;
    .locals 2

    .line 1
    :try_start_0
    invoke-virtual {p0}, Ljava/net/URL;->openStream()Ljava/io/InputStream;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 2
    :try_start_1
    invoke-static {v0}, Lcom/itextpdf/text/pdf/k4/g;->j(Ljava/io/InputStream;)Lcom/itextpdf/text/p;

    move-result-object v1

    .line 3
    invoke-virtual {v1, p0}, Lcom/itextpdf/text/p;->t1(Ljava/net/URL;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    :cond_0
    return-object v1

    :catchall_0
    move-exception p0

    goto :goto_0

    :catchall_1
    move-exception p0

    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    :cond_1
    throw p0
.end method

.method public static l([B)Lcom/itextpdf/text/p;
    .locals 1

    .line 1
    new-instance v0, Ljava/io/ByteArrayInputStream;

    invoke-direct {v0, p0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 2
    invoke-static {v0}, Lcom/itextpdf/text/pdf/k4/g;->j(Ljava/io/InputStream;)Lcom/itextpdf/text/p;

    move-result-object v0

    .line 3
    invoke-virtual {v0, p0}, Lcom/itextpdf/text/p;->n1([B)V

    return-object v0
.end method

.method public static final m(Ljava/io/InputStream;)I
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/io/InputStream;->read()I

    move-result v0

    shl-int/lit8 v0, v0, 0x18

    invoke-virtual {p0}, Ljava/io/InputStream;->read()I

    move-result v1

    shl-int/lit8 v1, v1, 0x10

    add-int/2addr v0, v1

    invoke-virtual {p0}, Ljava/io/InputStream;->read()I

    move-result v1

    shl-int/lit8 v1, v1, 0x8

    add-int/2addr v0, v1

    invoke-virtual {p0}, Ljava/io/InputStream;->read()I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method

.method public static final o(Ljava/io/InputStream;)Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    const/4 v1, 0x0

    :goto_0
    const/4 v2, 0x4

    if-ge v1, v2, :cond_0

    .line 2
    invoke-virtual {p0}, Ljava/io/InputStream;->read()I

    move-result v2

    int-to-char v2, v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final p(Ljava/io/InputStream;)I
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/io/InputStream;->read()I

    move-result v0

    shl-int/lit8 v0, v0, 0x8

    invoke-virtual {p0}, Ljava/io/InputStream;->read()I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method

.method private static q(III)I
    .locals 3

    add-int v0, p0, p1

    sub-int/2addr v0, p2

    sub-int v1, v0, p0

    .line 1
    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v1

    sub-int v2, v0, p1

    .line 2
    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    move-result v2

    sub-int/2addr v0, p2

    .line 3
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    if-gt v1, v2, :cond_0

    if-gt v1, v0, :cond_0

    return p0

    :cond_0
    if-gt v2, v0, :cond_1

    return p1

    :cond_1
    return p2
.end method

.method static t([B[IIIIIII)V
    .locals 3

    const/4 v0, 0x0

    const/16 v1, 0x8

    if-ne p6, v1, :cond_0

    mul-int p7, p7, p5

    mul-int p4, p4, p3

    add-int/2addr p7, p4

    :goto_0
    if-ge v0, p3, :cond_2

    add-int p4, p7, v0

    add-int p5, v0, p2

    .line 1
    aget p5, p1, p5

    int-to-byte p5, p5

    aput-byte p5, p0, p4

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    const/16 v2, 0x10

    if-ne p6, v2, :cond_1

    mul-int p7, p7, p5

    mul-int p4, p4, p3

    add-int/2addr p7, p4

    :goto_1
    if-ge v0, p3, :cond_2

    add-int p4, p7, v0

    add-int p5, v0, p2

    .line 2
    aget p5, p1, p5

    ushr-int/2addr p5, v1

    int-to-byte p5, p5

    aput-byte p5, p0, p4

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_1
    mul-int p7, p7, p5

    .line 3
    div-int p3, v1, p6

    div-int p5, p4, p3

    add-int/2addr p7, p5

    .line 4
    aget p1, p1, p2

    rem-int/2addr p4, p3

    mul-int p4, p4, p6

    sub-int/2addr v1, p4

    sub-int/2addr v1, p6

    shl-int/2addr p1, v1

    .line 5
    aget-byte p2, p0, p7

    or-int/2addr p1, p2

    int-to-byte p1, p1

    aput-byte p1, p0, p7

    :cond_2
    return-void
.end method


# virtual methods
.method a(Ljava/lang/String;)Z
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x4

    const/4 v2, 0x0

    if-eq v0, v1, :cond_0

    return v2

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-ge v0, v1, :cond_4

    .line 2
    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v3

    const/16 v4, 0x61

    if-lt v3, v4, :cond_1

    const/16 v4, 0x7a

    if-le v3, v4, :cond_2

    :cond_1
    const/16 v4, 0x41

    if-lt v3, v4, :cond_3

    const/16 v4, 0x5a

    if-le v3, v4, :cond_2

    goto :goto_1

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    :goto_1
    return v2

    :cond_4
    const/4 p1, 0x1

    return p1
.end method

.method c()V
    .locals 12

    .line 1
    iget v0, p0, Lcom/itextpdf/text/pdf/k4/g;->e:I

    const/16 v1, 0x10

    const/16 v7, 0x8

    if-ne v0, v1, :cond_0

    const/16 v2, 0x8

    goto :goto_0

    :cond_0
    move v2, v0

    :goto_0
    const/4 v3, -0x1

    const/4 v8, 0x2

    const/4 v9, 0x1

    if-ne v0, v1, :cond_1

    const/4 v0, 0x2

    goto :goto_1

    :cond_1
    const/4 v0, 0x1

    .line 2
    :goto_1
    iput v0, p0, Lcom/itextpdf/text/pdf/k4/g;->v:I

    .line 3
    iget v1, p0, Lcom/itextpdf/text/pdf/k4/g;->f:I

    const/4 v10, 0x4

    const/4 v11, 0x3

    if-eqz v1, :cond_7

    const/4 v4, 0x6

    if-eq v1, v4, :cond_6

    if-eq v1, v8, :cond_5

    if-eq v1, v11, :cond_3

    if-eq v1, v10, :cond_2

    goto :goto_2

    .line 4
    :cond_2
    iget v1, p0, Lcom/itextpdf/text/pdf/k4/g;->c:I

    iget v2, p0, Lcom/itextpdf/text/pdf/k4/g;->d:I

    mul-int v3, v1, v2

    mul-int/lit8 v0, v0, 0x2

    .line 5
    iput v0, p0, Lcom/itextpdf/text/pdf/k4/g;->v:I

    goto :goto_2

    .line 6
    :cond_3
    iget v0, p0, Lcom/itextpdf/text/pdf/k4/g;->g:I

    if-ne v0, v9, :cond_4

    .line 7
    iget v0, p0, Lcom/itextpdf/text/pdf/k4/g;->c:I

    mul-int v2, v2, v0

    add-int/lit8 v2, v2, 0x7

    div-int/2addr v2, v7

    iget v0, p0, Lcom/itextpdf/text/pdf/k4/g;->d:I

    mul-int v2, v2, v0

    move v3, v2

    .line 8
    :cond_4
    iput v9, p0, Lcom/itextpdf/text/pdf/k4/g;->v:I

    goto :goto_2

    .line 9
    :cond_5
    iget v1, p0, Lcom/itextpdf/text/pdf/k4/g;->c:I

    mul-int/lit8 v1, v1, 0x3

    iget v2, p0, Lcom/itextpdf/text/pdf/k4/g;->d:I

    mul-int v3, v1, v2

    mul-int/lit8 v0, v0, 0x3

    .line 10
    iput v0, p0, Lcom/itextpdf/text/pdf/k4/g;->v:I

    goto :goto_2

    .line 11
    :cond_6
    iget v1, p0, Lcom/itextpdf/text/pdf/k4/g;->c:I

    mul-int/lit8 v1, v1, 0x3

    iget v2, p0, Lcom/itextpdf/text/pdf/k4/g;->d:I

    mul-int v3, v1, v2

    mul-int/lit8 v0, v0, 0x4

    .line 12
    iput v0, p0, Lcom/itextpdf/text/pdf/k4/g;->v:I

    goto :goto_2

    .line 13
    :cond_7
    iget v0, p0, Lcom/itextpdf/text/pdf/k4/g;->c:I

    mul-int v2, v2, v0

    add-int/lit8 v2, v2, 0x7

    div-int/2addr v2, v7

    iget v0, p0, Lcom/itextpdf/text/pdf/k4/g;->d:I

    mul-int v3, v2, v0

    :goto_2
    if-ltz v3, :cond_8

    .line 14
    new-array v0, v3, [B

    iput-object v0, p0, Lcom/itextpdf/text/pdf/k4/g;->i:[B

    .line 15
    :cond_8
    iget-boolean v0, p0, Lcom/itextpdf/text/pdf/k4/g;->q:Z

    if-eqz v0, :cond_9

    .line 16
    iget v0, p0, Lcom/itextpdf/text/pdf/k4/g;->c:I

    iget v1, p0, Lcom/itextpdf/text/pdf/k4/g;->d:I

    mul-int v0, v0, v1

    new-array v0, v0, [B

    iput-object v0, p0, Lcom/itextpdf/text/pdf/k4/g;->j:[B

    goto :goto_3

    .line 17
    :cond_9
    iget-boolean v0, p0, Lcom/itextpdf/text/pdf/k4/g;->p:Z

    if-eqz v0, :cond_a

    .line 18
    iget v0, p0, Lcom/itextpdf/text/pdf/k4/g;->c:I

    add-int/lit8 v0, v0, 0x7

    div-int/2addr v0, v7

    iget v1, p0, Lcom/itextpdf/text/pdf/k4/g;->d:I

    mul-int v0, v0, v1

    new-array v0, v0, [B

    iput-object v0, p0, Lcom/itextpdf/text/pdf/k4/g;->j:[B

    .line 19
    :cond_a
    :goto_3
    new-instance v0, Ljava/io/ByteArrayInputStream;

    iget-object v1, p0, Lcom/itextpdf/text/pdf/k4/g;->l:Lcom/itextpdf/text/pdf/k4/g$a;

    invoke-virtual {v1}, Lcom/itextpdf/text/pdf/k4/g$a;->a()[B

    move-result-object v1

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/itextpdf/text/pdf/k4/g;->l:Lcom/itextpdf/text/pdf/k4/g$a;

    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->size()I

    move-result v3

    invoke-direct {v0, v1, v2, v3}, Ljava/io/ByteArrayInputStream;-><init>([BII)V

    .line 20
    new-instance v1, Ljava/util/zip/InflaterInputStream;

    new-instance v2, Ljava/util/zip/Inflater;

    invoke-direct {v2}, Ljava/util/zip/Inflater;-><init>()V

    invoke-direct {v1, v0, v2}, Ljava/util/zip/InflaterInputStream;-><init>(Ljava/io/InputStream;Ljava/util/zip/Inflater;)V

    .line 21
    new-instance v0, Ljava/io/DataInputStream;

    invoke-direct {v0, v1}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    iput-object v0, p0, Lcom/itextpdf/text/pdf/k4/g;->b:Ljava/io/DataInputStream;

    .line 22
    iget v0, p0, Lcom/itextpdf/text/pdf/k4/g;->g:I

    if-eq v0, v9, :cond_b

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x1

    .line 23
    iget v5, p0, Lcom/itextpdf/text/pdf/k4/g;->c:I

    iget v6, p0, Lcom/itextpdf/text/pdf/k4/g;->d:I

    move-object v0, p0

    invoke-virtual/range {v0 .. v6}, Lcom/itextpdf/text/pdf/k4/g;->e(IIIIII)V

    goto/16 :goto_4

    :cond_b
    const/4 v1, 0x0

    const/4 v2, 0x0

    const/16 v3, 0x8

    const/16 v4, 0x8

    .line 24
    iget v0, p0, Lcom/itextpdf/text/pdf/k4/g;->c:I

    add-int/lit8 v0, v0, 0x7

    div-int/lit8 v5, v0, 0x8

    iget v0, p0, Lcom/itextpdf/text/pdf/k4/g;->d:I

    add-int/lit8 v0, v0, 0x7

    div-int/lit8 v6, v0, 0x8

    move-object v0, p0

    invoke-virtual/range {v0 .. v6}, Lcom/itextpdf/text/pdf/k4/g;->e(IIIIII)V

    const/4 v1, 0x4

    .line 25
    iget v0, p0, Lcom/itextpdf/text/pdf/k4/g;->c:I

    add-int/2addr v0, v11

    div-int/lit8 v5, v0, 0x8

    iget v0, p0, Lcom/itextpdf/text/pdf/k4/g;->d:I

    add-int/lit8 v0, v0, 0x7

    div-int/lit8 v6, v0, 0x8

    move-object v0, p0

    invoke-virtual/range {v0 .. v6}, Lcom/itextpdf/text/pdf/k4/g;->e(IIIIII)V

    const/4 v1, 0x0

    const/4 v2, 0x4

    const/4 v3, 0x4

    .line 26
    iget v0, p0, Lcom/itextpdf/text/pdf/k4/g;->c:I

    add-int/2addr v0, v11

    div-int/lit8 v5, v0, 0x4

    iget v0, p0, Lcom/itextpdf/text/pdf/k4/g;->d:I

    add-int/2addr v0, v11

    div-int/lit8 v6, v0, 0x8

    move-object v0, p0

    invoke-virtual/range {v0 .. v6}, Lcom/itextpdf/text/pdf/k4/g;->e(IIIIII)V

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v4, 0x4

    .line 27
    iget v0, p0, Lcom/itextpdf/text/pdf/k4/g;->c:I

    add-int/2addr v0, v9

    div-int/lit8 v5, v0, 0x4

    iget v0, p0, Lcom/itextpdf/text/pdf/k4/g;->d:I

    add-int/2addr v0, v11

    div-int/lit8 v6, v0, 0x4

    move-object v0, p0

    invoke-virtual/range {v0 .. v6}, Lcom/itextpdf/text/pdf/k4/g;->e(IIIIII)V

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x2

    .line 28
    iget v0, p0, Lcom/itextpdf/text/pdf/k4/g;->c:I

    add-int/2addr v0, v9

    div-int/lit8 v5, v0, 0x2

    iget v0, p0, Lcom/itextpdf/text/pdf/k4/g;->d:I

    add-int/2addr v0, v9

    div-int/lit8 v6, v0, 0x4

    move-object v0, p0

    invoke-virtual/range {v0 .. v6}, Lcom/itextpdf/text/pdf/k4/g;->e(IIIIII)V

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v4, 0x2

    .line 29
    iget v0, p0, Lcom/itextpdf/text/pdf/k4/g;->c:I

    div-int/lit8 v5, v0, 0x2

    iget v0, p0, Lcom/itextpdf/text/pdf/k4/g;->d:I

    add-int/2addr v0, v9

    div-int/lit8 v6, v0, 0x2

    move-object v0, p0

    invoke-virtual/range {v0 .. v6}, Lcom/itextpdf/text/pdf/k4/g;->e(IIIIII)V

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x1

    .line 30
    iget v5, p0, Lcom/itextpdf/text/pdf/k4/g;->c:I

    iget v0, p0, Lcom/itextpdf/text/pdf/k4/g;->d:I

    div-int/lit8 v6, v0, 0x2

    move-object v0, p0

    invoke-virtual/range {v0 .. v6}, Lcom/itextpdf/text/pdf/k4/g;->e(IIIIII)V

    :goto_4
    return-void
.end method

.method e(IIIIII)V
    .locals 15

    move-object v6, p0

    move/from16 v7, p6

    if-eqz p5, :cond_6

    if-nez v7, :cond_0

    goto/16 :goto_3

    .line 1
    :cond_0
    iget v0, v6, Lcom/itextpdf/text/pdf/k4/g;->u:I

    mul-int v0, v0, p5

    iget v1, v6, Lcom/itextpdf/text/pdf/k4/g;->e:I

    mul-int v0, v0, v1

    add-int/lit8 v0, v0, 0x7

    div-int/lit8 v8, v0, 0x8

    .line 2
    new-array v0, v8, [B

    .line 3
    new-array v1, v8, [B

    const/4 v9, 0x0

    move/from16 v10, p2

    move-object v11, v0

    move-object v12, v1

    const/4 v13, 0x0

    :goto_0
    if-ge v13, v7, :cond_6

    .line 4
    :try_start_0
    iget-object v0, v6, Lcom/itextpdf/text/pdf/k4/g;->b:Ljava/io/DataInputStream;

    invoke-virtual {v0}, Ljava/io/DataInputStream;->read()I

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    :try_start_1
    iget-object v1, v6, Lcom/itextpdf/text/pdf/k4/g;->b:Ljava/io/DataInputStream;

    invoke-virtual {v1, v11, v9, v8}, Ljava/io/DataInputStream;->readFully([BII)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_0
    const/4 v0, 0x0

    :catch_1
    :goto_1
    if-eqz v0, :cond_5

    const/4 v1, 0x1

    if-eq v0, v1, :cond_4

    const/4 v1, 0x2

    if-eq v0, v1, :cond_3

    const/4 v1, 0x3

    if-eq v0, v1, :cond_2

    const/4 v1, 0x4

    if-ne v0, v1, :cond_1

    .line 6
    iget v0, v6, Lcom/itextpdf/text/pdf/k4/g;->v:I

    invoke-static {v11, v12, v8, v0}, Lcom/itextpdf/text/pdf/k4/g;->d([B[BII)V

    goto :goto_2

    .line 7
    :cond_1
    new-instance v0, Ljava/lang/RuntimeException;

    new-array v1, v9, [Ljava/lang/Object;

    const-string v2, "png.filter.unknown"

    invoke-static {v2, v1}, Lcom/itextpdf/text/r0/a;->b(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 8
    :cond_2
    iget v0, v6, Lcom/itextpdf/text/pdf/k4/g;->v:I

    invoke-static {v11, v12, v8, v0}, Lcom/itextpdf/text/pdf/k4/g;->b([B[BII)V

    goto :goto_2

    .line 9
    :cond_3
    invoke-static {v11, v12, v8}, Lcom/itextpdf/text/pdf/k4/g;->g([B[BI)V

    goto :goto_2

    .line 10
    :cond_4
    iget v0, v6, Lcom/itextpdf/text/pdf/k4/g;->v:I

    invoke-static {v11, v8, v0}, Lcom/itextpdf/text/pdf/k4/g;->f([BII)V

    :cond_5
    :goto_2
    move-object v0, p0

    move-object v1, v11

    move/from16 v2, p1

    move/from16 v3, p3

    move v4, v10

    move/from16 v5, p5

    .line 11
    invoke-virtual/range {v0 .. v5}, Lcom/itextpdf/text/pdf/k4/g;->r([BIIII)V

    add-int/lit8 v13, v13, 0x1

    add-int v10, v10, p4

    move-object v14, v12

    move-object v12, v11

    move-object v11, v14

    goto :goto_0

    :cond_6
    :goto_3
    return-void
.end method

.method h()Lcom/itextpdf/text/pdf/h2;
    .locals 19

    move-object/from16 v0, p0

    .line 1
    iget-object v1, v0, Lcom/itextpdf/text/pdf/k4/g;->H:Lcom/itextpdf/text/pdf/z;

    if-eqz v1, :cond_1

    .line 2
    iget v1, v0, Lcom/itextpdf/text/pdf/k4/g;->f:I

    and-int/lit8 v1, v1, 0x2

    if-nez v1, :cond_0

    .line 3
    sget-object v1, Lcom/itextpdf/text/pdf/a2;->V1:Lcom/itextpdf/text/pdf/a2;

    return-object v1

    .line 4
    :cond_0
    sget-object v1, Lcom/itextpdf/text/pdf/a2;->W1:Lcom/itextpdf/text/pdf/a2;

    return-object v1

    .line 5
    :cond_1
    iget v1, v0, Lcom/itextpdf/text/pdf/k4/g;->w:F

    const/high16 v2, 0x3f800000    # 1.0f

    cmpl-float v1, v1, v2

    if-nez v1, :cond_3

    iget-boolean v1, v0, Lcom/itextpdf/text/pdf/k4/g;->x:Z

    if-nez v1, :cond_3

    .line 6
    iget v1, v0, Lcom/itextpdf/text/pdf/k4/g;->f:I

    and-int/lit8 v1, v1, 0x2

    if-nez v1, :cond_2

    .line 7
    sget-object v1, Lcom/itextpdf/text/pdf/a2;->V1:Lcom/itextpdf/text/pdf/a2;

    return-object v1

    .line 8
    :cond_2
    sget-object v1, Lcom/itextpdf/text/pdf/a2;->W1:Lcom/itextpdf/text/pdf/a2;

    return-object v1

    .line 9
    :cond_3
    new-instance v1, Lcom/itextpdf/text/pdf/p0;

    invoke-direct {v1}, Lcom/itextpdf/text/pdf/p0;-><init>()V

    .line 10
    new-instance v3, Lcom/itextpdf/text/pdf/e1;

    invoke-direct {v3}, Lcom/itextpdf/text/pdf/e1;-><init>()V

    .line 11
    iget v4, v0, Lcom/itextpdf/text/pdf/k4/g;->f:I

    and-int/lit8 v4, v4, 0x2

    const-string v5, "[1 1 1]"

    if-nez v4, :cond_5

    .line 12
    iget v4, v0, Lcom/itextpdf/text/pdf/k4/g;->w:F

    cmpl-float v2, v4, v2

    if-nez v2, :cond_4

    .line 13
    sget-object v1, Lcom/itextpdf/text/pdf/a2;->V1:Lcom/itextpdf/text/pdf/a2;

    return-object v1

    .line 14
    :cond_4
    sget-object v2, Lcom/itextpdf/text/pdf/a2;->W0:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {v1, v2}, Lcom/itextpdf/text/pdf/p0;->w0(Lcom/itextpdf/text/pdf/h2;)Z

    .line 15
    sget-object v2, Lcom/itextpdf/text/pdf/a2;->m3:Lcom/itextpdf/text/pdf/a2;

    new-instance v4, Lcom/itextpdf/text/pdf/d2;

    iget v6, v0, Lcom/itextpdf/text/pdf/k4/g;->w:F

    invoke-direct {v4, v6}, Lcom/itextpdf/text/pdf/d2;-><init>(F)V

    invoke-virtual {v3, v2, v4}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    .line 16
    sget-object v2, Lcom/itextpdf/text/pdf/a2;->E8:Lcom/itextpdf/text/pdf/a2;

    new-instance v4, Lcom/itextpdf/text/pdf/y1;

    invoke-direct {v4, v5}, Lcom/itextpdf/text/pdf/y1;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2, v4}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    .line 17
    invoke-virtual {v1, v3}, Lcom/itextpdf/text/pdf/p0;->w0(Lcom/itextpdf/text/pdf/h2;)Z

    goto/16 :goto_0

    .line 18
    :cond_5
    new-instance v4, Lcom/itextpdf/text/pdf/y1;

    invoke-direct {v4, v5}, Lcom/itextpdf/text/pdf/y1;-><init>(Ljava/lang/String;)V

    .line 19
    sget-object v5, Lcom/itextpdf/text/pdf/a2;->X0:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {v1, v5}, Lcom/itextpdf/text/pdf/p0;->w0(Lcom/itextpdf/text/pdf/h2;)Z

    .line 20
    iget v5, v0, Lcom/itextpdf/text/pdf/k4/g;->w:F

    cmpl-float v5, v5, v2

    if-eqz v5, :cond_6

    .line 21
    new-instance v5, Lcom/itextpdf/text/pdf/p0;

    invoke-direct {v5}, Lcom/itextpdf/text/pdf/p0;-><init>()V

    .line 22
    new-instance v6, Lcom/itextpdf/text/pdf/d2;

    iget v7, v0, Lcom/itextpdf/text/pdf/k4/g;->w:F

    invoke-direct {v6, v7}, Lcom/itextpdf/text/pdf/d2;-><init>(F)V

    .line 23
    invoke-virtual {v5, v6}, Lcom/itextpdf/text/pdf/p0;->w0(Lcom/itextpdf/text/pdf/h2;)Z

    .line 24
    invoke-virtual {v5, v6}, Lcom/itextpdf/text/pdf/p0;->w0(Lcom/itextpdf/text/pdf/h2;)Z

    .line 25
    invoke-virtual {v5, v6}, Lcom/itextpdf/text/pdf/p0;->w0(Lcom/itextpdf/text/pdf/h2;)Z

    .line 26
    sget-object v6, Lcom/itextpdf/text/pdf/a2;->m3:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {v3, v6, v5}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    .line 27
    :cond_6
    iget-boolean v5, v0, Lcom/itextpdf/text/pdf/k4/g;->x:Z

    if-eqz v5, :cond_7

    .line 28
    iget v4, v0, Lcom/itextpdf/text/pdf/k4/g;->z:F

    iget v5, v0, Lcom/itextpdf/text/pdf/k4/g;->C:F

    iget v6, v0, Lcom/itextpdf/text/pdf/k4/g;->E:F

    sub-float v7, v5, v6

    iget v8, v0, Lcom/itextpdf/text/pdf/k4/g;->B:F

    mul-float v7, v7, v8

    iget v9, v0, Lcom/itextpdf/text/pdf/k4/g;->A:F

    sub-float v10, v9, v6

    iget v11, v0, Lcom/itextpdf/text/pdf/k4/g;->D:F

    mul-float v10, v10, v11

    sub-float/2addr v7, v10

    sub-float v10, v9, v5

    iget v12, v0, Lcom/itextpdf/text/pdf/k4/g;->F:F

    mul-float v10, v10, v12

    add-float/2addr v7, v10

    mul-float v7, v7, v4

    sub-float v10, v5, v6

    mul-float v10, v10, v4

    .line 29
    iget v13, v0, Lcom/itextpdf/text/pdf/k4/g;->y:F

    sub-float v14, v13, v6

    mul-float v14, v14, v11

    sub-float/2addr v10, v14

    sub-float v14, v13, v5

    mul-float v14, v14, v12

    add-float/2addr v10, v14

    mul-float v10, v10, v8

    div-float/2addr v10, v7

    mul-float v14, v10, v9

    div-float/2addr v14, v8

    sub-float v15, v2, v9

    div-float/2addr v15, v8

    sub-float/2addr v15, v2

    mul-float v15, v15, v10

    neg-float v2, v11

    sub-float v17, v9, v6

    mul-float v17, v17, v4

    sub-float v18, v13, v6

    mul-float v18, v18, v8

    sub-float v17, v17, v18

    sub-float v8, v13, v9

    mul-float v8, v8, v12

    add-float v17, v17, v8

    mul-float v2, v2, v17

    div-float/2addr v2, v7

    mul-float v8, v2, v5

    div-float/2addr v8, v11

    const/high16 v16, 0x3f800000    # 1.0f

    sub-float v17, v16, v5

    div-float v17, v17, v11

    sub-float v17, v17, v16

    mul-float v0, v2, v17

    sub-float v17, v9, v5

    mul-float v17, v17, v4

    sub-float v5, v13, v5

    mul-float v5, v5, v4

    sub-float v17, v17, v5

    sub-float/2addr v13, v9

    mul-float v13, v13, v11

    add-float v17, v17, v13

    mul-float v17, v17, v12

    div-float v4, v17, v7

    mul-float v5, v4, v6

    div-float/2addr v5, v12

    const/high16 v7, 0x3f800000    # 1.0f

    sub-float v6, v7, v6

    div-float/2addr v6, v12

    sub-float/2addr v6, v7

    mul-float v6, v6, v4

    add-float v7, v14, v8

    add-float/2addr v7, v5

    add-float v9, v15, v0

    add-float/2addr v9, v6

    .line 30
    new-instance v11, Lcom/itextpdf/text/pdf/p0;

    invoke-direct {v11}, Lcom/itextpdf/text/pdf/p0;-><init>()V

    .line 31
    new-instance v12, Lcom/itextpdf/text/pdf/d2;

    invoke-direct {v12, v7}, Lcom/itextpdf/text/pdf/d2;-><init>(F)V

    invoke-virtual {v11, v12}, Lcom/itextpdf/text/pdf/p0;->w0(Lcom/itextpdf/text/pdf/h2;)Z

    .line 32
    new-instance v7, Lcom/itextpdf/text/pdf/d2;

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-direct {v7, v12}, Lcom/itextpdf/text/pdf/d2;-><init>(F)V

    invoke-virtual {v11, v7}, Lcom/itextpdf/text/pdf/p0;->w0(Lcom/itextpdf/text/pdf/h2;)Z

    .line 33
    new-instance v7, Lcom/itextpdf/text/pdf/d2;

    invoke-direct {v7, v9}, Lcom/itextpdf/text/pdf/d2;-><init>(F)V

    invoke-virtual {v11, v7}, Lcom/itextpdf/text/pdf/p0;->w0(Lcom/itextpdf/text/pdf/h2;)Z

    .line 34
    new-instance v7, Lcom/itextpdf/text/pdf/p0;

    invoke-direct {v7}, Lcom/itextpdf/text/pdf/p0;-><init>()V

    .line 35
    new-instance v9, Lcom/itextpdf/text/pdf/d2;

    invoke-direct {v9, v14}, Lcom/itextpdf/text/pdf/d2;-><init>(F)V

    invoke-virtual {v7, v9}, Lcom/itextpdf/text/pdf/p0;->w0(Lcom/itextpdf/text/pdf/h2;)Z

    .line 36
    new-instance v9, Lcom/itextpdf/text/pdf/d2;

    invoke-direct {v9, v10}, Lcom/itextpdf/text/pdf/d2;-><init>(F)V

    invoke-virtual {v7, v9}, Lcom/itextpdf/text/pdf/p0;->w0(Lcom/itextpdf/text/pdf/h2;)Z

    .line 37
    new-instance v9, Lcom/itextpdf/text/pdf/d2;

    invoke-direct {v9, v15}, Lcom/itextpdf/text/pdf/d2;-><init>(F)V

    invoke-virtual {v7, v9}, Lcom/itextpdf/text/pdf/p0;->w0(Lcom/itextpdf/text/pdf/h2;)Z

    .line 38
    new-instance v9, Lcom/itextpdf/text/pdf/d2;

    invoke-direct {v9, v8}, Lcom/itextpdf/text/pdf/d2;-><init>(F)V

    invoke-virtual {v7, v9}, Lcom/itextpdf/text/pdf/p0;->w0(Lcom/itextpdf/text/pdf/h2;)Z

    .line 39
    new-instance v8, Lcom/itextpdf/text/pdf/d2;

    invoke-direct {v8, v2}, Lcom/itextpdf/text/pdf/d2;-><init>(F)V

    invoke-virtual {v7, v8}, Lcom/itextpdf/text/pdf/p0;->w0(Lcom/itextpdf/text/pdf/h2;)Z

    .line 40
    new-instance v2, Lcom/itextpdf/text/pdf/d2;

    invoke-direct {v2, v0}, Lcom/itextpdf/text/pdf/d2;-><init>(F)V

    invoke-virtual {v7, v2}, Lcom/itextpdf/text/pdf/p0;->w0(Lcom/itextpdf/text/pdf/h2;)Z

    .line 41
    new-instance v0, Lcom/itextpdf/text/pdf/d2;

    invoke-direct {v0, v5}, Lcom/itextpdf/text/pdf/d2;-><init>(F)V

    invoke-virtual {v7, v0}, Lcom/itextpdf/text/pdf/p0;->w0(Lcom/itextpdf/text/pdf/h2;)Z

    .line 42
    new-instance v0, Lcom/itextpdf/text/pdf/d2;

    invoke-direct {v0, v4}, Lcom/itextpdf/text/pdf/d2;-><init>(F)V

    invoke-virtual {v7, v0}, Lcom/itextpdf/text/pdf/p0;->w0(Lcom/itextpdf/text/pdf/h2;)Z

    .line 43
    new-instance v0, Lcom/itextpdf/text/pdf/d2;

    invoke-direct {v0, v6}, Lcom/itextpdf/text/pdf/d2;-><init>(F)V

    invoke-virtual {v7, v0}, Lcom/itextpdf/text/pdf/p0;->w0(Lcom/itextpdf/text/pdf/h2;)Z

    .line 44
    sget-object v0, Lcom/itextpdf/text/pdf/a2;->D4:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {v3, v0, v7}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    move-object v4, v11

    .line 45
    :cond_7
    sget-object v0, Lcom/itextpdf/text/pdf/a2;->E8:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {v3, v0, v4}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    .line 46
    invoke-virtual {v1, v3}, Lcom/itextpdf/text/pdf/p0;->w0(Lcom/itextpdf/text/pdf/h2;)Z

    :goto_0
    return-object v1
.end method

.method i()Lcom/itextpdf/text/p;
    .locals 13

    .line 1
    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/k4/g;->s()V

    const/4 v0, 0x0

    .line 2
    :try_start_0
    iput-boolean v0, p0, Lcom/itextpdf/text/pdf/k4/g;->q:Z

    .line 3
    iget-object v1, p0, Lcom/itextpdf/text/pdf/k4/g;->k:[B

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    .line 4
    :goto_0
    iget-object v5, p0, Lcom/itextpdf/text/pdf/k4/g;->k:[B

    array-length v6, v5

    if-ge v1, v6, :cond_3

    .line 5
    aget-byte v5, v5, v1

    const/16 v6, 0xff

    and-int/2addr v5, v6

    if-nez v5, :cond_0

    add-int/lit8 v3, v3, 0x1

    move v4, v1

    :cond_0
    if-eqz v5, :cond_1

    if-eq v5, v6, :cond_1

    .line 6
    iput-boolean v2, p0, Lcom/itextpdf/text/pdf/k4/g;->q:Z

    goto :goto_1

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    const/4 v3, 0x0

    const/4 v4, 0x0

    .line 7
    :cond_3
    :goto_1
    iget v1, p0, Lcom/itextpdf/text/pdf/k4/g;->f:I

    const/4 v5, 0x4

    and-int/2addr v1, v5

    if-eqz v1, :cond_4

    .line 8
    iput-boolean v2, p0, Lcom/itextpdf/text/pdf/k4/g;->q:Z

    .line 9
    :cond_4
    iget-boolean v1, p0, Lcom/itextpdf/text/pdf/k4/g;->q:Z

    if-nez v1, :cond_6

    if-gt v3, v2, :cond_5

    iget v6, p0, Lcom/itextpdf/text/pdf/k4/g;->r:I

    if-ltz v6, :cond_6

    :cond_5
    const/4 v6, 0x1

    goto :goto_2

    :cond_6
    const/4 v6, 0x0

    :goto_2
    iput-boolean v6, p0, Lcom/itextpdf/text/pdf/k4/g;->p:Z

    if-nez v1, :cond_7

    if-nez v6, :cond_7

    if-ne v3, v2, :cond_7

    .line 10
    iget-object v1, p0, Lcom/itextpdf/text/pdf/k4/g;->h:Lcom/itextpdf/text/pdf/e1;

    sget-object v3, Lcom/itextpdf/text/pdf/a2;->H4:Lcom/itextpdf/text/pdf/a2;

    new-instance v6, Lcom/itextpdf/text/pdf/y1;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "["

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, " "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, "]"

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v6, v4}, Lcom/itextpdf/text/pdf/y1;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3, v6}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    .line 11
    :cond_7
    iget v1, p0, Lcom/itextpdf/text/pdf/k4/g;->g:I

    const/16 v3, 0x10

    if-eq v1, v2, :cond_8

    iget v1, p0, Lcom/itextpdf/text/pdf/k4/g;->e:I

    if-eq v1, v3, :cond_8

    iget v1, p0, Lcom/itextpdf/text/pdf/k4/g;->f:I

    and-int/2addr v1, v5

    if-nez v1, :cond_8

    iget-boolean v1, p0, Lcom/itextpdf/text/pdf/k4/g;->q:Z

    if-nez v1, :cond_8

    iget-boolean v1, p0, Lcom/itextpdf/text/pdf/k4/g;->p:Z

    if-eqz v1, :cond_9

    :cond_8
    const/4 v0, 0x1

    .line 12
    :cond_9
    iget v1, p0, Lcom/itextpdf/text/pdf/k4/g;->f:I

    const/4 v4, 0x2

    const/4 v6, 0x3

    if-eqz v1, :cond_e

    const/4 v7, 0x6

    if-eq v1, v7, :cond_d

    if-eq v1, v4, :cond_c

    if-eq v1, v6, :cond_b

    if-eq v1, v5, :cond_a

    goto :goto_3

    .line 13
    :cond_a
    iput v4, p0, Lcom/itextpdf/text/pdf/k4/g;->u:I

    goto :goto_3

    .line 14
    :cond_b
    iput v2, p0, Lcom/itextpdf/text/pdf/k4/g;->u:I

    goto :goto_3

    .line 15
    :cond_c
    iput v6, p0, Lcom/itextpdf/text/pdf/k4/g;->u:I

    goto :goto_3

    .line 16
    :cond_d
    iput v5, p0, Lcom/itextpdf/text/pdf/k4/g;->u:I

    goto :goto_3

    .line 17
    :cond_e
    iput v2, p0, Lcom/itextpdf/text/pdf/k4/g;->u:I

    :goto_3
    if-eqz v0, :cond_f

    .line 18
    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/k4/g;->c()V

    .line 19
    :cond_f
    iget v0, p0, Lcom/itextpdf/text/pdf/k4/g;->u:I

    .line 20
    iget v1, p0, Lcom/itextpdf/text/pdf/k4/g;->f:I

    and-int/lit8 v5, v1, 0x4

    if-eqz v5, :cond_10

    add-int/lit8 v0, v0, -0x1

    :cond_10
    move v10, v0

    .line 21
    iget v0, p0, Lcom/itextpdf/text/pdf/k4/g;->e:I

    const/16 v5, 0x8

    if-ne v0, v3, :cond_11

    const/16 v11, 0x8

    goto :goto_4

    :cond_11
    move v11, v0

    .line 22
    :goto_4
    iget-object v0, p0, Lcom/itextpdf/text/pdf/k4/g;->i:[B

    if-eqz v0, :cond_13

    if-ne v1, v6, :cond_12

    .line 23
    new-instance v0, Lcom/itextpdf/text/s;

    iget v8, p0, Lcom/itextpdf/text/pdf/k4/g;->c:I

    iget v9, p0, Lcom/itextpdf/text/pdf/k4/g;->d:I

    iget-object v12, p0, Lcom/itextpdf/text/pdf/k4/g;->i:[B

    move-object v7, v0

    invoke-direct/range {v7 .. v12}, Lcom/itextpdf/text/s;-><init>(IIII[B)V

    goto :goto_5

    .line 24
    :cond_12
    iget v1, p0, Lcom/itextpdf/text/pdf/k4/g;->c:I

    iget v3, p0, Lcom/itextpdf/text/pdf/k4/g;->d:I

    invoke-static {v1, v3, v10, v11, v0}, Lcom/itextpdf/text/p;->o0(IIII[B)Lcom/itextpdf/text/p;

    move-result-object v0

    goto :goto_5

    .line 25
    :cond_13
    new-instance v0, Lcom/itextpdf/text/s;

    iget v8, p0, Lcom/itextpdf/text/pdf/k4/g;->c:I

    iget v9, p0, Lcom/itextpdf/text/pdf/k4/g;->d:I

    iget-object v1, p0, Lcom/itextpdf/text/pdf/k4/g;->l:Lcom/itextpdf/text/pdf/k4/g$a;

    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v12

    move-object v7, v0

    invoke-direct/range {v7 .. v12}, Lcom/itextpdf/text/s;-><init>(IIII[B)V

    .line 26
    invoke-virtual {v0, v2}, Lcom/itextpdf/text/p;->i1(Z)V

    .line 27
    new-instance v1, Lcom/itextpdf/text/pdf/e1;

    invoke-direct {v1}, Lcom/itextpdf/text/pdf/e1;-><init>()V

    .line 28
    sget-object v3, Lcom/itextpdf/text/pdf/a2;->J0:Lcom/itextpdf/text/pdf/a2;

    new-instance v7, Lcom/itextpdf/text/pdf/d2;

    iget v8, p0, Lcom/itextpdf/text/pdf/k4/g;->e:I

    invoke-direct {v7, v8}, Lcom/itextpdf/text/pdf/d2;-><init>(I)V

    invoke-virtual {v1, v3, v7}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    .line 29
    sget-object v3, Lcom/itextpdf/text/pdf/a2;->R5:Lcom/itextpdf/text/pdf/a2;

    new-instance v7, Lcom/itextpdf/text/pdf/d2;

    const/16 v8, 0xf

    invoke-direct {v7, v8}, Lcom/itextpdf/text/pdf/d2;-><init>(I)V

    invoke-virtual {v1, v3, v7}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    .line 30
    sget-object v3, Lcom/itextpdf/text/pdf/a2;->x1:Lcom/itextpdf/text/pdf/a2;

    new-instance v7, Lcom/itextpdf/text/pdf/d2;

    iget v8, p0, Lcom/itextpdf/text/pdf/k4/g;->c:I

    invoke-direct {v7, v8}, Lcom/itextpdf/text/pdf/d2;-><init>(I)V

    invoke-virtual {v1, v3, v7}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    .line 31
    sget-object v3, Lcom/itextpdf/text/pdf/a2;->r1:Lcom/itextpdf/text/pdf/a2;

    new-instance v7, Lcom/itextpdf/text/pdf/d2;

    iget v8, p0, Lcom/itextpdf/text/pdf/k4/g;->f:I

    if-eq v8, v6, :cond_14

    and-int/2addr v8, v4

    if-nez v8, :cond_15

    :cond_14
    const/4 v6, 0x1

    :cond_15
    invoke-direct {v7, v6}, Lcom/itextpdf/text/pdf/d2;-><init>(I)V

    invoke-virtual {v1, v3, v7}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    .line 32
    iget-object v3, p0, Lcom/itextpdf/text/pdf/k4/g;->h:Lcom/itextpdf/text/pdf/e1;

    sget-object v6, Lcom/itextpdf/text/pdf/a2;->O1:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {v3, v6, v1}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    .line 33
    :goto_5
    iget-object v1, p0, Lcom/itextpdf/text/pdf/k4/g;->h:Lcom/itextpdf/text/pdf/e1;

    sget-object v3, Lcom/itextpdf/text/pdf/a2;->s1:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {v1, v3}, Lcom/itextpdf/text/pdf/e1;->w0(Lcom/itextpdf/text/pdf/a2;)Lcom/itextpdf/text/pdf/h2;

    move-result-object v1

    if-nez v1, :cond_16

    .line 34
    iget-object v1, p0, Lcom/itextpdf/text/pdf/k4/g;->h:Lcom/itextpdf/text/pdf/e1;

    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/k4/g;->h()Lcom/itextpdf/text/pdf/h2;

    move-result-object v6

    invoke-virtual {v1, v3, v6}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    .line 35
    :cond_16
    iget-object v1, p0, Lcom/itextpdf/text/pdf/k4/g;->G:Lcom/itextpdf/text/pdf/a2;

    if-eqz v1, :cond_17

    .line 36
    iget-object v3, p0, Lcom/itextpdf/text/pdf/k4/g;->h:Lcom/itextpdf/text/pdf/e1;

    sget-object v6, Lcom/itextpdf/text/pdf/a2;->T3:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {v3, v6, v1}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    .line 37
    :cond_17
    iget-object v1, p0, Lcom/itextpdf/text/pdf/k4/g;->h:Lcom/itextpdf/text/pdf/e1;

    invoke-virtual {v1}, Lcom/itextpdf/text/pdf/e1;->size()I

    move-result v1

    if-lez v1, :cond_18

    .line 38
    iget-object v1, p0, Lcom/itextpdf/text/pdf/k4/g;->h:Lcom/itextpdf/text/pdf/e1;

    invoke-virtual {v0, v1}, Lcom/itextpdf/text/p;->g1(Lcom/itextpdf/text/pdf/e1;)V

    .line 39
    :cond_18
    iget-object v1, p0, Lcom/itextpdf/text/pdf/k4/g;->H:Lcom/itextpdf/text/pdf/z;

    if-eqz v1, :cond_19

    .line 40
    invoke-virtual {v0, v1}, Lcom/itextpdf/text/p;->w1(Lcom/itextpdf/text/pdf/z;)V

    .line 41
    :cond_19
    iget-boolean v1, p0, Lcom/itextpdf/text/pdf/k4/g;->q:Z

    if-eqz v1, :cond_1a

    .line 42
    iget v1, p0, Lcom/itextpdf/text/pdf/k4/g;->c:I

    iget v3, p0, Lcom/itextpdf/text/pdf/k4/g;->d:I

    iget-object v6, p0, Lcom/itextpdf/text/pdf/k4/g;->j:[B

    invoke-static {v1, v3, v2, v5, v6}, Lcom/itextpdf/text/p;->o0(IIII[B)Lcom/itextpdf/text/p;

    move-result-object v1

    .line 43
    invoke-virtual {v1}, Lcom/itextpdf/text/p;->X0()V

    .line 44
    invoke-virtual {v0, v1}, Lcom/itextpdf/text/p;->k1(Lcom/itextpdf/text/p;)V

    .line 45
    :cond_1a
    iget-boolean v1, p0, Lcom/itextpdf/text/pdf/k4/g;->p:Z

    if-eqz v1, :cond_1b

    .line 46
    iget v1, p0, Lcom/itextpdf/text/pdf/k4/g;->c:I

    iget v3, p0, Lcom/itextpdf/text/pdf/k4/g;->d:I

    iget-object v5, p0, Lcom/itextpdf/text/pdf/k4/g;->j:[B

    invoke-static {v1, v3, v2, v2, v5}, Lcom/itextpdf/text/p;->o0(IIII[B)Lcom/itextpdf/text/p;

    move-result-object v1

    .line 47
    invoke-virtual {v1}, Lcom/itextpdf/text/p;->X0()V

    .line 48
    invoke-virtual {v0, v1}, Lcom/itextpdf/text/p;->k1(Lcom/itextpdf/text/p;)V

    .line 49
    :cond_1b
    iget v1, p0, Lcom/itextpdf/text/pdf/k4/g;->m:I

    iget v2, p0, Lcom/itextpdf/text/pdf/k4/g;->n:I

    invoke-virtual {v0, v1, v2}, Lcom/itextpdf/text/p;->j1(II)V

    .line 50
    iget v1, p0, Lcom/itextpdf/text/pdf/k4/g;->o:F

    invoke-virtual {v0, v1}, Lcom/itextpdf/text/p;->v1(F)V

    .line 51
    invoke-virtual {v0, v4}, Lcom/itextpdf/text/p;->o1(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    .line 52
    new-instance v1, Lcom/itextpdf/text/ExceptionConverter;

    invoke-direct {v1, v0}, Lcom/itextpdf/text/ExceptionConverter;-><init>(Ljava/lang/Exception;)V

    throw v1
.end method

.method n([B)[I
    .locals 10

    .line 1
    iget v0, p0, Lcom/itextpdf/text/pdf/k4/g;->e:I

    const/4 v1, 0x0

    const/16 v2, 0x8

    if-eq v0, v2, :cond_4

    const/16 v3, 0x10

    const/4 v4, 0x1

    if-eq v0, v3, :cond_2

    .line 2
    array-length v3, p1

    mul-int/lit8 v3, v3, 0x8

    div-int/2addr v3, v0

    new-array v3, v3, [I

    .line 3
    div-int/2addr v2, v0

    shl-int v0, v4, v0

    sub-int/2addr v0, v4

    const/4 v5, 0x0

    .line 4
    :goto_0
    array-length v6, p1

    if-ge v1, v6, :cond_1

    add-int/lit8 v6, v2, -0x1

    :goto_1
    if-ltz v6, :cond_0

    add-int/lit8 v7, v5, 0x1

    .line 5
    aget-byte v8, p1, v1

    iget v9, p0, Lcom/itextpdf/text/pdf/k4/g;->e:I

    mul-int v9, v9, v6

    ushr-int/2addr v8, v9

    and-int/2addr v8, v0

    aput v8, v3, v5

    add-int/lit8 v6, v6, -0x1

    move v5, v7

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-object v3

    .line 6
    :cond_2
    array-length v0, p1

    div-int/lit8 v0, v0, 0x2

    new-array v3, v0, [I

    :goto_2
    if-ge v1, v0, :cond_3

    mul-int/lit8 v5, v1, 0x2

    .line 7
    aget-byte v6, p1, v5

    and-int/lit16 v6, v6, 0xff

    shl-int/2addr v6, v2

    add-int/2addr v5, v4

    aget-byte v5, p1, v5

    and-int/lit16 v5, v5, 0xff

    add-int/2addr v6, v5

    aput v6, v3, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_3
    return-object v3

    .line 8
    :cond_4
    array-length v0, p1

    new-array v2, v0, [I

    :goto_3
    if-ge v1, v0, :cond_5

    .line 9
    aget-byte v3, p1, v1

    and-int/lit16 v3, v3, 0xff

    aput v3, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_5
    return-object v2
.end method

.method r([BIIII)V
    .locals 26

    move-object/from16 v0, p0

    move/from16 v1, p5

    .line 1
    invoke-virtual/range {p0 .. p1}, Lcom/itextpdf/text/pdf/k4/g;->n([B)[I

    move-result-object v10

    .line 2
    iget v2, v0, Lcom/itextpdf/text/pdf/k4/g;->f:I

    const/4 v11, 0x4

    const/4 v12, 0x3

    const/4 v13, 0x2

    const/4 v14, 0x1

    const/4 v15, 0x0

    if-eqz v2, :cond_1

    const/4 v3, 0x6

    if-eq v2, v3, :cond_0

    if-eq v2, v13, :cond_0

    if-eq v2, v12, :cond_1

    if-eq v2, v11, :cond_1

    const/16 v16, 0x0

    goto :goto_0

    :cond_0
    const/16 v16, 0x3

    goto :goto_0

    :cond_1
    const/16 v16, 0x1

    .line 3
    :goto_0
    iget-object v2, v0, Lcom/itextpdf/text/pdf/k4/g;->i:[B

    const/16 v9, 0x10

    const/16 v17, 0x8

    if-eqz v2, :cond_3

    .line 4
    iget v2, v0, Lcom/itextpdf/text/pdf/k4/g;->c:I

    mul-int v2, v2, v16

    iget v3, v0, Lcom/itextpdf/text/pdf/k4/g;->e:I

    if-ne v3, v9, :cond_2

    const/16 v3, 0x8

    :cond_2
    mul-int v2, v2, v3

    add-int/lit8 v2, v2, 0x7

    div-int/lit8 v18, v2, 0x8

    move/from16 v19, p2

    const/4 v8, 0x0

    :goto_1
    if-ge v8, v1, :cond_3

    .line 5
    iget-object v2, v0, Lcom/itextpdf/text/pdf/k4/g;->i:[B

    iget v3, v0, Lcom/itextpdf/text/pdf/k4/g;->u:I

    mul-int v4, v3, v8

    iget v7, v0, Lcom/itextpdf/text/pdf/k4/g;->e:I

    move-object v3, v10

    move/from16 v5, v16

    move/from16 v6, v19

    move/from16 v20, v7

    move/from16 v7, p4

    move/from16 v21, v8

    move/from16 v8, v20

    const/16 v12, 0x10

    move/from16 v9, v18

    invoke-static/range {v2 .. v9}, Lcom/itextpdf/text/pdf/k4/g;->t([B[IIIIIII)V

    add-int v19, v19, p3

    add-int/lit8 v8, v21, 0x1

    const/16 v9, 0x10

    const/4 v12, 0x3

    goto :goto_1

    :cond_3
    const/16 v12, 0x10

    .line 6
    iget-boolean v2, v0, Lcom/itextpdf/text/pdf/k4/g;->q:Z

    if-eqz v2, :cond_7

    .line 7
    iget v2, v0, Lcom/itextpdf/text/pdf/k4/g;->f:I

    and-int/2addr v2, v11

    if-eqz v2, :cond_5

    .line 8
    iget v2, v0, Lcom/itextpdf/text/pdf/k4/g;->e:I

    if-ne v2, v12, :cond_4

    const/4 v2, 0x0

    :goto_2
    if-ge v2, v1, :cond_4

    .line 9
    iget v3, v0, Lcom/itextpdf/text/pdf/k4/g;->u:I

    mul-int v3, v3, v2

    add-int v3, v3, v16

    aget v4, v10, v3

    ushr-int/lit8 v4, v4, 0x8

    aput v4, v10, v3

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    .line 10
    :cond_4
    iget v11, v0, Lcom/itextpdf/text/pdf/k4/g;->c:I

    move/from16 v12, p2

    :goto_3
    if-ge v15, v1, :cond_e

    .line 11
    iget-object v2, v0, Lcom/itextpdf/text/pdf/k4/g;->j:[B

    iget v3, v0, Lcom/itextpdf/text/pdf/k4/g;->u:I

    mul-int v3, v3, v15

    add-int v4, v3, v16

    const/4 v5, 0x1

    const/16 v8, 0x8

    move-object v3, v10

    move v6, v12

    move/from16 v7, p4

    move v9, v11

    invoke-static/range {v2 .. v9}, Lcom/itextpdf/text/pdf/k4/g;->t([B[IIIIIII)V

    add-int v12, v12, p3

    add-int/lit8 v15, v15, 0x1

    goto :goto_3

    .line 12
    :cond_5
    iget v11, v0, Lcom/itextpdf/text/pdf/k4/g;->c:I

    new-array v12, v14, [I

    move/from16 v13, p2

    const/4 v14, 0x0

    :goto_4
    if-ge v14, v1, :cond_e

    .line 13
    aget v2, v10, v14

    .line 14
    iget-object v3, v0, Lcom/itextpdf/text/pdf/k4/g;->k:[B

    array-length v4, v3

    if-ge v2, v4, :cond_6

    .line 15
    aget-byte v2, v3, v2

    aput v2, v12, v15

    goto :goto_5

    :cond_6
    const/16 v2, 0xff

    aput v2, v12, v15

    .line 16
    :goto_5
    iget-object v2, v0, Lcom/itextpdf/text/pdf/k4/g;->j:[B

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/16 v8, 0x8

    move-object v3, v12

    move v6, v13

    move/from16 v7, p4

    move v9, v11

    invoke-static/range {v2 .. v9}, Lcom/itextpdf/text/pdf/k4/g;->t([B[IIIIIII)V

    add-int v13, v13, p3

    add-int/lit8 v14, v14, 0x1

    goto :goto_4

    .line 17
    :cond_7
    iget-boolean v2, v0, Lcom/itextpdf/text/pdf/k4/g;->p:Z

    if-eqz v2, :cond_e

    .line 18
    iget v2, v0, Lcom/itextpdf/text/pdf/k4/g;->f:I

    if-eqz v2, :cond_c

    if-eq v2, v13, :cond_a

    const/4 v3, 0x3

    if-eq v2, v3, :cond_8

    goto/16 :goto_c

    .line 19
    :cond_8
    iget v2, v0, Lcom/itextpdf/text/pdf/k4/g;->c:I

    add-int/lit8 v2, v2, 0x7

    div-int/lit8 v2, v2, 0x8

    new-array v3, v14, [I

    move/from16 v4, p2

    const/4 v5, 0x0

    :goto_6
    if-ge v5, v1, :cond_e

    .line 20
    aget v6, v10, v5

    .line 21
    iget-object v7, v0, Lcom/itextpdf/text/pdf/k4/g;->k:[B

    array-length v8, v7

    if-ge v6, v8, :cond_9

    aget-byte v6, v7, v6

    if-nez v6, :cond_9

    const/4 v6, 0x1

    goto :goto_7

    :cond_9
    const/4 v6, 0x0

    :goto_7
    aput v6, v3, v15

    .line 22
    iget-object v6, v0, Lcom/itextpdf/text/pdf/k4/g;->j:[B

    const/16 v20, 0x0

    const/16 v21, 0x1

    const/16 v24, 0x1

    move-object/from16 v18, v6

    move-object/from16 v19, v3

    move/from16 v22, v4

    move/from16 v23, p4

    move/from16 v25, v2

    invoke-static/range {v18 .. v25}, Lcom/itextpdf/text/pdf/k4/g;->t([B[IIIIIII)V

    add-int v4, v4, p3

    add-int/lit8 v5, v5, 0x1

    goto :goto_6

    .line 23
    :cond_a
    iget v2, v0, Lcom/itextpdf/text/pdf/k4/g;->c:I

    add-int/lit8 v2, v2, 0x7

    div-int/lit8 v2, v2, 0x8

    new-array v3, v14, [I

    move/from16 v4, p2

    const/4 v5, 0x0

    :goto_8
    if-ge v5, v1, :cond_e

    .line 24
    iget v6, v0, Lcom/itextpdf/text/pdf/k4/g;->u:I

    mul-int v6, v6, v5

    .line 25
    aget v7, v10, v6

    iget v8, v0, Lcom/itextpdf/text/pdf/k4/g;->r:I

    if-ne v7, v8, :cond_b

    add-int/lit8 v7, v6, 0x1

    aget v7, v10, v7

    iget v8, v0, Lcom/itextpdf/text/pdf/k4/g;->s:I

    if-ne v7, v8, :cond_b

    add-int/lit8 v6, v6, 0x2

    aget v6, v10, v6

    iget v7, v0, Lcom/itextpdf/text/pdf/k4/g;->t:I

    if-ne v6, v7, :cond_b

    const/4 v6, 0x1

    goto :goto_9

    :cond_b
    const/4 v6, 0x0

    :goto_9
    aput v6, v3, v15

    .line 26
    iget-object v6, v0, Lcom/itextpdf/text/pdf/k4/g;->j:[B

    const/16 v20, 0x0

    const/16 v21, 0x1

    const/16 v24, 0x1

    move-object/from16 v18, v6

    move-object/from16 v19, v3

    move/from16 v22, v4

    move/from16 v23, p4

    move/from16 v25, v2

    invoke-static/range {v18 .. v25}, Lcom/itextpdf/text/pdf/k4/g;->t([B[IIIIIII)V

    add-int v4, v4, p3

    add-int/lit8 v5, v5, 0x1

    goto :goto_8

    .line 27
    :cond_c
    iget v2, v0, Lcom/itextpdf/text/pdf/k4/g;->c:I

    add-int/lit8 v2, v2, 0x7

    div-int/lit8 v2, v2, 0x8

    new-array v3, v14, [I

    move/from16 v4, p2

    const/4 v5, 0x0

    :goto_a
    if-ge v5, v1, :cond_e

    .line 28
    aget v6, v10, v5

    .line 29
    iget v7, v0, Lcom/itextpdf/text/pdf/k4/g;->r:I

    if-ne v6, v7, :cond_d

    const/4 v6, 0x1

    goto :goto_b

    :cond_d
    const/4 v6, 0x0

    :goto_b
    aput v6, v3, v15

    .line 30
    iget-object v6, v0, Lcom/itextpdf/text/pdf/k4/g;->j:[B

    const/16 v20, 0x0

    const/16 v21, 0x1

    const/16 v24, 0x1

    move-object/from16 v18, v6

    move-object/from16 v19, v3

    move/from16 v22, v4

    move/from16 v23, p4

    move/from16 v25, v2

    invoke-static/range {v18 .. v25}, Lcom/itextpdf/text/pdf/k4/g;->t([B[IIIIIII)V

    add-int v4, v4, p3

    add-int/lit8 v5, v5, 0x1

    goto :goto_a

    :cond_e
    :goto_c
    return-void
.end method

.method s()V
    .locals 16

    move-object/from16 v0, p0

    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 1
    :goto_0
    sget-object v3, Lcom/itextpdf/text/pdf/k4/g;->I:[I

    array-length v4, v3

    if-ge v2, v4, :cond_1

    .line 2
    aget v3, v3, v2

    iget-object v4, v0, Lcom/itextpdf/text/pdf/k4/g;->a:Ljava/io/InputStream;

    invoke-virtual {v4}, Ljava/io/InputStream;->read()I

    move-result v4

    if-ne v3, v4, :cond_0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 3
    :cond_0
    new-instance v2, Ljava/io/IOException;

    new-array v1, v1, [Ljava/lang/Object;

    const-string v3, "file.is.not.a.valid.png"

    invoke-static {v3, v1}, Lcom/itextpdf/text/r0/a;->b(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_1
    const/16 v2, 0x1000

    new-array v3, v2, [B

    .line 4
    :goto_1
    iget-object v4, v0, Lcom/itextpdf/text/pdf/k4/g;->a:Ljava/io/InputStream;

    invoke-static {v4}, Lcom/itextpdf/text/pdf/k4/g;->m(Ljava/io/InputStream;)I

    move-result v4

    .line 5
    iget-object v5, v0, Lcom/itextpdf/text/pdf/k4/g;->a:Ljava/io/InputStream;

    invoke-static {v5}, Lcom/itextpdf/text/pdf/k4/g;->o(Ljava/io/InputStream;)Ljava/lang/String;

    move-result-object v5

    if-ltz v4, :cond_1c

    .line 6
    invoke-virtual {v0, v5}, Lcom/itextpdf/text/pdf/k4/g;->a(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_1c

    const-string v6, "IDAT"

    .line 7
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    :goto_2
    if-eqz v4, :cond_1b

    .line 8
    iget-object v5, v0, Lcom/itextpdf/text/pdf/k4/g;->a:Ljava/io/InputStream;

    invoke-static {v4, v2}, Ljava/lang/Math;->min(II)I

    move-result v6

    invoke-virtual {v5, v3, v1, v6}, Ljava/io/InputStream;->read([BII)I

    move-result v5

    if-gez v5, :cond_2

    return-void

    .line 9
    :cond_2
    iget-object v6, v0, Lcom/itextpdf/text/pdf/k4/g;->l:Lcom/itextpdf/text/pdf/k4/g$a;

    invoke-virtual {v6, v3, v1, v5}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    sub-int/2addr v4, v5

    goto :goto_2

    :cond_3
    const-string v6, "tRNS"

    .line 10
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    const/4 v7, 0x3

    if-eqz v6, :cond_b

    .line 11
    iget v5, v0, Lcom/itextpdf/text/pdf/k4/g;->f:I

    const-string v6, "]"

    const-string v8, "["

    const/16 v9, 0x10

    const/4 v10, 0x2

    const-string v11, " "

    if-eqz v5, :cond_8

    if-eq v5, v10, :cond_6

    if-eq v5, v7, :cond_4

    goto/16 :goto_4

    :cond_4
    if-lez v4, :cond_a

    .line 12
    new-array v5, v4, [B

    iput-object v5, v0, Lcom/itextpdf/text/pdf/k4/g;->k:[B

    const/4 v5, 0x0

    :goto_3
    if-ge v5, v4, :cond_5

    .line 13
    iget-object v6, v0, Lcom/itextpdf/text/pdf/k4/g;->k:[B

    iget-object v7, v0, Lcom/itextpdf/text/pdf/k4/g;->a:Ljava/io/InputStream;

    invoke-virtual {v7}, Ljava/io/InputStream;->read()I

    move-result v7

    int-to-byte v7, v7

    aput-byte v7, v6, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_5
    const/4 v4, 0x0

    goto/16 :goto_4

    :cond_6
    const/4 v5, 0x6

    if-lt v4, v5, :cond_a

    add-int/lit8 v4, v4, -0x6

    .line 14
    iget-object v5, v0, Lcom/itextpdf/text/pdf/k4/g;->a:Ljava/io/InputStream;

    invoke-static {v5}, Lcom/itextpdf/text/pdf/k4/g;->p(Ljava/io/InputStream;)I

    move-result v5

    .line 15
    iget-object v7, v0, Lcom/itextpdf/text/pdf/k4/g;->a:Ljava/io/InputStream;

    invoke-static {v7}, Lcom/itextpdf/text/pdf/k4/g;->p(Ljava/io/InputStream;)I

    move-result v7

    .line 16
    iget-object v10, v0, Lcom/itextpdf/text/pdf/k4/g;->a:Ljava/io/InputStream;

    invoke-static {v10}, Lcom/itextpdf/text/pdf/k4/g;->p(Ljava/io/InputStream;)I

    move-result v10

    .line 17
    iget v12, v0, Lcom/itextpdf/text/pdf/k4/g;->e:I

    if-ne v12, v9, :cond_7

    .line 18
    iput v5, v0, Lcom/itextpdf/text/pdf/k4/g;->r:I

    .line 19
    iput v7, v0, Lcom/itextpdf/text/pdf/k4/g;->s:I

    .line 20
    iput v10, v0, Lcom/itextpdf/text/pdf/k4/g;->t:I

    goto :goto_4

    .line 21
    :cond_7
    iget-object v9, v0, Lcom/itextpdf/text/pdf/k4/g;->h:Lcom/itextpdf/text/pdf/e1;

    sget-object v12, Lcom/itextpdf/text/pdf/a2;->H4:Lcom/itextpdf/text/pdf/a2;

    new-instance v13, Lcom/itextpdf/text/pdf/y1;

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v14, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v13, v5}, Lcom/itextpdf/text/pdf/y1;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v12, v13}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    goto :goto_4

    :cond_8
    if-lt v4, v10, :cond_a

    add-int/lit8 v4, v4, -0x2

    .line 22
    iget-object v5, v0, Lcom/itextpdf/text/pdf/k4/g;->a:Ljava/io/InputStream;

    invoke-static {v5}, Lcom/itextpdf/text/pdf/k4/g;->p(Ljava/io/InputStream;)I

    move-result v5

    .line 23
    iget v7, v0, Lcom/itextpdf/text/pdf/k4/g;->e:I

    if-ne v7, v9, :cond_9

    .line 24
    iput v5, v0, Lcom/itextpdf/text/pdf/k4/g;->r:I

    goto :goto_4

    .line 25
    :cond_9
    iget-object v7, v0, Lcom/itextpdf/text/pdf/k4/g;->h:Lcom/itextpdf/text/pdf/e1;

    sget-object v9, Lcom/itextpdf/text/pdf/a2;->H4:Lcom/itextpdf/text/pdf/a2;

    new-instance v10, Lcom/itextpdf/text/pdf/y1;

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v10, v5}, Lcom/itextpdf/text/pdf/y1;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v9, v10}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    .line 26
    :cond_a
    :goto_4
    iget-object v5, v0, Lcom/itextpdf/text/pdf/k4/g;->a:Ljava/io/InputStream;

    invoke-static {v5, v4}, Lcom/itextpdf/text/o0;->i(Ljava/io/InputStream;I)V

    goto/16 :goto_8

    :cond_b
    const-string v6, "IHDR"

    .line 27
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_c

    .line 28
    iget-object v4, v0, Lcom/itextpdf/text/pdf/k4/g;->a:Ljava/io/InputStream;

    invoke-static {v4}, Lcom/itextpdf/text/pdf/k4/g;->m(Ljava/io/InputStream;)I

    move-result v4

    iput v4, v0, Lcom/itextpdf/text/pdf/k4/g;->c:I

    .line 29
    iget-object v4, v0, Lcom/itextpdf/text/pdf/k4/g;->a:Ljava/io/InputStream;

    invoke-static {v4}, Lcom/itextpdf/text/pdf/k4/g;->m(Ljava/io/InputStream;)I

    move-result v4

    iput v4, v0, Lcom/itextpdf/text/pdf/k4/g;->d:I

    .line 30
    iget-object v4, v0, Lcom/itextpdf/text/pdf/k4/g;->a:Ljava/io/InputStream;

    invoke-virtual {v4}, Ljava/io/InputStream;->read()I

    move-result v4

    iput v4, v0, Lcom/itextpdf/text/pdf/k4/g;->e:I

    .line 31
    iget-object v4, v0, Lcom/itextpdf/text/pdf/k4/g;->a:Ljava/io/InputStream;

    invoke-virtual {v4}, Ljava/io/InputStream;->read()I

    move-result v4

    iput v4, v0, Lcom/itextpdf/text/pdf/k4/g;->f:I

    .line 32
    iget-object v4, v0, Lcom/itextpdf/text/pdf/k4/g;->a:Ljava/io/InputStream;

    invoke-virtual {v4}, Ljava/io/InputStream;->read()I

    .line 33
    iget-object v4, v0, Lcom/itextpdf/text/pdf/k4/g;->a:Ljava/io/InputStream;

    invoke-virtual {v4}, Ljava/io/InputStream;->read()I

    .line 34
    iget-object v4, v0, Lcom/itextpdf/text/pdf/k4/g;->a:Ljava/io/InputStream;

    invoke-virtual {v4}, Ljava/io/InputStream;->read()I

    move-result v4

    iput v4, v0, Lcom/itextpdf/text/pdf/k4/g;->g:I

    goto/16 :goto_8

    :cond_c
    const-string v6, "PLTE"

    .line 35
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    const/4 v8, 0x1

    if-eqz v6, :cond_f

    .line 36
    iget v5, v0, Lcom/itextpdf/text/pdf/k4/g;->f:I

    if-ne v5, v7, :cond_e

    .line 37
    new-instance v5, Lcom/itextpdf/text/pdf/p0;

    invoke-direct {v5}, Lcom/itextpdf/text/pdf/p0;-><init>()V

    .line 38
    sget-object v6, Lcom/itextpdf/text/pdf/a2;->R3:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {v5, v6}, Lcom/itextpdf/text/pdf/p0;->w0(Lcom/itextpdf/text/pdf/h2;)Z

    .line 39
    invoke-virtual/range {p0 .. p0}, Lcom/itextpdf/text/pdf/k4/g;->h()Lcom/itextpdf/text/pdf/h2;

    move-result-object v6

    invoke-virtual {v5, v6}, Lcom/itextpdf/text/pdf/p0;->w0(Lcom/itextpdf/text/pdf/h2;)Z

    .line 40
    new-instance v6, Lcom/itextpdf/text/pdf/d2;

    div-int/lit8 v7, v4, 0x3

    sub-int/2addr v7, v8

    invoke-direct {v6, v7}, Lcom/itextpdf/text/pdf/d2;-><init>(I)V

    invoke-virtual {v5, v6}, Lcom/itextpdf/text/pdf/p0;->w0(Lcom/itextpdf/text/pdf/h2;)Z

    .line 41
    new-instance v6, Lcom/itextpdf/text/pdf/g;

    invoke-direct {v6}, Lcom/itextpdf/text/pdf/g;-><init>()V

    :goto_5
    add-int/lit8 v7, v4, -0x1

    if-lez v4, :cond_d

    .line 42
    iget-object v4, v0, Lcom/itextpdf/text/pdf/k4/g;->a:Ljava/io/InputStream;

    invoke-virtual {v4}, Ljava/io/InputStream;->read()I

    move-result v4

    invoke-virtual {v6, v4}, Lcom/itextpdf/text/pdf/g;->l(I)Lcom/itextpdf/text/pdf/g;

    move v4, v7

    goto :goto_5

    .line 43
    :cond_d
    new-instance v4, Lcom/itextpdf/text/pdf/n3;

    invoke-virtual {v6}, Lcom/itextpdf/text/pdf/g;->x()[B

    move-result-object v6

    invoke-direct {v4, v6}, Lcom/itextpdf/text/pdf/n3;-><init>([B)V

    invoke-virtual {v5, v4}, Lcom/itextpdf/text/pdf/p0;->w0(Lcom/itextpdf/text/pdf/h2;)Z

    .line 44
    iget-object v4, v0, Lcom/itextpdf/text/pdf/k4/g;->h:Lcom/itextpdf/text/pdf/e1;

    sget-object v6, Lcom/itextpdf/text/pdf/a2;->s1:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {v4, v6, v5}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    goto/16 :goto_8

    .line 45
    :cond_e
    iget-object v5, v0, Lcom/itextpdf/text/pdf/k4/g;->a:Ljava/io/InputStream;

    invoke-static {v5, v4}, Lcom/itextpdf/text/o0;->i(Ljava/io/InputStream;I)V

    goto/16 :goto_8

    :cond_f
    const-string v6, "pHYs"

    .line 46
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_11

    .line 47
    iget-object v4, v0, Lcom/itextpdf/text/pdf/k4/g;->a:Ljava/io/InputStream;

    invoke-static {v4}, Lcom/itextpdf/text/pdf/k4/g;->m(Ljava/io/InputStream;)I

    move-result v4

    .line 48
    iget-object v5, v0, Lcom/itextpdf/text/pdf/k4/g;->a:Ljava/io/InputStream;

    invoke-static {v5}, Lcom/itextpdf/text/pdf/k4/g;->m(Ljava/io/InputStream;)I

    move-result v5

    .line 49
    iget-object v6, v0, Lcom/itextpdf/text/pdf/k4/g;->a:Ljava/io/InputStream;

    invoke-virtual {v6}, Ljava/io/InputStream;->read()I

    move-result v6

    if-ne v6, v8, :cond_10

    int-to-float v4, v4

    const v6, 0x3cd013a9    # 0.0254f

    mul-float v4, v4, v6

    const/high16 v7, 0x3f000000    # 0.5f

    add-float/2addr v4, v7

    float-to-int v4, v4

    .line 50
    iput v4, v0, Lcom/itextpdf/text/pdf/k4/g;->m:I

    int-to-float v4, v5

    mul-float v4, v4, v6

    add-float/2addr v4, v7

    float-to-int v4, v4

    .line 51
    iput v4, v0, Lcom/itextpdf/text/pdf/k4/g;->n:I

    goto/16 :goto_8

    :cond_10
    if-eqz v5, :cond_1b

    int-to-float v4, v4

    int-to-float v5, v5

    div-float/2addr v4, v5

    .line 52
    iput v4, v0, Lcom/itextpdf/text/pdf/k4/g;->o:F

    goto/16 :goto_8

    :cond_11
    const-string v6, "cHRM"

    .line 53
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    const v7, 0x47c35000    # 100000.0f

    if-eqz v6, :cond_13

    .line 54
    iget-object v4, v0, Lcom/itextpdf/text/pdf/k4/g;->a:Ljava/io/InputStream;

    invoke-static {v4}, Lcom/itextpdf/text/pdf/k4/g;->m(Ljava/io/InputStream;)I

    move-result v4

    int-to-float v4, v4

    div-float/2addr v4, v7

    iput v4, v0, Lcom/itextpdf/text/pdf/k4/g;->y:F

    .line 55
    iget-object v4, v0, Lcom/itextpdf/text/pdf/k4/g;->a:Ljava/io/InputStream;

    invoke-static {v4}, Lcom/itextpdf/text/pdf/k4/g;->m(Ljava/io/InputStream;)I

    move-result v4

    int-to-float v4, v4

    div-float/2addr v4, v7

    iput v4, v0, Lcom/itextpdf/text/pdf/k4/g;->z:F

    .line 56
    iget-object v4, v0, Lcom/itextpdf/text/pdf/k4/g;->a:Ljava/io/InputStream;

    invoke-static {v4}, Lcom/itextpdf/text/pdf/k4/g;->m(Ljava/io/InputStream;)I

    move-result v4

    int-to-float v4, v4

    div-float/2addr v4, v7

    iput v4, v0, Lcom/itextpdf/text/pdf/k4/g;->A:F

    .line 57
    iget-object v4, v0, Lcom/itextpdf/text/pdf/k4/g;->a:Ljava/io/InputStream;

    invoke-static {v4}, Lcom/itextpdf/text/pdf/k4/g;->m(Ljava/io/InputStream;)I

    move-result v4

    int-to-float v4, v4

    div-float/2addr v4, v7

    iput v4, v0, Lcom/itextpdf/text/pdf/k4/g;->B:F

    .line 58
    iget-object v4, v0, Lcom/itextpdf/text/pdf/k4/g;->a:Ljava/io/InputStream;

    invoke-static {v4}, Lcom/itextpdf/text/pdf/k4/g;->m(Ljava/io/InputStream;)I

    move-result v4

    int-to-float v4, v4

    div-float/2addr v4, v7

    iput v4, v0, Lcom/itextpdf/text/pdf/k4/g;->C:F

    .line 59
    iget-object v4, v0, Lcom/itextpdf/text/pdf/k4/g;->a:Ljava/io/InputStream;

    invoke-static {v4}, Lcom/itextpdf/text/pdf/k4/g;->m(Ljava/io/InputStream;)I

    move-result v4

    int-to-float v4, v4

    div-float/2addr v4, v7

    iput v4, v0, Lcom/itextpdf/text/pdf/k4/g;->D:F

    .line 60
    iget-object v4, v0, Lcom/itextpdf/text/pdf/k4/g;->a:Ljava/io/InputStream;

    invoke-static {v4}, Lcom/itextpdf/text/pdf/k4/g;->m(Ljava/io/InputStream;)I

    move-result v4

    int-to-float v4, v4

    div-float/2addr v4, v7

    iput v4, v0, Lcom/itextpdf/text/pdf/k4/g;->E:F

    .line 61
    iget-object v4, v0, Lcom/itextpdf/text/pdf/k4/g;->a:Ljava/io/InputStream;

    invoke-static {v4}, Lcom/itextpdf/text/pdf/k4/g;->m(Ljava/io/InputStream;)I

    move-result v4

    int-to-float v4, v4

    div-float/2addr v4, v7

    iput v4, v0, Lcom/itextpdf/text/pdf/k4/g;->F:F

    .line 62
    iget v4, v0, Lcom/itextpdf/text/pdf/k4/g;->y:F

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v4

    const v5, 0x38d1b717    # 1.0E-4f

    cmpg-float v4, v4, v5

    if-ltz v4, :cond_12

    iget v4, v0, Lcom/itextpdf/text/pdf/k4/g;->z:F

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v4

    cmpg-float v4, v4, v5

    if-ltz v4, :cond_12

    iget v4, v0, Lcom/itextpdf/text/pdf/k4/g;->A:F

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v4

    cmpg-float v4, v4, v5

    if-ltz v4, :cond_12

    iget v4, v0, Lcom/itextpdf/text/pdf/k4/g;->B:F

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v4

    cmpg-float v4, v4, v5

    if-ltz v4, :cond_12

    iget v4, v0, Lcom/itextpdf/text/pdf/k4/g;->C:F

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v4

    cmpg-float v4, v4, v5

    if-ltz v4, :cond_12

    iget v4, v0, Lcom/itextpdf/text/pdf/k4/g;->D:F

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v4

    cmpg-float v4, v4, v5

    if-ltz v4, :cond_12

    iget v4, v0, Lcom/itextpdf/text/pdf/k4/g;->E:F

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v4

    cmpg-float v4, v4, v5

    if-ltz v4, :cond_12

    iget v4, v0, Lcom/itextpdf/text/pdf/k4/g;->F:F

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v4

    cmpg-float v4, v4, v5

    if-ltz v4, :cond_12

    goto :goto_6

    :cond_12
    const/4 v8, 0x0

    :goto_6
    iput-boolean v8, v0, Lcom/itextpdf/text/pdf/k4/g;->x:Z

    goto/16 :goto_8

    :cond_13
    const-string v6, "sRGB"

    .line 63
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    const v9, 0x3d75c28f    # 0.06f

    const v10, 0x3e19999a    # 0.15f

    const v11, 0x3f19999a    # 0.6f

    const v12, 0x3e99999a    # 0.3f

    const v13, 0x3ea8f5c3    # 0.33f

    const v14, 0x3f23d70a    # 0.64f

    const v15, 0x3ea872b0    # 0.329f

    const v2, 0x3ea01a37    # 0.3127f

    if-eqz v6, :cond_14

    .line 64
    iget-object v4, v0, Lcom/itextpdf/text/pdf/k4/g;->a:Ljava/io/InputStream;

    invoke-virtual {v4}, Ljava/io/InputStream;->read()I

    move-result v4

    .line 65
    sget-object v5, Lcom/itextpdf/text/pdf/k4/g;->J:[Lcom/itextpdf/text/pdf/a2;

    aget-object v4, v5, v4

    iput-object v4, v0, Lcom/itextpdf/text/pdf/k4/g;->G:Lcom/itextpdf/text/pdf/a2;

    const v4, 0x400ccccd    # 2.2f

    .line 66
    iput v4, v0, Lcom/itextpdf/text/pdf/k4/g;->w:F

    .line 67
    iput v2, v0, Lcom/itextpdf/text/pdf/k4/g;->y:F

    .line 68
    iput v15, v0, Lcom/itextpdf/text/pdf/k4/g;->z:F

    .line 69
    iput v14, v0, Lcom/itextpdf/text/pdf/k4/g;->A:F

    .line 70
    iput v13, v0, Lcom/itextpdf/text/pdf/k4/g;->B:F

    .line 71
    iput v12, v0, Lcom/itextpdf/text/pdf/k4/g;->C:F

    .line 72
    iput v11, v0, Lcom/itextpdf/text/pdf/k4/g;->D:F

    .line 73
    iput v10, v0, Lcom/itextpdf/text/pdf/k4/g;->E:F

    .line 74
    iput v9, v0, Lcom/itextpdf/text/pdf/k4/g;->F:F

    .line 75
    iput-boolean v8, v0, Lcom/itextpdf/text/pdf/k4/g;->x:Z

    goto/16 :goto_8

    :cond_14
    const-string v6, "gAMA"

    .line 76
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_15

    .line 77
    iget-object v4, v0, Lcom/itextpdf/text/pdf/k4/g;->a:Ljava/io/InputStream;

    invoke-static {v4}, Lcom/itextpdf/text/pdf/k4/g;->m(Ljava/io/InputStream;)I

    move-result v4

    if-eqz v4, :cond_1b

    int-to-float v4, v4

    div-float/2addr v7, v4

    .line 78
    iput v7, v0, Lcom/itextpdf/text/pdf/k4/g;->w:F

    .line 79
    iget-boolean v4, v0, Lcom/itextpdf/text/pdf/k4/g;->x:Z

    if-nez v4, :cond_1b

    .line 80
    iput v2, v0, Lcom/itextpdf/text/pdf/k4/g;->y:F

    .line 81
    iput v15, v0, Lcom/itextpdf/text/pdf/k4/g;->z:F

    .line 82
    iput v14, v0, Lcom/itextpdf/text/pdf/k4/g;->A:F

    .line 83
    iput v13, v0, Lcom/itextpdf/text/pdf/k4/g;->B:F

    .line 84
    iput v12, v0, Lcom/itextpdf/text/pdf/k4/g;->C:F

    .line 85
    iput v11, v0, Lcom/itextpdf/text/pdf/k4/g;->D:F

    .line 86
    iput v10, v0, Lcom/itextpdf/text/pdf/k4/g;->E:F

    .line 87
    iput v9, v0, Lcom/itextpdf/text/pdf/k4/g;->F:F

    .line 88
    iput-boolean v8, v0, Lcom/itextpdf/text/pdf/k4/g;->x:Z

    goto :goto_8

    :cond_15
    const-string v2, "iCCP"

    .line 89
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_19

    :cond_16
    add-int/lit8 v4, v4, -0x1

    .line 90
    iget-object v2, v0, Lcom/itextpdf/text/pdf/k4/g;->a:Ljava/io/InputStream;

    invoke-virtual {v2}, Ljava/io/InputStream;->read()I

    move-result v2

    if-nez v2, :cond_16

    .line 91
    iget-object v2, v0, Lcom/itextpdf/text/pdf/k4/g;->a:Ljava/io/InputStream;

    invoke-virtual {v2}, Ljava/io/InputStream;->read()I

    add-int/lit8 v4, v4, -0x1

    .line 92
    new-array v2, v4, [B

    const/4 v5, 0x0

    :goto_7
    if-lez v4, :cond_18

    .line 93
    iget-object v6, v0, Lcom/itextpdf/text/pdf/k4/g;->a:Ljava/io/InputStream;

    invoke-virtual {v6, v2, v5, v4}, Ljava/io/InputStream;->read([BII)I

    move-result v6

    if-ltz v6, :cond_17

    add-int/2addr v5, v6

    sub-int/2addr v4, v6

    goto :goto_7

    .line 94
    :cond_17
    new-instance v2, Ljava/io/IOException;

    new-array v1, v1, [Ljava/lang/Object;

    const-string v3, "premature.end.of.file"

    invoke-static {v3, v1}, Lcom/itextpdf/text/r0/a;->b(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v2

    .line 95
    :cond_18
    invoke-static {v2, v8}, Lcom/itextpdf/text/pdf/c3;->d([BZ)[B

    move-result-object v2

    .line 96
    :try_start_0
    invoke-static {v2}, Lcom/itextpdf/text/pdf/z;->b([B)Lcom/itextpdf/text/pdf/z;

    move-result-object v2

    iput-object v2, v0, Lcom/itextpdf/text/pdf/k4/g;->H:Lcom/itextpdf/text/pdf/z;
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_8

    :catch_0
    const/4 v2, 0x0

    .line 97
    iput-object v2, v0, Lcom/itextpdf/text/pdf/k4/g;->H:Lcom/itextpdf/text/pdf/z;

    goto :goto_8

    :cond_19
    const-string v2, "IEND"

    .line 98
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1a

    return-void

    .line 99
    :cond_1a
    iget-object v2, v0, Lcom/itextpdf/text/pdf/k4/g;->a:Ljava/io/InputStream;

    invoke-static {v2, v4}, Lcom/itextpdf/text/o0;->i(Ljava/io/InputStream;I)V

    .line 100
    :cond_1b
    :goto_8
    iget-object v2, v0, Lcom/itextpdf/text/pdf/k4/g;->a:Ljava/io/InputStream;

    const/4 v4, 0x4

    invoke-static {v2, v4}, Lcom/itextpdf/text/o0;->i(Ljava/io/InputStream;I)V

    const/16 v2, 0x1000

    goto/16 :goto_1

    .line 101
    :cond_1c
    new-instance v2, Ljava/io/IOException;

    new-array v1, v1, [Ljava/lang/Object;

    const-string v3, "corrupted.png.file"

    invoke-static {v3, v1}, Lcom/itextpdf/text/r0/a;->b(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v2
.end method
