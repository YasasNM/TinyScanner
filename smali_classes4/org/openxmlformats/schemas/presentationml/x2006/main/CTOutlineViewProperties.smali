.class public interface abstract Lorg/openxmlformats/schemas/presentationml/x2006/main/CTOutlineViewProperties;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/apache/xmlbeans/XmlObject;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/openxmlformats/schemas/presentationml/x2006/main/CTOutlineViewProperties$Factory;
    }
.end annotation


# static fields
.field public static final type:Lorg/apache/xmlbeans/SchemaType;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Lorg/openxmlformats/schemas/presentationml/x2006/main/CTOutlineViewProperties;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    const-string v1, "schemaorg_apache_xmlbeans.system.sD023D6490046BA0250A839A9AD24C443"

    invoke-static {v0, v1}, Lorg/apache/xmlbeans/XmlBeans;->typeSystemForClassLoader(Ljava/lang/ClassLoader;Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaTypeSystem;

    move-result-object v0

    const-string v1, "ctoutlineviewproperties3335type"

    invoke-interface {v0, v1}, Lorg/apache/xmlbeans/SchemaTypeSystem;->resolveHandle(Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaComponent;

    move-result-object v0

    check-cast v0, Lorg/apache/xmlbeans/SchemaType;

    sput-object v0, Lorg/openxmlformats/schemas/presentationml/x2006/main/CTOutlineViewProperties;->type:Lorg/apache/xmlbeans/SchemaType;

    return-void
.end method


# virtual methods
.method public abstract addNewCViewPr()Lorg/openxmlformats/schemas/presentationml/x2006/main/CTCommonViewProperties;
.end method

.method public abstract addNewExtLst()Lorg/openxmlformats/schemas/presentationml/x2006/main/CTExtensionList;
.end method

.method public abstract addNewSldLst()Lorg/openxmlformats/schemas/presentationml/x2006/main/CTOutlineViewSlideList;
.end method

.method public abstract getCViewPr()Lorg/openxmlformats/schemas/presentationml/x2006/main/CTCommonViewProperties;
.end method

.method public abstract getExtLst()Lorg/openxmlformats/schemas/presentationml/x2006/main/CTExtensionList;
.end method

.method public abstract getSldLst()Lorg/openxmlformats/schemas/presentationml/x2006/main/CTOutlineViewSlideList;
.end method

.method public abstract isSetExtLst()Z
.end method

.method public abstract isSetSldLst()Z
.end method

.method public abstract setCViewPr(Lorg/openxmlformats/schemas/presentationml/x2006/main/CTCommonViewProperties;)V
.end method

.method public abstract setExtLst(Lorg/openxmlformats/schemas/presentationml/x2006/main/CTExtensionList;)V
.end method

.method public abstract setSldLst(Lorg/openxmlformats/schemas/presentationml/x2006/main/CTOutlineViewSlideList;)V
.end method

.method public abstract unsetExtLst()V
.end method

.method public abstract unsetSldLst()V
.end method
