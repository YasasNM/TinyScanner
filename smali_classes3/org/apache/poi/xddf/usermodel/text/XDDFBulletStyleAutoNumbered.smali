.class public Lorg/apache/poi/xddf/usermodel/text/XDDFBulletStyleAutoNumbered;
.super Ljava/lang/Object;
.source "XDDFBulletStyleAutoNumbered.java"

# interfaces
.implements Lorg/apache/poi/xddf/usermodel/text/XDDFBulletStyle;


# instance fields
.field private style:Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextAutonumberBullet;


# direct methods
.method protected constructor <init>(Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextAutonumberBullet;)V
    .locals 0
    .annotation runtime Lorg/apache/poi/util/Internal;
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lorg/apache/poi/xddf/usermodel/text/XDDFBulletStyleAutoNumbered;->style:Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextAutonumberBullet;

    return-void
.end method


# virtual methods
.method public getStartAt()I
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/poi/xddf/usermodel/text/XDDFBulletStyleAutoNumbered;->style:Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextAutonumberBullet;

    invoke-interface {v0}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextAutonumberBullet;->isSetStartAt()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lorg/apache/poi/xddf/usermodel/text/XDDFBulletStyleAutoNumbered;->style:Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextAutonumberBullet;

    invoke-interface {v0}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextAutonumberBullet;->getStartAt()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public getType()Lorg/apache/poi/xddf/usermodel/text/AutonumberScheme;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/poi/xddf/usermodel/text/XDDFBulletStyleAutoNumbered;->style:Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextAutonumberBullet;

    invoke-interface {v0}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextAutonumberBullet;->getType()Lorg/openxmlformats/schemas/drawingml/x2006/main/STTextAutonumberScheme$Enum;

    move-result-object v0

    invoke-static {v0}, Lorg/apache/poi/xddf/usermodel/text/AutonumberScheme;->valueOf(Lorg/openxmlformats/schemas/drawingml/x2006/main/STTextAutonumberScheme$Enum;)Lorg/apache/poi/xddf/usermodel/text/AutonumberScheme;

    move-result-object v0

    return-object v0
.end method

.method protected getXmlObject()Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextAutonumberBullet;
    .locals 1
    .annotation runtime Lorg/apache/poi/util/Internal;
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/apache/poi/xddf/usermodel/text/XDDFBulletStyleAutoNumbered;->style:Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextAutonumberBullet;

    return-object v0
.end method

.method public setStartAt(Ljava/lang/Integer;)V
    .locals 1

    if-nez p1, :cond_0

    .line 1
    iget-object p1, p0, Lorg/apache/poi/xddf/usermodel/text/XDDFBulletStyleAutoNumbered;->style:Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextAutonumberBullet;

    invoke-interface {p1}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextAutonumberBullet;->isSetStartAt()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 2
    iget-object p1, p0, Lorg/apache/poi/xddf/usermodel/text/XDDFBulletStyleAutoNumbered;->style:Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextAutonumberBullet;

    invoke-interface {p1}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextAutonumberBullet;->unsetStartAt()V

    goto :goto_0

    .line 3
    :cond_0
    iget-object v0, p0, Lorg/apache/poi/xddf/usermodel/text/XDDFBulletStyleAutoNumbered;->style:Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextAutonumberBullet;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-interface {v0, p1}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextAutonumberBullet;->setStartAt(I)V

    :cond_1
    :goto_0
    return-void
.end method

.method public setType(Lorg/apache/poi/xddf/usermodel/text/AutonumberScheme;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/poi/xddf/usermodel/text/XDDFBulletStyleAutoNumbered;->style:Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextAutonumberBullet;

    iget-object p1, p1, Lorg/apache/poi/xddf/usermodel/text/AutonumberScheme;->underlying:Lorg/openxmlformats/schemas/drawingml/x2006/main/STTextAutonumberScheme$Enum;

    invoke-interface {v0, p1}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextAutonumberBullet;->setType(Lorg/openxmlformats/schemas/drawingml/x2006/main/STTextAutonumberScheme$Enum;)V

    return-void
.end method
