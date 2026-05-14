.class public Lorg/apache/poi/xdgf/usermodel/section/geometry/NURBSTo;
.super Ljava/lang/Object;
.source "NURBSTo.java"

# interfaces
.implements Lorg/apache/poi/xdgf/usermodel/section/geometry/GeometryRow;


# instance fields
.field _master:Lorg/apache/poi/xdgf/usermodel/section/geometry/NURBSTo;

.field a:Ljava/lang/Double;

.field b:Ljava/lang/Double;

.field c:Ljava/lang/Double;

.field d:Ljava/lang/Double;

.field deleted:Ljava/lang/Boolean;

.field e:Ljava/lang/String;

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

    iput-object v0, p0, Lorg/apache/poi/xdgf/usermodel/section/geometry/NURBSTo;->deleted:Ljava/lang/Boolean;

    .line 4
    :cond_0
    invoke-interface {p1}, Lc/e/a/a/c/a/a/p;->getCellArray()[Lc/e/a/a/c/a/a/a;

    move-result-object p1

    array-length v0, p1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_8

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

    iput-object v2, p0, Lorg/apache/poi/xdgf/usermodel/section/geometry/NURBSTo;->x:Ljava/lang/Double;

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

    iput-object v2, p0, Lorg/apache/poi/xdgf/usermodel/section/geometry/NURBSTo;->y:Ljava/lang/Double;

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

    iput-object v2, p0, Lorg/apache/poi/xdgf/usermodel/section/geometry/NURBSTo;->a:Ljava/lang/Double;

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

    iput-object v2, p0, Lorg/apache/poi/xdgf/usermodel/section/geometry/NURBSTo;->b:Ljava/lang/Double;

    goto :goto_1

    :cond_4
    const-string v4, "C"

    .line 14
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    .line 15
    invoke-static {v2}, Lorg/apache/poi/xdgf/usermodel/XDGFCell;->parseDoubleValue(Lc/e/a/a/c/a/a/a;)Ljava/lang/Double;

    move-result-object v2

    iput-object v2, p0, Lorg/apache/poi/xdgf/usermodel/section/geometry/NURBSTo;->c:Ljava/lang/Double;

    goto :goto_1

    :cond_5
    const-string v4, "D"

    .line 16
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    .line 17
    invoke-static {v2}, Lorg/apache/poi/xdgf/usermodel/XDGFCell;->parseDoubleValue(Lc/e/a/a/c/a/a/a;)Ljava/lang/Double;

    move-result-object v2

    iput-object v2, p0, Lorg/apache/poi/xdgf/usermodel/section/geometry/NURBSTo;->d:Ljava/lang/Double;

    goto :goto_1

    :cond_6
    const-string v4, "E"

    .line 18
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_7

    .line 19
    invoke-interface {v2}, Lc/e/a/a/c/a/a/a;->getV()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lorg/apache/poi/xdgf/usermodel/section/geometry/NURBSTo;->e:Ljava/lang/String;

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 20
    :cond_7
    new-instance p1, Lorg/apache/poi/ooxml/POIXMLException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Invalid cell \'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\' in NURBS row"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Lorg/apache/poi/ooxml/POIXMLException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_8
    return-void
.end method


# virtual methods
.method public addToPath(Ljava/awt/geom/Path2D$Double;Lorg/apache/poi/xdgf/usermodel/XDGFShape;)V
    .locals 33

    .line 1
    invoke-virtual/range {p0 .. p0}, Lorg/apache/poi/xdgf/usermodel/section/geometry/NURBSTo;->getDel()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-virtual/range {p1 .. p1}, Ljava/awt/geom/Path2D$Double;->getCurrentPoint()Ljava/awt/geom/Point2D;

    move-result-object v0

    .line 3
    invoke-virtual/range {p0 .. p0}, Lorg/apache/poi/xdgf/usermodel/section/geometry/NURBSTo;->getE()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    const-string v2, "NURBS("

    .line 4
    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_6

    const-string v2, ")"

    invoke-virtual {v1, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_6

    const/4 v2, 0x6

    .line 5
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v4, 0x1

    sub-int/2addr v3, v4

    invoke-virtual {v1, v2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    const-string v2, ","

    invoke-virtual {v1, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    .line 6
    array-length v2, v1

    const/16 v3, 0x8

    if-lt v2, v3, :cond_5

    .line 7
    array-length v2, v1

    add-int/lit8 v2, v2, -0x4

    rem-int/lit8 v2, v2, 0x4

    if-nez v2, :cond_4

    .line 8
    invoke-virtual/range {p0 .. p0}, Lorg/apache/poi/xdgf/usermodel/section/geometry/NURBSTo;->getX()Ljava/lang/Double;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    .line 9
    invoke-virtual/range {p0 .. p0}, Lorg/apache/poi/xdgf/usermodel/section/geometry/NURBSTo;->getY()Ljava/lang/Double;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v5

    .line 10
    invoke-virtual/range {p0 .. p0}, Lorg/apache/poi/xdgf/usermodel/section/geometry/NURBSTo;->getA()Ljava/lang/Double;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v7

    .line 11
    invoke-virtual/range {p0 .. p0}, Lorg/apache/poi/xdgf/usermodel/section/geometry/NURBSTo;->getB()Ljava/lang/Double;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v9

    .line 12
    invoke-virtual/range {p0 .. p0}, Lorg/apache/poi/xdgf/usermodel/section/geometry/NURBSTo;->getC()Ljava/lang/Double;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v11

    .line 13
    invoke-virtual/range {p0 .. p0}, Lorg/apache/poi/xdgf/usermodel/section/geometry/NURBSTo;->getD()Ljava/lang/Double;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v13

    const/4 v15, 0x0

    .line 14
    aget-object v16, v1, v15

    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v16

    move-wide/from16 v17, v2

    invoke-static/range {v16 .. v16}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v2

    .line 15
    aget-object v16, v1, v4

    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v16

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v15

    const/16 v16, 0x2

    .line 16
    aget-object v16, v1, v16

    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v16

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v16

    const/16 v19, 0x3

    .line 17
    aget-object v20, v1, v19

    invoke-virtual/range {v20 .. v20}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v20

    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v20

    const-wide/high16 v21, 0x3ff0000000000000L    # 1.0

    if-nez v16, :cond_1

    .line 18
    invoke-virtual/range {p2 .. p2}, Lorg/apache/poi/xdgf/usermodel/XDGFShape;->getWidth()Ljava/lang/Double;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v23

    goto :goto_0

    :cond_1
    move-wide/from16 v23, v21

    :goto_0
    if-nez v20, :cond_2

    .line 19
    invoke-virtual/range {p2 .. p2}, Lorg/apache/poi/xdgf/usermodel/XDGFShape;->getHeight()Ljava/lang/Double;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v21

    .line 20
    :cond_2
    new-instance v4, Lcom/graphbuilder/curve/c;

    invoke-direct {v4}, Lcom/graphbuilder/curve/c;-><init>()V

    move/from16 v20, v15

    .line 21
    new-instance v15, Lcom/graphbuilder/curve/k;

    invoke-direct {v15}, Lcom/graphbuilder/curve/k;-><init>()V

    move-wide/from16 v25, v5

    .line 22
    new-instance v5, Lcom/graphbuilder/curve/k;

    invoke-direct {v5}, Lcom/graphbuilder/curve/k;-><init>()V

    .line 23
    invoke-virtual {v15, v11, v12}, Lcom/graphbuilder/curve/k;->a(D)V

    .line 24
    invoke-virtual {v5, v13, v14}, Lcom/graphbuilder/curve/k;->a(D)V

    .line 25
    invoke-virtual {v0}, Ljava/awt/geom/Point2D;->getX()D

    move-result-wide v11

    invoke-virtual {v0}, Ljava/awt/geom/Point2D;->getY()D

    move-result-wide v13

    invoke-static {v11, v12, v13, v14}, Lc/d/a/c;->a(DD)Lc/d/a/b;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/graphbuilder/curve/c;->a(Lcom/graphbuilder/curve/i;)V

    .line 26
    array-length v0, v1

    add-int/lit8 v0, v0, -0x4

    div-int/lit8 v0, v0, 0x4

    const/4 v6, 0x0

    :goto_1
    if-ge v6, v0, :cond_3

    mul-int/lit8 v11, v6, 0x4

    add-int/lit8 v11, v11, 0x4

    add-int/lit8 v12, v11, 0x0

    .line 27
    aget-object v12, v1, v12

    invoke-virtual {v12}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v12

    add-int/lit8 v14, v11, 0x1

    .line 28
    aget-object v14, v1, v14

    invoke-virtual {v14}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v14

    invoke-static {v14}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v27

    add-int/lit8 v14, v11, 0x2

    .line 29
    aget-object v14, v1, v14

    invoke-virtual {v14}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v14

    move-wide/from16 v29, v9

    invoke-static {v14}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v9

    add-int/lit8 v11, v11, 0x3

    .line 30
    aget-object v11, v1, v11

    invoke-virtual {v11}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v11

    move/from16 p2, v0

    move-object v14, v1

    invoke-static {v11}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v0

    mul-double v12, v12, v23

    move-wide/from16 v31, v2

    mul-double v2, v27, v21

    .line 31
    invoke-static {v12, v13, v2, v3}, Lc/d/a/c;->a(DD)Lc/d/a/b;

    move-result-object v2

    invoke-virtual {v4, v2}, Lcom/graphbuilder/curve/c;->a(Lcom/graphbuilder/curve/i;)V

    .line 32
    invoke-virtual {v15, v9, v10}, Lcom/graphbuilder/curve/k;->a(D)V

    .line 33
    invoke-virtual {v5, v0, v1}, Lcom/graphbuilder/curve/k;->a(D)V

    add-int/lit8 v6, v6, 0x1

    move/from16 v0, p2

    move-object v1, v14

    move-wide/from16 v9, v29

    move-wide/from16 v2, v31

    goto :goto_1

    :cond_3
    move-wide/from16 v31, v2

    move-wide/from16 v29, v9

    .line 34
    invoke-virtual {v15, v7, v8}, Lcom/graphbuilder/curve/k;->a(D)V

    move-wide/from16 v0, v31

    .line 35
    invoke-virtual {v15, v0, v1}, Lcom/graphbuilder/curve/k;->a(D)V

    move-wide/from16 v0, v29

    .line 36
    invoke-virtual {v5, v0, v1}, Lcom/graphbuilder/curve/k;->a(D)V

    move-wide/from16 v0, v17

    move-wide/from16 v2, v25

    .line 37
    invoke-static {v0, v1, v2, v3}, Lc/d/a/c;->a(DD)Lc/d/a/b;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/graphbuilder/curve/c;->a(Lcom/graphbuilder/curve/i;)V

    move/from16 v0, v20

    .line 38
    invoke-static {v4, v15, v5, v0}, Lorg/apache/poi/xdgf/geom/SplineRenderer;->createNurbsSpline(Lcom/graphbuilder/curve/c;Lcom/graphbuilder/curve/k;Lcom/graphbuilder/curve/k;I)Lcom/graphbuilder/curve/j;

    move-result-object v0

    move-object/from16 v1, p1

    const/4 v2, 0x1

    .line 39
    invoke-virtual {v1, v0, v2}, Ljava/awt/geom/Path2D$Double;->append(Ljava/awt/Shape;Z)V

    return-void

    :cond_4
    move-object v14, v1

    .line 40
    new-instance v0, Lorg/apache/poi/ooxml/POIXMLException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Invalid NURBS formula -- need 4 + n*4 arguments, got "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v2, v14

    array-length v2, v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lorg/apache/poi/ooxml/POIXMLException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 41
    :cond_5
    new-instance v0, Lorg/apache/poi/ooxml/POIXMLException;

    const-string v1, "Invalid NURBS formula (not enough arguments)"

    invoke-direct {v0, v1}, Lorg/apache/poi/ooxml/POIXMLException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 42
    :cond_6
    new-instance v0, Lorg/apache/poi/ooxml/POIXMLException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Invalid NURBS formula: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lorg/apache/poi/ooxml/POIXMLException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public getA()Ljava/lang/Double;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/poi/xdgf/usermodel/section/geometry/NURBSTo;->a:Ljava/lang/Double;

    if-nez v0, :cond_0

    iget-object v0, p0, Lorg/apache/poi/xdgf/usermodel/section/geometry/NURBSTo;->_master:Lorg/apache/poi/xdgf/usermodel/section/geometry/NURBSTo;

    iget-object v0, v0, Lorg/apache/poi/xdgf/usermodel/section/geometry/NURBSTo;->a:Ljava/lang/Double;

    :cond_0
    return-object v0
.end method

.method public getB()Ljava/lang/Double;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/poi/xdgf/usermodel/section/geometry/NURBSTo;->b:Ljava/lang/Double;

    if-nez v0, :cond_0

    iget-object v0, p0, Lorg/apache/poi/xdgf/usermodel/section/geometry/NURBSTo;->_master:Lorg/apache/poi/xdgf/usermodel/section/geometry/NURBSTo;

    iget-object v0, v0, Lorg/apache/poi/xdgf/usermodel/section/geometry/NURBSTo;->b:Ljava/lang/Double;

    :cond_0
    return-object v0
.end method

.method public getC()Ljava/lang/Double;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/poi/xdgf/usermodel/section/geometry/NURBSTo;->c:Ljava/lang/Double;

    if-nez v0, :cond_0

    iget-object v0, p0, Lorg/apache/poi/xdgf/usermodel/section/geometry/NURBSTo;->_master:Lorg/apache/poi/xdgf/usermodel/section/geometry/NURBSTo;

    iget-object v0, v0, Lorg/apache/poi/xdgf/usermodel/section/geometry/NURBSTo;->c:Ljava/lang/Double;

    :cond_0
    return-object v0
.end method

.method public getD()Ljava/lang/Double;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/poi/xdgf/usermodel/section/geometry/NURBSTo;->d:Ljava/lang/Double;

    if-nez v0, :cond_0

    iget-object v0, p0, Lorg/apache/poi/xdgf/usermodel/section/geometry/NURBSTo;->_master:Lorg/apache/poi/xdgf/usermodel/section/geometry/NURBSTo;

    iget-object v0, v0, Lorg/apache/poi/xdgf/usermodel/section/geometry/NURBSTo;->d:Ljava/lang/Double;

    :cond_0
    return-object v0
.end method

.method public getDel()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/poi/xdgf/usermodel/section/geometry/NURBSTo;->deleted:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    .line 3
    :cond_0
    iget-object v0, p0, Lorg/apache/poi/xdgf/usermodel/section/geometry/NURBSTo;->_master:Lorg/apache/poi/xdgf/usermodel/section/geometry/NURBSTo;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lorg/apache/poi/xdgf/usermodel/section/geometry/NURBSTo;->getDel()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public getE()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/poi/xdgf/usermodel/section/geometry/NURBSTo;->e:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p0, Lorg/apache/poi/xdgf/usermodel/section/geometry/NURBSTo;->_master:Lorg/apache/poi/xdgf/usermodel/section/geometry/NURBSTo;

    iget-object v0, v0, Lorg/apache/poi/xdgf/usermodel/section/geometry/NURBSTo;->e:Ljava/lang/String;

    :cond_0
    return-object v0
.end method

.method public getX()Ljava/lang/Double;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/poi/xdgf/usermodel/section/geometry/NURBSTo;->x:Ljava/lang/Double;

    if-nez v0, :cond_0

    iget-object v0, p0, Lorg/apache/poi/xdgf/usermodel/section/geometry/NURBSTo;->_master:Lorg/apache/poi/xdgf/usermodel/section/geometry/NURBSTo;

    iget-object v0, v0, Lorg/apache/poi/xdgf/usermodel/section/geometry/NURBSTo;->x:Ljava/lang/Double;

    :cond_0
    return-object v0
.end method

.method public getY()Ljava/lang/Double;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/poi/xdgf/usermodel/section/geometry/NURBSTo;->y:Ljava/lang/Double;

    if-nez v0, :cond_0

    iget-object v0, p0, Lorg/apache/poi/xdgf/usermodel/section/geometry/NURBSTo;->_master:Lorg/apache/poi/xdgf/usermodel/section/geometry/NURBSTo;

    iget-object v0, v0, Lorg/apache/poi/xdgf/usermodel/section/geometry/NURBSTo;->y:Ljava/lang/Double;

    :cond_0
    return-object v0
.end method

.method public setupMaster(Lorg/apache/poi/xdgf/usermodel/section/geometry/GeometryRow;)V
    .locals 0

    .line 1
    check-cast p1, Lorg/apache/poi/xdgf/usermodel/section/geometry/NURBSTo;

    iput-object p1, p0, Lorg/apache/poi/xdgf/usermodel/section/geometry/NURBSTo;->_master:Lorg/apache/poi/xdgf/usermodel/section/geometry/NURBSTo;

    return-void
.end method
