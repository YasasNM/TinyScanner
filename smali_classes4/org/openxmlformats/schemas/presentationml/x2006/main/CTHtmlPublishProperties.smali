.class public interface abstract Lorg/openxmlformats/schemas/presentationml/x2006/main/CTHtmlPublishProperties;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/apache/xmlbeans/XmlObject;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/openxmlformats/schemas/presentationml/x2006/main/CTHtmlPublishProperties$Factory;
    }
.end annotation


# static fields
.field public static final type:Lorg/apache/xmlbeans/SchemaType;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Lorg/openxmlformats/schemas/presentationml/x2006/main/CTHtmlPublishProperties;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    const-string v1, "schemaorg_apache_xmlbeans.system.sD023D6490046BA0250A839A9AD24C443"

    invoke-static {v0, v1}, Lorg/apache/xmlbeans/XmlBeans;->typeSystemForClassLoader(Ljava/lang/ClassLoader;Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaTypeSystem;

    move-result-object v0

    const-string v1, "cthtmlpublishproperties1c78type"

    invoke-interface {v0, v1}, Lorg/apache/xmlbeans/SchemaTypeSystem;->resolveHandle(Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaComponent;

    move-result-object v0

    check-cast v0, Lorg/apache/xmlbeans/SchemaType;

    sput-object v0, Lorg/openxmlformats/schemas/presentationml/x2006/main/CTHtmlPublishProperties;->type:Lorg/apache/xmlbeans/SchemaType;

    return-void
.end method


# virtual methods
.method public abstract addNewCustShow()Lorg/openxmlformats/schemas/presentationml/x2006/main/CTCustomShowId;
.end method

.method public abstract addNewExtLst()Lorg/openxmlformats/schemas/presentationml/x2006/main/CTExtensionList;
.end method

.method public abstract addNewSldAll()Lorg/openxmlformats/schemas/presentationml/x2006/main/CTEmpty;
.end method

.method public abstract addNewSldRg()Lorg/openxmlformats/schemas/presentationml/x2006/main/CTIndexRange;
.end method

.method public abstract getCustShow()Lorg/openxmlformats/schemas/presentationml/x2006/main/CTCustomShowId;
.end method

.method public abstract getExtLst()Lorg/openxmlformats/schemas/presentationml/x2006/main/CTExtensionList;
.end method

.method public abstract getId()Ljava/lang/String;
.end method

.method public abstract getPubBrowser()Lorg/openxmlformats/schemas/presentationml/x2006/main/STHtmlPublishWebBrowserSupport$Enum;
.end method

.method public abstract getShowSpeakerNotes()Z
.end method

.method public abstract getSldAll()Lorg/openxmlformats/schemas/presentationml/x2006/main/CTEmpty;
.end method

.method public abstract getSldRg()Lorg/openxmlformats/schemas/presentationml/x2006/main/CTIndexRange;
.end method

.method public abstract getTitle()Ljava/lang/String;
.end method

.method public abstract isSetCustShow()Z
.end method

.method public abstract isSetExtLst()Z
.end method

.method public abstract isSetPubBrowser()Z
.end method

.method public abstract isSetShowSpeakerNotes()Z
.end method

.method public abstract isSetSldAll()Z
.end method

.method public abstract isSetSldRg()Z
.end method

.method public abstract isSetTitle()Z
.end method

.method public abstract setCustShow(Lorg/openxmlformats/schemas/presentationml/x2006/main/CTCustomShowId;)V
.end method

.method public abstract setExtLst(Lorg/openxmlformats/schemas/presentationml/x2006/main/CTExtensionList;)V
.end method

.method public abstract setId(Ljava/lang/String;)V
.end method

.method public abstract setPubBrowser(Lorg/openxmlformats/schemas/presentationml/x2006/main/STHtmlPublishWebBrowserSupport$Enum;)V
.end method

.method public abstract setShowSpeakerNotes(Z)V
.end method

.method public abstract setSldAll(Lorg/openxmlformats/schemas/presentationml/x2006/main/CTEmpty;)V
.end method

.method public abstract setSldRg(Lorg/openxmlformats/schemas/presentationml/x2006/main/CTIndexRange;)V
.end method

.method public abstract setTitle(Ljava/lang/String;)V
.end method

.method public abstract unsetCustShow()V
.end method

.method public abstract unsetExtLst()V
.end method

.method public abstract unsetPubBrowser()V
.end method

.method public abstract unsetShowSpeakerNotes()V
.end method

.method public abstract unsetSldAll()V
.end method

.method public abstract unsetSldRg()V
.end method

.method public abstract unsetTitle()V
.end method

.method public abstract xgetId()Lorg/openxmlformats/schemas/officeDocument/x2006/relationships/STRelationshipId;
.end method

.method public abstract xgetPubBrowser()Lorg/openxmlformats/schemas/presentationml/x2006/main/STHtmlPublishWebBrowserSupport;
.end method

.method public abstract xgetShowSpeakerNotes()Lorg/apache/xmlbeans/XmlBoolean;
.end method

.method public abstract xgetTitle()Lorg/apache/xmlbeans/XmlString;
.end method

.method public abstract xsetId(Lorg/openxmlformats/schemas/officeDocument/x2006/relationships/STRelationshipId;)V
.end method

.method public abstract xsetPubBrowser(Lorg/openxmlformats/schemas/presentationml/x2006/main/STHtmlPublishWebBrowserSupport;)V
.end method

.method public abstract xsetShowSpeakerNotes(Lorg/apache/xmlbeans/XmlBoolean;)V
.end method

.method public abstract xsetTitle(Lorg/apache/xmlbeans/XmlString;)V
.end method
