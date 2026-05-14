.class public Lcom/itextpdf/text/pdf/k4/f;
.super Ljava/lang/Object;
.source "JBIG2SegmentReader.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/itextpdf/text/pdf/k4/f$a;,
        Lcom/itextpdf/text/pdf/k4/f$b;
    }
.end annotation


# instance fields
.field private final a:Ljava/util/SortedMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/SortedMap<",
            "Ljava/lang/Integer;",
            "Lcom/itextpdf/text/pdf/k4/f$b;",
            ">;"
        }
    .end annotation
.end field

.field private final b:Ljava/util/SortedMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/SortedMap<",
            "Ljava/lang/Integer;",
            "Lcom/itextpdf/text/pdf/k4/f$a;",
            ">;"
        }
    .end annotation
.end field

.field private final c:Ljava/util/SortedSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/SortedSet<",
            "Lcom/itextpdf/text/pdf/k4/f$b;",
            ">;"
        }
    .end annotation
.end field

.field private d:Lcom/itextpdf/text/pdf/x3;

.field private e:Z

.field private f:Z

.field private g:Z


# direct methods
.method public constructor <init>(Lcom/itextpdf/text/pdf/x3;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/TreeMap;

    invoke-direct {v0}, Ljava/util/TreeMap;-><init>()V

    iput-object v0, p0, Lcom/itextpdf/text/pdf/k4/f;->a:Ljava/util/SortedMap;

    .line 3
    new-instance v0, Ljava/util/TreeMap;

    invoke-direct {v0}, Ljava/util/TreeMap;-><init>()V

    iput-object v0, p0, Lcom/itextpdf/text/pdf/k4/f;->b:Ljava/util/SortedMap;

    .line 4
    new-instance v0, Ljava/util/TreeSet;

    invoke-direct {v0}, Ljava/util/TreeSet;-><init>()V

    iput-object v0, p0, Lcom/itextpdf/text/pdf/k4/f;->c:Ljava/util/SortedSet;

    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/itextpdf/text/pdf/k4/f;->g:Z

    .line 6
    iput-object p1, p0, Lcom/itextpdf/text/pdf/k4/f;->d:Lcom/itextpdf/text/pdf/x3;

    return-void
.end method

.method public static a([B)[B
    .locals 3

    .line 1
    array-length v0, p0

    new-array v0, v0, [B

    .line 2
    array-length v1, p0

    const/4 v2, 0x0

    invoke-static {p0, v2, v0, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object v0
.end method


# virtual methods
.method public b(Z)[B
    .locals 5

    .line 1
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 2
    :try_start_0
    iget-object v1, p0, Lcom/itextpdf/text/pdf/k4/f;->c:Ljava/util/SortedSet;

    invoke-interface {v1}, Ljava/util/SortedSet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 3
    check-cast v2, Lcom/itextpdf/text/pdf/k4/f$b;

    if-eqz p1, :cond_1

    .line 4
    iget v3, v2, Lcom/itextpdf/text/pdf/k4/f$b;->d:I

    const/16 v4, 0x33

    if-eq v3, v4, :cond_0

    const/16 v4, 0x31

    if-ne v3, v4, :cond_1

    goto :goto_0

    .line 5
    :cond_1
    iget-object v3, v2, Lcom/itextpdf/text/pdf/k4/f$b;->h:[B

    invoke-virtual {v0, v3}, Ljava/io/ByteArrayOutputStream;->write([B)V

    .line 6
    iget-object v2, v2, Lcom/itextpdf/text/pdf/k4/f$b;->e:[B

    invoke-virtual {v0, v2}, Ljava/io/ByteArrayOutputStream;->write([B)V

    goto :goto_0

    .line 7
    :cond_2
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    .line 8
    invoke-virtual {p1}, Ljava/io/IOException;->printStackTrace()V

    .line 9
    :goto_1
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->size()I

    move-result p1

    if-gtz p1, :cond_3

    const/4 p1, 0x0

    return-object p1

    .line 10
    :cond_3
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p1

    return-object p1
.end method

.method public c(I)Lcom/itextpdf/text/pdf/k4/f$a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/pdf/k4/f;->b:Ljava/util/SortedMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/SortedMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/itextpdf/text/pdf/k4/f$a;

    return-object p1
.end method

.method public d()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/pdf/k4/f;->b:Ljava/util/SortedMap;

    invoke-interface {v0}, Ljava/util/SortedMap;->size()I

    move-result v0

    return v0
.end method

.method public e()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/itextpdf/text/pdf/k4/f;->g:Z

    if-nez v0, :cond_3

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/itextpdf/text/pdf/k4/f;->g:Z

    .line 3
    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/k4/f;->f()V

    .line 4
    iget-boolean v0, p0, Lcom/itextpdf/text/pdf/k4/f;->e:Z

    if-eqz v0, :cond_1

    .line 5
    :cond_0
    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/k4/f;->g()Lcom/itextpdf/text/pdf/k4/f$b;

    move-result-object v0

    .line 6
    invoke-virtual {p0, v0}, Lcom/itextpdf/text/pdf/k4/f;->h(Lcom/itextpdf/text/pdf/k4/f$b;)V

    .line 7
    iget-object v1, p0, Lcom/itextpdf/text/pdf/k4/f;->a:Ljava/util/SortedMap;

    iget v2, v0, Lcom/itextpdf/text/pdf/k4/f$b;->a:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v2, v0}, Ljava/util/SortedMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    iget-object v0, p0, Lcom/itextpdf/text/pdf/k4/f;->d:Lcom/itextpdf/text/pdf/x3;

    invoke-virtual {v0}, Lcom/itextpdf/text/pdf/x3;->a()J

    move-result-wide v0

    iget-object v2, p0, Lcom/itextpdf/text/pdf/k4/f;->d:Lcom/itextpdf/text/pdf/x3;

    invoke-virtual {v2}, Lcom/itextpdf/text/pdf/x3;->b()J

    move-result-wide v2

    cmp-long v4, v0, v2

    if-ltz v4, :cond_0

    goto :goto_1

    .line 9
    :cond_1
    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/k4/f;->g()Lcom/itextpdf/text/pdf/k4/f$b;

    move-result-object v0

    .line 10
    iget-object v1, p0, Lcom/itextpdf/text/pdf/k4/f;->a:Ljava/util/SortedMap;

    iget v2, v0, Lcom/itextpdf/text/pdf/k4/f$b;->a:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v2, v0}, Ljava/util/SortedMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    iget v0, v0, Lcom/itextpdf/text/pdf/k4/f$b;->d:I

    const/16 v1, 0x33

    if-ne v0, v1, :cond_1

    .line 12
    iget-object v0, p0, Lcom/itextpdf/text/pdf/k4/f;->a:Ljava/util/SortedMap;

    invoke-interface {v0}, Ljava/util/SortedMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    .line 13
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 14
    iget-object v1, p0, Lcom/itextpdf/text/pdf/k4/f;->a:Ljava/util/SortedMap;

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/SortedMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/itextpdf/text/pdf/k4/f$b;

    invoke-virtual {p0, v1}, Lcom/itextpdf/text/pdf/k4/f;->h(Lcom/itextpdf/text/pdf/k4/f$b;)V

    goto :goto_0

    :cond_2
    :goto_1
    return-void

    .line 15
    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "already.attempted.a.read.on.this.jbig2.file"

    invoke-static {v2, v1}, Lcom/itextpdf/text/r0/a;->b(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method f()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/pdf/k4/f;->d:Lcom/itextpdf/text/pdf/x3;

    const-wide/16 v1, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/itextpdf/text/pdf/x3;->n(J)V

    const/16 v0, 0x8

    new-array v1, v0, [B

    .line 2
    iget-object v2, p0, Lcom/itextpdf/text/pdf/k4/f;->d:Lcom/itextpdf/text/pdf/x3;

    invoke-virtual {v2, v1}, Lcom/itextpdf/text/pdf/x3;->read([B)I

    new-array v2, v0, [B

    .line 3
    fill-array-data v2, :array_0

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v0, :cond_1

    .line 4
    aget-byte v5, v1, v4

    aget-byte v6, v2, v4

    if-ne v5, v6, :cond_0

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 5
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "file.header.idstring.not.good.at.byte.1"

    invoke-static {v1, v4}, Lcom/itextpdf/text/r0/a;->a(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 6
    :cond_1
    iget-object v0, p0, Lcom/itextpdf/text/pdf/k4/f;->d:Lcom/itextpdf/text/pdf/x3;

    invoke-virtual {v0}, Lcom/itextpdf/text/pdf/x3;->read()I

    move-result v0

    and-int/lit8 v1, v0, 0x1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_2

    const/4 v1, 0x1

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    .line 7
    :goto_1
    iput-boolean v1, p0, Lcom/itextpdf/text/pdf/k4/f;->e:Z

    and-int/lit8 v1, v0, 0x2

    if-nez v1, :cond_3

    goto :goto_2

    :cond_3
    const/4 v2, 0x0

    .line 8
    :goto_2
    iput-boolean v2, p0, Lcom/itextpdf/text/pdf/k4/f;->f:Z

    and-int/lit16 v0, v0, 0xfc

    if-nez v0, :cond_5

    if-eqz v2, :cond_4

    .line 9
    iget-object v0, p0, Lcom/itextpdf/text/pdf/k4/f;->d:Lcom/itextpdf/text/pdf/x3;

    invoke-virtual {v0}, Lcom/itextpdf/text/pdf/x3;->readInt()I

    :cond_4
    return-void

    .line 10
    :cond_5
    new-instance v0, Ljava/lang/IllegalStateException;

    new-array v1, v3, [Ljava/lang/Object;

    const-string v2, "file.header.flags.bits.2.7.not.0"

    invoke-static {v2, v1}, Lcom/itextpdf/text/r0/a;->b(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :array_0
    .array-data 1
        -0x69t
        0x4at
        0x42t
        0x32t
        0xdt
        0xat
        0x1at
        0xat
    .end array-data
.end method

.method g()Lcom/itextpdf/text/pdf/k4/f$b;
    .locals 13

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/pdf/k4/f;->d:Lcom/itextpdf/text/pdf/x3;

    invoke-virtual {v0}, Lcom/itextpdf/text/pdf/x3;->a()J

    move-result-wide v0

    long-to-int v1, v0

    .line 2
    iget-object v0, p0, Lcom/itextpdf/text/pdf/k4/f;->d:Lcom/itextpdf/text/pdf/x3;

    invoke-virtual {v0}, Lcom/itextpdf/text/pdf/x3;->readInt()I

    move-result v0

    .line 3
    new-instance v2, Lcom/itextpdf/text/pdf/k4/f$b;

    invoke-direct {v2, v0}, Lcom/itextpdf/text/pdf/k4/f$b;-><init>(I)V

    .line 4
    iget-object v3, p0, Lcom/itextpdf/text/pdf/k4/f;->d:Lcom/itextpdf/text/pdf/x3;

    invoke-virtual {v3}, Lcom/itextpdf/text/pdf/x3;->read()I

    move-result v3

    and-int/lit16 v4, v3, 0x80

    const/16 v5, 0x80

    and-int/lit8 v4, v3, 0x40

    const/16 v5, 0x40

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-ne v4, v5, :cond_0

    const/4 v4, 0x1

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    and-int/lit8 v3, v3, 0x3f

    .line 5
    iput v3, v2, Lcom/itextpdf/text/pdf/k4/f$b;->d:I

    .line 6
    iget-object v3, p0, Lcom/itextpdf/text/pdf/k4/f;->d:Lcom/itextpdf/text/pdf/x3;

    invoke-virtual {v3}, Lcom/itextpdf/text/pdf/x3;->read()I

    move-result v3

    and-int/lit16 v5, v3, 0xe0

    const/4 v8, 0x5

    shr-int/2addr v5, v8

    const/4 v9, 0x7

    const/4 v10, 0x2

    if-ne v5, v9, :cond_4

    .line 7
    iget-object v3, p0, Lcom/itextpdf/text/pdf/k4/f;->d:Lcom/itextpdf/text/pdf/x3;

    invoke-virtual {v3}, Lcom/itextpdf/text/pdf/x3;->a()J

    move-result-wide v8

    const-wide/16 v11, 0x1

    sub-long/2addr v8, v11

    invoke-virtual {v3, v8, v9}, Lcom/itextpdf/text/pdf/x3;->n(J)V

    .line 8
    iget-object v3, p0, Lcom/itextpdf/text/pdf/k4/f;->d:Lcom/itextpdf/text/pdf/x3;

    invoke-virtual {v3}, Lcom/itextpdf/text/pdf/x3;->readInt()I

    move-result v3

    const v5, 0x1fffffff

    and-int v9, v3, v5

    add-int/lit8 v3, v9, 0x1

    .line 9
    new-array v11, v3, [Z

    const/4 v3, 0x0

    const/4 v5, 0x0

    .line 10
    :cond_1
    rem-int/lit8 v8, v3, 0x8

    if-nez v8, :cond_2

    .line 11
    iget-object v5, p0, Lcom/itextpdf/text/pdf/k4/f;->d:Lcom/itextpdf/text/pdf/x3;

    invoke-virtual {v5}, Lcom/itextpdf/text/pdf/x3;->read()I

    move-result v5

    :cond_2
    shl-int v12, v7, v8

    and-int/2addr v12, v5

    shr-int v8, v12, v8

    if-ne v8, v7, :cond_3

    const/4 v8, 0x1

    goto :goto_1

    :cond_3
    const/4 v8, 0x0

    .line 12
    :goto_1
    aput-boolean v8, v11, v3

    add-int/lit8 v3, v3, 0x1

    if-le v3, v9, :cond_1

    move v5, v9

    goto :goto_4

    :cond_4
    const/4 v9, 0x4

    if-gt v5, v9, :cond_6

    add-int/lit8 v8, v5, 0x1

    .line 13
    new-array v8, v8, [Z

    and-int/lit8 v3, v3, 0x1f

    const/4 v9, 0x0

    :goto_2
    if-gt v9, v5, :cond_7

    shl-int v11, v7, v9

    and-int/2addr v11, v3

    shr-int/2addr v11, v9

    if-ne v11, v7, :cond_5

    const/4 v11, 0x1

    goto :goto_3

    :cond_5
    const/4 v11, 0x0

    .line 14
    :goto_3
    aput-boolean v11, v8, v9

    add-int/lit8 v9, v9, 0x1

    goto :goto_2

    :cond_6
    if-eq v5, v8, :cond_f

    const/4 v3, 0x6

    if-eq v5, v3, :cond_f

    :cond_7
    :goto_4
    add-int/lit8 v3, v5, 0x1

    .line 15
    new-array v3, v3, [I

    const/4 v8, 0x1

    :goto_5
    if-gt v8, v5, :cond_a

    const/16 v9, 0x100

    if-gt v0, v9, :cond_8

    .line 16
    iget-object v9, p0, Lcom/itextpdf/text/pdf/k4/f;->d:Lcom/itextpdf/text/pdf/x3;

    invoke-virtual {v9}, Lcom/itextpdf/text/pdf/x3;->read()I

    move-result v9

    aput v9, v3, v8

    goto :goto_6

    :cond_8
    const/high16 v9, 0x10000

    if-gt v0, v9, :cond_9

    .line 17
    iget-object v9, p0, Lcom/itextpdf/text/pdf/k4/f;->d:Lcom/itextpdf/text/pdf/x3;

    invoke-virtual {v9}, Lcom/itextpdf/text/pdf/x3;->readUnsignedShort()I

    move-result v9

    aput v9, v3, v8

    goto :goto_6

    .line 18
    :cond_9
    iget-object v9, p0, Lcom/itextpdf/text/pdf/k4/f;->d:Lcom/itextpdf/text/pdf/x3;

    invoke-virtual {v9}, Lcom/itextpdf/text/pdf/x3;->k()J

    move-result-wide v11

    long-to-int v9, v11

    aput v9, v3, v8

    :goto_6
    add-int/lit8 v8, v8, 0x1

    goto :goto_5

    .line 19
    :cond_a
    iget-object v3, p0, Lcom/itextpdf/text/pdf/k4/f;->d:Lcom/itextpdf/text/pdf/x3;

    invoke-virtual {v3}, Lcom/itextpdf/text/pdf/x3;->a()J

    move-result-wide v8

    long-to-int v3, v8

    sub-int/2addr v3, v1

    if-eqz v4, :cond_b

    .line 20
    iget-object v5, p0, Lcom/itextpdf/text/pdf/k4/f;->d:Lcom/itextpdf/text/pdf/x3;

    invoke-virtual {v5}, Lcom/itextpdf/text/pdf/x3;->readInt()I

    move-result v5

    goto :goto_7

    .line 21
    :cond_b
    iget-object v5, p0, Lcom/itextpdf/text/pdf/k4/f;->d:Lcom/itextpdf/text/pdf/x3;

    invoke-virtual {v5}, Lcom/itextpdf/text/pdf/x3;->read()I

    move-result v5

    :goto_7
    if-ltz v5, :cond_e

    .line 22
    iput v5, v2, Lcom/itextpdf/text/pdf/k4/f$b;->c:I

    .line 23
    iput-boolean v4, v2, Lcom/itextpdf/text/pdf/k4/f$b;->k:Z

    .line 24
    iput v3, v2, Lcom/itextpdf/text/pdf/k4/f$b;->m:I

    if-lez v5, :cond_c

    .line 25
    iget-object v0, p0, Lcom/itextpdf/text/pdf/k4/f;->b:Ljava/util/SortedMap;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/SortedMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    .line 26
    iget-object v0, p0, Lcom/itextpdf/text/pdf/k4/f;->b:Ljava/util/SortedMap;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v4, Lcom/itextpdf/text/pdf/k4/f$a;

    invoke-direct {v4, v5, p0}, Lcom/itextpdf/text/pdf/k4/f$a;-><init>(ILcom/itextpdf/text/pdf/k4/f;)V

    invoke-interface {v0, v3, v4}, Ljava/util/SortedMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    if-lez v5, :cond_d

    .line 27
    iget-object v0, p0, Lcom/itextpdf/text/pdf/k4/f;->b:Ljava/util/SortedMap;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/SortedMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/itextpdf/text/pdf/k4/f$a;

    invoke-virtual {v0, v2}, Lcom/itextpdf/text/pdf/k4/f$a;->a(Lcom/itextpdf/text/pdf/k4/f$b;)V

    goto :goto_8

    .line 28
    :cond_d
    iget-object v0, p0, Lcom/itextpdf/text/pdf/k4/f;->c:Ljava/util/SortedSet;

    invoke-interface {v0, v2}, Ljava/util/SortedSet;->add(Ljava/lang/Object;)Z

    .line 29
    :goto_8
    iget-object v0, p0, Lcom/itextpdf/text/pdf/k4/f;->d:Lcom/itextpdf/text/pdf/x3;

    invoke-virtual {v0}, Lcom/itextpdf/text/pdf/x3;->k()J

    move-result-wide v3

    .line 30
    iput-wide v3, v2, Lcom/itextpdf/text/pdf/k4/f$b;->b:J

    .line 31
    iget-object v0, p0, Lcom/itextpdf/text/pdf/k4/f;->d:Lcom/itextpdf/text/pdf/x3;

    invoke-virtual {v0}, Lcom/itextpdf/text/pdf/x3;->a()J

    move-result-wide v3

    long-to-int v0, v3

    .line 32
    iget-object v3, p0, Lcom/itextpdf/text/pdf/k4/f;->d:Lcom/itextpdf/text/pdf/x3;

    int-to-long v4, v1

    invoke-virtual {v3, v4, v5}, Lcom/itextpdf/text/pdf/x3;->n(J)V

    sub-int/2addr v0, v1

    .line 33
    new-array v0, v0, [B

    .line 34
    iget-object v1, p0, Lcom/itextpdf/text/pdf/k4/f;->d:Lcom/itextpdf/text/pdf/x3;

    invoke-virtual {v1, v0}, Lcom/itextpdf/text/pdf/x3;->read([B)I

    .line 35
    iput-object v0, v2, Lcom/itextpdf/text/pdf/k4/f$b;->h:[B

    return-object v2

    .line 36
    :cond_e
    new-instance v2, Ljava/lang/IllegalStateException;

    const/4 v3, 0x3

    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v6

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v3, v7

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v3, v10

    const-string v0, "page.1.invalid.for.segment.2.starting.at.3"

    invoke-static {v0, v3}, Lcom/itextpdf/text/r0/a;->b(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2

    .line 37
    :cond_f
    new-instance v2, Ljava/lang/IllegalStateException;

    new-array v3, v10, [Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v3, v6

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v3, v7

    const-string v0, "count.of.referred.to.segments.had.bad.value.in.header.for.segment.1.starting.at.2"

    invoke-static {v0, v3}, Lcom/itextpdf/text/r0/a;->b(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method h(Lcom/itextpdf/text/pdf/k4/f$b;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/pdf/k4/f;->d:Lcom/itextpdf/text/pdf/x3;

    invoke-virtual {v0}, Lcom/itextpdf/text/pdf/x3;->a()J

    move-result-wide v0

    long-to-int v1, v0

    .line 2
    iget-wide v2, p1, Lcom/itextpdf/text/pdf/k4/f$b;->b:J

    const-wide v4, 0xffffffffL

    cmp-long v0, v2, v4

    if-nez v0, :cond_0

    return-void

    :cond_0
    long-to-int v0, v2

    .line 3
    new-array v0, v0, [B

    .line 4
    iget-object v2, p0, Lcom/itextpdf/text/pdf/k4/f;->d:Lcom/itextpdf/text/pdf/x3;

    invoke-virtual {v2, v0}, Lcom/itextpdf/text/pdf/x3;->read([B)I

    .line 5
    iput-object v0, p1, Lcom/itextpdf/text/pdf/k4/f$b;->e:[B

    .line 6
    iget v0, p1, Lcom/itextpdf/text/pdf/k4/f$b;->d:I

    const/16 v2, 0x30

    if-ne v0, v2, :cond_2

    .line 7
    iget-object v0, p0, Lcom/itextpdf/text/pdf/k4/f;->d:Lcom/itextpdf/text/pdf/x3;

    invoke-virtual {v0}, Lcom/itextpdf/text/pdf/x3;->a()J

    move-result-wide v2

    long-to-int v0, v2

    .line 8
    iget-object v2, p0, Lcom/itextpdf/text/pdf/k4/f;->d:Lcom/itextpdf/text/pdf/x3;

    int-to-long v3, v1

    invoke-virtual {v2, v3, v4}, Lcom/itextpdf/text/pdf/x3;->n(J)V

    .line 9
    iget-object v1, p0, Lcom/itextpdf/text/pdf/k4/f;->d:Lcom/itextpdf/text/pdf/x3;

    invoke-virtual {v1}, Lcom/itextpdf/text/pdf/x3;->readInt()I

    move-result v1

    .line 10
    iget-object v2, p0, Lcom/itextpdf/text/pdf/k4/f;->d:Lcom/itextpdf/text/pdf/x3;

    invoke-virtual {v2}, Lcom/itextpdf/text/pdf/x3;->readInt()I

    move-result v2

    .line 11
    iget-object v3, p0, Lcom/itextpdf/text/pdf/k4/f;->d:Lcom/itextpdf/text/pdf/x3;

    int-to-long v4, v0

    invoke-virtual {v3, v4, v5}, Lcom/itextpdf/text/pdf/x3;->n(J)V

    .line 12
    iget-object v0, p0, Lcom/itextpdf/text/pdf/k4/f;->b:Ljava/util/SortedMap;

    iget v3, p1, Lcom/itextpdf/text/pdf/k4/f$b;->c:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/SortedMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/itextpdf/text/pdf/k4/f$a;

    if-eqz v0, :cond_1

    .line 13
    iput v1, v0, Lcom/itextpdf/text/pdf/k4/f$a;->b:I

    .line 14
    iput v2, v0, Lcom/itextpdf/text/pdf/k4/f$a;->c:I

    goto :goto_0

    .line 15
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    iget p1, p1, Lcom/itextpdf/text/pdf/k4/f$b;->c:I

    const-string v1, "referring.to.widht.height.of.page.we.havent.seen.yet.1"

    invoke-static {v1, p1}, Lcom/itextpdf/text/r0/a;->a(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    :goto_0
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/itextpdf/text/pdf/k4/f;->g:Z

    if-eqz v0, :cond_0

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Jbig2SegmentReader: number of pages: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/k4/f;->d()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "Jbig2SegmentReader in indeterminate state."

    return-object v0
.end method
