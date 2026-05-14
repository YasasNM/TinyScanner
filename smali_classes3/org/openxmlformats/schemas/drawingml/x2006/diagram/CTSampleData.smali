.class public interface abstract Lorg/openxmlformats/schemas/drawingml/x2006/diagram/CTSampleData;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/apache/xmlbeans/XmlObject;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/openxmlformats/schemas/drawingml/x2006/diagram/CTSampleData$Factory;
    }
.end annotation


# static fields
.field public static final type:Lorg/apache/xmlbeans/SchemaType;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Lorg/openxmlformats/schemas/drawingml/x2006/diagram/CTSampleData;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    const-string v1, "schemaorg_apache_xmlbeans.system.sD023D6490046BA0250A839A9AD24C443"

    invoke-static {v0, v1}, Lorg/apache/xmlbeans/XmlBeans;->typeSystemForClassLoader(Ljava/lang/ClassLoader;Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaTypeSystem;

    move-result-object v0

    const-string v1, "ctsampledata6dfdtype"

    invoke-interface {v0, v1}, Lorg/apache/xmlbeans/SchemaTypeSystem;->resolveHandle(Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaComponent;

    move-result-object v0

    check-cast v0, Lorg/apache/xmlbeans/SchemaType;

    sput-object v0, Lorg/openxmlformats/schemas/drawingml/x2006/diagram/CTSampleData;->type:Lorg/apache/xmlbeans/SchemaType;

    return-void
.end method


# virtual methods
.method public abstract addNewDataModel()Lorg/openxmlformats/schemas/drawingml/x2006/diagram/CTDataModel;
.end method

.method public abstract getDataModel()Lorg/openxmlformats/schemas/drawingml/x2006/diagram/CTDataModel;
.end method

.method public abstract getUseDef()Z
.end method

.method public abstract isSetDataModel()Z
.end method

.method public abstract isSetUseDef()Z
.end method

.method public abstract setDataModel(Lorg/openxmlformats/schemas/drawingml/x2006/diagram/CTDataModel;)V
.end method

.method public abstract setUseDef(Z)V
.end method

.method public abstract unsetDataModel()V
.end method

.method public abstract unsetUseDef()V
.end method

.method public abstract xgetUseDef()Lorg/apache/xmlbeans/XmlBoolean;
.end method

.method public abstract xsetUseDef(Lorg/apache/xmlbeans/XmlBoolean;)V
.end method
