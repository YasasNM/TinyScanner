.class public Lorg/apache/poi/xddf/usermodel/XDDFLinearShadeProperties;
.super Ljava/lang/Object;
.source "XDDFLinearShadeProperties.java"


# instance fields
.field private props:Lorg/openxmlformats/schemas/drawingml/x2006/main/CTLinearShadeProperties;


# direct methods
.method protected constructor <init>(Lorg/openxmlformats/schemas/drawingml/x2006/main/CTLinearShadeProperties;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lorg/apache/poi/xddf/usermodel/XDDFLinearShadeProperties;->props:Lorg/openxmlformats/schemas/drawingml/x2006/main/CTLinearShadeProperties;

    return-void
.end method


# virtual methods
.method public getAngle()Ljava/lang/Integer;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/poi/xddf/usermodel/XDDFLinearShadeProperties;->props:Lorg/openxmlformats/schemas/drawingml/x2006/main/CTLinearShadeProperties;

    invoke-interface {v0}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTLinearShadeProperties;->isSetAng()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lorg/apache/poi/xddf/usermodel/XDDFLinearShadeProperties;->props:Lorg/openxmlformats/schemas/drawingml/x2006/main/CTLinearShadeProperties;

    invoke-interface {v0}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTLinearShadeProperties;->getAng()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getScaled()Ljava/lang/Boolean;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/poi/xddf/usermodel/XDDFLinearShadeProperties;->props:Lorg/openxmlformats/schemas/drawingml/x2006/main/CTLinearShadeProperties;

    invoke-interface {v0}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTLinearShadeProperties;->isSetScaled()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lorg/apache/poi/xddf/usermodel/XDDFLinearShadeProperties;->props:Lorg/openxmlformats/schemas/drawingml/x2006/main/CTLinearShadeProperties;

    invoke-interface {v0}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTLinearShadeProperties;->getScaled()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method protected getXmlObject()Lorg/openxmlformats/schemas/drawingml/x2006/main/CTLinearShadeProperties;
    .locals 1
    .annotation runtime Lorg/apache/poi/util/Internal;
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/apache/poi/xddf/usermodel/XDDFLinearShadeProperties;->props:Lorg/openxmlformats/schemas/drawingml/x2006/main/CTLinearShadeProperties;

    return-object v0
.end method

.method public setAngle(Ljava/lang/Integer;)V
    .locals 1

    if-nez p1, :cond_0

    .line 1
    iget-object p1, p0, Lorg/apache/poi/xddf/usermodel/XDDFLinearShadeProperties;->props:Lorg/openxmlformats/schemas/drawingml/x2006/main/CTLinearShadeProperties;

    invoke-interface {p1}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTLinearShadeProperties;->isSetAng()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 2
    iget-object p1, p0, Lorg/apache/poi/xddf/usermodel/XDDFLinearShadeProperties;->props:Lorg/openxmlformats/schemas/drawingml/x2006/main/CTLinearShadeProperties;

    invoke-interface {p1}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTLinearShadeProperties;->unsetAng()V

    goto :goto_0

    .line 3
    :cond_0
    iget-object v0, p0, Lorg/apache/poi/xddf/usermodel/XDDFLinearShadeProperties;->props:Lorg/openxmlformats/schemas/drawingml/x2006/main/CTLinearShadeProperties;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-interface {v0, p1}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTLinearShadeProperties;->setAng(I)V

    :cond_1
    :goto_0
    return-void
.end method

.method public setScaled(Ljava/lang/Boolean;)V
    .locals 1

    if-nez p1, :cond_0

    .line 1
    iget-object p1, p0, Lorg/apache/poi/xddf/usermodel/XDDFLinearShadeProperties;->props:Lorg/openxmlformats/schemas/drawingml/x2006/main/CTLinearShadeProperties;

    invoke-interface {p1}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTLinearShadeProperties;->isSetScaled()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 2
    iget-object p1, p0, Lorg/apache/poi/xddf/usermodel/XDDFLinearShadeProperties;->props:Lorg/openxmlformats/schemas/drawingml/x2006/main/CTLinearShadeProperties;

    invoke-interface {p1}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTLinearShadeProperties;->unsetScaled()V

    goto :goto_0

    .line 3
    :cond_0
    iget-object v0, p0, Lorg/apache/poi/xddf/usermodel/XDDFLinearShadeProperties;->props:Lorg/openxmlformats/schemas/drawingml/x2006/main/CTLinearShadeProperties;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-interface {v0, p1}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTLinearShadeProperties;->setScaled(Z)V

    :cond_1
    :goto_0
    return-void
.end method
