.class public interface abstract Lorg/openxmlformats/schemas/drawingml/x2006/main/CTAnimationGraphicalObjectBuildProperties;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/apache/xmlbeans/XmlObject;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/openxmlformats/schemas/drawingml/x2006/main/CTAnimationGraphicalObjectBuildProperties$Factory;
    }
.end annotation


# static fields
.field public static final type:Lorg/apache/xmlbeans/SchemaType;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTAnimationGraphicalObjectBuildProperties;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    const-string v1, "schemaorg_apache_xmlbeans.system.sD023D6490046BA0250A839A9AD24C443"

    invoke-static {v0, v1}, Lorg/apache/xmlbeans/XmlBeans;->typeSystemForClassLoader(Ljava/lang/ClassLoader;Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaTypeSystem;

    move-result-object v0

    const-string v1, "ctanimationgraphicalobjectbuildpropertiesd944type"

    invoke-interface {v0, v1}, Lorg/apache/xmlbeans/SchemaTypeSystem;->resolveHandle(Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaComponent;

    move-result-object v0

    check-cast v0, Lorg/apache/xmlbeans/SchemaType;

    sput-object v0, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTAnimationGraphicalObjectBuildProperties;->type:Lorg/apache/xmlbeans/SchemaType;

    return-void
.end method


# virtual methods
.method public abstract addNewBldChart()Lorg/openxmlformats/schemas/drawingml/x2006/main/CTAnimationChartBuildProperties;
.end method

.method public abstract addNewBldDgm()Lorg/openxmlformats/schemas/drawingml/x2006/main/CTAnimationDgmBuildProperties;
.end method

.method public abstract getBldChart()Lorg/openxmlformats/schemas/drawingml/x2006/main/CTAnimationChartBuildProperties;
.end method

.method public abstract getBldDgm()Lorg/openxmlformats/schemas/drawingml/x2006/main/CTAnimationDgmBuildProperties;
.end method

.method public abstract isSetBldChart()Z
.end method

.method public abstract isSetBldDgm()Z
.end method

.method public abstract setBldChart(Lorg/openxmlformats/schemas/drawingml/x2006/main/CTAnimationChartBuildProperties;)V
.end method

.method public abstract setBldDgm(Lorg/openxmlformats/schemas/drawingml/x2006/main/CTAnimationDgmBuildProperties;)V
.end method

.method public abstract unsetBldChart()V
.end method

.method public abstract unsetBldDgm()V
.end method
