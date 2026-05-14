.class public Lorg/apache/poi/xddf/usermodel/text/XDDFBulletStylePicture;
.super Ljava/lang/Object;
.source "XDDFBulletStylePicture.java"

# interfaces
.implements Lorg/apache/poi/xddf/usermodel/text/XDDFBulletStyle;


# instance fields
.field private style:Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextBlipBullet;


# direct methods
.method protected constructor <init>(Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextBlipBullet;)V
    .locals 0
    .annotation runtime Lorg/apache/poi/util/Internal;
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lorg/apache/poi/xddf/usermodel/text/XDDFBulletStylePicture;->style:Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextBlipBullet;

    return-void
.end method


# virtual methods
.method public getPicture()Lorg/apache/poi/xddf/usermodel/XDDFPicture;
    .locals 2

    .line 1
    new-instance v0, Lorg/apache/poi/xddf/usermodel/XDDFPicture;

    iget-object v1, p0, Lorg/apache/poi/xddf/usermodel/text/XDDFBulletStylePicture;->style:Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextBlipBullet;

    invoke-interface {v1}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextBlipBullet;->getBlip()Lorg/openxmlformats/schemas/drawingml/x2006/main/CTBlip;

    move-result-object v1

    invoke-direct {v0, v1}, Lorg/apache/poi/xddf/usermodel/XDDFPicture;-><init>(Lorg/openxmlformats/schemas/drawingml/x2006/main/CTBlip;)V

    return-object v0
.end method

.method protected getXmlObject()Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextBlipBullet;
    .locals 1
    .annotation runtime Lorg/apache/poi/util/Internal;
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/apache/poi/xddf/usermodel/text/XDDFBulletStylePicture;->style:Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextBlipBullet;

    return-object v0
.end method

.method public setPicture(Lorg/apache/poi/xddf/usermodel/XDDFPicture;)V
    .locals 1

    if-eqz p1, :cond_0

    .line 1
    iget-object v0, p0, Lorg/apache/poi/xddf/usermodel/text/XDDFBulletStylePicture;->style:Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextBlipBullet;

    invoke-virtual {p1}, Lorg/apache/poi/xddf/usermodel/XDDFPicture;->getXmlObject()Lorg/openxmlformats/schemas/drawingml/x2006/main/CTBlip;

    move-result-object p1

    invoke-interface {v0, p1}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextBlipBullet;->setBlip(Lorg/openxmlformats/schemas/drawingml/x2006/main/CTBlip;)V

    :cond_0
    return-void
.end method
