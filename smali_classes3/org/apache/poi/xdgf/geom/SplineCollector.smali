.class public Lorg/apache/poi/xdgf/geom/SplineCollector;
.super Ljava/lang/Object;
.source "SplineCollector.java"


# instance fields
.field _knots:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lorg/apache/poi/xdgf/usermodel/section/geometry/SplineKnot;",
            ">;"
        }
    .end annotation
.end field

.field _start:Lorg/apache/poi/xdgf/usermodel/section/geometry/SplineStart;


# direct methods
.method public constructor <init>(Lorg/apache/poi/xdgf/usermodel/section/geometry/SplineStart;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lorg/apache/poi/xdgf/geom/SplineCollector;->_knots:Ljava/util/ArrayList;

    .line 3
    iput-object p1, p0, Lorg/apache/poi/xdgf/geom/SplineCollector;->_start:Lorg/apache/poi/xdgf/usermodel/section/geometry/SplineStart;

    return-void
.end method


# virtual methods
.method public addKnot(Lorg/apache/poi/xdgf/usermodel/section/geometry/SplineKnot;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lorg/apache/poi/xdgf/usermodel/section/geometry/SplineKnot;->getDel()Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lorg/apache/poi/xdgf/geom/SplineCollector;->_knots:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public addToPath(Ljava/awt/geom/Path2D$Double;Lorg/apache/poi/xdgf/usermodel/XDGFShape;)V
    .locals 9

    .line 1
    invoke-virtual {p1}, Ljava/awt/geom/Path2D$Double;->getCurrentPoint()Ljava/awt/geom/Point2D;

    move-result-object p2

    .line 2
    new-instance v0, Lcom/graphbuilder/curve/c;

    invoke-direct {v0}, Lcom/graphbuilder/curve/c;-><init>()V

    .line 3
    new-instance v1, Lcom/graphbuilder/curve/k;

    iget-object v2, p0, Lorg/apache/poi/xdgf/geom/SplineCollector;->_knots:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    add-int/lit8 v2, v2, 0x3

    invoke-direct {v1, v2}, Lcom/graphbuilder/curve/k;-><init>(I)V

    .line 4
    iget-object v2, p0, Lorg/apache/poi/xdgf/geom/SplineCollector;->_start:Lorg/apache/poi/xdgf/usermodel/section/geometry/SplineStart;

    invoke-virtual {v2}, Lorg/apache/poi/xdgf/usermodel/section/geometry/SplineStart;->getB()Ljava/lang/Double;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    .line 5
    iget-object v4, p0, Lorg/apache/poi/xdgf/geom/SplineCollector;->_start:Lorg/apache/poi/xdgf/usermodel/section/geometry/SplineStart;

    invoke-virtual {v4}, Lorg/apache/poi/xdgf/usermodel/section/geometry/SplineStart;->getC()Ljava/lang/Double;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v4

    .line 6
    iget-object v6, p0, Lorg/apache/poi/xdgf/geom/SplineCollector;->_start:Lorg/apache/poi/xdgf/usermodel/section/geometry/SplineStart;

    invoke-virtual {v6}, Lorg/apache/poi/xdgf/usermodel/section/geometry/SplineStart;->getD()Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    .line 7
    invoke-virtual {v1, v2, v3}, Lcom/graphbuilder/curve/k;->a(D)V

    .line 8
    iget-object v2, p0, Lorg/apache/poi/xdgf/geom/SplineCollector;->_start:Lorg/apache/poi/xdgf/usermodel/section/geometry/SplineStart;

    invoke-virtual {v2}, Lorg/apache/poi/xdgf/usermodel/section/geometry/SplineStart;->getA()Ljava/lang/Double;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/graphbuilder/curve/k;->a(D)V

    .line 9
    invoke-virtual {p2}, Ljava/awt/geom/Point2D;->getX()D

    move-result-wide v2

    invoke-virtual {p2}, Ljava/awt/geom/Point2D;->getY()D

    move-result-wide v7

    invoke-static {v2, v3, v7, v8}, Lc/d/a/c;->a(DD)Lc/d/a/b;

    move-result-object p2

    invoke-virtual {v0, p2}, Lcom/graphbuilder/curve/c;->a(Lcom/graphbuilder/curve/i;)V

    .line 10
    iget-object p2, p0, Lorg/apache/poi/xdgf/geom/SplineCollector;->_start:Lorg/apache/poi/xdgf/usermodel/section/geometry/SplineStart;

    invoke-virtual {p2}, Lorg/apache/poi/xdgf/usermodel/section/geometry/SplineStart;->getX()Ljava/lang/Double;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    iget-object p2, p0, Lorg/apache/poi/xdgf/geom/SplineCollector;->_start:Lorg/apache/poi/xdgf/usermodel/section/geometry/SplineStart;

    invoke-virtual {p2}, Lorg/apache/poi/xdgf/usermodel/section/geometry/SplineStart;->getY()Ljava/lang/Double;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v7

    invoke-static {v2, v3, v7, v8}, Lc/d/a/c;->a(DD)Lc/d/a/b;

    move-result-object p2

    invoke-virtual {v0, p2}, Lcom/graphbuilder/curve/c;->a(Lcom/graphbuilder/curve/i;)V

    .line 11
    iget-object p2, p0, Lorg/apache/poi/xdgf/geom/SplineCollector;->_knots:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/apache/poi/xdgf/usermodel/section/geometry/SplineKnot;

    .line 12
    invoke-virtual {v2}, Lorg/apache/poi/xdgf/usermodel/section/geometry/SplineKnot;->getA()Ljava/lang/Double;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v7

    invoke-virtual {v1, v7, v8}, Lcom/graphbuilder/curve/k;->a(D)V

    .line 13
    invoke-virtual {v2}, Lorg/apache/poi/xdgf/usermodel/section/geometry/SplineKnot;->getX()Ljava/lang/Double;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v7

    invoke-virtual {v2}, Lorg/apache/poi/xdgf/usermodel/section/geometry/SplineKnot;->getY()Ljava/lang/Double;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    invoke-static {v7, v8, v2, v3}, Lc/d/a/c;->a(DD)Lc/d/a/b;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/graphbuilder/curve/c;->a(Lcom/graphbuilder/curve/i;)V

    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {v1, v4, v5}, Lcom/graphbuilder/curve/k;->a(D)V

    const/4 p2, 0x0

    .line 15
    invoke-static {v0, v1, p2, v6}, Lorg/apache/poi/xdgf/geom/SplineRenderer;->createNurbsSpline(Lcom/graphbuilder/curve/c;Lcom/graphbuilder/curve/k;Lcom/graphbuilder/curve/k;I)Lcom/graphbuilder/curve/j;

    move-result-object p2

    const/4 v0, 0x1

    .line 16
    invoke-virtual {p1, p2, v0}, Ljava/awt/geom/Path2D$Double;->append(Ljava/awt/Shape;Z)V

    return-void
.end method
