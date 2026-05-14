.class public interface abstract Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTExternalLink;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/apache/xmlbeans/XmlObject;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTExternalLink$Factory;
    }
.end annotation


# static fields
.field public static final type:Lorg/apache/xmlbeans/SchemaType;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTExternalLink;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    const-string v1, "schemaorg_apache_xmlbeans.system.sD023D6490046BA0250A839A9AD24C443"

    invoke-static {v0, v1}, Lorg/apache/xmlbeans/XmlBeans;->typeSystemForClassLoader(Ljava/lang/ClassLoader;Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaTypeSystem;

    move-result-object v0

    const-string v1, "ctexternallink966etype"

    invoke-interface {v0, v1}, Lorg/apache/xmlbeans/SchemaTypeSystem;->resolveHandle(Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaComponent;

    move-result-object v0

    check-cast v0, Lorg/apache/xmlbeans/SchemaType;

    sput-object v0, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTExternalLink;->type:Lorg/apache/xmlbeans/SchemaType;

    return-void
.end method


# virtual methods
.method public abstract addNewDdeLink()Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTDdeLink;
.end method

.method public abstract addNewExtLst()Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTExtensionList;
.end method

.method public abstract addNewExternalBook()Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTExternalBook;
.end method

.method public abstract addNewOleLink()Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTOleLink;
.end method

.method public abstract getDdeLink()Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTDdeLink;
.end method

.method public abstract getExtLst()Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTExtensionList;
.end method

.method public abstract getExternalBook()Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTExternalBook;
.end method

.method public abstract getOleLink()Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTOleLink;
.end method

.method public abstract isSetDdeLink()Z
.end method

.method public abstract isSetExtLst()Z
.end method

.method public abstract isSetExternalBook()Z
.end method

.method public abstract isSetOleLink()Z
.end method

.method public abstract setDdeLink(Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTDdeLink;)V
.end method

.method public abstract setExtLst(Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTExtensionList;)V
.end method

.method public abstract setExternalBook(Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTExternalBook;)V
.end method

.method public abstract setOleLink(Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTOleLink;)V
.end method

.method public abstract unsetDdeLink()V
.end method

.method public abstract unsetExtLst()V
.end method

.method public abstract unsetExternalBook()V
.end method

.method public abstract unsetOleLink()V
.end method
