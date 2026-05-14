.class public interface abstract Lorg/openxmlformats/schemas/drawingml/x2006/diagram/CTDataModel;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/apache/xmlbeans/XmlObject;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/openxmlformats/schemas/drawingml/x2006/diagram/CTDataModel$Factory;
    }
.end annotation


# static fields
.field public static final type:Lorg/apache/xmlbeans/SchemaType;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Lorg/openxmlformats/schemas/drawingml/x2006/diagram/CTDataModel;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    const-string v1, "schemaorg_apache_xmlbeans.system.sD023D6490046BA0250A839A9AD24C443"

    invoke-static {v0, v1}, Lorg/apache/xmlbeans/XmlBeans;->typeSystemForClassLoader(Ljava/lang/ClassLoader;Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaTypeSystem;

    move-result-object v0

    const-string v1, "ctdatamodel8e5ctype"

    invoke-interface {v0, v1}, Lorg/apache/xmlbeans/SchemaTypeSystem;->resolveHandle(Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaComponent;

    move-result-object v0

    check-cast v0, Lorg/apache/xmlbeans/SchemaType;

    sput-object v0, Lorg/openxmlformats/schemas/drawingml/x2006/diagram/CTDataModel;->type:Lorg/apache/xmlbeans/SchemaType;

    return-void
.end method


# virtual methods
.method public abstract addNewBg()Lorg/openxmlformats/schemas/drawingml/x2006/main/CTBackgroundFormatting;
.end method

.method public abstract addNewCxnLst()Lorg/openxmlformats/schemas/drawingml/x2006/diagram/CTCxnList;
.end method

.method public abstract addNewExtLst()Lorg/openxmlformats/schemas/drawingml/x2006/main/CTOfficeArtExtensionList;
.end method

.method public abstract addNewPtLst()Lorg/openxmlformats/schemas/drawingml/x2006/diagram/CTPtList;
.end method

.method public abstract addNewWhole()Lorg/openxmlformats/schemas/drawingml/x2006/main/CTWholeE2OFormatting;
.end method

.method public abstract getBg()Lorg/openxmlformats/schemas/drawingml/x2006/main/CTBackgroundFormatting;
.end method

.method public abstract getCxnLst()Lorg/openxmlformats/schemas/drawingml/x2006/diagram/CTCxnList;
.end method

.method public abstract getExtLst()Lorg/openxmlformats/schemas/drawingml/x2006/main/CTOfficeArtExtensionList;
.end method

.method public abstract getPtLst()Lorg/openxmlformats/schemas/drawingml/x2006/diagram/CTPtList;
.end method

.method public abstract getWhole()Lorg/openxmlformats/schemas/drawingml/x2006/main/CTWholeE2OFormatting;
.end method

.method public abstract isSetBg()Z
.end method

.method public abstract isSetCxnLst()Z
.end method

.method public abstract isSetExtLst()Z
.end method

.method public abstract isSetWhole()Z
.end method

.method public abstract setBg(Lorg/openxmlformats/schemas/drawingml/x2006/main/CTBackgroundFormatting;)V
.end method

.method public abstract setCxnLst(Lorg/openxmlformats/schemas/drawingml/x2006/diagram/CTCxnList;)V
.end method

.method public abstract setExtLst(Lorg/openxmlformats/schemas/drawingml/x2006/main/CTOfficeArtExtensionList;)V
.end method

.method public abstract setPtLst(Lorg/openxmlformats/schemas/drawingml/x2006/diagram/CTPtList;)V
.end method

.method public abstract setWhole(Lorg/openxmlformats/schemas/drawingml/x2006/main/CTWholeE2OFormatting;)V
.end method

.method public abstract unsetBg()V
.end method

.method public abstract unsetCxnLst()V
.end method

.method public abstract unsetExtLst()V
.end method

.method public abstract unsetWhole()V
.end method
