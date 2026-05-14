.class public Lorg/apache/poi/xddf/usermodel/chart/XDDFLayout;
.super Ljava/lang/Object;
.source "XDDFLayout.java"


# instance fields
.field private layout:Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTLayout;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-static {}, Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTLayout$Factory;->newInstance()Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTLayout;

    move-result-object v0

    invoke-direct {p0, v0}, Lorg/apache/poi/xddf/usermodel/chart/XDDFLayout;-><init>(Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTLayout;)V

    return-void
.end method

.method protected constructor <init>(Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTLayout;)V
    .locals 0
    .annotation runtime Lorg/apache/poi/util/Internal;
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lorg/apache/poi/xddf/usermodel/chart/XDDFLayout;->layout:Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTLayout;

    return-void
.end method


# virtual methods
.method public getExtensionList()Lorg/apache/poi/xddf/usermodel/chart/XDDFChartExtensionList;
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/apache/poi/xddf/usermodel/chart/XDDFLayout;->layout:Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTLayout;

    invoke-interface {v0}, Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTLayout;->isSetExtLst()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    new-instance v0, Lorg/apache/poi/xddf/usermodel/chart/XDDFChartExtensionList;

    iget-object v1, p0, Lorg/apache/poi/xddf/usermodel/chart/XDDFLayout;->layout:Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTLayout;

    invoke-interface {v1}, Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTLayout;->getExtLst()Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTExtensionList;

    move-result-object v1

    invoke-direct {v0, v1}, Lorg/apache/poi/xddf/usermodel/chart/XDDFChartExtensionList;-><init>(Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTExtensionList;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getManualLayout()Lorg/apache/poi/xddf/usermodel/chart/XDDFManualLayout;
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/apache/poi/xddf/usermodel/chart/XDDFLayout;->layout:Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTLayout;

    invoke-interface {v0}, Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTLayout;->isSetManualLayout()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    new-instance v0, Lorg/apache/poi/xddf/usermodel/chart/XDDFManualLayout;

    iget-object v1, p0, Lorg/apache/poi/xddf/usermodel/chart/XDDFLayout;->layout:Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTLayout;

    invoke-direct {v0, v1}, Lorg/apache/poi/xddf/usermodel/chart/XDDFManualLayout;-><init>(Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTLayout;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method protected getXmlObject()Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTLayout;
    .locals 1
    .annotation runtime Lorg/apache/poi/util/Internal;
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/apache/poi/xddf/usermodel/chart/XDDFLayout;->layout:Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTLayout;

    return-object v0
.end method

.method public setExtensionList(Lorg/apache/poi/xddf/usermodel/chart/XDDFChartExtensionList;)V
    .locals 1

    if-nez p1, :cond_0

    .line 1
    iget-object p1, p0, Lorg/apache/poi/xddf/usermodel/chart/XDDFLayout;->layout:Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTLayout;

    invoke-interface {p1}, Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTLayout;->isSetExtLst()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 2
    iget-object p1, p0, Lorg/apache/poi/xddf/usermodel/chart/XDDFLayout;->layout:Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTLayout;

    invoke-interface {p1}, Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTLayout;->unsetExtLst()V

    goto :goto_0

    .line 3
    :cond_0
    iget-object v0, p0, Lorg/apache/poi/xddf/usermodel/chart/XDDFLayout;->layout:Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTLayout;

    invoke-virtual {p1}, Lorg/apache/poi/xddf/usermodel/chart/XDDFChartExtensionList;->getXmlObject()Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTExtensionList;

    move-result-object p1

    invoke-interface {v0, p1}, Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTLayout;->setExtLst(Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTExtensionList;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public setManualLayout(Lorg/apache/poi/xddf/usermodel/chart/XDDFManualLayout;)V
    .locals 1

    if-nez p1, :cond_0

    .line 1
    iget-object p1, p0, Lorg/apache/poi/xddf/usermodel/chart/XDDFLayout;->layout:Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTLayout;

    invoke-interface {p1}, Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTLayout;->isSetManualLayout()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 2
    iget-object p1, p0, Lorg/apache/poi/xddf/usermodel/chart/XDDFLayout;->layout:Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTLayout;

    invoke-interface {p1}, Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTLayout;->unsetManualLayout()V

    goto :goto_0

    .line 3
    :cond_0
    iget-object v0, p0, Lorg/apache/poi/xddf/usermodel/chart/XDDFLayout;->layout:Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTLayout;

    invoke-virtual {p1}, Lorg/apache/poi/xddf/usermodel/chart/XDDFManualLayout;->getXmlObject()Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTManualLayout;

    move-result-object p1

    invoke-interface {v0, p1}, Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTLayout;->setManualLayout(Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTManualLayout;)V

    :cond_1
    :goto_0
    return-void
.end method
