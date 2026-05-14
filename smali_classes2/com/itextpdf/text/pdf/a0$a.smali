.class Lcom/itextpdf/text/pdf/a0$a;
.super Ljava/lang/Object;
.source "IntHashtable.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/itextpdf/text/pdf/a0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "a"
.end annotation


# instance fields
.field a:I

.field b:I

.field c:I

.field d:Lcom/itextpdf/text/pdf/a0$a;


# direct methods
.method protected constructor <init>(IIILcom/itextpdf/text/pdf/a0$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, Lcom/itextpdf/text/pdf/a0$a;->a:I

    .line 3
    iput p2, p0, Lcom/itextpdf/text/pdf/a0$a;->b:I

    .line 4
    iput p3, p0, Lcom/itextpdf/text/pdf/a0$a;->c:I

    .line 5
    iput-object p4, p0, Lcom/itextpdf/text/pdf/a0$a;->d:Lcom/itextpdf/text/pdf/a0$a;

    return-void
.end method


# virtual methods
.method protected clone()Ljava/lang/Object;
    .locals 5

    .line 1
    new-instance v0, Lcom/itextpdf/text/pdf/a0$a;

    iget v1, p0, Lcom/itextpdf/text/pdf/a0$a;->a:I

    iget v2, p0, Lcom/itextpdf/text/pdf/a0$a;->b:I

    iget v3, p0, Lcom/itextpdf/text/pdf/a0$a;->c:I

    iget-object v4, p0, Lcom/itextpdf/text/pdf/a0$a;->d:Lcom/itextpdf/text/pdf/a0$a;

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Lcom/itextpdf/text/pdf/a0$a;->clone()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/itextpdf/text/pdf/a0$a;

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/itextpdf/text/pdf/a0$a;-><init>(IIILcom/itextpdf/text/pdf/a0$a;)V

    return-object v0
.end method
