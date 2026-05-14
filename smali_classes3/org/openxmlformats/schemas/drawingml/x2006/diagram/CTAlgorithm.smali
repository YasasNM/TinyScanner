.class public interface abstract Lorg/openxmlformats/schemas/drawingml/x2006/diagram/CTAlgorithm;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/apache/xmlbeans/XmlObject;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/openxmlformats/schemas/drawingml/x2006/diagram/CTAlgorithm$Factory;
    }
.end annotation


# static fields
.field public static final type:Lorg/apache/xmlbeans/SchemaType;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Lorg/openxmlformats/schemas/drawingml/x2006/diagram/CTAlgorithm;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    const-string v1, "schemaorg_apache_xmlbeans.system.sD023D6490046BA0250A839A9AD24C443"

    invoke-static {v0, v1}, Lorg/apache/xmlbeans/XmlBeans;->typeSystemForClassLoader(Ljava/lang/ClassLoader;Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaTypeSystem;

    move-result-object v0

    const-string v1, "ctalgorithmb98ctype"

    invoke-interface {v0, v1}, Lorg/apache/xmlbeans/SchemaTypeSystem;->resolveHandle(Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaComponent;

    move-result-object v0

    check-cast v0, Lorg/apache/xmlbeans/SchemaType;

    sput-object v0, Lorg/openxmlformats/schemas/drawingml/x2006/diagram/CTAlgorithm;->type:Lorg/apache/xmlbeans/SchemaType;

    return-void
.end method


# virtual methods
.method public abstract addNewExtLst()Lorg/openxmlformats/schemas/drawingml/x2006/main/CTOfficeArtExtensionList;
.end method

.method public abstract addNewParam()Lorg/openxmlformats/schemas/drawingml/x2006/diagram/CTParameter;
.end method

.method public abstract getExtLst()Lorg/openxmlformats/schemas/drawingml/x2006/main/CTOfficeArtExtensionList;
.end method

.method public abstract getParamArray(I)Lorg/openxmlformats/schemas/drawingml/x2006/diagram/CTParameter;
.end method

.method public abstract getParamArray()[Lorg/openxmlformats/schemas/drawingml/x2006/diagram/CTParameter;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract getParamList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lorg/openxmlformats/schemas/drawingml/x2006/diagram/CTParameter;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getRev()J
.end method

.method public abstract getType()Lorg/openxmlformats/schemas/drawingml/x2006/diagram/STAlgorithmType$Enum;
.end method

.method public abstract insertNewParam(I)Lorg/openxmlformats/schemas/drawingml/x2006/diagram/CTParameter;
.end method

.method public abstract isSetExtLst()Z
.end method

.method public abstract isSetRev()Z
.end method

.method public abstract removeParam(I)V
.end method

.method public abstract setExtLst(Lorg/openxmlformats/schemas/drawingml/x2006/main/CTOfficeArtExtensionList;)V
.end method

.method public abstract setParamArray(ILorg/openxmlformats/schemas/drawingml/x2006/diagram/CTParameter;)V
.end method

.method public abstract setParamArray([Lorg/openxmlformats/schemas/drawingml/x2006/diagram/CTParameter;)V
.end method

.method public abstract setRev(J)V
.end method

.method public abstract setType(Lorg/openxmlformats/schemas/drawingml/x2006/diagram/STAlgorithmType$Enum;)V
.end method

.method public abstract sizeOfParamArray()I
.end method

.method public abstract unsetExtLst()V
.end method

.method public abstract unsetRev()V
.end method

.method public abstract xgetRev()Lorg/apache/xmlbeans/XmlUnsignedInt;
.end method

.method public abstract xgetType()Lorg/openxmlformats/schemas/drawingml/x2006/diagram/STAlgorithmType;
.end method

.method public abstract xsetRev(Lorg/apache/xmlbeans/XmlUnsignedInt;)V
.end method

.method public abstract xsetType(Lorg/openxmlformats/schemas/drawingml/x2006/diagram/STAlgorithmType;)V
.end method
