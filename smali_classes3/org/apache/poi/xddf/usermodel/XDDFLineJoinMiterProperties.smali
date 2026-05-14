.class public Lorg/apache/poi/xddf/usermodel/XDDFLineJoinMiterProperties;
.super Ljava/lang/Object;
.source "XDDFLineJoinMiterProperties.java"

# interfaces
.implements Lorg/apache/poi/xddf/usermodel/XDDFLineJoinProperties;


# instance fields
.field private join:Lorg/openxmlformats/schemas/drawingml/x2006/main/CTLineJoinMiterProperties;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-static {}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTLineJoinMiterProperties$Factory;->newInstance()Lorg/openxmlformats/schemas/drawingml/x2006/main/CTLineJoinMiterProperties;

    move-result-object v0

    invoke-direct {p0, v0}, Lorg/apache/poi/xddf/usermodel/XDDFLineJoinMiterProperties;-><init>(Lorg/openxmlformats/schemas/drawingml/x2006/main/CTLineJoinMiterProperties;)V

    return-void
.end method

.method protected constructor <init>(Lorg/openxmlformats/schemas/drawingml/x2006/main/CTLineJoinMiterProperties;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lorg/apache/poi/xddf/usermodel/XDDFLineJoinMiterProperties;->join:Lorg/openxmlformats/schemas/drawingml/x2006/main/CTLineJoinMiterProperties;

    return-void
.end method


# virtual methods
.method public getLimit()Ljava/lang/Integer;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/poi/xddf/usermodel/XDDFLineJoinMiterProperties;->join:Lorg/openxmlformats/schemas/drawingml/x2006/main/CTLineJoinMiterProperties;

    invoke-interface {v0}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTLineJoinMiterProperties;->isSetLim()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lorg/apache/poi/xddf/usermodel/XDDFLineJoinMiterProperties;->join:Lorg/openxmlformats/schemas/drawingml/x2006/main/CTLineJoinMiterProperties;

    invoke-interface {v0}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTLineJoinMiterProperties;->getLim()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method protected getXmlObject()Lorg/openxmlformats/schemas/drawingml/x2006/main/CTLineJoinMiterProperties;
    .locals 1
    .annotation runtime Lorg/apache/poi/util/Internal;
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/apache/poi/xddf/usermodel/XDDFLineJoinMiterProperties;->join:Lorg/openxmlformats/schemas/drawingml/x2006/main/CTLineJoinMiterProperties;

    return-object v0
.end method

.method public setLimit(Ljava/lang/Integer;)V
    .locals 1

    if-nez p1, :cond_0

    .line 1
    iget-object p1, p0, Lorg/apache/poi/xddf/usermodel/XDDFLineJoinMiterProperties;->join:Lorg/openxmlformats/schemas/drawingml/x2006/main/CTLineJoinMiterProperties;

    invoke-interface {p1}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTLineJoinMiterProperties;->isSetLim()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 2
    iget-object p1, p0, Lorg/apache/poi/xddf/usermodel/XDDFLineJoinMiterProperties;->join:Lorg/openxmlformats/schemas/drawingml/x2006/main/CTLineJoinMiterProperties;

    invoke-interface {p1}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTLineJoinMiterProperties;->unsetLim()V

    goto :goto_0

    .line 3
    :cond_0
    iget-object v0, p0, Lorg/apache/poi/xddf/usermodel/XDDFLineJoinMiterProperties;->join:Lorg/openxmlformats/schemas/drawingml/x2006/main/CTLineJoinMiterProperties;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-interface {v0, p1}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTLineJoinMiterProperties;->setLim(I)V

    :cond_1
    :goto_0
    return-void
.end method
