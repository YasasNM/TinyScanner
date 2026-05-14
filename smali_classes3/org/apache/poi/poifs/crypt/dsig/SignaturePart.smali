.class public Lorg/apache/poi/poifs/crypt/dsig/SignaturePart;
.super Ljava/lang/Object;
.source "SignaturePart.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/apache/poi/poifs/crypt/dsig/SignaturePart$XPathNSContext;
    }
.end annotation


# static fields
.field private static final LOG:Lorg/apache/poi/util/POILogger;

.field private static final XMLSEC_VALIDATE_MANIFEST:Ljava/lang/String; = "org.jcp.xml.dsig.validateManifests"


# instance fields
.field private certChain:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/security/cert/X509Certificate;",
            ">;"
        }
    .end annotation
.end field

.field private final signatureConfig:Lorg/apache/poi/poifs/crypt/dsig/SignatureConfig;

.field private final signaturePart:Lorg/apache/poi/openxml4j/opc/PackagePart;

.field private signer:Ljava/security/cert/X509Certificate;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lorg/apache/poi/poifs/crypt/dsig/SignaturePart;

    invoke-static {v0}, Lorg/apache/poi/util/POILogFactory;->getLogger(Ljava/lang/Class;)Lorg/apache/poi/util/POILogger;

    move-result-object v0

    sput-object v0, Lorg/apache/poi/poifs/crypt/dsig/SignaturePart;->LOG:Lorg/apache/poi/util/POILogger;

    return-void
.end method

.method constructor <init>(Lorg/apache/poi/openxml4j/opc/PackagePart;Lorg/apache/poi/poifs/crypt/dsig/SignatureConfig;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lorg/apache/poi/poifs/crypt/dsig/SignaturePart;->signaturePart:Lorg/apache/poi/openxml4j/opc/PackagePart;

    .line 3
    iput-object p2, p0, Lorg/apache/poi/poifs/crypt/dsig/SignaturePart;->signatureConfig:Lorg/apache/poi/poifs/crypt/dsig/SignatureConfig;

    return-void
.end method

.method static synthetic access$100(Lorg/apache/poi/poifs/crypt/dsig/SignaturePart;)Lorg/apache/poi/poifs/crypt/dsig/SignatureConfig;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/apache/poi/poifs/crypt/dsig/SignaturePart;->signatureConfig:Lorg/apache/poi/poifs/crypt/dsig/SignatureConfig;

    return-object p0
.end method

.method private extractConfig(Lorg/w3c/dom/Document;Ljavax/xml/crypto/dsig/XMLSignature;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/apache/poi/poifs/crypt/dsig/SignaturePart;->signatureConfig:Lorg/apache/poi/poifs/crypt/dsig/SignatureConfig;

    invoke-virtual {v0}, Lorg/apache/poi/poifs/crypt/dsig/SignatureConfig;->isUpdateConfigOnValidate()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lorg/apache/poi/poifs/crypt/dsig/SignaturePart;->signatureConfig:Lorg/apache/poi/poifs/crypt/dsig/SignatureConfig;

    iget-object v1, p0, Lorg/apache/poi/poifs/crypt/dsig/SignaturePart;->certChain:Ljava/util/List;

    invoke-virtual {v0, v1}, Lorg/apache/poi/poifs/crypt/dsig/SignatureConfig;->setSigningCertificateChain(Ljava/util/List;)V

    .line 3
    iget-object v0, p0, Lorg/apache/poi/poifs/crypt/dsig/SignaturePart;->signatureConfig:Lorg/apache/poi/poifs/crypt/dsig/SignatureConfig;

    invoke-interface {p2}, Ljavax/xml/crypto/dsig/XMLSignature;->getSignedInfo()Ljavax/xml/crypto/dsig/SignedInfo;

    move-result-object p2

    invoke-interface {p2}, Ljavax/xml/crypto/dsig/SignedInfo;->getSignatureMethod()Ljavax/xml/crypto/dsig/SignatureMethod;

    move-result-object p2

    invoke-interface {p2}, Ljavax/xml/crypto/dsig/SignatureMethod;->getAlgorithm()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Lorg/apache/poi/poifs/crypt/dsig/SignatureConfig;->setSignatureMethodFromUri(Ljava/lang/String;)V

    .line 4
    invoke-static {}, Ljavax/xml/xpath/XPathFactory;->newInstance()Ljavax/xml/xpath/XPathFactory;

    move-result-object p2

    invoke-virtual {p2}, Ljavax/xml/xpath/XPathFactory;->newXPath()Ljavax/xml/xpath/XPath;

    move-result-object p2

    .line 5
    new-instance v0, Lorg/apache/poi/poifs/crypt/dsig/SignaturePart$XPathNSContext;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lorg/apache/poi/poifs/crypt/dsig/SignaturePart$XPathNSContext;-><init>(Lorg/apache/poi/poifs/crypt/dsig/SignaturePart;Lorg/apache/poi/poifs/crypt/dsig/SignaturePart$1;)V

    invoke-interface {p2, v0}, Ljavax/xml/xpath/XPath;->setNamespaceContext(Lf/b/a/a;)V

    .line 6
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    iget-object v1, p0, Lorg/apache/poi/poifs/crypt/dsig/SignaturePart;->signatureConfig:Lorg/apache/poi/poifs/crypt/dsig/SignatureConfig;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lorg/apache/poi/poifs/crypt/dsig/d;

    invoke-direct {v2, v1}, Lorg/apache/poi/poifs/crypt/dsig/d;-><init>(Lorg/apache/poi/poifs/crypt/dsig/SignatureConfig;)V

    const-string v1, "//mdssi:SignatureTime/mdssi:Value"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    iget-object v1, p0, Lorg/apache/poi/poifs/crypt/dsig/SignaturePart;->signatureConfig:Lorg/apache/poi/poifs/crypt/dsig/SignatureConfig;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lorg/apache/poi/poifs/crypt/dsig/a;

    invoke-direct {v2, v1}, Lorg/apache/poi/poifs/crypt/dsig/a;-><init>(Lorg/apache/poi/poifs/crypt/dsig/SignatureConfig;)V

    const-string v1, "//xd:ClaimedRole"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    iget-object v1, p0, Lorg/apache/poi/poifs/crypt/dsig/SignaturePart;->signatureConfig:Lorg/apache/poi/poifs/crypt/dsig/SignatureConfig;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lorg/apache/poi/poifs/crypt/dsig/e;

    invoke-direct {v2, v1}, Lorg/apache/poi/poifs/crypt/dsig/e;-><init>(Lorg/apache/poi/poifs/crypt/dsig/SignatureConfig;)V

    const-string v1, "//dsss:SignatureComments"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    iget-object v1, p0, Lorg/apache/poi/poifs/crypt/dsig/SignaturePart;->signatureConfig:Lorg/apache/poi/poifs/crypt/dsig/SignatureConfig;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lorg/apache/poi/poifs/crypt/dsig/b;

    invoke-direct {v2, v1}, Lorg/apache/poi/poifs/crypt/dsig/b;-><init>(Lorg/apache/poi/poifs/crypt/dsig/SignatureConfig;)V

    const-string v1, "//xd:QualifyingProperties//xd:SignedSignatureProperties//ds:DigestMethod/@Algorithm"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    iget-object v1, p0, Lorg/apache/poi/poifs/crypt/dsig/SignaturePart;->signatureConfig:Lorg/apache/poi/poifs/crypt/dsig/SignatureConfig;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lorg/apache/poi/poifs/crypt/dsig/c;

    invoke-direct {v2, v1}, Lorg/apache/poi/poifs/crypt/dsig/c;-><init>(Lorg/apache/poi/poifs/crypt/dsig/SignatureConfig;)V

    const-string v1, "//ds:CanonicalizationMethod"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    .line 13
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {p2, v2}, Ljavax/xml/xpath/XPath;->compile(Ljava/lang/String;)Ljavax/xml/xpath/XPathExpression;

    move-result-object v2

    sget-object v3, Ljavax/xml/xpath/XPathConstants;->STRING:Lf/b/a/b;

    invoke-interface {v2, p1, v3}, Ljavax/xml/xpath/XPathExpression;->evaluate(Ljava/lang/Object;Lf/b/a/b;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 14
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/function/Consumer;

    invoke-interface {v1, v2}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    return-void
.end method


# virtual methods
.method public getCertChain()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/security/cert/X509Certificate;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/apache/poi/poifs/crypt/dsig/SignaturePart;->certChain:Ljava/util/List;

    return-object v0
.end method

.method public getPackagePart()Lorg/apache/poi/openxml4j/opc/PackagePart;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/poi/poifs/crypt/dsig/SignaturePart;->signaturePart:Lorg/apache/poi/openxml4j/opc/PackagePart;

    return-object v0
.end method

.method public getSignatureDocument()Lorg/w3/x2000/x09/xmldsig/SignatureDocument;
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/apache/poi/poifs/crypt/dsig/SignaturePart;->signaturePart:Lorg/apache/poi/openxml4j/opc/PackagePart;

    invoke-virtual {v0}, Lorg/apache/poi/openxml4j/opc/PackagePart;->getInputStream()Ljava/io/InputStream;

    move-result-object v0

    sget-object v1, Lorg/apache/poi/ooxml/POIXMLTypeLoader;->DEFAULT_XML_OPTIONS:Lorg/apache/xmlbeans/XmlOptions;

    invoke-static {v0, v1}, Lorg/w3/x2000/x09/xmldsig/SignatureDocument$Factory;->parse(Ljava/io/InputStream;Lorg/apache/xmlbeans/XmlOptions;)Lorg/w3/x2000/x09/xmldsig/SignatureDocument;

    move-result-object v0

    return-object v0
.end method

.method public getSigner()Ljava/security/cert/X509Certificate;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/poi/poifs/crypt/dsig/SignaturePart;->signer:Ljava/security/cert/X509Certificate;

    return-object v0
.end method

.method public validate()Z
    .locals 11

    .line 1
    new-instance v0, Lorg/apache/poi/poifs/crypt/dsig/KeyInfoKeySelector;

    invoke-direct {v0}, Lorg/apache/poi/poifs/crypt/dsig/KeyInfoKeySelector;-><init>()V

    .line 2
    invoke-static {}, Ljavax/xml/xpath/XPathFactory;->newInstance()Ljavax/xml/xpath/XPathFactory;

    move-result-object v1

    invoke-virtual {v1}, Ljavax/xml/xpath/XPathFactory;->newXPath()Ljavax/xml/xpath/XPath;

    move-result-object v1

    .line 3
    new-instance v2, Lorg/apache/poi/poifs/crypt/dsig/SignaturePart$XPathNSContext;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lorg/apache/poi/poifs/crypt/dsig/SignaturePart$XPathNSContext;-><init>(Lorg/apache/poi/poifs/crypt/dsig/SignaturePart;Lorg/apache/poi/poifs/crypt/dsig/SignaturePart$1;)V

    invoke-interface {v1, v2}, Ljavax/xml/xpath/XPath;->setNamespaceContext(Lf/b/a/a;)V

    const/4 v2, 0x2

    const/4 v3, 0x7

    const/4 v4, 0x0

    const/4 v5, 0x1

    .line 4
    :try_start_0
    iget-object v6, p0, Lorg/apache/poi/poifs/crypt/dsig/SignaturePart;->signaturePart:Lorg/apache/poi/openxml4j/opc/PackagePart;

    invoke-virtual {v6}, Lorg/apache/poi/openxml4j/opc/PackagePart;->getInputStream()Ljava/io/InputStream;

    move-result-object v6

    invoke-static {v6}, Lorg/apache/poi/ooxml/util/DocumentHelper;->readDocument(Ljava/io/InputStream;)Lorg/w3c/dom/Document;

    move-result-object v6

    const-string v7, "//*[@Id]"

    .line 5
    invoke-interface {v1, v7}, Ljavax/xml/xpath/XPath;->compile(Ljava/lang/String;)Ljavax/xml/xpath/XPathExpression;

    move-result-object v1

    sget-object v7, Ljavax/xml/xpath/XPathConstants;->NODESET:Lf/b/a/b;

    invoke-interface {v1, v6, v7}, Ljavax/xml/xpath/XPathExpression;->evaluate(Ljava/lang/Object;Lf/b/a/b;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/w3c/dom/NodeList;

    .line 6
    invoke-interface {v1}, Lorg/w3c/dom/NodeList;->getLength()I

    move-result v7

    const/4 v8, 0x0

    :goto_0
    if-ge v8, v7, :cond_0

    .line 7
    invoke-interface {v1, v8}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    move-result-object v9

    check-cast v9, Lorg/w3c/dom/Element;

    const-string v10, "Id"

    invoke-interface {v9, v10, v5}, Lorg/w3c/dom/Element;->setIdAttribute(Ljava/lang/String;Z)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    .line 8
    :cond_0
    new-instance v1, Ljavax/xml/crypto/dsig/dom/DOMValidateContext;

    invoke-direct {v1, v0, v6}, Ljavax/xml/crypto/dsig/dom/DOMValidateContext;-><init>(Ljavax/xml/crypto/KeySelector;Lorg/w3c/dom/Node;)V

    const-string v7, "org.jcp.xml.dsig.validateManifests"

    .line 9
    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v7, v8}, Ljavax/xml/crypto/dsig/dom/DOMValidateContext;->setProperty(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    iget-object v7, p0, Lorg/apache/poi/poifs/crypt/dsig/SignaturePart;->signatureConfig:Lorg/apache/poi/poifs/crypt/dsig/SignatureConfig;

    invoke-virtual {v7}, Lorg/apache/poi/poifs/crypt/dsig/SignatureConfig;->getUriDereferencer()Ljavax/xml/crypto/URIDereferencer;

    move-result-object v7

    invoke-virtual {v1, v7}, Ljavax/xml/crypto/dsig/dom/DOMValidateContext;->setURIDereferencer(Ljavax/xml/crypto/URIDereferencer;)V

    .line 11
    iget-object v7, p0, Lorg/apache/poi/poifs/crypt/dsig/SignaturePart;->signatureConfig:Lorg/apache/poi/poifs/crypt/dsig/SignatureConfig;

    invoke-virtual {v7}, Lorg/apache/poi/poifs/crypt/dsig/SignatureConfig;->getSignatureFactory()Ljavax/xml/crypto/dsig/XMLSignatureFactory;

    move-result-object v7

    .line 12
    invoke-virtual {v7, v1}, Ljavax/xml/crypto/dsig/XMLSignatureFactory;->unmarshalXMLSignature(Ljavax/xml/crypto/dsig/XMLValidateContext;)Ljavax/xml/crypto/dsig/XMLSignature;

    move-result-object v7

    .line 13
    invoke-interface {v7, v1}, Ljavax/xml/crypto/dsig/XMLSignature;->validate(Ljavax/xml/crypto/dsig/XMLValidateContext;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 14
    invoke-virtual {v0}, Lorg/apache/poi/poifs/crypt/dsig/KeyInfoKeySelector;->getSigner()Ljava/security/cert/X509Certificate;

    move-result-object v8

    iput-object v8, p0, Lorg/apache/poi/poifs/crypt/dsig/SignaturePart;->signer:Ljava/security/cert/X509Certificate;

    .line 15
    invoke-virtual {v0}, Lorg/apache/poi/poifs/crypt/dsig/KeyInfoKeySelector;->getCertChain()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lorg/apache/poi/poifs/crypt/dsig/SignaturePart;->certChain:Ljava/util/List;

    .line 16
    invoke-direct {p0, v6, v7}, Lorg/apache/poi/poifs/crypt/dsig/SignaturePart;->extractConfig(Lorg/w3c/dom/Document;Ljavax/xml/crypto/dsig/XMLSignature;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Lorg/xml/sax/SAXException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljavax/xml/xpath/XPathExpressionException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljavax/xml/crypto/MarshalException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljavax/xml/crypto/dsig/XMLSignatureException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    return v1

    :catch_0
    move-exception v0

    const-string v1, "error in validating the signature"

    .line 17
    sget-object v6, Lorg/apache/poi/poifs/crypt/dsig/SignaturePart;->LOG:Lorg/apache/poi/util/POILogger;

    new-array v2, v2, [Ljava/lang/Object;

    aput-object v1, v2, v4

    aput-object v0, v2, v5

    invoke-virtual {v6, v3, v2}, Lorg/apache/poi/util/POILogger;->log(I[Ljava/lang/Object;)V

    .line 18
    new-instance v2, Lorg/apache/poi/EncryptedDocumentException;

    invoke-direct {v2, v1, v0}, Lorg/apache/poi/EncryptedDocumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2

    :catch_1
    move-exception v0

    const-string v1, "error in unmarshalling the signature"

    .line 19
    sget-object v6, Lorg/apache/poi/poifs/crypt/dsig/SignaturePart;->LOG:Lorg/apache/poi/util/POILogger;

    new-array v2, v2, [Ljava/lang/Object;

    aput-object v1, v2, v4

    aput-object v0, v2, v5

    invoke-virtual {v6, v3, v2}, Lorg/apache/poi/util/POILogger;->log(I[Ljava/lang/Object;)V

    .line 20
    new-instance v2, Lorg/apache/poi/EncryptedDocumentException;

    invoke-direct {v2, v1, v0}, Lorg/apache/poi/EncryptedDocumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2

    :catch_2
    move-exception v0

    const-string v1, "error in searching document with xpath expression"

    .line 21
    sget-object v6, Lorg/apache/poi/poifs/crypt/dsig/SignaturePart;->LOG:Lorg/apache/poi/util/POILogger;

    new-array v2, v2, [Ljava/lang/Object;

    aput-object v1, v2, v4

    aput-object v0, v2, v5

    invoke-virtual {v6, v3, v2}, Lorg/apache/poi/util/POILogger;->log(I[Ljava/lang/Object;)V

    .line 22
    new-instance v2, Lorg/apache/poi/EncryptedDocumentException;

    invoke-direct {v2, v1, v0}, Lorg/apache/poi/EncryptedDocumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2

    :catch_3
    move-exception v0

    const-string v1, "error in parsing document"

    .line 23
    sget-object v6, Lorg/apache/poi/poifs/crypt/dsig/SignaturePart;->LOG:Lorg/apache/poi/util/POILogger;

    new-array v2, v2, [Ljava/lang/Object;

    aput-object v1, v2, v4

    aput-object v0, v2, v5

    invoke-virtual {v6, v3, v2}, Lorg/apache/poi/util/POILogger;->log(I[Ljava/lang/Object;)V

    .line 24
    new-instance v2, Lorg/apache/poi/EncryptedDocumentException;

    invoke-direct {v2, v1, v0}, Lorg/apache/poi/EncryptedDocumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2

    :catch_4
    move-exception v0

    const-string v1, "error in reading document"

    .line 25
    sget-object v6, Lorg/apache/poi/poifs/crypt/dsig/SignaturePart;->LOG:Lorg/apache/poi/util/POILogger;

    new-array v2, v2, [Ljava/lang/Object;

    aput-object v1, v2, v4

    aput-object v0, v2, v5

    invoke-virtual {v6, v3, v2}, Lorg/apache/poi/util/POILogger;->log(I[Ljava/lang/Object;)V

    .line 26
    new-instance v2, Lorg/apache/poi/EncryptedDocumentException;

    invoke-direct {v2, v1, v0}, Lorg/apache/poi/EncryptedDocumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2
.end method
