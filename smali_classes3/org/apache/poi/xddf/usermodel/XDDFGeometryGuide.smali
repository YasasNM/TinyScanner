.class public Lorg/apache/poi/xddf/usermodel/XDDFGeometryGuide;
.super Ljava/lang/Object;
.source "XDDFGeometryGuide.java"


# instance fields
.field private guide:Lorg/openxmlformats/schemas/drawingml/x2006/main/CTGeomGuide;


# direct methods
.method protected constructor <init>(Lorg/openxmlformats/schemas/drawingml/x2006/main/CTGeomGuide;)V
    .locals 0
    .annotation runtime Lorg/apache/poi/util/Internal;
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lorg/apache/poi/xddf/usermodel/XDDFGeometryGuide;->guide:Lorg/openxmlformats/schemas/drawingml/x2006/main/CTGeomGuide;

    return-void
.end method


# virtual methods
.method public getFormula()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/poi/xddf/usermodel/XDDFGeometryGuide;->guide:Lorg/openxmlformats/schemas/drawingml/x2006/main/CTGeomGuide;

    invoke-interface {v0}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTGeomGuide;->getFmla()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/poi/xddf/usermodel/XDDFGeometryGuide;->guide:Lorg/openxmlformats/schemas/drawingml/x2006/main/CTGeomGuide;

    invoke-interface {v0}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTGeomGuide;->getName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method protected getXmlObject()Lorg/openxmlformats/schemas/drawingml/x2006/main/CTGeomGuide;
    .locals 1
    .annotation runtime Lorg/apache/poi/util/Internal;
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/apache/poi/xddf/usermodel/XDDFGeometryGuide;->guide:Lorg/openxmlformats/schemas/drawingml/x2006/main/CTGeomGuide;

    return-object v0
.end method

.method public setFormula(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/poi/xddf/usermodel/XDDFGeometryGuide;->guide:Lorg/openxmlformats/schemas/drawingml/x2006/main/CTGeomGuide;

    invoke-interface {v0, p1}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTGeomGuide;->setFmla(Ljava/lang/String;)V

    return-void
.end method

.method public setName(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/poi/xddf/usermodel/XDDFGeometryGuide;->guide:Lorg/openxmlformats/schemas/drawingml/x2006/main/CTGeomGuide;

    invoke-interface {v0, p1}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTGeomGuide;->setName(Ljava/lang/String;)V

    return-void
.end method
