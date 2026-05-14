.class public final synthetic Lorg/apache/poi/xslf/usermodel/i0;
.super Ljava/lang/Object;
.source "XSLFShapeContainer.java"


# direct methods
.method public static synthetic $default$createAutoShape(Lorg/apache/poi/xslf/usermodel/XSLFShapeContainer;)Lorg/apache/poi/sl/usermodel/AutoShape;
    .locals 1
    .param p0, "_this"    # Lorg/apache/poi/xslf/usermodel/XSLFShapeContainer;

    .line 1
    invoke-interface {p0}, Lorg/apache/poi/xslf/usermodel/XSLFShapeContainer;->createAutoShape()Lorg/apache/poi/xslf/usermodel/XSLFAutoShape;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic $default$createConnector(Lorg/apache/poi/xslf/usermodel/XSLFShapeContainer;)Lorg/apache/poi/sl/usermodel/ConnectorShape;
    .locals 1
    .param p0, "_this"    # Lorg/apache/poi/xslf/usermodel/XSLFShapeContainer;

    .line 1
    invoke-interface {p0}, Lorg/apache/poi/xslf/usermodel/XSLFShapeContainer;->createConnector()Lorg/apache/poi/xslf/usermodel/XSLFConnectorShape;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic $default$createFreeform(Lorg/apache/poi/xslf/usermodel/XSLFShapeContainer;)Lorg/apache/poi/sl/usermodel/FreeformShape;
    .locals 1
    .param p0, "_this"    # Lorg/apache/poi/xslf/usermodel/XSLFShapeContainer;

    .line 1
    invoke-interface {p0}, Lorg/apache/poi/xslf/usermodel/XSLFShapeContainer;->createFreeform()Lorg/apache/poi/xslf/usermodel/XSLFFreeformShape;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic $default$createGroup(Lorg/apache/poi/xslf/usermodel/XSLFShapeContainer;)Lorg/apache/poi/sl/usermodel/GroupShape;
    .locals 1
    .param p0, "_this"    # Lorg/apache/poi/xslf/usermodel/XSLFShapeContainer;

    .line 1
    invoke-interface {p0}, Lorg/apache/poi/xslf/usermodel/XSLFShapeContainer;->createGroup()Lorg/apache/poi/xslf/usermodel/XSLFGroupShape;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic $default$createPicture(Lorg/apache/poi/xslf/usermodel/XSLFShapeContainer;Lorg/apache/poi/sl/usermodel/PictureData;)Lorg/apache/poi/sl/usermodel/PictureShape;
    .locals 0
    .param p0, "_this"    # Lorg/apache/poi/xslf/usermodel/XSLFShapeContainer;

    .line 1
    invoke-interface {p0, p1}, Lorg/apache/poi/xslf/usermodel/XSLFShapeContainer;->createPicture(Lorg/apache/poi/sl/usermodel/PictureData;)Lorg/apache/poi/xslf/usermodel/XSLFPictureShape;

    move-result-object p1

    return-object p1
.end method

.method public static synthetic $default$createTextBox(Lorg/apache/poi/xslf/usermodel/XSLFShapeContainer;)Lorg/apache/poi/sl/usermodel/TextBox;
    .locals 1
    .param p0, "_this"    # Lorg/apache/poi/xslf/usermodel/XSLFShapeContainer;

    .line 1
    invoke-interface {p0}, Lorg/apache/poi/xslf/usermodel/XSLFShapeContainer;->createTextBox()Lorg/apache/poi/xslf/usermodel/XSLFTextBox;

    move-result-object v0

    return-object v0
.end method
