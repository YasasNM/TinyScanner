.class public interface abstract Lorg/openxmlformats/schemas/drawingml/x2006/main/CTAnimationChartElement;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/apache/xmlbeans/XmlObject;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/openxmlformats/schemas/drawingml/x2006/main/CTAnimationChartElement$Factory;
    }
.end annotation


# static fields
.field public static final type:Lorg/apache/xmlbeans/SchemaType;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTAnimationChartElement;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    const-string v1, "schemaorg_apache_xmlbeans.system.sD023D6490046BA0250A839A9AD24C443"

    invoke-static {v0, v1}, Lorg/apache/xmlbeans/XmlBeans;->typeSystemForClassLoader(Ljava/lang/ClassLoader;Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaTypeSystem;

    move-result-object v0

    const-string v1, "ctanimationchartelemente953type"

    invoke-interface {v0, v1}, Lorg/apache/xmlbeans/SchemaTypeSystem;->resolveHandle(Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaComponent;

    move-result-object v0

    check-cast v0, Lorg/apache/xmlbeans/SchemaType;

    sput-object v0, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTAnimationChartElement;->type:Lorg/apache/xmlbeans/SchemaType;

    return-void
.end method


# virtual methods
.method public abstract getBldStep()Lorg/openxmlformats/schemas/drawingml/x2006/main/STChartBuildStep$Enum;
.end method

.method public abstract getCategoryIdx()I
.end method

.method public abstract getSeriesIdx()I
.end method

.method public abstract isSetCategoryIdx()Z
.end method

.method public abstract isSetSeriesIdx()Z
.end method

.method public abstract setBldStep(Lorg/openxmlformats/schemas/drawingml/x2006/main/STChartBuildStep$Enum;)V
.end method

.method public abstract setCategoryIdx(I)V
.end method

.method public abstract setSeriesIdx(I)V
.end method

.method public abstract unsetCategoryIdx()V
.end method

.method public abstract unsetSeriesIdx()V
.end method

.method public abstract xgetBldStep()Lorg/openxmlformats/schemas/drawingml/x2006/main/STChartBuildStep;
.end method

.method public abstract xgetCategoryIdx()Lorg/apache/xmlbeans/XmlInt;
.end method

.method public abstract xgetSeriesIdx()Lorg/apache/xmlbeans/XmlInt;
.end method

.method public abstract xsetBldStep(Lorg/openxmlformats/schemas/drawingml/x2006/main/STChartBuildStep;)V
.end method

.method public abstract xsetCategoryIdx(Lorg/apache/xmlbeans/XmlInt;)V
.end method

.method public abstract xsetSeriesIdx(Lorg/apache/xmlbeans/XmlInt;)V
.end method
