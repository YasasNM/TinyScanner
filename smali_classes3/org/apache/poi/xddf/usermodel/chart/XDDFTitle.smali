.class public Lorg/apache/poi/xddf/usermodel/chart/XDDFTitle;
.super Ljava/lang/Object;
.source "XDDFTitle.java"


# instance fields
.field private final parent:Lorg/apache/poi/xddf/usermodel/text/TextContainer;

.field private final title:Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTTitle;


# direct methods
.method public constructor <init>(Lorg/apache/poi/xddf/usermodel/text/TextContainer;Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTTitle;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lorg/apache/poi/xddf/usermodel/chart/XDDFTitle;->parent:Lorg/apache/poi/xddf/usermodel/text/TextContainer;

    .line 3
    iput-object p2, p0, Lorg/apache/poi/xddf/usermodel/chart/XDDFTitle;->title:Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTTitle;

    return-void
.end method


# virtual methods
.method public getBody()Lorg/apache/poi/xddf/usermodel/text/XDDFTextBody;
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/apache/poi/xddf/usermodel/chart/XDDFTitle;->title:Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTTitle;

    invoke-interface {v0}, Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTTitle;->isSetTx()Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lorg/apache/poi/xddf/usermodel/chart/XDDFTitle;->title:Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTTitle;

    invoke-interface {v0}, Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTTitle;->addNewTx()Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTTx;

    .line 3
    :cond_0
    iget-object v0, p0, Lorg/apache/poi/xddf/usermodel/chart/XDDFTitle;->title:Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTTitle;

    invoke-interface {v0}, Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTTitle;->getTx()Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTTx;

    move-result-object v0

    .line 4
    invoke-interface {v0}, Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTTx;->isSetStrRef()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 5
    invoke-interface {v0}, Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTTx;->unsetStrRef()V

    .line 6
    :cond_1
    invoke-interface {v0}, Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTTx;->isSetRich()Z

    move-result v1

    if-nez v1, :cond_2

    .line 7
    invoke-interface {v0}, Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTTx;->addNewRich()Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextBody;

    .line 8
    :cond_2
    new-instance v1, Lorg/apache/poi/xddf/usermodel/text/XDDFTextBody;

    iget-object v2, p0, Lorg/apache/poi/xddf/usermodel/chart/XDDFTitle;->parent:Lorg/apache/poi/xddf/usermodel/text/TextContainer;

    invoke-interface {v0}, Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTTx;->getRich()Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextBody;

    move-result-object v0

    invoke-direct {v1, v2, v0}, Lorg/apache/poi/xddf/usermodel/text/XDDFTextBody;-><init>(Lorg/apache/poi/xddf/usermodel/text/TextContainer;Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextBody;)V

    return-object v1
.end method

.method public setOverlay(Ljava/lang/Boolean;)V
    .locals 1

    if-nez p1, :cond_0

    .line 1
    iget-object p1, p0, Lorg/apache/poi/xddf/usermodel/chart/XDDFTitle;->title:Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTTitle;

    invoke-interface {p1}, Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTTitle;->isSetOverlay()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 2
    iget-object p1, p0, Lorg/apache/poi/xddf/usermodel/chart/XDDFTitle;->title:Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTTitle;

    invoke-interface {p1}, Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTTitle;->unsetOverlay()V

    goto :goto_0

    .line 3
    :cond_0
    iget-object v0, p0, Lorg/apache/poi/xddf/usermodel/chart/XDDFTitle;->title:Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTTitle;

    invoke-interface {v0}, Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTTitle;->isSetOverlay()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 4
    iget-object v0, p0, Lorg/apache/poi/xddf/usermodel/chart/XDDFTitle;->title:Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTTitle;

    invoke-interface {v0}, Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTTitle;->getOverlay()Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTBoolean;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-interface {v0, p1}, Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTBoolean;->setVal(Z)V

    goto :goto_0

    .line 5
    :cond_1
    iget-object v0, p0, Lorg/apache/poi/xddf/usermodel/chart/XDDFTitle;->title:Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTTitle;

    invoke-interface {v0}, Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTTitle;->addNewOverlay()Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTBoolean;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-interface {v0, p1}, Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTBoolean;->setVal(Z)V

    :cond_2
    :goto_0
    return-void
.end method

.method public setText(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/poi/xddf/usermodel/chart/XDDFTitle;->title:Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTTitle;

    invoke-interface {v0}, Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTTitle;->isSetLayout()Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lorg/apache/poi/xddf/usermodel/chart/XDDFTitle;->title:Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTTitle;

    invoke-interface {v0}, Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTTitle;->addNewLayout()Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTLayout;

    .line 3
    :cond_0
    invoke-virtual {p0}, Lorg/apache/poi/xddf/usermodel/chart/XDDFTitle;->getBody()Lorg/apache/poi/xddf/usermodel/text/XDDFTextBody;

    move-result-object v0

    invoke-virtual {v0, p1}, Lorg/apache/poi/xddf/usermodel/text/XDDFTextBody;->setText(Ljava/lang/String;)V

    return-void
.end method
