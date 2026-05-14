.class public interface abstract Lorg/openxmlformats/schemas/presentationml/x2006/main/STHtmlPublishWebBrowserSupport;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/apache/xmlbeans/XmlToken;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/openxmlformats/schemas/presentationml/x2006/main/STHtmlPublishWebBrowserSupport$Factory;,
        Lorg/openxmlformats/schemas/presentationml/x2006/main/STHtmlPublishWebBrowserSupport$Enum;
    }
.end annotation


# static fields
.field public static final INT_V_3:I = 0x2

.field public static final INT_V_3_V_4:I = 0x3

.field public static final INT_V_4:I = 0x1

.field public static final V_3:Lorg/openxmlformats/schemas/presentationml/x2006/main/STHtmlPublishWebBrowserSupport$Enum;

.field public static final V_3_V_4:Lorg/openxmlformats/schemas/presentationml/x2006/main/STHtmlPublishWebBrowserSupport$Enum;

.field public static final V_4:Lorg/openxmlformats/schemas/presentationml/x2006/main/STHtmlPublishWebBrowserSupport$Enum;

.field public static final type:Lorg/apache/xmlbeans/SchemaType;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Lorg/openxmlformats/schemas/presentationml/x2006/main/STHtmlPublishWebBrowserSupport;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    const-string v1, "schemaorg_apache_xmlbeans.system.sD023D6490046BA0250A839A9AD24C443"

    invoke-static {v0, v1}, Lorg/apache/xmlbeans/XmlBeans;->typeSystemForClassLoader(Ljava/lang/ClassLoader;Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaTypeSystem;

    move-result-object v0

    const-string v1, "sthtmlpublishwebbrowsersupportf23etype"

    invoke-interface {v0, v1}, Lorg/apache/xmlbeans/SchemaTypeSystem;->resolveHandle(Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaComponent;

    move-result-object v0

    check-cast v0, Lorg/apache/xmlbeans/SchemaType;

    sput-object v0, Lorg/openxmlformats/schemas/presentationml/x2006/main/STHtmlPublishWebBrowserSupport;->type:Lorg/apache/xmlbeans/SchemaType;

    const-string v0, "v4"

    invoke-static {v0}, Lorg/openxmlformats/schemas/presentationml/x2006/main/STHtmlPublishWebBrowserSupport$Enum;->forString(Ljava/lang/String;)Lorg/openxmlformats/schemas/presentationml/x2006/main/STHtmlPublishWebBrowserSupport$Enum;

    move-result-object v0

    sput-object v0, Lorg/openxmlformats/schemas/presentationml/x2006/main/STHtmlPublishWebBrowserSupport;->V_4:Lorg/openxmlformats/schemas/presentationml/x2006/main/STHtmlPublishWebBrowserSupport$Enum;

    const-string v0, "v3"

    invoke-static {v0}, Lorg/openxmlformats/schemas/presentationml/x2006/main/STHtmlPublishWebBrowserSupport$Enum;->forString(Ljava/lang/String;)Lorg/openxmlformats/schemas/presentationml/x2006/main/STHtmlPublishWebBrowserSupport$Enum;

    move-result-object v0

    sput-object v0, Lorg/openxmlformats/schemas/presentationml/x2006/main/STHtmlPublishWebBrowserSupport;->V_3:Lorg/openxmlformats/schemas/presentationml/x2006/main/STHtmlPublishWebBrowserSupport$Enum;

    const-string v0, "v3v4"

    invoke-static {v0}, Lorg/openxmlformats/schemas/presentationml/x2006/main/STHtmlPublishWebBrowserSupport$Enum;->forString(Ljava/lang/String;)Lorg/openxmlformats/schemas/presentationml/x2006/main/STHtmlPublishWebBrowserSupport$Enum;

    move-result-object v0

    sput-object v0, Lorg/openxmlformats/schemas/presentationml/x2006/main/STHtmlPublishWebBrowserSupport;->V_3_V_4:Lorg/openxmlformats/schemas/presentationml/x2006/main/STHtmlPublishWebBrowserSupport$Enum;

    return-void
.end method


# virtual methods
.method public abstract enumValue()Lorg/apache/xmlbeans/StringEnumAbstractBase;
.end method

.method public abstract set(Lorg/apache/xmlbeans/StringEnumAbstractBase;)V
.end method
