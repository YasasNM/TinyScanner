.class public abstract Lorg/apache/poi/xdgf/usermodel/section/XDGFSection;
.super Ljava/lang/Object;
.source "XDGFSection.java"


# static fields
.field static final _sectionTypes:Lorg/apache/poi/xdgf/util/ObjectFactory;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/apache/poi/xdgf/util/ObjectFactory<",
            "Lorg/apache/poi/xdgf/usermodel/section/XDGFSection;",
            "Lc/e/a/a/c/a/a/q;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field protected _cells:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lorg/apache/poi/xdgf/usermodel/XDGFCell;",
            ">;"
        }
    .end annotation
.end field

.field protected _containingSheet:Lorg/apache/poi/xdgf/usermodel/XDGFSheet;

.field protected _section:Lc/e/a/a/c/a/a/q;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    const-class v0, Lorg/apache/poi/xdgf/usermodel/section/GenericSection;

    const-class v1, Lorg/apache/poi/xdgf/usermodel/XDGFSheet;

    const-class v2, Lc/e/a/a/c/a/a/q;

    new-instance v3, Lorg/apache/poi/xdgf/util/ObjectFactory;

    invoke-direct {v3}, Lorg/apache/poi/xdgf/util/ObjectFactory;-><init>()V

    sput-object v3, Lorg/apache/poi/xdgf/usermodel/section/XDGFSection;->_sectionTypes:Lorg/apache/poi/xdgf/util/ObjectFactory;

    :try_start_0
    const-string v4, "LineGradient"

    const/4 v5, 0x2

    new-array v6, v5, [Ljava/lang/Class;

    const/4 v7, 0x0

    aput-object v2, v6, v7

    const/4 v8, 0x1

    aput-object v1, v6, v8

    .line 2
    invoke-virtual {v3, v4, v0, v6}, Lorg/apache/poi/xdgf/util/ObjectFactory;->put(Ljava/lang/String;Ljava/lang/Class;[Ljava/lang/Class;)V

    const-string v4, "FillGradient"

    new-array v6, v5, [Ljava/lang/Class;

    aput-object v2, v6, v7

    aput-object v1, v6, v8

    .line 3
    invoke-virtual {v3, v4, v0, v6}, Lorg/apache/poi/xdgf/util/ObjectFactory;->put(Ljava/lang/String;Ljava/lang/Class;[Ljava/lang/Class;)V

    const-string v4, "Character"

    .line 4
    const-class v6, Lorg/apache/poi/xdgf/usermodel/section/CharacterSection;

    new-array v9, v5, [Ljava/lang/Class;

    aput-object v2, v9, v7

    aput-object v1, v9, v8

    invoke-virtual {v3, v4, v6, v9}, Lorg/apache/poi/xdgf/util/ObjectFactory;->put(Ljava/lang/String;Ljava/lang/Class;[Ljava/lang/Class;)V

    const-string v4, "Paragraph"

    new-array v6, v5, [Ljava/lang/Class;

    aput-object v2, v6, v7

    aput-object v1, v6, v8

    .line 5
    invoke-virtual {v3, v4, v0, v6}, Lorg/apache/poi/xdgf/util/ObjectFactory;->put(Ljava/lang/String;Ljava/lang/Class;[Ljava/lang/Class;)V

    const-string v4, "Tabs"

    new-array v6, v5, [Ljava/lang/Class;

    aput-object v2, v6, v7

    aput-object v1, v6, v8

    .line 6
    invoke-virtual {v3, v4, v0, v6}, Lorg/apache/poi/xdgf/util/ObjectFactory;->put(Ljava/lang/String;Ljava/lang/Class;[Ljava/lang/Class;)V

    const-string v4, "Scratch"

    new-array v6, v5, [Ljava/lang/Class;

    aput-object v2, v6, v7

    aput-object v1, v6, v8

    .line 7
    invoke-virtual {v3, v4, v0, v6}, Lorg/apache/poi/xdgf/util/ObjectFactory;->put(Ljava/lang/String;Ljava/lang/Class;[Ljava/lang/Class;)V

    const-string v4, "Connection"

    new-array v6, v5, [Ljava/lang/Class;

    aput-object v2, v6, v7

    aput-object v1, v6, v8

    .line 8
    invoke-virtual {v3, v4, v0, v6}, Lorg/apache/poi/xdgf/util/ObjectFactory;->put(Ljava/lang/String;Ljava/lang/Class;[Ljava/lang/Class;)V

    const-string v4, "ConnectionABCD"

    new-array v6, v5, [Ljava/lang/Class;

    aput-object v2, v6, v7

    aput-object v1, v6, v8

    .line 9
    invoke-virtual {v3, v4, v0, v6}, Lorg/apache/poi/xdgf/util/ObjectFactory;->put(Ljava/lang/String;Ljava/lang/Class;[Ljava/lang/Class;)V

    const-string v4, "Field"

    new-array v6, v5, [Ljava/lang/Class;

    aput-object v2, v6, v7

    aput-object v1, v6, v8

    .line 10
    invoke-virtual {v3, v4, v0, v6}, Lorg/apache/poi/xdgf/util/ObjectFactory;->put(Ljava/lang/String;Ljava/lang/Class;[Ljava/lang/Class;)V

    const-string v4, "Control"

    new-array v6, v5, [Ljava/lang/Class;

    aput-object v2, v6, v7

    aput-object v1, v6, v8

    .line 11
    invoke-virtual {v3, v4, v0, v6}, Lorg/apache/poi/xdgf/util/ObjectFactory;->put(Ljava/lang/String;Ljava/lang/Class;[Ljava/lang/Class;)V

    const-string v4, "Geometry"

    .line 12
    const-class v6, Lorg/apache/poi/xdgf/usermodel/section/GeometrySection;

    new-array v9, v5, [Ljava/lang/Class;

    aput-object v2, v9, v7

    aput-object v1, v9, v8

    invoke-virtual {v3, v4, v6, v9}, Lorg/apache/poi/xdgf/util/ObjectFactory;->put(Ljava/lang/String;Ljava/lang/Class;[Ljava/lang/Class;)V

    const-string v4, "Actions"

    new-array v6, v5, [Ljava/lang/Class;

    aput-object v2, v6, v7

    aput-object v1, v6, v8

    .line 13
    invoke-virtual {v3, v4, v0, v6}, Lorg/apache/poi/xdgf/util/ObjectFactory;->put(Ljava/lang/String;Ljava/lang/Class;[Ljava/lang/Class;)V

    const-string v4, "Layer"

    new-array v6, v5, [Ljava/lang/Class;

    aput-object v2, v6, v7

    aput-object v1, v6, v8

    .line 14
    invoke-virtual {v3, v4, v0, v6}, Lorg/apache/poi/xdgf/util/ObjectFactory;->put(Ljava/lang/String;Ljava/lang/Class;[Ljava/lang/Class;)V

    const-string v4, "User"

    new-array v6, v5, [Ljava/lang/Class;

    aput-object v2, v6, v7

    aput-object v1, v6, v8

    .line 15
    invoke-virtual {v3, v4, v0, v6}, Lorg/apache/poi/xdgf/util/ObjectFactory;->put(Ljava/lang/String;Ljava/lang/Class;[Ljava/lang/Class;)V

    const-string v4, "Property"

    new-array v6, v5, [Ljava/lang/Class;

    aput-object v2, v6, v7

    aput-object v1, v6, v8

    .line 16
    invoke-virtual {v3, v4, v0, v6}, Lorg/apache/poi/xdgf/util/ObjectFactory;->put(Ljava/lang/String;Ljava/lang/Class;[Ljava/lang/Class;)V

    const-string v4, "Hyperlink"

    new-array v6, v5, [Ljava/lang/Class;

    aput-object v2, v6, v7

    aput-object v1, v6, v8

    .line 17
    invoke-virtual {v3, v4, v0, v6}, Lorg/apache/poi/xdgf/util/ObjectFactory;->put(Ljava/lang/String;Ljava/lang/Class;[Ljava/lang/Class;)V

    const-string v4, "Reviewer"

    new-array v6, v5, [Ljava/lang/Class;

    aput-object v2, v6, v7

    aput-object v1, v6, v8

    .line 18
    invoke-virtual {v3, v4, v0, v6}, Lorg/apache/poi/xdgf/util/ObjectFactory;->put(Ljava/lang/String;Ljava/lang/Class;[Ljava/lang/Class;)V

    const-string v4, "Annotation"

    new-array v6, v5, [Ljava/lang/Class;

    aput-object v2, v6, v7

    aput-object v1, v6, v8

    .line 19
    invoke-virtual {v3, v4, v0, v6}, Lorg/apache/poi/xdgf/util/ObjectFactory;->put(Ljava/lang/String;Ljava/lang/Class;[Ljava/lang/Class;)V

    const-string v4, "ActionTag"

    new-array v5, v5, [Ljava/lang/Class;

    aput-object v2, v5, v7

    aput-object v1, v5, v8

    .line 20
    invoke-virtual {v3, v4, v0, v5}, Lorg/apache/poi/xdgf/util/ObjectFactory;->put(Ljava/lang/String;Ljava/lang/Class;[Ljava/lang/Class;)V
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 21
    :catch_0
    new-instance v0, Lorg/apache/poi/ooxml/POIXMLException;

    const-string v1, "Internal error"

    invoke-direct {v0, v1}, Lorg/apache/poi/ooxml/POIXMLException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public constructor <init>(Lc/e/a/a/c/a/a/q;Lorg/apache/poi/xdgf/usermodel/XDGFSheet;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lorg/apache/poi/xdgf/usermodel/section/XDGFSection;->_cells:Ljava/util/Map;

    .line 3
    iput-object p1, p0, Lorg/apache/poi/xdgf/usermodel/section/XDGFSection;->_section:Lc/e/a/a/c/a/a/q;

    .line 4
    iput-object p2, p0, Lorg/apache/poi/xdgf/usermodel/section/XDGFSection;->_containingSheet:Lorg/apache/poi/xdgf/usermodel/XDGFSheet;

    .line 5
    invoke-interface {p1}, Lc/e/a/a/c/a/a/q;->getCellArray()[Lc/e/a/a/c/a/a/a;

    move-result-object p1

    array-length p2, p1

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p2, :cond_0

    aget-object v1, p1, v0

    .line 6
    iget-object v2, p0, Lorg/apache/poi/xdgf/usermodel/section/XDGFSection;->_cells:Ljava/util/Map;

    invoke-interface {v1}, Lc/e/a/a/c/a/a/a;->getN()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lorg/apache/poi/xdgf/usermodel/XDGFCell;

    invoke-direct {v4, v1}, Lorg/apache/poi/xdgf/usermodel/XDGFCell;-><init>(Lc/e/a/a/c/a/a/a;)V

    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static load(Lc/e/a/a/c/a/a/q;Lorg/apache/poi/xdgf/usermodel/XDGFSheet;)Lorg/apache/poi/xdgf/usermodel/section/XDGFSection;
    .locals 4

    .line 1
    sget-object v0, Lorg/apache/poi/xdgf/usermodel/section/XDGFSection;->_sectionTypes:Lorg/apache/poi/xdgf/util/ObjectFactory;

    invoke-interface {p0}, Lc/e/a/a/c/a/a/q;->getN()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 p0, 0x1

    aput-object p1, v2, p0

    invoke-virtual {v0, v1, v2}, Lorg/apache/poi/xdgf/util/ObjectFactory;->load(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/apache/poi/xdgf/usermodel/section/XDGFSection;

    return-object p0
.end method


# virtual methods
.method public getXmlObject()Lc/e/a/a/c/a/a/q;
    .locals 1
    .annotation runtime Lorg/apache/poi/util/Internal;
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/apache/poi/xdgf/usermodel/section/XDGFSection;->_section:Lc/e/a/a/c/a/a/q;

    return-object v0
.end method

.method public abstract setupMaster(Lorg/apache/poi/xdgf/usermodel/section/XDGFSection;)V
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "<Section type="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lorg/apache/poi/xdgf/usermodel/section/XDGFSection;->_section:Lc/e/a/a/c/a/a/q;

    invoke-interface {v1}, Lc/e/a/a/c/a/a/q;->getN()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " from "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lorg/apache/poi/xdgf/usermodel/section/XDGFSection;->_containingSheet:Lorg/apache/poi/xdgf/usermodel/XDGFSheet;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ">"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
