.class public Lcom/itextpdf/text/pdf/h1;
.super Lcom/itextpdf/text/pdf/m3;
.source "PdfEFStream.java"


# direct methods
.method public constructor <init>(Ljava/io/InputStream;Lcom/itextpdf/text/pdf/u3;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/itextpdf/text/pdf/m3;-><init>(Ljava/io/InputStream;Lcom/itextpdf/text/pdf/u3;)V

    return-void
.end method

.method public constructor <init>([B)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/itextpdf/text/pdf/m3;-><init>([B)V

    return-void
.end method


# virtual methods
.method public n0(Lcom/itextpdf/text/pdf/u3;Ljava/io/OutputStream;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/pdf/m3;->r:Ljava/io/InputStream;

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/itextpdf/text/pdf/m3;->n:Z

    if-eqz v0, :cond_0

    .line 2
    sget-object v0, Lcom/itextpdf/text/pdf/a2;->K2:Lcom/itextpdf/text/pdf/a2;

    sget-object v1, Lcom/itextpdf/text/pdf/a2;->V2:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {p0, v0, v1}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    :cond_0
    const/4 v0, 0x0

    if-eqz p1, :cond_1

    .line 3
    invoke-virtual {p1}, Lcom/itextpdf/text/pdf/u3;->Z()Lcom/itextpdf/text/pdf/j1;

    move-result-object v1

    goto :goto_0

    :cond_1
    move-object v1, v0

    :goto_0
    const/4 v2, 0x0

    if-eqz v1, :cond_3

    .line 4
    sget-object v3, Lcom/itextpdf/text/pdf/a2;->K2:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {p0, v3}, Lcom/itextpdf/text/pdf/e1;->w0(Lcom/itextpdf/text/pdf/a2;)Lcom/itextpdf/text/pdf/h2;

    move-result-object v3

    if-eqz v3, :cond_3

    .line 5
    sget-object v4, Lcom/itextpdf/text/pdf/a2;->H1:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {v4, v3}, Lcom/itextpdf/text/pdf/a2;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    :goto_1
    move-object v1, v0

    goto :goto_2

    .line 6
    :cond_2
    invoke-virtual {v3}, Lcom/itextpdf/text/pdf/h2;->E()Z

    move-result v5

    if-eqz v5, :cond_3

    .line 7
    check-cast v3, Lcom/itextpdf/text/pdf/p0;

    .line 8
    invoke-virtual {v3}, Lcom/itextpdf/text/pdf/p0;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_3

    invoke-virtual {v3, v2}, Lcom/itextpdf/text/pdf/p0;->Z0(I)Lcom/itextpdf/text/pdf/h2;

    move-result-object v3

    invoke-virtual {v4, v3}, Lcom/itextpdf/text/pdf/a2;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    goto :goto_1

    :cond_3
    :goto_2
    if-eqz v1, :cond_5

    .line 9
    invoke-virtual {v1}, Lcom/itextpdf/text/pdf/j1;->m()Z

    move-result v3

    if-eqz v3, :cond_5

    .line 10
    new-instance v3, Lcom/itextpdf/text/pdf/p0;

    invoke-direct {v3}, Lcom/itextpdf/text/pdf/p0;-><init>()V

    .line 11
    new-instance v4, Lcom/itextpdf/text/pdf/p0;

    invoke-direct {v4}, Lcom/itextpdf/text/pdf/p0;-><init>()V

    .line 12
    new-instance v5, Lcom/itextpdf/text/pdf/e1;

    invoke-direct {v5}, Lcom/itextpdf/text/pdf/e1;-><init>()V

    .line 13
    sget-object v6, Lcom/itextpdf/text/pdf/a2;->R4:Lcom/itextpdf/text/pdf/a2;

    sget-object v7, Lcom/itextpdf/text/pdf/a2;->U6:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {v5, v6, v7}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    .line 14
    sget-object v6, Lcom/itextpdf/text/pdf/a2;->H1:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {v3, v6}, Lcom/itextpdf/text/pdf/p0;->w0(Lcom/itextpdf/text/pdf/h2;)Z

    .line 15
    invoke-virtual {v4, v5}, Lcom/itextpdf/text/pdf/p0;->w0(Lcom/itextpdf/text/pdf/h2;)Z

    .line 16
    iget-boolean v5, p0, Lcom/itextpdf/text/pdf/m3;->n:Z

    if-eqz v5, :cond_4

    .line 17
    sget-object v5, Lcom/itextpdf/text/pdf/a2;->V2:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {v3, v5}, Lcom/itextpdf/text/pdf/p0;->w0(Lcom/itextpdf/text/pdf/h2;)Z

    .line 18
    new-instance v5, Lcom/itextpdf/text/pdf/c2;

    invoke-direct {v5}, Lcom/itextpdf/text/pdf/c2;-><init>()V

    invoke-virtual {v4, v5}, Lcom/itextpdf/text/pdf/p0;->w0(Lcom/itextpdf/text/pdf/h2;)Z

    .line 19
    :cond_4
    sget-object v5, Lcom/itextpdf/text/pdf/a2;->K2:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {p0, v5, v3}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    .line 20
    sget-object v3, Lcom/itextpdf/text/pdf/a2;->O1:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {p0, v3, v4}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    .line 21
    :cond_5
    sget-object v3, Lcom/itextpdf/text/pdf/a2;->p4:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {p0, v3}, Lcom/itextpdf/text/pdf/e1;->w0(Lcom/itextpdf/text/pdf/a2;)Lcom/itextpdf/text/pdf/h2;

    move-result-object v4

    if-eqz v1, :cond_6

    if-eqz v4, :cond_6

    .line 22
    invoke-virtual {v4}, Lcom/itextpdf/text/pdf/h2;->T()Z

    move-result v5

    if-eqz v5, :cond_6

    .line 23
    move-object v5, v4

    check-cast v5, Lcom/itextpdf/text/pdf/d2;

    invoke-virtual {v5}, Lcom/itextpdf/text/pdf/d2;->x0()I

    move-result v5

    .line 24
    new-instance v6, Lcom/itextpdf/text/pdf/d2;

    invoke-virtual {v1, v5}, Lcom/itextpdf/text/pdf/j1;->a(I)I

    move-result v5

    invoke-direct {v6, v5}, Lcom/itextpdf/text/pdf/d2;-><init>(I)V

    invoke-virtual {p0, v3, v6}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    .line 25
    invoke-virtual {p0, p1, p2}, Lcom/itextpdf/text/pdf/m3;->e1(Lcom/itextpdf/text/pdf/u3;Ljava/io/OutputStream;)V

    .line 26
    invoke-virtual {p0, v3, v4}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    goto :goto_3

    .line 27
    :cond_6
    invoke-virtual {p0, p1, p2}, Lcom/itextpdf/text/pdf/m3;->e1(Lcom/itextpdf/text/pdf/u3;Ljava/io/OutputStream;)V

    .line 28
    :goto_3
    sget-object p1, Lcom/itextpdf/text/pdf/m3;->y:[B

    invoke-virtual {p2, p1}, Ljava/io/OutputStream;->write([B)V

    .line 29
    iget-object p1, p0, Lcom/itextpdf/text/pdf/m3;->r:Ljava/io/InputStream;

    if-eqz p1, :cond_c

    .line 30
    iput v2, p0, Lcom/itextpdf/text/pdf/m3;->x:I

    .line 31
    new-instance p1, Lcom/itextpdf/text/pdf/e0;

    invoke-direct {p1, p2}, Lcom/itextpdf/text/pdf/e0;-><init>(Ljava/io/OutputStream;)V

    if-eqz v1, :cond_7

    .line 32
    invoke-virtual {v1, p1}, Lcom/itextpdf/text/pdf/j1;->j(Ljava/io/OutputStream;)Lcom/itextpdf/text/pdf/f0;

    move-result-object v1

    move-object v3, v1

    goto :goto_4

    :cond_7
    move-object v1, p1

    move-object v3, v0

    .line 33
    :goto_4
    iget-boolean v4, p0, Lcom/itextpdf/text/pdf/m3;->n:Z

    if-eqz v4, :cond_8

    .line 34
    new-instance v0, Ljava/util/zip/Deflater;

    iget v4, p0, Lcom/itextpdf/text/pdf/m3;->p:I

    invoke-direct {v0, v4}, Ljava/util/zip/Deflater;-><init>(I)V

    .line 35
    new-instance v4, Ljava/util/zip/DeflaterOutputStream;

    const v5, 0x8000

    invoke-direct {v4, v1, v0, v5}, Ljava/util/zip/DeflaterOutputStream;-><init>(Ljava/io/OutputStream;Ljava/util/zip/Deflater;I)V

    move-object v5, v4

    move-object v4, v0

    move-object v0, v5

    goto :goto_5

    :cond_8
    move-object v4, v0

    move-object v5, v1

    :goto_5
    const/16 v1, 0x1060

    new-array v6, v1, [B

    .line 36
    :goto_6
    iget-object v1, p0, Lcom/itextpdf/text/pdf/m3;->r:Ljava/io/InputStream;

    invoke-virtual {v1, v6}, Ljava/io/InputStream;->read([B)I

    move-result v1

    if-gtz v1, :cond_b

    if-eqz v0, :cond_9

    .line 37
    invoke-virtual {v0}, Ljava/util/zip/DeflaterOutputStream;->finish()V

    .line 38
    invoke-virtual {v4}, Ljava/util/zip/Deflater;->end()V

    :cond_9
    if-eqz v3, :cond_a

    .line 39
    invoke-virtual {v3}, Lcom/itextpdf/text/pdf/f0;->a()V

    .line 40
    :cond_a
    invoke-virtual {p1}, Lcom/itextpdf/text/pdf/e0;->a()J

    move-result-wide v0

    long-to-int p1, v0

    iput p1, p0, Lcom/itextpdf/text/pdf/m3;->t:I

    goto :goto_8

    .line 41
    :cond_b
    invoke-virtual {v5, v6, v2, v1}, Ljava/io/OutputStream;->write([BII)V

    .line 42
    iget v7, p0, Lcom/itextpdf/text/pdf/m3;->x:I

    add-int/2addr v7, v1

    iput v7, p0, Lcom/itextpdf/text/pdf/m3;->x:I

    goto :goto_6

    :cond_c
    if-nez v1, :cond_e

    .line 43
    iget-object p1, p0, Lcom/itextpdf/text/pdf/m3;->q:Ljava/io/ByteArrayOutputStream;

    if-eqz p1, :cond_d

    .line 44
    invoke-virtual {p1, p2}, Ljava/io/ByteArrayOutputStream;->writeTo(Ljava/io/OutputStream;)V

    goto :goto_8

    .line 45
    :cond_d
    iget-object p1, p0, Lcom/itextpdf/text/pdf/h2;->a:[B

    invoke-virtual {p2, p1}, Ljava/io/OutputStream;->write([B)V

    goto :goto_8

    .line 46
    :cond_e
    iget-object p1, p0, Lcom/itextpdf/text/pdf/m3;->q:Ljava/io/ByteArrayOutputStream;

    if-eqz p1, :cond_f

    .line 47
    invoke-virtual {p1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/itextpdf/text/pdf/j1;->g([B)[B

    move-result-object p1

    goto :goto_7

    .line 48
    :cond_f
    iget-object p1, p0, Lcom/itextpdf/text/pdf/h2;->a:[B

    invoke-virtual {v1, p1}, Lcom/itextpdf/text/pdf/j1;->g([B)[B

    move-result-object p1

    .line 49
    :goto_7
    invoke-virtual {p2, p1}, Ljava/io/OutputStream;->write([B)V

    .line 50
    :goto_8
    sget-object p1, Lcom/itextpdf/text/pdf/m3;->z:[B

    invoke-virtual {p2, p1}, Ljava/io/OutputStream;->write([B)V

    return-void
.end method
