.class public Lorg/apache/poi/xddf/usermodel/text/XDDFShapeAutoFit;
.super Ljava/lang/Object;
.source "XDDFShapeAutoFit.java"

# interfaces
.implements Lorg/apache/poi/xddf/usermodel/text/XDDFAutoFit;


# instance fields
.field private autofit:Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextShapeAutofit;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-static {}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextShapeAutofit$Factory;->newInstance()Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextShapeAutofit;

    move-result-object v0

    invoke-direct {p0, v0}, Lorg/apache/poi/xddf/usermodel/text/XDDFShapeAutoFit;-><init>(Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextShapeAutofit;)V

    return-void
.end method

.method protected constructor <init>(Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextShapeAutofit;)V
    .locals 0
    .annotation runtime Lorg/apache/poi/util/Internal;
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lorg/apache/poi/xddf/usermodel/text/XDDFShapeAutoFit;->autofit:Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextShapeAutofit;

    return-void
.end method


# virtual methods
.method public getFontScale()I
    .locals 1

    const v0, 0x186a0

    return v0
.end method

.method public getLineSpaceReduction()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method protected getXmlObject()Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextShapeAutofit;
    .locals 1
    .annotation runtime Lorg/apache/poi/util/Internal;
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/apache/poi/xddf/usermodel/text/XDDFShapeAutoFit;->autofit:Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextShapeAutofit;

    return-object v0
.end method
