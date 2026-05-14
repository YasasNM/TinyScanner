.class public Lorg/apache/poi/xslf/usermodel/XSLFTabStop;
.super Ljava/lang/Object;
.source "XSLFTabStop.java"

# interfaces
.implements Lorg/apache/poi/sl/usermodel/TabStop;


# instance fields
.field final tabStop:Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextTabStop;


# direct methods
.method constructor <init>(Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextTabStop;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lorg/apache/poi/xslf/usermodel/XSLFTabStop;->tabStop:Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextTabStop;

    return-void
.end method


# virtual methods
.method public getPosition()I
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/poi/xslf/usermodel/XSLFTabStop;->tabStop:Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextTabStop;

    invoke-interface {v0}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextTabStop;->getPos()I

    move-result v0

    return v0
.end method

.method public getPositionInPoints()D
    .locals 2

    .line 1
    invoke-virtual {p0}, Lorg/apache/poi/xslf/usermodel/XSLFTabStop;->getPosition()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Lorg/apache/poi/util/Units;->toPoints(J)D

    move-result-wide v0

    return-wide v0
.end method

.method public getType()Lorg/apache/poi/sl/usermodel/TabStop$TabStopType;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/poi/xslf/usermodel/XSLFTabStop;->tabStop:Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextTabStop;

    invoke-interface {v0}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextTabStop;->getAlgn()Lorg/openxmlformats/schemas/drawingml/x2006/main/STTextTabAlignType$Enum;

    move-result-object v0

    invoke-virtual {v0}, Lorg/apache/xmlbeans/StringEnumAbstractBase;->intValue()I

    move-result v0

    invoke-static {v0}, Lorg/apache/poi/sl/usermodel/TabStop$TabStopType;->fromOoxmlId(I)Lorg/apache/poi/sl/usermodel/TabStop$TabStopType;

    move-result-object v0

    return-object v0
.end method

.method public setPosition(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/poi/xslf/usermodel/XSLFTabStop;->tabStop:Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextTabStop;

    invoke-interface {v0, p1}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextTabStop;->setPos(I)V

    return-void
.end method

.method public setPositionInPoints(D)V
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lorg/apache/poi/util/Units;->toEMU(D)I

    move-result p1

    invoke-virtual {p0, p1}, Lorg/apache/poi/xslf/usermodel/XSLFTabStop;->setPosition(I)V

    return-void
.end method

.method public setType(Lorg/apache/poi/sl/usermodel/TabStop$TabStopType;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/poi/xslf/usermodel/XSLFTabStop;->tabStop:Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextTabStop;

    iget p1, p1, Lorg/apache/poi/sl/usermodel/TabStop$TabStopType;->ooxmlId:I

    invoke-static {p1}, Lorg/openxmlformats/schemas/drawingml/x2006/main/STTextTabAlignType$Enum;->forInt(I)Lorg/openxmlformats/schemas/drawingml/x2006/main/STTextTabAlignType$Enum;

    move-result-object p1

    invoke-interface {v0, p1}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextTabStop;->setAlgn(Lorg/openxmlformats/schemas/drawingml/x2006/main/STTextTabAlignType$Enum;)V

    return-void
.end method
