.class Lorg/apache/xmlbeans/impl/validator/ValidatingXMLStreamReader$ElementEventImpl;
.super Ljava/lang/Object;
.source "ValidatingXMLStreamReader.java"

# interfaces
.implements Lorg/apache/xmlbeans/impl/common/ValidatorListener$Event;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/xmlbeans/impl/validator/ValidatingXMLStreamReader;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "ElementEventImpl"
.end annotation


# static fields
.field private static final BUF_LENGTH:I = 0x400


# instance fields
.field private _buf:[C

.field private _length:I

.field private _supportForGetTextCharacters:Z

.field private _xmlStream:Ljavax/xml/stream/k;


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x400

    new-array v0, v0, [C

    .line 2
    iput-object v0, p0, Lorg/apache/xmlbeans/impl/validator/ValidatingXMLStreamReader$ElementEventImpl;->_buf:[C

    const/4 v0, 0x1

    .line 3
    iput-boolean v0, p0, Lorg/apache/xmlbeans/impl/validator/ValidatingXMLStreamReader$ElementEventImpl;->_supportForGetTextCharacters:Z

    return-void
.end method

.method synthetic constructor <init>(Lorg/apache/xmlbeans/impl/validator/ValidatingXMLStreamReader$1;)V
    .locals 0

    .line 4
    invoke-direct {p0}, Lorg/apache/xmlbeans/impl/validator/ValidatingXMLStreamReader$ElementEventImpl;-><init>()V

    return-void
.end method

.method static synthetic access$400(Lorg/apache/xmlbeans/impl/validator/ValidatingXMLStreamReader$ElementEventImpl;Ljavax/xml/stream/k;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/apache/xmlbeans/impl/validator/ValidatingXMLStreamReader$ElementEventImpl;->setXMLStreamReader(Ljavax/xml/stream/k;)V

    return-void
.end method

.method private addTextToBuffer()V
    .locals 5

    .line 1
    iget-object v0, p0, Lorg/apache/xmlbeans/impl/validator/ValidatingXMLStreamReader$ElementEventImpl;->_xmlStream:Ljavax/xml/stream/k;

    invoke-interface {v0}, Ljavax/xml/stream/k;->getTextLength()I

    move-result v0

    .line 2
    invoke-direct {p0, v0}, Lorg/apache/xmlbeans/impl/validator/ValidatingXMLStreamReader$ElementEventImpl;->ensureBufferLength(I)V

    .line 3
    iget-boolean v1, p0, Lorg/apache/xmlbeans/impl/validator/ValidatingXMLStreamReader$ElementEventImpl;->_supportForGetTextCharacters:Z

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    .line 4
    :try_start_0
    iget-object v2, p0, Lorg/apache/xmlbeans/impl/validator/ValidatingXMLStreamReader$ElementEventImpl;->_xmlStream:Ljavax/xml/stream/k;

    iget-object v3, p0, Lorg/apache/xmlbeans/impl/validator/ValidatingXMLStreamReader$ElementEventImpl;->_buf:[C

    iget v4, p0, Lorg/apache/xmlbeans/impl/validator/ValidatingXMLStreamReader$ElementEventImpl;->_length:I

    invoke-interface {v2, v1, v3, v4, v0}, Ljavax/xml/stream/k;->getTextCharacters(I[CII)I

    move-result v2

    iput v2, p0, Lorg/apache/xmlbeans/impl/validator/ValidatingXMLStreamReader$ElementEventImpl;->_length:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 5
    :catch_0
    iput-boolean v1, p0, Lorg/apache/xmlbeans/impl/validator/ValidatingXMLStreamReader$ElementEventImpl;->_supportForGetTextCharacters:Z

    .line 6
    :cond_0
    :goto_0
    iget-boolean v1, p0, Lorg/apache/xmlbeans/impl/validator/ValidatingXMLStreamReader$ElementEventImpl;->_supportForGetTextCharacters:Z

    if-nez v1, :cond_1

    .line 7
    iget-object v1, p0, Lorg/apache/xmlbeans/impl/validator/ValidatingXMLStreamReader$ElementEventImpl;->_xmlStream:Ljavax/xml/stream/k;

    invoke-interface {v1}, Ljavax/xml/stream/k;->getTextCharacters()[C

    move-result-object v1

    iget-object v2, p0, Lorg/apache/xmlbeans/impl/validator/ValidatingXMLStreamReader$ElementEventImpl;->_xmlStream:Ljavax/xml/stream/k;

    invoke-interface {v2}, Ljavax/xml/stream/k;->getTextStart()I

    move-result v2

    iget-object v3, p0, Lorg/apache/xmlbeans/impl/validator/ValidatingXMLStreamReader$ElementEventImpl;->_buf:[C

    iget v4, p0, Lorg/apache/xmlbeans/impl/validator/ValidatingXMLStreamReader$ElementEventImpl;->_length:I

    invoke-static {v1, v2, v3, v4, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 8
    iget v1, p0, Lorg/apache/xmlbeans/impl/validator/ValidatingXMLStreamReader$ElementEventImpl;->_length:I

    add-int/2addr v1, v0

    iput v1, p0, Lorg/apache/xmlbeans/impl/validator/ValidatingXMLStreamReader$ElementEventImpl;->_length:I

    :cond_1
    return-void
.end method

.method private ensureBufferLength(I)V
    .locals 4

    .line 1
    iget v0, p0, Lorg/apache/xmlbeans/impl/validator/ValidatingXMLStreamReader$ElementEventImpl;->_length:I

    add-int v1, v0, p1

    iget-object v2, p0, Lorg/apache/xmlbeans/impl/validator/ValidatingXMLStreamReader$ElementEventImpl;->_buf:[C

    array-length v3, v2

    if-le v1, v3, :cond_1

    add-int/2addr p1, v0

    .line 2
    new-array p1, p1, [C

    if-lez v0, :cond_0

    const/4 v1, 0x0

    .line 3
    invoke-static {v2, v1, p1, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 4
    :cond_0
    iput-object p1, p0, Lorg/apache/xmlbeans/impl/validator/ValidatingXMLStreamReader$ElementEventImpl;->_buf:[C

    :cond_1
    return-void
.end method

.method private setXMLStreamReader(Ljavax/xml/stream/k;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/apache/xmlbeans/impl/validator/ValidatingXMLStreamReader$ElementEventImpl;->_xmlStream:Ljavax/xml/stream/k;

    return-void
.end method


# virtual methods
.method public getLocation()Ljavax/xml/stream/d;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/xmlbeans/impl/validator/ValidatingXMLStreamReader$ElementEventImpl;->_xmlStream:Ljavax/xml/stream/k;

    invoke-interface {v0}, Ljavax/xml/stream/k;->getLocation()Ljavax/xml/stream/d;

    move-result-object v0

    return-object v0
.end method

.method public getLocationAsCursor()Lorg/apache/xmlbeans/XmlCursor;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getName()Lf/b/a/b;
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/apache/xmlbeans/impl/validator/ValidatingXMLStreamReader$ElementEventImpl;->_xmlStream:Ljavax/xml/stream/k;

    invoke-interface {v0}, Ljavax/xml/stream/k;->hasName()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    new-instance v0, Lf/b/a/b;

    iget-object v1, p0, Lorg/apache/xmlbeans/impl/validator/ValidatingXMLStreamReader$ElementEventImpl;->_xmlStream:Ljavax/xml/stream/k;

    invoke-interface {v1}, Ljavax/xml/stream/k;->getNamespaceURI()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lorg/apache/xmlbeans/impl/validator/ValidatingXMLStreamReader$ElementEventImpl;->_xmlStream:Ljavax/xml/stream/k;

    invoke-interface {v2}, Ljavax/xml/stream/k;->getLocalName()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lf/b/a/b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getNamespaceForPrefix(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/xmlbeans/impl/validator/ValidatingXMLStreamReader$ElementEventImpl;->_xmlStream:Ljavax/xml/stream/k;

    invoke-interface {v0, p1}, Ljavax/xml/stream/k;->getNamespaceURI(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public getText()Ljava/lang/String;
    .locals 4

    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lorg/apache/xmlbeans/impl/validator/ValidatingXMLStreamReader$ElementEventImpl;->_length:I

    .line 2
    invoke-direct {p0}, Lorg/apache/xmlbeans/impl/validator/ValidatingXMLStreamReader$ElementEventImpl;->addTextToBuffer()V

    .line 3
    new-instance v1, Ljava/lang/String;

    iget-object v2, p0, Lorg/apache/xmlbeans/impl/validator/ValidatingXMLStreamReader$ElementEventImpl;->_buf:[C

    iget v3, p0, Lorg/apache/xmlbeans/impl/validator/ValidatingXMLStreamReader$ElementEventImpl;->_length:I

    invoke-direct {v1, v2, v0, v3}, Ljava/lang/String;-><init>([CII)V

    return-object v1
.end method

.method public getText(I)Ljava/lang/String;
    .locals 1

    .line 4
    iget-object v0, p0, Lorg/apache/xmlbeans/impl/validator/ValidatingXMLStreamReader$ElementEventImpl;->_xmlStream:Ljavax/xml/stream/k;

    invoke-interface {v0}, Ljavax/xml/stream/k;->getText()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lorg/apache/xmlbeans/impl/common/XmlWhitespace;->collapse(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public getXsiLoc()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/apache/xmlbeans/impl/validator/ValidatingXMLStreamReader$ElementEventImpl;->_xmlStream:Ljavax/xml/stream/k;

    const-string v1, "http://www.w3.org/2001/XMLSchema-instance"

    const-string v2, "schemaLocation"

    invoke-interface {v0, v1, v2}, Ljavax/xml/stream/k;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getXsiNil()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/apache/xmlbeans/impl/validator/ValidatingXMLStreamReader$ElementEventImpl;->_xmlStream:Ljavax/xml/stream/k;

    const-string v1, "http://www.w3.org/2001/XMLSchema-instance"

    const-string v2, "nil"

    invoke-interface {v0, v1, v2}, Ljavax/xml/stream/k;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getXsiNoLoc()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/apache/xmlbeans/impl/validator/ValidatingXMLStreamReader$ElementEventImpl;->_xmlStream:Ljavax/xml/stream/k;

    const-string v1, "http://www.w3.org/2001/XMLSchema-instance"

    const-string v2, "noNamespaceSchemaLocation"

    invoke-interface {v0, v1, v2}, Ljavax/xml/stream/k;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getXsiType()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/apache/xmlbeans/impl/validator/ValidatingXMLStreamReader$ElementEventImpl;->_xmlStream:Ljavax/xml/stream/k;

    const-string v1, "http://www.w3.org/2001/XMLSchema-instance"

    const-string v2, "type"

    invoke-interface {v0, v1, v2}, Ljavax/xml/stream/k;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public textIsWhitespace()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/xmlbeans/impl/validator/ValidatingXMLStreamReader$ElementEventImpl;->_xmlStream:Ljavax/xml/stream/k;

    invoke-interface {v0}, Ljavax/xml/stream/k;->isWhiteSpace()Z

    move-result v0

    return v0
.end method
