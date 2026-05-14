.class Lcom/itextpdf/text/pdf/y0;
.super Lcom/itextpdf/text/pdf/m3;
.source "PdfContents.java"


# static fields
.field static final Q:[B

.field static final p0:[B

.field static final q0:[B

.field static final r0:[B

.field static final s0:[B

.field static final t0:[B


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "q\n"

    .line 1
    invoke-static {v0}, Lcom/itextpdf/text/i;->f(Ljava/lang/String;)[B

    move-result-object v0

    sput-object v0, Lcom/itextpdf/text/pdf/y0;->Q:[B

    const-string v0, "Q\n"

    .line 2
    invoke-static {v0}, Lcom/itextpdf/text/i;->f(Ljava/lang/String;)[B

    move-result-object v0

    sput-object v0, Lcom/itextpdf/text/pdf/y0;->p0:[B

    const-string v0, "0 1 -1 0 "

    .line 3
    invoke-static {v0}, Lcom/itextpdf/text/i;->f(Ljava/lang/String;)[B

    move-result-object v0

    sput-object v0, Lcom/itextpdf/text/pdf/y0;->q0:[B

    const-string v0, "-1 0 0 -1 "

    .line 4
    invoke-static {v0}, Lcom/itextpdf/text/i;->f(Ljava/lang/String;)[B

    move-result-object v0

    sput-object v0, Lcom/itextpdf/text/pdf/y0;->r0:[B

    const-string v0, "0 -1 1 0 "

    .line 5
    invoke-static {v0}, Lcom/itextpdf/text/i;->f(Ljava/lang/String;)[B

    move-result-object v0

    sput-object v0, Lcom/itextpdf/text/pdf/y0;->s0:[B

    const-string v0, " cm\n"

    .line 6
    invoke-static {v0}, Lcom/itextpdf/text/i;->f(Ljava/lang/String;)[B

    move-result-object v0

    sput-object v0, Lcom/itextpdf/text/pdf/y0;->t0:[B

    return-void
.end method

.method constructor <init>(Lcom/itextpdf/text/pdf/w0;Lcom/itextpdf/text/pdf/w0;Lcom/itextpdf/text/pdf/w0;Lcom/itextpdf/text/pdf/w0;Lcom/itextpdf/text/h0;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Lcom/itextpdf/text/pdf/m3;-><init>()V

    const/4 v0, 0x0

    .line 2
    :try_start_0
    new-instance v1, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    iput-object v1, p0, Lcom/itextpdf/text/pdf/m3;->q:Ljava/io/ByteArrayOutputStream;

    .line 3
    sget-boolean v2, Lcom/itextpdf/text/j;->x:Z

    if-eqz v2, :cond_2

    const/4 v0, 0x1

    .line 4
    iput-boolean v0, p0, Lcom/itextpdf/text/pdf/m3;->n:Z

    if-eqz p3, :cond_0

    .line 5
    invoke-virtual {p3}, Lcom/itextpdf/text/pdf/w0;->g0()Lcom/itextpdf/text/pdf/u3;

    move-result-object v0

    invoke-virtual {v0}, Lcom/itextpdf/text/pdf/u3;->S()I

    move-result v0

    iput v0, p0, Lcom/itextpdf/text/pdf/m3;->p:I

    goto :goto_0

    :cond_0
    if-eqz p2, :cond_1

    .line 6
    invoke-virtual {p2}, Lcom/itextpdf/text/pdf/w0;->g0()Lcom/itextpdf/text/pdf/u3;

    move-result-object v0

    invoke-virtual {v0}, Lcom/itextpdf/text/pdf/u3;->S()I

    move-result v0

    iput v0, p0, Lcom/itextpdf/text/pdf/m3;->p:I

    .line 7
    :cond_1
    :goto_0
    new-instance v0, Ljava/util/zip/Deflater;

    iget v1, p0, Lcom/itextpdf/text/pdf/m3;->p:I

    invoke-direct {v0, v1}, Ljava/util/zip/Deflater;-><init>(I)V

    .line 8
    new-instance v1, Ljava/util/zip/DeflaterOutputStream;

    iget-object v2, p0, Lcom/itextpdf/text/pdf/m3;->q:Ljava/io/ByteArrayOutputStream;

    invoke-direct {v1, v2, v0}, Ljava/util/zip/DeflaterOutputStream;-><init>(Ljava/io/OutputStream;Ljava/util/zip/Deflater;)V

    .line 9
    :cond_2
    invoke-virtual {p5}, Lcom/itextpdf/text/h0;->F()I

    move-result v2

    const/16 v3, 0x5a

    const/16 v4, 0x30

    const/16 v5, 0x20

    if-eq v2, v3, :cond_5

    const/16 v3, 0xb4

    if-eq v2, v3, :cond_4

    const/16 v3, 0x10e

    if-eq v2, v3, :cond_3

    goto :goto_1

    .line 10
    :cond_3
    sget-object v2, Lcom/itextpdf/text/pdf/y0;->s0:[B

    invoke-virtual {v1, v2}, Ljava/io/OutputStream;->write([B)V

    .line 11
    invoke-virtual {v1, v4}, Ljava/io/OutputStream;->write(I)V

    .line 12
    invoke-virtual {v1, v5}, Ljava/io/OutputStream;->write(I)V

    .line 13
    invoke-virtual {p5}, Lcom/itextpdf/text/h0;->B()F

    move-result p5

    float-to-double v2, p5

    invoke-static {v2, v3}, Lcom/itextpdf/text/pdf/g;->m(D)Ljava/lang/String;

    move-result-object p5

    invoke-static {p5}, Lcom/itextpdf/text/i;->f(Ljava/lang/String;)[B

    move-result-object p5

    invoke-virtual {v1, p5}, Ljava/io/OutputStream;->write([B)V

    .line 14
    sget-object p5, Lcom/itextpdf/text/pdf/y0;->t0:[B

    invoke-virtual {v1, p5}, Ljava/io/OutputStream;->write([B)V

    goto :goto_1

    .line 15
    :cond_4
    sget-object v2, Lcom/itextpdf/text/pdf/y0;->r0:[B

    invoke-virtual {v1, v2}, Ljava/io/OutputStream;->write([B)V

    .line 16
    invoke-virtual {p5}, Lcom/itextpdf/text/h0;->B()F

    move-result v2

    float-to-double v2, v2

    invoke-static {v2, v3}, Lcom/itextpdf/text/pdf/g;->m(D)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/itextpdf/text/i;->f(Ljava/lang/String;)[B

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/io/OutputStream;->write([B)V

    .line 17
    invoke-virtual {v1, v5}, Ljava/io/OutputStream;->write(I)V

    .line 18
    invoke-virtual {p5}, Lcom/itextpdf/text/h0;->H()F

    move-result p5

    float-to-double v2, p5

    invoke-static {v2, v3}, Lcom/itextpdf/text/pdf/g;->m(D)Ljava/lang/String;

    move-result-object p5

    invoke-static {p5}, Lcom/itextpdf/text/i;->f(Ljava/lang/String;)[B

    move-result-object p5

    invoke-virtual {v1, p5}, Ljava/io/OutputStream;->write([B)V

    .line 19
    sget-object p5, Lcom/itextpdf/text/pdf/y0;->t0:[B

    invoke-virtual {v1, p5}, Ljava/io/OutputStream;->write([B)V

    goto :goto_1

    .line 20
    :cond_5
    sget-object v2, Lcom/itextpdf/text/pdf/y0;->q0:[B

    invoke-virtual {v1, v2}, Ljava/io/OutputStream;->write([B)V

    .line 21
    invoke-virtual {p5}, Lcom/itextpdf/text/h0;->H()F

    move-result p5

    float-to-double v2, p5

    invoke-static {v2, v3}, Lcom/itextpdf/text/pdf/g;->m(D)Ljava/lang/String;

    move-result-object p5

    invoke-static {p5}, Lcom/itextpdf/text/i;->f(Ljava/lang/String;)[B

    move-result-object p5

    invoke-virtual {v1, p5}, Ljava/io/OutputStream;->write([B)V

    .line 22
    invoke-virtual {v1, v5}, Ljava/io/OutputStream;->write(I)V

    .line 23
    invoke-virtual {v1, v4}, Ljava/io/OutputStream;->write(I)V

    .line 24
    sget-object p5, Lcom/itextpdf/text/pdf/y0;->t0:[B

    invoke-virtual {v1, p5}, Ljava/io/OutputStream;->write([B)V

    .line 25
    :goto_1
    invoke-virtual {p1}, Lcom/itextpdf/text/pdf/w0;->t1()I

    move-result p5

    if-lez p5, :cond_6

    .line 26
    sget-object p5, Lcom/itextpdf/text/pdf/y0;->Q:[B

    invoke-virtual {v1, p5}, Ljava/io/OutputStream;->write([B)V

    .line 27
    invoke-virtual {p1}, Lcom/itextpdf/text/pdf/w0;->a0()Lcom/itextpdf/text/pdf/g;

    move-result-object p1

    invoke-virtual {p1, v1}, Lcom/itextpdf/text/pdf/g;->B(Ljava/io/OutputStream;)V

    .line 28
    sget-object p1, Lcom/itextpdf/text/pdf/y0;->p0:[B

    invoke-virtual {v1, p1}, Ljava/io/OutputStream;->write([B)V

    .line 29
    :cond_6
    invoke-virtual {p2}, Lcom/itextpdf/text/pdf/w0;->t1()I

    move-result p1

    if-lez p1, :cond_7

    .line 30
    sget-object p1, Lcom/itextpdf/text/pdf/y0;->Q:[B

    invoke-virtual {v1, p1}, Ljava/io/OutputStream;->write([B)V

    .line 31
    invoke-virtual {p2}, Lcom/itextpdf/text/pdf/w0;->a0()Lcom/itextpdf/text/pdf/g;

    move-result-object p1

    invoke-virtual {p1, v1}, Lcom/itextpdf/text/pdf/g;->B(Ljava/io/OutputStream;)V

    .line 32
    sget-object p1, Lcom/itextpdf/text/pdf/y0;->p0:[B

    invoke-virtual {v1, p1}, Ljava/io/OutputStream;->write([B)V

    :cond_7
    if-eqz p3, :cond_8

    .line 33
    sget-object p1, Lcom/itextpdf/text/pdf/y0;->Q:[B

    invoke-virtual {v1, p1}, Ljava/io/OutputStream;->write([B)V

    .line 34
    invoke-virtual {p3}, Lcom/itextpdf/text/pdf/w0;->a0()Lcom/itextpdf/text/pdf/g;

    move-result-object p1

    invoke-virtual {p1, v1}, Lcom/itextpdf/text/pdf/g;->B(Ljava/io/OutputStream;)V

    .line 35
    sget-object p1, Lcom/itextpdf/text/pdf/y0;->p0:[B

    invoke-virtual {v1, p1}, Ljava/io/OutputStream;->write([B)V

    .line 36
    :cond_8
    invoke-virtual {p4}, Lcom/itextpdf/text/pdf/w0;->t1()I

    move-result p1

    if-lez p1, :cond_9

    .line 37
    invoke-virtual {p4}, Lcom/itextpdf/text/pdf/w0;->a0()Lcom/itextpdf/text/pdf/g;

    move-result-object p1

    invoke-virtual {p1, v1}, Lcom/itextpdf/text/pdf/g;->B(Ljava/io/OutputStream;)V

    .line 38
    :cond_9
    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V

    if-eqz v0, :cond_a

    .line 39
    invoke-virtual {v0}, Ljava/util/zip/Deflater;->end()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    :cond_a
    sget-object p1, Lcom/itextpdf/text/pdf/a2;->p4:Lcom/itextpdf/text/pdf/a2;

    new-instance p2, Lcom/itextpdf/text/pdf/d2;

    iget-object p3, p0, Lcom/itextpdf/text/pdf/m3;->q:Ljava/io/ByteArrayOutputStream;

    invoke-virtual {p3}, Ljava/io/ByteArrayOutputStream;->size()I

    move-result p3

    invoke-direct {p2, p3}, Lcom/itextpdf/text/pdf/d2;-><init>(I)V

    invoke-virtual {p0, p1, p2}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    .line 41
    iget-boolean p1, p0, Lcom/itextpdf/text/pdf/m3;->n:Z

    if-eqz p1, :cond_b

    .line 42
    sget-object p1, Lcom/itextpdf/text/pdf/a2;->K2:Lcom/itextpdf/text/pdf/a2;

    sget-object p2, Lcom/itextpdf/text/pdf/a2;->V2:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {p0, p1, p2}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    :cond_b
    return-void

    :catch_0
    move-exception p1

    .line 43
    new-instance p2, Lcom/itextpdf/text/pdf/BadPdfFormatException;

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Lcom/itextpdf/text/pdf/BadPdfFormatException;-><init>(Ljava/lang/String;)V

    throw p2
.end method
