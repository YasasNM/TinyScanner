.class public Lorg/apache/poi/xdgf/usermodel/section/geometry/InfiniteLine;
.super Ljava/lang/Object;
.source "InfiniteLine.java"

# interfaces
.implements Lorg/apache/poi/xdgf/usermodel/section/geometry/GeometryRow;


# instance fields
.field _master:Lorg/apache/poi/xdgf/usermodel/section/geometry/InfiniteLine;

.field a:Ljava/lang/Double;

.field b:Ljava/lang/Double;

.field deleted:Ljava/lang/Boolean;

.field x:Ljava/lang/Double;

.field y:Ljava/lang/Double;


# direct methods
.method public constructor <init>(Lc/e/a/a/c/a/a/p;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-interface {p1}, Lc/e/a/a/c/a/a/p;->isSetDel()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    invoke-interface {p1}, Lc/e/a/a/c/a/a/p;->getDel()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lorg/apache/poi/xdgf/usermodel/section/geometry/InfiniteLine;->deleted:Ljava/lang/Boolean;

    .line 4
    :cond_0
    invoke-interface {p1}, Lc/e/a/a/c/a/a/p;->getCellArray()[Lc/e/a/a/c/a/a/a;

    move-result-object p1

    array-length v0, p1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_5

    aget-object v2, p1, v1

    .line 5
    invoke-interface {v2}, Lc/e/a/a/c/a/a/a;->getN()Ljava/lang/String;

    move-result-object v3

    const-string v4, "X"

    .line 6
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    .line 7
    invoke-static {v2}, Lorg/apache/poi/xdgf/usermodel/XDGFCell;->parseDoubleValue(Lc/e/a/a/c/a/a/a;)Ljava/lang/Double;

    move-result-object v2

    iput-object v2, p0, Lorg/apache/poi/xdgf/usermodel/section/geometry/InfiniteLine;->x:Ljava/lang/Double;

    goto :goto_1

    :cond_1
    const-string v4, "Y"

    .line 8
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    .line 9
    invoke-static {v2}, Lorg/apache/poi/xdgf/usermodel/XDGFCell;->parseDoubleValue(Lc/e/a/a/c/a/a/a;)Ljava/lang/Double;

    move-result-object v2

    iput-object v2, p0, Lorg/apache/poi/xdgf/usermodel/section/geometry/InfiniteLine;->y:Ljava/lang/Double;

    goto :goto_1

    :cond_2
    const-string v4, "A"

    .line 10
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    .line 11
    invoke-static {v2}, Lorg/apache/poi/xdgf/usermodel/XDGFCell;->parseDoubleValue(Lc/e/a/a/c/a/a/a;)Ljava/lang/Double;

    move-result-object v2

    iput-object v2, p0, Lorg/apache/poi/xdgf/usermodel/section/geometry/InfiniteLine;->a:Ljava/lang/Double;

    goto :goto_1

    :cond_3
    const-string v4, "B"

    .line 12
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    .line 13
    invoke-static {v2}, Lorg/apache/poi/xdgf/usermodel/XDGFCell;->parseDoubleValue(Lc/e/a/a/c/a/a/a;)Ljava/lang/Double;

    move-result-object v2

    iput-object v2, p0, Lorg/apache/poi/xdgf/usermodel/section/geometry/InfiniteLine;->b:Ljava/lang/Double;

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 14
    :cond_4
    new-instance p1, Lorg/apache/poi/ooxml/POIXMLException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Invalid cell \'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\' in InfiniteLine row"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Lorg/apache/poi/ooxml/POIXMLException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_5
    return-void
.end method


# virtual methods
.method public addToPath(Ljava/awt/geom/Path2D$Double;Lorg/apache/poi/xdgf/usermodel/XDGFShape;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lorg/apache/poi/xdgf/usermodel/section/geometry/InfiniteLine;->getDel()Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    .line 2
    :cond_0
    new-instance p1, Lorg/apache/poi/ooxml/POIXMLException;

    const-string p2, "InfiniteLine elements cannot be part of a path"

    invoke-direct {p1, p2}, Lorg/apache/poi/ooxml/POIXMLException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public getA()Ljava/lang/Double;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/poi/xdgf/usermodel/section/geometry/InfiniteLine;->a:Ljava/lang/Double;

    if-nez v0, :cond_0

    iget-object v0, p0, Lorg/apache/poi/xdgf/usermodel/section/geometry/InfiniteLine;->_master:Lorg/apache/poi/xdgf/usermodel/section/geometry/InfiniteLine;

    iget-object v0, v0, Lorg/apache/poi/xdgf/usermodel/section/geometry/InfiniteLine;->a:Ljava/lang/Double;

    :cond_0
    return-object v0
.end method

.method public getB()Ljava/lang/Double;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/poi/xdgf/usermodel/section/geometry/InfiniteLine;->b:Ljava/lang/Double;

    if-nez v0, :cond_0

    iget-object v0, p0, Lorg/apache/poi/xdgf/usermodel/section/geometry/InfiniteLine;->_master:Lorg/apache/poi/xdgf/usermodel/section/geometry/InfiniteLine;

    iget-object v0, v0, Lorg/apache/poi/xdgf/usermodel/section/geometry/InfiniteLine;->b:Ljava/lang/Double;

    :cond_0
    return-object v0
.end method

.method public getDel()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/poi/xdgf/usermodel/section/geometry/InfiniteLine;->deleted:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    .line 3
    :cond_0
    iget-object v0, p0, Lorg/apache/poi/xdgf/usermodel/section/geometry/InfiniteLine;->_master:Lorg/apache/poi/xdgf/usermodel/section/geometry/InfiniteLine;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lorg/apache/poi/xdgf/usermodel/section/geometry/InfiniteLine;->getDel()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public getPath()Ljava/awt/geom/Path2D$Double;
    .locals 14

    .line 1
    new-instance v0, Ljava/awt/geom/Path2D$Double;

    invoke-direct {v0}, Ljava/awt/geom/Path2D$Double;-><init>()V

    .line 2
    invoke-virtual {p0}, Lorg/apache/poi/xdgf/usermodel/section/geometry/InfiniteLine;->getX()Ljava/lang/Double;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    .line 3
    invoke-virtual {p0}, Lorg/apache/poi/xdgf/usermodel/section/geometry/InfiniteLine;->getY()Ljava/lang/Double;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    .line 4
    invoke-virtual {p0}, Lorg/apache/poi/xdgf/usermodel/section/geometry/InfiniteLine;->getA()Ljava/lang/Double;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v5

    .line 5
    invoke-virtual {p0}, Lorg/apache/poi/xdgf/usermodel/section/geometry/InfiniteLine;->getB()Ljava/lang/Double;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v7

    const-wide v9, -0x3f07960000000000L    # -100000.0

    const-wide v11, 0x40f86a0000000000L    # 100000.0

    cmpl-double v13, v1, v5

    if-nez v13, :cond_0

    .line 6
    invoke-virtual {v0, v1, v2, v9, v10}, Ljava/awt/geom/Path2D$Double;->moveTo(DD)V

    .line 7
    invoke-virtual {v0, v1, v2, v11, v12}, Ljava/awt/geom/Path2D$Double;->lineTo(DD)V

    goto :goto_0

    :cond_0
    cmpl-double v13, v3, v7

    if-nez v13, :cond_1

    .line 8
    invoke-virtual {v0, v9, v10, v3, v4}, Ljava/awt/geom/Path2D$Double;->moveTo(DD)V

    .line 9
    invoke-virtual {v0, v11, v12, v3, v4}, Ljava/awt/geom/Path2D$Double;->lineTo(DD)V

    goto :goto_0

    :cond_1
    sub-double/2addr v7, v3

    sub-double/2addr v5, v1

    div-double/2addr v7, v5

    mul-double v1, v1, v7

    sub-double/2addr v3, v1

    mul-double v1, v7, v11

    add-double/2addr v1, v3

    .line 10
    invoke-virtual {v0, v11, v12, v1, v2}, Ljava/awt/geom/Path2D$Double;->moveTo(DD)V

    sub-double v1, v11, v3

    div-double/2addr v1, v7

    .line 11
    invoke-virtual {v0, v11, v12, v1, v2}, Ljava/awt/geom/Path2D$Double;->lineTo(DD)V

    :goto_0
    return-object v0
.end method

.method public getX()Ljava/lang/Double;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/poi/xdgf/usermodel/section/geometry/InfiniteLine;->x:Ljava/lang/Double;

    if-nez v0, :cond_0

    iget-object v0, p0, Lorg/apache/poi/xdgf/usermodel/section/geometry/InfiniteLine;->_master:Lorg/apache/poi/xdgf/usermodel/section/geometry/InfiniteLine;

    iget-object v0, v0, Lorg/apache/poi/xdgf/usermodel/section/geometry/InfiniteLine;->x:Ljava/lang/Double;

    :cond_0
    return-object v0
.end method

.method public getY()Ljava/lang/Double;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/poi/xdgf/usermodel/section/geometry/InfiniteLine;->y:Ljava/lang/Double;

    if-nez v0, :cond_0

    iget-object v0, p0, Lorg/apache/poi/xdgf/usermodel/section/geometry/InfiniteLine;->_master:Lorg/apache/poi/xdgf/usermodel/section/geometry/InfiniteLine;

    iget-object v0, v0, Lorg/apache/poi/xdgf/usermodel/section/geometry/InfiniteLine;->y:Ljava/lang/Double;

    :cond_0
    return-object v0
.end method

.method public setupMaster(Lorg/apache/poi/xdgf/usermodel/section/geometry/GeometryRow;)V
    .locals 0

    .line 1
    check-cast p1, Lorg/apache/poi/xdgf/usermodel/section/geometry/InfiniteLine;

    iput-object p1, p0, Lorg/apache/poi/xdgf/usermodel/section/geometry/InfiniteLine;->_master:Lorg/apache/poi/xdgf/usermodel/section/geometry/InfiniteLine;

    return-void
.end method
