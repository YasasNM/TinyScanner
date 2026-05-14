.class public Lcom/itextpdf/text/pdf/s2;
.super Lcom/itextpdf/text/pdf/o2;
.source "PdfPTableFooter.java"


# instance fields
.field protected e:Lcom/itextpdf/text/pdf/a2;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/itextpdf/text/pdf/o2;-><init>()V

    .line 2
    sget-object v0, Lcom/itextpdf/text/pdf/a2;->w7:Lcom/itextpdf/text/pdf/a2;

    iput-object v0, p0, Lcom/itextpdf/text/pdf/s2;->e:Lcom/itextpdf/text/pdf/a2;

    return-void
.end method


# virtual methods
.method public C(Lcom/itextpdf/text/pdf/a2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/itextpdf/text/pdf/s2;->e:Lcom/itextpdf/text/pdf/a2;

    return-void
.end method

.method public getRole()Lcom/itextpdf/text/pdf/a2;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/pdf/s2;->e:Lcom/itextpdf/text/pdf/a2;

    return-object v0
.end method
