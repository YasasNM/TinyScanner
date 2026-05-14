.class public Lcom/itextpdf/text/pdf/y1;
.super Lcom/itextpdf/text/pdf/h2;
.source "PdfLiteral.java"


# direct methods
.method public constructor <init>(ILjava/lang/String;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2}, Lcom/itextpdf/text/pdf/h2;-><init>(ILjava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0, p1}, Lcom/itextpdf/text/pdf/h2;-><init>(ILjava/lang/String;)V

    return-void
.end method

.method public constructor <init>([B)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0, p1}, Lcom/itextpdf/text/pdf/h2;-><init>(I[B)V

    return-void
.end method


# virtual methods
.method public n0(Lcom/itextpdf/text/pdf/u3;Ljava/io/OutputStream;)V
    .locals 1

    .line 1
    instance-of v0, p2, Lcom/itextpdf/text/pdf/e0;

    if-eqz v0, :cond_0

    .line 2
    move-object v0, p2

    check-cast v0, Lcom/itextpdf/text/pdf/e0;

    invoke-virtual {v0}, Lcom/itextpdf/text/pdf/e0;->a()J

    .line 3
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/itextpdf/text/pdf/h2;->n0(Lcom/itextpdf/text/pdf/u3;Ljava/io/OutputStream;)V

    return-void
.end method
