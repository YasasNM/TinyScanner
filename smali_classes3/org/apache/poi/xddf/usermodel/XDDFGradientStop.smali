.class public Lorg/apache/poi/xddf/usermodel/XDDFGradientStop;
.super Ljava/lang/Object;
.source "XDDFGradientStop.java"


# instance fields
.field private stop:Lorg/openxmlformats/schemas/drawingml/x2006/main/CTGradientStop;


# direct methods
.method protected constructor <init>(Lorg/openxmlformats/schemas/drawingml/x2006/main/CTGradientStop;)V
    .locals 0
    .annotation runtime Lorg/apache/poi/util/Internal;
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lorg/apache/poi/xddf/usermodel/XDDFGradientStop;->stop:Lorg/openxmlformats/schemas/drawingml/x2006/main/CTGradientStop;

    return-void
.end method


# virtual methods
.method public getColor()Lorg/apache/poi/xddf/usermodel/XDDFColor;
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/apache/poi/xddf/usermodel/XDDFGradientStop;->stop:Lorg/openxmlformats/schemas/drawingml/x2006/main/CTGradientStop;

    invoke-interface {v0}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTGradientStop;->isSetHslClr()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    new-instance v0, Lorg/apache/poi/xddf/usermodel/XDDFColorHsl;

    iget-object v1, p0, Lorg/apache/poi/xddf/usermodel/XDDFGradientStop;->stop:Lorg/openxmlformats/schemas/drawingml/x2006/main/CTGradientStop;

    invoke-interface {v1}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTGradientStop;->getHslClr()Lorg/openxmlformats/schemas/drawingml/x2006/main/CTHslColor;

    move-result-object v1

    invoke-direct {v0, v1}, Lorg/apache/poi/xddf/usermodel/XDDFColorHsl;-><init>(Lorg/openxmlformats/schemas/drawingml/x2006/main/CTHslColor;)V

    return-object v0

    .line 3
    :cond_0
    iget-object v0, p0, Lorg/apache/poi/xddf/usermodel/XDDFGradientStop;->stop:Lorg/openxmlformats/schemas/drawingml/x2006/main/CTGradientStop;

    invoke-interface {v0}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTGradientStop;->isSetPrstClr()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 4
    new-instance v0, Lorg/apache/poi/xddf/usermodel/XDDFColorPreset;

    iget-object v1, p0, Lorg/apache/poi/xddf/usermodel/XDDFGradientStop;->stop:Lorg/openxmlformats/schemas/drawingml/x2006/main/CTGradientStop;

    invoke-interface {v1}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTGradientStop;->getPrstClr()Lorg/openxmlformats/schemas/drawingml/x2006/main/CTPresetColor;

    move-result-object v1

    invoke-direct {v0, v1}, Lorg/apache/poi/xddf/usermodel/XDDFColorPreset;-><init>(Lorg/openxmlformats/schemas/drawingml/x2006/main/CTPresetColor;)V

    return-object v0

    .line 5
    :cond_1
    iget-object v0, p0, Lorg/apache/poi/xddf/usermodel/XDDFGradientStop;->stop:Lorg/openxmlformats/schemas/drawingml/x2006/main/CTGradientStop;

    invoke-interface {v0}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTGradientStop;->isSetSchemeClr()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 6
    new-instance v0, Lorg/apache/poi/xddf/usermodel/XDDFColorSchemeBased;

    iget-object v1, p0, Lorg/apache/poi/xddf/usermodel/XDDFGradientStop;->stop:Lorg/openxmlformats/schemas/drawingml/x2006/main/CTGradientStop;

    invoke-interface {v1}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTGradientStop;->getSchemeClr()Lorg/openxmlformats/schemas/drawingml/x2006/main/CTSchemeColor;

    move-result-object v1

    invoke-direct {v0, v1}, Lorg/apache/poi/xddf/usermodel/XDDFColorSchemeBased;-><init>(Lorg/openxmlformats/schemas/drawingml/x2006/main/CTSchemeColor;)V

    return-object v0

    .line 7
    :cond_2
    iget-object v0, p0, Lorg/apache/poi/xddf/usermodel/XDDFGradientStop;->stop:Lorg/openxmlformats/schemas/drawingml/x2006/main/CTGradientStop;

    invoke-interface {v0}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTGradientStop;->isSetScrgbClr()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 8
    new-instance v0, Lorg/apache/poi/xddf/usermodel/XDDFColorRgbPercent;

    iget-object v1, p0, Lorg/apache/poi/xddf/usermodel/XDDFGradientStop;->stop:Lorg/openxmlformats/schemas/drawingml/x2006/main/CTGradientStop;

    invoke-interface {v1}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTGradientStop;->getScrgbClr()Lorg/openxmlformats/schemas/drawingml/x2006/main/CTScRgbColor;

    move-result-object v1

    invoke-direct {v0, v1}, Lorg/apache/poi/xddf/usermodel/XDDFColorRgbPercent;-><init>(Lorg/openxmlformats/schemas/drawingml/x2006/main/CTScRgbColor;)V

    return-object v0

    .line 9
    :cond_3
    iget-object v0, p0, Lorg/apache/poi/xddf/usermodel/XDDFGradientStop;->stop:Lorg/openxmlformats/schemas/drawingml/x2006/main/CTGradientStop;

    invoke-interface {v0}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTGradientStop;->isSetSrgbClr()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 10
    new-instance v0, Lorg/apache/poi/xddf/usermodel/XDDFColorRgbBinary;

    iget-object v1, p0, Lorg/apache/poi/xddf/usermodel/XDDFGradientStop;->stop:Lorg/openxmlformats/schemas/drawingml/x2006/main/CTGradientStop;

    invoke-interface {v1}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTGradientStop;->getSrgbClr()Lorg/openxmlformats/schemas/drawingml/x2006/main/CTSRgbColor;

    move-result-object v1

    invoke-direct {v0, v1}, Lorg/apache/poi/xddf/usermodel/XDDFColorRgbBinary;-><init>(Lorg/openxmlformats/schemas/drawingml/x2006/main/CTSRgbColor;)V

    return-object v0

    .line 11
    :cond_4
    iget-object v0, p0, Lorg/apache/poi/xddf/usermodel/XDDFGradientStop;->stop:Lorg/openxmlformats/schemas/drawingml/x2006/main/CTGradientStop;

    invoke-interface {v0}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTGradientStop;->isSetSysClr()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 12
    new-instance v0, Lorg/apache/poi/xddf/usermodel/XDDFColorSystemDefined;

    iget-object v1, p0, Lorg/apache/poi/xddf/usermodel/XDDFGradientStop;->stop:Lorg/openxmlformats/schemas/drawingml/x2006/main/CTGradientStop;

    invoke-interface {v1}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTGradientStop;->getSysClr()Lorg/openxmlformats/schemas/drawingml/x2006/main/CTSystemColor;

    move-result-object v1

    invoke-direct {v0, v1}, Lorg/apache/poi/xddf/usermodel/XDDFColorSystemDefined;-><init>(Lorg/openxmlformats/schemas/drawingml/x2006/main/CTSystemColor;)V

    return-object v0

    :cond_5
    const/4 v0, 0x0

    return-object v0
.end method

.method public getPosition()I
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/poi/xddf/usermodel/XDDFGradientStop;->stop:Lorg/openxmlformats/schemas/drawingml/x2006/main/CTGradientStop;

    invoke-interface {v0}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTGradientStop;->getPos()I

    move-result v0

    return v0
.end method

.method protected getXmlObject()Lorg/openxmlformats/schemas/drawingml/x2006/main/CTGradientStop;
    .locals 1
    .annotation runtime Lorg/apache/poi/util/Internal;
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/apache/poi/xddf/usermodel/XDDFGradientStop;->stop:Lorg/openxmlformats/schemas/drawingml/x2006/main/CTGradientStop;

    return-object v0
.end method

.method public setColor(Lorg/apache/poi/xddf/usermodel/XDDFColor;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/poi/xddf/usermodel/XDDFGradientStop;->stop:Lorg/openxmlformats/schemas/drawingml/x2006/main/CTGradientStop;

    invoke-interface {v0}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTGradientStop;->isSetHslClr()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lorg/apache/poi/xddf/usermodel/XDDFGradientStop;->stop:Lorg/openxmlformats/schemas/drawingml/x2006/main/CTGradientStop;

    invoke-interface {v0}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTGradientStop;->unsetHslClr()V

    .line 3
    :cond_0
    iget-object v0, p0, Lorg/apache/poi/xddf/usermodel/XDDFGradientStop;->stop:Lorg/openxmlformats/schemas/drawingml/x2006/main/CTGradientStop;

    invoke-interface {v0}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTGradientStop;->isSetPrstClr()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 4
    iget-object v0, p0, Lorg/apache/poi/xddf/usermodel/XDDFGradientStop;->stop:Lorg/openxmlformats/schemas/drawingml/x2006/main/CTGradientStop;

    invoke-interface {v0}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTGradientStop;->unsetPrstClr()V

    .line 5
    :cond_1
    iget-object v0, p0, Lorg/apache/poi/xddf/usermodel/XDDFGradientStop;->stop:Lorg/openxmlformats/schemas/drawingml/x2006/main/CTGradientStop;

    invoke-interface {v0}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTGradientStop;->isSetSchemeClr()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 6
    iget-object v0, p0, Lorg/apache/poi/xddf/usermodel/XDDFGradientStop;->stop:Lorg/openxmlformats/schemas/drawingml/x2006/main/CTGradientStop;

    invoke-interface {v0}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTGradientStop;->unsetSchemeClr()V

    .line 7
    :cond_2
    iget-object v0, p0, Lorg/apache/poi/xddf/usermodel/XDDFGradientStop;->stop:Lorg/openxmlformats/schemas/drawingml/x2006/main/CTGradientStop;

    invoke-interface {v0}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTGradientStop;->isSetScrgbClr()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 8
    iget-object v0, p0, Lorg/apache/poi/xddf/usermodel/XDDFGradientStop;->stop:Lorg/openxmlformats/schemas/drawingml/x2006/main/CTGradientStop;

    invoke-interface {v0}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTGradientStop;->unsetScrgbClr()V

    .line 9
    :cond_3
    iget-object v0, p0, Lorg/apache/poi/xddf/usermodel/XDDFGradientStop;->stop:Lorg/openxmlformats/schemas/drawingml/x2006/main/CTGradientStop;

    invoke-interface {v0}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTGradientStop;->isSetSrgbClr()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 10
    iget-object v0, p0, Lorg/apache/poi/xddf/usermodel/XDDFGradientStop;->stop:Lorg/openxmlformats/schemas/drawingml/x2006/main/CTGradientStop;

    invoke-interface {v0}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTGradientStop;->unsetSrgbClr()V

    .line 11
    :cond_4
    iget-object v0, p0, Lorg/apache/poi/xddf/usermodel/XDDFGradientStop;->stop:Lorg/openxmlformats/schemas/drawingml/x2006/main/CTGradientStop;

    invoke-interface {v0}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTGradientStop;->isSetSysClr()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 12
    iget-object v0, p0, Lorg/apache/poi/xddf/usermodel/XDDFGradientStop;->stop:Lorg/openxmlformats/schemas/drawingml/x2006/main/CTGradientStop;

    invoke-interface {v0}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTGradientStop;->unsetSysClr()V

    :cond_5
    if-nez p1, :cond_6

    return-void

    .line 13
    :cond_6
    instance-of v0, p1, Lorg/apache/poi/xddf/usermodel/XDDFColorHsl;

    if-eqz v0, :cond_7

    .line 14
    iget-object v0, p0, Lorg/apache/poi/xddf/usermodel/XDDFGradientStop;->stop:Lorg/openxmlformats/schemas/drawingml/x2006/main/CTGradientStop;

    invoke-virtual {p1}, Lorg/apache/poi/xddf/usermodel/XDDFColor;->getXmlObject()Lorg/apache/xmlbeans/XmlObject;

    move-result-object p1

    check-cast p1, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTHslColor;

    invoke-interface {v0, p1}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTGradientStop;->setHslClr(Lorg/openxmlformats/schemas/drawingml/x2006/main/CTHslColor;)V

    goto :goto_0

    .line 15
    :cond_7
    instance-of v0, p1, Lorg/apache/poi/xddf/usermodel/XDDFColorPreset;

    if-eqz v0, :cond_8

    .line 16
    iget-object v0, p0, Lorg/apache/poi/xddf/usermodel/XDDFGradientStop;->stop:Lorg/openxmlformats/schemas/drawingml/x2006/main/CTGradientStop;

    invoke-virtual {p1}, Lorg/apache/poi/xddf/usermodel/XDDFColor;->getXmlObject()Lorg/apache/xmlbeans/XmlObject;

    move-result-object p1

    check-cast p1, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTPresetColor;

    invoke-interface {v0, p1}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTGradientStop;->setPrstClr(Lorg/openxmlformats/schemas/drawingml/x2006/main/CTPresetColor;)V

    goto :goto_0

    .line 17
    :cond_8
    instance-of v0, p1, Lorg/apache/poi/xddf/usermodel/XDDFColorSchemeBased;

    if-eqz v0, :cond_9

    .line 18
    iget-object v0, p0, Lorg/apache/poi/xddf/usermodel/XDDFGradientStop;->stop:Lorg/openxmlformats/schemas/drawingml/x2006/main/CTGradientStop;

    invoke-virtual {p1}, Lorg/apache/poi/xddf/usermodel/XDDFColor;->getXmlObject()Lorg/apache/xmlbeans/XmlObject;

    move-result-object p1

    check-cast p1, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTSchemeColor;

    invoke-interface {v0, p1}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTGradientStop;->setSchemeClr(Lorg/openxmlformats/schemas/drawingml/x2006/main/CTSchemeColor;)V

    goto :goto_0

    .line 19
    :cond_9
    instance-of v0, p1, Lorg/apache/poi/xddf/usermodel/XDDFColorRgbPercent;

    if-eqz v0, :cond_a

    .line 20
    iget-object v0, p0, Lorg/apache/poi/xddf/usermodel/XDDFGradientStop;->stop:Lorg/openxmlformats/schemas/drawingml/x2006/main/CTGradientStop;

    invoke-virtual {p1}, Lorg/apache/poi/xddf/usermodel/XDDFColor;->getXmlObject()Lorg/apache/xmlbeans/XmlObject;

    move-result-object p1

    check-cast p1, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTScRgbColor;

    invoke-interface {v0, p1}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTGradientStop;->setScrgbClr(Lorg/openxmlformats/schemas/drawingml/x2006/main/CTScRgbColor;)V

    goto :goto_0

    .line 21
    :cond_a
    instance-of v0, p1, Lorg/apache/poi/xddf/usermodel/XDDFColorRgbBinary;

    if-eqz v0, :cond_b

    .line 22
    iget-object v0, p0, Lorg/apache/poi/xddf/usermodel/XDDFGradientStop;->stop:Lorg/openxmlformats/schemas/drawingml/x2006/main/CTGradientStop;

    invoke-virtual {p1}, Lorg/apache/poi/xddf/usermodel/XDDFColor;->getXmlObject()Lorg/apache/xmlbeans/XmlObject;

    move-result-object p1

    check-cast p1, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTSRgbColor;

    invoke-interface {v0, p1}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTGradientStop;->setSrgbClr(Lorg/openxmlformats/schemas/drawingml/x2006/main/CTSRgbColor;)V

    goto :goto_0

    .line 23
    :cond_b
    instance-of v0, p1, Lorg/apache/poi/xddf/usermodel/XDDFColorSystemDefined;

    if-eqz v0, :cond_c

    .line 24
    iget-object v0, p0, Lorg/apache/poi/xddf/usermodel/XDDFGradientStop;->stop:Lorg/openxmlformats/schemas/drawingml/x2006/main/CTGradientStop;

    invoke-virtual {p1}, Lorg/apache/poi/xddf/usermodel/XDDFColor;->getXmlObject()Lorg/apache/xmlbeans/XmlObject;

    move-result-object p1

    check-cast p1, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTSystemColor;

    invoke-interface {v0, p1}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTGradientStop;->setSysClr(Lorg/openxmlformats/schemas/drawingml/x2006/main/CTSystemColor;)V

    :cond_c
    :goto_0
    return-void
.end method

.method public setPosition(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/poi/xddf/usermodel/XDDFGradientStop;->stop:Lorg/openxmlformats/schemas/drawingml/x2006/main/CTGradientStop;

    invoke-interface {v0, p1}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTGradientStop;->setPos(I)V

    return-void
.end method
