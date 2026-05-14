.class abstract Lorg/apache/xmlbeans/impl/store/Jsr173$XMLStreamReaderBase;
.super Ljava/lang/Object;
.source "Jsr173.java"

# interfaces
.implements Ljavax/xml/stream/k;
.implements Lf/b/a/a;
.implements Ljavax/xml/stream/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/xmlbeans/impl/store/Jsr173;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x40a
    name = "XMLStreamReaderBase"
.end annotation


# instance fields
.field _column:I

.field _line:I

.field private _locale:Lorg/apache/xmlbeans/impl/store/Locale;

.field _offset:I

.field _uri:Ljava/lang/String;

.field private _version:J


# direct methods
.method constructor <init>(Lorg/apache/xmlbeans/impl/store/Cur;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lorg/apache/xmlbeans/impl/store/Jsr173$XMLStreamReaderBase;->_line:I

    .line 3
    iput v0, p0, Lorg/apache/xmlbeans/impl/store/Jsr173$XMLStreamReaderBase;->_column:I

    .line 4
    iput v0, p0, Lorg/apache/xmlbeans/impl/store/Jsr173$XMLStreamReaderBase;->_offset:I

    .line 5
    iget-object p1, p1, Lorg/apache/xmlbeans/impl/store/Cur;->_locale:Lorg/apache/xmlbeans/impl/store/Locale;

    iput-object p1, p0, Lorg/apache/xmlbeans/impl/store/Jsr173$XMLStreamReaderBase;->_locale:Lorg/apache/xmlbeans/impl/store/Locale;

    .line 6
    invoke-virtual {p1}, Lorg/apache/xmlbeans/impl/store/Locale;->version()J

    move-result-wide v0

    iput-wide v0, p0, Lorg/apache/xmlbeans/impl/store/Jsr173$XMLStreamReaderBase;->_version:J

    return-void
.end method


# virtual methods
.method protected final checkChanged()V
    .locals 5

    .line 1
    iget-wide v0, p0, Lorg/apache/xmlbeans/impl/store/Jsr173$XMLStreamReaderBase;->_version:J

    iget-object v2, p0, Lorg/apache/xmlbeans/impl/store/Jsr173$XMLStreamReaderBase;->_locale:Lorg/apache/xmlbeans/impl/store/Locale;

    invoke-virtual {v2}, Lorg/apache/xmlbeans/impl/store/Locale;->version()J

    move-result-wide v2

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    return-void

    .line 2
    :cond_0
    new-instance v0, Ljava/util/ConcurrentModificationException;

    const-string v1, "Document changed while streaming"

    invoke-direct {v0, v1}, Ljava/util/ConcurrentModificationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public close()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lorg/apache/xmlbeans/impl/store/Jsr173$XMLStreamReaderBase;->checkChanged()V

    return-void
.end method

.method public abstract synthetic getAttributeCount()I
.end method

.method public abstract synthetic getAttributeLocalName(I)Ljava/lang/String;
.end method

.method public abstract synthetic getAttributeName(I)Lf/b/a/b;
.end method

.method public abstract synthetic getAttributeNamespace(I)Ljava/lang/String;
.end method

.method public abstract synthetic getAttributePrefix(I)Ljava/lang/String;
.end method

.method public abstract synthetic getAttributeType(I)Ljava/lang/String;
.end method

.method public abstract synthetic getAttributeValue(I)Ljava/lang/String;
.end method

.method public abstract synthetic getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
.end method

.method public getCharacterEncodingScheme()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lorg/apache/xmlbeans/impl/store/Jsr173$XMLStreamReaderBase;->checkChanged()V

    .line 2
    invoke-virtual {p0}, Lorg/apache/xmlbeans/impl/store/Jsr173$XMLStreamReaderBase;->getStreamCur()Lorg/apache/xmlbeans/impl/store/Cur;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lorg/apache/xmlbeans/impl/store/Locale;->getDocProps(Lorg/apache/xmlbeans/impl/store/Cur;Z)Lorg/apache/xmlbeans/XmlDocumentProperties;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {v0}, Lorg/apache/xmlbeans/XmlDocumentProperties;->getEncoding()Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0
.end method

.method public getCharacterOffset()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/apache/xmlbeans/impl/store/Jsr173$XMLStreamReaderBase;->_offset:I

    return v0
.end method

.method public getColumnNumber()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/apache/xmlbeans/impl/store/Jsr173$XMLStreamReaderBase;->_column:I

    return v0
.end method

.method public abstract synthetic getElementText()Ljava/lang/String;
.end method

.method public getEncoding()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public abstract synthetic getEventType()I
.end method

.method public getLineNumber()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/apache/xmlbeans/impl/store/Jsr173$XMLStreamReaderBase;->_line:I

    return v0
.end method

.method public abstract synthetic getLocalName()Ljava/lang/String;
.end method

.method public getLocation()Ljavax/xml/stream/d;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lorg/apache/xmlbeans/impl/store/Jsr173$XMLStreamReaderBase;->checkChanged()V

    .line 2
    invoke-virtual {p0}, Lorg/apache/xmlbeans/impl/store/Jsr173$XMLStreamReaderBase;->getStreamCur()Lorg/apache/xmlbeans/impl/store/Cur;

    move-result-object v0

    .line 3
    const-class v1, Lorg/apache/xmlbeans/XmlLineNumber;

    invoke-virtual {v0, v1}, Lorg/apache/xmlbeans/impl/store/Cur;->getBookmark(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/apache/xmlbeans/XmlLineNumber;

    const/4 v1, 0x0

    .line 4
    iput-object v1, p0, Lorg/apache/xmlbeans/impl/store/Jsr173$XMLStreamReaderBase;->_uri:Ljava/lang/String;

    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Lorg/apache/xmlbeans/XmlLineNumber;->getLine()I

    move-result v1

    iput v1, p0, Lorg/apache/xmlbeans/impl/store/Jsr173$XMLStreamReaderBase;->_line:I

    .line 6
    invoke-virtual {v0}, Lorg/apache/xmlbeans/XmlLineNumber;->getColumn()I

    move-result v1

    iput v1, p0, Lorg/apache/xmlbeans/impl/store/Jsr173$XMLStreamReaderBase;->_column:I

    .line 7
    invoke-virtual {v0}, Lorg/apache/xmlbeans/XmlLineNumber;->getOffset()I

    move-result v0

    iput v0, p0, Lorg/apache/xmlbeans/impl/store/Jsr173$XMLStreamReaderBase;->_offset:I

    goto :goto_0

    :cond_0
    const/4 v0, -0x1

    .line 8
    iput v0, p0, Lorg/apache/xmlbeans/impl/store/Jsr173$XMLStreamReaderBase;->_line:I

    .line 9
    iput v0, p0, Lorg/apache/xmlbeans/impl/store/Jsr173$XMLStreamReaderBase;->_column:I

    .line 10
    iput v0, p0, Lorg/apache/xmlbeans/impl/store/Jsr173$XMLStreamReaderBase;->_offset:I

    :goto_0
    return-object p0
.end method

.method public getLocationURI()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/xmlbeans/impl/store/Jsr173$XMLStreamReaderBase;->_uri:Ljava/lang/String;

    return-object v0
.end method

.method public abstract synthetic getName()Lf/b/a/b;
.end method

.method public getNamespaceContext()Lf/b/a/a;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "This version of getNamespaceContext should not be called"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public abstract synthetic getNamespaceCount()I
.end method

.method public abstract synthetic getNamespacePrefix(I)Ljava/lang/String;
.end method

.method public abstract synthetic getNamespaceURI()Ljava/lang/String;
.end method

.method public abstract synthetic getNamespaceURI(I)Ljava/lang/String;
.end method

.method public getNamespaceURI(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lorg/apache/xmlbeans/impl/store/Jsr173$XMLStreamReaderBase;->checkChanged()V

    .line 2
    invoke-virtual {p0}, Lorg/apache/xmlbeans/impl/store/Jsr173$XMLStreamReaderBase;->getStreamCur()Lorg/apache/xmlbeans/impl/store/Cur;

    move-result-object v0

    .line 3
    invoke-virtual {v0}, Lorg/apache/xmlbeans/impl/store/Cur;->push()V

    .line 4
    invoke-virtual {v0}, Lorg/apache/xmlbeans/impl/store/Cur;->isContainer()Z

    move-result v1

    if-nez v1, :cond_0

    .line 5
    invoke-virtual {v0}, Lorg/apache/xmlbeans/impl/store/Cur;->toParent()Z

    :cond_0
    const/4 v1, 0x1

    .line 6
    invoke-virtual {v0, p1, v1}, Lorg/apache/xmlbeans/impl/store/Cur;->namespaceForPrefix(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p1

    .line 7
    invoke-virtual {v0}, Lorg/apache/xmlbeans/impl/store/Cur;->pop()Z

    return-object p1
.end method

.method public abstract synthetic getPIData()Ljava/lang/String;
.end method

.method public abstract synthetic getPITarget()Ljava/lang/String;
.end method

.method public abstract synthetic getPrefix()Ljava/lang/String;
.end method

.method public getPrefix(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lorg/apache/xmlbeans/impl/store/Jsr173$XMLStreamReaderBase;->checkChanged()V

    .line 2
    invoke-virtual {p0}, Lorg/apache/xmlbeans/impl/store/Jsr173$XMLStreamReaderBase;->getStreamCur()Lorg/apache/xmlbeans/impl/store/Cur;

    move-result-object v0

    .line 3
    invoke-virtual {v0}, Lorg/apache/xmlbeans/impl/store/Cur;->push()V

    .line 4
    invoke-virtual {v0}, Lorg/apache/xmlbeans/impl/store/Cur;->isContainer()Z

    move-result v1

    if-nez v1, :cond_0

    .line 5
    invoke-virtual {v0}, Lorg/apache/xmlbeans/impl/store/Cur;->toParent()Z

    :cond_0
    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 6
    invoke-virtual {v0, p1, v1, v2}, Lorg/apache/xmlbeans/impl/store/Cur;->prefixForNamespace(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p1

    .line 7
    invoke-virtual {v0}, Lorg/apache/xmlbeans/impl/store/Cur;->pop()Z

    return-object p1
.end method

.method public getPrefixes(Ljava/lang/String;)Ljava/util/Iterator;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lorg/apache/xmlbeans/impl/store/Jsr173$XMLStreamReaderBase;->checkChanged()V

    .line 2
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 3
    invoke-virtual {p0, p1}, Lorg/apache/xmlbeans/impl/store/Jsr173$XMLStreamReaderBase;->getPrefix(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    return-object p1
.end method

.method public getProperty(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/apache/xmlbeans/impl/store/Jsr173$XMLStreamReaderBase;->checkChanged()V

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    return-object p1

    .line 2
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Property name is null"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public getPublicId()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method protected abstract getStreamCur()Lorg/apache/xmlbeans/impl/store/Cur;
.end method

.method public getSystemId()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public abstract synthetic getText()Ljava/lang/String;
.end method

.method public abstract synthetic getTextCharacters(I[CII)I
.end method

.method public abstract synthetic getTextCharacters()[C
.end method

.method public abstract synthetic getTextLength()I
.end method

.method public abstract synthetic getTextStart()I
.end method

.method public getVersion()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lorg/apache/xmlbeans/impl/store/Jsr173$XMLStreamReaderBase;->checkChanged()V

    .line 2
    invoke-virtual {p0}, Lorg/apache/xmlbeans/impl/store/Jsr173$XMLStreamReaderBase;->getStreamCur()Lorg/apache/xmlbeans/impl/store/Cur;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lorg/apache/xmlbeans/impl/store/Locale;->getDocProps(Lorg/apache/xmlbeans/impl/store/Cur;Z)Lorg/apache/xmlbeans/XmlDocumentProperties;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {v0}, Lorg/apache/xmlbeans/XmlDocumentProperties;->getVersion()Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0
.end method

.method public abstract synthetic hasName()Z
.end method

.method public abstract synthetic hasNext()Z
.end method

.method public abstract synthetic hasText()Z
.end method

.method public abstract synthetic isAttributeSpecified(I)Z
.end method

.method public abstract synthetic isCharacters()Z
.end method

.method public abstract synthetic isEndElement()Z
.end method

.method public isStandalone()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lorg/apache/xmlbeans/impl/store/Jsr173$XMLStreamReaderBase;->checkChanged()V

    .line 2
    invoke-virtual {p0}, Lorg/apache/xmlbeans/impl/store/Jsr173$XMLStreamReaderBase;->getStreamCur()Lorg/apache/xmlbeans/impl/store/Cur;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lorg/apache/xmlbeans/impl/store/Locale;->getDocProps(Lorg/apache/xmlbeans/impl/store/Cur;Z)Lorg/apache/xmlbeans/XmlDocumentProperties;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {v0}, Lorg/apache/xmlbeans/XmlDocumentProperties;->getStandalone()Z

    move-result v1

    :goto_0
    return v1
.end method

.method public abstract synthetic isStartElement()Z
.end method

.method public isWhiteSpace()Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Lorg/apache/xmlbeans/impl/store/Jsr173$XMLStreamReaderBase;->checkChanged()V

    .line 2
    invoke-virtual {p0}, Lorg/apache/xmlbeans/impl/store/Jsr173$XMLStreamReaderBase;->getText()Ljava/lang/String;

    move-result-object v0

    .line 3
    iget-object v1, p0, Lorg/apache/xmlbeans/impl/store/Jsr173$XMLStreamReaderBase;->_locale:Lorg/apache/xmlbeans/impl/store/Locale;

    invoke-virtual {v1}, Lorg/apache/xmlbeans/impl/store/Locale;->getCharUtil()Lorg/apache/xmlbeans/impl/store/CharUtil;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v3, 0x0

    invoke-virtual {v1, v0, v3, v2}, Lorg/apache/xmlbeans/impl/store/CharUtil;->isWhiteSpace(Ljava/lang/Object;II)Z

    move-result v0

    return v0
.end method

.method public abstract synthetic next()I
.end method

.method public abstract synthetic nextTag()I
.end method

.method public require(ILjava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/apache/xmlbeans/impl/store/Jsr173$XMLStreamReaderBase;->checkChanged()V

    .line 2
    invoke-virtual {p0}, Lorg/apache/xmlbeans/impl/store/Jsr173$XMLStreamReaderBase;->getEventType()I

    move-result v0

    if-ne p1, v0, :cond_4

    if-eqz p2, :cond_1

    .line 3
    invoke-virtual {p0}, Lorg/apache/xmlbeans/impl/store/Jsr173$XMLStreamReaderBase;->getNamespaceURI()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    new-instance p1, Ljavax/xml/stream/XMLStreamException;

    invoke-direct {p1}, Ljavax/xml/stream/XMLStreamException;-><init>()V

    throw p1

    :cond_1
    :goto_0
    if-eqz p3, :cond_3

    .line 5
    invoke-virtual {p0}, Lorg/apache/xmlbeans/impl/store/Jsr173$XMLStreamReaderBase;->getLocalName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_1

    .line 6
    :cond_2
    new-instance p1, Ljavax/xml/stream/XMLStreamException;

    invoke-direct {p1}, Ljavax/xml/stream/XMLStreamException;-><init>()V

    throw p1

    :cond_3
    :goto_1
    return-void

    .line 7
    :cond_4
    new-instance p1, Ljavax/xml/stream/XMLStreamException;

    invoke-direct {p1}, Ljavax/xml/stream/XMLStreamException;-><init>()V

    throw p1
.end method

.method public standaloneSet()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/apache/xmlbeans/impl/store/Jsr173$XMLStreamReaderBase;->checkChanged()V

    const/4 v0, 0x0

    return v0
.end method
