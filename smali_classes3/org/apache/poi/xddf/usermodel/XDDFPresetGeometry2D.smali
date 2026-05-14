.class public Lorg/apache/poi/xddf/usermodel/XDDFPresetGeometry2D;
.super Ljava/lang/Object;
.source "XDDFPresetGeometry2D.java"


# instance fields
.field private geometry:Lorg/openxmlformats/schemas/drawingml/x2006/main/CTPresetGeometry2D;


# direct methods
.method protected constructor <init>(Lorg/openxmlformats/schemas/drawingml/x2006/main/CTPresetGeometry2D;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lorg/apache/poi/xddf/usermodel/XDDFPresetGeometry2D;->geometry:Lorg/openxmlformats/schemas/drawingml/x2006/main/CTPresetGeometry2D;

    return-void
.end method

.method static synthetic a(Lorg/openxmlformats/schemas/drawingml/x2006/main/CTGeomGuide;)Lorg/apache/poi/xddf/usermodel/XDDFGeometryGuide;
    .locals 1

    .line 1
    new-instance v0, Lorg/apache/poi/xddf/usermodel/XDDFGeometryGuide;

    invoke-direct {v0, p0}, Lorg/apache/poi/xddf/usermodel/XDDFGeometryGuide;-><init>(Lorg/openxmlformats/schemas/drawingml/x2006/main/CTGeomGuide;)V

    return-object v0
.end method


# virtual methods
.method public addAdjustValue()Lorg/apache/poi/xddf/usermodel/XDDFGeometryGuide;
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/apache/poi/xddf/usermodel/XDDFPresetGeometry2D;->geometry:Lorg/openxmlformats/schemas/drawingml/x2006/main/CTPresetGeometry2D;

    invoke-interface {v0}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTPresetGeometry2D;->isSetAvLst()Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lorg/apache/poi/xddf/usermodel/XDDFPresetGeometry2D;->geometry:Lorg/openxmlformats/schemas/drawingml/x2006/main/CTPresetGeometry2D;

    invoke-interface {v0}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTPresetGeometry2D;->addNewAvLst()Lorg/openxmlformats/schemas/drawingml/x2006/main/CTGeomGuideList;

    .line 3
    :cond_0
    new-instance v0, Lorg/apache/poi/xddf/usermodel/XDDFGeometryGuide;

    iget-object v1, p0, Lorg/apache/poi/xddf/usermodel/XDDFPresetGeometry2D;->geometry:Lorg/openxmlformats/schemas/drawingml/x2006/main/CTPresetGeometry2D;

    invoke-interface {v1}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTPresetGeometry2D;->getAvLst()Lorg/openxmlformats/schemas/drawingml/x2006/main/CTGeomGuideList;

    move-result-object v1

    invoke-interface {v1}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTGeomGuideList;->addNewGd()Lorg/openxmlformats/schemas/drawingml/x2006/main/CTGeomGuide;

    move-result-object v1

    invoke-direct {v0, v1}, Lorg/apache/poi/xddf/usermodel/XDDFGeometryGuide;-><init>(Lorg/openxmlformats/schemas/drawingml/x2006/main/CTGeomGuide;)V

    return-object v0
.end method

.method public getAdjustValue(I)Lorg/apache/poi/xddf/usermodel/XDDFGeometryGuide;
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/apache/poi/xddf/usermodel/XDDFPresetGeometry2D;->geometry:Lorg/openxmlformats/schemas/drawingml/x2006/main/CTPresetGeometry2D;

    invoke-interface {v0}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTPresetGeometry2D;->isSetAvLst()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    new-instance v0, Lorg/apache/poi/xddf/usermodel/XDDFGeometryGuide;

    iget-object v1, p0, Lorg/apache/poi/xddf/usermodel/XDDFPresetGeometry2D;->geometry:Lorg/openxmlformats/schemas/drawingml/x2006/main/CTPresetGeometry2D;

    invoke-interface {v1}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTPresetGeometry2D;->getAvLst()Lorg/openxmlformats/schemas/drawingml/x2006/main/CTGeomGuideList;

    move-result-object v1

    invoke-interface {v1, p1}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTGeomGuideList;->getGdArray(I)Lorg/openxmlformats/schemas/drawingml/x2006/main/CTGeomGuide;

    move-result-object p1

    invoke-direct {v0, p1}, Lorg/apache/poi/xddf/usermodel/XDDFGeometryGuide;-><init>(Lorg/openxmlformats/schemas/drawingml/x2006/main/CTGeomGuide;)V

    return-object v0

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public getAdjustValues()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lorg/apache/poi/xddf/usermodel/XDDFGeometryGuide;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/apache/poi/xddf/usermodel/XDDFPresetGeometry2D;->geometry:Lorg/openxmlformats/schemas/drawingml/x2006/main/CTPresetGeometry2D;

    invoke-interface {v0}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTPresetGeometry2D;->isSetAvLst()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lorg/apache/poi/xddf/usermodel/XDDFPresetGeometry2D;->geometry:Lorg/openxmlformats/schemas/drawingml/x2006/main/CTPresetGeometry2D;

    .line 3
    invoke-interface {v0}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTPresetGeometry2D;->getAvLst()Lorg/openxmlformats/schemas/drawingml/x2006/main/CTGeomGuideList;

    move-result-object v0

    .line 4
    invoke-interface {v0}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTGeomGuideList;->getGdList()Ljava/util/List;

    move-result-object v0

    .line 5
    invoke-interface {v0}, Ljava/util/List;->stream()Ljava/util/stream/Stream;

    move-result-object v0

    sget-object v1, Lorg/apache/poi/xddf/usermodel/i;->a:Lorg/apache/poi/xddf/usermodel/i;

    .line 6
    invoke-interface {v0, v1}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    move-result-object v0

    .line 7
    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    .line 8
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0

    .line 9
    :cond_0
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getGeometry()Lorg/apache/poi/xddf/usermodel/PresetGeometry;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/poi/xddf/usermodel/XDDFPresetGeometry2D;->geometry:Lorg/openxmlformats/schemas/drawingml/x2006/main/CTPresetGeometry2D;

    invoke-interface {v0}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTPresetGeometry2D;->getPrst()Lorg/openxmlformats/schemas/drawingml/x2006/main/STShapeType$Enum;

    move-result-object v0

    invoke-static {v0}, Lorg/apache/poi/xddf/usermodel/PresetGeometry;->valueOf(Lorg/openxmlformats/schemas/drawingml/x2006/main/STShapeType$Enum;)Lorg/apache/poi/xddf/usermodel/PresetGeometry;

    move-result-object v0

    return-object v0
.end method

.method protected getXmlObject()Lorg/openxmlformats/schemas/drawingml/x2006/main/CTPresetGeometry2D;
    .locals 1
    .annotation runtime Lorg/apache/poi/util/Internal;
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/apache/poi/xddf/usermodel/XDDFPresetGeometry2D;->geometry:Lorg/openxmlformats/schemas/drawingml/x2006/main/CTPresetGeometry2D;

    return-object v0
.end method

.method public insertAdjustValue(I)Lorg/apache/poi/xddf/usermodel/XDDFGeometryGuide;
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/apache/poi/xddf/usermodel/XDDFPresetGeometry2D;->geometry:Lorg/openxmlformats/schemas/drawingml/x2006/main/CTPresetGeometry2D;

    invoke-interface {v0}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTPresetGeometry2D;->isSetAvLst()Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lorg/apache/poi/xddf/usermodel/XDDFPresetGeometry2D;->geometry:Lorg/openxmlformats/schemas/drawingml/x2006/main/CTPresetGeometry2D;

    invoke-interface {v0}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTPresetGeometry2D;->addNewAvLst()Lorg/openxmlformats/schemas/drawingml/x2006/main/CTGeomGuideList;

    .line 3
    :cond_0
    new-instance v0, Lorg/apache/poi/xddf/usermodel/XDDFGeometryGuide;

    iget-object v1, p0, Lorg/apache/poi/xddf/usermodel/XDDFPresetGeometry2D;->geometry:Lorg/openxmlformats/schemas/drawingml/x2006/main/CTPresetGeometry2D;

    invoke-interface {v1}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTPresetGeometry2D;->getAvLst()Lorg/openxmlformats/schemas/drawingml/x2006/main/CTGeomGuideList;

    move-result-object v1

    invoke-interface {v1, p1}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTGeomGuideList;->insertNewGd(I)Lorg/openxmlformats/schemas/drawingml/x2006/main/CTGeomGuide;

    move-result-object p1

    invoke-direct {v0, p1}, Lorg/apache/poi/xddf/usermodel/XDDFGeometryGuide;-><init>(Lorg/openxmlformats/schemas/drawingml/x2006/main/CTGeomGuide;)V

    return-object v0
.end method

.method public removeAdjustValue(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/poi/xddf/usermodel/XDDFPresetGeometry2D;->geometry:Lorg/openxmlformats/schemas/drawingml/x2006/main/CTPresetGeometry2D;

    invoke-interface {v0}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTPresetGeometry2D;->isSetAvLst()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lorg/apache/poi/xddf/usermodel/XDDFPresetGeometry2D;->geometry:Lorg/openxmlformats/schemas/drawingml/x2006/main/CTPresetGeometry2D;

    invoke-interface {v0}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTPresetGeometry2D;->getAvLst()Lorg/openxmlformats/schemas/drawingml/x2006/main/CTGeomGuideList;

    move-result-object v0

    invoke-interface {v0, p1}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTGeomGuideList;->removeGd(I)V

    :cond_0
    return-void
.end method

.method public setGeometry(Lorg/apache/poi/xddf/usermodel/PresetGeometry;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/poi/xddf/usermodel/XDDFPresetGeometry2D;->geometry:Lorg/openxmlformats/schemas/drawingml/x2006/main/CTPresetGeometry2D;

    iget-object p1, p1, Lorg/apache/poi/xddf/usermodel/PresetGeometry;->underlying:Lorg/openxmlformats/schemas/drawingml/x2006/main/STShapeType$Enum;

    invoke-interface {v0, p1}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTPresetGeometry2D;->setPrst(Lorg/openxmlformats/schemas/drawingml/x2006/main/STShapeType$Enum;)V

    return-void
.end method
