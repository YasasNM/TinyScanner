.class public Lcom/itextpdf/text/t;
.super Lcom/itextpdf/text/p;
.source "ImgWMF.java"


# direct methods
.method public constructor <init>(Ljava/net/URL;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/itextpdf/text/p;-><init>(Ljava/net/URL;)V

    .line 2
    invoke-direct {p0}, Lcom/itextpdf/text/t;->x1()V

    return-void
.end method

.method public constructor <init>([B)V
    .locals 1

    const/4 v0, 0x0

    .line 3
    invoke-direct {p0, v0}, Lcom/itextpdf/text/p;-><init>(Ljava/net/URL;)V

    .line 4
    iput-object p1, p0, Lcom/itextpdf/text/p;->q0:[B

    .line 5
    iput-object p1, p0, Lcom/itextpdf/text/p;->U0:[B

    .line 6
    invoke-direct {p0}, Lcom/itextpdf/text/t;->x1()V

    return-void
.end method

.method private x1()V
    .locals 8

    const/16 v0, 0x23

    .line 1
    iput v0, p0, Lcom/itextpdf/text/p;->Q:I

    const/4 v0, 0x6

    .line 2
    iput v0, p0, Lcom/itextpdf/text/p;->T0:I

    const/4 v0, 0x0

    .line 3
    :try_start_0
    iget-object v1, p0, Lcom/itextpdf/text/p;->q0:[B

    if-nez v1, :cond_0

    .line 4
    iget-object v1, p0, Lcom/itextpdf/text/p;->p0:Ljava/net/URL;

    invoke-virtual {v1}, Ljava/net/URL;->openStream()Ljava/io/InputStream;

    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/itextpdf/text/p;->p0:Ljava/net/URL;

    invoke-virtual {v1}, Ljava/net/URL;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    .line 6
    :cond_0
    new-instance v1, Ljava/io/ByteArrayInputStream;

    iget-object v2, p0, Lcom/itextpdf/text/p;->q0:[B

    invoke-direct {v1, v2}, Ljava/io/ByteArrayInputStream;-><init>([B)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    const-string v0, "Byte array"
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object v7, v1

    move-object v1, v0

    move-object v0, v7

    .line 7
    :goto_0
    :try_start_2
    new-instance v2, Lcom/itextpdf/text/pdf/k4/n/a;

    invoke-direct {v2, v0}, Lcom/itextpdf/text/pdf/k4/n/a;-><init>(Ljava/io/InputStream;)V

    .line 8
    invoke-virtual {v2}, Lcom/itextpdf/text/pdf/k4/n/a;->d()I

    move-result v3

    const v4, -0x65393229

    if-ne v3, v4, :cond_2

    .line 9
    invoke-virtual {v2}, Lcom/itextpdf/text/pdf/k4/n/a;->f()I

    .line 10
    invoke-virtual {v2}, Lcom/itextpdf/text/pdf/k4/n/a;->e()I

    move-result v1

    .line 11
    invoke-virtual {v2}, Lcom/itextpdf/text/pdf/k4/n/a;->e()I

    move-result v3

    .line 12
    invoke-virtual {v2}, Lcom/itextpdf/text/pdf/k4/n/a;->e()I

    move-result v4

    .line 13
    invoke-virtual {v2}, Lcom/itextpdf/text/pdf/k4/n/a;->e()I

    move-result v5

    .line 14
    invoke-virtual {v2}, Lcom/itextpdf/text/pdf/k4/n/a;->f()I

    move-result v2

    const/16 v6, 0x48

    .line 15
    iput v6, p0, Lcom/itextpdf/text/p;->W0:I

    .line 16
    iput v6, p0, Lcom/itextpdf/text/p;->X0:I

    sub-int/2addr v5, v3

    int-to-float v3, v5

    int-to-float v2, v2

    div-float/2addr v3, v2

    const/high16 v5, 0x42900000    # 72.0f

    mul-float v3, v3, v5

    .line 17
    iput v3, p0, Lcom/itextpdf/text/p;->A0:F

    .line 18
    invoke-virtual {p0, v3}, Lcom/itextpdf/text/h0;->Y(F)V

    sub-int/2addr v4, v1

    int-to-float v1, v4

    div-float/2addr v1, v2

    mul-float v1, v1, v5

    .line 19
    iput v1, p0, Lcom/itextpdf/text/p;->z0:F

    .line 20
    invoke-virtual {p0, v1}, Lcom/itextpdf/text/h0;->W(F)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-eqz v0, :cond_1

    .line 21
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    .line 22
    :cond_1
    invoke-virtual {p0}, Lcom/itextpdf/text/h0;->K()F

    move-result v0

    iput v0, p0, Lcom/itextpdf/text/p;->x0:F

    .line 23
    invoke-virtual {p0}, Lcom/itextpdf/text/h0;->v()F

    move-result v0

    iput v0, p0, Lcom/itextpdf/text/p;->y0:F

    return-void

    .line 24
    :cond_2
    :try_start_3
    new-instance v2, Lcom/itextpdf/text/BadElementException;

    const-string v3, "1.is.not.a.valid.placeable.windows.metafile"

    const/4 v4, 0x1

    new-array v4, v4, [Ljava/lang/Object;

    const/4 v5, 0x0

    aput-object v1, v4, v5

    invoke-static {v3, v4}, Lcom/itextpdf/text/r0/a;->b(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Lcom/itextpdf/text/BadElementException;-><init>(Ljava/lang/String;)V

    throw v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_0
    move-exception v0

    move-object v7, v1

    move-object v1, v0

    move-object v0, v7

    goto :goto_1

    :catchall_1
    move-exception v1

    :goto_1
    if-eqz v0, :cond_3

    .line 25
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    .line 26
    :cond_3
    invoke-virtual {p0}, Lcom/itextpdf/text/h0;->K()F

    move-result v0

    iput v0, p0, Lcom/itextpdf/text/p;->x0:F

    .line 27
    invoke-virtual {p0}, Lcom/itextpdf/text/h0;->v()F

    move-result v0

    iput v0, p0, Lcom/itextpdf/text/p;->y0:F

    throw v1
.end method


# virtual methods
.method public y1(Lcom/itextpdf/text/pdf/r3;)V
    .locals 3

    .line 1
    invoke-virtual {p0, p1}, Lcom/itextpdf/text/p;->r1(Lcom/itextpdf/text/pdf/r3;)V

    .line 2
    invoke-virtual {p0}, Lcom/itextpdf/text/h0;->K()F

    move-result v0

    invoke-virtual {p1, v0}, Lcom/itextpdf/text/pdf/r3;->W1(F)V

    .line 3
    invoke-virtual {p0}, Lcom/itextpdf/text/h0;->v()F

    move-result v0

    invoke-virtual {p1, v0}, Lcom/itextpdf/text/pdf/r3;->T1(F)V

    const/4 v0, 0x0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/itextpdf/text/p;->q0:[B

    if-nez v1, :cond_0

    .line 5
    iget-object v1, p0, Lcom/itextpdf/text/p;->p0:Ljava/net/URL;

    invoke-virtual {v1}, Ljava/net/URL;->openStream()Ljava/io/InputStream;

    move-result-object v0

    goto :goto_0

    .line 6
    :cond_0
    new-instance v1, Ljava/io/ByteArrayInputStream;

    iget-object v2, p0, Lcom/itextpdf/text/p;->q0:[B

    invoke-direct {v1, v2}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    move-object v0, v1

    .line 7
    :goto_0
    new-instance v1, Lcom/itextpdf/text/pdf/k4/n/c;

    invoke-direct {v1, v0, p1}, Lcom/itextpdf/text/pdf/k4/n/c;-><init>(Ljava/io/InputStream;Lcom/itextpdf/text/pdf/w0;)V

    .line 8
    invoke-virtual {v1}, Lcom/itextpdf/text/pdf/k4/n/c;->d()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_1

    .line 9
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    :cond_1
    return-void

    :catchall_0
    move-exception p1

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    :cond_2
    throw p1
.end method
