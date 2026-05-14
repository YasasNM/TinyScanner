.class public Lcom/itextpdf/text/pdf/f0;
.super Ljava/io/OutputStream;
.source "OutputStreamEncryption.java"


# instance fields
.field protected a:Ljava/io/OutputStream;

.field protected b:Lcom/itextpdf/text/pdf/m4/c;

.field protected c:Lcom/itextpdf/text/pdf/m4/a;

.field private d:[B

.field private e:Z

.field private h:Z


# direct methods
.method public constructor <init>(Ljava/io/OutputStream;[BIII)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/io/OutputStream;-><init>()V

    const/4 v0, 0x1

    new-array v1, v0, [B

    .line 2
    iput-object v1, p0, Lcom/itextpdf/text/pdf/f0;->d:[B

    .line 3
    :try_start_0
    iput-object p1, p0, Lcom/itextpdf/text/pdf/f0;->a:Ljava/io/OutputStream;

    const/4 p1, 0x4

    const/4 v1, 0x0

    if-eq p5, p1, :cond_1

    const/4 p1, 0x5

    if-ne p5, p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 4
    :goto_1
    iput-boolean p1, p0, Lcom/itextpdf/text/pdf/f0;->e:Z

    if-eqz p1, :cond_2

    .line 5
    invoke-static {}, Lcom/itextpdf/text/pdf/m4/d;->a()[B

    move-result-object p1

    .line 6
    new-array p5, p4, [B

    .line 7
    invoke-static {p2, p3, p5, v1, p4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 8
    new-instance p2, Lcom/itextpdf/text/pdf/m4/a;

    invoke-direct {p2, v0, p5, p1}, Lcom/itextpdf/text/pdf/m4/a;-><init>(Z[B[B)V

    iput-object p2, p0, Lcom/itextpdf/text/pdf/f0;->c:Lcom/itextpdf/text/pdf/m4/a;

    .line 9
    invoke-virtual {p0, p1}, Lcom/itextpdf/text/pdf/f0;->write([B)V

    goto :goto_2

    .line 10
    :cond_2
    new-instance p1, Lcom/itextpdf/text/pdf/m4/c;

    invoke-direct {p1}, Lcom/itextpdf/text/pdf/m4/c;-><init>()V

    iput-object p1, p0, Lcom/itextpdf/text/pdf/f0;->b:Lcom/itextpdf/text/pdf/m4/c;

    .line 11
    invoke-virtual {p1, p2, p3, p4}, Lcom/itextpdf/text/pdf/m4/c;->f([BII)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_2
    return-void

    :catch_0
    move-exception p1

    .line 12
    new-instance p2, Lcom/itextpdf/text/ExceptionConverter;

    invoke-direct {p2, p1}, Lcom/itextpdf/text/ExceptionConverter;-><init>(Ljava/lang/Exception;)V

    throw p2
.end method


# virtual methods
.method public a()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/itextpdf/text/pdf/f0;->h:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/itextpdf/text/pdf/f0;->h:Z

    .line 3
    iget-boolean v0, p0, Lcom/itextpdf/text/pdf/f0;->e:Z

    if-eqz v0, :cond_0

    .line 4
    :try_start_0
    iget-object v0, p0, Lcom/itextpdf/text/pdf/f0;->c:Lcom/itextpdf/text/pdf/m4/a;

    invoke-virtual {v0}, Lcom/itextpdf/text/pdf/m4/a;->a()[B

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    iget-object v1, p0, Lcom/itextpdf/text/pdf/f0;->a:Ljava/io/OutputStream;

    const/4 v2, 0x0

    array-length v3, v0

    invoke-virtual {v1, v0, v2, v3}, Ljava/io/OutputStream;->write([BII)V

    goto :goto_0

    :catch_0
    move-exception v0

    .line 6
    new-instance v1, Lcom/itextpdf/text/ExceptionConverter;

    invoke-direct {v1, v0}, Lcom/itextpdf/text/ExceptionConverter;-><init>(Ljava/lang/Exception;)V

    throw v1

    :cond_0
    :goto_0
    return-void
.end method

.method public close()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/f0;->a()V

    .line 2
    iget-object v0, p0, Lcom/itextpdf/text/pdf/f0;->a:Ljava/io/OutputStream;

    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V

    return-void
.end method

.method public flush()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/pdf/f0;->a:Ljava/io/OutputStream;

    invoke-virtual {v0}, Ljava/io/OutputStream;->flush()V

    return-void
.end method

.method public write(I)V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/itextpdf/text/pdf/f0;->d:[B

    int-to-byte p1, p1

    const/4 v1, 0x0

    aput-byte p1, v0, v1

    const/4 p1, 0x1

    .line 3
    invoke-virtual {p0, v0, v1, p1}, Lcom/itextpdf/text/pdf/f0;->write([BII)V

    return-void
.end method

.method public write([B)V
    .locals 2

    .line 1
    array-length v0, p1

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v1, v0}, Lcom/itextpdf/text/pdf/f0;->write([BII)V

    return-void
.end method

.method public write([BII)V
    .locals 10

    .line 4
    iget-boolean v0, p0, Lcom/itextpdf/text/pdf/f0;->e:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    .line 5
    iget-object v0, p0, Lcom/itextpdf/text/pdf/f0;->c:Lcom/itextpdf/text/pdf/m4/a;

    invoke-virtual {v0, p1, p2, p3}, Lcom/itextpdf/text/pdf/m4/a;->b([BII)[B

    move-result-object p1

    if-eqz p1, :cond_1

    .line 6
    array-length p2, p1

    if-nez p2, :cond_0

    goto :goto_0

    .line 7
    :cond_0
    iget-object p2, p0, Lcom/itextpdf/text/pdf/f0;->a:Ljava/io/OutputStream;

    array-length p3, p1

    invoke-virtual {p2, p1, v1, p3}, Ljava/io/OutputStream;->write([BII)V

    goto :goto_2

    :cond_1
    :goto_0
    return-void

    :cond_2
    const/16 v0, 0x1060

    .line 8
    invoke-static {p3, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    new-array v8, v0, [B

    :goto_1
    if-lez p3, :cond_3

    .line 9
    invoke-static {p3, v0}, Ljava/lang/Math;->min(II)I

    move-result v9

    .line 10
    iget-object v2, p0, Lcom/itextpdf/text/pdf/f0;->b:Lcom/itextpdf/text/pdf/m4/c;

    const/4 v7, 0x0

    move-object v3, p1

    move v4, p2

    move v5, v9

    move-object v6, v8

    invoke-virtual/range {v2 .. v7}, Lcom/itextpdf/text/pdf/m4/c;->c([BII[BI)V

    .line 11
    iget-object v2, p0, Lcom/itextpdf/text/pdf/f0;->a:Ljava/io/OutputStream;

    invoke-virtual {v2, v8, v1, v9}, Ljava/io/OutputStream;->write([BII)V

    sub-int/2addr p3, v9

    add-int/2addr p2, v9

    goto :goto_1

    :cond_3
    :goto_2
    return-void
.end method
