.class public interface abstract Lorg/openxmlformats/schemas/drawingml/x2006/diagram/CTStyleDefinitionHeaderLst;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/apache/xmlbeans/XmlObject;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/openxmlformats/schemas/drawingml/x2006/diagram/CTStyleDefinitionHeaderLst$Factory;
    }
.end annotation


# static fields
.field public static final type:Lorg/apache/xmlbeans/SchemaType;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Lorg/openxmlformats/schemas/drawingml/x2006/diagram/CTStyleDefinitionHeaderLst;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    const-string v1, "schemaorg_apache_xmlbeans.system.sD023D6490046BA0250A839A9AD24C443"

    invoke-static {v0, v1}, Lorg/apache/xmlbeans/XmlBeans;->typeSystemForClassLoader(Ljava/lang/ClassLoader;Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaTypeSystem;

    move-result-object v0

    const-string v1, "ctstyledefinitionheaderlst1bb5type"

    invoke-interface {v0, v1}, Lorg/apache/xmlbeans/SchemaTypeSystem;->resolveHandle(Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaComponent;

    move-result-object v0

    check-cast v0, Lorg/apache/xmlbeans/SchemaType;

    sput-object v0, Lorg/openxmlformats/schemas/drawingml/x2006/diagram/CTStyleDefinitionHeaderLst;->type:Lorg/apache/xmlbeans/SchemaType;

    return-void
.end method


# virtual methods
.method public abstract addNewStyleDefHdr()Lorg/openxmlformats/schemas/drawingml/x2006/diagram/CTStyleDefinitionHeader;
.end method

.method public abstract getStyleDefHdrArray(I)Lorg/openxmlformats/schemas/drawingml/x2006/diagram/CTStyleDefinitionHeader;
.end method

.method public abstract getStyleDefHdrArray()[Lorg/openxmlformats/schemas/drawingml/x2006/diagram/CTStyleDefinitionHeader;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract getStyleDefHdrList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lorg/openxmlformats/schemas/drawingml/x2006/diagram/CTStyleDefinitionHeader;",
            ">;"
        }
    .end annotation
.end method

.method public abstract insertNewStyleDefHdr(I)Lorg/openxmlformats/schemas/drawingml/x2006/diagram/CTStyleDefinitionHeader;
.end method

.method public abstract removeStyleDefHdr(I)V
.end method

.method public abstract setStyleDefHdrArray(ILorg/openxmlformats/schemas/drawingml/x2006/diagram/CTStyleDefinitionHeader;)V
.end method

.method public abstract setStyleDefHdrArray([Lorg/openxmlformats/schemas/drawingml/x2006/diagram/CTStyleDefinitionHeader;)V
.end method

.method public abstract sizeOfStyleDefHdrArray()I
.end method
