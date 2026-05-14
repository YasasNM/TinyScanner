.class public Lorg/apache/poi/xddf/usermodel/text/XDDFBulletStyleCharacter;
.super Ljava/lang/Object;
.source "XDDFBulletStyleCharacter.java"

# interfaces
.implements Lorg/apache/poi/xddf/usermodel/text/XDDFBulletStyle;


# instance fields
.field private style:Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextCharBullet;


# direct methods
.method protected constructor <init>(Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextCharBullet;)V
    .locals 0
    .annotation runtime Lorg/apache/poi/util/Internal;
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lorg/apache/poi/xddf/usermodel/text/XDDFBulletStyleCharacter;->style:Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextCharBullet;

    return-void
.end method


# virtual methods
.method public getCharacter()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/poi/xddf/usermodel/text/XDDFBulletStyleCharacter;->style:Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextCharBullet;

    invoke-interface {v0}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextCharBullet;->getChar()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method protected getXmlObject()Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextCharBullet;
    .locals 1
    .annotation runtime Lorg/apache/poi/util/Internal;
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/apache/poi/xddf/usermodel/text/XDDFBulletStyleCharacter;->style:Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextCharBullet;

    return-object v0
.end method

.method public setCharacter(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/poi/xddf/usermodel/text/XDDFBulletStyleCharacter;->style:Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextCharBullet;

    invoke-interface {v0, p1}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextCharBullet;->setChar(Ljava/lang/String;)V

    return-void
.end method
