.class public final Lorg/apache/poi/util/StaxHelper;
.super Ljava/lang/Object;
.source "StaxHelper.java"


# static fields
.field private static final logger:Lorg/apache/poi/util/POILogger;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lorg/apache/poi/util/StaxHelper;

    invoke-static {v0}, Lorg/apache/poi/util/POILogFactory;->getLogger(Ljava/lang/Class;)Lorg/apache/poi/util/POILogger;

    move-result-object v0

    sput-object v0, Lorg/apache/poi/util/StaxHelper;->logger:Lorg/apache/poi/util/POILogger;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static newXMLEventFactory()Ljavax/xml/stream/e;
    .locals 1

    .line 1
    invoke-static {}, Ljavax/xml/stream/e;->a()Ljavax/xml/stream/e;

    move-result-object v0

    return-object v0
.end method

.method public static newXMLInputFactory()Ljavax/xml/stream/g;
    .locals 3

    .line 1
    invoke-static {}, Ljavax/xml/stream/g;->f()Ljavax/xml/stream/g;

    move-result-object v0

    const-string v1, "javax.xml.stream.isNamespaceAware"

    const/4 v2, 0x1

    .line 2
    invoke-static {v0, v1, v2}, Lorg/apache/poi/util/StaxHelper;->trySetProperty(Ljavax/xml/stream/g;Ljava/lang/String;Z)V

    const-string v1, "javax.xml.stream.isValidating"

    const/4 v2, 0x0

    .line 3
    invoke-static {v0, v1, v2}, Lorg/apache/poi/util/StaxHelper;->trySetProperty(Ljavax/xml/stream/g;Ljava/lang/String;Z)V

    const-string v1, "javax.xml.stream.supportDTD"

    .line 4
    invoke-static {v0, v1, v2}, Lorg/apache/poi/util/StaxHelper;->trySetProperty(Ljavax/xml/stream/g;Ljava/lang/String;Z)V

    const-string v1, "javax.xml.stream.isSupportingExternalEntities"

    .line 5
    invoke-static {v0, v1, v2}, Lorg/apache/poi/util/StaxHelper;->trySetProperty(Ljavax/xml/stream/g;Ljava/lang/String;Z)V

    return-object v0
.end method

.method public static newXMLOutputFactory()Ljavax/xml/stream/h;
    .locals 3

    .line 1
    invoke-static {}, Ljavax/xml/stream/h;->c()Ljavax/xml/stream/h;

    move-result-object v0

    const-string v1, "javax.xml.stream.isRepairingNamespaces"

    const/4 v2, 0x1

    .line 2
    invoke-static {v0, v1, v2}, Lorg/apache/poi/util/StaxHelper;->trySetProperty(Ljavax/xml/stream/h;Ljava/lang/String;Z)V

    return-object v0
.end method

.method private static trySetProperty(Ljavax/xml/stream/g;Ljava/lang/String;Z)V
    .locals 6

    const/4 v0, 0x2

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x3

    const/4 v4, 0x5

    .line 1
    :try_start_0
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Ljavax/xml/stream/g;->g(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/AbstractMethodError; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 2
    sget-object p2, Lorg/apache/poi/util/StaxHelper;->logger:Lorg/apache/poi/util/POILogger;

    new-array v3, v3, [Ljava/lang/Object;

    const-string v5, "Cannot set StAX property because outdated StAX parser in classpath"

    aput-object v5, v3, v2

    aput-object p1, v3, v1

    aput-object p0, v3, v0

    invoke-virtual {p2, v4, v3}, Lorg/apache/poi/util/POILogger;->log(I[Ljava/lang/Object;)V

    goto :goto_0

    :catch_1
    move-exception p0

    .line 3
    sget-object p2, Lorg/apache/poi/util/StaxHelper;->logger:Lorg/apache/poi/util/POILogger;

    new-array v3, v3, [Ljava/lang/Object;

    const-string v5, "StAX Property unsupported"

    aput-object v5, v3, v2

    aput-object p1, v3, v1

    aput-object p0, v3, v0

    invoke-virtual {p2, v4, v3}, Lorg/apache/poi/util/POILogger;->log(I[Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method private static trySetProperty(Ljavax/xml/stream/h;Ljava/lang/String;Z)V
    .locals 6

    const/4 v0, 0x2

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x3

    const/4 v4, 0x5

    .line 4
    :try_start_0
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Ljavax/xml/stream/h;->d(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/AbstractMethodError; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 5
    sget-object p2, Lorg/apache/poi/util/StaxHelper;->logger:Lorg/apache/poi/util/POILogger;

    new-array v3, v3, [Ljava/lang/Object;

    const-string v5, "Cannot set StAX property because outdated StAX parser in classpath"

    aput-object v5, v3, v2

    aput-object p1, v3, v1

    aput-object p0, v3, v0

    invoke-virtual {p2, v4, v3}, Lorg/apache/poi/util/POILogger;->log(I[Ljava/lang/Object;)V

    goto :goto_0

    :catch_1
    move-exception p0

    .line 6
    sget-object p2, Lorg/apache/poi/util/StaxHelper;->logger:Lorg/apache/poi/util/POILogger;

    new-array v3, v3, [Ljava/lang/Object;

    const-string v5, "StAX Property unsupported"

    aput-object v5, v3, v2

    aput-object p1, v3, v1

    aput-object p0, v3, v0

    invoke-virtual {p2, v4, v3}, Lorg/apache/poi/util/POILogger;->log(I[Ljava/lang/Object;)V

    :goto_0
    return-void
.end method
