.class public Lcom/itextpdf/text/pdf/z0$a;
.super Ljava/lang/Object;
.source "PdfCopy.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/itextpdf/text/pdf/z0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xc
    name = "a"
.end annotation


# instance fields
.field a:I

.field b:Lcom/itextpdf/text/pdf/c3;

.field c:Lcom/itextpdf/text/pdf/p0;


# direct methods
.method constructor <init>(Lcom/itextpdf/text/pdf/c3;IZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p2, p0, Lcom/itextpdf/text/pdf/z0$a;->a:I

    .line 3
    iput-object p1, p0, Lcom/itextpdf/text/pdf/z0$a;->b:Lcom/itextpdf/text/pdf/c3;

    if-eqz p3, :cond_0

    .line 4
    new-instance p1, Lcom/itextpdf/text/pdf/p0;

    invoke-direct {p1}, Lcom/itextpdf/text/pdf/p0;-><init>()V

    iput-object p1, p0, Lcom/itextpdf/text/pdf/z0$a;->c:Lcom/itextpdf/text/pdf/p0;

    :cond_0
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    instance-of v0, p1, Lcom/itextpdf/text/pdf/z0$a;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 2
    :cond_0
    check-cast p1, Lcom/itextpdf/text/pdf/z0$a;

    .line 3
    iget v0, p0, Lcom/itextpdf/text/pdf/z0$a;->a:I

    iget v2, p1, Lcom/itextpdf/text/pdf/z0$a;->a:I

    if-ne v0, v2, :cond_1

    iget-object v0, p0, Lcom/itextpdf/text/pdf/z0$a;->b:Lcom/itextpdf/text/pdf/c3;

    iget-object p1, p1, Lcom/itextpdf/text/pdf/z0$a;->b:Lcom/itextpdf/text/pdf/c3;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget v0, p0, Lcom/itextpdf/text/pdf/z0$a;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
