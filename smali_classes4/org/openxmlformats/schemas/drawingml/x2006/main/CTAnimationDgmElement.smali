.class public interface abstract Lorg/openxmlformats/schemas/drawingml/x2006/main/CTAnimationDgmElement;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/apache/xmlbeans/XmlObject;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/openxmlformats/schemas/drawingml/x2006/main/CTAnimationDgmElement$Factory;
    }
.end annotation


# static fields
.field public static final type:Lorg/apache/xmlbeans/SchemaType;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTAnimationDgmElement;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    const-string v1, "schemaorg_apache_xmlbeans.system.sD023D6490046BA0250A839A9AD24C443"

    invoke-static {v0, v1}, Lorg/apache/xmlbeans/XmlBeans;->typeSystemForClassLoader(Ljava/lang/ClassLoader;Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaTypeSystem;

    move-result-object v0

    const-string v1, "ctanimationdgmelemente027type"

    invoke-interface {v0, v1}, Lorg/apache/xmlbeans/SchemaTypeSystem;->resolveHandle(Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaComponent;

    move-result-object v0

    check-cast v0, Lorg/apache/xmlbeans/SchemaType;

    sput-object v0, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTAnimationDgmElement;->type:Lorg/apache/xmlbeans/SchemaType;

    return-void
.end method


# virtual methods
.method public abstract getBldStep()Lorg/openxmlformats/schemas/drawingml/x2006/main/STDgmBuildStep$Enum;
.end method

.method public abstract getId()Ljava/lang/String;
.end method

.method public abstract isSetBldStep()Z
.end method

.method public abstract isSetId()Z
.end method

.method public abstract setBldStep(Lorg/openxmlformats/schemas/drawingml/x2006/main/STDgmBuildStep$Enum;)V
.end method

.method public abstract setId(Ljava/lang/String;)V
.end method

.method public abstract unsetBldStep()V
.end method

.method public abstract unsetId()V
.end method

.method public abstract xgetBldStep()Lorg/openxmlformats/schemas/drawingml/x2006/main/STDgmBuildStep;
.end method

.method public abstract xgetId()Lorg/openxmlformats/schemas/drawingml/x2006/main/STGuid;
.end method

.method public abstract xsetBldStep(Lorg/openxmlformats/schemas/drawingml/x2006/main/STDgmBuildStep;)V
.end method

.method public abstract xsetId(Lorg/openxmlformats/schemas/drawingml/x2006/main/STGuid;)V
.end method
