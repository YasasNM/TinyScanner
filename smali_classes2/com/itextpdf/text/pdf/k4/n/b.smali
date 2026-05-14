.class public Lcom/itextpdf/text/pdf/k4/n/b;
.super Lcom/itextpdf/text/pdf/k4/n/e;
.source "MetaBrush.java"


# instance fields
.field b:I

.field c:Lcom/itextpdf/text/d;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/itextpdf/text/pdf/k4/n/e;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/itextpdf/text/pdf/k4/n/b;->b:I

    .line 3
    sget-object v0, Lcom/itextpdf/text/d;->b:Lcom/itextpdf/text/d;

    iput-object v0, p0, Lcom/itextpdf/text/pdf/k4/n/b;->c:Lcom/itextpdf/text/d;

    const/4 v0, 0x2

    .line 4
    iput v0, p0, Lcom/itextpdf/text/pdf/k4/n/e;->a:I

    return-void
.end method


# virtual methods
.method public b()Lcom/itextpdf/text/d;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/pdf/k4/n/b;->c:Lcom/itextpdf/text/d;

    return-object v0
.end method

.method public c()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/itextpdf/text/pdf/k4/n/b;->b:I

    return v0
.end method

.method public d(Lcom/itextpdf/text/pdf/k4/n/a;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/itextpdf/text/pdf/k4/n/a;->f()I

    move-result v0

    iput v0, p0, Lcom/itextpdf/text/pdf/k4/n/b;->b:I

    .line 2
    invoke-virtual {p1}, Lcom/itextpdf/text/pdf/k4/n/a;->c()Lcom/itextpdf/text/d;

    move-result-object v0

    iput-object v0, p0, Lcom/itextpdf/text/pdf/k4/n/b;->c:Lcom/itextpdf/text/d;

    .line 3
    invoke-virtual {p1}, Lcom/itextpdf/text/pdf/k4/n/a;->f()I

    return-void
.end method
