.class public Lorg/apache/poi/xddf/usermodel/text/XDDFBulletSizeFollowText;
.super Ljava/lang/Object;
.source "XDDFBulletSizeFollowText.java"

# interfaces
.implements Lorg/apache/poi/xddf/usermodel/text/XDDFBulletSize;


# instance fields
.field private follow:Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextBulletSizeFollowText;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-static {}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextBulletSizeFollowText$Factory;->newInstance()Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextBulletSizeFollowText;

    move-result-object v0

    invoke-direct {p0, v0}, Lorg/apache/poi/xddf/usermodel/text/XDDFBulletSizeFollowText;-><init>(Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextBulletSizeFollowText;)V

    return-void
.end method

.method protected constructor <init>(Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextBulletSizeFollowText;)V
    .locals 0
    .annotation runtime Lorg/apache/poi/util/Internal;
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lorg/apache/poi/xddf/usermodel/text/XDDFBulletSizeFollowText;->follow:Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextBulletSizeFollowText;

    return-void
.end method


# virtual methods
.method protected getXmlObject()Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextBulletSizeFollowText;
    .locals 1
    .annotation runtime Lorg/apache/poi/util/Internal;
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/apache/poi/xddf/usermodel/text/XDDFBulletSizeFollowText;->follow:Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextBulletSizeFollowText;

    return-object v0
.end method
