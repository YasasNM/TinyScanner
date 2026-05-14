.class public Lorg/apache/poi/xddf/usermodel/text/XDDFBulletStyleNone;
.super Ljava/lang/Object;
.source "XDDFBulletStyleNone.java"

# interfaces
.implements Lorg/apache/poi/xddf/usermodel/text/XDDFBulletStyle;


# instance fields
.field private style:Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextNoBullet;


# direct methods
.method protected constructor <init>(Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextNoBullet;)V
    .locals 0
    .annotation runtime Lorg/apache/poi/util/Internal;
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lorg/apache/poi/xddf/usermodel/text/XDDFBulletStyleNone;->style:Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextNoBullet;

    return-void
.end method


# virtual methods
.method protected getXmlObject()Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextNoBullet;
    .locals 1
    .annotation runtime Lorg/apache/poi/util/Internal;
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/apache/poi/xddf/usermodel/text/XDDFBulletStyleNone;->style:Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextNoBullet;

    return-object v0
.end method
