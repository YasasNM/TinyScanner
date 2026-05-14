.class public Lorg/apache/poi/xddf/usermodel/text/XDDFNormalAutoFit;
.super Ljava/lang/Object;
.source "XDDFNormalAutoFit.java"

# interfaces
.implements Lorg/apache/poi/xddf/usermodel/text/XDDFAutoFit;


# instance fields
.field private autofit:Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextNormalAutofit;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-static {}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextNormalAutofit$Factory;->newInstance()Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextNormalAutofit;

    move-result-object v0

    invoke-direct {p0, v0}, Lorg/apache/poi/xddf/usermodel/text/XDDFNormalAutoFit;-><init>(Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextNormalAutofit;)V

    return-void
.end method

.method protected constructor <init>(Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextNormalAutofit;)V
    .locals 0
    .annotation runtime Lorg/apache/poi/util/Internal;
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lorg/apache/poi/xddf/usermodel/text/XDDFNormalAutoFit;->autofit:Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextNormalAutofit;

    return-void
.end method


# virtual methods
.method public getFontScale()I
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/poi/xddf/usermodel/text/XDDFNormalAutoFit;->autofit:Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextNormalAutofit;

    invoke-interface {v0}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextNormalAutofit;->isSetFontScale()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lorg/apache/poi/xddf/usermodel/text/XDDFNormalAutoFit;->autofit:Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextNormalAutofit;

    invoke-interface {v0}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextNormalAutofit;->getFontScale()I

    move-result v0

    return v0

    :cond_0
    const v0, 0x186a0

    return v0
.end method

.method public getLineSpaceReduction()I
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/poi/xddf/usermodel/text/XDDFNormalAutoFit;->autofit:Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextNormalAutofit;

    invoke-interface {v0}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextNormalAutofit;->isSetLnSpcReduction()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lorg/apache/poi/xddf/usermodel/text/XDDFNormalAutoFit;->autofit:Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextNormalAutofit;

    invoke-interface {v0}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextNormalAutofit;->getLnSpcReduction()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method protected getXmlObject()Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextNormalAutofit;
    .locals 1
    .annotation runtime Lorg/apache/poi/util/Internal;
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/apache/poi/xddf/usermodel/text/XDDFNormalAutoFit;->autofit:Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextNormalAutofit;

    return-object v0
.end method

.method public setFontScale(Ljava/lang/Integer;)V
    .locals 1

    if-nez p1, :cond_0

    .line 1
    iget-object p1, p0, Lorg/apache/poi/xddf/usermodel/text/XDDFNormalAutoFit;->autofit:Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextNormalAutofit;

    invoke-interface {p1}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextNormalAutofit;->isSetFontScale()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 2
    iget-object p1, p0, Lorg/apache/poi/xddf/usermodel/text/XDDFNormalAutoFit;->autofit:Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextNormalAutofit;

    invoke-interface {p1}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextNormalAutofit;->unsetFontScale()V

    goto :goto_0

    .line 3
    :cond_0
    iget-object v0, p0, Lorg/apache/poi/xddf/usermodel/text/XDDFNormalAutoFit;->autofit:Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextNormalAutofit;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-interface {v0, p1}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextNormalAutofit;->setFontScale(I)V

    :cond_1
    :goto_0
    return-void
.end method

.method public setLineSpaceReduction(Ljava/lang/Integer;)V
    .locals 1

    if-nez p1, :cond_0

    .line 1
    iget-object p1, p0, Lorg/apache/poi/xddf/usermodel/text/XDDFNormalAutoFit;->autofit:Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextNormalAutofit;

    invoke-interface {p1}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextNormalAutofit;->isSetLnSpcReduction()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 2
    iget-object p1, p0, Lorg/apache/poi/xddf/usermodel/text/XDDFNormalAutoFit;->autofit:Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextNormalAutofit;

    invoke-interface {p1}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextNormalAutofit;->unsetLnSpcReduction()V

    goto :goto_0

    .line 3
    :cond_0
    iget-object v0, p0, Lorg/apache/poi/xddf/usermodel/text/XDDFNormalAutoFit;->autofit:Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextNormalAutofit;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-interface {v0, p1}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextNormalAutofit;->setLnSpcReduction(I)V

    :cond_1
    :goto_0
    return-void
.end method
