.class Lcom/itextpdf/text/pdf/c0$a;
.super Ljava/lang/Object;
.source "LongHashtable.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/itextpdf/text/pdf/c0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "a"
.end annotation


# instance fields
.field a:I

.field b:J

.field c:J

.field d:Lcom/itextpdf/text/pdf/c0$a;


# direct methods
.method protected constructor <init>(IJJLcom/itextpdf/text/pdf/c0$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, Lcom/itextpdf/text/pdf/c0$a;->a:I

    .line 3
    iput-wide p2, p0, Lcom/itextpdf/text/pdf/c0$a;->b:J

    .line 4
    iput-wide p4, p0, Lcom/itextpdf/text/pdf/c0$a;->c:J

    .line 5
    iput-object p6, p0, Lcom/itextpdf/text/pdf/c0$a;->d:Lcom/itextpdf/text/pdf/c0$a;

    return-void
.end method


# virtual methods
.method protected clone()Ljava/lang/Object;
    .locals 8

    .line 1
    new-instance v7, Lcom/itextpdf/text/pdf/c0$a;

    iget v1, p0, Lcom/itextpdf/text/pdf/c0$a;->a:I

    iget-wide v2, p0, Lcom/itextpdf/text/pdf/c0$a;->b:J

    iget-wide v4, p0, Lcom/itextpdf/text/pdf/c0$a;->c:J

    iget-object v0, p0, Lcom/itextpdf/text/pdf/c0$a;->d:Lcom/itextpdf/text/pdf/c0$a;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/itextpdf/text/pdf/c0$a;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/itextpdf/text/pdf/c0$a;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    move-object v6, v0

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lcom/itextpdf/text/pdf/c0$a;-><init>(IJJLcom/itextpdf/text/pdf/c0$a;)V

    return-object v7
.end method
