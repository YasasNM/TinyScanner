.class public final Lorg/openxmlformats/schemas/officeDocument/x2006/characteristics/AdditionalCharacteristicsDocument$Factory;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/openxmlformats/schemas/officeDocument/x2006/characteristics/AdditionalCharacteristicsDocument;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Factory"
.end annotation


# static fields
.field private static typeLoader:Ljava/lang/ref/SoftReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/SoftReference<",
            "Lorg/apache/xmlbeans/SchemaTypeLoader;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static declared-synchronized getTypeLoader()Lorg/apache/xmlbeans/SchemaTypeLoader;
    .locals 3

    const-class v0, Lorg/openxmlformats/schemas/officeDocument/x2006/characteristics/AdditionalCharacteristicsDocument$Factory;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lorg/openxmlformats/schemas/officeDocument/x2006/characteristics/AdditionalCharacteristicsDocument$Factory;->typeLoader:Ljava/lang/ref/SoftReference;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/apache/xmlbeans/SchemaTypeLoader;

    :goto_0
    if-nez v1, :cond_1

    const-class v1, Lorg/openxmlformats/schemas/officeDocument/x2006/characteristics/AdditionalCharacteristicsDocument;

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-static {v1}, Lorg/apache/xmlbeans/XmlBeans;->typeLoaderForClassLoader(Ljava/lang/ClassLoader;)Lorg/apache/xmlbeans/SchemaTypeLoader;

    move-result-object v1

    new-instance v2, Ljava/lang/ref/SoftReference;

    invoke-direct {v2, v1}, Ljava/lang/ref/SoftReference;-><init>(Ljava/lang/Object;)V

    sput-object v2, Lorg/openxmlformats/schemas/officeDocument/x2006/characteristics/AdditionalCharacteristicsDocument$Factory;->typeLoader:Ljava/lang/ref/SoftReference;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public static newInstance()Lorg/openxmlformats/schemas/officeDocument/x2006/characteristics/AdditionalCharacteristicsDocument;
    .locals 3

    invoke-static {}, Lorg/openxmlformats/schemas/officeDocument/x2006/characteristics/AdditionalCharacteristicsDocument$Factory;->getTypeLoader()Lorg/apache/xmlbeans/SchemaTypeLoader;

    move-result-object v0

    sget-object v1, Lorg/openxmlformats/schemas/officeDocument/x2006/characteristics/AdditionalCharacteristicsDocument;->type:Lorg/apache/xmlbeans/SchemaType;

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Lorg/apache/xmlbeans/SchemaTypeLoader;->newInstance(Lorg/apache/xmlbeans/SchemaType;Lorg/apache/xmlbeans/XmlOptions;)Lorg/apache/xmlbeans/XmlObject;

    move-result-object v0

    check-cast v0, Lorg/openxmlformats/schemas/officeDocument/x2006/characteristics/AdditionalCharacteristicsDocument;

    return-object v0
.end method

.method public static newInstance(Lorg/apache/xmlbeans/XmlOptions;)Lorg/openxmlformats/schemas/officeDocument/x2006/characteristics/AdditionalCharacteristicsDocument;
    .locals 2

    invoke-static {}, Lorg/openxmlformats/schemas/officeDocument/x2006/characteristics/AdditionalCharacteristicsDocument$Factory;->getTypeLoader()Lorg/apache/xmlbeans/SchemaTypeLoader;

    move-result-object v0

    sget-object v1, Lorg/openxmlformats/schemas/officeDocument/x2006/characteristics/AdditionalCharacteristicsDocument;->type:Lorg/apache/xmlbeans/SchemaType;

    invoke-interface {v0, v1, p0}, Lorg/apache/xmlbeans/SchemaTypeLoader;->newInstance(Lorg/apache/xmlbeans/SchemaType;Lorg/apache/xmlbeans/XmlOptions;)Lorg/apache/xmlbeans/XmlObject;

    move-result-object p0

    check-cast p0, Lorg/openxmlformats/schemas/officeDocument/x2006/characteristics/AdditionalCharacteristicsDocument;

    return-object p0
.end method

.method public static newValidatingXMLInputStream(Lorg/apache/xmlbeans/xml/stream/XMLInputStream;)Lorg/apache/xmlbeans/xml/stream/XMLInputStream;
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-static {}, Lorg/openxmlformats/schemas/officeDocument/x2006/characteristics/AdditionalCharacteristicsDocument$Factory;->getTypeLoader()Lorg/apache/xmlbeans/SchemaTypeLoader;

    move-result-object v0

    sget-object v1, Lorg/openxmlformats/schemas/officeDocument/x2006/characteristics/AdditionalCharacteristicsDocument;->type:Lorg/apache/xmlbeans/SchemaType;

    const/4 v2, 0x0

    invoke-interface {v0, p0, v1, v2}, Lorg/apache/xmlbeans/SchemaTypeLoader;->newValidatingXMLInputStream(Lorg/apache/xmlbeans/xml/stream/XMLInputStream;Lorg/apache/xmlbeans/SchemaType;Lorg/apache/xmlbeans/XmlOptions;)Lorg/apache/xmlbeans/xml/stream/XMLInputStream;

    move-result-object p0

    return-object p0
.end method

.method public static newValidatingXMLInputStream(Lorg/apache/xmlbeans/xml/stream/XMLInputStream;Lorg/apache/xmlbeans/XmlOptions;)Lorg/apache/xmlbeans/xml/stream/XMLInputStream;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-static {}, Lorg/openxmlformats/schemas/officeDocument/x2006/characteristics/AdditionalCharacteristicsDocument$Factory;->getTypeLoader()Lorg/apache/xmlbeans/SchemaTypeLoader;

    move-result-object v0

    sget-object v1, Lorg/openxmlformats/schemas/officeDocument/x2006/characteristics/AdditionalCharacteristicsDocument;->type:Lorg/apache/xmlbeans/SchemaType;

    invoke-interface {v0, p0, v1, p1}, Lorg/apache/xmlbeans/SchemaTypeLoader;->newValidatingXMLInputStream(Lorg/apache/xmlbeans/xml/stream/XMLInputStream;Lorg/apache/xmlbeans/SchemaType;Lorg/apache/xmlbeans/XmlOptions;)Lorg/apache/xmlbeans/xml/stream/XMLInputStream;

    move-result-object p0

    return-object p0
.end method

.method public static parse(Ljava/io/File;)Lorg/openxmlformats/schemas/officeDocument/x2006/characteristics/AdditionalCharacteristicsDocument;
    .locals 3

    invoke-static {}, Lorg/openxmlformats/schemas/officeDocument/x2006/characteristics/AdditionalCharacteristicsDocument$Factory;->getTypeLoader()Lorg/apache/xmlbeans/SchemaTypeLoader;

    move-result-object v0

    sget-object v1, Lorg/openxmlformats/schemas/officeDocument/x2006/characteristics/AdditionalCharacteristicsDocument;->type:Lorg/apache/xmlbeans/SchemaType;

    const/4 v2, 0x0

    invoke-interface {v0, p0, v1, v2}, Lorg/apache/xmlbeans/SchemaTypeLoader;->parse(Ljava/io/File;Lorg/apache/xmlbeans/SchemaType;Lorg/apache/xmlbeans/XmlOptions;)Lorg/apache/xmlbeans/XmlObject;

    move-result-object p0

    check-cast p0, Lorg/openxmlformats/schemas/officeDocument/x2006/characteristics/AdditionalCharacteristicsDocument;

    return-object p0
.end method

.method public static parse(Ljava/io/File;Lorg/apache/xmlbeans/XmlOptions;)Lorg/openxmlformats/schemas/officeDocument/x2006/characteristics/AdditionalCharacteristicsDocument;
    .locals 2

    invoke-static {}, Lorg/openxmlformats/schemas/officeDocument/x2006/characteristics/AdditionalCharacteristicsDocument$Factory;->getTypeLoader()Lorg/apache/xmlbeans/SchemaTypeLoader;

    move-result-object v0

    sget-object v1, Lorg/openxmlformats/schemas/officeDocument/x2006/characteristics/AdditionalCharacteristicsDocument;->type:Lorg/apache/xmlbeans/SchemaType;

    invoke-interface {v0, p0, v1, p1}, Lorg/apache/xmlbeans/SchemaTypeLoader;->parse(Ljava/io/File;Lorg/apache/xmlbeans/SchemaType;Lorg/apache/xmlbeans/XmlOptions;)Lorg/apache/xmlbeans/XmlObject;

    move-result-object p0

    check-cast p0, Lorg/openxmlformats/schemas/officeDocument/x2006/characteristics/AdditionalCharacteristicsDocument;

    return-object p0
.end method

.method public static parse(Ljava/io/InputStream;)Lorg/openxmlformats/schemas/officeDocument/x2006/characteristics/AdditionalCharacteristicsDocument;
    .locals 3

    invoke-static {}, Lorg/openxmlformats/schemas/officeDocument/x2006/characteristics/AdditionalCharacteristicsDocument$Factory;->getTypeLoader()Lorg/apache/xmlbeans/SchemaTypeLoader;

    move-result-object v0

    sget-object v1, Lorg/openxmlformats/schemas/officeDocument/x2006/characteristics/AdditionalCharacteristicsDocument;->type:Lorg/apache/xmlbeans/SchemaType;

    const/4 v2, 0x0

    invoke-interface {v0, p0, v1, v2}, Lorg/apache/xmlbeans/SchemaTypeLoader;->parse(Ljava/io/InputStream;Lorg/apache/xmlbeans/SchemaType;Lorg/apache/xmlbeans/XmlOptions;)Lorg/apache/xmlbeans/XmlObject;

    move-result-object p0

    check-cast p0, Lorg/openxmlformats/schemas/officeDocument/x2006/characteristics/AdditionalCharacteristicsDocument;

    return-object p0
.end method

.method public static parse(Ljava/io/InputStream;Lorg/apache/xmlbeans/XmlOptions;)Lorg/openxmlformats/schemas/officeDocument/x2006/characteristics/AdditionalCharacteristicsDocument;
    .locals 2

    invoke-static {}, Lorg/openxmlformats/schemas/officeDocument/x2006/characteristics/AdditionalCharacteristicsDocument$Factory;->getTypeLoader()Lorg/apache/xmlbeans/SchemaTypeLoader;

    move-result-object v0

    sget-object v1, Lorg/openxmlformats/schemas/officeDocument/x2006/characteristics/AdditionalCharacteristicsDocument;->type:Lorg/apache/xmlbeans/SchemaType;

    invoke-interface {v0, p0, v1, p1}, Lorg/apache/xmlbeans/SchemaTypeLoader;->parse(Ljava/io/InputStream;Lorg/apache/xmlbeans/SchemaType;Lorg/apache/xmlbeans/XmlOptions;)Lorg/apache/xmlbeans/XmlObject;

    move-result-object p0

    check-cast p0, Lorg/openxmlformats/schemas/officeDocument/x2006/characteristics/AdditionalCharacteristicsDocument;

    return-object p0
.end method

.method public static parse(Ljava/io/Reader;)Lorg/openxmlformats/schemas/officeDocument/x2006/characteristics/AdditionalCharacteristicsDocument;
    .locals 3

    invoke-static {}, Lorg/openxmlformats/schemas/officeDocument/x2006/characteristics/AdditionalCharacteristicsDocument$Factory;->getTypeLoader()Lorg/apache/xmlbeans/SchemaTypeLoader;

    move-result-object v0

    sget-object v1, Lorg/openxmlformats/schemas/officeDocument/x2006/characteristics/AdditionalCharacteristicsDocument;->type:Lorg/apache/xmlbeans/SchemaType;

    const/4 v2, 0x0

    invoke-interface {v0, p0, v1, v2}, Lorg/apache/xmlbeans/SchemaTypeLoader;->parse(Ljava/io/Reader;Lorg/apache/xmlbeans/SchemaType;Lorg/apache/xmlbeans/XmlOptions;)Lorg/apache/xmlbeans/XmlObject;

    move-result-object p0

    check-cast p0, Lorg/openxmlformats/schemas/officeDocument/x2006/characteristics/AdditionalCharacteristicsDocument;

    return-object p0
.end method

.method public static parse(Ljava/io/Reader;Lorg/apache/xmlbeans/XmlOptions;)Lorg/openxmlformats/schemas/officeDocument/x2006/characteristics/AdditionalCharacteristicsDocument;
    .locals 2

    invoke-static {}, Lorg/openxmlformats/schemas/officeDocument/x2006/characteristics/AdditionalCharacteristicsDocument$Factory;->getTypeLoader()Lorg/apache/xmlbeans/SchemaTypeLoader;

    move-result-object v0

    sget-object v1, Lorg/openxmlformats/schemas/officeDocument/x2006/characteristics/AdditionalCharacteristicsDocument;->type:Lorg/apache/xmlbeans/SchemaType;

    invoke-interface {v0, p0, v1, p1}, Lorg/apache/xmlbeans/SchemaTypeLoader;->parse(Ljava/io/Reader;Lorg/apache/xmlbeans/SchemaType;Lorg/apache/xmlbeans/XmlOptions;)Lorg/apache/xmlbeans/XmlObject;

    move-result-object p0

    check-cast p0, Lorg/openxmlformats/schemas/officeDocument/x2006/characteristics/AdditionalCharacteristicsDocument;

    return-object p0
.end method

.method public static parse(Ljava/lang/String;)Lorg/openxmlformats/schemas/officeDocument/x2006/characteristics/AdditionalCharacteristicsDocument;
    .locals 3

    invoke-static {}, Lorg/openxmlformats/schemas/officeDocument/x2006/characteristics/AdditionalCharacteristicsDocument$Factory;->getTypeLoader()Lorg/apache/xmlbeans/SchemaTypeLoader;

    move-result-object v0

    sget-object v1, Lorg/openxmlformats/schemas/officeDocument/x2006/characteristics/AdditionalCharacteristicsDocument;->type:Lorg/apache/xmlbeans/SchemaType;

    const/4 v2, 0x0

    invoke-interface {v0, p0, v1, v2}, Lorg/apache/xmlbeans/SchemaTypeLoader;->parse(Ljava/lang/String;Lorg/apache/xmlbeans/SchemaType;Lorg/apache/xmlbeans/XmlOptions;)Lorg/apache/xmlbeans/XmlObject;

    move-result-object p0

    check-cast p0, Lorg/openxmlformats/schemas/officeDocument/x2006/characteristics/AdditionalCharacteristicsDocument;

    return-object p0
.end method

.method public static parse(Ljava/lang/String;Lorg/apache/xmlbeans/XmlOptions;)Lorg/openxmlformats/schemas/officeDocument/x2006/characteristics/AdditionalCharacteristicsDocument;
    .locals 2

    invoke-static {}, Lorg/openxmlformats/schemas/officeDocument/x2006/characteristics/AdditionalCharacteristicsDocument$Factory;->getTypeLoader()Lorg/apache/xmlbeans/SchemaTypeLoader;

    move-result-object v0

    sget-object v1, Lorg/openxmlformats/schemas/officeDocument/x2006/characteristics/AdditionalCharacteristicsDocument;->type:Lorg/apache/xmlbeans/SchemaType;

    invoke-interface {v0, p0, v1, p1}, Lorg/apache/xmlbeans/SchemaTypeLoader;->parse(Ljava/lang/String;Lorg/apache/xmlbeans/SchemaType;Lorg/apache/xmlbeans/XmlOptions;)Lorg/apache/xmlbeans/XmlObject;

    move-result-object p0

    check-cast p0, Lorg/openxmlformats/schemas/officeDocument/x2006/characteristics/AdditionalCharacteristicsDocument;

    return-object p0
.end method

.method public static parse(Ljava/net/URL;)Lorg/openxmlformats/schemas/officeDocument/x2006/characteristics/AdditionalCharacteristicsDocument;
    .locals 3

    invoke-static {}, Lorg/openxmlformats/schemas/officeDocument/x2006/characteristics/AdditionalCharacteristicsDocument$Factory;->getTypeLoader()Lorg/apache/xmlbeans/SchemaTypeLoader;

    move-result-object v0

    sget-object v1, Lorg/openxmlformats/schemas/officeDocument/x2006/characteristics/AdditionalCharacteristicsDocument;->type:Lorg/apache/xmlbeans/SchemaType;

    const/4 v2, 0x0

    invoke-interface {v0, p0, v1, v2}, Lorg/apache/xmlbeans/SchemaTypeLoader;->parse(Ljava/net/URL;Lorg/apache/xmlbeans/SchemaType;Lorg/apache/xmlbeans/XmlOptions;)Lorg/apache/xmlbeans/XmlObject;

    move-result-object p0

    check-cast p0, Lorg/openxmlformats/schemas/officeDocument/x2006/characteristics/AdditionalCharacteristicsDocument;

    return-object p0
.end method

.method public static parse(Ljava/net/URL;Lorg/apache/xmlbeans/XmlOptions;)Lorg/openxmlformats/schemas/officeDocument/x2006/characteristics/AdditionalCharacteristicsDocument;
    .locals 2

    invoke-static {}, Lorg/openxmlformats/schemas/officeDocument/x2006/characteristics/AdditionalCharacteristicsDocument$Factory;->getTypeLoader()Lorg/apache/xmlbeans/SchemaTypeLoader;

    move-result-object v0

    sget-object v1, Lorg/openxmlformats/schemas/officeDocument/x2006/characteristics/AdditionalCharacteristicsDocument;->type:Lorg/apache/xmlbeans/SchemaType;

    invoke-interface {v0, p0, v1, p1}, Lorg/apache/xmlbeans/SchemaTypeLoader;->parse(Ljava/net/URL;Lorg/apache/xmlbeans/SchemaType;Lorg/apache/xmlbeans/XmlOptions;)Lorg/apache/xmlbeans/XmlObject;

    move-result-object p0

    check-cast p0, Lorg/openxmlformats/schemas/officeDocument/x2006/characteristics/AdditionalCharacteristicsDocument;

    return-object p0
.end method

.method public static parse(Ljavax/xml/stream/k;)Lorg/openxmlformats/schemas/officeDocument/x2006/characteristics/AdditionalCharacteristicsDocument;
    .locals 3

    invoke-static {}, Lorg/openxmlformats/schemas/officeDocument/x2006/characteristics/AdditionalCharacteristicsDocument$Factory;->getTypeLoader()Lorg/apache/xmlbeans/SchemaTypeLoader;

    move-result-object v0

    sget-object v1, Lorg/openxmlformats/schemas/officeDocument/x2006/characteristics/AdditionalCharacteristicsDocument;->type:Lorg/apache/xmlbeans/SchemaType;

    const/4 v2, 0x0

    invoke-interface {v0, p0, v1, v2}, Lorg/apache/xmlbeans/SchemaTypeLoader;->parse(Ljavax/xml/stream/k;Lorg/apache/xmlbeans/SchemaType;Lorg/apache/xmlbeans/XmlOptions;)Lorg/apache/xmlbeans/XmlObject;

    move-result-object p0

    check-cast p0, Lorg/openxmlformats/schemas/officeDocument/x2006/characteristics/AdditionalCharacteristicsDocument;

    return-object p0
.end method

.method public static parse(Ljavax/xml/stream/k;Lorg/apache/xmlbeans/XmlOptions;)Lorg/openxmlformats/schemas/officeDocument/x2006/characteristics/AdditionalCharacteristicsDocument;
    .locals 2

    invoke-static {}, Lorg/openxmlformats/schemas/officeDocument/x2006/characteristics/AdditionalCharacteristicsDocument$Factory;->getTypeLoader()Lorg/apache/xmlbeans/SchemaTypeLoader;

    move-result-object v0

    sget-object v1, Lorg/openxmlformats/schemas/officeDocument/x2006/characteristics/AdditionalCharacteristicsDocument;->type:Lorg/apache/xmlbeans/SchemaType;

    invoke-interface {v0, p0, v1, p1}, Lorg/apache/xmlbeans/SchemaTypeLoader;->parse(Ljavax/xml/stream/k;Lorg/apache/xmlbeans/SchemaType;Lorg/apache/xmlbeans/XmlOptions;)Lorg/apache/xmlbeans/XmlObject;

    move-result-object p0

    check-cast p0, Lorg/openxmlformats/schemas/officeDocument/x2006/characteristics/AdditionalCharacteristicsDocument;

    return-object p0
.end method

.method public static parse(Lorg/apache/xmlbeans/xml/stream/XMLInputStream;)Lorg/openxmlformats/schemas/officeDocument/x2006/characteristics/AdditionalCharacteristicsDocument;
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-static {}, Lorg/openxmlformats/schemas/officeDocument/x2006/characteristics/AdditionalCharacteristicsDocument$Factory;->getTypeLoader()Lorg/apache/xmlbeans/SchemaTypeLoader;

    move-result-object v0

    sget-object v1, Lorg/openxmlformats/schemas/officeDocument/x2006/characteristics/AdditionalCharacteristicsDocument;->type:Lorg/apache/xmlbeans/SchemaType;

    const/4 v2, 0x0

    invoke-interface {v0, p0, v1, v2}, Lorg/apache/xmlbeans/SchemaTypeLoader;->parse(Lorg/apache/xmlbeans/xml/stream/XMLInputStream;Lorg/apache/xmlbeans/SchemaType;Lorg/apache/xmlbeans/XmlOptions;)Lorg/apache/xmlbeans/XmlObject;

    move-result-object p0

    check-cast p0, Lorg/openxmlformats/schemas/officeDocument/x2006/characteristics/AdditionalCharacteristicsDocument;

    return-object p0
.end method

.method public static parse(Lorg/apache/xmlbeans/xml/stream/XMLInputStream;Lorg/apache/xmlbeans/XmlOptions;)Lorg/openxmlformats/schemas/officeDocument/x2006/characteristics/AdditionalCharacteristicsDocument;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-static {}, Lorg/openxmlformats/schemas/officeDocument/x2006/characteristics/AdditionalCharacteristicsDocument$Factory;->getTypeLoader()Lorg/apache/xmlbeans/SchemaTypeLoader;

    move-result-object v0

    sget-object v1, Lorg/openxmlformats/schemas/officeDocument/x2006/characteristics/AdditionalCharacteristicsDocument;->type:Lorg/apache/xmlbeans/SchemaType;

    invoke-interface {v0, p0, v1, p1}, Lorg/apache/xmlbeans/SchemaTypeLoader;->parse(Lorg/apache/xmlbeans/xml/stream/XMLInputStream;Lorg/apache/xmlbeans/SchemaType;Lorg/apache/xmlbeans/XmlOptions;)Lorg/apache/xmlbeans/XmlObject;

    move-result-object p0

    check-cast p0, Lorg/openxmlformats/schemas/officeDocument/x2006/characteristics/AdditionalCharacteristicsDocument;

    return-object p0
.end method

.method public static parse(Lorg/w3c/dom/Node;)Lorg/openxmlformats/schemas/officeDocument/x2006/characteristics/AdditionalCharacteristicsDocument;
    .locals 3

    invoke-static {}, Lorg/openxmlformats/schemas/officeDocument/x2006/characteristics/AdditionalCharacteristicsDocument$Factory;->getTypeLoader()Lorg/apache/xmlbeans/SchemaTypeLoader;

    move-result-object v0

    sget-object v1, Lorg/openxmlformats/schemas/officeDocument/x2006/characteristics/AdditionalCharacteristicsDocument;->type:Lorg/apache/xmlbeans/SchemaType;

    const/4 v2, 0x0

    invoke-interface {v0, p0, v1, v2}, Lorg/apache/xmlbeans/SchemaTypeLoader;->parse(Lorg/w3c/dom/Node;Lorg/apache/xmlbeans/SchemaType;Lorg/apache/xmlbeans/XmlOptions;)Lorg/apache/xmlbeans/XmlObject;

    move-result-object p0

    check-cast p0, Lorg/openxmlformats/schemas/officeDocument/x2006/characteristics/AdditionalCharacteristicsDocument;

    return-object p0
.end method

.method public static parse(Lorg/w3c/dom/Node;Lorg/apache/xmlbeans/XmlOptions;)Lorg/openxmlformats/schemas/officeDocument/x2006/characteristics/AdditionalCharacteristicsDocument;
    .locals 2

    invoke-static {}, Lorg/openxmlformats/schemas/officeDocument/x2006/characteristics/AdditionalCharacteristicsDocument$Factory;->getTypeLoader()Lorg/apache/xmlbeans/SchemaTypeLoader;

    move-result-object v0

    sget-object v1, Lorg/openxmlformats/schemas/officeDocument/x2006/characteristics/AdditionalCharacteristicsDocument;->type:Lorg/apache/xmlbeans/SchemaType;

    invoke-interface {v0, p0, v1, p1}, Lorg/apache/xmlbeans/SchemaTypeLoader;->parse(Lorg/w3c/dom/Node;Lorg/apache/xmlbeans/SchemaType;Lorg/apache/xmlbeans/XmlOptions;)Lorg/apache/xmlbeans/XmlObject;

    move-result-object p0

    check-cast p0, Lorg/openxmlformats/schemas/officeDocument/x2006/characteristics/AdditionalCharacteristicsDocument;

    return-object p0
.end method
