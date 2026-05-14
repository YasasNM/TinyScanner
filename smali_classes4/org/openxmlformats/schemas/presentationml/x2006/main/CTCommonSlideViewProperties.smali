.class public interface abstract Lorg/openxmlformats/schemas/presentationml/x2006/main/CTCommonSlideViewProperties;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/apache/xmlbeans/XmlObject;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/openxmlformats/schemas/presentationml/x2006/main/CTCommonSlideViewProperties$Factory;
    }
.end annotation


# static fields
.field public static final type:Lorg/apache/xmlbeans/SchemaType;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Lorg/openxmlformats/schemas/presentationml/x2006/main/CTCommonSlideViewProperties;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    const-string v1, "schemaorg_apache_xmlbeans.system.sD023D6490046BA0250A839A9AD24C443"

    invoke-static {v0, v1}, Lorg/apache/xmlbeans/XmlBeans;->typeSystemForClassLoader(Ljava/lang/ClassLoader;Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaTypeSystem;

    move-result-object v0

    const-string v1, "ctcommonslideviewproperties6ef1type"

    invoke-interface {v0, v1}, Lorg/apache/xmlbeans/SchemaTypeSystem;->resolveHandle(Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaComponent;

    move-result-object v0

    check-cast v0, Lorg/apache/xmlbeans/SchemaType;

    sput-object v0, Lorg/openxmlformats/schemas/presentationml/x2006/main/CTCommonSlideViewProperties;->type:Lorg/apache/xmlbeans/SchemaType;

    return-void
.end method


# virtual methods
.method public abstract addNewCViewPr()Lorg/openxmlformats/schemas/presentationml/x2006/main/CTCommonViewProperties;
.end method

.method public abstract addNewGuideLst()Lorg/openxmlformats/schemas/presentationml/x2006/main/CTGuideList;
.end method

.method public abstract getCViewPr()Lorg/openxmlformats/schemas/presentationml/x2006/main/CTCommonViewProperties;
.end method

.method public abstract getGuideLst()Lorg/openxmlformats/schemas/presentationml/x2006/main/CTGuideList;
.end method

.method public abstract getShowGuides()Z
.end method

.method public abstract getSnapToGrid()Z
.end method

.method public abstract getSnapToObjects()Z
.end method

.method public abstract isSetGuideLst()Z
.end method

.method public abstract isSetShowGuides()Z
.end method

.method public abstract isSetSnapToGrid()Z
.end method

.method public abstract isSetSnapToObjects()Z
.end method

.method public abstract setCViewPr(Lorg/openxmlformats/schemas/presentationml/x2006/main/CTCommonViewProperties;)V
.end method

.method public abstract setGuideLst(Lorg/openxmlformats/schemas/presentationml/x2006/main/CTGuideList;)V
.end method

.method public abstract setShowGuides(Z)V
.end method

.method public abstract setSnapToGrid(Z)V
.end method

.method public abstract setSnapToObjects(Z)V
.end method

.method public abstract unsetGuideLst()V
.end method

.method public abstract unsetShowGuides()V
.end method

.method public abstract unsetSnapToGrid()V
.end method

.method public abstract unsetSnapToObjects()V
.end method

.method public abstract xgetShowGuides()Lorg/apache/xmlbeans/XmlBoolean;
.end method

.method public abstract xgetSnapToGrid()Lorg/apache/xmlbeans/XmlBoolean;
.end method

.method public abstract xgetSnapToObjects()Lorg/apache/xmlbeans/XmlBoolean;
.end method

.method public abstract xsetShowGuides(Lorg/apache/xmlbeans/XmlBoolean;)V
.end method

.method public abstract xsetSnapToGrid(Lorg/apache/xmlbeans/XmlBoolean;)V
.end method

.method public abstract xsetSnapToObjects(Lorg/apache/xmlbeans/XmlBoolean;)V
.end method
