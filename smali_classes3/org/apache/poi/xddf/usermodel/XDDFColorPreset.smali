.class public Lorg/apache/poi/xddf/usermodel/XDDFColorPreset;
.super Lorg/apache/poi/xddf/usermodel/XDDFColor;
.source "XDDFColorPreset.java"


# instance fields
.field private color:Lorg/openxmlformats/schemas/drawingml/x2006/main/CTPresetColor;


# direct methods
.method public constructor <init>(Lorg/apache/poi/xddf/usermodel/PresetColor;)V
    .locals 2

    .line 1
    invoke-static {}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTPresetColor$Factory;->newInstance()Lorg/openxmlformats/schemas/drawingml/x2006/main/CTPresetColor;

    move-result-object v0

    invoke-static {}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTColor$Factory;->newInstance()Lorg/openxmlformats/schemas/drawingml/x2006/main/CTColor;

    move-result-object v1

    invoke-direct {p0, v0, v1}, Lorg/apache/poi/xddf/usermodel/XDDFColorPreset;-><init>(Lorg/openxmlformats/schemas/drawingml/x2006/main/CTPresetColor;Lorg/openxmlformats/schemas/drawingml/x2006/main/CTColor;)V

    .line 2
    invoke-virtual {p0, p1}, Lorg/apache/poi/xddf/usermodel/XDDFColorPreset;->setValue(Lorg/apache/poi/xddf/usermodel/PresetColor;)V

    return-void
.end method

.method protected constructor <init>(Lorg/openxmlformats/schemas/drawingml/x2006/main/CTPresetColor;)V
    .locals 1
    .annotation runtime Lorg/apache/poi/util/Internal;
    .end annotation

    const/4 v0, 0x0

    .line 3
    invoke-direct {p0, p1, v0}, Lorg/apache/poi/xddf/usermodel/XDDFColorPreset;-><init>(Lorg/openxmlformats/schemas/drawingml/x2006/main/CTPresetColor;Lorg/openxmlformats/schemas/drawingml/x2006/main/CTColor;)V

    return-void
.end method

.method protected constructor <init>(Lorg/openxmlformats/schemas/drawingml/x2006/main/CTPresetColor;Lorg/openxmlformats/schemas/drawingml/x2006/main/CTColor;)V
    .locals 0
    .annotation runtime Lorg/apache/poi/util/Internal;
    .end annotation

    .line 4
    invoke-direct {p0, p2}, Lorg/apache/poi/xddf/usermodel/XDDFColor;-><init>(Lorg/openxmlformats/schemas/drawingml/x2006/main/CTColor;)V

    .line 5
    iput-object p1, p0, Lorg/apache/poi/xddf/usermodel/XDDFColorPreset;->color:Lorg/openxmlformats/schemas/drawingml/x2006/main/CTPresetColor;

    return-void
.end method


# virtual methods
.method public getValue()Lorg/apache/poi/xddf/usermodel/PresetColor;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/poi/xddf/usermodel/XDDFColorPreset;->color:Lorg/openxmlformats/schemas/drawingml/x2006/main/CTPresetColor;

    invoke-interface {v0}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTPresetColor;->isSetVal()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lorg/apache/poi/xddf/usermodel/XDDFColorPreset;->color:Lorg/openxmlformats/schemas/drawingml/x2006/main/CTPresetColor;

    invoke-interface {v0}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTPresetColor;->getVal()Lorg/openxmlformats/schemas/drawingml/x2006/main/STPresetColorVal$Enum;

    move-result-object v0

    invoke-static {v0}, Lorg/apache/poi/xddf/usermodel/PresetColor;->valueOf(Lorg/openxmlformats/schemas/drawingml/x2006/main/STPresetColorVal$Enum;)Lorg/apache/poi/xddf/usermodel/PresetColor;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method protected getXmlObject()Lorg/apache/xmlbeans/XmlObject;
    .locals 1
    .annotation runtime Lorg/apache/poi/util/Internal;
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/apache/poi/xddf/usermodel/XDDFColorPreset;->color:Lorg/openxmlformats/schemas/drawingml/x2006/main/CTPresetColor;

    return-object v0
.end method

.method public setValue(Lorg/apache/poi/xddf/usermodel/PresetColor;)V
    .locals 1

    if-nez p1, :cond_0

    .line 1
    iget-object p1, p0, Lorg/apache/poi/xddf/usermodel/XDDFColorPreset;->color:Lorg/openxmlformats/schemas/drawingml/x2006/main/CTPresetColor;

    invoke-interface {p1}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTPresetColor;->isSetVal()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 2
    iget-object p1, p0, Lorg/apache/poi/xddf/usermodel/XDDFColorPreset;->color:Lorg/openxmlformats/schemas/drawingml/x2006/main/CTPresetColor;

    invoke-interface {p1}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTPresetColor;->unsetVal()V

    goto :goto_0

    .line 3
    :cond_0
    iget-object v0, p0, Lorg/apache/poi/xddf/usermodel/XDDFColorPreset;->color:Lorg/openxmlformats/schemas/drawingml/x2006/main/CTPresetColor;

    iget-object p1, p1, Lorg/apache/poi/xddf/usermodel/PresetColor;->underlying:Lorg/openxmlformats/schemas/drawingml/x2006/main/STPresetColorVal$Enum;

    invoke-interface {v0, p1}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTPresetColor;->setVal(Lorg/openxmlformats/schemas/drawingml/x2006/main/STPresetColorVal$Enum;)V

    :cond_1
    :goto_0
    return-void
.end method
