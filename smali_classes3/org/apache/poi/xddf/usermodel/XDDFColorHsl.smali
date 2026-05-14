.class public Lorg/apache/poi/xddf/usermodel/XDDFColorHsl;
.super Lorg/apache/poi/xddf/usermodel/XDDFColor;
.source "XDDFColorHsl.java"


# instance fields
.field private color:Lorg/openxmlformats/schemas/drawingml/x2006/main/CTHslColor;


# direct methods
.method public constructor <init>(III)V
    .locals 2

    .line 1
    invoke-static {}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTHslColor$Factory;->newInstance()Lorg/openxmlformats/schemas/drawingml/x2006/main/CTHslColor;

    move-result-object v0

    invoke-static {}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTColor$Factory;->newInstance()Lorg/openxmlformats/schemas/drawingml/x2006/main/CTColor;

    move-result-object v1

    invoke-direct {p0, v0, v1}, Lorg/apache/poi/xddf/usermodel/XDDFColorHsl;-><init>(Lorg/openxmlformats/schemas/drawingml/x2006/main/CTHslColor;Lorg/openxmlformats/schemas/drawingml/x2006/main/CTColor;)V

    .line 2
    invoke-virtual {p0, p1}, Lorg/apache/poi/xddf/usermodel/XDDFColorHsl;->setHue(I)V

    .line 3
    invoke-virtual {p0, p2}, Lorg/apache/poi/xddf/usermodel/XDDFColorHsl;->setSaturation(I)V

    .line 4
    invoke-virtual {p0, p3}, Lorg/apache/poi/xddf/usermodel/XDDFColorHsl;->setLuminance(I)V

    return-void
.end method

.method protected constructor <init>(Lorg/openxmlformats/schemas/drawingml/x2006/main/CTHslColor;)V
    .locals 1
    .annotation runtime Lorg/apache/poi/util/Internal;
    .end annotation

    const/4 v0, 0x0

    .line 5
    invoke-direct {p0, p1, v0}, Lorg/apache/poi/xddf/usermodel/XDDFColorHsl;-><init>(Lorg/openxmlformats/schemas/drawingml/x2006/main/CTHslColor;Lorg/openxmlformats/schemas/drawingml/x2006/main/CTColor;)V

    return-void
.end method

.method protected constructor <init>(Lorg/openxmlformats/schemas/drawingml/x2006/main/CTHslColor;Lorg/openxmlformats/schemas/drawingml/x2006/main/CTColor;)V
    .locals 0
    .annotation runtime Lorg/apache/poi/util/Internal;
    .end annotation

    .line 6
    invoke-direct {p0, p2}, Lorg/apache/poi/xddf/usermodel/XDDFColor;-><init>(Lorg/openxmlformats/schemas/drawingml/x2006/main/CTColor;)V

    .line 7
    iput-object p1, p0, Lorg/apache/poi/xddf/usermodel/XDDFColorHsl;->color:Lorg/openxmlformats/schemas/drawingml/x2006/main/CTHslColor;

    return-void
.end method


# virtual methods
.method public getHue()I
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/poi/xddf/usermodel/XDDFColorHsl;->color:Lorg/openxmlformats/schemas/drawingml/x2006/main/CTHslColor;

    invoke-interface {v0}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTHslColor;->getHue2()I

    move-result v0

    return v0
.end method

.method public getLuminance()I
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/poi/xddf/usermodel/XDDFColorHsl;->color:Lorg/openxmlformats/schemas/drawingml/x2006/main/CTHslColor;

    invoke-interface {v0}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTHslColor;->getLum2()I

    move-result v0

    return v0
.end method

.method public getSaturation()I
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/poi/xddf/usermodel/XDDFColorHsl;->color:Lorg/openxmlformats/schemas/drawingml/x2006/main/CTHslColor;

    invoke-interface {v0}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTHslColor;->getSat2()I

    move-result v0

    return v0
.end method

.method protected getXmlObject()Lorg/apache/xmlbeans/XmlObject;
    .locals 1
    .annotation runtime Lorg/apache/poi/util/Internal;
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/apache/poi/xddf/usermodel/XDDFColorHsl;->color:Lorg/openxmlformats/schemas/drawingml/x2006/main/CTHslColor;

    return-object v0
.end method

.method public setHue(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/poi/xddf/usermodel/XDDFColorHsl;->color:Lorg/openxmlformats/schemas/drawingml/x2006/main/CTHslColor;

    invoke-interface {v0, p1}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTHslColor;->setHue2(I)V

    return-void
.end method

.method public setLuminance(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/poi/xddf/usermodel/XDDFColorHsl;->color:Lorg/openxmlformats/schemas/drawingml/x2006/main/CTHslColor;

    invoke-interface {v0, p1}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTHslColor;->setLum2(I)V

    return-void
.end method

.method public setSaturation(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/poi/xddf/usermodel/XDDFColorHsl;->color:Lorg/openxmlformats/schemas/drawingml/x2006/main/CTHslColor;

    invoke-interface {v0, p1}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTHslColor;->setSat2(I)V

    return-void
.end method
