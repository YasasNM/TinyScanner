.class public Ljavax/xml/stream/n/a;
.super Ljava/lang/Object;
.source "StreamReaderDelegate.java"

# interfaces
.implements Ljavax/xml/stream/k;


# instance fields
.field private reader:Ljavax/xml/stream/k;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljavax/xml/stream/k;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Ljavax/xml/stream/n/a;->reader:Ljavax/xml/stream/k;

    return-void
.end method


# virtual methods
.method public close()V
    .locals 1

    .line 1
    iget-object v0, p0, Ljavax/xml/stream/n/a;->reader:Ljavax/xml/stream/k;

    invoke-interface {v0}, Ljavax/xml/stream/k;->close()V

    return-void
.end method

.method public getAttributeCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Ljavax/xml/stream/n/a;->reader:Ljavax/xml/stream/k;

    invoke-interface {v0}, Ljavax/xml/stream/k;->getAttributeCount()I

    move-result v0

    return v0
.end method

.method public getAttributeLocalName(I)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Ljavax/xml/stream/n/a;->reader:Ljavax/xml/stream/k;

    invoke-interface {v0, p1}, Ljavax/xml/stream/k;->getAttributeLocalName(I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public getAttributeName(I)Lf/b/a/b;
    .locals 1

    .line 1
    iget-object v0, p0, Ljavax/xml/stream/n/a;->reader:Ljavax/xml/stream/k;

    invoke-interface {v0, p1}, Ljavax/xml/stream/k;->getAttributeName(I)Lf/b/a/b;

    move-result-object p1

    return-object p1
.end method

.method public getAttributeNamespace(I)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Ljavax/xml/stream/n/a;->reader:Ljavax/xml/stream/k;

    invoke-interface {v0, p1}, Ljavax/xml/stream/k;->getAttributeNamespace(I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public getAttributePrefix(I)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Ljavax/xml/stream/n/a;->reader:Ljavax/xml/stream/k;

    invoke-interface {v0, p1}, Ljavax/xml/stream/k;->getAttributePrefix(I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public getAttributeType(I)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Ljavax/xml/stream/n/a;->reader:Ljavax/xml/stream/k;

    invoke-interface {v0, p1}, Ljavax/xml/stream/k;->getAttributeType(I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public getAttributeValue(I)Ljava/lang/String;
    .locals 1

    .line 2
    iget-object v0, p0, Ljavax/xml/stream/n/a;->reader:Ljavax/xml/stream/k;

    invoke-interface {v0, p1}, Ljavax/xml/stream/k;->getAttributeValue(I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Ljavax/xml/stream/n/a;->reader:Ljavax/xml/stream/k;

    invoke-interface {v0, p1, p2}, Ljavax/xml/stream/k;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public getCharacterEncodingScheme()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Ljavax/xml/stream/n/a;->reader:Ljavax/xml/stream/k;

    invoke-interface {v0}, Ljavax/xml/stream/k;->getCharacterEncodingScheme()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getElementText()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Ljavax/xml/stream/n/a;->reader:Ljavax/xml/stream/k;

    invoke-interface {v0}, Ljavax/xml/stream/k;->getElementText()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getEncoding()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Ljavax/xml/stream/n/a;->reader:Ljavax/xml/stream/k;

    invoke-interface {v0}, Ljavax/xml/stream/k;->getEncoding()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getEventType()I
    .locals 1

    .line 1
    iget-object v0, p0, Ljavax/xml/stream/n/a;->reader:Ljavax/xml/stream/k;

    invoke-interface {v0}, Ljavax/xml/stream/k;->getEventType()I

    move-result v0

    return v0
.end method

.method public getLocalName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Ljavax/xml/stream/n/a;->reader:Ljavax/xml/stream/k;

    invoke-interface {v0}, Ljavax/xml/stream/k;->getLocalName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getLocation()Ljavax/xml/stream/d;
    .locals 1

    .line 1
    iget-object v0, p0, Ljavax/xml/stream/n/a;->reader:Ljavax/xml/stream/k;

    invoke-interface {v0}, Ljavax/xml/stream/k;->getLocation()Ljavax/xml/stream/d;

    move-result-object v0

    return-object v0
.end method

.method public getName()Lf/b/a/b;
    .locals 1

    .line 1
    iget-object v0, p0, Ljavax/xml/stream/n/a;->reader:Ljavax/xml/stream/k;

    invoke-interface {v0}, Ljavax/xml/stream/k;->getName()Lf/b/a/b;

    move-result-object v0

    return-object v0
.end method

.method public getNamespaceContext()Lf/b/a/a;
    .locals 1

    .line 1
    iget-object v0, p0, Ljavax/xml/stream/n/a;->reader:Ljavax/xml/stream/k;

    invoke-interface {v0}, Ljavax/xml/stream/k;->getNamespaceContext()Lf/b/a/a;

    move-result-object v0

    return-object v0
.end method

.method public getNamespaceCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Ljavax/xml/stream/n/a;->reader:Ljavax/xml/stream/k;

    invoke-interface {v0}, Ljavax/xml/stream/k;->getNamespaceCount()I

    move-result v0

    return v0
.end method

.method public getNamespacePrefix(I)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Ljavax/xml/stream/n/a;->reader:Ljavax/xml/stream/k;

    invoke-interface {v0, p1}, Ljavax/xml/stream/k;->getNamespacePrefix(I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public getNamespaceURI()Ljava/lang/String;
    .locals 1

    .line 3
    iget-object v0, p0, Ljavax/xml/stream/n/a;->reader:Ljavax/xml/stream/k;

    invoke-interface {v0}, Ljavax/xml/stream/k;->getNamespaceURI()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getNamespaceURI(I)Ljava/lang/String;
    .locals 1

    .line 2
    iget-object v0, p0, Ljavax/xml/stream/n/a;->reader:Ljavax/xml/stream/k;

    invoke-interface {v0, p1}, Ljavax/xml/stream/k;->getNamespaceURI(I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public getNamespaceURI(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Ljavax/xml/stream/n/a;->reader:Ljavax/xml/stream/k;

    invoke-interface {v0, p1}, Ljavax/xml/stream/k;->getNamespaceURI(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public getPIData()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Ljavax/xml/stream/n/a;->reader:Ljavax/xml/stream/k;

    invoke-interface {v0}, Ljavax/xml/stream/k;->getPIData()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getPITarget()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Ljavax/xml/stream/n/a;->reader:Ljavax/xml/stream/k;

    invoke-interface {v0}, Ljavax/xml/stream/k;->getPITarget()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getParent()Ljavax/xml/stream/k;
    .locals 1

    .line 1
    iget-object v0, p0, Ljavax/xml/stream/n/a;->reader:Ljavax/xml/stream/k;

    return-object v0
.end method

.method public getPrefix()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Ljavax/xml/stream/n/a;->reader:Ljavax/xml/stream/k;

    invoke-interface {v0}, Ljavax/xml/stream/k;->getPrefix()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getProperty(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Ljavax/xml/stream/n/a;->reader:Ljavax/xml/stream/k;

    invoke-interface {v0, p1}, Ljavax/xml/stream/k;->getProperty(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public getText()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Ljavax/xml/stream/n/a;->reader:Ljavax/xml/stream/k;

    invoke-interface {v0}, Ljavax/xml/stream/k;->getText()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getTextCharacters(I[CII)I
    .locals 1

    .line 1
    iget-object v0, p0, Ljavax/xml/stream/n/a;->reader:Ljavax/xml/stream/k;

    invoke-interface {v0, p1, p2, p3, p4}, Ljavax/xml/stream/k;->getTextCharacters(I[CII)I

    move-result p1

    return p1
.end method

.method public getTextCharacters()[C
    .locals 1

    .line 2
    iget-object v0, p0, Ljavax/xml/stream/n/a;->reader:Ljavax/xml/stream/k;

    invoke-interface {v0}, Ljavax/xml/stream/k;->getTextCharacters()[C

    move-result-object v0

    return-object v0
.end method

.method public getTextLength()I
    .locals 1

    .line 1
    iget-object v0, p0, Ljavax/xml/stream/n/a;->reader:Ljavax/xml/stream/k;

    invoke-interface {v0}, Ljavax/xml/stream/k;->getTextLength()I

    move-result v0

    return v0
.end method

.method public getTextStart()I
    .locals 1

    .line 1
    iget-object v0, p0, Ljavax/xml/stream/n/a;->reader:Ljavax/xml/stream/k;

    invoke-interface {v0}, Ljavax/xml/stream/k;->getTextStart()I

    move-result v0

    return v0
.end method

.method public getVersion()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Ljavax/xml/stream/n/a;->reader:Ljavax/xml/stream/k;

    invoke-interface {v0}, Ljavax/xml/stream/k;->getVersion()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public hasName()Z
    .locals 1

    .line 1
    iget-object v0, p0, Ljavax/xml/stream/n/a;->reader:Ljavax/xml/stream/k;

    invoke-interface {v0}, Ljavax/xml/stream/k;->hasName()Z

    move-result v0

    return v0
.end method

.method public hasNext()Z
    .locals 1

    .line 1
    iget-object v0, p0, Ljavax/xml/stream/n/a;->reader:Ljavax/xml/stream/k;

    invoke-interface {v0}, Ljavax/xml/stream/k;->hasNext()Z

    move-result v0

    return v0
.end method

.method public hasText()Z
    .locals 1

    .line 1
    iget-object v0, p0, Ljavax/xml/stream/n/a;->reader:Ljavax/xml/stream/k;

    invoke-interface {v0}, Ljavax/xml/stream/k;->hasText()Z

    move-result v0

    return v0
.end method

.method public isAttributeSpecified(I)Z
    .locals 1

    .line 1
    iget-object v0, p0, Ljavax/xml/stream/n/a;->reader:Ljavax/xml/stream/k;

    invoke-interface {v0, p1}, Ljavax/xml/stream/k;->isAttributeSpecified(I)Z

    move-result p1

    return p1
.end method

.method public isCharacters()Z
    .locals 1

    .line 1
    iget-object v0, p0, Ljavax/xml/stream/n/a;->reader:Ljavax/xml/stream/k;

    invoke-interface {v0}, Ljavax/xml/stream/k;->isCharacters()Z

    move-result v0

    return v0
.end method

.method public isEndElement()Z
    .locals 1

    .line 1
    iget-object v0, p0, Ljavax/xml/stream/n/a;->reader:Ljavax/xml/stream/k;

    invoke-interface {v0}, Ljavax/xml/stream/k;->isEndElement()Z

    move-result v0

    return v0
.end method

.method public isStandalone()Z
    .locals 1

    .line 1
    iget-object v0, p0, Ljavax/xml/stream/n/a;->reader:Ljavax/xml/stream/k;

    invoke-interface {v0}, Ljavax/xml/stream/k;->isStandalone()Z

    move-result v0

    return v0
.end method

.method public isStartElement()Z
    .locals 1

    .line 1
    iget-object v0, p0, Ljavax/xml/stream/n/a;->reader:Ljavax/xml/stream/k;

    invoke-interface {v0}, Ljavax/xml/stream/k;->isStartElement()Z

    move-result v0

    return v0
.end method

.method public isWhiteSpace()Z
    .locals 1

    .line 1
    iget-object v0, p0, Ljavax/xml/stream/n/a;->reader:Ljavax/xml/stream/k;

    invoke-interface {v0}, Ljavax/xml/stream/k;->isWhiteSpace()Z

    move-result v0

    return v0
.end method

.method public next()I
    .locals 1

    .line 1
    iget-object v0, p0, Ljavax/xml/stream/n/a;->reader:Ljavax/xml/stream/k;

    invoke-interface {v0}, Ljavax/xml/stream/k;->next()I

    move-result v0

    return v0
.end method

.method public nextTag()I
    .locals 1

    .line 1
    iget-object v0, p0, Ljavax/xml/stream/n/a;->reader:Ljavax/xml/stream/k;

    invoke-interface {v0}, Ljavax/xml/stream/k;->nextTag()I

    move-result v0

    return v0
.end method

.method public require(ILjava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ljavax/xml/stream/n/a;->reader:Ljavax/xml/stream/k;

    invoke-interface {v0, p1, p2, p3}, Ljavax/xml/stream/k;->require(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public setParent(Ljavax/xml/stream/k;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljavax/xml/stream/n/a;->reader:Ljavax/xml/stream/k;

    return-void
.end method

.method public standaloneSet()Z
    .locals 1

    .line 1
    iget-object v0, p0, Ljavax/xml/stream/n/a;->reader:Ljavax/xml/stream/k;

    invoke-interface {v0}, Ljavax/xml/stream/k;->standaloneSet()Z

    move-result v0

    return v0
.end method
