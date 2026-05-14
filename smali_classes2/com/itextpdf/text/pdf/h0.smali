.class public Lcom/itextpdf/text/pdf/h0;
.super Lcom/itextpdf/text/pdf/m3;
.source "PRStream.java"


# instance fields
.field protected Q:Lcom/itextpdf/text/pdf/c3;

.field protected p0:J

.field protected q0:I

.field protected r0:I

.field protected s0:I


# direct methods
.method public constructor <init>(Lcom/itextpdf/text/pdf/c3;J)V
    .locals 1

    .line 15
    invoke-direct {p0}, Lcom/itextpdf/text/pdf/m3;-><init>()V

    const/4 v0, 0x0

    .line 16
    iput v0, p0, Lcom/itextpdf/text/pdf/h0;->r0:I

    .line 17
    iput v0, p0, Lcom/itextpdf/text/pdf/h0;->s0:I

    .line 18
    iput-object p1, p0, Lcom/itextpdf/text/pdf/h0;->Q:Lcom/itextpdf/text/pdf/c3;

    .line 19
    iput-wide p2, p0, Lcom/itextpdf/text/pdf/h0;->p0:J

    return-void
.end method

.method public constructor <init>(Lcom/itextpdf/text/pdf/c3;[BI)V
    .locals 2

    .line 20
    invoke-direct {p0}, Lcom/itextpdf/text/pdf/m3;-><init>()V

    const/4 v0, 0x0

    .line 21
    iput v0, p0, Lcom/itextpdf/text/pdf/h0;->r0:I

    .line 22
    iput v0, p0, Lcom/itextpdf/text/pdf/h0;->s0:I

    .line 23
    iput-object p1, p0, Lcom/itextpdf/text/pdf/h0;->Q:Lcom/itextpdf/text/pdf/c3;

    const-wide/16 v0, -0x1

    .line 24
    iput-wide v0, p0, Lcom/itextpdf/text/pdf/h0;->p0:J

    .line 25
    sget-boolean p1, Lcom/itextpdf/text/j;->x:Z

    if-eqz p1, :cond_0

    .line 26
    :try_start_0
    new-instance p1, Ljava/io/ByteArrayOutputStream;

    invoke-direct {p1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 27
    new-instance v0, Ljava/util/zip/Deflater;

    invoke-direct {v0, p3}, Ljava/util/zip/Deflater;-><init>(I)V

    .line 28
    new-instance p3, Ljava/util/zip/DeflaterOutputStream;

    invoke-direct {p3, p1, v0}, Ljava/util/zip/DeflaterOutputStream;-><init>(Ljava/io/OutputStream;Ljava/util/zip/Deflater;)V

    .line 29
    invoke-virtual {p3, p2}, Ljava/util/zip/DeflaterOutputStream;->write([B)V

    .line 30
    invoke-virtual {p3}, Ljava/util/zip/DeflaterOutputStream;->close()V

    .line 31
    invoke-virtual {v0}, Ljava/util/zip/Deflater;->end()V

    .line 32
    invoke-virtual {p1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p1

    iput-object p1, p0, Lcom/itextpdf/text/pdf/h2;->a:[B
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 33
    sget-object p1, Lcom/itextpdf/text/pdf/a2;->K2:Lcom/itextpdf/text/pdf/a2;

    sget-object p2, Lcom/itextpdf/text/pdf/a2;->V2:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {p0, p1, p2}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    goto :goto_0

    :catch_0
    move-exception p1

    .line 34
    new-instance p2, Lcom/itextpdf/text/ExceptionConverter;

    invoke-direct {p2, p1}, Lcom/itextpdf/text/ExceptionConverter;-><init>(Ljava/lang/Exception;)V

    throw p2

    .line 35
    :cond_0
    iput-object p2, p0, Lcom/itextpdf/text/pdf/h2;->a:[B

    .line 36
    :goto_0
    iget-object p1, p0, Lcom/itextpdf/text/pdf/h2;->a:[B

    array-length p1, p1

    invoke-virtual {p0, p1}, Lcom/itextpdf/text/pdf/h0;->m1(I)V

    return-void
.end method

.method public constructor <init>(Lcom/itextpdf/text/pdf/h0;Lcom/itextpdf/text/pdf/e1;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/itextpdf/text/pdf/m3;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/itextpdf/text/pdf/h0;->r0:I

    .line 3
    iput v0, p0, Lcom/itextpdf/text/pdf/h0;->s0:I

    .line 4
    iget-object v0, p1, Lcom/itextpdf/text/pdf/h0;->Q:Lcom/itextpdf/text/pdf/c3;

    iput-object v0, p0, Lcom/itextpdf/text/pdf/h0;->Q:Lcom/itextpdf/text/pdf/c3;

    .line 5
    iget-wide v0, p1, Lcom/itextpdf/text/pdf/h0;->p0:J

    iput-wide v0, p0, Lcom/itextpdf/text/pdf/h0;->p0:J

    .line 6
    iget v0, p1, Lcom/itextpdf/text/pdf/h0;->q0:I

    iput v0, p0, Lcom/itextpdf/text/pdf/h0;->q0:I

    .line 7
    iget-boolean v0, p1, Lcom/itextpdf/text/pdf/m3;->n:Z

    iput-boolean v0, p0, Lcom/itextpdf/text/pdf/m3;->n:Z

    .line 8
    iget v0, p1, Lcom/itextpdf/text/pdf/m3;->p:I

    iput v0, p0, Lcom/itextpdf/text/pdf/m3;->p:I

    .line 9
    iget-object v0, p1, Lcom/itextpdf/text/pdf/m3;->q:Ljava/io/ByteArrayOutputStream;

    iput-object v0, p0, Lcom/itextpdf/text/pdf/m3;->q:Ljava/io/ByteArrayOutputStream;

    .line 10
    iget-object v0, p1, Lcom/itextpdf/text/pdf/h2;->a:[B

    iput-object v0, p0, Lcom/itextpdf/text/pdf/h2;->a:[B

    .line 11
    iget v0, p1, Lcom/itextpdf/text/pdf/h0;->r0:I

    iput v0, p0, Lcom/itextpdf/text/pdf/h0;->r0:I

    .line 12
    iget v0, p1, Lcom/itextpdf/text/pdf/h0;->s0:I

    iput v0, p0, Lcom/itextpdf/text/pdf/h0;->s0:I

    if-eqz p2, :cond_0

    .line 13
    invoke-virtual {p0, p2}, Lcom/itextpdf/text/pdf/e1;->Z0(Lcom/itextpdf/text/pdf/e1;)V

    goto :goto_0

    .line 14
    :cond_0
    iget-object p2, p0, Lcom/itextpdf/text/pdf/e1;->e:Ljava/util/HashMap;

    iget-object p1, p1, Lcom/itextpdf/text/pdf/e1;->e:Ljava/util/HashMap;

    invoke-virtual {p2, p1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :goto_0
    return-void
.end method


# virtual methods
.method public h1()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/itextpdf/text/pdf/h0;->q0:I

    return v0
.end method

.method i1()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/itextpdf/text/pdf/h0;->s0:I

    return v0
.end method

.method j1()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/itextpdf/text/pdf/h0;->r0:I

    return v0
.end method

.method public k1()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/itextpdf/text/pdf/h0;->p0:J

    return-wide v0
.end method

.method public l1()Lcom/itextpdf/text/pdf/c3;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/pdf/h0;->Q:Lcom/itextpdf/text/pdf/c3;

    return-object v0
.end method

.method public m1(I)V
    .locals 2

    .line 1
    iput p1, p0, Lcom/itextpdf/text/pdf/h0;->q0:I

    .line 2
    sget-object v0, Lcom/itextpdf/text/pdf/a2;->p4:Lcom/itextpdf/text/pdf/a2;

    new-instance v1, Lcom/itextpdf/text/pdf/d2;

    invoke-direct {v1, p1}, Lcom/itextpdf/text/pdf/d2;-><init>(I)V

    invoke-virtual {p0, v0, v1}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    return-void
.end method

.method public n0(Lcom/itextpdf/text/pdf/u3;Ljava/io/OutputStream;)V
    .locals 6

    .line 1
    invoke-static {p0}, Lcom/itextpdf/text/pdf/c3;->a0(Lcom/itextpdf/text/pdf/h0;)[B

    move-result-object v0

    if-eqz p1, :cond_0

    .line 2
    invoke-virtual {p1}, Lcom/itextpdf/text/pdf/u3;->Z()Lcom/itextpdf/text/pdf/j1;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    .line 3
    :goto_0
    sget-object v2, Lcom/itextpdf/text/pdf/a2;->p4:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {p0, v2}, Lcom/itextpdf/text/pdf/e1;->w0(Lcom/itextpdf/text/pdf/a2;)Lcom/itextpdf/text/pdf/h2;

    move-result-object v3

    .line 4
    array-length v4, v0

    if-eqz v1, :cond_1

    .line 5
    invoke-virtual {v1, v4}, Lcom/itextpdf/text/pdf/j1;->a(I)I

    move-result v4

    .line 6
    :cond_1
    new-instance v5, Lcom/itextpdf/text/pdf/d2;

    invoke-direct {v5, v4}, Lcom/itextpdf/text/pdf/d2;-><init>(I)V

    invoke-virtual {p0, v2, v5}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    .line 7
    invoke-virtual {p0, p1, p2}, Lcom/itextpdf/text/pdf/m3;->e1(Lcom/itextpdf/text/pdf/u3;Ljava/io/OutputStream;)V

    .line 8
    invoke-virtual {p0, v2, v3}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    .line 9
    sget-object p1, Lcom/itextpdf/text/pdf/m3;->y:[B

    invoke-virtual {p2, p1}, Ljava/io/OutputStream;->write([B)V

    .line 10
    iget p1, p0, Lcom/itextpdf/text/pdf/h0;->q0:I

    if-lez p1, :cond_3

    if-eqz v1, :cond_2

    .line 11
    invoke-virtual {v1}, Lcom/itextpdf/text/pdf/j1;->m()Z

    move-result p1

    if-nez p1, :cond_2

    .line 12
    invoke-virtual {v1, v0}, Lcom/itextpdf/text/pdf/j1;->g([B)[B

    move-result-object v0

    .line 13
    :cond_2
    invoke-virtual {p2, v0}, Ljava/io/OutputStream;->write([B)V

    .line 14
    :cond_3
    sget-object p1, Lcom/itextpdf/text/pdf/m3;->z:[B

    invoke-virtual {p2, p1}, Ljava/io/OutputStream;->write([B)V

    return-void
.end method

.method public n1(II)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/itextpdf/text/pdf/h0;->r0:I

    .line 2
    iput p2, p0, Lcom/itextpdf/text/pdf/h0;->s0:I

    return-void
.end method

.method public x()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/pdf/h2;->a:[B

    return-object v0
.end method
