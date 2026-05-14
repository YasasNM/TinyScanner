.class Lcom/itextpdf/text/pdf/l3$a;
.super Ljava/lang/Object;
.source "PdfStamperImp.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/itextpdf/text/pdf/l3;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "a"
.end annotation


# instance fields
.field a:Lcom/itextpdf/text/pdf/e1;

.field b:Lcom/itextpdf/text/pdf/b4;

.field c:Lcom/itextpdf/text/pdf/b4;

.field d:Lcom/itextpdf/text/pdf/j0;

.field e:I


# direct methods
.method constructor <init>(Lcom/itextpdf/text/pdf/l3;Lcom/itextpdf/text/pdf/c3;Lcom/itextpdf/text/pdf/e1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p2, 0x0

    .line 2
    iput p2, p0, Lcom/itextpdf/text/pdf/l3$a;->e:I

    .line 3
    iput-object p3, p0, Lcom/itextpdf/text/pdf/l3$a;->a:Lcom/itextpdf/text/pdf/e1;

    .line 4
    new-instance p2, Lcom/itextpdf/text/pdf/j0;

    invoke-direct {p2}, Lcom/itextpdf/text/pdf/j0;-><init>()V

    iput-object p2, p0, Lcom/itextpdf/text/pdf/l3$a;->d:Lcom/itextpdf/text/pdf/j0;

    .line 5
    sget-object p2, Lcom/itextpdf/text/pdf/a2;->q6:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {p3, p2}, Lcom/itextpdf/text/pdf/e1;->D0(Lcom/itextpdf/text/pdf/a2;)Lcom/itextpdf/text/pdf/e1;

    move-result-object p2

    .line 6
    iget-object p3, p0, Lcom/itextpdf/text/pdf/l3$a;->d:Lcom/itextpdf/text/pdf/j0;

    iget-object p1, p1, Lcom/itextpdf/text/pdf/l3;->v1:[I

    invoke-virtual {p3, p2, p1}, Lcom/itextpdf/text/pdf/j0;->i(Lcom/itextpdf/text/pdf/e1;[I)V

    return-void
.end method
