.class public Lcom/itextpdf/text/pdf/k4/n/f;
.super Lcom/itextpdf/text/pdf/k4/n/e;
.source "MetaPen.java"


# instance fields
.field b:I

.field c:I

.field d:Lcom/itextpdf/text/d;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/itextpdf/text/pdf/k4/n/e;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/itextpdf/text/pdf/k4/n/f;->b:I

    const/4 v0, 0x1

    .line 3
    iput v0, p0, Lcom/itextpdf/text/pdf/k4/n/f;->c:I

    .line 4
    sget-object v1, Lcom/itextpdf/text/d;->c:Lcom/itextpdf/text/d;

    iput-object v1, p0, Lcom/itextpdf/text/pdf/k4/n/f;->d:Lcom/itextpdf/text/d;

    .line 5
    iput v0, p0, Lcom/itextpdf/text/pdf/k4/n/e;->a:I

    return-void
.end method


# virtual methods
.method public b()Lcom/itextpdf/text/d;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/pdf/k4/n/f;->d:Lcom/itextpdf/text/d;

    return-object v0
.end method

.method public c()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/itextpdf/text/pdf/k4/n/f;->c:I

    return v0
.end method

.method public d()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/itextpdf/text/pdf/k4/n/f;->b:I

    return v0
.end method

.method public e(Lcom/itextpdf/text/pdf/k4/n/a;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/itextpdf/text/pdf/k4/n/a;->f()I

    move-result v0

    iput v0, p0, Lcom/itextpdf/text/pdf/k4/n/f;->b:I

    .line 2
    invoke-virtual {p1}, Lcom/itextpdf/text/pdf/k4/n/a;->e()I

    move-result v0

    iput v0, p0, Lcom/itextpdf/text/pdf/k4/n/f;->c:I

    .line 3
    invoke-virtual {p1}, Lcom/itextpdf/text/pdf/k4/n/a;->f()I

    .line 4
    invoke-virtual {p1}, Lcom/itextpdf/text/pdf/k4/n/a;->c()Lcom/itextpdf/text/d;

    move-result-object p1

    iput-object p1, p0, Lcom/itextpdf/text/pdf/k4/n/f;->d:Lcom/itextpdf/text/d;

    return-void
.end method
