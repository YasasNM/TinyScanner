.class public Lorg/apache/poi/xddf/usermodel/text/XDDFTabStop;
.super Ljava/lang/Object;
.source "XDDFTabStop.java"


# instance fields
.field private stop:Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextTabStop;


# direct methods
.method protected constructor <init>(Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextTabStop;)V
    .locals 0
    .annotation runtime Lorg/apache/poi/util/Internal;
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lorg/apache/poi/xddf/usermodel/text/XDDFTabStop;->stop:Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextTabStop;

    return-void
.end method


# virtual methods
.method public getAlignment()Lorg/apache/poi/xddf/usermodel/text/TabAlignment;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/poi/xddf/usermodel/text/XDDFTabStop;->stop:Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextTabStop;

    invoke-interface {v0}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextTabStop;->isSetAlgn()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lorg/apache/poi/xddf/usermodel/text/XDDFTabStop;->stop:Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextTabStop;

    invoke-interface {v0}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextTabStop;->getAlgn()Lorg/openxmlformats/schemas/drawingml/x2006/main/STTextTabAlignType$Enum;

    move-result-object v0

    invoke-static {v0}, Lorg/apache/poi/xddf/usermodel/text/TabAlignment;->valueOf(Lorg/openxmlformats/schemas/drawingml/x2006/main/STTextTabAlignType$Enum;)Lorg/apache/poi/xddf/usermodel/text/TabAlignment;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getPosition()Ljava/lang/Double;
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/apache/poi/xddf/usermodel/text/XDDFTabStop;->stop:Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextTabStop;

    invoke-interface {v0}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextTabStop;->isSetPos()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lorg/apache/poi/xddf/usermodel/text/XDDFTabStop;->stop:Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextTabStop;

    invoke-interface {v0}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextTabStop;->getPos()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Lorg/apache/poi/util/Units;->toPoints(J)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method protected getXmlObject()Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextTabStop;
    .locals 1
    .annotation runtime Lorg/apache/poi/util/Internal;
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/apache/poi/xddf/usermodel/text/XDDFTabStop;->stop:Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextTabStop;

    return-object v0
.end method

.method public setAlignment(Lorg/apache/poi/xddf/usermodel/text/TabAlignment;)V
    .locals 1

    if-nez p1, :cond_0

    .line 1
    iget-object p1, p0, Lorg/apache/poi/xddf/usermodel/text/XDDFTabStop;->stop:Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextTabStop;

    invoke-interface {p1}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextTabStop;->isSetAlgn()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 2
    iget-object p1, p0, Lorg/apache/poi/xddf/usermodel/text/XDDFTabStop;->stop:Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextTabStop;

    invoke-interface {p1}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextTabStop;->unsetAlgn()V

    goto :goto_0

    .line 3
    :cond_0
    iget-object v0, p0, Lorg/apache/poi/xddf/usermodel/text/XDDFTabStop;->stop:Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextTabStop;

    iget-object p1, p1, Lorg/apache/poi/xddf/usermodel/text/TabAlignment;->underlying:Lorg/openxmlformats/schemas/drawingml/x2006/main/STTextTabAlignType$Enum;

    invoke-interface {v0, p1}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextTabStop;->setAlgn(Lorg/openxmlformats/schemas/drawingml/x2006/main/STTextTabAlignType$Enum;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public setPosition(Ljava/lang/Double;)V
    .locals 3

    if-nez p1, :cond_0

    .line 1
    iget-object p1, p0, Lorg/apache/poi/xddf/usermodel/text/XDDFTabStop;->stop:Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextTabStop;

    invoke-interface {p1}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextTabStop;->isSetPos()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 2
    iget-object p1, p0, Lorg/apache/poi/xddf/usermodel/text/XDDFTabStop;->stop:Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextTabStop;

    invoke-interface {p1}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextTabStop;->unsetPos()V

    goto :goto_0

    .line 3
    :cond_0
    iget-object v0, p0, Lorg/apache/poi/xddf/usermodel/text/XDDFTabStop;->stop:Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextTabStop;

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    invoke-static {v1, v2}, Lorg/apache/poi/util/Units;->toEMU(D)I

    move-result p1

    invoke-interface {v0, p1}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextTabStop;->setPos(I)V

    :cond_1
    :goto_0
    return-void
.end method
