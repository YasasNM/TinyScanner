.class public Lcom/itextpdf/text/pdf/m3;
.super Lcom/itextpdf/text/pdf/e1;
.source "PdfStream.java"


# static fields
.field static final y:[B

.field static final z:[B


# instance fields
.field protected n:Z

.field protected p:I

.field protected q:Ljava/io/ByteArrayOutputStream;

.field protected r:Ljava/io/InputStream;

.field protected s:Lcom/itextpdf/text/pdf/u1;

.field protected t:I

.field protected v:Lcom/itextpdf/text/pdf/u3;

.field protected x:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "stream\n"

    .line 1
    invoke-static {v0}, Lcom/itextpdf/text/i;->f(Ljava/lang/String;)[B

    move-result-object v0

    sput-object v0, Lcom/itextpdf/text/pdf/m3;->y:[B

    const-string v1, "\nendstream"

    .line 2
    invoke-static {v1}, Lcom/itextpdf/text/i;->f(Ljava/lang/String;)[B

    move-result-object v1

    sput-object v1, Lcom/itextpdf/text/pdf/m3;->z:[B

    .line 3
    array-length v0, v0

    array-length v0, v1

    return-void
.end method

.method protected constructor <init>()V
    .locals 1

    .line 20
    invoke-direct {p0}, Lcom/itextpdf/text/pdf/e1;-><init>()V

    const/4 v0, 0x0

    .line 21
    iput-boolean v0, p0, Lcom/itextpdf/text/pdf/m3;->n:Z

    .line 22
    iput v0, p0, Lcom/itextpdf/text/pdf/m3;->p:I

    const/4 v0, 0x0

    .line 23
    iput-object v0, p0, Lcom/itextpdf/text/pdf/m3;->q:Ljava/io/ByteArrayOutputStream;

    const/4 v0, -0x1

    .line 24
    iput v0, p0, Lcom/itextpdf/text/pdf/m3;->t:I

    const/4 v0, 0x7

    .line 25
    iput v0, p0, Lcom/itextpdf/text/pdf/h2;->b:I

    return-void
.end method

.method public constructor <init>(Ljava/io/InputStream;Lcom/itextpdf/text/pdf/u3;)V
    .locals 1

    .line 10
    invoke-direct {p0}, Lcom/itextpdf/text/pdf/e1;-><init>()V

    const/4 v0, 0x0

    .line 11
    iput-boolean v0, p0, Lcom/itextpdf/text/pdf/m3;->n:Z

    .line 12
    iput v0, p0, Lcom/itextpdf/text/pdf/m3;->p:I

    const/4 v0, 0x0

    .line 13
    iput-object v0, p0, Lcom/itextpdf/text/pdf/m3;->q:Ljava/io/ByteArrayOutputStream;

    const/4 v0, -0x1

    .line 14
    iput v0, p0, Lcom/itextpdf/text/pdf/m3;->t:I

    const/4 v0, 0x7

    .line 15
    iput v0, p0, Lcom/itextpdf/text/pdf/h2;->b:I

    .line 16
    iput-object p1, p0, Lcom/itextpdf/text/pdf/m3;->r:Ljava/io/InputStream;

    .line 17
    iput-object p2, p0, Lcom/itextpdf/text/pdf/m3;->v:Lcom/itextpdf/text/pdf/u3;

    .line 18
    invoke-virtual {p2}, Lcom/itextpdf/text/pdf/u3;->o0()Lcom/itextpdf/text/pdf/u1;

    move-result-object p1

    iput-object p1, p0, Lcom/itextpdf/text/pdf/m3;->s:Lcom/itextpdf/text/pdf/u1;

    .line 19
    sget-object p2, Lcom/itextpdf/text/pdf/a2;->p4:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {p0, p2, p1}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    return-void
.end method

.method public constructor <init>([B)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/itextpdf/text/pdf/e1;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/itextpdf/text/pdf/m3;->n:Z

    .line 3
    iput v0, p0, Lcom/itextpdf/text/pdf/m3;->p:I

    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, Lcom/itextpdf/text/pdf/m3;->q:Ljava/io/ByteArrayOutputStream;

    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lcom/itextpdf/text/pdf/m3;->t:I

    const/4 v0, 0x7

    .line 6
    iput v0, p0, Lcom/itextpdf/text/pdf/h2;->b:I

    .line 7
    iput-object p1, p0, Lcom/itextpdf/text/pdf/h2;->a:[B

    .line 8
    array-length v0, p1

    iput v0, p0, Lcom/itextpdf/text/pdf/m3;->x:I

    .line 9
    sget-object v0, Lcom/itextpdf/text/pdf/a2;->p4:Lcom/itextpdf/text/pdf/a2;

    new-instance v1, Lcom/itextpdf/text/pdf/d2;

    array-length p1, p1

    invoke-direct {v1, p1}, Lcom/itextpdf/text/pdf/d2;-><init>(I)V

    invoke-virtual {p0, v0, v1}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    return-void
.end method


# virtual methods
.method public c1(I)V
    .locals 6

    .line 1
    sget-boolean v0, Lcom/itextpdf/text/j;->x:Z

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget-boolean v0, p0, Lcom/itextpdf/text/pdf/m3;->n:Z

    if-eqz v0, :cond_1

    return-void

    .line 3
    :cond_1
    iput p1, p0, Lcom/itextpdf/text/pdf/m3;->p:I

    .line 4
    iget-object v0, p0, Lcom/itextpdf/text/pdf/m3;->r:Ljava/io/InputStream;

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    .line 5
    iput-boolean v1, p0, Lcom/itextpdf/text/pdf/m3;->n:Z

    return-void

    .line 6
    :cond_2
    sget-object v0, Lcom/itextpdf/text/pdf/a2;->K2:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {p0, v0}, Lcom/itextpdf/text/pdf/e1;->w0(Lcom/itextpdf/text/pdf/a2;)Lcom/itextpdf/text/pdf/h2;

    move-result-object v2

    invoke-static {v2}, Lcom/itextpdf/text/pdf/c3;->Q(Lcom/itextpdf/text/pdf/h2;)Lcom/itextpdf/text/pdf/h2;

    move-result-object v2

    if-eqz v2, :cond_5

    .line 7
    invoke-virtual {v2}, Lcom/itextpdf/text/pdf/h2;->O()Z

    move-result v3

    if-eqz v3, :cond_3

    .line 8
    sget-object v3, Lcom/itextpdf/text/pdf/a2;->V2:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {v3, v2}, Lcom/itextpdf/text/pdf/a2;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    return-void

    .line 9
    :cond_3
    invoke-virtual {v2}, Lcom/itextpdf/text/pdf/h2;->E()Z

    move-result v3

    if-eqz v3, :cond_4

    .line 10
    move-object v3, v2

    check-cast v3, Lcom/itextpdf/text/pdf/p0;

    sget-object v4, Lcom/itextpdf/text/pdf/a2;->V2:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {v3, v4}, Lcom/itextpdf/text/pdf/p0;->F0(Lcom/itextpdf/text/pdf/h2;)Z

    move-result v3

    if-eqz v3, :cond_5

    return-void

    .line 11
    :cond_4
    new-instance p1, Ljava/lang/RuntimeException;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "stream.could.not.be.compressed.filter.is.not.a.name.or.array"

    invoke-static {v1, v0}, Lcom/itextpdf/text/r0/a;->b(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 12
    :cond_5
    :try_start_0
    new-instance v3, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v3}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 13
    new-instance v4, Ljava/util/zip/Deflater;

    invoke-direct {v4, p1}, Ljava/util/zip/Deflater;-><init>(I)V

    .line 14
    new-instance p1, Ljava/util/zip/DeflaterOutputStream;

    invoke-direct {p1, v3, v4}, Ljava/util/zip/DeflaterOutputStream;-><init>(Ljava/io/OutputStream;Ljava/util/zip/Deflater;)V

    .line 15
    iget-object v5, p0, Lcom/itextpdf/text/pdf/m3;->q:Ljava/io/ByteArrayOutputStream;

    if-eqz v5, :cond_6

    .line 16
    invoke-virtual {v5, p1}, Ljava/io/ByteArrayOutputStream;->writeTo(Ljava/io/OutputStream;)V

    goto :goto_0

    .line 17
    :cond_6
    iget-object v5, p0, Lcom/itextpdf/text/pdf/h2;->a:[B

    invoke-virtual {p1, v5}, Ljava/util/zip/DeflaterOutputStream;->write([B)V

    .line 18
    :goto_0
    invoke-virtual {p1}, Ljava/util/zip/DeflaterOutputStream;->close()V

    .line 19
    invoke-virtual {v4}, Ljava/util/zip/Deflater;->end()V

    .line 20
    iput-object v3, p0, Lcom/itextpdf/text/pdf/m3;->q:Ljava/io/ByteArrayOutputStream;

    const/4 p1, 0x0

    .line 21
    iput-object p1, p0, Lcom/itextpdf/text/pdf/h2;->a:[B

    .line 22
    sget-object p1, Lcom/itextpdf/text/pdf/a2;->p4:Lcom/itextpdf/text/pdf/a2;

    new-instance v4, Lcom/itextpdf/text/pdf/d2;

    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->size()I

    move-result v3

    invoke-direct {v4, v3}, Lcom/itextpdf/text/pdf/d2;-><init>(I)V

    invoke-virtual {p0, p1, v4}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    if-nez v2, :cond_7

    .line 23
    sget-object p1, Lcom/itextpdf/text/pdf/a2;->V2:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {p0, v0, p1}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    goto :goto_1

    .line 24
    :cond_7
    new-instance p1, Lcom/itextpdf/text/pdf/p0;

    invoke-direct {p1, v2}, Lcom/itextpdf/text/pdf/p0;-><init>(Lcom/itextpdf/text/pdf/h2;)V

    .line 25
    sget-object v2, Lcom/itextpdf/text/pdf/a2;->V2:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {p1, v2}, Lcom/itextpdf/text/pdf/p0;->w0(Lcom/itextpdf/text/pdf/h2;)Z

    .line 26
    invoke-virtual {p0, v0, p1}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    .line 27
    :goto_1
    iput-boolean v1, p0, Lcom/itextpdf/text/pdf/m3;->n:Z
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 28
    new-instance v0, Lcom/itextpdf/text/ExceptionConverter;

    invoke-direct {v0, p1}, Lcom/itextpdf/text/ExceptionConverter;-><init>(Ljava/lang/Exception;)V

    throw v0
.end method

.method public d1()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/itextpdf/text/pdf/m3;->x:I

    return v0
.end method

.method protected e1(Lcom/itextpdf/text/pdf/u3;Ljava/io/OutputStream;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lcom/itextpdf/text/pdf/e1;->n0(Lcom/itextpdf/text/pdf/u3;Ljava/io/OutputStream;)V

    return-void
.end method

.method public f1(Ljava/io/OutputStream;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/pdf/m3;->q:Ljava/io/ByteArrayOutputStream;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, p1}, Ljava/io/ByteArrayOutputStream;->writeTo(Ljava/io/OutputStream;)V

    goto :goto_0

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/itextpdf/text/pdf/h2;->a:[B

    if-eqz v0, :cond_1

    .line 4
    invoke-virtual {p1, v0}, Ljava/io/OutputStream;->write([B)V

    :cond_1
    :goto_0
    return-void
.end method

.method public g1()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/pdf/m3;->r:Ljava/io/InputStream;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 2
    iget v0, p0, Lcom/itextpdf/text/pdf/m3;->t:I

    const/4 v2, -0x1

    if-eq v0, v2, :cond_0

    .line 3
    iget-object v2, p0, Lcom/itextpdf/text/pdf/m3;->v:Lcom/itextpdf/text/pdf/u3;

    new-instance v3, Lcom/itextpdf/text/pdf/d2;

    invoke-direct {v3, v0}, Lcom/itextpdf/text/pdf/d2;-><init>(I)V

    iget-object v0, p0, Lcom/itextpdf/text/pdf/m3;->s:Lcom/itextpdf/text/pdf/u1;

    invoke-virtual {v2, v3, v0, v1}, Lcom/itextpdf/text/pdf/u3;->D(Lcom/itextpdf/text/pdf/h2;Lcom/itextpdf/text/pdf/u1;Z)Lcom/itextpdf/text/pdf/t1;

    return-void

    .line 4
    :cond_0
    new-instance v0, Ljava/io/IOException;

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "writelength.can.only.be.called.after.output.of.the.stream.body"

    invoke-static {v2, v1}, Lcom/itextpdf/text/r0/a;->b(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 5
    :cond_1
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "writelength.can.only.be.called.in.a.contructed.pdfstream.inputstream.pdfwriter"

    invoke-static {v2, v1}, Lcom/itextpdf/text/r0/a;->b(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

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

    .line 9
    :cond_3
    :goto_2
    sget-object v3, Lcom/itextpdf/text/pdf/a2;->p4:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {p0, v3}, Lcom/itextpdf/text/pdf/e1;->w0(Lcom/itextpdf/text/pdf/a2;)Lcom/itextpdf/text/pdf/h2;

    move-result-object v4

    if-eqz v1, :cond_4

    if-eqz v4, :cond_4

    .line 10
    invoke-virtual {v4}, Lcom/itextpdf/text/pdf/h2;->T()Z

    move-result v5

    if-eqz v5, :cond_4

    .line 11
    move-object v5, v4

    check-cast v5, Lcom/itextpdf/text/pdf/d2;

    invoke-virtual {v5}, Lcom/itextpdf/text/pdf/d2;->x0()I

    move-result v5

    .line 12
    new-instance v6, Lcom/itextpdf/text/pdf/d2;

    invoke-virtual {v1, v5}, Lcom/itextpdf/text/pdf/j1;->a(I)I

    move-result v5

    invoke-direct {v6, v5}, Lcom/itextpdf/text/pdf/d2;-><init>(I)V

    invoke-virtual {p0, v3, v6}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    .line 13
    invoke-virtual {p0, p1, p2}, Lcom/itextpdf/text/pdf/m3;->e1(Lcom/itextpdf/text/pdf/u3;Ljava/io/OutputStream;)V

    .line 14
    invoke-virtual {p0, v3, v4}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    goto :goto_3

    .line 15
    :cond_4
    invoke-virtual {p0, p1, p2}, Lcom/itextpdf/text/pdf/m3;->e1(Lcom/itextpdf/text/pdf/u3;Ljava/io/OutputStream;)V

    :goto_3
    const/16 v3, 0x9

    .line 16
    invoke-static {p1, v3, p0}, Lcom/itextpdf/text/pdf/u3;->I(Lcom/itextpdf/text/pdf/u3;ILjava/lang/Object;)V

    .line 17
    sget-object p1, Lcom/itextpdf/text/pdf/m3;->y:[B

    invoke-virtual {p2, p1}, Ljava/io/OutputStream;->write([B)V

    .line 18
    iget-object p1, p0, Lcom/itextpdf/text/pdf/m3;->r:Ljava/io/InputStream;

    if-eqz p1, :cond_a

    .line 19
    iput v2, p0, Lcom/itextpdf/text/pdf/m3;->x:I

    .line 20
    new-instance p1, Lcom/itextpdf/text/pdf/e0;

    invoke-direct {p1, p2}, Lcom/itextpdf/text/pdf/e0;-><init>(Ljava/io/OutputStream;)V

    if-eqz v1, :cond_5

    .line 21
    invoke-virtual {v1}, Lcom/itextpdf/text/pdf/j1;->m()Z

    move-result v3

    if-nez v3, :cond_5

    .line 22
    invoke-virtual {v1, p1}, Lcom/itextpdf/text/pdf/j1;->j(Ljava/io/OutputStream;)Lcom/itextpdf/text/pdf/f0;

    move-result-object v1

    move-object v3, v1

    goto :goto_4

    :cond_5
    move-object v1, p1

    move-object v3, v0

    .line 23
    :goto_4
    iget-boolean v4, p0, Lcom/itextpdf/text/pdf/m3;->n:Z

    if-eqz v4, :cond_6

    .line 24
    new-instance v0, Ljava/util/zip/Deflater;

    iget v4, p0, Lcom/itextpdf/text/pdf/m3;->p:I

    invoke-direct {v0, v4}, Ljava/util/zip/Deflater;-><init>(I)V

    .line 25
    new-instance v4, Ljava/util/zip/DeflaterOutputStream;

    const v5, 0x8000

    invoke-direct {v4, v1, v0, v5}, Ljava/util/zip/DeflaterOutputStream;-><init>(Ljava/io/OutputStream;Ljava/util/zip/Deflater;I)V

    move-object v5, v4

    move-object v4, v0

    move-object v0, v5

    goto :goto_5

    :cond_6
    move-object v4, v0

    move-object v5, v1

    :goto_5
    const/16 v1, 0x1060

    new-array v6, v1, [B

    .line 26
    :goto_6
    iget-object v1, p0, Lcom/itextpdf/text/pdf/m3;->r:Ljava/io/InputStream;

    invoke-virtual {v1, v6}, Ljava/io/InputStream;->read([B)I

    move-result v1

    if-gtz v1, :cond_9

    if-eqz v0, :cond_7

    .line 27
    invoke-virtual {v0}, Ljava/util/zip/DeflaterOutputStream;->finish()V

    .line 28
    invoke-virtual {v4}, Ljava/util/zip/Deflater;->end()V

    :cond_7
    if-eqz v3, :cond_8

    .line 29
    invoke-virtual {v3}, Lcom/itextpdf/text/pdf/f0;->a()V

    .line 30
    :cond_8
    invoke-virtual {p1}, Lcom/itextpdf/text/pdf/e0;->a()J

    move-result-wide v0

    long-to-int p1, v0

    iput p1, p0, Lcom/itextpdf/text/pdf/m3;->t:I

    goto :goto_8

    .line 31
    :cond_9
    invoke-virtual {v5, v6, v2, v1}, Ljava/io/OutputStream;->write([BII)V

    .line 32
    iget v7, p0, Lcom/itextpdf/text/pdf/m3;->x:I

    add-int/2addr v7, v1

    iput v7, p0, Lcom/itextpdf/text/pdf/m3;->x:I

    goto :goto_6

    :cond_a
    if-eqz v1, :cond_c

    .line 33
    invoke-virtual {v1}, Lcom/itextpdf/text/pdf/j1;->m()Z

    move-result p1

    if-nez p1, :cond_c

    .line 34
    iget-object p1, p0, Lcom/itextpdf/text/pdf/m3;->q:Ljava/io/ByteArrayOutputStream;

    if-eqz p1, :cond_b

    .line 35
    invoke-virtual {p1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/itextpdf/text/pdf/j1;->g([B)[B

    move-result-object p1

    goto :goto_7

    .line 36
    :cond_b
    iget-object p1, p0, Lcom/itextpdf/text/pdf/h2;->a:[B

    invoke-virtual {v1, p1}, Lcom/itextpdf/text/pdf/j1;->g([B)[B

    move-result-object p1

    .line 37
    :goto_7
    invoke-virtual {p2, p1}, Ljava/io/OutputStream;->write([B)V

    goto :goto_8

    .line 38
    :cond_c
    iget-object p1, p0, Lcom/itextpdf/text/pdf/m3;->q:Ljava/io/ByteArrayOutputStream;

    if-eqz p1, :cond_d

    .line 39
    invoke-virtual {p1, p2}, Ljava/io/ByteArrayOutputStream;->writeTo(Ljava/io/OutputStream;)V

    goto :goto_8

    .line 40
    :cond_d
    iget-object p1, p0, Lcom/itextpdf/text/pdf/h2;->a:[B

    invoke-virtual {p2, p1}, Ljava/io/OutputStream;->write([B)V

    .line 41
    :goto_8
    sget-object p1, Lcom/itextpdf/text/pdf/m3;->z:[B

    invoke-virtual {p2, p1}, Ljava/io/OutputStream;->write([B)V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/itextpdf/text/pdf/a2;->W7:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {p0, v0}, Lcom/itextpdf/text/pdf/e1;->w0(Lcom/itextpdf/text/pdf/a2;)Lcom/itextpdf/text/pdf/h2;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v0, "Stream"

    return-object v0

    .line 2
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Stream of type: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Lcom/itextpdf/text/pdf/e1;->w0(Lcom/itextpdf/text/pdf/a2;)Lcom/itextpdf/text/pdf/h2;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
