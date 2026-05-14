.class public Lorg/apache/poi/xdgf/usermodel/section/GeometrySection;
.super Lorg/apache/poi/xdgf/usermodel/section/XDGFSection;
.source "GeometrySection.java"


# instance fields
.field _master:Lorg/apache/poi/xdgf/usermodel/section/GeometrySection;

.field _rows:Ljava/util/SortedMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/SortedMap<",
            "Ljava/lang/Long;",
            "Lorg/apache/poi/xdgf/usermodel/section/geometry/GeometryRow;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lc/e/a/a/c/a/a/q;Lorg/apache/poi/xdgf/usermodel/XDGFSheet;)V
    .locals 5

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/apache/poi/xdgf/usermodel/section/XDGFSection;-><init>(Lc/e/a/a/c/a/a/q;Lorg/apache/poi/xdgf/usermodel/XDGFSheet;)V

    .line 2
    new-instance p2, Ljava/util/TreeMap;

    invoke-direct {p2}, Ljava/util/TreeMap;-><init>()V

    iput-object p2, p0, Lorg/apache/poi/xdgf/usermodel/section/GeometrySection;->_rows:Ljava/util/SortedMap;

    .line 3
    invoke-interface {p1}, Lc/e/a/a/c/a/a/q;->getRowArray()[Lc/e/a/a/c/a/a/p;

    move-result-object p1

    array-length p2, p1

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p2, :cond_1

    aget-object v1, p1, v0

    .line 4
    iget-object v2, p0, Lorg/apache/poi/xdgf/usermodel/section/GeometrySection;->_rows:Ljava/util/SortedMap;

    invoke-interface {v1}, Lc/e/a/a/c/a/a/p;->j()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/SortedMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    .line 5
    iget-object v2, p0, Lorg/apache/poi/xdgf/usermodel/section/GeometrySection;->_rows:Ljava/util/SortedMap;

    invoke-interface {v1}, Lc/e/a/a/c/a/a/p;->j()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-static {v1}, Lorg/apache/poi/xdgf/usermodel/section/geometry/GeometryRowFactory;->load(Lc/e/a/a/c/a/a/p;)Lorg/apache/poi/xdgf/usermodel/section/geometry/GeometryRow;

    move-result-object v1

    invoke-interface {v2, v3, v1}, Ljava/util/SortedMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 6
    :cond_0
    new-instance p1, Lorg/apache/poi/ooxml/POIXMLException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Index element \'"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v1}, Lc/e/a/a/c/a/a/p;->j()J

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "\' already exists"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Lorg/apache/poi/ooxml/POIXMLException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    return-void
.end method


# virtual methods
.method public getCombinedRows()Ljava/lang/Iterable;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Iterable<",
            "Lorg/apache/poi/xdgf/usermodel/section/geometry/GeometryRow;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lorg/apache/poi/xdgf/usermodel/section/CombinedIterable;

    iget-object v1, p0, Lorg/apache/poi/xdgf/usermodel/section/GeometrySection;->_rows:Ljava/util/SortedMap;

    iget-object v2, p0, Lorg/apache/poi/xdgf/usermodel/section/GeometrySection;->_master:Lorg/apache/poi/xdgf/usermodel/section/GeometrySection;

    if-nez v2, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    iget-object v2, v2, Lorg/apache/poi/xdgf/usermodel/section/GeometrySection;->_rows:Ljava/util/SortedMap;

    :goto_0
    invoke-direct {v0, v1, v2}, Lorg/apache/poi/xdgf/usermodel/section/CombinedIterable;-><init>(Ljava/util/SortedMap;Ljava/util/SortedMap;)V

    return-object v0
.end method

.method public getNoShow()Ljava/lang/Boolean;
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/apache/poi/xdgf/usermodel/section/XDGFSection;->_cells:Ljava/util/Map;

    const-string v1, "NoShow"

    invoke-static {v0, v1}, Lorg/apache/poi/xdgf/usermodel/XDGFCell;->maybeGetBoolean(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_1

    .line 2
    iget-object v0, p0, Lorg/apache/poi/xdgf/usermodel/section/GeometrySection;->_master:Lorg/apache/poi/xdgf/usermodel/section/GeometrySection;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0}, Lorg/apache/poi/xdgf/usermodel/section/GeometrySection;->getNoShow()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    .line 4
    :cond_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :cond_1
    return-object v0
.end method

.method public getPath(Lorg/apache/poi/xdgf/usermodel/XDGFShape;)Ljava/awt/geom/Path2D$Double;
    .locals 8

    .line 1
    invoke-virtual {p0}, Lorg/apache/poi/xdgf/usermodel/section/GeometrySection;->getCombinedRows()Ljava/lang/Iterable;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    .line 2
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/apache/poi/xdgf/usermodel/section/geometry/GeometryRow;

    .line 3
    instance-of v2, v1, Lorg/apache/poi/xdgf/usermodel/section/geometry/Ellipse;

    if-eqz v2, :cond_0

    .line 4
    check-cast v1, Lorg/apache/poi/xdgf/usermodel/section/geometry/Ellipse;

    invoke-virtual {v1}, Lorg/apache/poi/xdgf/usermodel/section/geometry/Ellipse;->getPath()Ljava/awt/geom/Path2D$Double;

    move-result-object p1

    return-object p1

    .line 5
    :cond_0
    instance-of v2, v1, Lorg/apache/poi/xdgf/usermodel/section/geometry/InfiniteLine;

    if-eqz v2, :cond_1

    .line 6
    check-cast v1, Lorg/apache/poi/xdgf/usermodel/section/geometry/InfiniteLine;

    invoke-virtual {v1}, Lorg/apache/poi/xdgf/usermodel/section/geometry/InfiniteLine;->getPath()Ljava/awt/geom/Path2D$Double;

    move-result-object p1

    return-object p1

    .line 7
    :cond_1
    instance-of v2, v1, Lorg/apache/poi/xdgf/usermodel/section/geometry/SplineStart;

    if-nez v2, :cond_a

    .line 8
    new-instance v2, Ljava/awt/geom/Path2D$Double;

    invoke-direct {v2}, Ljava/awt/geom/Path2D$Double;-><init>()V

    const/4 v3, 0x0

    move-object v4, v3

    :goto_0
    if-eqz v1, :cond_2

    move-object v5, v3

    goto :goto_1

    .line 9
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-nez v5, :cond_4

    if-eqz v4, :cond_3

    .line 10
    invoke-virtual {v4, v2, p1}, Lorg/apache/poi/xdgf/geom/SplineCollector;->addToPath(Ljava/awt/geom/Path2D$Double;Lorg/apache/poi/xdgf/usermodel/XDGFShape;)V

    :cond_3
    return-object v2

    .line 11
    :cond_4
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lorg/apache/poi/xdgf/usermodel/section/geometry/GeometryRow;

    move-object v7, v5

    move-object v5, v1

    move-object v1, v7

    .line 12
    :goto_1
    instance-of v6, v1, Lorg/apache/poi/xdgf/usermodel/section/geometry/SplineStart;

    if-eqz v6, :cond_6

    if-nez v4, :cond_5

    .line 13
    new-instance v4, Lorg/apache/poi/xdgf/geom/SplineCollector;

    check-cast v1, Lorg/apache/poi/xdgf/usermodel/section/geometry/SplineStart;

    invoke-direct {v4, v1}, Lorg/apache/poi/xdgf/geom/SplineCollector;-><init>(Lorg/apache/poi/xdgf/usermodel/section/geometry/SplineStart;)V

    :goto_2
    move-object v1, v5

    goto :goto_0

    .line 14
    :cond_5
    new-instance p1, Lorg/apache/poi/ooxml/POIXMLException;

    const-string v0, "SplineStart found multiple times!"

    invoke-direct {p1, v0}, Lorg/apache/poi/ooxml/POIXMLException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 15
    :cond_6
    instance-of v6, v1, Lorg/apache/poi/xdgf/usermodel/section/geometry/SplineKnot;

    if-eqz v6, :cond_8

    if-eqz v4, :cond_7

    .line 16
    check-cast v1, Lorg/apache/poi/xdgf/usermodel/section/geometry/SplineKnot;

    invoke-virtual {v4, v1}, Lorg/apache/poi/xdgf/geom/SplineCollector;->addKnot(Lorg/apache/poi/xdgf/usermodel/section/geometry/SplineKnot;)V

    goto :goto_2

    .line 17
    :cond_7
    new-instance p1, Lorg/apache/poi/ooxml/POIXMLException;

    const-string v0, "SplineKnot found without SplineStart!"

    invoke-direct {p1, v0}, Lorg/apache/poi/ooxml/POIXMLException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_8
    if-eqz v4, :cond_9

    .line 18
    invoke-virtual {v4, v2, p1}, Lorg/apache/poi/xdgf/geom/SplineCollector;->addToPath(Ljava/awt/geom/Path2D$Double;Lorg/apache/poi/xdgf/usermodel/XDGFShape;)V

    move-object v4, v3

    .line 19
    :cond_9
    invoke-interface {v1, v2, p1}, Lorg/apache/poi/xdgf/usermodel/section/geometry/GeometryRow;->addToPath(Ljava/awt/geom/Path2D$Double;Lorg/apache/poi/xdgf/usermodel/XDGFShape;)V

    goto :goto_2

    .line 20
    :cond_a
    new-instance p1, Lorg/apache/poi/ooxml/POIXMLException;

    const-string v0, "SplineStart must be preceded by another type"

    invoke-direct {p1, v0}, Lorg/apache/poi/ooxml/POIXMLException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public setupMaster(Lorg/apache/poi/xdgf/usermodel/section/XDGFSection;)V
    .locals 3

    .line 1
    check-cast p1, Lorg/apache/poi/xdgf/usermodel/section/GeometrySection;

    iput-object p1, p0, Lorg/apache/poi/xdgf/usermodel/section/GeometrySection;->_master:Lorg/apache/poi/xdgf/usermodel/section/GeometrySection;

    .line 2
    iget-object p1, p0, Lorg/apache/poi/xdgf/usermodel/section/GeometrySection;->_rows:Ljava/util/SortedMap;

    invoke-interface {p1}, Ljava/util/SortedMap;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    .line 3
    iget-object v1, p0, Lorg/apache/poi/xdgf/usermodel/section/GeometrySection;->_master:Lorg/apache/poi/xdgf/usermodel/section/GeometrySection;

    iget-object v1, v1, Lorg/apache/poi/xdgf/usermodel/section/GeometrySection;->_rows:Ljava/util/SortedMap;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/SortedMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/apache/poi/xdgf/usermodel/section/geometry/GeometryRow;

    if-eqz v1, :cond_0

    .line 4
    :try_start_0
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/apache/poi/xdgf/usermodel/section/geometry/GeometryRow;

    invoke-interface {v0, v1}, Lorg/apache/poi/xdgf/usermodel/section/geometry/GeometryRow;->setupMaster(Lorg/apache/poi/xdgf/usermodel/section/geometry/GeometryRow;)V
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    nop

    goto :goto_0

    :cond_1
    return-void
.end method
