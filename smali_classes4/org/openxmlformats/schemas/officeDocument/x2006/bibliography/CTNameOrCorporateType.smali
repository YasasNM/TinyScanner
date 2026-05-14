.class public interface abstract Lorg/openxmlformats/schemas/officeDocument/x2006/bibliography/CTNameOrCorporateType;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/apache/xmlbeans/XmlObject;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/openxmlformats/schemas/officeDocument/x2006/bibliography/CTNameOrCorporateType$Factory;
    }
.end annotation


# static fields
.field public static final type:Lorg/apache/xmlbeans/SchemaType;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Lorg/openxmlformats/schemas/officeDocument/x2006/bibliography/CTNameOrCorporateType;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    const-string v1, "schemaorg_apache_xmlbeans.system.sD023D6490046BA0250A839A9AD24C443"

    invoke-static {v0, v1}, Lorg/apache/xmlbeans/XmlBeans;->typeSystemForClassLoader(Ljava/lang/ClassLoader;Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaTypeSystem;

    move-result-object v0

    const-string v1, "ctnameorcorporatetype4185type"

    invoke-interface {v0, v1}, Lorg/apache/xmlbeans/SchemaTypeSystem;->resolveHandle(Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaComponent;

    move-result-object v0

    check-cast v0, Lorg/apache/xmlbeans/SchemaType;

    sput-object v0, Lorg/openxmlformats/schemas/officeDocument/x2006/bibliography/CTNameOrCorporateType;->type:Lorg/apache/xmlbeans/SchemaType;

    return-void
.end method


# virtual methods
.method public abstract addNewNameList()Lorg/openxmlformats/schemas/officeDocument/x2006/bibliography/CTNameListType;
.end method

.method public abstract getCorporate()Ljava/lang/String;
.end method

.method public abstract getNameList()Lorg/openxmlformats/schemas/officeDocument/x2006/bibliography/CTNameListType;
.end method

.method public abstract isSetCorporate()Z
.end method

.method public abstract isSetNameList()Z
.end method

.method public abstract setCorporate(Ljava/lang/String;)V
.end method

.method public abstract setNameList(Lorg/openxmlformats/schemas/officeDocument/x2006/bibliography/CTNameListType;)V
.end method

.method public abstract unsetCorporate()V
.end method

.method public abstract unsetNameList()V
.end method

.method public abstract xgetCorporate()Lorg/openxmlformats/schemas/officeDocument/x2006/bibliography/STString255;
.end method

.method public abstract xsetCorporate(Lorg/openxmlformats/schemas/officeDocument/x2006/bibliography/STString255;)V
.end method
