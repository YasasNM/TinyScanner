.class public interface abstract Lorg/openxmlformats/schemas/drawingml/x2006/diagram/CTCxn;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/apache/xmlbeans/XmlObject;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/openxmlformats/schemas/drawingml/x2006/diagram/CTCxn$Factory;
    }
.end annotation


# static fields
.field public static final type:Lorg/apache/xmlbeans/SchemaType;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Lorg/openxmlformats/schemas/drawingml/x2006/diagram/CTCxn;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    const-string v1, "schemaorg_apache_xmlbeans.system.sD023D6490046BA0250A839A9AD24C443"

    invoke-static {v0, v1}, Lorg/apache/xmlbeans/XmlBeans;->typeSystemForClassLoader(Ljava/lang/ClassLoader;Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaTypeSystem;

    move-result-object v0

    const-string v1, "ctcxn0662type"

    invoke-interface {v0, v1}, Lorg/apache/xmlbeans/SchemaTypeSystem;->resolveHandle(Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaComponent;

    move-result-object v0

    check-cast v0, Lorg/apache/xmlbeans/SchemaType;

    sput-object v0, Lorg/openxmlformats/schemas/drawingml/x2006/diagram/CTCxn;->type:Lorg/apache/xmlbeans/SchemaType;

    return-void
.end method


# virtual methods
.method public abstract addNewExtLst()Lorg/openxmlformats/schemas/drawingml/x2006/main/CTOfficeArtExtensionList;
.end method

.method public abstract getDestId()Ljava/lang/Object;
.end method

.method public abstract getDestOrd()J
.end method

.method public abstract getExtLst()Lorg/openxmlformats/schemas/drawingml/x2006/main/CTOfficeArtExtensionList;
.end method

.method public abstract getModelId()Ljava/lang/Object;
.end method

.method public abstract getParTransId()Ljava/lang/Object;
.end method

.method public abstract getPresId()Ljava/lang/String;
.end method

.method public abstract getSibTransId()Ljava/lang/Object;
.end method

.method public abstract getSrcId()Ljava/lang/Object;
.end method

.method public abstract getSrcOrd()J
.end method

.method public abstract getType()Lorg/openxmlformats/schemas/drawingml/x2006/diagram/STCxnType$Enum;
.end method

.method public abstract isSetExtLst()Z
.end method

.method public abstract isSetParTransId()Z
.end method

.method public abstract isSetPresId()Z
.end method

.method public abstract isSetSibTransId()Z
.end method

.method public abstract isSetType()Z
.end method

.method public abstract setDestId(Ljava/lang/Object;)V
.end method

.method public abstract setDestOrd(J)V
.end method

.method public abstract setExtLst(Lorg/openxmlformats/schemas/drawingml/x2006/main/CTOfficeArtExtensionList;)V
.end method

.method public abstract setModelId(Ljava/lang/Object;)V
.end method

.method public abstract setParTransId(Ljava/lang/Object;)V
.end method

.method public abstract setPresId(Ljava/lang/String;)V
.end method

.method public abstract setSibTransId(Ljava/lang/Object;)V
.end method

.method public abstract setSrcId(Ljava/lang/Object;)V
.end method

.method public abstract setSrcOrd(J)V
.end method

.method public abstract setType(Lorg/openxmlformats/schemas/drawingml/x2006/diagram/STCxnType$Enum;)V
.end method

.method public abstract unsetExtLst()V
.end method

.method public abstract unsetParTransId()V
.end method

.method public abstract unsetPresId()V
.end method

.method public abstract unsetSibTransId()V
.end method

.method public abstract unsetType()V
.end method

.method public abstract xgetDestId()Lorg/openxmlformats/schemas/drawingml/x2006/diagram/STModelId;
.end method

.method public abstract xgetDestOrd()Lorg/apache/xmlbeans/XmlUnsignedInt;
.end method

.method public abstract xgetModelId()Lorg/openxmlformats/schemas/drawingml/x2006/diagram/STModelId;
.end method

.method public abstract xgetParTransId()Lorg/openxmlformats/schemas/drawingml/x2006/diagram/STModelId;
.end method

.method public abstract xgetPresId()Lorg/apache/xmlbeans/XmlString;
.end method

.method public abstract xgetSibTransId()Lorg/openxmlformats/schemas/drawingml/x2006/diagram/STModelId;
.end method

.method public abstract xgetSrcId()Lorg/openxmlformats/schemas/drawingml/x2006/diagram/STModelId;
.end method

.method public abstract xgetSrcOrd()Lorg/apache/xmlbeans/XmlUnsignedInt;
.end method

.method public abstract xgetType()Lorg/openxmlformats/schemas/drawingml/x2006/diagram/STCxnType;
.end method

.method public abstract xsetDestId(Lorg/openxmlformats/schemas/drawingml/x2006/diagram/STModelId;)V
.end method

.method public abstract xsetDestOrd(Lorg/apache/xmlbeans/XmlUnsignedInt;)V
.end method

.method public abstract xsetModelId(Lorg/openxmlformats/schemas/drawingml/x2006/diagram/STModelId;)V
.end method

.method public abstract xsetParTransId(Lorg/openxmlformats/schemas/drawingml/x2006/diagram/STModelId;)V
.end method

.method public abstract xsetPresId(Lorg/apache/xmlbeans/XmlString;)V
.end method

.method public abstract xsetSibTransId(Lorg/openxmlformats/schemas/drawingml/x2006/diagram/STModelId;)V
.end method

.method public abstract xsetSrcId(Lorg/openxmlformats/schemas/drawingml/x2006/diagram/STModelId;)V
.end method

.method public abstract xsetSrcOrd(Lorg/apache/xmlbeans/XmlUnsignedInt;)V
.end method

.method public abstract xsetType(Lorg/openxmlformats/schemas/drawingml/x2006/diagram/STCxnType;)V
.end method
