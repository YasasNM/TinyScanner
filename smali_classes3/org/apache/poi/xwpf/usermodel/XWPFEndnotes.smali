.class public Lorg/apache/poi/xwpf/usermodel/XWPFEndnotes;
.super Lorg/apache/poi/xwpf/usermodel/XWPFAbstractFootnotesEndnotes;
.source "XWPFEndnotes.java"


# instance fields
.field protected ctEndnotes:Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTEndnotes;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/apache/poi/xwpf/usermodel/XWPFAbstractFootnotesEndnotes;-><init>()V

    return-void
.end method

.method public constructor <init>(Lorg/apache/poi/openxml4j/opc/PackagePart;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lorg/apache/poi/xwpf/usermodel/XWPFAbstractFootnotesEndnotes;-><init>(Lorg/apache/poi/openxml4j/opc/PackagePart;)V

    return-void
.end method


# virtual methods
.method public addEndnote(Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTFtnEdn;)Lorg/apache/poi/xwpf/usermodel/XWPFEndnote;
    .locals 1
    .annotation runtime Lorg/apache/poi/util/Internal;
    .end annotation

    .line 3
    iget-object v0, p0, Lorg/apache/poi/xwpf/usermodel/XWPFEndnotes;->ctEndnotes:Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTEndnotes;

    invoke-interface {v0}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTEndnotes;->addNewEndnote()Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTFtnEdn;

    move-result-object v0

    .line 4
    invoke-interface {v0, p1}, Lorg/apache/xmlbeans/XmlObject;->set(Lorg/apache/xmlbeans/XmlObject;)Lorg/apache/xmlbeans/XmlObject;

    .line 5
    new-instance p1, Lorg/apache/poi/xwpf/usermodel/XWPFEndnote;

    invoke-direct {p1, v0, p0}, Lorg/apache/poi/xwpf/usermodel/XWPFEndnote;-><init>(Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTFtnEdn;Lorg/apache/poi/xwpf/usermodel/XWPFAbstractFootnotesEndnotes;)V

    .line 6
    iget-object v0, p0, Lorg/apache/poi/xwpf/usermodel/XWPFAbstractFootnotesEndnotes;->listFootnote:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p1
.end method

.method public addEndnote(Lorg/apache/poi/xwpf/usermodel/XWPFEndnote;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/poi/xwpf/usermodel/XWPFAbstractFootnotesEndnotes;->listFootnote:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2
    iget-object v0, p0, Lorg/apache/poi/xwpf/usermodel/XWPFEndnotes;->ctEndnotes:Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTEndnotes;

    invoke-interface {v0}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTEndnotes;->addNewEndnote()Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTFtnEdn;

    move-result-object v0

    invoke-virtual {p1}, Lorg/apache/poi/xwpf/usermodel/XWPFAbstractFootnoteEndnote;->getCTFtnEdn()Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTFtnEdn;

    move-result-object p1

    invoke-interface {v0, p1}, Lorg/apache/xmlbeans/XmlObject;->set(Lorg/apache/xmlbeans/XmlObject;)Lorg/apache/xmlbeans/XmlObject;

    return-void
.end method

.method protected commit()V
    .locals 4

    .line 1
    new-instance v0, Lorg/apache/xmlbeans/XmlOptions;

    sget-object v1, Lorg/apache/poi/ooxml/POIXMLTypeLoader;->DEFAULT_XML_OPTIONS:Lorg/apache/xmlbeans/XmlOptions;

    invoke-direct {v0, v1}, Lorg/apache/xmlbeans/XmlOptions;-><init>(Lorg/apache/xmlbeans/XmlOptions;)V

    .line 2
    new-instance v1, Lf/b/a/b;

    sget-object v2, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTEndnotes;->type:Lorg/apache/xmlbeans/SchemaType;

    invoke-interface {v2}, Lorg/apache/xmlbeans/SchemaType;->getName()Lf/b/a/b;

    move-result-object v2

    invoke-virtual {v2}, Lf/b/a/b;->b()Ljava/lang/String;

    move-result-object v2

    const-string v3, "endnotes"

    invoke-direct {v1, v2, v3}, Lf/b/a/b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lorg/apache/xmlbeans/XmlOptions;->setSaveSyntheticDocumentElement(Lf/b/a/b;)Lorg/apache/xmlbeans/XmlOptions;

    .line 3
    invoke-virtual {p0}, Lorg/apache/poi/ooxml/POIXMLDocumentPart;->getPackagePart()Lorg/apache/poi/openxml4j/opc/PackagePart;

    move-result-object v1

    .line 4
    invoke-virtual {v1}, Lorg/apache/poi/openxml4j/opc/PackagePart;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v1

    .line 5
    iget-object v2, p0, Lorg/apache/poi/xwpf/usermodel/XWPFEndnotes;->ctEndnotes:Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTEndnotes;

    invoke-interface {v2, v1, v0}, Lorg/apache/xmlbeans/XmlTokenSource;->save(Ljava/io/OutputStream;Lorg/apache/xmlbeans/XmlOptions;)V

    .line 6
    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V

    return-void
.end method

.method public createEndnote()Lorg/apache/poi/xwpf/usermodel/XWPFEndnote;
    .locals 3

    .line 1
    invoke-static {}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTFtnEdn$Factory;->newInstance()Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTFtnEdn;

    move-result-object v0

    .line 2
    sget-object v1, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STFtnEdn;->NORMAL:Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STFtnEdn$Enum;

    invoke-interface {v0, v1}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTFtnEdn;->setType(Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STFtnEdn$Enum;)V

    .line 3
    invoke-virtual {p0, v0}, Lorg/apache/poi/xwpf/usermodel/XWPFEndnotes;->addEndnote(Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTFtnEdn;)Lorg/apache/poi/xwpf/usermodel/XWPFEndnote;

    move-result-object v0

    .line 4
    invoke-virtual {v0}, Lorg/apache/poi/xwpf/usermodel/XWPFAbstractFootnoteEndnote;->getCTFtnEdn()Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTFtnEdn;

    move-result-object v1

    invoke-virtual {p0}, Lorg/apache/poi/xwpf/usermodel/XWPFAbstractFootnotesEndnotes;->getIdManager()Lorg/apache/poi/xwpf/usermodel/FootnoteEndnoteIdManager;

    move-result-object v2

    invoke-virtual {v2}, Lorg/apache/poi/xwpf/usermodel/FootnoteEndnoteIdManager;->nextId()Ljava/math/BigInteger;

    move-result-object v2

    invoke-interface {v1, v2}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTFtnEdn;->setId(Ljava/math/BigInteger;)V

    return-object v0
.end method

.method public getEndnotesList()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lorg/apache/poi/xwpf/usermodel/XWPFEndnote;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2
    iget-object v1, p0, Lorg/apache/poi/xwpf/usermodel/XWPFAbstractFootnotesEndnotes;->listFootnote:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/apache/poi/xwpf/usermodel/XWPFAbstractFootnoteEndnote;

    .line 3
    check-cast v2, Lorg/apache/poi/xwpf/usermodel/XWPFEndnote;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public bridge synthetic getFootnoteById(I)Lorg/apache/poi/xwpf/usermodel/XWPFAbstractFootnoteEndnote;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lorg/apache/poi/xwpf/usermodel/XWPFEndnotes;->getFootnoteById(I)Lorg/apache/poi/xwpf/usermodel/XWPFEndnote;

    move-result-object p1

    return-object p1
.end method

.method public getFootnoteById(I)Lorg/apache/poi/xwpf/usermodel/XWPFEndnote;
    .locals 0

    .line 2
    invoke-super {p0, p1}, Lorg/apache/poi/xwpf/usermodel/XWPFAbstractFootnotesEndnotes;->getFootnoteById(I)Lorg/apache/poi/xwpf/usermodel/XWPFAbstractFootnoteEndnote;

    move-result-object p1

    check-cast p1, Lorg/apache/poi/xwpf/usermodel/XWPFEndnote;

    return-object p1
.end method

.method protected onDocumentRead()V
    .locals 4

    const/4 v0, 0x0

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lorg/apache/poi/ooxml/POIXMLDocumentPart;->getPackagePart()Lorg/apache/poi/openxml4j/opc/PackagePart;

    move-result-object v1

    invoke-virtual {v1}, Lorg/apache/poi/openxml4j/opc/PackagePart;->getInputStream()Ljava/io/InputStream;

    move-result-object v0

    .line 2
    sget-object v1, Lorg/apache/poi/ooxml/POIXMLTypeLoader;->DEFAULT_XML_OPTIONS:Lorg/apache/xmlbeans/XmlOptions;

    invoke-static {v0, v1}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/EndnotesDocument$Factory;->parse(Ljava/io/InputStream;Lorg/apache/xmlbeans/XmlOptions;)Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/EndnotesDocument;

    move-result-object v1

    .line 3
    invoke-interface {v1}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/EndnotesDocument;->getEndnotes()Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTEndnotes;

    move-result-object v1

    iput-object v1, p0, Lorg/apache/poi/xwpf/usermodel/XWPFEndnotes;->ctEndnotes:Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTEndnotes;
    :try_end_0
    .catch Lorg/apache/xmlbeans/XmlException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    .line 5
    :cond_0
    iget-object v0, p0, Lorg/apache/poi/xwpf/usermodel/XWPFEndnotes;->ctEndnotes:Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTEndnotes;

    invoke-interface {v0}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTEndnotes;->getEndnoteList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTFtnEdn;

    .line 6
    iget-object v2, p0, Lorg/apache/poi/xwpf/usermodel/XWPFAbstractFootnotesEndnotes;->listFootnote:Ljava/util/List;

    new-instance v3, Lorg/apache/poi/xwpf/usermodel/XWPFEndnote;

    invoke-direct {v3, v1, p0}, Lorg/apache/poi/xwpf/usermodel/XWPFEndnote;-><init>(Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTFtnEdn;Lorg/apache/poi/xwpf/usermodel/XWPFAbstractFootnotesEndnotes;)V

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-void

    :catchall_0
    move-exception v1

    goto :goto_1

    .line 7
    :catch_0
    :try_start_1
    new-instance v1, Lorg/apache/poi/ooxml/POIXMLException;

    invoke-direct {v1}, Lorg/apache/poi/ooxml/POIXMLException;-><init>()V

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    if-eqz v0, :cond_2

    .line 8
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    .line 9
    :cond_2
    throw v1
.end method

.method public removeEndnote(I)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/apache/poi/xwpf/usermodel/XWPFEndnotes;->ctEndnotes:Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTEndnotes;

    invoke-interface {v0}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTEndnotes;->sizeOfEndnoteArray()I

    move-result v0

    add-int/lit8 v1, p1, -0x1

    if-lt v0, v1, :cond_0

    .line 2
    iget-object v0, p0, Lorg/apache/poi/xwpf/usermodel/XWPFEndnotes;->ctEndnotes:Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTEndnotes;

    invoke-interface {v0, p1}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTEndnotes;->removeEndnote(I)V

    .line 3
    iget-object v0, p0, Lorg/apache/poi/xwpf/usermodel/XWPFAbstractFootnotesEndnotes;->listFootnote:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public removeFootnote(I)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/apache/poi/xwpf/usermodel/XWPFEndnotes;->ctEndnotes:Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTEndnotes;

    invoke-interface {v0}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTEndnotes;->sizeOfEndnoteArray()I

    move-result v0

    add-int/lit8 v1, p1, -0x1

    if-lt v0, v1, :cond_0

    .line 2
    iget-object v0, p0, Lorg/apache/poi/xwpf/usermodel/XWPFEndnotes;->ctEndnotes:Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTEndnotes;

    invoke-interface {v0, p1}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTEndnotes;->removeEndnote(I)V

    .line 3
    iget-object v0, p0, Lorg/apache/poi/xwpf/usermodel/XWPFAbstractFootnotesEndnotes;->listFootnote:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public setEndnotes(Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTEndnotes;)V
    .locals 0
    .annotation runtime Lorg/apache/poi/util/Internal;
    .end annotation

    .line 1
    iput-object p1, p0, Lorg/apache/poi/xwpf/usermodel/XWPFEndnotes;->ctEndnotes:Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTEndnotes;

    return-void
.end method
