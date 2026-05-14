.class public Lcom/itextpdf/text/pdf/u3$b;
.super Lcom/itextpdf/text/pdf/e1;
.source "PdfWriter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/itextpdf/text/pdf/u3;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field n:J


# direct methods
.method public constructor <init>(IJLcom/itextpdf/text/pdf/u1;Lcom/itextpdf/text/pdf/u1;Lcom/itextpdf/text/pdf/u1;Lcom/itextpdf/text/pdf/h2;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/itextpdf/text/pdf/e1;-><init>()V

    .line 2
    iput-wide p2, p0, Lcom/itextpdf/text/pdf/u3$b;->n:J

    .line 3
    sget-object p2, Lcom/itextpdf/text/pdf/a2;->M6:Lcom/itextpdf/text/pdf/a2;

    new-instance p3, Lcom/itextpdf/text/pdf/d2;

    invoke-direct {p3, p1}, Lcom/itextpdf/text/pdf/d2;-><init>(I)V

    invoke-virtual {p0, p2, p3}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    .line 4
    sget-object p1, Lcom/itextpdf/text/pdf/a2;->s6:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {p0, p1, p4}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    if-eqz p5, :cond_0

    .line 5
    sget-object p1, Lcom/itextpdf/text/pdf/a2;->S3:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {p0, p1, p5}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    :cond_0
    if-eqz p6, :cond_1

    .line 6
    sget-object p1, Lcom/itextpdf/text/pdf/a2;->u2:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {p0, p1, p6}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    :cond_1
    if-eqz p7, :cond_2

    .line 7
    sget-object p1, Lcom/itextpdf/text/pdf/a2;->L3:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {p0, p1, p7}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    :cond_2
    const-wide/16 p1, 0x0

    cmp-long p3, p8, p1

    if-lez p3, :cond_3

    .line 8
    sget-object p1, Lcom/itextpdf/text/pdf/a2;->S5:Lcom/itextpdf/text/pdf/a2;

    new-instance p2, Lcom/itextpdf/text/pdf/d2;

    invoke-direct {p2, p8, p9}, Lcom/itextpdf/text/pdf/d2;-><init>(J)V

    invoke-virtual {p0, p1, p2}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    :cond_3
    return-void
.end method


# virtual methods
.method public n0(Lcom/itextpdf/text/pdf/u3;Ljava/io/OutputStream;)V
    .locals 2

    const/16 v0, 0x8

    .line 1
    invoke-static {p1, v0, p0}, Lcom/itextpdf/text/pdf/u3;->I(Lcom/itextpdf/text/pdf/u3;ILjava/lang/Object;)V

    const-string p1, "trailer\n"

    .line 2
    invoke-static {p1}, Lcom/itextpdf/text/i;->f(Ljava/lang/String;)[B

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/io/OutputStream;->write([B)V

    const/4 p1, 0x0

    .line 3
    invoke-super {p0, p1, p2}, Lcom/itextpdf/text/pdf/e1;->n0(Lcom/itextpdf/text/pdf/u3;Ljava/io/OutputStream;)V

    const/16 p1, 0xa

    .line 4
    invoke-virtual {p2, p1}, Ljava/io/OutputStream;->write(I)V

    .line 5
    invoke-static {p2}, Lcom/itextpdf/text/pdf/u3;->K0(Ljava/io/OutputStream;)V

    const-string p1, "startxref\n"

    .line 6
    invoke-static {p1}, Lcom/itextpdf/text/i;->f(Ljava/lang/String;)[B

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/io/OutputStream;->write([B)V

    .line 7
    iget-wide v0, p0, Lcom/itextpdf/text/pdf/u3$b;->n:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/itextpdf/text/i;->f(Ljava/lang/String;)[B

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/io/OutputStream;->write([B)V

    const-string p1, "\n%%EOF\n"

    .line 8
    invoke-static {p1}, Lcom/itextpdf/text/i;->f(Ljava/lang/String;)[B

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/io/OutputStream;->write([B)V

    return-void
.end method
