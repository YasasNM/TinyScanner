.class public interface abstract Lorg/openxmlformats/schemas/presentationml/x2006/main/CTPresentationProperties;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/apache/xmlbeans/XmlObject;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/openxmlformats/schemas/presentationml/x2006/main/CTPresentationProperties$Factory;
    }
.end annotation


# static fields
.field public static final type:Lorg/apache/xmlbeans/SchemaType;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Lorg/openxmlformats/schemas/presentationml/x2006/main/CTPresentationProperties;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    const-string v1, "schemaorg_apache_xmlbeans.system.sD023D6490046BA0250A839A9AD24C443"

    invoke-static {v0, v1}, Lorg/apache/xmlbeans/XmlBeans;->typeSystemForClassLoader(Ljava/lang/ClassLoader;Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaTypeSystem;

    move-result-object v0

    const-string v1, "ctpresentationproperties1858type"

    invoke-interface {v0, v1}, Lorg/apache/xmlbeans/SchemaTypeSystem;->resolveHandle(Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaComponent;

    move-result-object v0

    check-cast v0, Lorg/apache/xmlbeans/SchemaType;

    sput-object v0, Lorg/openxmlformats/schemas/presentationml/x2006/main/CTPresentationProperties;->type:Lorg/apache/xmlbeans/SchemaType;

    return-void
.end method


# virtual methods
.method public abstract addNewClrMru()Lorg/openxmlformats/schemas/drawingml/x2006/main/CTColorMRU;
.end method

.method public abstract addNewExtLst()Lorg/openxmlformats/schemas/presentationml/x2006/main/CTExtensionList;
.end method

.method public abstract addNewHtmlPubPr()Lorg/openxmlformats/schemas/presentationml/x2006/main/CTHtmlPublishProperties;
.end method

.method public abstract addNewPrnPr()Lorg/openxmlformats/schemas/presentationml/x2006/main/CTPrintProperties;
.end method

.method public abstract addNewShowPr()Lorg/openxmlformats/schemas/presentationml/x2006/main/CTShowProperties;
.end method

.method public abstract addNewWebPr()Lorg/openxmlformats/schemas/presentationml/x2006/main/CTWebProperties;
.end method

.method public abstract getClrMru()Lorg/openxmlformats/schemas/drawingml/x2006/main/CTColorMRU;
.end method

.method public abstract getExtLst()Lorg/openxmlformats/schemas/presentationml/x2006/main/CTExtensionList;
.end method

.method public abstract getHtmlPubPr()Lorg/openxmlformats/schemas/presentationml/x2006/main/CTHtmlPublishProperties;
.end method

.method public abstract getPrnPr()Lorg/openxmlformats/schemas/presentationml/x2006/main/CTPrintProperties;
.end method

.method public abstract getShowPr()Lorg/openxmlformats/schemas/presentationml/x2006/main/CTShowProperties;
.end method

.method public abstract getWebPr()Lorg/openxmlformats/schemas/presentationml/x2006/main/CTWebProperties;
.end method

.method public abstract isSetClrMru()Z
.end method

.method public abstract isSetExtLst()Z
.end method

.method public abstract isSetHtmlPubPr()Z
.end method

.method public abstract isSetPrnPr()Z
.end method

.method public abstract isSetShowPr()Z
.end method

.method public abstract isSetWebPr()Z
.end method

.method public abstract setClrMru(Lorg/openxmlformats/schemas/drawingml/x2006/main/CTColorMRU;)V
.end method

.method public abstract setExtLst(Lorg/openxmlformats/schemas/presentationml/x2006/main/CTExtensionList;)V
.end method

.method public abstract setHtmlPubPr(Lorg/openxmlformats/schemas/presentationml/x2006/main/CTHtmlPublishProperties;)V
.end method

.method public abstract setPrnPr(Lorg/openxmlformats/schemas/presentationml/x2006/main/CTPrintProperties;)V
.end method

.method public abstract setShowPr(Lorg/openxmlformats/schemas/presentationml/x2006/main/CTShowProperties;)V
.end method

.method public abstract setWebPr(Lorg/openxmlformats/schemas/presentationml/x2006/main/CTWebProperties;)V
.end method

.method public abstract unsetClrMru()V
.end method

.method public abstract unsetExtLst()V
.end method

.method public abstract unsetHtmlPubPr()V
.end method

.method public abstract unsetPrnPr()V
.end method

.method public abstract unsetShowPr()V
.end method

.method public abstract unsetWebPr()V
.end method
