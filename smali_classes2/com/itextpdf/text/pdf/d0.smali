.class public Lcom/itextpdf/text/pdf/d0;
.super Lcom/itextpdf/text/pdf/p0;
.source "NumberArray.java"


# direct methods
.method public varargs constructor <init>([F)V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/itextpdf/text/pdf/p0;-><init>()V

    .line 2
    array-length v0, p1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    aget v2, p1, v1

    .line 3
    new-instance v3, Lcom/itextpdf/text/pdf/d2;

    invoke-direct {v3, v2}, Lcom/itextpdf/text/pdf/d2;-><init>(F)V

    invoke-virtual {p0, v3}, Lcom/itextpdf/text/pdf/p0;->w0(Lcom/itextpdf/text/pdf/h2;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
