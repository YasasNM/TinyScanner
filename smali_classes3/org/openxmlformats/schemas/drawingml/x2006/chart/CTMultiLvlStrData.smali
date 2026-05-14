.class public interface abstract Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTMultiLvlStrData;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/apache/xmlbeans/XmlObject;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTMultiLvlStrData$Factory;
    }
.end annotation


# static fields
.field public static final type:Lorg/apache/xmlbeans/SchemaType;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTMultiLvlStrData;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    const-string v1, "schemaorg_apache_xmlbeans.system.sD023D6490046BA0250A839A9AD24C443"

    invoke-static {v0, v1}, Lorg/apache/xmlbeans/XmlBeans;->typeSystemForClassLoader(Ljava/lang/ClassLoader;Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaTypeSystem;

    move-result-object v0

    const-string v1, "ctmultilvlstrdatafb14type"

    invoke-interface {v0, v1}, Lorg/apache/xmlbeans/SchemaTypeSystem;->resolveHandle(Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaComponent;

    move-result-object v0

    check-cast v0, Lorg/apache/xmlbeans/SchemaType;

    sput-object v0, Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTMultiLvlStrData;->type:Lorg/apache/xmlbeans/SchemaType;

    return-void
.end method


# virtual methods
.method public abstract addNewExtLst()Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTExtensionList;
.end method

.method public abstract addNewLvl()Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTLvl;
.end method

.method public abstract addNewPtCount()Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTUnsignedInt;
.end method

.method public abstract getExtLst()Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTExtensionList;
.end method

.method public abstract getLvlArray(I)Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTLvl;
.end method

.method public abstract getLvlArray()[Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTLvl;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract getLvlList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTLvl;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getPtCount()Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTUnsignedInt;
.end method

.method public abstract insertNewLvl(I)Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTLvl;
.end method

.method public abstract isSetExtLst()Z
.end method

.method public abstract isSetPtCount()Z
.end method

.method public abstract removeLvl(I)V
.end method

.method public abstract setExtLst(Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTExtensionList;)V
.end method

.method public abstract setLvlArray(ILorg/openxmlformats/schemas/drawingml/x2006/chart/CTLvl;)V
.end method

.method public abstract setLvlArray([Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTLvl;)V
.end method

.method public abstract setPtCount(Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTUnsignedInt;)V
.end method

.method public abstract sizeOfLvlArray()I
.end method

.method public abstract unsetExtLst()V
.end method

.method public abstract unsetPtCount()V
.end method
