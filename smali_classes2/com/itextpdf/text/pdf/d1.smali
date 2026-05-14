.class public Lcom/itextpdf/text/pdf/d1;
.super Lcom/itextpdf/text/pdf/p0;
.source "PdfDestination.java"


# instance fields
.field private e:Z


# direct methods
.method public constructor <init>(IF)V
    .locals 1

    .line 1
    new-instance v0, Lcom/itextpdf/text/pdf/d2;

    invoke-direct {v0, p2}, Lcom/itextpdf/text/pdf/d2;-><init>(F)V

    invoke-direct {p0, v0}, Lcom/itextpdf/text/pdf/p0;-><init>(Lcom/itextpdf/text/pdf/h2;)V

    const/4 p2, 0x0

    .line 2
    iput-boolean p2, p0, Lcom/itextpdf/text/pdf/d1;->e:Z

    const/4 p2, 0x3

    if-eq p1, p2, :cond_2

    const/4 p2, 0x6

    if-eq p1, p2, :cond_1

    const/4 p2, 0x7

    if-eq p1, p2, :cond_0

    .line 3
    sget-object p1, Lcom/itextpdf/text/pdf/a2;->O2:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {p0, p1}, Lcom/itextpdf/text/pdf/p0;->D0(Lcom/itextpdf/text/pdf/h2;)V

    goto :goto_0

    .line 4
    :cond_0
    sget-object p1, Lcom/itextpdf/text/pdf/a2;->R2:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {p0, p1}, Lcom/itextpdf/text/pdf/p0;->D0(Lcom/itextpdf/text/pdf/h2;)V

    goto :goto_0

    .line 5
    :cond_1
    sget-object p1, Lcom/itextpdf/text/pdf/a2;->Q2:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {p0, p1}, Lcom/itextpdf/text/pdf/p0;->D0(Lcom/itextpdf/text/pdf/h2;)V

    goto :goto_0

    .line 6
    :cond_2
    sget-object p1, Lcom/itextpdf/text/pdf/a2;->P2:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {p0, p1}, Lcom/itextpdf/text/pdf/p0;->D0(Lcom/itextpdf/text/pdf/h2;)V

    :goto_0
    return-void
.end method

.method public constructor <init>(IFFF)V
    .locals 1

    .line 7
    sget-object p1, Lcom/itextpdf/text/pdf/a2;->P8:Lcom/itextpdf/text/pdf/a2;

    invoke-direct {p0, p1}, Lcom/itextpdf/text/pdf/p0;-><init>(Lcom/itextpdf/text/pdf/h2;)V

    const/4 p1, 0x0

    .line 8
    iput-boolean p1, p0, Lcom/itextpdf/text/pdf/d1;->e:Z

    const/4 p1, 0x0

    cmpg-float v0, p2, p1

    if-gez v0, :cond_0

    .line 9
    sget-object p2, Lcom/itextpdf/text/pdf/c2;->d:Lcom/itextpdf/text/pdf/c2;

    invoke-virtual {p0, p2}, Lcom/itextpdf/text/pdf/p0;->w0(Lcom/itextpdf/text/pdf/h2;)Z

    goto :goto_0

    .line 10
    :cond_0
    new-instance v0, Lcom/itextpdf/text/pdf/d2;

    invoke-direct {v0, p2}, Lcom/itextpdf/text/pdf/d2;-><init>(F)V

    invoke-virtual {p0, v0}, Lcom/itextpdf/text/pdf/p0;->w0(Lcom/itextpdf/text/pdf/h2;)Z

    :goto_0
    cmpg-float p1, p3, p1

    if-gez p1, :cond_1

    .line 11
    sget-object p1, Lcom/itextpdf/text/pdf/c2;->d:Lcom/itextpdf/text/pdf/c2;

    invoke-virtual {p0, p1}, Lcom/itextpdf/text/pdf/p0;->w0(Lcom/itextpdf/text/pdf/h2;)Z

    goto :goto_1

    .line 12
    :cond_1
    new-instance p1, Lcom/itextpdf/text/pdf/d2;

    invoke-direct {p1, p3}, Lcom/itextpdf/text/pdf/d2;-><init>(F)V

    invoke-virtual {p0, p1}, Lcom/itextpdf/text/pdf/p0;->w0(Lcom/itextpdf/text/pdf/h2;)Z

    .line 13
    :goto_1
    new-instance p1, Lcom/itextpdf/text/pdf/d2;

    invoke-direct {p1, p4}, Lcom/itextpdf/text/pdf/d2;-><init>(F)V

    invoke-virtual {p0, p1}, Lcom/itextpdf/text/pdf/p0;->w0(Lcom/itextpdf/text/pdf/h2;)Z

    return-void
.end method


# virtual methods
.method public d1(Lcom/itextpdf/text/pdf/u1;)Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/itextpdf/text/pdf/d1;->e:Z

    if-nez v0, :cond_0

    .line 2
    invoke-virtual {p0, p1}, Lcom/itextpdf/text/pdf/p0;->D0(Lcom/itextpdf/text/pdf/h2;)V

    const/4 p1, 0x1

    .line 3
    iput-boolean p1, p0, Lcom/itextpdf/text/pdf/d1;->e:Z

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public e1()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/itextpdf/text/pdf/d1;->e:Z

    return v0
.end method
