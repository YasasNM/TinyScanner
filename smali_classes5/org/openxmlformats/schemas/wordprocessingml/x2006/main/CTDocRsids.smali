.class public interface abstract Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTDocRsids;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/apache/xmlbeans/XmlObject;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTDocRsids$Factory;
    }
.end annotation


# static fields
.field public static final type:Lorg/apache/xmlbeans/SchemaType;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTDocRsids;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    const-string v1, "schemaorg_apache_xmlbeans.system.sD023D6490046BA0250A839A9AD24C443"

    invoke-static {v0, v1}, Lorg/apache/xmlbeans/XmlBeans;->typeSystemForClassLoader(Ljava/lang/ClassLoader;Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaTypeSystem;

    move-result-object v0

    const-string v1, "ctdocrsids0dc9type"

    invoke-interface {v0, v1}, Lorg/apache/xmlbeans/SchemaTypeSystem;->resolveHandle(Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaComponent;

    move-result-object v0

    check-cast v0, Lorg/apache/xmlbeans/SchemaType;

    sput-object v0, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTDocRsids;->type:Lorg/apache/xmlbeans/SchemaType;

    return-void
.end method


# virtual methods
.method public abstract addNewRsid()Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTLongHexNumber;
.end method

.method public abstract addNewRsidRoot()Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTLongHexNumber;
.end method

.method public abstract getRsidArray(I)Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTLongHexNumber;
.end method

.method public abstract getRsidArray()[Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTLongHexNumber;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract getRsidList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTLongHexNumber;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getRsidRoot()Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTLongHexNumber;
.end method

.method public abstract insertNewRsid(I)Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTLongHexNumber;
.end method

.method public abstract isSetRsidRoot()Z
.end method

.method public abstract removeRsid(I)V
.end method

.method public abstract setRsidArray(ILorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTLongHexNumber;)V
.end method

.method public abstract setRsidArray([Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTLongHexNumber;)V
.end method

.method public abstract setRsidRoot(Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTLongHexNumber;)V
.end method

.method public abstract sizeOfRsidArray()I
.end method

.method public abstract unsetRsidRoot()V
.end method
