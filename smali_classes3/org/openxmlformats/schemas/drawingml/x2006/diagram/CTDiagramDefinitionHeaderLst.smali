.class public interface abstract Lorg/openxmlformats/schemas/drawingml/x2006/diagram/CTDiagramDefinitionHeaderLst;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/apache/xmlbeans/XmlObject;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/openxmlformats/schemas/drawingml/x2006/diagram/CTDiagramDefinitionHeaderLst$Factory;
    }
.end annotation


# static fields
.field public static final type:Lorg/apache/xmlbeans/SchemaType;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Lorg/openxmlformats/schemas/drawingml/x2006/diagram/CTDiagramDefinitionHeaderLst;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    const-string v1, "schemaorg_apache_xmlbeans.system.sD023D6490046BA0250A839A9AD24C443"

    invoke-static {v0, v1}, Lorg/apache/xmlbeans/XmlBeans;->typeSystemForClassLoader(Ljava/lang/ClassLoader;Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaTypeSystem;

    move-result-object v0

    const-string v1, "ctdiagramdefinitionheaderlstc917type"

    invoke-interface {v0, v1}, Lorg/apache/xmlbeans/SchemaTypeSystem;->resolveHandle(Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaComponent;

    move-result-object v0

    check-cast v0, Lorg/apache/xmlbeans/SchemaType;

    sput-object v0, Lorg/openxmlformats/schemas/drawingml/x2006/diagram/CTDiagramDefinitionHeaderLst;->type:Lorg/apache/xmlbeans/SchemaType;

    return-void
.end method


# virtual methods
.method public abstract addNewLayoutDefHdr()Lorg/openxmlformats/schemas/drawingml/x2006/diagram/CTDiagramDefinitionHeader;
.end method

.method public abstract getLayoutDefHdrArray(I)Lorg/openxmlformats/schemas/drawingml/x2006/diagram/CTDiagramDefinitionHeader;
.end method

.method public abstract getLayoutDefHdrArray()[Lorg/openxmlformats/schemas/drawingml/x2006/diagram/CTDiagramDefinitionHeader;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract getLayoutDefHdrList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lorg/openxmlformats/schemas/drawingml/x2006/diagram/CTDiagramDefinitionHeader;",
            ">;"
        }
    .end annotation
.end method

.method public abstract insertNewLayoutDefHdr(I)Lorg/openxmlformats/schemas/drawingml/x2006/diagram/CTDiagramDefinitionHeader;
.end method

.method public abstract removeLayoutDefHdr(I)V
.end method

.method public abstract setLayoutDefHdrArray(ILorg/openxmlformats/schemas/drawingml/x2006/diagram/CTDiagramDefinitionHeader;)V
.end method

.method public abstract setLayoutDefHdrArray([Lorg/openxmlformats/schemas/drawingml/x2006/diagram/CTDiagramDefinitionHeader;)V
.end method

.method public abstract sizeOfLayoutDefHdrArray()I
.end method
