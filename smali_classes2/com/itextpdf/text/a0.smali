.class public Lcom/itextpdf/text/a0;
.super Lcom/itextpdf/text/y;
.source "ListLabel.java"


# instance fields
.field protected d:Lcom/itextpdf/text/pdf/a2;

.field protected e:F

.field protected h:Z


# direct methods
.method protected constructor <init>(Lcom/itextpdf/text/z;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/itextpdf/text/y;-><init>(Lcom/itextpdf/text/z;)V

    .line 2
    sget-object p1, Lcom/itextpdf/text/pdf/a2;->n4:Lcom/itextpdf/text/pdf/a2;

    iput-object p1, p0, Lcom/itextpdf/text/a0;->d:Lcom/itextpdf/text/pdf/a2;

    const/4 p1, 0x0

    .line 3
    iput p1, p0, Lcom/itextpdf/text/a0;->e:F

    const/4 p1, 0x1

    .line 4
    iput-boolean p1, p0, Lcom/itextpdf/text/a0;->h:Z

    return-void
.end method


# virtual methods
.method public C(Lcom/itextpdf/text/pdf/a2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/itextpdf/text/a0;->d:Lcom/itextpdf/text/pdf/a2;

    return-void
.end method

.method public a()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/itextpdf/text/a0;->e:F

    return v0
.end method

.method public b()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/itextpdf/text/a0;->h:Z

    return v0
.end method

.method public c(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/itextpdf/text/a0;->e:F

    return-void
.end method

.method public getRole()Lcom/itextpdf/text/pdf/a2;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/a0;->d:Lcom/itextpdf/text/pdf/a2;

    return-object v0
.end method
