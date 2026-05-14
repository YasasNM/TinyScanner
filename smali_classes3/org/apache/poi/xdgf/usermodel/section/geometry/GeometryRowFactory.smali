.class public Lorg/apache/poi/xdgf/usermodel/section/geometry/GeometryRowFactory;
.super Ljava/lang/Object;
.source "GeometryRowFactory.java"


# static fields
.field static final _rowTypes:Lorg/apache/poi/xdgf/util/ObjectFactory;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/apache/poi/xdgf/util/ObjectFactory<",
            "Lorg/apache/poi/xdgf/usermodel/section/geometry/GeometryRow;",
            "Lc/e/a/a/c/a/a/p;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    const-class v0, Lorg/apache/poi/xdgf/usermodel/section/geometry/PolyLineTo;

    const-class v1, Lc/e/a/a/c/a/a/p;

    new-instance v2, Lorg/apache/poi/xdgf/util/ObjectFactory;

    invoke-direct {v2}, Lorg/apache/poi/xdgf/util/ObjectFactory;-><init>()V

    sput-object v2, Lorg/apache/poi/xdgf/usermodel/section/geometry/GeometryRowFactory;->_rowTypes:Lorg/apache/poi/xdgf/util/ObjectFactory;

    :try_start_0
    const-string v3, "ArcTo"

    .line 2
    const-class v4, Lorg/apache/poi/xdgf/usermodel/section/geometry/ArcTo;

    const/4 v5, 0x1

    new-array v6, v5, [Ljava/lang/Class;

    const/4 v7, 0x0

    aput-object v1, v6, v7

    invoke-virtual {v2, v3, v4, v6}, Lorg/apache/poi/xdgf/util/ObjectFactory;->put(Ljava/lang/String;Ljava/lang/Class;[Ljava/lang/Class;)V

    const-string v3, "Ellipse"

    .line 3
    const-class v4, Lorg/apache/poi/xdgf/usermodel/section/geometry/Ellipse;

    new-array v6, v5, [Ljava/lang/Class;

    aput-object v1, v6, v7

    invoke-virtual {v2, v3, v4, v6}, Lorg/apache/poi/xdgf/util/ObjectFactory;->put(Ljava/lang/String;Ljava/lang/Class;[Ljava/lang/Class;)V

    const-string v3, "EllipticalArcTo"

    .line 4
    const-class v4, Lorg/apache/poi/xdgf/usermodel/section/geometry/EllipticalArcTo;

    new-array v6, v5, [Ljava/lang/Class;

    aput-object v1, v6, v7

    invoke-virtual {v2, v3, v4, v6}, Lorg/apache/poi/xdgf/util/ObjectFactory;->put(Ljava/lang/String;Ljava/lang/Class;[Ljava/lang/Class;)V

    const-string v3, "InfiniteLine"

    .line 5
    const-class v4, Lorg/apache/poi/xdgf/usermodel/section/geometry/InfiniteLine;

    new-array v6, v5, [Ljava/lang/Class;

    aput-object v1, v6, v7

    invoke-virtual {v2, v3, v4, v6}, Lorg/apache/poi/xdgf/util/ObjectFactory;->put(Ljava/lang/String;Ljava/lang/Class;[Ljava/lang/Class;)V

    const-string v3, "LineTo"

    .line 6
    const-class v4, Lorg/apache/poi/xdgf/usermodel/section/geometry/LineTo;

    new-array v6, v5, [Ljava/lang/Class;

    aput-object v1, v6, v7

    invoke-virtual {v2, v3, v4, v6}, Lorg/apache/poi/xdgf/util/ObjectFactory;->put(Ljava/lang/String;Ljava/lang/Class;[Ljava/lang/Class;)V

    const-string v3, "MoveTo"

    .line 7
    const-class v4, Lorg/apache/poi/xdgf/usermodel/section/geometry/MoveTo;

    new-array v6, v5, [Ljava/lang/Class;

    aput-object v1, v6, v7

    invoke-virtual {v2, v3, v4, v6}, Lorg/apache/poi/xdgf/util/ObjectFactory;->put(Ljava/lang/String;Ljava/lang/Class;[Ljava/lang/Class;)V

    const-string v3, "NURBSTo"

    .line 8
    const-class v4, Lorg/apache/poi/xdgf/usermodel/section/geometry/NURBSTo;

    new-array v6, v5, [Ljava/lang/Class;

    aput-object v1, v6, v7

    invoke-virtual {v2, v3, v4, v6}, Lorg/apache/poi/xdgf/util/ObjectFactory;->put(Ljava/lang/String;Ljava/lang/Class;[Ljava/lang/Class;)V

    const-string v3, "PolylineTo"

    new-array v4, v5, [Ljava/lang/Class;

    aput-object v1, v4, v7

    .line 9
    invoke-virtual {v2, v3, v0, v4}, Lorg/apache/poi/xdgf/util/ObjectFactory;->put(Ljava/lang/String;Ljava/lang/Class;[Ljava/lang/Class;)V

    const-string v3, "PolyLineTo"

    new-array v4, v5, [Ljava/lang/Class;

    aput-object v1, v4, v7

    .line 10
    invoke-virtual {v2, v3, v0, v4}, Lorg/apache/poi/xdgf/util/ObjectFactory;->put(Ljava/lang/String;Ljava/lang/Class;[Ljava/lang/Class;)V

    const-string v0, "RelCubBezTo"

    .line 11
    const-class v3, Lorg/apache/poi/xdgf/usermodel/section/geometry/RelCubBezTo;

    new-array v4, v5, [Ljava/lang/Class;

    aput-object v1, v4, v7

    invoke-virtual {v2, v0, v3, v4}, Lorg/apache/poi/xdgf/util/ObjectFactory;->put(Ljava/lang/String;Ljava/lang/Class;[Ljava/lang/Class;)V

    const-string v0, "RelEllipticalArcTo"

    .line 12
    const-class v3, Lorg/apache/poi/xdgf/usermodel/section/geometry/RelEllipticalArcTo;

    new-array v4, v5, [Ljava/lang/Class;

    aput-object v1, v4, v7

    invoke-virtual {v2, v0, v3, v4}, Lorg/apache/poi/xdgf/util/ObjectFactory;->put(Ljava/lang/String;Ljava/lang/Class;[Ljava/lang/Class;)V

    const-string v0, "RelLineTo"

    .line 13
    const-class v3, Lorg/apache/poi/xdgf/usermodel/section/geometry/RelLineTo;

    new-array v4, v5, [Ljava/lang/Class;

    aput-object v1, v4, v7

    invoke-virtual {v2, v0, v3, v4}, Lorg/apache/poi/xdgf/util/ObjectFactory;->put(Ljava/lang/String;Ljava/lang/Class;[Ljava/lang/Class;)V

    const-string v0, "RelMoveTo"

    .line 14
    const-class v3, Lorg/apache/poi/xdgf/usermodel/section/geometry/RelMoveTo;

    new-array v4, v5, [Ljava/lang/Class;

    aput-object v1, v4, v7

    invoke-virtual {v2, v0, v3, v4}, Lorg/apache/poi/xdgf/util/ObjectFactory;->put(Ljava/lang/String;Ljava/lang/Class;[Ljava/lang/Class;)V

    const-string v0, "RelQuadBezTo"

    .line 15
    const-class v3, Lorg/apache/poi/xdgf/usermodel/section/geometry/RelQuadBezTo;

    new-array v4, v5, [Ljava/lang/Class;

    aput-object v1, v4, v7

    invoke-virtual {v2, v0, v3, v4}, Lorg/apache/poi/xdgf/util/ObjectFactory;->put(Ljava/lang/String;Ljava/lang/Class;[Ljava/lang/Class;)V

    const-string v0, "SplineKnot"

    .line 16
    const-class v3, Lorg/apache/poi/xdgf/usermodel/section/geometry/SplineKnot;

    new-array v4, v5, [Ljava/lang/Class;

    aput-object v1, v4, v7

    invoke-virtual {v2, v0, v3, v4}, Lorg/apache/poi/xdgf/util/ObjectFactory;->put(Ljava/lang/String;Ljava/lang/Class;[Ljava/lang/Class;)V

    const-string v0, "SplineStart"

    .line 17
    const-class v3, Lorg/apache/poi/xdgf/usermodel/section/geometry/SplineStart;

    new-array v4, v5, [Ljava/lang/Class;

    aput-object v1, v4, v7

    invoke-virtual {v2, v0, v3, v4}, Lorg/apache/poi/xdgf/util/ObjectFactory;->put(Ljava/lang/String;Ljava/lang/Class;[Ljava/lang/Class;)V
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    goto :goto_0

    :catch_1
    move-exception v0

    .line 18
    :goto_0
    new-instance v1, Lorg/apache/poi/ooxml/POIXMLException;

    const-string v2, "Internal error"

    invoke-direct {v1, v2, v0}, Lorg/apache/poi/ooxml/POIXMLException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static load(Lc/e/a/a/c/a/a/p;)Lorg/apache/poi/xdgf/usermodel/section/geometry/GeometryRow;
    .locals 4

    .line 1
    sget-object v0, Lorg/apache/poi/xdgf/usermodel/section/geometry/GeometryRowFactory;->_rowTypes:Lorg/apache/poi/xdgf/util/ObjectFactory;

    invoke-interface {p0}, Lc/e/a/a/c/a/a/p;->getT()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    invoke-virtual {v0, v1, v2}, Lorg/apache/poi/xdgf/util/ObjectFactory;->load(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/apache/poi/xdgf/usermodel/section/geometry/GeometryRow;

    return-object p0
.end method
