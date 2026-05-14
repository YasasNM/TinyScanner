.class public Lcom/itextpdf/text/pdf/l2;
.super Lcom/itextpdf/text/pdf/j2;
.source "PdfPHeaderCell.java"


# instance fields
.field protected K0:I

.field protected L0:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/itextpdf/text/pdf/j2;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/itextpdf/text/pdf/l2;->K0:I

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lcom/itextpdf/text/pdf/l2;->L0:Ljava/lang/String;

    .line 4
    sget-object v0, Lcom/itextpdf/text/pdf/a2;->x7:Lcom/itextpdf/text/pdf/a2;

    iput-object v0, p0, Lcom/itextpdf/text/pdf/j2;->G0:Lcom/itextpdf/text/pdf/a2;

    return-void
.end method

.method public constructor <init>(Lcom/itextpdf/text/pdf/l2;)V
    .locals 1

    .line 5
    invoke-direct {p0, p1}, Lcom/itextpdf/text/pdf/j2;-><init>(Lcom/itextpdf/text/pdf/j2;)V

    const/4 v0, 0x0

    .line 6
    iput v0, p0, Lcom/itextpdf/text/pdf/l2;->K0:I

    const/4 v0, 0x0

    .line 7
    iput-object v0, p0, Lcom/itextpdf/text/pdf/l2;->L0:Ljava/lang/String;

    .line 8
    iget-object v0, p1, Lcom/itextpdf/text/pdf/j2;->G0:Lcom/itextpdf/text/pdf/a2;

    iput-object v0, p0, Lcom/itextpdf/text/pdf/j2;->G0:Lcom/itextpdf/text/pdf/a2;

    .line 9
    iget v0, p1, Lcom/itextpdf/text/pdf/l2;->K0:I

    iput v0, p0, Lcom/itextpdf/text/pdf/l2;->K0:I

    .line 10
    invoke-virtual {p1}, Lcom/itextpdf/text/pdf/l2;->D0()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/itextpdf/text/pdf/l2;->L0:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public C(Lcom/itextpdf/text/pdf/a2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/itextpdf/text/pdf/j2;->G0:Lcom/itextpdf/text/pdf/a2;

    return-void
.end method

.method public D0()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/pdf/l2;->L0:Ljava/lang/String;

    return-object v0
.end method

.method public E0()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/itextpdf/text/pdf/l2;->K0:I

    return v0
.end method

.method public getRole()Lcom/itextpdf/text/pdf/a2;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/pdf/j2;->G0:Lcom/itextpdf/text/pdf/a2;

    return-object v0
.end method
