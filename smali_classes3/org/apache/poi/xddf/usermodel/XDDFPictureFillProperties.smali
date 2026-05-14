.class public Lorg/apache/poi/xddf/usermodel/XDDFPictureFillProperties;
.super Ljava/lang/Object;
.source "XDDFPictureFillProperties.java"

# interfaces
.implements Lorg/apache/poi/xddf/usermodel/XDDFFillProperties;


# instance fields
.field private props:Lorg/openxmlformats/schemas/drawingml/x2006/main/CTBlipFillProperties;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-static {}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTBlipFillProperties$Factory;->newInstance()Lorg/openxmlformats/schemas/drawingml/x2006/main/CTBlipFillProperties;

    move-result-object v0

    invoke-direct {p0, v0}, Lorg/apache/poi/xddf/usermodel/XDDFPictureFillProperties;-><init>(Lorg/openxmlformats/schemas/drawingml/x2006/main/CTBlipFillProperties;)V

    return-void
.end method

.method protected constructor <init>(Lorg/openxmlformats/schemas/drawingml/x2006/main/CTBlipFillProperties;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lorg/apache/poi/xddf/usermodel/XDDFPictureFillProperties;->props:Lorg/openxmlformats/schemas/drawingml/x2006/main/CTBlipFillProperties;

    return-void
.end method


# virtual methods
.method public getDpi()Ljava/lang/Long;
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/apache/poi/xddf/usermodel/XDDFPictureFillProperties;->props:Lorg/openxmlformats/schemas/drawingml/x2006/main/CTBlipFillProperties;

    invoke-interface {v0}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTBlipFillProperties;->isSetDpi()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lorg/apache/poi/xddf/usermodel/XDDFPictureFillProperties;->props:Lorg/openxmlformats/schemas/drawingml/x2006/main/CTBlipFillProperties;

    invoke-interface {v0}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTBlipFillProperties;->getDpi()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getPicture()Lorg/apache/poi/xddf/usermodel/XDDFPicture;
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/apache/poi/xddf/usermodel/XDDFPictureFillProperties;->props:Lorg/openxmlformats/schemas/drawingml/x2006/main/CTBlipFillProperties;

    invoke-interface {v0}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTBlipFillProperties;->isSetBlip()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    new-instance v0, Lorg/apache/poi/xddf/usermodel/XDDFPicture;

    iget-object v1, p0, Lorg/apache/poi/xddf/usermodel/XDDFPictureFillProperties;->props:Lorg/openxmlformats/schemas/drawingml/x2006/main/CTBlipFillProperties;

    invoke-interface {v1}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTBlipFillProperties;->getBlip()Lorg/openxmlformats/schemas/drawingml/x2006/main/CTBlip;

    move-result-object v1

    invoke-direct {v0, v1}, Lorg/apache/poi/xddf/usermodel/XDDFPicture;-><init>(Lorg/openxmlformats/schemas/drawingml/x2006/main/CTBlip;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getSourceRectangle()Lorg/apache/poi/xddf/usermodel/XDDFRelativeRectangle;
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/apache/poi/xddf/usermodel/XDDFPictureFillProperties;->props:Lorg/openxmlformats/schemas/drawingml/x2006/main/CTBlipFillProperties;

    invoke-interface {v0}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTBlipFillProperties;->isSetSrcRect()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    new-instance v0, Lorg/apache/poi/xddf/usermodel/XDDFRelativeRectangle;

    iget-object v1, p0, Lorg/apache/poi/xddf/usermodel/XDDFPictureFillProperties;->props:Lorg/openxmlformats/schemas/drawingml/x2006/main/CTBlipFillProperties;

    invoke-interface {v1}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTBlipFillProperties;->getSrcRect()Lorg/openxmlformats/schemas/drawingml/x2006/main/CTRelativeRect;

    move-result-object v1

    invoke-direct {v0, v1}, Lorg/apache/poi/xddf/usermodel/XDDFRelativeRectangle;-><init>(Lorg/openxmlformats/schemas/drawingml/x2006/main/CTRelativeRect;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getStetchInfoProperties()Lorg/apache/poi/xddf/usermodel/XDDFStretchInfoProperties;
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/apache/poi/xddf/usermodel/XDDFPictureFillProperties;->props:Lorg/openxmlformats/schemas/drawingml/x2006/main/CTBlipFillProperties;

    invoke-interface {v0}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTBlipFillProperties;->isSetStretch()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    new-instance v0, Lorg/apache/poi/xddf/usermodel/XDDFStretchInfoProperties;

    iget-object v1, p0, Lorg/apache/poi/xddf/usermodel/XDDFPictureFillProperties;->props:Lorg/openxmlformats/schemas/drawingml/x2006/main/CTBlipFillProperties;

    invoke-interface {v1}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTBlipFillProperties;->getStretch()Lorg/openxmlformats/schemas/drawingml/x2006/main/CTStretchInfoProperties;

    move-result-object v1

    invoke-direct {v0, v1}, Lorg/apache/poi/xddf/usermodel/XDDFStretchInfoProperties;-><init>(Lorg/openxmlformats/schemas/drawingml/x2006/main/CTStretchInfoProperties;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getTileInfoProperties()Lorg/apache/poi/xddf/usermodel/XDDFTileInfoProperties;
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/apache/poi/xddf/usermodel/XDDFPictureFillProperties;->props:Lorg/openxmlformats/schemas/drawingml/x2006/main/CTBlipFillProperties;

    invoke-interface {v0}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTBlipFillProperties;->isSetTile()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    new-instance v0, Lorg/apache/poi/xddf/usermodel/XDDFTileInfoProperties;

    iget-object v1, p0, Lorg/apache/poi/xddf/usermodel/XDDFPictureFillProperties;->props:Lorg/openxmlformats/schemas/drawingml/x2006/main/CTBlipFillProperties;

    invoke-interface {v1}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTBlipFillProperties;->getTile()Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTileInfoProperties;

    move-result-object v1

    invoke-direct {v0, v1}, Lorg/apache/poi/xddf/usermodel/XDDFTileInfoProperties;-><init>(Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTileInfoProperties;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getXmlObject()Lorg/openxmlformats/schemas/drawingml/x2006/main/CTBlipFillProperties;
    .locals 1
    .annotation runtime Lorg/apache/poi/util/Internal;
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/apache/poi/xddf/usermodel/XDDFPictureFillProperties;->props:Lorg/openxmlformats/schemas/drawingml/x2006/main/CTBlipFillProperties;

    return-object v0
.end method

.method public isRotatingWithShape()Ljava/lang/Boolean;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/poi/xddf/usermodel/XDDFPictureFillProperties;->props:Lorg/openxmlformats/schemas/drawingml/x2006/main/CTBlipFillProperties;

    invoke-interface {v0}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTBlipFillProperties;->isSetRotWithShape()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lorg/apache/poi/xddf/usermodel/XDDFPictureFillProperties;->props:Lorg/openxmlformats/schemas/drawingml/x2006/main/CTBlipFillProperties;

    invoke-interface {v0}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTBlipFillProperties;->getRotWithShape()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public setDpi(Ljava/lang/Long;)V
    .locals 3

    if-nez p1, :cond_0

    .line 1
    iget-object p1, p0, Lorg/apache/poi/xddf/usermodel/XDDFPictureFillProperties;->props:Lorg/openxmlformats/schemas/drawingml/x2006/main/CTBlipFillProperties;

    invoke-interface {p1}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTBlipFillProperties;->isSetDpi()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 2
    iget-object p1, p0, Lorg/apache/poi/xddf/usermodel/XDDFPictureFillProperties;->props:Lorg/openxmlformats/schemas/drawingml/x2006/main/CTBlipFillProperties;

    invoke-interface {p1}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTBlipFillProperties;->unsetDpi()V

    goto :goto_0

    .line 3
    :cond_0
    iget-object v0, p0, Lorg/apache/poi/xddf/usermodel/XDDFPictureFillProperties;->props:Lorg/openxmlformats/schemas/drawingml/x2006/main/CTBlipFillProperties;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-interface {v0, v1, v2}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTBlipFillProperties;->setDpi(J)V

    :cond_1
    :goto_0
    return-void
.end method

.method public setPicture(Lorg/apache/poi/xddf/usermodel/XDDFPicture;)V
    .locals 1

    if-nez p1, :cond_0

    .line 1
    iget-object p1, p0, Lorg/apache/poi/xddf/usermodel/XDDFPictureFillProperties;->props:Lorg/openxmlformats/schemas/drawingml/x2006/main/CTBlipFillProperties;

    invoke-interface {p1}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTBlipFillProperties;->unsetBlip()V

    goto :goto_0

    .line 2
    :cond_0
    iget-object v0, p0, Lorg/apache/poi/xddf/usermodel/XDDFPictureFillProperties;->props:Lorg/openxmlformats/schemas/drawingml/x2006/main/CTBlipFillProperties;

    invoke-virtual {p1}, Lorg/apache/poi/xddf/usermodel/XDDFPicture;->getXmlObject()Lorg/openxmlformats/schemas/drawingml/x2006/main/CTBlip;

    move-result-object p1

    invoke-interface {v0, p1}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTBlipFillProperties;->setBlip(Lorg/openxmlformats/schemas/drawingml/x2006/main/CTBlip;)V

    :goto_0
    return-void
.end method

.method public setRotatingWithShape(Ljava/lang/Boolean;)V
    .locals 1

    if-nez p1, :cond_0

    .line 1
    iget-object p1, p0, Lorg/apache/poi/xddf/usermodel/XDDFPictureFillProperties;->props:Lorg/openxmlformats/schemas/drawingml/x2006/main/CTBlipFillProperties;

    invoke-interface {p1}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTBlipFillProperties;->isSetRotWithShape()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 2
    iget-object p1, p0, Lorg/apache/poi/xddf/usermodel/XDDFPictureFillProperties;->props:Lorg/openxmlformats/schemas/drawingml/x2006/main/CTBlipFillProperties;

    invoke-interface {p1}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTBlipFillProperties;->unsetRotWithShape()V

    goto :goto_0

    .line 3
    :cond_0
    iget-object v0, p0, Lorg/apache/poi/xddf/usermodel/XDDFPictureFillProperties;->props:Lorg/openxmlformats/schemas/drawingml/x2006/main/CTBlipFillProperties;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-interface {v0, p1}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTBlipFillProperties;->setRotWithShape(Z)V

    :cond_1
    :goto_0
    return-void
.end method

.method public setSourceRectangle(Lorg/apache/poi/xddf/usermodel/XDDFRelativeRectangle;)V
    .locals 1

    if-nez p1, :cond_0

    .line 1
    iget-object p1, p0, Lorg/apache/poi/xddf/usermodel/XDDFPictureFillProperties;->props:Lorg/openxmlformats/schemas/drawingml/x2006/main/CTBlipFillProperties;

    invoke-interface {p1}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTBlipFillProperties;->isSetSrcRect()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 2
    iget-object p1, p0, Lorg/apache/poi/xddf/usermodel/XDDFPictureFillProperties;->props:Lorg/openxmlformats/schemas/drawingml/x2006/main/CTBlipFillProperties;

    invoke-interface {p1}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTBlipFillProperties;->unsetSrcRect()V

    goto :goto_0

    .line 3
    :cond_0
    iget-object v0, p0, Lorg/apache/poi/xddf/usermodel/XDDFPictureFillProperties;->props:Lorg/openxmlformats/schemas/drawingml/x2006/main/CTBlipFillProperties;

    invoke-virtual {p1}, Lorg/apache/poi/xddf/usermodel/XDDFRelativeRectangle;->getXmlObject()Lorg/openxmlformats/schemas/drawingml/x2006/main/CTRelativeRect;

    move-result-object p1

    invoke-interface {v0, p1}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTBlipFillProperties;->setSrcRect(Lorg/openxmlformats/schemas/drawingml/x2006/main/CTRelativeRect;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public setStretchInfoProperties(Lorg/apache/poi/xddf/usermodel/XDDFStretchInfoProperties;)V
    .locals 1

    if-nez p1, :cond_0

    .line 1
    iget-object p1, p0, Lorg/apache/poi/xddf/usermodel/XDDFPictureFillProperties;->props:Lorg/openxmlformats/schemas/drawingml/x2006/main/CTBlipFillProperties;

    invoke-interface {p1}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTBlipFillProperties;->isSetStretch()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 2
    iget-object p1, p0, Lorg/apache/poi/xddf/usermodel/XDDFPictureFillProperties;->props:Lorg/openxmlformats/schemas/drawingml/x2006/main/CTBlipFillProperties;

    invoke-interface {p1}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTBlipFillProperties;->unsetStretch()V

    goto :goto_0

    .line 3
    :cond_0
    iget-object v0, p0, Lorg/apache/poi/xddf/usermodel/XDDFPictureFillProperties;->props:Lorg/openxmlformats/schemas/drawingml/x2006/main/CTBlipFillProperties;

    invoke-virtual {p1}, Lorg/apache/poi/xddf/usermodel/XDDFStretchInfoProperties;->getXmlObject()Lorg/openxmlformats/schemas/drawingml/x2006/main/CTStretchInfoProperties;

    move-result-object p1

    invoke-interface {v0, p1}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTBlipFillProperties;->setStretch(Lorg/openxmlformats/schemas/drawingml/x2006/main/CTStretchInfoProperties;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public setTileInfoProperties(Lorg/apache/poi/xddf/usermodel/XDDFTileInfoProperties;)V
    .locals 1

    if-nez p1, :cond_0

    .line 1
    iget-object p1, p0, Lorg/apache/poi/xddf/usermodel/XDDFPictureFillProperties;->props:Lorg/openxmlformats/schemas/drawingml/x2006/main/CTBlipFillProperties;

    invoke-interface {p1}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTBlipFillProperties;->isSetTile()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 2
    iget-object p1, p0, Lorg/apache/poi/xddf/usermodel/XDDFPictureFillProperties;->props:Lorg/openxmlformats/schemas/drawingml/x2006/main/CTBlipFillProperties;

    invoke-interface {p1}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTBlipFillProperties;->unsetTile()V

    goto :goto_0

    .line 3
    :cond_0
    iget-object v0, p0, Lorg/apache/poi/xddf/usermodel/XDDFPictureFillProperties;->props:Lorg/openxmlformats/schemas/drawingml/x2006/main/CTBlipFillProperties;

    invoke-virtual {p1}, Lorg/apache/poi/xddf/usermodel/XDDFTileInfoProperties;->getXmlObject()Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTileInfoProperties;

    move-result-object p1

    invoke-interface {v0, p1}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTBlipFillProperties;->setTile(Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTileInfoProperties;)V

    :cond_1
    :goto_0
    return-void
.end method
