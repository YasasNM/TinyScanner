.class public interface abstract Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTMultiLvlStrRef;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/apache/xmlbeans/XmlObject;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTMultiLvlStrRef$Factory;
    }
.end annotation


# static fields
.field public static final type:Lorg/apache/xmlbeans/SchemaType;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTMultiLvlStrRef;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    const-string v1, "schemaorg_apache_xmlbeans.system.sD023D6490046BA0250A839A9AD24C443"

    invoke-static {v0, v1}, Lorg/apache/xmlbeans/XmlBeans;->typeSystemForClassLoader(Ljava/lang/ClassLoader;Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaTypeSystem;

    move-result-object v0

    const-string v1, "ctmultilvlstrrefe271type"

    invoke-interface {v0, v1}, Lorg/apache/xmlbeans/SchemaTypeSystem;->resolveHandle(Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaComponent;

    move-result-object v0

    check-cast v0, Lorg/apache/xmlbeans/SchemaType;

    sput-object v0, Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTMultiLvlStrRef;->type:Lorg/apache/xmlbeans/SchemaType;

    return-void
.end method


# virtual methods
.method public abstract addNewExtLst()Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTExtensionList;
.end method

.method public abstract addNewMultiLvlStrCache()Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTMultiLvlStrData;
.end method

.method public abstract getExtLst()Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTExtensionList;
.end method

.method public abstract getF()Ljava/lang/String;
.end method

.method public abstract getMultiLvlStrCache()Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTMultiLvlStrData;
.end method

.method public abstract isSetExtLst()Z
.end method

.method public abstract isSetMultiLvlStrCache()Z
.end method

.method public abstract setExtLst(Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTExtensionList;)V
.end method

.method public abstract setF(Ljava/lang/String;)V
.end method

.method public abstract setMultiLvlStrCache(Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTMultiLvlStrData;)V
.end method

.method public abstract unsetExtLst()V
.end method

.method public abstract unsetMultiLvlStrCache()V
.end method

.method public abstract xgetF()Lorg/apache/xmlbeans/XmlString;
.end method

.method public abstract xsetF(Lorg/apache/xmlbeans/XmlString;)V
.end method
