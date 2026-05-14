.class public abstract Lorg/apache/poi/ooxml/extractor/POIXMLTextExtractor;
.super Lorg/apache/poi/extractor/POITextExtractor;
.source "POIXMLTextExtractor.java"


# instance fields
.field private final _document:Lorg/apache/poi/ooxml/POIXMLDocument;


# direct methods
.method public constructor <init>(Lorg/apache/poi/ooxml/POIXMLDocument;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/apache/poi/extractor/POITextExtractor;-><init>()V

    .line 2
    iput-object p1, p0, Lorg/apache/poi/ooxml/extractor/POIXMLTextExtractor;->_document:Lorg/apache/poi/ooxml/POIXMLDocument;

    return-void
.end method


# virtual methods
.method protected checkMaxTextSize(Ljava/lang/CharSequence;Ljava/lang/String;)V
    .locals 4

    if-nez p2, :cond_0

    return-void

    .line 1
    :cond_0
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p2

    add-int/2addr p1, p2

    int-to-long v0, p1

    .line 2
    invoke-static {}, Lorg/apache/poi/openxml4j/util/ZipSecureFile;->getMaxTextSize()J

    move-result-wide v2

    cmp-long p2, v0, v2

    if-gtz p2, :cond_1

    return-void

    .line 3
    :cond_1
    new-instance p2, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "The text would exceed the max allowed overall size of extracted text. By default this is prevented as some documents may exhaust available memory and it may indicate that the file is used to inflate memory usage and thus could pose a security risk. You can adjust this limit via ZipSecureFile.setMaxTextSize() if you need to work with files which have a lot of text. Size: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", limit: MAX_TEXT_SIZE: "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4
    invoke-static {}, Lorg/apache/poi/openxml4j/util/ZipSecureFile;->getMaxTextSize()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public close()V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/poi/ooxml/extractor/POIXMLTextExtractor;->_document:Lorg/apache/poi/ooxml/POIXMLDocument;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lorg/apache/poi/ooxml/POIXMLDocument;->getPackage()Lorg/apache/poi/openxml4j/opc/OPCPackage;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0}, Lorg/apache/poi/openxml4j/opc/OPCPackage;->revert()V

    .line 4
    :cond_0
    invoke-super {p0}, Lorg/apache/poi/extractor/POITextExtractor;->close()V

    return-void
.end method

.method public getCoreProperties()Lorg/apache/poi/ooxml/POIXMLProperties$CoreProperties;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/poi/ooxml/extractor/POIXMLTextExtractor;->_document:Lorg/apache/poi/ooxml/POIXMLDocument;

    invoke-virtual {v0}, Lorg/apache/poi/ooxml/POIXMLDocument;->getProperties()Lorg/apache/poi/ooxml/POIXMLProperties;

    move-result-object v0

    invoke-virtual {v0}, Lorg/apache/poi/ooxml/POIXMLProperties;->getCoreProperties()Lorg/apache/poi/ooxml/POIXMLProperties$CoreProperties;

    move-result-object v0

    return-object v0
.end method

.method public getCustomProperties()Lorg/apache/poi/ooxml/POIXMLProperties$CustomProperties;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/poi/ooxml/extractor/POIXMLTextExtractor;->_document:Lorg/apache/poi/ooxml/POIXMLDocument;

    invoke-virtual {v0}, Lorg/apache/poi/ooxml/POIXMLDocument;->getProperties()Lorg/apache/poi/ooxml/POIXMLProperties;

    move-result-object v0

    invoke-virtual {v0}, Lorg/apache/poi/ooxml/POIXMLProperties;->getCustomProperties()Lorg/apache/poi/ooxml/POIXMLProperties$CustomProperties;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getDocument()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/apache/poi/ooxml/extractor/POIXMLTextExtractor;->getDocument()Lorg/apache/poi/ooxml/POIXMLDocument;

    move-result-object v0

    return-object v0
.end method

.method public final getDocument()Lorg/apache/poi/ooxml/POIXMLDocument;
    .locals 1

    .line 2
    iget-object v0, p0, Lorg/apache/poi/ooxml/extractor/POIXMLTextExtractor;->_document:Lorg/apache/poi/ooxml/POIXMLDocument;

    return-object v0
.end method

.method public getExtendedProperties()Lorg/apache/poi/ooxml/POIXMLProperties$ExtendedProperties;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/poi/ooxml/extractor/POIXMLTextExtractor;->_document:Lorg/apache/poi/ooxml/POIXMLDocument;

    invoke-virtual {v0}, Lorg/apache/poi/ooxml/POIXMLDocument;->getProperties()Lorg/apache/poi/ooxml/POIXMLProperties;

    move-result-object v0

    invoke-virtual {v0}, Lorg/apache/poi/ooxml/POIXMLProperties;->getExtendedProperties()Lorg/apache/poi/ooxml/POIXMLProperties$ExtendedProperties;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getMetadataTextExtractor()Lorg/apache/poi/extractor/POITextExtractor;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/apache/poi/ooxml/extractor/POIXMLTextExtractor;->getMetadataTextExtractor()Lorg/apache/poi/ooxml/extractor/POIXMLPropertiesTextExtractor;

    move-result-object v0

    return-object v0
.end method

.method public getMetadataTextExtractor()Lorg/apache/poi/ooxml/extractor/POIXMLPropertiesTextExtractor;
    .locals 2

    .line 2
    new-instance v0, Lorg/apache/poi/ooxml/extractor/POIXMLPropertiesTextExtractor;

    iget-object v1, p0, Lorg/apache/poi/ooxml/extractor/POIXMLTextExtractor;->_document:Lorg/apache/poi/ooxml/POIXMLDocument;

    invoke-direct {v0, v1}, Lorg/apache/poi/ooxml/extractor/POIXMLPropertiesTextExtractor;-><init>(Lorg/apache/poi/ooxml/POIXMLDocument;)V

    return-object v0
.end method

.method public getPackage()Lorg/apache/poi/openxml4j/opc/OPCPackage;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/poi/ooxml/extractor/POIXMLTextExtractor;->_document:Lorg/apache/poi/ooxml/POIXMLDocument;

    invoke-virtual {v0}, Lorg/apache/poi/ooxml/POIXMLDocument;->getPackage()Lorg/apache/poi/openxml4j/opc/OPCPackage;

    move-result-object v0

    return-object v0
.end method
