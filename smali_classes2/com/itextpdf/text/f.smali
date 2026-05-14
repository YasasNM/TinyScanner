.class public Lcom/itextpdf/text/f;
.super Lcom/itextpdf/text/e;
.source "ChapterAutoNumber.java"


# instance fields
.field protected v:Z


# virtual methods
.method public q0(I)I
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/itextpdf/text/f;->v:Z

    if-nez v0, :cond_0

    add-int/lit8 p1, p1, 0x1

    .line 2
    invoke-super {p0, p1}, Lcom/itextpdf/text/j0;->k0(I)V

    const/4 v0, 0x1

    .line 3
    iput-boolean v0, p0, Lcom/itextpdf/text/f;->v:Z

    :cond_0
    return p1
.end method
