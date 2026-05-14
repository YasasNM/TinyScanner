.class public Lorg/apache/poi/xslf/usermodel/XSLFColor;
.super Ljava/lang/Object;
.source "XSLFColor.java"


# annotations
.annotation runtime Lorg/apache/poi/util/Internal;
.end annotation


# static fields
.field private static final LOGGER:Lorg/apache/poi/util/POILogger;


# instance fields
.field private _color:Ljava/awt/Color;

.field private _phClr:Lorg/openxmlformats/schemas/drawingml/x2006/main/CTSchemeColor;

.field private _xmlObject:Lorg/apache/xmlbeans/XmlObject;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lorg/apache/poi/xslf/usermodel/XSLFColor;

    invoke-static {v0}, Lorg/apache/poi/util/POILogFactory;->getLogger(Ljava/lang/Class;)Lorg/apache/poi/util/POILogger;

    move-result-object v0

    sput-object v0, Lorg/apache/poi/xslf/usermodel/XSLFColor;->LOGGER:Lorg/apache/poi/util/POILogger;

    return-void
.end method

.method public constructor <init>(Lorg/apache/xmlbeans/XmlObject;Lorg/apache/poi/xslf/usermodel/XSLFTheme;Lorg/openxmlformats/schemas/drawingml/x2006/main/CTSchemeColor;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lorg/apache/poi/xslf/usermodel/XSLFColor;->_xmlObject:Lorg/apache/xmlbeans/XmlObject;

    .line 3
    iput-object p3, p0, Lorg/apache/poi/xslf/usermodel/XSLFColor;->_phClr:Lorg/openxmlformats/schemas/drawingml/x2006/main/CTSchemeColor;

    .line 4
    invoke-direct {p0, p1, p2}, Lorg/apache/poi/xslf/usermodel/XSLFColor;->toColor(Lorg/apache/xmlbeans/XmlObject;Lorg/apache/poi/xslf/usermodel/XSLFTheme;)Ljava/awt/Color;

    move-result-object p1

    iput-object p1, p0, Lorg/apache/poi/xslf/usermodel/XSLFColor;->_color:Ljava/awt/Color;

    return-void
.end method

.method static synthetic access$000(Lorg/apache/poi/xslf/usermodel/XSLFColor;)Ljava/awt/Color;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/apache/poi/xslf/usermodel/XSLFColor;->_color:Ljava/awt/Color;

    return-object p0
.end method

.method static synthetic access$100(Lorg/apache/poi/xslf/usermodel/XSLFColor;Ljava/lang/String;)I
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/apache/poi/xslf/usermodel/XSLFColor;->getRawValue(Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method private getPercentageValue(Ljava/lang/String;)I
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lorg/apache/poi/xslf/usermodel/XSLFColor;->getRawValue(Ljava/lang/String;)I

    move-result p1

    const/4 v0, -0x1

    if-ne p1, v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    div-int/lit16 p1, p1, 0x3e8

    :goto_0
    return p1
.end method

.method private getRawValue(Ljava/lang/String;)I
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "declare namespace a=\'http://schemas.openxmlformats.org/drawingml/2006/main\' $this//a:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 2
    iget-object v0, p0, Lorg/apache/poi/xslf/usermodel/XSLFColor;->_phClr:Lorg/openxmlformats/schemas/drawingml/x2006/main/CTSchemeColor;

    const-string v1, "val"

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    .line 3
    invoke-interface {v0, p1}, Lorg/apache/xmlbeans/XmlObject;->selectPath(Ljava/lang/String;)[Lorg/apache/xmlbeans/XmlObject;

    move-result-object v0

    .line 4
    array-length v4, v0

    if-ne v4, v3, :cond_0

    .line 5
    aget-object v0, v0, v2

    invoke-interface {v0}, Lorg/apache/xmlbeans/XmlTokenSource;->getDomNode()Lorg/w3c/dom/Node;

    move-result-object v0

    invoke-interface {v0}, Lorg/w3c/dom/Node;->getAttributes()Lorg/w3c/dom/NamedNodeMap;

    move-result-object v0

    invoke-interface {v0, v1}, Lorg/w3c/dom/NamedNodeMap;->getNamedItem(Ljava/lang/String;)Lorg/w3c/dom/Node;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 6
    invoke-interface {v0}, Lorg/w3c/dom/Node;->getNodeValue()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    return p1

    .line 7
    :cond_0
    iget-object v0, p0, Lorg/apache/poi/xslf/usermodel/XSLFColor;->_xmlObject:Lorg/apache/xmlbeans/XmlObject;

    invoke-interface {v0, p1}, Lorg/apache/xmlbeans/XmlObject;->selectPath(Ljava/lang/String;)[Lorg/apache/xmlbeans/XmlObject;

    move-result-object p1

    .line 8
    array-length v0, p1

    if-ne v0, v3, :cond_1

    .line 9
    aget-object p1, p1, v2

    invoke-interface {p1}, Lorg/apache/xmlbeans/XmlTokenSource;->getDomNode()Lorg/w3c/dom/Node;

    move-result-object p1

    invoke-interface {p1}, Lorg/w3c/dom/Node;->getAttributes()Lorg/w3c/dom/NamedNodeMap;

    move-result-object p1

    invoke-interface {p1, v1}, Lorg/w3c/dom/NamedNodeMap;->getNamedItem(Ljava/lang/String;)Lorg/w3c/dom/Node;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 10
    invoke-interface {p1}, Lorg/w3c/dom/Node;->getNodeValue()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    return p1

    :cond_1
    const/4 p1, -0x1

    return p1
.end method

.method private static isInt(F)Z
    .locals 4

    float-to-double v0, p0

    const-wide v2, 0x406fe00000000000L    # 255.0

    mul-double v0, v0, v2

    .line 1
    invoke-static {v0, v1}, Ljava/lang/Math;->rint(D)D

    move-result-wide v2

    sub-double/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v0

    const-wide v2, 0x3ee4f8b588e368f1L    # 1.0E-5

    cmpg-double p0, v0, v2

    if-gez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private toColor(Lorg/apache/xmlbeans/XmlObject;Lorg/apache/poi/xslf/usermodel/XSLFTheme;)Ljava/awt/Color;
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    const-string v2, "*"

    move-object/from16 v3, p1

    .line 1
    invoke-interface {v3, v2}, Lorg/apache/xmlbeans/XmlObject;->selectPath(Ljava/lang/String;)[Lorg/apache/xmlbeans/XmlObject;

    move-result-object v2

    array-length v3, v2

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v7, v5

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v3, :cond_c

    aget-object v8, v2, v6

    .line 2
    instance-of v9, v8, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTHslColor;

    if-eqz v9, :cond_0

    .line 3
    check-cast v8, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTHslColor;

    .line 4
    invoke-interface {v8}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTHslColor;->getHue2()I

    move-result v7

    .line 5
    invoke-interface {v8}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTHslColor;->getSat2()I

    move-result v9

    .line 6
    invoke-interface {v8}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTHslColor;->getLum2()I

    move-result v8

    int-to-double v10, v7

    const-wide v12, 0x40ed4c0000000000L    # 60000.0

    div-double v14, v10, v12

    int-to-double v9, v9

    const-wide v11, 0x408f400000000000L    # 1000.0

    div-double v16, v9, v11

    int-to-double v7, v8

    div-double v18, v7, v11

    const-wide/high16 v20, 0x3ff0000000000000L    # 1.0

    .line 7
    invoke-static/range {v14 .. v21}, Lorg/apache/poi/sl/draw/DrawPaint;->HSL2RGB(DDDD)Ljava/awt/Color;

    move-result-object v7

    goto/16 :goto_3

    .line 8
    :cond_0
    instance-of v9, v8, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTPresetColor;

    if-eqz v9, :cond_1

    .line 9
    check-cast v8, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTPresetColor;

    .line 10
    invoke-interface {v8}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTPresetColor;->getVal()Lorg/openxmlformats/schemas/drawingml/x2006/main/STPresetColorVal$Enum;

    move-result-object v8

    invoke-virtual {v8}, Lorg/apache/xmlbeans/StringEnumAbstractBase;->toString()Ljava/lang/String;

    move-result-object v8

    .line 11
    invoke-static {v8}, Lorg/apache/poi/sl/usermodel/PresetColor;->valueOfOoxmlId(Ljava/lang/String;)Lorg/apache/poi/sl/usermodel/PresetColor;

    move-result-object v8

    if-eqz v8, :cond_a

    .line 12
    iget-object v7, v8, Lorg/apache/poi/sl/usermodel/PresetColor;->color:Ljava/awt/Color;

    goto/16 :goto_3

    .line 13
    :cond_1
    instance-of v9, v8, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTSchemeColor;

    if-eqz v9, :cond_4

    .line 14
    check-cast v8, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTSchemeColor;

    .line 15
    invoke-interface {v8}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTSchemeColor;->getVal()Lorg/openxmlformats/schemas/drawingml/x2006/main/STSchemeColorVal$Enum;

    move-result-object v8

    invoke-virtual {v8}, Lorg/apache/xmlbeans/StringEnumAbstractBase;->toString()Ljava/lang/String;

    move-result-object v8

    .line 16
    iget-object v9, v0, Lorg/apache/poi/xslf/usermodel/XSLFColor;->_phClr:Lorg/openxmlformats/schemas/drawingml/x2006/main/CTSchemeColor;

    if-eqz v9, :cond_2

    .line 17
    invoke-interface {v9}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTSchemeColor;->getVal()Lorg/openxmlformats/schemas/drawingml/x2006/main/STSchemeColorVal$Enum;

    move-result-object v8

    invoke-virtual {v8}, Lorg/apache/xmlbeans/StringEnumAbstractBase;->toString()Ljava/lang/String;

    move-result-object v8

    :cond_2
    if-nez v1, :cond_3

    move-object v8, v5

    goto :goto_1

    .line 18
    :cond_3
    invoke-virtual {v1, v8}, Lorg/apache/poi/xslf/usermodel/XSLFTheme;->getCTColor(Ljava/lang/String;)Lorg/openxmlformats/schemas/drawingml/x2006/main/CTColor;

    move-result-object v8

    :goto_1
    if-eqz v8, :cond_a

    .line 19
    invoke-direct {v0, v8, v5}, Lorg/apache/poi/xslf/usermodel/XSLFColor;->toColor(Lorg/apache/xmlbeans/XmlObject;Lorg/apache/poi/xslf/usermodel/XSLFTheme;)Ljava/awt/Color;

    move-result-object v7

    goto/16 :goto_3

    .line 20
    :cond_4
    instance-of v9, v8, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTScRgbColor;

    if-eqz v9, :cond_5

    .line 21
    check-cast v8, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTScRgbColor;

    .line 22
    new-instance v7, Ljava/awt/Color;

    invoke-interface {v8}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTScRgbColor;->getR()I

    move-result v9

    invoke-static {v9}, Lorg/apache/poi/sl/draw/DrawPaint;->lin2srgb(I)F

    move-result v9

    invoke-interface {v8}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTScRgbColor;->getG()I

    move-result v10

    invoke-static {v10}, Lorg/apache/poi/sl/draw/DrawPaint;->lin2srgb(I)F

    move-result v10

    invoke-interface {v8}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTScRgbColor;->getB()I

    move-result v8

    invoke-static {v8}, Lorg/apache/poi/sl/draw/DrawPaint;->lin2srgb(I)F

    move-result v8

    invoke-direct {v7, v9, v10, v8}, Ljava/awt/Color;-><init>(FFF)V

    goto :goto_3

    .line 23
    :cond_5
    instance-of v9, v8, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTSRgbColor;

    const/4 v10, 0x2

    const/4 v11, 0x1

    if-eqz v9, :cond_6

    .line 24
    check-cast v8, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTSRgbColor;

    .line 25
    invoke-interface {v8}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTSRgbColor;->getVal()[B

    move-result-object v7

    .line 26
    new-instance v8, Ljava/awt/Color;

    aget-byte v9, v7, v4

    and-int/lit16 v9, v9, 0xff

    aget-byte v11, v7, v11

    and-int/lit16 v11, v11, 0xff

    aget-byte v7, v7, v10

    and-int/lit16 v7, v7, 0xff

    invoke-direct {v8, v9, v11, v7}, Ljava/awt/Color;-><init>(III)V

    :goto_2
    move-object v7, v8

    goto :goto_3

    .line 27
    :cond_6
    instance-of v9, v8, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTSystemColor;

    if-eqz v9, :cond_9

    .line 28
    check-cast v8, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTSystemColor;

    .line 29
    invoke-interface {v8}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTSystemColor;->isSetLastClr()Z

    move-result v9

    if-eqz v9, :cond_7

    .line 30
    invoke-interface {v8}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTSystemColor;->getLastClr()[B

    move-result-object v7

    .line 31
    new-instance v8, Ljava/awt/Color;

    aget-byte v9, v7, v4

    and-int/lit16 v9, v9, 0xff

    aget-byte v11, v7, v11

    and-int/lit16 v11, v11, 0xff

    aget-byte v7, v7, v10

    and-int/lit16 v7, v7, 0xff

    invoke-direct {v8, v9, v11, v7}, Ljava/awt/Color;-><init>(III)V

    goto :goto_2

    .line 32
    :cond_7
    invoke-interface {v8}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTSystemColor;->getVal()Lorg/openxmlformats/schemas/drawingml/x2006/main/STSystemColorVal$Enum;

    move-result-object v8

    invoke-virtual {v8}, Lorg/apache/xmlbeans/StringEnumAbstractBase;->toString()Ljava/lang/String;

    move-result-object v8

    .line 33
    invoke-static {v8}, Lorg/apache/poi/sl/usermodel/PresetColor;->valueOfOoxmlId(Ljava/lang/String;)Lorg/apache/poi/sl/usermodel/PresetColor;

    move-result-object v8

    if-eqz v8, :cond_8

    .line 34
    iget-object v7, v8, Lorg/apache/poi/sl/usermodel/PresetColor;->color:Ljava/awt/Color;

    :cond_8
    if-nez v7, :cond_a

    .line 35
    sget-object v7, Ljava/awt/Color;->black:Ljava/awt/Color;

    goto :goto_3

    .line 36
    :cond_9
    instance-of v9, v8, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTFontReference;

    if-eqz v9, :cond_b

    :cond_a
    :goto_3
    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_0

    .line 37
    :cond_b
    new-instance v1, Ljava/lang/IllegalArgumentException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Unexpected color choice: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_c
    return-object v7
.end method


# virtual methods
.method getAlpha()I
    .locals 1

    const-string v0, "alpha"

    .line 1
    invoke-direct {p0, v0}, Lorg/apache/poi/xslf/usermodel/XSLFColor;->getPercentageValue(Ljava/lang/String;)I

    move-result v0

    return v0
.end method

.method getAlphaMod()I
    .locals 1

    const-string v0, "alphaMod"

    .line 1
    invoke-direct {p0, v0}, Lorg/apache/poi/xslf/usermodel/XSLFColor;->getPercentageValue(Ljava/lang/String;)I

    move-result v0

    return v0
.end method

.method getAlphaOff()I
    .locals 1

    const-string v0, "alphaOff"

    .line 1
    invoke-direct {p0, v0}, Lorg/apache/poi/xslf/usermodel/XSLFColor;->getPercentageValue(Ljava/lang/String;)I

    move-result v0

    return v0
.end method

.method getBlue()I
    .locals 1

    const-string v0, "blue"

    .line 1
    invoke-direct {p0, v0}, Lorg/apache/poi/xslf/usermodel/XSLFColor;->getPercentageValue(Ljava/lang/String;)I

    move-result v0

    return v0
.end method

.method getBlueMod()I
    .locals 1

    const-string v0, "blueMod"

    .line 1
    invoke-direct {p0, v0}, Lorg/apache/poi/xslf/usermodel/XSLFColor;->getPercentageValue(Ljava/lang/String;)I

    move-result v0

    return v0
.end method

.method getBlueOff()I
    .locals 1

    const-string v0, "blueOff"

    .line 1
    invoke-direct {p0, v0}, Lorg/apache/poi/xslf/usermodel/XSLFColor;->getPercentageValue(Ljava/lang/String;)I

    move-result v0

    return v0
.end method

.method public getColor()Ljava/awt/Color;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/apache/poi/xslf/usermodel/XSLFColor;->getColorStyle()Lorg/apache/poi/sl/usermodel/ColorStyle;

    move-result-object v0

    invoke-static {v0}, Lorg/apache/poi/sl/draw/DrawPaint;->applyColorTransform(Lorg/apache/poi/sl/usermodel/ColorStyle;)Ljava/awt/Color;

    move-result-object v0

    return-object v0
.end method

.method public getColorStyle()Lorg/apache/poi/sl/usermodel/ColorStyle;
    .locals 1

    .line 1
    new-instance v0, Lorg/apache/poi/xslf/usermodel/XSLFColor$1;

    invoke-direct {v0, p0}, Lorg/apache/poi/xslf/usermodel/XSLFColor$1;-><init>(Lorg/apache/poi/xslf/usermodel/XSLFColor;)V

    return-object v0
.end method

.method getGreen()I
    .locals 1

    const-string v0, "green"

    .line 1
    invoke-direct {p0, v0}, Lorg/apache/poi/xslf/usermodel/XSLFColor;->getPercentageValue(Ljava/lang/String;)I

    move-result v0

    return v0
.end method

.method getGreenMod()I
    .locals 1

    const-string v0, "greenMod"

    .line 1
    invoke-direct {p0, v0}, Lorg/apache/poi/xslf/usermodel/XSLFColor;->getPercentageValue(Ljava/lang/String;)I

    move-result v0

    return v0
.end method

.method getGreenOff()I
    .locals 1

    const-string v0, "greenOff"

    .line 1
    invoke-direct {p0, v0}, Lorg/apache/poi/xslf/usermodel/XSLFColor;->getPercentageValue(Ljava/lang/String;)I

    move-result v0

    return v0
.end method

.method getHue()I
    .locals 2

    const-string v0, "hue"

    .line 1
    invoke-direct {p0, v0}, Lorg/apache/poi/xslf/usermodel/XSLFColor;->getRawValue(Ljava/lang/String;)I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const v1, 0xea60

    .line 2
    div-int/2addr v0, v1

    :goto_0
    return v0
.end method

.method getHueMod()I
    .locals 1

    const-string v0, "hueMod"

    .line 1
    invoke-direct {p0, v0}, Lorg/apache/poi/xslf/usermodel/XSLFColor;->getPercentageValue(Ljava/lang/String;)I

    move-result v0

    return v0
.end method

.method getHueOff()I
    .locals 1

    const-string v0, "hueOff"

    .line 1
    invoke-direct {p0, v0}, Lorg/apache/poi/xslf/usermodel/XSLFColor;->getPercentageValue(Ljava/lang/String;)I

    move-result v0

    return v0
.end method

.method getLum()I
    .locals 1

    const-string v0, "lum"

    .line 1
    invoke-direct {p0, v0}, Lorg/apache/poi/xslf/usermodel/XSLFColor;->getPercentageValue(Ljava/lang/String;)I

    move-result v0

    return v0
.end method

.method getLumMod()I
    .locals 1

    const-string v0, "lumMod"

    .line 1
    invoke-direct {p0, v0}, Lorg/apache/poi/xslf/usermodel/XSLFColor;->getPercentageValue(Ljava/lang/String;)I

    move-result v0

    return v0
.end method

.method getLumOff()I
    .locals 1

    const-string v0, "lumOff"

    .line 1
    invoke-direct {p0, v0}, Lorg/apache/poi/xslf/usermodel/XSLFColor;->getPercentageValue(Ljava/lang/String;)I

    move-result v0

    return v0
.end method

.method getRed()I
    .locals 1

    const-string v0, "red"

    .line 1
    invoke-direct {p0, v0}, Lorg/apache/poi/xslf/usermodel/XSLFColor;->getPercentageValue(Ljava/lang/String;)I

    move-result v0

    return v0
.end method

.method getRedMod()I
    .locals 1

    const-string v0, "redMod"

    .line 1
    invoke-direct {p0, v0}, Lorg/apache/poi/xslf/usermodel/XSLFColor;->getPercentageValue(Ljava/lang/String;)I

    move-result v0

    return v0
.end method

.method getRedOff()I
    .locals 1

    const-string v0, "redOff"

    .line 1
    invoke-direct {p0, v0}, Lorg/apache/poi/xslf/usermodel/XSLFColor;->getPercentageValue(Ljava/lang/String;)I

    move-result v0

    return v0
.end method

.method getSat()I
    .locals 1

    const-string v0, "sat"

    .line 1
    invoke-direct {p0, v0}, Lorg/apache/poi/xslf/usermodel/XSLFColor;->getPercentageValue(Ljava/lang/String;)I

    move-result v0

    return v0
.end method

.method getSatMod()I
    .locals 1

    const-string v0, "satMod"

    .line 1
    invoke-direct {p0, v0}, Lorg/apache/poi/xslf/usermodel/XSLFColor;->getPercentageValue(Ljava/lang/String;)I

    move-result v0

    return v0
.end method

.method getSatOff()I
    .locals 1

    const-string v0, "satOff"

    .line 1
    invoke-direct {p0, v0}, Lorg/apache/poi/xslf/usermodel/XSLFColor;->getPercentageValue(Ljava/lang/String;)I

    move-result v0

    return v0
.end method

.method public getShade()I
    .locals 1

    const-string v0, "shade"

    .line 1
    invoke-direct {p0, v0}, Lorg/apache/poi/xslf/usermodel/XSLFColor;->getPercentageValue(Ljava/lang/String;)I

    move-result v0

    return v0
.end method

.method public getTint()I
    .locals 1

    const-string v0, "tint"

    .line 1
    invoke-direct {p0, v0}, Lorg/apache/poi/xslf/usermodel/XSLFColor;->getPercentageValue(Ljava/lang/String;)I

    move-result v0

    return v0
.end method

.method public getXmlObject()Lorg/apache/xmlbeans/XmlObject;
    .locals 1
    .annotation runtime Lorg/apache/poi/util/Internal;
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/apache/poi/xslf/usermodel/XSLFColor;->_xmlObject:Lorg/apache/xmlbeans/XmlObject;

    return-object v0
.end method

.method protected setColor(Ljava/awt/Color;)V
    .locals 10
    .annotation runtime Lorg/apache/poi/util/Internal;
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/apache/poi/xslf/usermodel/XSLFColor;->_xmlObject:Lorg/apache/xmlbeans/XmlObject;

    instance-of v1, v0, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTSolidColorFillProperties;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v1, :cond_0

    .line 2
    sget-object p1, Lorg/apache/poi/xslf/usermodel/XSLFColor;->LOGGER:Lorg/apache/poi/util/POILogger;

    const/4 v0, 0x7

    new-array v1, v3, [Ljava/lang/Object;

    const-string v3, "XSLFColor.setColor currently only supports CTSolidColorFillProperties"

    aput-object v3, v1, v2

    invoke-virtual {p1, v0, v1}, Lorg/apache/poi/util/POILogger;->log(I[Ljava/lang/Object;)V

    return-void

    .line 3
    :cond_0
    check-cast v0, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTSolidColorFillProperties;

    .line 4
    invoke-interface {v0}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTSolidColorFillProperties;->isSetSrgbClr()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 5
    invoke-interface {v0}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTSolidColorFillProperties;->unsetSrgbClr()V

    .line 6
    :cond_1
    invoke-interface {v0}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTSolidColorFillProperties;->isSetScrgbClr()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 7
    invoke-interface {v0}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTSolidColorFillProperties;->unsetScrgbClr()V

    .line 8
    :cond_2
    invoke-interface {v0}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTSolidColorFillProperties;->isSetHslClr()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 9
    invoke-interface {v0}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTSolidColorFillProperties;->unsetHslClr()V

    .line 10
    :cond_3
    invoke-interface {v0}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTSolidColorFillProperties;->isSetPrstClr()Z

    move-result v1

    if-eqz v1, :cond_4

    .line 11
    invoke-interface {v0}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTSolidColorFillProperties;->unsetPrstClr()V

    .line 12
    :cond_4
    invoke-interface {v0}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTSolidColorFillProperties;->isSetSchemeClr()Z

    move-result v1

    if-eqz v1, :cond_5

    .line 13
    invoke-interface {v0}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTSolidColorFillProperties;->unsetSchemeClr()V

    .line 14
    :cond_5
    invoke-interface {v0}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTSolidColorFillProperties;->isSetSysClr()Z

    move-result v1

    if-eqz v1, :cond_6

    .line 15
    invoke-interface {v0}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTSolidColorFillProperties;->unsetSysClr()V

    :cond_6
    const/4 v1, 0x0

    .line 16
    invoke-virtual {p1, v1}, Ljava/awt/Color;->getRGBComponents([F)[F

    move-result-object v4

    .line 17
    array-length v5, v4

    const/4 v6, 0x4

    const/4 v7, 0x3

    if-ne v5, v6, :cond_7

    aget v5, v4, v7

    const/high16 v6, 0x3f800000    # 1.0f

    cmpg-float v5, v5, v6

    if-gez v5, :cond_7

    const/4 v5, 0x1

    goto :goto_0

    :cond_7
    const/4 v5, 0x0

    .line 18
    :goto_0
    aget v6, v4, v2

    invoke-static {v6}, Lorg/apache/poi/xslf/usermodel/XSLFColor;->isInt(F)Z

    move-result v6

    const/4 v8, 0x2

    if-eqz v6, :cond_8

    aget v6, v4, v3

    invoke-static {v6}, Lorg/apache/poi/xslf/usermodel/XSLFColor;->isInt(F)Z

    move-result v6

    if-eqz v6, :cond_8

    aget v6, v4, v8

    invoke-static {v6}, Lorg/apache/poi/xslf/usermodel/XSLFColor;->isInt(F)Z

    move-result v6

    if-eqz v6, :cond_8

    .line 19
    invoke-interface {v0}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTSolidColorFillProperties;->addNewSrgbClr()Lorg/openxmlformats/schemas/drawingml/x2006/main/CTSRgbColor;

    move-result-object v0

    new-array v6, v7, [B

    .line 20
    invoke-virtual {p1}, Ljava/awt/Color;->getRed()I

    move-result v9

    int-to-byte v9, v9

    aput-byte v9, v6, v2

    invoke-virtual {p1}, Ljava/awt/Color;->getGreen()I

    move-result v2

    int-to-byte v2, v2

    aput-byte v2, v6, v3

    invoke-virtual {p1}, Ljava/awt/Color;->getBlue()I

    move-result p1

    int-to-byte p1, p1

    aput-byte p1, v6, v8

    .line 21
    invoke-interface {v0, v6}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTSRgbColor;->setVal([B)V

    if-eqz v5, :cond_9

    .line 22
    invoke-interface {v0}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTSRgbColor;->addNewAlpha()Lorg/openxmlformats/schemas/drawingml/x2006/main/CTPositiveFixedPercentage;

    move-result-object v1

    goto :goto_1

    .line 23
    :cond_8
    invoke-interface {v0}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTSolidColorFillProperties;->addNewScrgbClr()Lorg/openxmlformats/schemas/drawingml/x2006/main/CTScRgbColor;

    move-result-object p1

    .line 24
    aget v0, v4, v2

    invoke-static {v0}, Lorg/apache/poi/sl/draw/DrawPaint;->srgb2lin(F)I

    move-result v0

    invoke-interface {p1, v0}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTScRgbColor;->setR(I)V

    .line 25
    aget v0, v4, v3

    invoke-static {v0}, Lorg/apache/poi/sl/draw/DrawPaint;->srgb2lin(F)I

    move-result v0

    invoke-interface {p1, v0}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTScRgbColor;->setG(I)V

    .line 26
    aget v0, v4, v8

    invoke-static {v0}, Lorg/apache/poi/sl/draw/DrawPaint;->srgb2lin(F)I

    move-result v0

    invoke-interface {p1, v0}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTScRgbColor;->setB(I)V

    if-eqz v5, :cond_9

    .line 27
    invoke-interface {p1}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTScRgbColor;->addNewAlpha()Lorg/openxmlformats/schemas/drawingml/x2006/main/CTPositiveFixedPercentage;

    move-result-object v1

    :cond_9
    :goto_1
    if-eqz v1, :cond_a

    const p1, 0x47c35000    # 100000.0f

    .line 28
    aget v0, v4, v7

    mul-float v0, v0, p1

    float-to-int p1, v0

    invoke-interface {v1, p1}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTPositiveFixedPercentage;->setVal(I)V

    :cond_a
    return-void
.end method
