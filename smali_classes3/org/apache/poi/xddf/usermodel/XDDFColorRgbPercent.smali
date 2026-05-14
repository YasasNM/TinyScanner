.class public Lorg/apache/poi/xddf/usermodel/XDDFColorRgbPercent;
.super Lorg/apache/poi/xddf/usermodel/XDDFColor;
.source "XDDFColorRgbPercent.java"


# instance fields
.field private color:Lorg/openxmlformats/schemas/drawingml/x2006/main/CTScRgbColor;


# direct methods
.method public constructor <init>(III)V
    .locals 2

    .line 1
    invoke-static {}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTScRgbColor$Factory;->newInstance()Lorg/openxmlformats/schemas/drawingml/x2006/main/CTScRgbColor;

    move-result-object v0

    invoke-static {}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTColor$Factory;->newInstance()Lorg/openxmlformats/schemas/drawingml/x2006/main/CTColor;

    move-result-object v1

    invoke-direct {p0, v0, v1}, Lorg/apache/poi/xddf/usermodel/XDDFColorRgbPercent;-><init>(Lorg/openxmlformats/schemas/drawingml/x2006/main/CTScRgbColor;Lorg/openxmlformats/schemas/drawingml/x2006/main/CTColor;)V

    .line 2
    invoke-virtual {p0, p1}, Lorg/apache/poi/xddf/usermodel/XDDFColorRgbPercent;->setRed(I)V

    .line 3
    invoke-virtual {p0, p2}, Lorg/apache/poi/xddf/usermodel/XDDFColorRgbPercent;->setGreen(I)V

    .line 4
    invoke-virtual {p0, p3}, Lorg/apache/poi/xddf/usermodel/XDDFColorRgbPercent;->setBlue(I)V

    return-void
.end method

.method protected constructor <init>(Lorg/openxmlformats/schemas/drawingml/x2006/main/CTScRgbColor;)V
    .locals 1
    .annotation runtime Lorg/apache/poi/util/Internal;
    .end annotation

    const/4 v0, 0x0

    .line 5
    invoke-direct {p0, p1, v0}, Lorg/apache/poi/xddf/usermodel/XDDFColorRgbPercent;-><init>(Lorg/openxmlformats/schemas/drawingml/x2006/main/CTScRgbColor;Lorg/openxmlformats/schemas/drawingml/x2006/main/CTColor;)V

    return-void
.end method

.method protected constructor <init>(Lorg/openxmlformats/schemas/drawingml/x2006/main/CTScRgbColor;Lorg/openxmlformats/schemas/drawingml/x2006/main/CTColor;)V
    .locals 0
    .annotation runtime Lorg/apache/poi/util/Internal;
    .end annotation

    .line 6
    invoke-direct {p0, p2}, Lorg/apache/poi/xddf/usermodel/XDDFColor;-><init>(Lorg/openxmlformats/schemas/drawingml/x2006/main/CTColor;)V

    .line 7
    iput-object p1, p0, Lorg/apache/poi/xddf/usermodel/XDDFColorRgbPercent;->color:Lorg/openxmlformats/schemas/drawingml/x2006/main/CTScRgbColor;

    return-void
.end method

.method private appendHex(Ljava/lang/StringBuilder;I)V
    .locals 3

    mul-int/lit16 p2, p2, 0xff

    const v0, 0x186a0

    .line 1
    div-int/2addr p2, v0

    .line 2
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const/4 v2, 0x0

    aput-object p2, v1, v2

    const-string p2, "%02X"

    invoke-static {v0, p2, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void
.end method

.method private normalize(I)I
    .locals 1

    if-gez p1, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    const v0, 0x186a0

    if-ge v0, p1, :cond_1

    return v0

    :cond_1
    return p1
.end method


# virtual methods
.method public getBlue()I
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/poi/xddf/usermodel/XDDFColorRgbPercent;->color:Lorg/openxmlformats/schemas/drawingml/x2006/main/CTScRgbColor;

    invoke-interface {v0}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTScRgbColor;->getB()I

    move-result v0

    return v0
.end method

.method public getGreen()I
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/poi/xddf/usermodel/XDDFColorRgbPercent;->color:Lorg/openxmlformats/schemas/drawingml/x2006/main/CTScRgbColor;

    invoke-interface {v0}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTScRgbColor;->getG()I

    move-result v0

    return v0
.end method

.method public getRed()I
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/poi/xddf/usermodel/XDDFColorRgbPercent;->color:Lorg/openxmlformats/schemas/drawingml/x2006/main/CTScRgbColor;

    invoke-interface {v0}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTScRgbColor;->getR()I

    move-result v0

    return v0
.end method

.method protected getXmlObject()Lorg/apache/xmlbeans/XmlObject;
    .locals 1
    .annotation runtime Lorg/apache/poi/util/Internal;
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/apache/poi/xddf/usermodel/XDDFColorRgbPercent;->color:Lorg/openxmlformats/schemas/drawingml/x2006/main/CTScRgbColor;

    return-object v0
.end method

.method public setBlue(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/poi/xddf/usermodel/XDDFColorRgbPercent;->color:Lorg/openxmlformats/schemas/drawingml/x2006/main/CTScRgbColor;

    invoke-direct {p0, p1}, Lorg/apache/poi/xddf/usermodel/XDDFColorRgbPercent;->normalize(I)I

    move-result p1

    invoke-interface {v0, p1}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTScRgbColor;->setB(I)V

    return-void
.end method

.method public setGreen(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/poi/xddf/usermodel/XDDFColorRgbPercent;->color:Lorg/openxmlformats/schemas/drawingml/x2006/main/CTScRgbColor;

    invoke-direct {p0, p1}, Lorg/apache/poi/xddf/usermodel/XDDFColorRgbPercent;->normalize(I)I

    move-result p1

    invoke-interface {v0, p1}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTScRgbColor;->setG(I)V

    return-void
.end method

.method public setRed(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/poi/xddf/usermodel/XDDFColorRgbPercent;->color:Lorg/openxmlformats/schemas/drawingml/x2006/main/CTScRgbColor;

    invoke-direct {p0, p1}, Lorg/apache/poi/xddf/usermodel/XDDFColorRgbPercent;->normalize(I)I

    move-result p1

    invoke-interface {v0, p1}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTScRgbColor;->setR(I)V

    return-void
.end method

.method public toRGBHex()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 2
    iget-object v1, p0, Lorg/apache/poi/xddf/usermodel/XDDFColorRgbPercent;->color:Lorg/openxmlformats/schemas/drawingml/x2006/main/CTScRgbColor;

    invoke-interface {v1}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTScRgbColor;->getR()I

    move-result v1

    invoke-direct {p0, v0, v1}, Lorg/apache/poi/xddf/usermodel/XDDFColorRgbPercent;->appendHex(Ljava/lang/StringBuilder;I)V

    .line 3
    iget-object v1, p0, Lorg/apache/poi/xddf/usermodel/XDDFColorRgbPercent;->color:Lorg/openxmlformats/schemas/drawingml/x2006/main/CTScRgbColor;

    invoke-interface {v1}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTScRgbColor;->getG()I

    move-result v1

    invoke-direct {p0, v0, v1}, Lorg/apache/poi/xddf/usermodel/XDDFColorRgbPercent;->appendHex(Ljava/lang/StringBuilder;I)V

    .line 4
    iget-object v1, p0, Lorg/apache/poi/xddf/usermodel/XDDFColorRgbPercent;->color:Lorg/openxmlformats/schemas/drawingml/x2006/main/CTScRgbColor;

    invoke-interface {v1}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTScRgbColor;->getB()I

    move-result v1

    invoke-direct {p0, v0, v1}, Lorg/apache/poi/xddf/usermodel/XDDFColorRgbPercent;->appendHex(Ljava/lang/StringBuilder;I)V

    .line 5
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
