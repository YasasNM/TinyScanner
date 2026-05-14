.class public Lorg/apache/xmlbeans/impl/common/XmlEncodingSniffer;
.super Ljava/lang/Object;
.source "XmlEncodingSniffer.java"


# static fields
.field static final synthetic $assertionsDisabled:Z


# instance fields
.field private _javaencoding:Ljava/lang/String;

.field private _reader:Ljava/io/Reader;

.field private _stream:Ljava/io/InputStream;

.field private _xmlencoding:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljava/io/InputStream;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lorg/apache/xmlbeans/impl/common/XmlEncodingSniffer;->_stream:Ljava/io/InputStream;

    if-eqz p2, :cond_0

    .line 3
    invoke-static {p2}, Lorg/apache/xmlbeans/impl/common/EncodingMap;->getJava2IANAMapping(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lorg/apache/xmlbeans/impl/common/XmlEncodingSniffer;->_xmlencoding:Ljava/lang/String;

    .line 4
    :cond_0
    iget-object p1, p0, Lorg/apache/xmlbeans/impl/common/XmlEncodingSniffer;->_xmlencoding:Ljava/lang/String;

    if-nez p1, :cond_1

    .line 5
    iput-object p2, p0, Lorg/apache/xmlbeans/impl/common/XmlEncodingSniffer;->_xmlencoding:Ljava/lang/String;

    .line 6
    :cond_1
    iget-object p1, p0, Lorg/apache/xmlbeans/impl/common/XmlEncodingSniffer;->_xmlencoding:Ljava/lang/String;

    if-nez p1, :cond_2

    .line 7
    new-instance p1, Lorg/apache/xmlbeans/impl/common/SniffedXmlInputStream;

    iget-object p2, p0, Lorg/apache/xmlbeans/impl/common/XmlEncodingSniffer;->_stream:Ljava/io/InputStream;

    invoke-direct {p1, p2}, Lorg/apache/xmlbeans/impl/common/SniffedXmlInputStream;-><init>(Ljava/io/InputStream;)V

    .line 8
    invoke-virtual {p1}, Lorg/apache/xmlbeans/impl/common/SniffedXmlInputStream;->getXmlEncoding()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lorg/apache/xmlbeans/impl/common/XmlEncodingSniffer;->_xmlencoding:Ljava/lang/String;

    .line 9
    iput-object p1, p0, Lorg/apache/xmlbeans/impl/common/XmlEncodingSniffer;->_stream:Ljava/io/InputStream;

    .line 10
    :cond_2
    iget-object p1, p0, Lorg/apache/xmlbeans/impl/common/XmlEncodingSniffer;->_xmlencoding:Ljava/lang/String;

    invoke-static {p1}, Lorg/apache/xmlbeans/impl/common/EncodingMap;->getIANA2JavaMapping(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lorg/apache/xmlbeans/impl/common/XmlEncodingSniffer;->_javaencoding:Ljava/lang/String;

    if-nez p1, :cond_3

    .line 11
    iget-object p1, p0, Lorg/apache/xmlbeans/impl/common/XmlEncodingSniffer;->_xmlencoding:Ljava/lang/String;

    iput-object p1, p0, Lorg/apache/xmlbeans/impl/common/XmlEncodingSniffer;->_javaencoding:Ljava/lang/String;

    :cond_3
    return-void
.end method

.method public constructor <init>(Ljava/io/Reader;Ljava/lang/String;)V
    .locals 2

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "UTF-8"

    if-nez p2, :cond_0

    move-object p2, v0

    .line 13
    :cond_0
    new-instance v1, Lorg/apache/xmlbeans/impl/common/SniffedXmlReader;

    invoke-direct {v1, p1}, Lorg/apache/xmlbeans/impl/common/SniffedXmlReader;-><init>(Ljava/io/Reader;)V

    .line 14
    iput-object v1, p0, Lorg/apache/xmlbeans/impl/common/XmlEncodingSniffer;->_reader:Ljava/io/Reader;

    .line 15
    invoke-virtual {v1}, Lorg/apache/xmlbeans/impl/common/SniffedXmlReader;->getXmlEncoding()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lorg/apache/xmlbeans/impl/common/XmlEncodingSniffer;->_xmlencoding:Ljava/lang/String;

    if-nez p1, :cond_2

    .line 16
    invoke-static {p2}, Lorg/apache/xmlbeans/impl/common/EncodingMap;->getJava2IANAMapping(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lorg/apache/xmlbeans/impl/common/XmlEncodingSniffer;->_xmlencoding:Ljava/lang/String;

    if-eqz p1, :cond_1

    .line 17
    iput-object p2, p0, Lorg/apache/xmlbeans/impl/common/XmlEncodingSniffer;->_javaencoding:Ljava/lang/String;

    goto :goto_0

    .line 18
    :cond_1
    iput-object p2, p0, Lorg/apache/xmlbeans/impl/common/XmlEncodingSniffer;->_xmlencoding:Ljava/lang/String;

    .line 19
    :cond_2
    :goto_0
    iget-object p1, p0, Lorg/apache/xmlbeans/impl/common/XmlEncodingSniffer;->_xmlencoding:Ljava/lang/String;

    if-nez p1, :cond_3

    .line 20
    iput-object v0, p0, Lorg/apache/xmlbeans/impl/common/XmlEncodingSniffer;->_xmlencoding:Ljava/lang/String;

    .line 21
    :cond_3
    iget-object p1, p0, Lorg/apache/xmlbeans/impl/common/XmlEncodingSniffer;->_xmlencoding:Ljava/lang/String;

    invoke-static {p1}, Lorg/apache/xmlbeans/impl/common/EncodingMap;->getIANA2JavaMapping(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lorg/apache/xmlbeans/impl/common/XmlEncodingSniffer;->_javaencoding:Ljava/lang/String;

    if-nez p1, :cond_4

    .line 22
    iget-object p1, p0, Lorg/apache/xmlbeans/impl/common/XmlEncodingSniffer;->_xmlencoding:Ljava/lang/String;

    iput-object p1, p0, Lorg/apache/xmlbeans/impl/common/XmlEncodingSniffer;->_javaencoding:Ljava/lang/String;

    :cond_4
    return-void
.end method


# virtual methods
.method public getJavaEncoding()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/xmlbeans/impl/common/XmlEncodingSniffer;->_javaencoding:Ljava/lang/String;

    return-object v0
.end method

.method public getReader()Ljava/io/Reader;
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/apache/xmlbeans/impl/common/XmlEncodingSniffer;->_reader:Ljava/io/Reader;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 2
    iput-object v1, p0, Lorg/apache/xmlbeans/impl/common/XmlEncodingSniffer;->_reader:Ljava/io/Reader;

    return-object v0

    .line 3
    :cond_0
    iget-object v0, p0, Lorg/apache/xmlbeans/impl/common/XmlEncodingSniffer;->_stream:Ljava/io/InputStream;

    if-eqz v0, :cond_1

    .line 4
    new-instance v0, Ljava/io/InputStreamReader;

    iget-object v2, p0, Lorg/apache/xmlbeans/impl/common/XmlEncodingSniffer;->_stream:Ljava/io/InputStream;

    iget-object v3, p0, Lorg/apache/xmlbeans/impl/common/XmlEncodingSniffer;->_javaencoding:Ljava/lang/String;

    invoke-direct {v0, v2, v3}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/lang/String;)V

    .line 5
    iput-object v1, p0, Lorg/apache/xmlbeans/impl/common/XmlEncodingSniffer;->_stream:Ljava/io/InputStream;

    return-object v0

    :cond_1
    return-object v1
.end method

.method public getStream()Ljava/io/InputStream;
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/apache/xmlbeans/impl/common/XmlEncodingSniffer;->_stream:Ljava/io/InputStream;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 2
    iput-object v1, p0, Lorg/apache/xmlbeans/impl/common/XmlEncodingSniffer;->_stream:Ljava/io/InputStream;

    return-object v0

    .line 3
    :cond_0
    iget-object v0, p0, Lorg/apache/xmlbeans/impl/common/XmlEncodingSniffer;->_reader:Ljava/io/Reader;

    if-eqz v0, :cond_1

    .line 4
    new-instance v0, Lorg/apache/xmlbeans/impl/common/ReaderInputStream;

    iget-object v2, p0, Lorg/apache/xmlbeans/impl/common/XmlEncodingSniffer;->_reader:Ljava/io/Reader;

    iget-object v3, p0, Lorg/apache/xmlbeans/impl/common/XmlEncodingSniffer;->_javaencoding:Ljava/lang/String;

    invoke-direct {v0, v2, v3}, Lorg/apache/xmlbeans/impl/common/ReaderInputStream;-><init>(Ljava/io/Reader;Ljava/lang/String;)V

    .line 5
    iput-object v1, p0, Lorg/apache/xmlbeans/impl/common/XmlEncodingSniffer;->_reader:Ljava/io/Reader;

    return-object v0

    :cond_1
    return-object v1
.end method

.method public getXmlEncoding()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/xmlbeans/impl/common/XmlEncodingSniffer;->_xmlencoding:Ljava/lang/String;

    return-object v0
.end method
