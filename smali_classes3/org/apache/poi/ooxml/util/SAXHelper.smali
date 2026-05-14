.class public final Lorg/apache/poi/ooxml/util/SAXHelper;
.super Ljava/lang/Object;
.source "SAXHelper.java"


# static fields
.field static final IGNORING_ENTITY_RESOLVER:Lorg/xml/sax/EntityResolver;

.field private static lastLog:J

.field private static final logger:Lorg/apache/poi/util/POILogger;

.field private static final saxFactory:Ljavax/xml/parsers/SAXParserFactory;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    const-string v0, "Failed to create SAXParserFactory"

    .line 1
    const-class v1, Lorg/apache/poi/ooxml/util/SAXHelper;

    invoke-static {v1}, Lorg/apache/poi/util/POILogFactory;->getLogger(Ljava/lang/Class;)Lorg/apache/poi/util/POILogger;

    move-result-object v1

    sput-object v1, Lorg/apache/poi/ooxml/util/SAXHelper;->logger:Lorg/apache/poi/util/POILogger;

    .line 2
    new-instance v1, Lorg/apache/poi/ooxml/util/SAXHelper$1;

    invoke-direct {v1}, Lorg/apache/poi/ooxml/util/SAXHelper$1;-><init>()V

    sput-object v1, Lorg/apache/poi/ooxml/util/SAXHelper;->IGNORING_ENTITY_RESOLVER:Lorg/xml/sax/EntityResolver;

    const/4 v1, 0x2

    const/4 v2, 0x5

    const/4 v3, 0x1

    const/4 v4, 0x0

    .line 3
    :try_start_0
    invoke-static {}, Ljavax/xml/parsers/SAXParserFactory;->newInstance()Ljavax/xml/parsers/SAXParserFactory;

    move-result-object v5

    sput-object v5, Lorg/apache/poi/ooxml/util/SAXHelper;->saxFactory:Ljavax/xml/parsers/SAXParserFactory;

    .line 4
    invoke-virtual {v5, v4}, Ljavax/xml/parsers/SAXParserFactory;->setValidating(Z)V

    .line 5
    invoke-virtual {v5, v3}, Ljavax/xml/parsers/SAXParserFactory;->setNamespaceAware(Z)V

    const-string v6, "http://javax.xml.XMLConstants/feature/secure-processing"

    .line 6
    invoke-static {v5, v6, v3}, Lorg/apache/poi/ooxml/util/SAXHelper;->trySetSAXFeature(Ljavax/xml/parsers/SAXParserFactory;Ljava/lang/String;Z)V

    const-string v6, "http://apache.org/xml/features/nonvalidating/load-dtd-grammar"

    .line 7
    invoke-static {v5, v6, v4}, Lorg/apache/poi/ooxml/util/SAXHelper;->trySetSAXFeature(Ljavax/xml/parsers/SAXParserFactory;Ljava/lang/String;Z)V

    const-string v6, "http://apache.org/xml/features/nonvalidating/load-external-dtd"

    .line 8
    invoke-static {v5, v6, v4}, Lorg/apache/poi/ooxml/util/SAXHelper;->trySetSAXFeature(Ljavax/xml/parsers/SAXParserFactory;Ljava/lang/String;Z)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v5

    .line 9
    sget-object v6, Lorg/apache/poi/ooxml/util/SAXHelper;->logger:Lorg/apache/poi/util/POILogger;

    new-array v1, v1, [Ljava/lang/Object;

    aput-object v0, v1, v4

    aput-object v5, v1, v3

    invoke-virtual {v6, v2, v1}, Lorg/apache/poi/util/POILogger;->log(I[Ljava/lang/Object;)V

    .line 10
    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, v0, v5}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :catch_1
    move-exception v5

    goto :goto_0

    :catch_2
    move-exception v5

    .line 11
    :goto_0
    sget-object v6, Lorg/apache/poi/ooxml/util/SAXHelper;->logger:Lorg/apache/poi/util/POILogger;

    new-array v1, v1, [Ljava/lang/Object;

    aput-object v0, v1, v4

    aput-object v5, v1, v3

    invoke-virtual {v6, v2, v1}, Lorg/apache/poi/util/POILogger;->log(I[Ljava/lang/Object;)V

    .line 12
    throw v5
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static declared-synchronized newXMLReader()Lorg/xml/sax/XMLReader;
    .locals 3

    const-class v0, Lorg/apache/poi/ooxml/util/SAXHelper;

    monitor-enter v0

    .line 1
    :try_start_0
    sget-object v1, Lorg/apache/poi/ooxml/util/SAXHelper;->saxFactory:Ljavax/xml/parsers/SAXParserFactory;

    invoke-virtual {v1}, Ljavax/xml/parsers/SAXParserFactory;->newSAXParser()Ljavax/xml/parsers/SAXParser;

    move-result-object v1

    invoke-virtual {v1}, Ljavax/xml/parsers/SAXParser;->getXMLReader()Lorg/xml/sax/XMLReader;

    move-result-object v1

    .line 2
    sget-object v2, Lorg/apache/poi/ooxml/util/SAXHelper;->IGNORING_ENTITY_RESOLVER:Lorg/xml/sax/EntityResolver;

    invoke-interface {v1, v2}, Lorg/xml/sax/XMLReader;->setEntityResolver(Lorg/xml/sax/EntityResolver;)V

    const-string v2, "http://javax.xml.XMLConstants/feature/secure-processing"

    .line 3
    invoke-static {v1, v2}, Lorg/apache/poi/ooxml/util/SAXHelper;->trySetSAXFeature(Lorg/xml/sax/XMLReader;Ljava/lang/String;)V

    .line 4
    invoke-static {v1}, Lorg/apache/poi/ooxml/util/SAXHelper;->trySetXercesSecurityManager(Lorg/xml/sax/XMLReader;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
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
    sget-object p2, Lorg/apache/poi/ooxml/util/SAXHelper;->logger:Lorg/apache/poi/util/POILogger;

    new-array v3, v3, [Ljava/lang/Object;

    const-string v5, "Cannot set SAX feature because outdated XML parser in classpath"

    aput-object v5, v3, v2

    aput-object p1, v3, v1

    aput-object p0, v3, v0

    invoke-virtual {p2, v4, v3}, Lorg/apache/poi/util/POILogger;->log(I[Ljava/lang/Object;)V

    goto :goto_0

    :catch_1
    move-exception p0

    .line 3
    sget-object p2, Lorg/apache/poi/ooxml/util/SAXHelper;->logger:Lorg/apache/poi/util/POILogger;

    new-array v3, v3, [Ljava/lang/Object;

    const-string v5, "SAX Feature unsupported"

    aput-object v5, v3, v2

    aput-object p1, v3, v1

    aput-object p0, v3, v0

    invoke-virtual {p2, v4, v3}, Lorg/apache/poi/util/POILogger;->log(I[Ljava/lang/Object;)V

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
    sget-object v5, Lorg/apache/poi/ooxml/util/SAXHelper;->logger:Lorg/apache/poi/util/POILogger;

    new-array v2, v2, [Ljava/lang/Object;

    const-string v6, "Cannot set SAX feature because outdated XML parser in classpath"

    aput-object v6, v2, v1

    aput-object p1, v2, v4

    aput-object p0, v2, v0

    invoke-virtual {v5, v3, v2}, Lorg/apache/poi/util/POILogger;->log(I[Ljava/lang/Object;)V

    goto :goto_0

    :catch_1
    move-exception p0

    .line 6
    sget-object v5, Lorg/apache/poi/ooxml/util/SAXHelper;->logger:Lorg/apache/poi/util/POILogger;

    new-array v2, v2, [Ljava/lang/Object;

    const-string v6, "SAX Feature unsupported"

    aput-object v6, v2, v1

    aput-object p1, v2, v4

    aput-object p0, v2, v0

    invoke-virtual {v5, v3, v2}, Lorg/apache/poi/util/POILogger;->log(I[Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method private static trySetXercesSecurityManager(Lorg/xml/sax/XMLReader;)V
    .locals 15

    const-string v0, "org.apache.xerces.util.SecurityManager"

    .line 1
    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    const-string v3, "SAX Security Manager could not be setup [log suppressed for 5 minutes]"

    const/4 v4, 0x2

    const/4 v5, 0x5

    const-wide/16 v6, 0x5

    const/4 v8, 0x1

    if-ge v2, v8, :cond_1

    aget-object v9, v0, v2

    .line 2
    :try_start_0
    invoke-static {v9}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v9

    .line 3
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v10

    const-string v11, "setEntityExpansionLimit"

    new-array v12, v8, [Ljava/lang/Class;

    sget-object v13, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v13, v12, v1

    invoke-virtual {v10, v11, v12}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v10

    new-array v11, v8, [Ljava/lang/Object;

    .line 4
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    aput-object v12, v11, v1

    invoke-virtual {v10, v9, v11}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const-string v10, "http://apache.org/xml/properties/security-manager"

    .line 5
    invoke-interface {p0, v10, v9}, Lorg/xml/sax/XMLReader;->setProperty(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v9

    .line 6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    sget-wide v12, Lorg/apache/poi/ooxml/util/SAXHelper;->lastLog:J

    sget-object v14, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v14, v6, v7}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v6

    add-long/2addr v12, v6

    cmp-long v6, v10, v12

    if-lez v6, :cond_0

    .line 7
    sget-object v6, Lorg/apache/poi/ooxml/util/SAXHelper;->logger:Lorg/apache/poi/util/POILogger;

    new-array v4, v4, [Ljava/lang/Object;

    aput-object v3, v4, v1

    aput-object v9, v4, v8

    invoke-virtual {v6, v5, v4}, Lorg/apache/poi/util/POILogger;->log(I[Ljava/lang/Object;)V

    .line 8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sput-wide v3, Lorg/apache/poi/ooxml/util/SAXHelper;->lastLog:J

    :catch_0
    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    :try_start_1
    const-string v0, "http://www.oracle.com/xml/jaxp/properties/entityExpansionLimit"

    .line 9
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {p0, v0, v2}, Lorg/xml/sax/XMLReader;->setProperty(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_1
    .catch Lorg/xml/sax/SAXException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception p0

    .line 10
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    sget-wide v11, Lorg/apache/poi/ooxml/util/SAXHelper;->lastLog:J

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v6, v7}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v6

    add-long/2addr v11, v6

    cmp-long v0, v9, v11

    if-lez v0, :cond_2

    .line 11
    sget-object v0, Lorg/apache/poi/ooxml/util/SAXHelper;->logger:Lorg/apache/poi/util/POILogger;

    new-array v2, v4, [Ljava/lang/Object;

    aput-object v3, v2, v1

    aput-object p0, v2, v8

    invoke-virtual {v0, v5, v2}, Lorg/apache/poi/util/POILogger;->log(I[Ljava/lang/Object;)V

    .line 12
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, Lorg/apache/poi/ooxml/util/SAXHelper;->lastLog:J

    :cond_2
    :goto_1
    return-void
.end method
