.class public Lorg/apache/poi/xddf/usermodel/text/XDDFBulletSizePoints;
.super Ljava/lang/Object;
.source "XDDFBulletSizePoints.java"

# interfaces
.implements Lorg/apache/poi/xddf/usermodel/text/XDDFBulletSize;


# instance fields
.field private points:Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextBulletSizePoint;


# direct methods
.method public constructor <init>(D)V
    .locals 1

    .line 1
    invoke-static {}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextBulletSizePoint$Factory;->newInstance()Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextBulletSizePoint;

    move-result-object v0

    invoke-direct {p0, v0}, Lorg/apache/poi/xddf/usermodel/text/XDDFBulletSizePoints;-><init>(Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextBulletSizePoint;)V

    .line 2
    invoke-virtual {p0, p1, p2}, Lorg/apache/poi/xddf/usermodel/text/XDDFBulletSizePoints;->setPoints(D)V

    return-void
.end method

.method protected constructor <init>(Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextBulletSizePoint;)V
    .locals 0
    .annotation runtime Lorg/apache/poi/util/Internal;
    .end annotation

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lorg/apache/poi/xddf/usermodel/text/XDDFBulletSizePoints;->points:Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextBulletSizePoint;

    return-void
.end method


# virtual methods
.method public getPoints()D
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/apache/poi/xddf/usermodel/text/XDDFBulletSizePoints;->points:Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextBulletSizePoint;

    invoke-interface {v0}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextBulletSizePoint;->getVal()I

    move-result v0

    int-to-double v0, v0

    const-wide v2, 0x3f847ae147ae147bL    # 0.01

    mul-double v0, v0, v2

    return-wide v0
.end method

.method protected getXmlObject()Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextBulletSizePoint;
    .locals 1
    .annotation runtime Lorg/apache/poi/util/Internal;
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/apache/poi/xddf/usermodel/text/XDDFBulletSizePoints;->points:Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextBulletSizePoint;

    return-object v0
.end method

.method public setPoints(D)V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/apache/poi/xddf/usermodel/text/XDDFBulletSizePoints;->points:Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextBulletSizePoint;

    const-wide/high16 v1, 0x4059000000000000L    # 100.0

    mul-double p1, p1, v1

    double-to-int p1, p1

    invoke-interface {v0, p1}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextBulletSizePoint;->setVal(I)V

    return-void
.end method
