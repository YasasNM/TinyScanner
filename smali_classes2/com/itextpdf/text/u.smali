.class public Lcom/itextpdf/text/u;
.super Lcom/itextpdf/text/p;
.source "Jpeg2000.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/itextpdf/text/u$b;,
        Lcom/itextpdf/text/u$a;
    }
.end annotation


# instance fields
.field j1:Ljava/io/InputStream;

.field k1:I

.field l1:I

.field m1:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/itextpdf/text/u$a;",
            ">;"
        }
    .end annotation
.end field

.field n1:[B


# direct methods
.method public constructor <init>(Ljava/net/URL;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/itextpdf/text/p;-><init>(Ljava/net/URL;)V

    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, Lcom/itextpdf/text/u;->m1:Ljava/util/ArrayList;

    .line 3
    invoke-direct {p0}, Lcom/itextpdf/text/u;->A1()V

    return-void
.end method

.method public constructor <init>([B)V
    .locals 1

    const/4 v0, 0x0

    .line 4
    invoke-direct {p0, v0}, Lcom/itextpdf/text/p;-><init>(Ljava/net/URL;)V

    .line 5
    iput-object v0, p0, Lcom/itextpdf/text/u;->m1:Ljava/util/ArrayList;

    .line 6
    iput-object p1, p0, Lcom/itextpdf/text/p;->q0:[B

    .line 7
    iput-object p1, p0, Lcom/itextpdf/text/p;->U0:[B

    .line 8
    invoke-direct {p0}, Lcom/itextpdf/text/u;->A1()V

    return-void
.end method

.method private A1()V
    .locals 9

    const/16 v0, 0x21

    .line 1
    iput v0, p0, Lcom/itextpdf/text/p;->Q:I

    const/16 v0, 0x8

    .line 2
    iput v0, p0, Lcom/itextpdf/text/p;->T0:I

    const/4 v1, 0x0

    .line 3
    iput-object v1, p0, Lcom/itextpdf/text/u;->j1:Ljava/io/InputStream;

    .line 4
    :try_start_0
    iget-object v2, p0, Lcom/itextpdf/text/p;->q0:[B

    if-nez v2, :cond_0

    .line 5
    iget-object v2, p0, Lcom/itextpdf/text/p;->p0:Ljava/net/URL;

    invoke-virtual {v2}, Ljava/net/URL;->openStream()Ljava/io/InputStream;

    move-result-object v2

    iput-object v2, p0, Lcom/itextpdf/text/u;->j1:Ljava/io/InputStream;

    goto :goto_0

    .line 6
    :cond_0
    new-instance v2, Ljava/io/ByteArrayInputStream;

    iget-object v3, p0, Lcom/itextpdf/text/p;->q0:[B

    invoke-direct {v2, v3}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    iput-object v2, p0, Lcom/itextpdf/text/u;->j1:Ljava/io/InputStream;

    :goto_0
    const/4 v2, 0x4

    .line 7
    invoke-direct {p0, v2}, Lcom/itextpdf/text/u;->x1(I)I

    move-result v3

    iput v3, p0, Lcom/itextpdf/text/u;->k1:I

    const/16 v4, 0xc

    const/4 v5, 0x2

    const/4 v6, 0x0

    if-ne v3, v4, :cond_b

    .line 8
    invoke-direct {p0, v2}, Lcom/itextpdf/text/u;->x1(I)I

    move-result v3

    iput v3, p0, Lcom/itextpdf/text/u;->l1:I

    const v4, 0x6a502020

    if-ne v4, v3, :cond_a

    const v3, 0xd0a870a

    .line 9
    invoke-direct {p0, v2}, Lcom/itextpdf/text/u;->x1(I)I

    move-result v4

    if-ne v3, v4, :cond_9

    .line 10
    invoke-virtual {p0}, Lcom/itextpdf/text/u;->y1()V

    const v3, 0x66747970

    .line 11
    iget v4, p0, Lcom/itextpdf/text/u;->l1:I

    if-ne v3, v4, :cond_8

    .line 12
    iget-object v3, p0, Lcom/itextpdf/text/u;->j1:Ljava/io/InputStream;

    iget v4, p0, Lcom/itextpdf/text/u;->k1:I

    sub-int/2addr v4, v0

    invoke-static {v3, v4}, Lcom/itextpdf/text/o0;->i(Ljava/io/InputStream;I)V

    .line 13
    invoke-virtual {p0}, Lcom/itextpdf/text/u;->y1()V

    .line 14
    :cond_1
    iget v3, p0, Lcom/itextpdf/text/u;->l1:I

    const v4, 0x6a703268

    if-eq v4, v3, :cond_3

    const v7, 0x6a703263

    if-eq v3, v7, :cond_2

    .line 15
    iget-object v3, p0, Lcom/itextpdf/text/u;->j1:Ljava/io/InputStream;

    iget v7, p0, Lcom/itextpdf/text/u;->k1:I

    sub-int/2addr v7, v0

    invoke-static {v3, v7}, Lcom/itextpdf/text/o0;->i(Ljava/io/InputStream;I)V

    .line 16
    invoke-virtual {p0}, Lcom/itextpdf/text/u;->y1()V

    goto :goto_1

    .line 17
    :cond_2
    new-instance v0, Ljava/io/IOException;

    const-string v2, "expected.jp2h.marker"

    new-array v3, v6, [Ljava/lang/Object;

    invoke-static {v2, v3}, Lcom/itextpdf/text/r0/a;->b(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 18
    :cond_3
    :goto_1
    iget v3, p0, Lcom/itextpdf/text/u;->l1:I

    if-ne v4, v3, :cond_1

    .line 19
    invoke-virtual {p0}, Lcom/itextpdf/text/u;->y1()V

    const v3, 0x69686472

    .line 20
    iget v4, p0, Lcom/itextpdf/text/u;->l1:I

    if-ne v3, v4, :cond_7

    .line 21
    invoke-direct {p0, v2}, Lcom/itextpdf/text/u;->x1(I)I

    move-result v3

    int-to-float v3, v3

    iput v3, p0, Lcom/itextpdf/text/p;->A0:F

    .line 22
    invoke-virtual {p0, v3}, Lcom/itextpdf/text/h0;->Y(F)V

    .line 23
    invoke-direct {p0, v2}, Lcom/itextpdf/text/u;->x1(I)I

    move-result v2

    int-to-float v2, v2

    iput v2, p0, Lcom/itextpdf/text/p;->z0:F

    .line 24
    invoke-virtual {p0, v2}, Lcom/itextpdf/text/h0;->W(F)V

    .line 25
    invoke-direct {p0, v5}, Lcom/itextpdf/text/u;->x1(I)I

    const/4 v2, -0x1

    .line 26
    iput v2, p0, Lcom/itextpdf/text/p;->r0:I

    const/4 v2, 0x1

    .line 27
    invoke-direct {p0, v2}, Lcom/itextpdf/text/u;->x1(I)I

    move-result v2

    iput v2, p0, Lcom/itextpdf/text/p;->r0:I

    .line 28
    iget-object v2, p0, Lcom/itextpdf/text/u;->j1:Ljava/io/InputStream;

    const/4 v3, 0x3

    invoke-static {v2, v3}, Lcom/itextpdf/text/o0;->i(Ljava/io/InputStream;I)V

    .line 29
    invoke-virtual {p0}, Lcom/itextpdf/text/u;->y1()V

    .line 30
    iget v2, p0, Lcom/itextpdf/text/u;->l1:I

    const v3, 0x62706363

    if-ne v2, v3, :cond_4

    .line 31
    iget v2, p0, Lcom/itextpdf/text/u;->k1:I

    add-int/lit8 v3, v2, -0x8

    new-array v3, v3, [B

    iput-object v3, p0, Lcom/itextpdf/text/u;->n1:[B

    .line 32
    iget-object v4, p0, Lcom/itextpdf/text/u;->j1:Ljava/io/InputStream;

    sub-int/2addr v2, v0

    invoke-virtual {v4, v3, v6, v2}, Ljava/io/InputStream;->read([BII)I

    goto/16 :goto_2

    :cond_4
    const v0, 0x636f6c72

    if-ne v2, v0, :cond_c

    .line 33
    :cond_5
    iget-object v2, p0, Lcom/itextpdf/text/u;->m1:Ljava/util/ArrayList;

    if-nez v2, :cond_6

    .line 34
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lcom/itextpdf/text/u;->m1:Ljava/util/ArrayList;

    .line 35
    :cond_6
    iget-object v2, p0, Lcom/itextpdf/text/u;->m1:Ljava/util/ArrayList;

    invoke-direct {p0}, Lcom/itextpdf/text/u;->z1()Lcom/itextpdf/text/u$a;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    :try_start_1
    invoke-virtual {p0}, Lcom/itextpdf/text/u;->y1()V
    :try_end_1
    .catch Lcom/itextpdf/text/u$b; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 37
    :catch_0
    :try_start_2
    iget v2, p0, Lcom/itextpdf/text/u;->l1:I

    if-eq v0, v2, :cond_5

    goto :goto_2

    .line 38
    :cond_7
    new-instance v0, Ljava/io/IOException;

    const-string v2, "expected.ihdr.marker"

    new-array v3, v6, [Ljava/lang/Object;

    invoke-static {v2, v3}, Lcom/itextpdf/text/r0/a;->b(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 39
    :cond_8
    new-instance v0, Ljava/io/IOException;

    const-string v2, "expected.ftyp.marker"

    new-array v3, v6, [Ljava/lang/Object;

    invoke-static {v2, v3}, Lcom/itextpdf/text/r0/a;->b(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 40
    :cond_9
    new-instance v0, Ljava/io/IOException;

    const-string v2, "error.with.jp.marker"

    new-array v3, v6, [Ljava/lang/Object;

    invoke-static {v2, v3}, Lcom/itextpdf/text/r0/a;->b(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 41
    :cond_a
    new-instance v0, Ljava/io/IOException;

    const-string v2, "expected.jp.marker"

    new-array v3, v6, [Ljava/lang/Object;

    invoke-static {v2, v3}, Lcom/itextpdf/text/r0/a;->b(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_b
    const v4, -0xb000af

    if-ne v3, v4, :cond_e

    .line 42
    iget-object v3, p0, Lcom/itextpdf/text/u;->j1:Ljava/io/InputStream;

    invoke-static {v3, v2}, Lcom/itextpdf/text/o0;->i(Ljava/io/InputStream;I)V

    .line 43
    invoke-direct {p0, v2}, Lcom/itextpdf/text/u;->x1(I)I

    move-result v3

    .line 44
    invoke-direct {p0, v2}, Lcom/itextpdf/text/u;->x1(I)I

    move-result v4

    .line 45
    invoke-direct {p0, v2}, Lcom/itextpdf/text/u;->x1(I)I

    move-result v6

    .line 46
    invoke-direct {p0, v2}, Lcom/itextpdf/text/u;->x1(I)I

    move-result v2

    .line 47
    iget-object v7, p0, Lcom/itextpdf/text/u;->j1:Ljava/io/InputStream;

    const/16 v8, 0x10

    invoke-static {v7, v8}, Lcom/itextpdf/text/o0;->i(Ljava/io/InputStream;I)V

    .line 48
    invoke-direct {p0, v5}, Lcom/itextpdf/text/u;->x1(I)I

    move-result v5

    iput v5, p0, Lcom/itextpdf/text/p;->Z0:I

    .line 49
    iput v0, p0, Lcom/itextpdf/text/p;->r0:I

    sub-int/2addr v4, v2

    int-to-float v0, v4

    .line 50
    iput v0, p0, Lcom/itextpdf/text/p;->A0:F

    .line 51
    invoke-virtual {p0, v0}, Lcom/itextpdf/text/h0;->Y(F)V

    sub-int/2addr v3, v6

    int-to-float v0, v3

    .line 52
    iput v0, p0, Lcom/itextpdf/text/p;->z0:F

    .line 53
    invoke-virtual {p0, v0}, Lcom/itextpdf/text/h0;->W(F)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 54
    :cond_c
    :goto_2
    iget-object v0, p0, Lcom/itextpdf/text/u;->j1:Ljava/io/InputStream;

    if-eqz v0, :cond_d

    .line 55
    :try_start_3
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 56
    :catch_1
    iput-object v1, p0, Lcom/itextpdf/text/u;->j1:Ljava/io/InputStream;

    .line 57
    :cond_d
    invoke-virtual {p0}, Lcom/itextpdf/text/h0;->K()F

    move-result v0

    iput v0, p0, Lcom/itextpdf/text/p;->x0:F

    .line 58
    invoke-virtual {p0}, Lcom/itextpdf/text/h0;->v()F

    move-result v0

    iput v0, p0, Lcom/itextpdf/text/p;->y0:F

    return-void

    .line 59
    :cond_e
    :try_start_4
    new-instance v0, Ljava/io/IOException;

    const-string v2, "not.a.valid.jpeg2000.file"

    new-array v3, v6, [Ljava/lang/Object;

    invoke-static {v2, v3}, Lcom/itextpdf/text/r0/a;->b(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    move-exception v0

    .line 60
    iget-object v2, p0, Lcom/itextpdf/text/u;->j1:Ljava/io/InputStream;

    if-eqz v2, :cond_f

    .line 61
    :try_start_5
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    .line 62
    :catch_2
    iput-object v1, p0, Lcom/itextpdf/text/u;->j1:Ljava/io/InputStream;

    :cond_f
    throw v0
.end method

.method private x1(I)I
    .locals 3

    add-int/lit8 p1, p1, -0x1

    const/4 v0, 0x0

    :goto_0
    if-ltz p1, :cond_0

    .line 1
    iget-object v1, p0, Lcom/itextpdf/text/u;->j1:Ljava/io/InputStream;

    invoke-virtual {v1}, Ljava/io/InputStream;->read()I

    move-result v1

    shl-int/lit8 v2, p1, 0x3

    shl-int/2addr v1, v2

    add-int/2addr v0, v1

    add-int/lit8 p1, p1, -0x1

    goto :goto_0

    :cond_0
    return v0
.end method

.method private z1()Lcom/itextpdf/text/u$a;
    .locals 6

    .line 1
    new-instance v0, Lcom/itextpdf/text/u$a;

    invoke-direct {v0}, Lcom/itextpdf/text/u$a;-><init>()V

    const/4 v1, 0x0

    const/16 v2, 0x8

    const/4 v3, 0x0

    :goto_0
    const/4 v4, 0x3

    const/4 v5, 0x1

    if-ge v3, v4, :cond_0

    .line 2
    invoke-direct {p0, v5}, Lcom/itextpdf/text/u;->x1(I)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {v0}, Lcom/itextpdf/text/u$a;->c()I

    move-result v3

    if-ne v3, v5, :cond_1

    const/4 v3, 0x4

    .line 4
    invoke-direct {p0, v3}, Lcom/itextpdf/text/u;->x1(I)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x4

    goto :goto_1

    .line 5
    :cond_1
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 6
    :goto_1
    iget v3, p0, Lcom/itextpdf/text/u;->k1:I

    sub-int v4, v3, v2

    if-lez v4, :cond_2

    sub-int v4, v3, v2

    .line 7
    new-array v4, v4, [B

    .line 8
    iget-object v5, p0, Lcom/itextpdf/text/u;->j1:Ljava/io/InputStream;

    sub-int/2addr v3, v2

    invoke-virtual {v5, v4, v1, v3}, Ljava/io/InputStream;->read([BII)I

    .line 9
    invoke-virtual {v0, v4}, Lcom/itextpdf/text/u$a;->n([B)V

    :cond_2
    return-object v0
.end method


# virtual methods
.method public y1()V
    .locals 5

    const/4 v0, 0x4

    .line 1
    invoke-direct {p0, v0}, Lcom/itextpdf/text/u;->x1(I)I

    move-result v1

    iput v1, p0, Lcom/itextpdf/text/u;->k1:I

    .line 2
    invoke-direct {p0, v0}, Lcom/itextpdf/text/u;->x1(I)I

    move-result v1

    iput v1, p0, Lcom/itextpdf/text/u;->l1:I

    .line 3
    iget v1, p0, Lcom/itextpdf/text/u;->k1:I

    const-string v2, "unsupported.box.size.eq.eq.0"

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-ne v1, v4, :cond_2

    .line 4
    invoke-direct {p0, v0}, Lcom/itextpdf/text/u;->x1(I)I

    move-result v1

    if-nez v1, :cond_1

    .line 5
    invoke-direct {p0, v0}, Lcom/itextpdf/text/u;->x1(I)I

    move-result v0

    iput v0, p0, Lcom/itextpdf/text/u;->k1:I

    if-eqz v0, :cond_0

    goto :goto_0

    .line 6
    :cond_0
    new-instance v0, Ljava/io/IOException;

    new-array v1, v3, [Ljava/lang/Object;

    invoke-static {v2, v1}, Lcom/itextpdf/text/r0/a;->b(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 7
    :cond_1
    new-instance v0, Ljava/io/IOException;

    new-array v1, v3, [Ljava/lang/Object;

    const-string v2, "cannot.handle.box.sizes.higher.than.2.32"

    invoke-static {v2, v1}, Lcom/itextpdf/text/r0/a;->b(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    if-eqz v1, :cond_3

    :goto_0
    return-void

    .line 8
    :cond_3
    new-instance v0, Lcom/itextpdf/text/u$b;

    new-array v1, v3, [Ljava/lang/Object;

    invoke-static {v2, v1}, Lcom/itextpdf/text/r0/a;->b(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lcom/itextpdf/text/u$b;-><init>(Lcom/itextpdf/text/u;Ljava/lang/String;)V

    throw v0
.end method
