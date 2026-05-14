.class public final Lorg/apache/xmlbeans/impl/common/DocumentHelper;
.super Ljava/lang/Object;
.source "DocumentHelper.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/apache/xmlbeans/impl/common/DocumentHelper$DocHelperErrorHandler;
    }
.end annotation


# static fields
.field private static final documentBuilderSingleton:Ljavax/xml/parsers/DocumentBuilder;

.field private static lastLog:J

.field private static logger:Lorg/apache/xmlbeans/impl/common/XBLogger;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lorg/apache/xmlbeans/impl/common/DocumentHelper;

    invoke-static {v0}, Lorg/apache/xmlbeans/impl/common/XBLogFactory;->getLogger(Ljava/lang/Class;)Lorg/apache/xmlbeans/impl/common/XBLogger;

    move-result-object v0

    sput-object v0, Lorg/apache/xmlbeans/impl/common/DocumentHelper;->logger:Lorg/apache/xmlbeans/impl/common/XBLogger;

    .line 2
    new-instance v0, Lorg/apache/xmlbeans/XmlOptionsBean;

    invoke-direct {v0}, Lorg/apache/xmlbeans/XmlOptionsBean;-><init>()V

    invoke-static {v0}, Lorg/apache/xmlbeans/impl/common/DocumentHelper;->newDocumentBuilder(Lorg/apache/xmlbeans/XmlOptionsBean;)Ljavax/xml/parsers/DocumentBuilder;

    move-result-object v0

    sput-object v0, Lorg/apache/xmlbeans/impl/common/DocumentHelper;->documentBuilderSingleton:Ljavax/xml/parsers/DocumentBuilder;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic access$000()Lorg/apache/xmlbeans/impl/common/XBLogger;
    .locals 1

    .line 1
    sget-object v0, Lorg/apache/xmlbeans/impl/common/DocumentHelper;->logger:Lorg/apache/xmlbeans/impl/common/XBLogger;

    return-object v0
.end method

.method public static createDocument()Lorg/w3c/dom/Document;
    .locals 1

    .line 1
    sget-object v0, Lorg/apache/xmlbeans/impl/common/DocumentHelper;->documentBuilderSingleton:Ljavax/xml/parsers/DocumentBuilder;

    invoke-virtual {v0}, Ljavax/xml/parsers/DocumentBuilder;->newDocument()Lorg/w3c/dom/Document;

    move-result-object v0

    return-object v0
.end method

.method private static final documentBuilderFactory(Lorg/apache/xmlbeans/XmlOptionsBean;)Ljavax/xml/parsers/DocumentBuilderFactory;
    .locals 3

    .line 1
    invoke-static {}, Ljavax/xml/parsers/DocumentBuilderFactory;->newInstance()Ljavax/xml/parsers/DocumentBuilderFactory;

    move-result-object v0

    const/4 v1, 0x1

    .line 2
    invoke-virtual {v0, v1}, Ljavax/xml/parsers/DocumentBuilderFactory;->setNamespaceAware(Z)V

    const/4 v2, 0x0

    .line 3
    invoke-virtual {v0, v2}, Ljavax/xml/parsers/DocumentBuilderFactory;->setValidating(Z)V

    const-string v2, "http://javax.xml.XMLConstants/feature/secure-processing"

    .line 4
    invoke-static {v0, v2, v1}, Lorg/apache/xmlbeans/impl/common/DocumentHelper;->trySetFeature(Ljavax/xml/parsers/DocumentBuilderFactory;Ljava/lang/String;Z)V

    .line 5
    invoke-virtual {p0}, Lorg/apache/xmlbeans/XmlOptionsBean;->isLoadDTDGrammar()Z

    move-result v1

    const-string v2, "http://apache.org/xml/features/nonvalidating/load-dtd-grammar"

    invoke-static {v0, v2, v1}, Lorg/apache/xmlbeans/impl/common/DocumentHelper;->trySetFeature(Ljavax/xml/parsers/DocumentBuilderFactory;Ljava/lang/String;Z)V

    .line 6
    invoke-virtual {p0}, Lorg/apache/xmlbeans/XmlOptionsBean;->isLoadExternalDTD()Z

    move-result v1

    const-string v2, "http://apache.org/xml/features/nonvalidating/load-external-dtd"

    invoke-static {v0, v2, v1}, Lorg/apache/xmlbeans/impl/common/DocumentHelper;->trySetFeature(Ljavax/xml/parsers/DocumentBuilderFactory;Ljava/lang/String;Z)V

    .line 7
    invoke-static {v0, p0}, Lorg/apache/xmlbeans/impl/common/DocumentHelper;->trySetXercesSecurityManager(Ljavax/xml/parsers/DocumentBuilderFactory;Lorg/apache/xmlbeans/XmlOptionsBean;)V

    return-object v0
.end method

.method public static newDocumentBuilder(Lorg/apache/xmlbeans/XmlOptionsBean;)Ljavax/xml/parsers/DocumentBuilder;
    .locals 2

    .line 1
    :try_start_0
    invoke-static {p0}, Lorg/apache/xmlbeans/impl/common/DocumentHelper;->documentBuilderFactory(Lorg/apache/xmlbeans/XmlOptionsBean;)Ljavax/xml/parsers/DocumentBuilderFactory;

    move-result-object p0

    invoke-virtual {p0}, Ljavax/xml/parsers/DocumentBuilderFactory;->newDocumentBuilder()Ljavax/xml/parsers/DocumentBuilder;

    move-result-object p0

    .line 2
    sget-object v0, Lorg/apache/xmlbeans/impl/common/SAXHelper;->IGNORING_ENTITY_RESOLVER:Lorg/xml/sax/EntityResolver;

    invoke-virtual {p0, v0}, Ljavax/xml/parsers/DocumentBuilder;->setEntityResolver(Lorg/xml/sax/EntityResolver;)V

    .line 3
    new-instance v0, Lorg/apache/xmlbeans/impl/common/DocumentHelper$DocHelperErrorHandler;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lorg/apache/xmlbeans/impl/common/DocumentHelper$DocHelperErrorHandler;-><init>(Lorg/apache/xmlbeans/impl/common/DocumentHelper$1;)V

    invoke-virtual {p0, v0}, Ljavax/xml/parsers/DocumentBuilder;->setErrorHandler(Lorg/xml/sax/ErrorHandler;)V
    :try_end_0
    .catch Ljavax/xml/parsers/ParserConfigurationException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    .line 4
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "cannot create a DocumentBuilder"

    invoke-direct {v0, v1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public static readDocument(Lorg/apache/xmlbeans/XmlOptionsBean;Ljava/io/InputStream;)Lorg/w3c/dom/Document;
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/apache/xmlbeans/impl/common/DocumentHelper;->newDocumentBuilder(Lorg/apache/xmlbeans/XmlOptionsBean;)Ljavax/xml/parsers/DocumentBuilder;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljavax/xml/parsers/DocumentBuilder;->parse(Ljava/io/InputStream;)Lorg/w3c/dom/Document;

    move-result-object p0

    return-object p0
.end method

.method public static readDocument(Lorg/apache/xmlbeans/XmlOptionsBean;Lorg/xml/sax/InputSource;)Lorg/w3c/dom/Document;
    .locals 0

    .line 2
    invoke-static {p0}, Lorg/apache/xmlbeans/impl/common/DocumentHelper;->newDocumentBuilder(Lorg/apache/xmlbeans/XmlOptionsBean;)Ljavax/xml/parsers/DocumentBuilder;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljavax/xml/parsers/DocumentBuilder;->parse(Lorg/xml/sax/InputSource;)Lorg/w3c/dom/Document;

    move-result-object p0

    return-object p0
.end method

.method private static trySetFeature(Ljavax/xml/parsers/DocumentBuilderFactory;Ljava/lang/String;Z)V
    .locals 6

    const/4 v0, 0x2

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x3

    const/4 v4, 0x5

    .line 1
    :try_start_0
    invoke-virtual {p0, p1, p2}, Ljavax/xml/parsers/DocumentBuilderFactory;->setFeature(Ljava/lang/String;Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/AbstractMethodError; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 2
    sget-object p2, Lorg/apache/xmlbeans/impl/common/DocumentHelper;->logger:Lorg/apache/xmlbeans/impl/common/XBLogger;

    new-array v3, v3, [Ljava/lang/Object;

    const-string v5, "Cannot set SAX feature because outdated XML parser in classpath"

    aput-object v5, v3, v2

    aput-object p1, v3, v1

    aput-object p0, v3, v0

    invoke-virtual {p2, v4, v3}, Lorg/apache/xmlbeans/impl/common/XBLogger;->log(I[Ljava/lang/Object;)V

    goto :goto_0

    :catch_1
    move-exception p0

    .line 3
    sget-object p2, Lorg/apache/xmlbeans/impl/common/DocumentHelper;->logger:Lorg/apache/xmlbeans/impl/common/XBLogger;

    new-array v3, v3, [Ljava/lang/Object;

    const-string v5, "SAX Feature unsupported"

    aput-object v5, v3, v2

    aput-object p1, v3, v1

    aput-object p0, v3, v0

    invoke-virtual {p2, v4, v3}, Lorg/apache/xmlbeans/impl/common/XBLogger;->log(I[Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method private static trySetXercesSecurityManager(Ljavax/xml/parsers/DocumentBuilderFactory;Lorg/apache/xmlbeans/XmlOptionsBean;)V
    .locals 14

    const-string v0, "org.apache.xerces.util.SecurityManager"

    .line 1
    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    const/4 v3, 0x2

    const/4 v4, 0x5

    const-wide/16 v5, 0x5

    const/4 v7, 0x1

    if-ge v2, v7, :cond_1

    aget-object v8, v0, v2

    .line 2
    :try_start_0
    invoke-static {v8}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v8

    .line 3
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    const-string v10, "setEntityExpansionLimit"

    new-array v11, v7, [Ljava/lang/Class;

    sget-object v12, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v12, v11, v1

    invoke-virtual {v9, v10, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v9

    new-array v10, v7, [Ljava/lang/Object;

    .line 4
    invoke-virtual {p1}, Lorg/apache/xmlbeans/XmlOptionsBean;->getEntityExpansionLimit()I

    move-result v11

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    aput-object v11, v10, v1

    invoke-virtual {v9, v8, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const-string v9, "http://apache.org/xml/properties/security-manager"

    .line 5
    invoke-virtual {p0, v9, v8}, Ljavax/xml/parsers/DocumentBuilderFactory;->setAttribute(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v8

    .line 6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    sget-wide v11, Lorg/apache/xmlbeans/impl/common/DocumentHelper;->lastLog:J

    sget-object v13, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v13, v5, v6}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v5

    add-long/2addr v11, v5

    cmp-long v5, v9, v11

    if-lez v5, :cond_0

    .line 7
    sget-object v5, Lorg/apache/xmlbeans/impl/common/DocumentHelper;->logger:Lorg/apache/xmlbeans/impl/common/XBLogger;

    new-array v3, v3, [Ljava/lang/Object;

    const-string v6, "DocumentBuilderFactory Security Manager could not be setup [log suppressed for 5 minutes]"

    aput-object v6, v3, v1

    aput-object v8, v3, v7

    invoke-virtual {v5, v4, v3}, Lorg/apache/xmlbeans/impl/common/XBLogger;->log(I[Ljava/lang/Object;)V

    .line 8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sput-wide v3, Lorg/apache/xmlbeans/impl/common/DocumentHelper;->lastLog:J

    :catch_0
    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    :try_start_1
    const-string v0, "http://www.oracle.com/xml/jaxp/properties/entityExpansionLimit"

    .line 9
    invoke-virtual {p1}, Lorg/apache/xmlbeans/XmlOptionsBean;->getEntityExpansionLimit()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Ljavax/xml/parsers/DocumentBuilderFactory;->setAttribute(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception p0

    .line 10
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    sget-wide v10, Lorg/apache/xmlbeans/impl/common/DocumentHelper;->lastLog:J

    sget-object p1, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p1, v5, v6}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v5

    add-long/2addr v10, v5

    cmp-long p1, v8, v10

    if-lez p1, :cond_2

    .line 11
    sget-object p1, Lorg/apache/xmlbeans/impl/common/DocumentHelper;->logger:Lorg/apache/xmlbeans/impl/common/XBLogger;

    new-array v0, v3, [Ljava/lang/Object;

    const-string v2, "DocumentBuilderFactory Entity Expansion Limit could not be setup [log suppressed for 5 minutes]"

    aput-object v2, v0, v1

    aput-object p0, v0, v7

    invoke-virtual {p1, v4, v0}, Lorg/apache/xmlbeans/impl/common/XBLogger;->log(I[Ljava/lang/Object;)V

    .line 12
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p0

    sput-wide p0, Lorg/apache/xmlbeans/impl/common/DocumentHelper;->lastLog:J

    :cond_2
    :goto_1
    return-void
.end method
