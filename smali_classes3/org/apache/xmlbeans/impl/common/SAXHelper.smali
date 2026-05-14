.class public final Lorg/apache/xmlbeans/impl/common/SAXHelper;
.super Ljava/lang/Object;
.source "SAXHelper.java"


# static fields
.field public static final IGNORING_ENTITY_RESOLVER:Lorg/xml/sax/EntityResolver;

.field private static lastLog:J

.field private static final logger:Lorg/apache/xmlbeans/impl/common/XBLogger;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lorg/apache/xmlbeans/impl/common/SAXHelper;

    invoke-static {v0}, Lorg/apache/xmlbeans/impl/common/XBLogFactory;->getLogger(Ljava/lang/Class;)Lorg/apache/xmlbeans/impl/common/XBLogger;

    move-result-object v0

    sput-object v0, Lorg/apache/xmlbeans/impl/common/SAXHelper;->logger:Lorg/apache/xmlbeans/impl/common/XBLogger;

    .line 2
    new-instance v0, Lorg/apache/xmlbeans/impl/common/SAXHelper$1;

    invoke-direct {v0}, Lorg/apache/xmlbeans/impl/common/SAXHelper$1;-><init>()V

    sput-object v0, Lorg/apache/xmlbeans/impl/common/SAXHelper;->IGNORING_ENTITY_RESOLVER:Lorg/xml/sax/EntityResolver;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static newXMLReader(Lorg/apache/xmlbeans/XmlOptionsBean;)Lorg/xml/sax/XMLReader;
    .locals 2

    .line 1
    invoke-static {p0}, Lorg/apache/xmlbeans/impl/common/SAXHelper;->saxFactory(Lorg/apache/xmlbeans/XmlOptionsBean;)Ljavax/xml/parsers/SAXParserFactory;

    move-result-object v0

    invoke-virtual {v0}, Ljavax/xml/parsers/SAXParserFactory;->newSAXParser()Ljavax/xml/parsers/SAXParser;

    move-result-object v0

    invoke-virtual {v0}, Ljavax/xml/parsers/SAXParser;->getXMLReader()Lorg/xml/sax/XMLReader;

    move-result-object v0

    .line 2
    sget-object v1, Lorg/apache/xmlbeans/impl/common/SAXHelper;->IGNORING_ENTITY_RESOLVER:Lorg/xml/sax/EntityResolver;

    invoke-interface {v0, v1}, Lorg/xml/sax/XMLReader;->setEntityResolver(Lorg/xml/sax/EntityResolver;)V

    const-string v1, "http://javax.xml.XMLConstants/feature/secure-processing"

    .line 3
    invoke-static {v0, v1}, Lorg/apache/xmlbeans/impl/common/SAXHelper;->trySetSAXFeature(Lorg/xml/sax/XMLReader;Ljava/lang/String;)V

    .line 4
    invoke-static {v0, p0}, Lorg/apache/xmlbeans/impl/common/SAXHelper;->trySetXercesSecurityManager(Lorg/xml/sax/XMLReader;Lorg/apache/xmlbeans/XmlOptionsBean;)V

    return-object v0
.end method

.method static saxFactory()Ljavax/xml/parsers/SAXParserFactory;
    .locals 1

    .line 1
    new-instance v0, Lorg/apache/xmlbeans/XmlOptionsBean;

    invoke-direct {v0}, Lorg/apache/xmlbeans/XmlOptionsBean;-><init>()V

    invoke-static {v0}, Lorg/apache/xmlbeans/impl/common/SAXHelper;->saxFactory(Lorg/apache/xmlbeans/XmlOptionsBean;)Ljavax/xml/parsers/SAXParserFactory;

    move-result-object v0

    return-object v0
.end method

.method static saxFactory(Lorg/apache/xmlbeans/XmlOptionsBean;)Ljavax/xml/parsers/SAXParserFactory;
    .locals 3

    .line 2
    invoke-static {}, Ljavax/xml/parsers/SAXParserFactory;->newInstance()Ljavax/xml/parsers/SAXParserFactory;

    move-result-object v0

    const/4 v1, 0x0

    .line 3
    invoke-virtual {v0, v1}, Ljavax/xml/parsers/SAXParserFactory;->setValidating(Z)V

    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Ljavax/xml/parsers/SAXParserFactory;->setNamespaceAware(Z)V

    const-string v2, "http://javax.xml.XMLConstants/feature/secure-processing"

    .line 5
    invoke-static {v0, v2, v1}, Lorg/apache/xmlbeans/impl/common/SAXHelper;->trySetSAXFeature(Ljavax/xml/parsers/SAXParserFactory;Ljava/lang/String;Z)V

    .line 6
    invoke-virtual {p0}, Lorg/apache/xmlbeans/XmlOptionsBean;->isLoadDTDGrammar()Z

    move-result v1

    const-string v2, "http://apache.org/xml/features/nonvalidating/load-dtd-grammar"

    invoke-static {v0, v2, v1}, Lorg/apache/xmlbeans/impl/common/SAXHelper;->trySetSAXFeature(Ljavax/xml/parsers/SAXParserFactory;Ljava/lang/String;Z)V

    .line 7
    invoke-virtual {p0}, Lorg/apache/xmlbeans/XmlOptionsBean;->isLoadExternalDTD()Z

    move-result p0

    const-string v1, "http://apache.org/xml/features/nonvalidating/load-external-dtd"

    invoke-static {v0, v1, p0}, Lorg/apache/xmlbeans/impl/common/SAXHelper;->trySetSAXFeature(Ljavax/xml/parsers/SAXParserFactory;Ljava/lang/String;Z)V

    return-object v0
.end method

.method private static trySetSAXFeature(Ljavax/xml/parsers/SAXParserFactory;Ljava/lang/String;Z)V
    .locals 6

    const/4 v0, 0x2

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x3

    const/4 v4, 0x5

    .line 1
    :try_start_0
    invoke-virtual {p0, p1, p2}, Ljavax/xml/parsers/SAXParserFactory;->setFeature(Ljava/lang/String;Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/AbstractMethodError; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 2
    sget-object p2, Lorg/apache/xmlbeans/impl/common/SAXHelper;->logger:Lorg/apache/xmlbeans/impl/common/XBLogger;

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
    sget-object p2, Lorg/apache/xmlbeans/impl/common/SAXHelper;->logger:Lorg/apache/xmlbeans/impl/common/XBLogger;

    new-array v3, v3, [Ljava/lang/Object;

    const-string v5, "SAX Feature unsupported"

    aput-object v5, v3, v2

    aput-object p1, v3, v1

    aput-object p0, v3, v0

    invoke-virtual {p2, v4, v3}, Lorg/apache/xmlbeans/impl/common/XBLogger;->log(I[Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method private static trySetSAXFeature(Lorg/xml/sax/XMLReader;Ljava/lang/String;)V
    .locals 7

    const/4 v0, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x3

    const/4 v3, 0x5

    const/4 v4, 0x1

    .line 4
    :try_start_0
    invoke-interface {p0, p1, v4}, Lorg/xml/sax/XMLReader;->setFeature(Ljava/lang/String;Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/AbstractMethodError; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 5
    sget-object v5, Lorg/apache/xmlbeans/impl/common/SAXHelper;->logger:Lorg/apache/xmlbeans/impl/common/XBLogger;

    new-array v2, v2, [Ljava/lang/Object;

    const-string v6, "Cannot set SAX feature because outdated XML parser in classpath"

    aput-object v6, v2, v1

    aput-object p1, v2, v4

    aput-object p0, v2, v0

    invoke-virtual {v5, v3, v2}, Lorg/apache/xmlbeans/impl/common/XBLogger;->log(I[Ljava/lang/Object;)V

    goto :goto_0

    :catch_1
    move-exception p0

    .line 6
    sget-object v5, Lorg/apache/xmlbeans/impl/common/SAXHelper;->logger:Lorg/apache/xmlbeans/impl/common/XBLogger;

    new-array v2, v2, [Ljava/lang/Object;

    const-string v6, "SAX Feature unsupported"

    aput-object v6, v2, v1

    aput-object p1, v2, v4

    aput-object p0, v2, v0

    invoke-virtual {v5, v3, v2}, Lorg/apache/xmlbeans/impl/common/XBLogger;->log(I[Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method private static trySetXercesSecurityManager(Lorg/xml/sax/XMLReader;Lorg/apache/xmlbeans/XmlOptionsBean;)V
    .locals 16

    move-object/from16 v1, p0

    const-string v0, "org.apache.xerces.util.SecurityManager"

    .line 1
    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_0
    const-string v5, "SAX Security Manager could not be setup [log suppressed for 5 minutes]"

    const/4 v6, 0x2

    const/4 v7, 0x5

    const-wide/16 v8, 0x5

    const/4 v10, 0x1

    if-ge v4, v10, :cond_1

    aget-object v0, v2, v4

    .line 2
    :try_start_0
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v0

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v11

    const-string v12, "setEntityExpansionLimit"

    new-array v13, v10, [Ljava/lang/Class;

    sget-object v14, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v14, v13, v3

    invoke-virtual {v11, v12, v13}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v11

    new-array v12, v10, [Ljava/lang/Object;

    .line 4
    invoke-virtual/range {p1 .. p1}, Lorg/apache/xmlbeans/XmlOptionsBean;->getEntityExpansionLimit()I

    move-result v13

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    aput-object v13, v12, v3

    invoke-virtual {v11, v0, v12}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const-string v11, "http://apache.org/xml/properties/security-manager"

    .line 5
    invoke-interface {v1, v11, v0}, Lorg/xml/sax/XMLReader;->setProperty(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    .line 6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    sget-wide v13, Lorg/apache/xmlbeans/impl/common/SAXHelper;->lastLog:J

    sget-object v15, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v15, v8, v9}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v8

    add-long/2addr v13, v8

    cmp-long v8, v11, v13

    if-lez v8, :cond_0

    .line 7
    sget-object v8, Lorg/apache/xmlbeans/impl/common/SAXHelper;->logger:Lorg/apache/xmlbeans/impl/common/XBLogger;

    new-array v6, v6, [Ljava/lang/Object;

    aput-object v5, v6, v3

    aput-object v0, v6, v10

    invoke-virtual {v8, v7, v6}, Lorg/apache/xmlbeans/impl/common/XBLogger;->log(I[Ljava/lang/Object;)V

    .line 8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sput-wide v5, Lorg/apache/xmlbeans/impl/common/SAXHelper;->lastLog:J

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    :try_start_1
    const-string v0, "http://www.oracle.com/xml/jaxp/properties/entityExpansionLimit"

    .line 9
    invoke-virtual/range {p1 .. p1}, Lorg/apache/xmlbeans/XmlOptionsBean;->getEntityExpansionLimit()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v0, v2}, Lorg/xml/sax/XMLReader;->setProperty(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_1
    .catch Lorg/xml/sax/SAXException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    .line 10
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sget-wide v11, Lorg/apache/xmlbeans/impl/common/SAXHelper;->lastLog:J

    sget-object v4, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v4, v8, v9}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v8

    add-long/2addr v11, v8

    cmp-long v4, v1, v11

    if-lez v4, :cond_2

    .line 11
    sget-object v1, Lorg/apache/xmlbeans/impl/common/SAXHelper;->logger:Lorg/apache/xmlbeans/impl/common/XBLogger;

    new-array v2, v6, [Ljava/lang/Object;

    aput-object v5, v2, v3

    aput-object v0, v2, v10

    invoke-virtual {v1, v7, v2}, Lorg/apache/xmlbeans/impl/common/XBLogger;->log(I[Ljava/lang/Object;)V

    .line 12
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, Lorg/apache/xmlbeans/impl/common/SAXHelper;->lastLog:J

    :cond_2
    :goto_1
    return-void
.end method
