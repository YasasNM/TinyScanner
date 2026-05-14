.class public Lorg/apache/poi/xddf/usermodel/XDDFSolidFillProperties;
.super Ljava/lang/Object;
.source "XDDFSolidFillProperties.java"

# interfaces
.implements Lorg/apache/poi/xddf/usermodel/XDDFFillProperties;


# instance fields
.field private props:Lorg/openxmlformats/schemas/drawingml/x2006/main/CTSolidColorFillProperties;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-static {}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTSolidColorFillProperties$Factory;->newInstance()Lorg/openxmlformats/schemas/drawingml/x2006/main/CTSolidColorFillProperties;

    move-result-object v0

    invoke-direct {p0, v0}, Lorg/apache/poi/xddf/usermodel/XDDFSolidFillProperties;-><init>(Lorg/openxmlformats/schemas/drawingml/x2006/main/CTSolidColorFillProperties;)V

    return-void
.end method

.method public constructor <init>(Lorg/apache/poi/xddf/usermodel/XDDFColor;)V
    .locals 1

    .line 2
    invoke-static {}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTSolidColorFillProperties$Factory;->newInstance()Lorg/openxmlformats/schemas/drawingml/x2006/main/CTSolidColorFillProperties;

    move-result-object v0

    invoke-direct {p0, v0}, Lorg/apache/poi/xddf/usermodel/XDDFSolidFillProperties;-><init>(Lorg/openxmlformats/schemas/drawingml/x2006/main/CTSolidColorFillProperties;)V

    .line 3
    invoke-virtual {p0, p1}, Lorg/apache/poi/xddf/usermodel/XDDFSolidFillProperties;->setColor(Lorg/apache/poi/xddf/usermodel/XDDFColor;)V

    return-void
.end method

.method public constructor <init>(Lorg/openxmlformats/schemas/drawingml/x2006/main/CTSolidColorFillProperties;)V
    .locals 0
    .annotation runtime Lorg/apache/poi/util/Internal;
    .end annotation

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-object p1, p0, Lorg/apache/poi/xddf/usermodel/XDDFSolidFillProperties;->props:Lorg/openxmlformats/schemas/drawingml/x2006/main/CTSolidColorFillProperties;

    return-void
.end method


# virtual methods
.method public getColor()Lorg/apache/poi/xddf/usermodel/XDDFColor;
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/apache/poi/xddf/usermodel/XDDFSolidFillProperties;->props:Lorg/openxmlformats/schemas/drawingml/x2006/main/CTSolidColorFillProperties;

    invoke-interface {v0}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTSolidColorFillProperties;->isSetHslClr()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    new-instance v0, Lorg/apache/poi/xddf/usermodel/XDDFColorHsl;

    iget-object v1, p0, Lorg/apache/poi/xddf/usermodel/XDDFSolidFillProperties;->props:Lorg/openxmlformats/schemas/drawingml/x2006/main/CTSolidColorFillProperties;

    invoke-interface {v1}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTSolidColorFillProperties;->getHslClr()Lorg/openxmlformats/schemas/drawingml/x2006/main/CTHslColor;

    move-result-object v1

    invoke-direct {v0, v1}, Lorg/apache/poi/xddf/usermodel/XDDFColorHsl;-><init>(Lorg/openxmlformats/schemas/drawingml/x2006/main/CTHslColor;)V

    return-object v0

    .line 3
    :cond_0
    iget-object v0, p0, Lorg/apache/poi/xddf/usermodel/XDDFSolidFillProperties;->props:Lorg/openxmlformats/schemas/drawingml/x2006/main/CTSolidColorFillProperties;

    invoke-interface {v0}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTSolidColorFillProperties;->isSetPrstClr()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 4
    new-instance v0, Lorg/apache/poi/xddf/usermodel/XDDFColorPreset;

    iget-object v1, p0, Lorg/apache/poi/xddf/usermodel/XDDFSolidFillProperties;->props:Lorg/openxmlformats/schemas/drawingml/x2006/main/CTSolidColorFillProperties;

    invoke-interface {v1}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTSolidColorFillProperties;->getPrstClr()Lorg/openxmlformats/schemas/drawingml/x2006/main/CTPresetColor;

    move-result-object v1

    invoke-direct {v0, v1}, Lorg/apache/poi/xddf/usermodel/XDDFColorPreset;-><init>(Lorg/openxmlformats/schemas/drawingml/x2006/main/CTPresetColor;)V

    return-object v0

    .line 5
    :cond_1
    iget-object v0, p0, Lorg/apache/poi/xddf/usermodel/XDDFSolidFillProperties;->props:Lorg/openxmlformats/schemas/drawingml/x2006/main/CTSolidColorFillProperties;

    invoke-interface {v0}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTSolidColorFillProperties;->isSetSchemeClr()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 6
    new-instance v0, Lorg/apache/poi/xddf/usermodel/XDDFColorSchemeBased;

    iget-object v1, p0, Lorg/apache/poi/xddf/usermodel/XDDFSolidFillProperties;->props:Lorg/openxmlformats/schemas/drawingml/x2006/main/CTSolidColorFillProperties;

    invoke-interface {v1}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTSolidColorFillProperties;->getSchemeClr()Lorg/openxmlformats/schemas/drawingml/x2006/main/CTSchemeColor;

    move-result-object v1

    invoke-direct {v0, v1}, Lorg/apache/poi/xddf/usermodel/XDDFColorSchemeBased;-><init>(Lorg/openxmlformats/schemas/drawingml/x2006/main/CTSchemeColor;)V

    return-object v0

    .line 7
    :cond_2
    iget-object v0, p0, Lorg/apache/poi/xddf/usermodel/XDDFSolidFillProperties;->props:Lorg/openxmlformats/schemas/drawingml/x2006/main/CTSolidColorFillProperties;

    invoke-interface {v0}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTSolidColorFillProperties;->isSetScrgbClr()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 8
    new-instance v0, Lorg/apache/poi/xddf/usermodel/XDDFColorRgbPercent;

    iget-object v1, p0, Lorg/apache/poi/xddf/usermodel/XDDFSolidFillProperties;->props:Lorg/openxmlformats/schemas/drawingml/x2006/main/CTSolidColorFillProperties;

    invoke-interface {v1}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTSolidColorFillProperties;->getScrgbClr()Lorg/openxmlformats/schemas/drawingml/x2006/main/CTScRgbColor;

    move-result-object v1

    invoke-direct {v0, v1}, Lorg/apache/poi/xddf/usermodel/XDDFColorRgbPercent;-><init>(Lorg/openxmlformats/schemas/drawingml/x2006/main/CTScRgbColor;)V

    return-object v0

    .line 9
    :cond_3
    iget-object v0, p0, Lorg/apache/poi/xddf/usermodel/XDDFSolidFillProperties;->props:Lorg/openxmlformats/schemas/drawingml/x2006/main/CTSolidColorFillProperties;

    invoke-interface {v0}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTSolidColorFillProperties;->isSetSrgbClr()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 10
    new-instance v0, Lorg/apache/poi/xddf/usermodel/XDDFColorRgbBinary;

    iget-object v1, p0, Lorg/apache/poi/xddf/usermodel/XDDFSolidFillProperties;->props:Lorg/openxmlformats/schemas/drawingml/x2006/main/CTSolidColorFillProperties;

    invoke-interface {v1}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTSolidColorFillProperties;->getSrgbClr()Lorg/openxmlformats/schemas/drawingml/x2006/main/CTSRgbColor;

    move-result-object v1

    invoke-direct {v0, v1}, Lorg/apache/poi/xddf/usermodel/XDDFColorRgbBinary;-><init>(Lorg/openxmlformats/schemas/drawingml/x2006/main/CTSRgbColor;)V

    return-object v0

    .line 11
    :cond_4
    iget-object v0, p0, Lorg/apache/poi/xddf/usermodel/XDDFSolidFillProperties;->props:Lorg/openxmlformats/schemas/drawingml/x2006/main/CTSolidColorFillProperties;

    invoke-interface {v0}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTSolidColorFillProperties;->isSetSysClr()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 12
    new-instance v0, Lorg/apache/poi/xddf/usermodel/XDDFColorSystemDefined;

    iget-object v1, p0, Lorg/apache/poi/xddf/usermodel/XDDFSolidFillProperties;->props:Lorg/openxmlformats/schemas/drawingml/x2006/main/CTSolidColorFillProperties;

    invoke-interface {v1}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTSolidColorFillProperties;->getSysClr()Lorg/openxmlformats/schemas/drawingml/x2006/main/CTSystemColor;

    move-result-object v1

    invoke-direct {v0, v1}, Lorg/apache/poi/xddf/usermodel/XDDFColorSystemDefined;-><init>(Lorg/openxmlformats/schemas/drawingml/x2006/main/CTSystemColor;)V

    return-object v0

    :cond_5
    const/4 v0, 0x0

    return-object v0
.end method

.method public getXmlObject()Lorg/openxmlformats/schemas/drawingml/x2006/main/CTSolidColorFillProperties;
    .locals 1
    .annotation runtime Lorg/apache/poi/util/Internal;
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/apache/poi/xddf/usermodel/XDDFSolidFillProperties;->props:Lorg/openxmlformats/schemas/drawingml/x2006/main/CTSolidColorFillProperties;

    return-object v0
.end method

.method public setColor(Lorg/apache/poi/xddf/usermodel/XDDFColor;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/poi/xddf/usermodel/XDDFSolidFillProperties;->props:Lorg/openxmlformats/schemas/drawingml/x2006/main/CTSolidColorFillProperties;

    invoke-interface {v0}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTSolidColorFillProperties;->isSetHslClr()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lorg/apache/poi/xddf/usermodel/XDDFSolidFillProperties;->props:Lorg/openxmlformats/schemas/drawingml/x2006/main/CTSolidColorFillProperties;

    invoke-interface {v0}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTSolidColorFillProperties;->unsetHslClr()V

    .line 3
    :cond_0
    iget-object v0, p0, Lorg/apache/poi/xddf/usermodel/XDDFSolidFillProperties;->props:Lorg/openxmlformats/schemas/drawingml/x2006/main/CTSolidColorFillProperties;

    invoke-interface {v0}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTSolidColorFillProperties;->isSetPrstClr()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 4
    iget-object v0, p0, Lorg/apache/poi/xddf/usermodel/XDDFSolidFillProperties;->props:Lorg/openxmlformats/schemas/drawingml/x2006/main/CTSolidColorFillProperties;

    invoke-interface {v0}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTSolidColorFillProperties;->unsetPrstClr()V

    .line 5
    :cond_1
    iget-object v0, p0, Lorg/apache/poi/xddf/usermodel/XDDFSolidFillProperties;->props:Lorg/openxmlformats/schemas/drawingml/x2006/main/CTSolidColorFillProperties;

    invoke-interface {v0}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTSolidColorFillProperties;->isSetSchemeClr()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 6
    iget-object v0, p0, Lorg/apache/poi/xddf/usermodel/XDDFSolidFillProperties;->props:Lorg/openxmlformats/schemas/drawingml/x2006/main/CTSolidColorFillProperties;

    invoke-interface {v0}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTSolidColorFillProperties;->unsetSchemeClr()V

    .line 7
    :cond_2
    iget-object v0, p0, Lorg/apache/poi/xddf/usermodel/XDDFSolidFillProperties;->props:Lorg/openxmlformats/schemas/drawingml/x2006/main/CTSolidColorFillProperties;

    invoke-interface {v0}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTSolidColorFillProperties;->isSetScrgbClr()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 8
    iget-object v0, p0, Lorg/apache/poi/xddf/usermodel/XDDFSolidFillProperties;->props:Lorg/openxmlformats/schemas/drawingml/x2006/main/CTSolidColorFillProperties;

    invoke-interface {v0}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTSolidColorFillProperties;->unsetScrgbClr()V

    .line 9
    :cond_3
    iget-object v0, p0, Lorg/apache/poi/xddf/usermodel/XDDFSolidFillProperties;->props:Lorg/openxmlformats/schemas/drawingml/x2006/main/CTSolidColorFillProperties;

    invoke-interface {v0}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTSolidColorFillProperties;->isSetSrgbClr()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 10
    iget-object v0, p0, Lorg/apache/poi/xddf/usermodel/XDDFSolidFillProperties;->props:Lorg/openxmlformats/schemas/drawingml/x2006/main/CTSolidColorFillProperties;

    invoke-interface {v0}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTSolidColorFillProperties;->unsetSrgbClr()V

    .line 11
    :cond_4
    iget-object v0, p0, Lorg/apache/poi/xddf/usermodel/XDDFSolidFillProperties;->props:Lorg/openxmlformats/schemas/drawingml/x2006/main/CTSolidColorFillProperties;

    invoke-interface {v0}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTSolidColorFillProperties;->isSetSysClr()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 12
    iget-object v0, p0, Lorg/apache/poi/xddf/usermodel/XDDFSolidFillProperties;->props:Lorg/openxmlformats/schemas/drawingml/x2006/main/CTSolidColorFillProperties;

    invoke-interface {v0}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTSolidColorFillProperties;->unsetSysClr()V

    :cond_5
    if-nez p1, :cond_6

    return-void

    .line 13
    :cond_6
    instance-of v0, p1, Lorg/apache/poi/xddf/usermodel/XDDFColorHsl;

    if-eqz v0, :cond_7

    .line 14
    iget-object v0, p0, Lorg/apache/poi/xddf/usermodel/XDDFSolidFillProperties;->props:Lorg/openxmlformats/schemas/drawingml/x2006/main/CTSolidColorFillProperties;

    invoke-virtual {p1}, Lorg/apache/poi/xddf/usermodel/XDDFColor;->getXmlObject()Lorg/apache/xmlbeans/XmlObject;

    move-result-object p1

    check-cast p1, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTHslColor;

    invoke-interface {v0, p1}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTSolidColorFillProperties;->setHslClr(Lorg/openxmlformats/schemas/drawingml/x2006/main/CTHslColor;)V

    goto :goto_0

    .line 15
    :cond_7
    instance-of v0, p1, Lorg/apache/poi/xddf/usermodel/XDDFColorPreset;

    if-eqz v0, :cond_8

    .line 16
    iget-object v0, p0, Lorg/apache/poi/xddf/usermodel/XDDFSolidFillProperties;->props:Lorg/openxmlformats/schemas/drawingml/x2006/main/CTSolidColorFillProperties;

    invoke-virtual {p1}, Lorg/apache/poi/xddf/usermodel/XDDFColor;->getXmlObject()Lorg/apache/xmlbeans/XmlObject;

    move-result-object p1

    check-cast p1, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTPresetColor;

    invoke-interface {v0, p1}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTSolidColorFillProperties;->setPrstClr(Lorg/openxmlformats/schemas/drawingml/x2006/main/CTPresetColor;)V

    goto :goto_0

    .line 17
    :cond_8
    instance-of v0, p1, Lorg/apache/poi/xddf/usermodel/XDDFColorSchemeBased;

    if-eqz v0, :cond_9

    .line 18
    iget-object v0, p0, Lorg/apache/poi/xddf/usermodel/XDDFSolidFillProperties;->props:Lorg/openxmlformats/schemas/drawingml/x2006/main/CTSolidColorFillProperties;

    invoke-virtual {p1}, Lorg/apache/poi/xddf/usermodel/XDDFColor;->getXmlObject()Lorg/apache/xmlbeans/XmlObject;

    move-result-object p1

    check-cast p1, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTSchemeColor;

    invoke-interface {v0, p1}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTSolidColorFillProperties;->setSchemeClr(Lorg/openxmlformats/schemas/drawingml/x2006/main/CTSchemeColor;)V

    goto :goto_0

    .line 19
    :cond_9
    instance-of v0, p1, Lorg/apache/poi/xddf/usermodel/XDDFColorRgbPercent;

    if-eqz v0, :cond_a

    .line 20
    iget-object v0, p0, Lorg/apache/poi/xddf/usermodel/XDDFSolidFillProperties;->props:Lorg/openxmlformats/schemas/drawingml/x2006/main/CTSolidColorFillProperties;

    invoke-virtual {p1}, Lorg/apache/poi/xddf/usermodel/XDDFColor;->getXmlObject()Lorg/apache/xmlbeans/XmlObject;

    move-result-object p1

    check-cast p1, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTScRgbColor;

    invoke-interface {v0, p1}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTSolidColorFillProperties;->setScrgbClr(Lorg/openxmlformats/schemas/drawingml/x2006/main/CTScRgbColor;)V

    goto :goto_0

    .line 21
    :cond_a
    instance-of v0, p1, Lorg/apache/poi/xddf/usermodel/XDDFColorRgbBinary;

    if-eqz v0, :cond_b

    .line 22
    iget-object v0, p0, Lorg/apache/poi/xddf/usermodel/XDDFSolidFillProperties;->props:Lorg/openxmlformats/schemas/drawingml/x2006/main/CTSolidColorFillProperties;

    invoke-virtual {p1}, Lorg/apache/poi/xddf/usermodel/XDDFColor;->getXmlObject()Lorg/apache/xmlbeans/XmlObject;

    move-result-object p1

    check-cast p1, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTSRgbColor;

    invoke-interface {v0, p1}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTSolidColorFillProperties;->setSrgbClr(Lorg/openxmlformats/schemas/drawingml/x2006/main/CTSRgbColor;)V

    goto :goto_0

    .line 23
    :cond_b
    instance-of v0, p1, Lorg/apache/poi/xddf/usermodel/XDDFColorSystemDefined;

    if-eqz v0, :cond_c

    .line 24
    iget-object v0, p0, Lorg/apache/poi/xddf/usermodel/XDDFSolidFillProperties;->props:Lorg/openxmlformats/schemas/drawingml/x2006/main/CTSolidColorFillProperties;

    invoke-virtual {p1}, Lorg/apache/poi/xddf/usermodel/XDDFColor;->getXmlObject()Lorg/apache/xmlbeans/XmlObject;

    move-result-object p1

    check-cast p1, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTSystemColor;

    invoke-interface {v0, p1}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTSolidColorFillProperties;->setSysClr(Lorg/openxmlformats/schemas/drawingml/x2006/main/CTSystemColor;)V

    :cond_c
    :goto_0
    return-void
.end method
