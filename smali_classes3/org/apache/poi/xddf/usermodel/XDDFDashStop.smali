.class public Lorg/apache/poi/xddf/usermodel/XDDFDashStop;
.super Ljava/lang/Object;
.source "XDDFDashStop.java"


# instance fields
.field private stop:Lorg/openxmlformats/schemas/drawingml/x2006/main/CTDashStop;


# direct methods
.method protected constructor <init>(Lorg/openxmlformats/schemas/drawingml/x2006/main/CTDashStop;)V
    .locals 0
    .annotation runtime Lorg/apache/poi/util/Internal;
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lorg/apache/poi/xddf/usermodel/XDDFDashStop;->stop:Lorg/openxmlformats/schemas/drawingml/x2006/main/CTDashStop;

    return-void
.end method


# virtual methods
.method public getDashLength()I
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/poi/xddf/usermodel/XDDFDashStop;->stop:Lorg/openxmlformats/schemas/drawingml/x2006/main/CTDashStop;

    invoke-interface {v0}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTDashStop;->getD()I

    move-result v0

    return v0
.end method

.method public getSpaceLength()I
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/poi/xddf/usermodel/XDDFDashStop;->stop:Lorg/openxmlformats/schemas/drawingml/x2006/main/CTDashStop;

    invoke-interface {v0}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTDashStop;->getSp()I

    move-result v0

    return v0
.end method

.method protected getXmlObject()Lorg/openxmlformats/schemas/drawingml/x2006/main/CTDashStop;
    .locals 1
    .annotation runtime Lorg/apache/poi/util/Internal;
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/apache/poi/xddf/usermodel/XDDFDashStop;->stop:Lorg/openxmlformats/schemas/drawingml/x2006/main/CTDashStop;

    return-object v0
.end method

.method public setDashLength(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/poi/xddf/usermodel/XDDFDashStop;->stop:Lorg/openxmlformats/schemas/drawingml/x2006/main/CTDashStop;

    invoke-interface {v0, p1}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTDashStop;->setD(I)V

    return-void
.end method

.method public setSpaceLength(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/poi/xddf/usermodel/XDDFDashStop;->stop:Lorg/openxmlformats/schemas/drawingml/x2006/main/CTDashStop;

    invoke-interface {v0, p1}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTDashStop;->setSp(I)V

    return-void
.end method
