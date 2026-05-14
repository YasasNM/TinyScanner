.class public Lcom/itextpdf/text/pdf/t1;
.super Ljava/lang/Object;
.source "PdfIndirectObject.java"


# static fields
.field static final e:[B

.field static final f:[B


# instance fields
.field protected a:I

.field protected b:I

.field protected c:Lcom/itextpdf/text/pdf/h2;

.field protected d:Lcom/itextpdf/text/pdf/u3;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, " obj\n"

    .line 1
    invoke-static {v0}, Lcom/itextpdf/text/i;->f(Ljava/lang/String;)[B

    move-result-object v0

    sput-object v0, Lcom/itextpdf/text/pdf/t1;->e:[B

    const-string v1, "\nendobj\n"

    .line 2
    invoke-static {v1}, Lcom/itextpdf/text/i;->f(Ljava/lang/String;)[B

    move-result-object v1

    sput-object v1, Lcom/itextpdf/text/pdf/t1;->f:[B

    .line 3
    array-length v0, v0

    array-length v0, v1

    return-void
.end method

.method constructor <init>(IILcom/itextpdf/text/pdf/h2;Lcom/itextpdf/text/pdf/u3;)V
    .locals 1

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 4
    iput v0, p0, Lcom/itextpdf/text/pdf/t1;->b:I

    .line 5
    iput-object p4, p0, Lcom/itextpdf/text/pdf/t1;->d:Lcom/itextpdf/text/pdf/u3;

    .line 6
    iput p1, p0, Lcom/itextpdf/text/pdf/t1;->a:I

    .line 7
    iput p2, p0, Lcom/itextpdf/text/pdf/t1;->b:I

    .line 8
    iput-object p3, p0, Lcom/itextpdf/text/pdf/t1;->c:Lcom/itextpdf/text/pdf/h2;

    if-eqz p4, :cond_0

    .line 9
    invoke-virtual {p4}, Lcom/itextpdf/text/pdf/u3;->Z()Lcom/itextpdf/text/pdf/j1;

    move-result-object p3

    goto :goto_0

    :cond_0
    const/4 p3, 0x0

    :goto_0
    if-eqz p3, :cond_1

    .line 10
    invoke-virtual {p3, p1, p2}, Lcom/itextpdf/text/pdf/j1;->r(II)V

    :cond_1
    return-void
.end method

.method protected constructor <init>(ILcom/itextpdf/text/pdf/h2;Lcom/itextpdf/text/pdf/u3;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0, p2, p3}, Lcom/itextpdf/text/pdf/t1;-><init>(IILcom/itextpdf/text/pdf/h2;Lcom/itextpdf/text/pdf/u3;)V

    return-void
.end method

.method constructor <init>(Lcom/itextpdf/text/pdf/u1;Lcom/itextpdf/text/pdf/h2;Lcom/itextpdf/text/pdf/u3;)V
    .locals 1

    .line 2
    invoke-virtual {p1}, Lcom/itextpdf/text/pdf/u1;->w0()I

    move-result v0

    invoke-virtual {p1}, Lcom/itextpdf/text/pdf/u1;->s0()I

    move-result p1

    invoke-direct {p0, v0, p1, p2, p3}, Lcom/itextpdf/text/pdf/t1;-><init>(IILcom/itextpdf/text/pdf/h2;Lcom/itextpdf/text/pdf/u3;)V

    return-void
.end method


# virtual methods
.method public a()Lcom/itextpdf/text/pdf/u1;
    .locals 4

    .line 1
    new-instance v0, Lcom/itextpdf/text/pdf/u1;

    iget-object v1, p0, Lcom/itextpdf/text/pdf/t1;->c:Lcom/itextpdf/text/pdf/h2;

    invoke-virtual {v1}, Lcom/itextpdf/text/pdf/h2;->r0()I

    move-result v1

    iget v2, p0, Lcom/itextpdf/text/pdf/t1;->a:I

    iget v3, p0, Lcom/itextpdf/text/pdf/t1;->b:I

    invoke-direct {v0, v1, v2, v3}, Lcom/itextpdf/text/pdf/u1;-><init>(III)V

    return-object v0
.end method

.method protected b(Ljava/io/OutputStream;)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/itextpdf/text/pdf/t1;->a:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/itextpdf/text/i;->f(Ljava/lang/String;)[B

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/io/OutputStream;->write([B)V

    const/16 v0, 0x20

    .line 2
    invoke-virtual {p1, v0}, Ljava/io/OutputStream;->write(I)V

    .line 3
    iget v0, p0, Lcom/itextpdf/text/pdf/t1;->b:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/itextpdf/text/i;->f(Ljava/lang/String;)[B

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/io/OutputStream;->write([B)V

    .line 4
    sget-object v0, Lcom/itextpdf/text/pdf/t1;->e:[B

    invoke-virtual {p1, v0}, Ljava/io/OutputStream;->write([B)V

    .line 5
    iget-object v0, p0, Lcom/itextpdf/text/pdf/t1;->c:Lcom/itextpdf/text/pdf/h2;

    iget-object v1, p0, Lcom/itextpdf/text/pdf/t1;->d:Lcom/itextpdf/text/pdf/u3;

    invoke-virtual {v0, v1, p1}, Lcom/itextpdf/text/pdf/h2;->n0(Lcom/itextpdf/text/pdf/u3;Ljava/io/OutputStream;)V

    .line 6
    sget-object v0, Lcom/itextpdf/text/pdf/t1;->f:[B

    invoke-virtual {p1, v0}, Ljava/io/OutputStream;->write([B)V

    return-void
.end method
