.class public Lcom/itextpdf/text/pdf/o4/b/d;
.super Lcom/itextpdf/text/pdf/o4/b/a;
.source "CMapCidUni.java"


# instance fields
.field private d:Lcom/itextpdf/text/pdf/a0;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/itextpdf/text/pdf/o4/b/a;-><init>()V

    .line 2
    new-instance v0, Lcom/itextpdf/text/pdf/a0;

    const v1, 0x10001

    invoke-direct {v0, v1}, Lcom/itextpdf/text/pdf/a0;-><init>(I)V

    iput-object v0, p0, Lcom/itextpdf/text/pdf/o4/b/d;->d:Lcom/itextpdf/text/pdf/a0;

    return-void
.end method


# virtual methods
.method a(Lcom/itextpdf/text/pdf/n3;Lcom/itextpdf/text/pdf/h2;)V
    .locals 2

    .line 1
    instance-of v0, p2, Lcom/itextpdf/text/pdf/d2;

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-virtual {p0, p1}, Lcom/itextpdf/text/pdf/o4/b/a;->d(Lcom/itextpdf/text/pdf/n3;)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    .line 3
    invoke-static {p1, v0}, Lcom/itextpdf/text/o0;->g(Ljava/lang/String;I)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 4
    invoke-static {p1, v0}, Lcom/itextpdf/text/o0;->c(Ljava/lang/String;I)I

    move-result p1

    goto :goto_0

    .line 5
    :cond_1
    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    move-result p1

    .line 6
    :goto_0
    iget-object v0, p0, Lcom/itextpdf/text/pdf/o4/b/d;->d:Lcom/itextpdf/text/pdf/a0;

    check-cast p2, Lcom/itextpdf/text/pdf/d2;

    invoke-virtual {p2}, Lcom/itextpdf/text/pdf/d2;->x0()I

    move-result p2

    invoke-virtual {v0, p2, p1}, Lcom/itextpdf/text/pdf/a0;->f(II)I

    return-void
.end method

.method public l(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/pdf/o4/b/d;->d:Lcom/itextpdf/text/pdf/a0;

    invoke-virtual {v0, p1}, Lcom/itextpdf/text/pdf/a0;->d(I)I

    move-result p1

    return p1
.end method
