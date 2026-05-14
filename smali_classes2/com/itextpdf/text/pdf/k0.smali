.class public Lcom/itextpdf/text/pdf/k0;
.super Lcom/itextpdf/text/pdf/p;
.source "PatternColor.java"


# instance fields
.field e:Lcom/itextpdf/text/pdf/z2;


# direct methods
.method public constructor <init>(Lcom/itextpdf/text/pdf/z2;)V
    .locals 2

    const/4 v0, 0x4

    const/high16 v1, 0x3f000000    # 0.5f

    .line 1
    invoke-direct {p0, v0, v1, v1, v1}, Lcom/itextpdf/text/pdf/p;-><init>(IFFF)V

    .line 2
    iput-object p1, p0, Lcom/itextpdf/text/pdf/k0;->e:Lcom/itextpdf/text/pdf/z2;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/itextpdf/text/pdf/k0;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/itextpdf/text/pdf/k0;

    iget-object p1, p1, Lcom/itextpdf/text/pdf/k0;->e:Lcom/itextpdf/text/pdf/z2;

    iget-object v0, p0, Lcom/itextpdf/text/pdf/k0;->e:Lcom/itextpdf/text/pdf/z2;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/pdf/k0;->e:Lcom/itextpdf/text/pdf/z2;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public j()Lcom/itextpdf/text/pdf/z2;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/pdf/k0;->e:Lcom/itextpdf/text/pdf/z2;

    return-object v0
.end method
