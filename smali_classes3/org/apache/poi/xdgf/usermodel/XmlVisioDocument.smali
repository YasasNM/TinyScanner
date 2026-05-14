.class public Lorg/apache/poi/xdgf/usermodel/XmlVisioDocument;
.super Lorg/apache/poi/ooxml/POIXMLDocument;
.source "XmlVisioDocument.java"


# instance fields
.field protected _document:Lorg/apache/poi/xdgf/usermodel/XDGFDocument;

.field protected _masters:Lorg/apache/poi/xdgf/usermodel/XDGFMasters;

.field protected _pages:Lorg/apache/poi/xdgf/usermodel/XDGFPages;


# direct methods
.method public constructor <init>(Ljava/io/InputStream;)V
    .locals 0

    .line 6
    invoke-static {p1}, Lorg/apache/poi/ooxml/util/PackageHelper;->open(Ljava/io/InputStream;)Lorg/apache/poi/openxml4j/opc/OPCPackage;

    move-result-object p1

    invoke-direct {p0, p1}, Lorg/apache/poi/xdgf/usermodel/XmlVisioDocument;-><init>(Lorg/apache/poi/openxml4j/opc/OPCPackage;)V

    return-void
.end method

.method public constructor <init>(Lorg/apache/poi/openxml4j/opc/OPCPackage;)V
    .locals 1

    const-string v0, "http://schemas.microsoft.com/visio/2010/relationships/document"

    .line 1
    invoke-direct {p0, p1, v0}, Lorg/apache/poi/ooxml/POIXMLDocument;-><init>(Lorg/apache/poi/openxml4j/opc/OPCPackage;Ljava/lang/String;)V

    .line 2
    :try_start_0
    invoke-virtual {p0}, Lorg/apache/poi/ooxml/POIXMLDocumentPart;->getPackagePart()Lorg/apache/poi/openxml4j/opc/PackagePart;

    move-result-object p1

    invoke-virtual {p1}, Lorg/apache/poi/openxml4j/opc/PackagePart;->getInputStream()Ljava/io/InputStream;

    move-result-object p1

    invoke-static {p1}, Lc/e/a/a/c/a/a/x$a;->b(Ljava/io/InputStream;)Lc/e/a/a/c/a/a/x;

    move-result-object p1

    invoke-interface {p1}, Lc/e/a/a/c/a/a/x;->w0()Lc/e/a/a/c/a/a/y;

    move-result-object p1
    :try_end_0
    .catch Lorg/apache/xmlbeans/XmlException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 3
    new-instance v0, Lorg/apache/poi/xdgf/usermodel/XDGFDocument;

    invoke-direct {v0, p1}, Lorg/apache/poi/xdgf/usermodel/XDGFDocument;-><init>(Lc/e/a/a/c/a/a/y;)V

    iput-object v0, p0, Lorg/apache/poi/xdgf/usermodel/XmlVisioDocument;->_document:Lorg/apache/poi/xdgf/usermodel/XDGFDocument;

    .line 4
    new-instance p1, Lorg/apache/poi/xdgf/usermodel/XDGFFactory;

    iget-object v0, p0, Lorg/apache/poi/xdgf/usermodel/XmlVisioDocument;->_document:Lorg/apache/poi/xdgf/usermodel/XDGFDocument;

    invoke-direct {p1, v0}, Lorg/apache/poi/xdgf/usermodel/XDGFFactory;-><init>(Lorg/apache/poi/xdgf/usermodel/XDGFDocument;)V

    invoke-virtual {p0, p1}, Lorg/apache/poi/ooxml/POIXMLDocument;->load(Lorg/apache/poi/ooxml/POIXMLFactory;)V

    return-void

    :catch_0
    move-exception p1

    goto :goto_0

    :catch_1
    move-exception p1

    .line 5
    :goto_0
    new-instance v0, Lorg/apache/poi/ooxml/POIXMLException;

    invoke-direct {v0, p1}, Lorg/apache/poi/ooxml/POIXMLException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method


# virtual methods
.method public getAllEmbeddedParts()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lorg/apache/poi/openxml4j/opc/PackagePart;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    return-object v0
.end method

.method public getPages()Ljava/util/Collection;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "Lorg/apache/poi/xdgf/usermodel/XDGFPage;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/apache/poi/xdgf/usermodel/XmlVisioDocument;->_pages:Lorg/apache/poi/xdgf/usermodel/XDGFPages;

    invoke-virtual {v0}, Lorg/apache/poi/xdgf/usermodel/XDGFPages;->getPageList()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getStyleById(J)Lorg/apache/poi/xdgf/usermodel/XDGFStyleSheet;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/poi/xdgf/usermodel/XmlVisioDocument;->_document:Lorg/apache/poi/xdgf/usermodel/XDGFDocument;

    invoke-virtual {v0, p1, p2}, Lorg/apache/poi/xdgf/usermodel/XDGFDocument;->getStyleById(J)Lorg/apache/poi/xdgf/usermodel/XDGFStyleSheet;

    move-result-object p1

    return-object p1
.end method

.method protected onDocumentRead()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lorg/apache/poi/ooxml/POIXMLDocumentPart;->getRelations()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/apache/poi/ooxml/POIXMLDocumentPart;

    .line 2
    instance-of v2, v1, Lorg/apache/poi/xdgf/usermodel/XDGFPages;

    if-eqz v2, :cond_1

    .line 3
    check-cast v1, Lorg/apache/poi/xdgf/usermodel/XDGFPages;

    iput-object v1, p0, Lorg/apache/poi/xdgf/usermodel/XmlVisioDocument;->_pages:Lorg/apache/poi/xdgf/usermodel/XDGFPages;

    goto :goto_0

    .line 4
    :cond_1
    instance-of v2, v1, Lorg/apache/poi/xdgf/usermodel/XDGFMasters;

    if-eqz v2, :cond_0

    .line 5
    check-cast v1, Lorg/apache/poi/xdgf/usermodel/XDGFMasters;

    iput-object v1, p0, Lorg/apache/poi/xdgf/usermodel/XmlVisioDocument;->_masters:Lorg/apache/poi/xdgf/usermodel/XDGFMasters;

    goto :goto_0

    .line 6
    :cond_2
    iget-object v0, p0, Lorg/apache/poi/xdgf/usermodel/XmlVisioDocument;->_masters:Lorg/apache/poi/xdgf/usermodel/XDGFMasters;

    if-eqz v0, :cond_3

    .line 7
    invoke-virtual {v0}, Lorg/apache/poi/xdgf/usermodel/XDGFMasters;->onDocumentRead()V

    .line 8
    :cond_3
    iget-object v0, p0, Lorg/apache/poi/xdgf/usermodel/XmlVisioDocument;->_pages:Lorg/apache/poi/xdgf/usermodel/XDGFPages;

    invoke-virtual {v0}, Lorg/apache/poi/xdgf/usermodel/XDGFPages;->onDocumentRead()V

    return-void
.end method
