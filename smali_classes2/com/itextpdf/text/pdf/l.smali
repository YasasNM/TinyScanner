.class Lcom/itextpdf/text/pdf/l;
.super Ljava/lang/Object;
.source "ColorDetails.java"


# instance fields
.field a:Lcom/itextpdf/text/pdf/u1;

.field b:Lcom/itextpdf/text/pdf/a2;

.field c:Lcom/itextpdf/text/pdf/j3;


# direct methods
.method constructor <init>(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/u1;Lcom/itextpdf/text/pdf/j3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/itextpdf/text/pdf/l;->b:Lcom/itextpdf/text/pdf/a2;

    .line 3
    iput-object p2, p0, Lcom/itextpdf/text/pdf/l;->a:Lcom/itextpdf/text/pdf/u1;

    return-void
.end method


# virtual methods
.method a()Lcom/itextpdf/text/pdf/a2;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/pdf/l;->b:Lcom/itextpdf/text/pdf/a2;

    return-object v0
.end method

.method public b()Lcom/itextpdf/text/pdf/u1;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/pdf/l;->a:Lcom/itextpdf/text/pdf/u1;

    return-object v0
.end method

.method public c(Lcom/itextpdf/text/pdf/u3;)Lcom/itextpdf/text/pdf/h2;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/pdf/l;->c:Lcom/itextpdf/text/pdf/j3;

    invoke-virtual {v0, p1}, Lcom/itextpdf/text/pdf/j3;->b(Lcom/itextpdf/text/pdf/u3;)Lcom/itextpdf/text/pdf/h2;

    const/4 p1, 0x0

    throw p1
.end method
