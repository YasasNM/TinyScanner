.class public interface abstract Lorg/openxmlformats/schemas/presentationml/x2006/main/CTHeaderFooter;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/apache/xmlbeans/XmlObject;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/openxmlformats/schemas/presentationml/x2006/main/CTHeaderFooter$Factory;
    }
.end annotation


# static fields
.field public static final type:Lorg/apache/xmlbeans/SchemaType;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Lorg/openxmlformats/schemas/presentationml/x2006/main/CTHeaderFooter;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    const-string v1, "schemaorg_apache_xmlbeans.system.sD023D6490046BA0250A839A9AD24C443"

    invoke-static {v0, v1}, Lorg/apache/xmlbeans/XmlBeans;->typeSystemForClassLoader(Ljava/lang/ClassLoader;Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaTypeSystem;

    move-result-object v0

    const-string v1, "ctheaderfooterb29dtype"

    invoke-interface {v0, v1}, Lorg/apache/xmlbeans/SchemaTypeSystem;->resolveHandle(Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaComponent;

    move-result-object v0

    check-cast v0, Lorg/apache/xmlbeans/SchemaType;

    sput-object v0, Lorg/openxmlformats/schemas/presentationml/x2006/main/CTHeaderFooter;->type:Lorg/apache/xmlbeans/SchemaType;

    return-void
.end method


# virtual methods
.method public abstract addNewExtLst()Lorg/openxmlformats/schemas/presentationml/x2006/main/CTExtensionListModify;
.end method

.method public abstract getDt()Z
.end method

.method public abstract getExtLst()Lorg/openxmlformats/schemas/presentationml/x2006/main/CTExtensionListModify;
.end method

.method public abstract getFtr()Z
.end method

.method public abstract getHdr()Z
.end method

.method public abstract getSldNum()Z
.end method

.method public abstract isSetDt()Z
.end method

.method public abstract isSetExtLst()Z
.end method

.method public abstract isSetFtr()Z
.end method

.method public abstract isSetHdr()Z
.end method

.method public abstract isSetSldNum()Z
.end method

.method public abstract setDt(Z)V
.end method

.method public abstract setExtLst(Lorg/openxmlformats/schemas/presentationml/x2006/main/CTExtensionListModify;)V
.end method

.method public abstract setFtr(Z)V
.end method

.method public abstract setHdr(Z)V
.end method

.method public abstract setSldNum(Z)V
.end method

.method public abstract unsetDt()V
.end method

.method public abstract unsetExtLst()V
.end method

.method public abstract unsetFtr()V
.end method

.method public abstract unsetHdr()V
.end method

.method public abstract unsetSldNum()V
.end method

.method public abstract xgetDt()Lorg/apache/xmlbeans/XmlBoolean;
.end method

.method public abstract xgetFtr()Lorg/apache/xmlbeans/XmlBoolean;
.end method

.method public abstract xgetHdr()Lorg/apache/xmlbeans/XmlBoolean;
.end method

.method public abstract xgetSldNum()Lorg/apache/xmlbeans/XmlBoolean;
.end method

.method public abstract xsetDt(Lorg/apache/xmlbeans/XmlBoolean;)V
.end method

.method public abstract xsetFtr(Lorg/apache/xmlbeans/XmlBoolean;)V
.end method

.method public abstract xsetHdr(Lorg/apache/xmlbeans/XmlBoolean;)V
.end method

.method public abstract xsetSldNum(Lorg/apache/xmlbeans/XmlBoolean;)V
.end method
