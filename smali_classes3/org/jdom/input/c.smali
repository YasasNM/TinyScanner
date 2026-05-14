.class public Lorg/jdom/input/c;
.super Ljava/lang/Object;
.source "SAXBuilder.java"


# static fields
.field static synthetic o:Ljava/lang/Class;


# instance fields
.field private a:Z

.field private b:Z

.field private c:Ljava/lang/String;

.field private d:Lorg/xml/sax/ErrorHandler;

.field private e:Lorg/xml/sax/EntityResolver;

.field private f:Lorg/xml/sax/DTDHandler;

.field private g:Lorg/xml/sax/XMLFilter;

.field private h:Lorg/jdom/l;

.field private i:Z

.field private j:Z

.field private k:Ljava/util/HashMap;

.field private l:Ljava/util/HashMap;

.field private m:Z

.field private n:Lorg/xml/sax/XMLReader;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Lorg/jdom/input/c;-><init>(Z)V

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 4

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 3
    iput-boolean v0, p0, Lorg/jdom/input/c;->b:Z

    const/4 v1, 0x0

    .line 4
    iput-object v1, p0, Lorg/jdom/input/c;->d:Lorg/xml/sax/ErrorHandler;

    .line 5
    iput-object v1, p0, Lorg/jdom/input/c;->e:Lorg/xml/sax/EntityResolver;

    .line 6
    iput-object v1, p0, Lorg/jdom/input/c;->f:Lorg/xml/sax/DTDHandler;

    .line 7
    iput-object v1, p0, Lorg/jdom/input/c;->g:Lorg/xml/sax/XMLFilter;

    .line 8
    new-instance v2, Lorg/jdom/g;

    invoke-direct {v2}, Lorg/jdom/g;-><init>()V

    iput-object v2, p0, Lorg/jdom/input/c;->h:Lorg/jdom/l;

    const/4 v2, 0x0

    .line 9
    iput-boolean v2, p0, Lorg/jdom/input/c;->i:Z

    .line 10
    iput-boolean v2, p0, Lorg/jdom/input/c;->j:Z

    .line 11
    new-instance v2, Ljava/util/HashMap;

    const/4 v3, 0x5

    invoke-direct {v2, v3}, Ljava/util/HashMap;-><init>(I)V

    iput-object v2, p0, Lorg/jdom/input/c;->k:Ljava/util/HashMap;

    .line 12
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2, v3}, Ljava/util/HashMap;-><init>(I)V

    iput-object v2, p0, Lorg/jdom/input/c;->l:Ljava/util/HashMap;

    .line 13
    iput-boolean v0, p0, Lorg/jdom/input/c;->m:Z

    .line 14
    iput-object v1, p0, Lorg/jdom/input/c;->n:Lorg/xml/sax/XMLReader;

    .line 15
    iput-boolean p1, p0, Lorg/jdom/input/c;->a:Z

    return-void
.end method

.method static synthetic c(Ljava/lang/String;)Ljava/lang/Class;
    .locals 1

    .line 1
    :try_start_0
    invoke-static {p0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    new-instance v0, Ljava/lang/NoClassDefFoundError;

    invoke-virtual {p0}, Ljava/lang/ClassNotFoundException;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/NoClassDefFoundError;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private h(Lorg/xml/sax/XMLReader;Ljava/lang/String;ZLjava/lang/String;)V
    .locals 0

    .line 1
    :try_start_0
    invoke-interface {p1, p2, p3}, Lorg/xml/sax/XMLReader;->setFeature(Ljava/lang/String;Z)V
    :try_end_0
    .catch Lorg/xml/sax/SAXNotSupportedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lorg/xml/sax/SAXNotRecognizedException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 2
    :catch_0
    new-instance p2, Lorg/jdom/JDOMException;

    new-instance p3, Ljava/lang/StringBuffer;

    invoke-direct {p3}, Ljava/lang/StringBuffer;-><init>()V

    invoke-virtual {p3, p4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string p4, " feature not recognized for SAX driver "

    invoke-virtual {p3, p4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {p3}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Lorg/jdom/JDOMException;-><init>(Ljava/lang/String;)V

    throw p2

    .line 3
    :catch_1
    new-instance p2, Lorg/jdom/JDOMException;

    new-instance p3, Ljava/lang/StringBuffer;

    invoke-direct {p3}, Ljava/lang/StringBuffer;-><init>()V

    invoke-virtual {p3, p4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string p4, " feature not supported for SAX driver "

    invoke-virtual {p3, p4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {p3}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Lorg/jdom/JDOMException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method private i(Lorg/xml/sax/XMLReader;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 0

    .line 1
    :try_start_0
    invoke-interface {p1, p2, p3}, Lorg/xml/sax/XMLReader;->setProperty(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catch Lorg/xml/sax/SAXNotSupportedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lorg/xml/sax/SAXNotRecognizedException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 2
    :catch_0
    new-instance p2, Lorg/jdom/JDOMException;

    new-instance p3, Ljava/lang/StringBuffer;

    invoke-direct {p3}, Ljava/lang/StringBuffer;-><init>()V

    invoke-virtual {p3, p4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string p4, " property not recognized for SAX driver "

    invoke-virtual {p3, p4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {p3}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Lorg/jdom/JDOMException;-><init>(Ljava/lang/String;)V

    throw p2

    .line 3
    :catch_1
    new-instance p2, Lorg/jdom/JDOMException;

    new-instance p3, Ljava/lang/StringBuffer;

    invoke-direct {p3}, Ljava/lang/StringBuffer;-><init>()V

    invoke-virtual {p3, p4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string p4, " property not supported for SAX driver "

    invoke-virtual {p3, p4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {p3}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Lorg/jdom/JDOMException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method private j(Lorg/xml/sax/XMLReader;Z)V
    .locals 4

    const-string v0, "http://xml.org/sax/features/external-general-entities"

    .line 1
    iget-object v1, p0, Lorg/jdom/input/c;->k:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    .line 2
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 3
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 4
    iget-object v3, p0, Lorg/jdom/input/c;->k:Ljava/util/HashMap;

    invoke-virtual {v3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    .line 5
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    invoke-direct {p0, p1, v2, v3, v2}, Lorg/jdom/input/c;->h(Lorg/xml/sax/XMLReader;Ljava/lang/String;ZLjava/lang/String;)V

    goto :goto_0

    .line 6
    :cond_0
    iget-object v1, p0, Lorg/jdom/input/c;->l:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    .line 7
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 8
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 9
    iget-object v3, p0, Lorg/jdom/input/c;->l:Ljava/util/HashMap;

    invoke-virtual {v3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-direct {p0, p1, v2, v3, v2}, Lorg/jdom/input/c;->i(Lorg/xml/sax/XMLReader;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    if-eqz p2, :cond_3

    :try_start_0
    const-string p2, "http://xml.org/sax/features/validation"

    .line 10
    iget-boolean v1, p0, Lorg/jdom/input/c;->a:Z

    const-string v2, "Validation"

    invoke-direct {p0, p1, p2, v1, v2}, Lorg/jdom/input/c;->h(Lorg/xml/sax/XMLReader;Ljava/lang/String;ZLjava/lang/String;)V
    :try_end_0
    .catch Lorg/jdom/JDOMException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p2

    .line 11
    iget-boolean v1, p0, Lorg/jdom/input/c;->a:Z

    if-nez v1, :cond_2

    :goto_2
    const-string p2, "http://xml.org/sax/features/namespaces"

    const/4 v1, 0x1

    const-string v2, "Namespaces"

    .line 12
    invoke-direct {p0, p1, p2, v1, v2}, Lorg/jdom/input/c;->h(Lorg/xml/sax/XMLReader;Ljava/lang/String;ZLjava/lang/String;)V

    const-string p2, "http://xml.org/sax/features/namespace-prefixes"

    const-string v2, "Namespace prefixes"

    .line 13
    invoke-direct {p0, p1, p2, v1, v2}, Lorg/jdom/input/c;->h(Lorg/xml/sax/XMLReader;Ljava/lang/String;ZLjava/lang/String;)V

    goto :goto_3

    .line 14
    :cond_2
    throw p2

    .line 15
    :cond_3
    :goto_3
    :try_start_1
    invoke-interface {p1, v0}, Lorg/xml/sax/XMLReader;->getFeature(Ljava/lang/String;)Z

    move-result p2

    iget-boolean v1, p0, Lorg/jdom/input/c;->b:Z

    if-eq p2, v1, :cond_4

    .line 16
    invoke-interface {p1, v0, v1}, Lorg/xml/sax/XMLReader;->setFeature(Ljava/lang/String;Z)V
    :try_end_1
    .catch Lorg/xml/sax/SAXNotRecognizedException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Lorg/xml/sax/SAXNotSupportedException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_4
    return-void
.end method


# virtual methods
.method public a(Ljava/io/InputStream;)Lorg/jdom/i;
    .locals 1

    .line 1
    new-instance v0, Lorg/xml/sax/InputSource;

    invoke-direct {v0, p1}, Lorg/xml/sax/InputSource;-><init>(Ljava/io/InputStream;)V

    invoke-virtual {p0, v0}, Lorg/jdom/input/c;->b(Lorg/xml/sax/InputSource;)Lorg/jdom/i;

    move-result-object p1

    return-object p1
.end method

.method public b(Lorg/xml/sax/InputSource;)Lorg/jdom/i;
    .locals 5

    const/4 v0, 0x0

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lorg/jdom/input/c;->f()Lorg/jdom/input/d;

    move-result-object v1
    :try_end_0
    .catch Lorg/xml/sax/SAXParseException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Lorg/xml/sax/SAXException; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2
    :try_start_1
    invoke-virtual {p0, v1}, Lorg/jdom/input/c;->d(Lorg/jdom/input/d;)V

    .line 3
    iget-object v2, p0, Lorg/jdom/input/c;->n:Lorg/xml/sax/XMLReader;

    if-nez v2, :cond_2

    .line 4
    invoke-virtual {p0}, Lorg/jdom/input/c;->g()Lorg/xml/sax/XMLReader;

    move-result-object v2

    .line 5
    iget-object v3, p0, Lorg/jdom/input/c;->g:Lorg/xml/sax/XMLFilter;

    if-eqz v3, :cond_1

    .line 6
    :goto_0
    invoke-interface {v3}, Lorg/xml/sax/XMLFilter;->getParent()Lorg/xml/sax/XMLReader;

    move-result-object v4

    instance-of v4, v4, Lorg/xml/sax/XMLFilter;

    if-eqz v4, :cond_0

    .line 7
    invoke-interface {v3}, Lorg/xml/sax/XMLFilter;->getParent()Lorg/xml/sax/XMLReader;

    move-result-object v3

    check-cast v3, Lorg/xml/sax/XMLFilter;

    goto :goto_0

    .line 8
    :cond_0
    invoke-interface {v3, v2}, Lorg/xml/sax/XMLFilter;->setParent(Lorg/xml/sax/XMLReader;)V

    .line 9
    iget-object v2, p0, Lorg/jdom/input/c;->g:Lorg/xml/sax/XMLFilter;

    .line 10
    :cond_1
    invoke-virtual {p0, v2, v1}, Lorg/jdom/input/c;->e(Lorg/xml/sax/XMLReader;Lorg/jdom/input/d;)V

    .line 11
    iget-boolean v3, p0, Lorg/jdom/input/c;->m:Z

    const/4 v4, 0x1

    if-ne v3, v4, :cond_3

    .line 12
    iput-object v2, p0, Lorg/jdom/input/c;->n:Lorg/xml/sax/XMLReader;

    goto :goto_1

    .line 13
    :cond_2
    invoke-virtual {p0, v2, v1}, Lorg/jdom/input/c;->e(Lorg/xml/sax/XMLReader;Lorg/jdom/input/d;)V

    .line 14
    :cond_3
    :goto_1
    invoke-interface {v2, p1}, Lorg/xml/sax/XMLReader;->parse(Lorg/xml/sax/InputSource;)V

    .line 15
    invoke-virtual {v1}, Lorg/jdom/input/d;->f()Lorg/jdom/i;

    move-result-object p1
    :try_end_1
    .catch Lorg/xml/sax/SAXParseException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Lorg/xml/sax/SAXException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-object p1

    :catch_0
    move-exception p1

    move-object v0, v1

    goto :goto_2

    :catch_1
    move-exception p1

    goto :goto_3

    :catchall_0
    move-exception p1

    goto :goto_5

    :catch_2
    move-exception p1

    .line 16
    :goto_2
    :try_start_2
    new-instance v1, Lorg/jdom/input/JDOMParseException;

    new-instance v2, Ljava/lang/StringBuffer;

    invoke-direct {v2}, Ljava/lang/StringBuffer;-><init>()V

    const-string v3, "Error in building: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {p1}, Lorg/xml/sax/SAXException;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v2}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lorg/jdom/input/d;->f()Lorg/jdom/i;

    move-result-object v0

    invoke-direct {v1, v2, p1, v0}, Lorg/jdom/input/JDOMParseException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Lorg/jdom/i;)V

    throw v1

    :catch_3
    move-exception p1

    move-object v1, v0

    .line 17
    :goto_3
    invoke-virtual {v1}, Lorg/jdom/input/d;->f()Lorg/jdom/i;

    move-result-object v1

    .line 18
    invoke-virtual {v1}, Lorg/jdom/i;->e()Z

    move-result v2

    if-nez v2, :cond_4

    goto :goto_4

    :cond_4
    move-object v0, v1

    .line 19
    :goto_4
    invoke-virtual {p1}, Lorg/xml/sax/SAXParseException;->getSystemId()Ljava/lang/String;

    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const-string v2, "Error on line "

    if-eqz v1, :cond_5

    .line 20
    :try_start_3
    new-instance v3, Lorg/jdom/input/JDOMParseException;

    new-instance v4, Ljava/lang/StringBuffer;

    invoke-direct {v4}, Ljava/lang/StringBuffer;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {p1}, Lorg/xml/sax/SAXParseException;->getLineNumber()I

    move-result v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    const-string v2, " of document "

    invoke-virtual {v4, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v4}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v3, v1, p1, v0}, Lorg/jdom/input/JDOMParseException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Lorg/jdom/i;)V

    throw v3

    .line 21
    :cond_5
    new-instance v1, Lorg/jdom/input/JDOMParseException;

    new-instance v3, Ljava/lang/StringBuffer;

    invoke-direct {v3}, Ljava/lang/StringBuffer;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {p1}, Lorg/xml/sax/SAXParseException;->getLineNumber()I

    move-result v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    invoke-virtual {v3}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2, p1, v0}, Lorg/jdom/input/JDOMParseException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Lorg/jdom/i;)V

    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 22
    :goto_5
    throw p1
.end method

.method protected d(Lorg/jdom/input/d;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/jdom/input/c;->b:Z

    invoke-virtual {p1, v0}, Lorg/jdom/input/d;->g(Z)V

    .line 2
    iget-boolean v0, p0, Lorg/jdom/input/c;->i:Z

    invoke-virtual {p1, v0}, Lorg/jdom/input/d;->i(Z)V

    .line 3
    iget-boolean v0, p0, Lorg/jdom/input/c;->j:Z

    invoke-virtual {p1, v0}, Lorg/jdom/input/d;->h(Z)V

    return-void
.end method

.method protected e(Lorg/xml/sax/XMLReader;Lorg/jdom/input/d;)V
    .locals 2

    .line 1
    invoke-interface {p1, p2}, Lorg/xml/sax/XMLReader;->setContentHandler(Lorg/xml/sax/ContentHandler;)V

    .line 2
    iget-object v0, p0, Lorg/jdom/input/c;->e:Lorg/xml/sax/EntityResolver;

    if-eqz v0, :cond_0

    .line 3
    invoke-interface {p1, v0}, Lorg/xml/sax/XMLReader;->setEntityResolver(Lorg/xml/sax/EntityResolver;)V

    .line 4
    :cond_0
    iget-object v0, p0, Lorg/jdom/input/c;->f:Lorg/xml/sax/DTDHandler;

    if-eqz v0, :cond_1

    .line 5
    invoke-interface {p1, v0}, Lorg/xml/sax/XMLReader;->setDTDHandler(Lorg/xml/sax/DTDHandler;)V

    goto :goto_0

    .line 6
    :cond_1
    invoke-interface {p1, p2}, Lorg/xml/sax/XMLReader;->setDTDHandler(Lorg/xml/sax/DTDHandler;)V

    .line 7
    :goto_0
    iget-object v0, p0, Lorg/jdom/input/c;->d:Lorg/xml/sax/ErrorHandler;

    if-eqz v0, :cond_2

    .line 8
    invoke-interface {p1, v0}, Lorg/xml/sax/XMLReader;->setErrorHandler(Lorg/xml/sax/ErrorHandler;)V

    goto :goto_1

    .line 9
    :cond_2
    new-instance v0, Lorg/jdom/input/a;

    invoke-direct {v0}, Lorg/jdom/input/a;-><init>()V

    invoke-interface {p1, v0}, Lorg/xml/sax/XMLReader;->setErrorHandler(Lorg/xml/sax/ErrorHandler;)V

    :goto_1
    const/4 v0, 0x0

    :try_start_0
    const-string v1, "http://xml.org/sax/handlers/LexicalHandler"

    .line 10
    invoke-interface {p1, v1, p2}, Lorg/xml/sax/XMLReader;->setProperty(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catch Lorg/xml/sax/SAXNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Lorg/xml/sax/SAXNotRecognizedException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x1

    goto :goto_2

    :catch_0
    nop

    :goto_2
    if-nez v0, :cond_3

    :try_start_1
    const-string v0, "http://xml.org/sax/properties/lexical-handler"

    .line 11
    invoke-interface {p1, v0, p2}, Lorg/xml/sax/XMLReader;->setProperty(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_1
    .catch Lorg/xml/sax/SAXNotSupportedException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Lorg/xml/sax/SAXNotRecognizedException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_3

    :catch_1
    nop

    .line 12
    :cond_3
    :goto_3
    iget-boolean v0, p0, Lorg/jdom/input/c;->b:Z

    if-nez v0, :cond_4

    :try_start_2
    const-string v0, "http://xml.org/sax/properties/declaration-handler"

    .line 13
    invoke-interface {p1, v0, p2}, Lorg/xml/sax/XMLReader;->setProperty(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_2
    .catch Lorg/xml/sax/SAXNotSupportedException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Lorg/xml/sax/SAXNotRecognizedException; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    :cond_4
    return-void
.end method

.method protected f()Lorg/jdom/input/d;
    .locals 2

    .line 1
    new-instance v0, Lorg/jdom/input/d;

    iget-object v1, p0, Lorg/jdom/input/c;->h:Lorg/jdom/l;

    invoke-direct {v0, v1}, Lorg/jdom/input/d;-><init>(Lorg/jdom/l;)V

    return-object v0
.end method

.method protected g()Lorg/xml/sax/XMLReader;
    .locals 9

    .line 1
    iget-object v0, p0, Lorg/jdom/input/c;->c:Ljava/lang/String;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    .line 2
    :try_start_0
    invoke-static {v0}, Lorg/xml/sax/helpers/XMLReaderFactory;->createXMLReader(Ljava/lang/String;)Lorg/xml/sax/XMLReader;

    move-result-object v0

    .line 3
    invoke-direct {p0, v0, v1}, Lorg/jdom/input/c;->j(Lorg/xml/sax/XMLReader;Z)V
    :try_end_0
    .catch Lorg/xml/sax/SAXException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 4
    new-instance v1, Lorg/jdom/JDOMException;

    new-instance v2, Ljava/lang/StringBuffer;

    invoke-direct {v2}, Ljava/lang/StringBuffer;-><init>()V

    const-string v3, "Could not load "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    iget-object v3, p0, Lorg/jdom/input/c;->c:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v2}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2, v0}, Lorg/jdom/JDOMException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :cond_0
    const/4 v0, 0x0

    :try_start_1
    const-string v2, "org.jdom.input.b"

    .line 5
    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    const-string v3, "createParser"

    const/4 v4, 0x3

    new-array v5, v4, [Ljava/lang/Class;

    .line 6
    sget-object v6, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v7, 0x0

    aput-object v6, v5, v7

    sget-object v6, Lorg/jdom/input/c;->o:Ljava/lang/Class;
    :try_end_1
    .catch Lorg/jdom/JDOMException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    const-string v8, "java.util.Map"

    if-nez v6, :cond_1

    :try_start_2
    invoke-static {v8}, Lorg/jdom/input/c;->c(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v6

    sput-object v6, Lorg/jdom/input/c;->o:Ljava/lang/Class;

    :cond_1
    aput-object v6, v5, v1

    sget-object v6, Lorg/jdom/input/c;->o:Ljava/lang/Class;

    if-nez v6, :cond_2

    invoke-static {v8}, Lorg/jdom/input/c;->c(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v6

    sput-object v6, Lorg/jdom/input/c;->o:Ljava/lang/Class;

    :cond_2
    const/4 v8, 0x2

    aput-object v6, v5, v8

    invoke-virtual {v2, v3, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    new-array v3, v4, [Ljava/lang/Object;

    .line 7
    new-instance v4, Ljava/lang/Boolean;

    iget-boolean v5, p0, Lorg/jdom/input/c;->a:Z

    invoke-direct {v4, v5}, Ljava/lang/Boolean;-><init>(Z)V

    aput-object v4, v3, v7

    iget-object v4, p0, Lorg/jdom/input/c;->k:Ljava/util/HashMap;

    aput-object v4, v3, v1

    iget-object v4, p0, Lorg/jdom/input/c;->l:Ljava/util/HashMap;

    aput-object v4, v3, v8

    invoke-virtual {v2, v0, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/xml/sax/XMLReader;
    :try_end_2
    .catch Lorg/jdom/JDOMException; {:try_start_2 .. :try_end_2} :catch_4
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 8
    :try_start_3
    invoke-direct {p0, v2, v7}, Lorg/jdom/input/c;->j(Lorg/xml/sax/XMLReader;Z)V
    :try_end_3
    .catch Lorg/jdom/JDOMException; {:try_start_3 .. :try_end_3} :catch_4
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    move-object v0, v2

    goto :goto_0

    :catch_2
    nop

    :goto_0
    if-nez v0, :cond_3

    :try_start_4
    const-string v0, "org.apache.xerces.parsers.SAXParser"

    .line 9
    invoke-static {v0}, Lorg/xml/sax/helpers/XMLReaderFactory;->createXMLReader(Ljava/lang/String;)Lorg/xml/sax/XMLReader;

    move-result-object v0

    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lorg/jdom/input/c;->c:Ljava/lang/String;

    .line 11
    invoke-direct {p0, v0, v1}, Lorg/jdom/input/c;->j(Lorg/xml/sax/XMLReader;Z)V
    :try_end_4
    .catch Lorg/xml/sax/SAXException; {:try_start_4 .. :try_end_4} :catch_3

    goto :goto_1

    :catch_3
    move-exception v0

    .line 12
    new-instance v1, Lorg/jdom/JDOMException;

    const-string v2, "Could not load default SAX parser: org.apache.xerces.parsers.SAXParser"

    invoke-direct {v1, v2, v0}, Lorg/jdom/JDOMException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :cond_3
    :goto_1
    return-object v0

    :catch_4
    move-exception v0

    .line 13
    throw v0
.end method
