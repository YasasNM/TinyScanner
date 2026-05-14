.class public Lcom/itextpdf/text/pdf/b4;
.super Lcom/itextpdf/text/pdf/w0;
.source "StampContent.java"


# instance fields
.field v:Lcom/itextpdf/text/pdf/l3$a;

.field x:Lcom/itextpdf/text/pdf/j0;


# direct methods
.method constructor <init>(Lcom/itextpdf/text/pdf/l3;Lcom/itextpdf/text/pdf/l3$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/itextpdf/text/pdf/w0;-><init>(Lcom/itextpdf/text/pdf/u3;)V

    .line 2
    iput-object p2, p0, Lcom/itextpdf/text/pdf/b4;->v:Lcom/itextpdf/text/pdf/l3$a;

    .line 3
    iget-object p1, p2, Lcom/itextpdf/text/pdf/l3$a;->d:Lcom/itextpdf/text/pdf/j0;

    iput-object p1, p0, Lcom/itextpdf/text/pdf/b4;->x:Lcom/itextpdf/text/pdf/j0;

    return-void
.end method


# virtual methods
.method public W()Lcom/itextpdf/text/pdf/w0;
    .locals 3

    .line 1
    new-instance v0, Lcom/itextpdf/text/pdf/b4;

    iget-object v1, p0, Lcom/itextpdf/text/pdf/w0;->c:Lcom/itextpdf/text/pdf/u3;

    check-cast v1, Lcom/itextpdf/text/pdf/l3;

    iget-object v2, p0, Lcom/itextpdf/text/pdf/b4;->v:Lcom/itextpdf/text/pdf/l3$a;

    invoke-direct {v0, v1, v2}, Lcom/itextpdf/text/pdf/b4;-><init>(Lcom/itextpdf/text/pdf/l3;Lcom/itextpdf/text/pdf/l3$a;)V

    return-object v0
.end method

.method d(Lcom/itextpdf/text/pdf/n0;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/pdf/w0;->c:Lcom/itextpdf/text/pdf/u3;

    check-cast v0, Lcom/itextpdf/text/pdf/l3;

    iget-object v1, p0, Lcom/itextpdf/text/pdf/b4;->v:Lcom/itextpdf/text/pdf/l3$a;

    iget-object v1, v1, Lcom/itextpdf/text/pdf/l3$a;->a:Lcom/itextpdf/text/pdf/e1;

    invoke-virtual {v0, p1, v1}, Lcom/itextpdf/text/pdf/l3;->M0(Lcom/itextpdf/text/pdf/n0;Lcom/itextpdf/text/pdf/e1;)V

    return-void
.end method

.method d0()Lcom/itextpdf/text/pdf/j0;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/pdf/b4;->x:Lcom/itextpdf/text/pdf/j0;

    return-object v0
.end method
