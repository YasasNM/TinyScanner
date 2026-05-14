.class public Lcom/itextpdf/text/pdf/j4;
.super Ljava/lang/Object;
.source "XfaForm.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/itextpdf/text/pdf/j4$f;,
        Lcom/itextpdf/text/pdf/j4$a;,
        Lcom/itextpdf/text/pdf/j4$e;,
        Lcom/itextpdf/text/pdf/j4$d;,
        Lcom/itextpdf/text/pdf/j4$c;,
        Lcom/itextpdf/text/pdf/j4$b;
    }
.end annotation


# instance fields
.field private a:Lorg/w3c/dom/Node;

.field private b:Lcom/itextpdf/text/pdf/j4$e;

.field private c:Lorg/w3c/dom/Node;

.field private d:Lcom/itextpdf/text/pdf/j4$a;

.field private e:Lcom/itextpdf/text/pdf/c3;

.field private f:Z

.field private g:Lorg/w3c/dom/Document;

.field private h:Z


# direct methods
.method public constructor <init>(Lcom/itextpdf/text/pdf/c3;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/itextpdf/text/pdf/j4;->e:Lcom/itextpdf/text/pdf/c3;

    .line 3
    invoke-static {p1}, Lcom/itextpdf/text/pdf/j4;->k(Lcom/itextpdf/text/pdf/c3;)Lcom/itextpdf/text/pdf/h2;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    .line 4
    iput-boolean p1, p0, Lcom/itextpdf/text/pdf/j4;->f:Z

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/itextpdf/text/pdf/j4;->f:Z

    .line 6
    new-instance v1, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 7
    invoke-virtual {p1}, Lcom/itextpdf/text/pdf/h2;->E()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 8
    check-cast p1, Lcom/itextpdf/text/pdf/p0;

    const/4 v2, 0x1

    .line 9
    :goto_0
    invoke-virtual {p1}, Lcom/itextpdf/text/pdf/p0;->size()I

    move-result v3

    if-ge v2, v3, :cond_3

    .line 10
    invoke-virtual {p1, v2}, Lcom/itextpdf/text/pdf/p0;->Y0(I)Lcom/itextpdf/text/pdf/h2;

    move-result-object v3

    .line 11
    instance-of v4, v3, Lcom/itextpdf/text/pdf/h0;

    if-eqz v4, :cond_1

    .line 12
    check-cast v3, Lcom/itextpdf/text/pdf/h0;

    invoke-static {v3}, Lcom/itextpdf/text/pdf/c3;->Y(Lcom/itextpdf/text/pdf/h0;)[B

    move-result-object v3

    .line 13
    invoke-virtual {v1, v3}, Ljava/io/ByteArrayOutputStream;->write([B)V

    :cond_1
    add-int/lit8 v2, v2, 0x2

    goto :goto_0

    .line 14
    :cond_2
    instance-of v2, p1, Lcom/itextpdf/text/pdf/h0;

    if-eqz v2, :cond_3

    .line 15
    check-cast p1, Lcom/itextpdf/text/pdf/h0;

    invoke-static {p1}, Lcom/itextpdf/text/pdf/c3;->Y(Lcom/itextpdf/text/pdf/h0;)[B

    move-result-object p1

    .line 16
    invoke-virtual {v1, p1}, Ljava/io/ByteArrayOutputStream;->write([B)V

    .line 17
    :cond_3
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->close()V

    .line 18
    invoke-static {}, Ljavax/xml/parsers/DocumentBuilderFactory;->newInstance()Ljavax/xml/parsers/DocumentBuilderFactory;

    move-result-object p1

    .line 19
    invoke-virtual {p1, v0}, Ljavax/xml/parsers/DocumentBuilderFactory;->setNamespaceAware(Z)V

    .line 20
    invoke-virtual {p1}, Ljavax/xml/parsers/DocumentBuilderFactory;->newDocumentBuilder()Ljavax/xml/parsers/DocumentBuilder;

    move-result-object p1

    .line 21
    new-instance v0, Ljava/io/ByteArrayInputStream;

    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    invoke-virtual {p1, v0}, Ljavax/xml/parsers/DocumentBuilder;->parse(Ljava/io/InputStream;)Lorg/w3c/dom/Document;

    move-result-object p1

    iput-object p1, p0, Lcom/itextpdf/text/pdf/j4;->g:Lorg/w3c/dom/Document;

    .line 22
    invoke-direct {p0}, Lcom/itextpdf/text/pdf/j4;->b()V

    return-void
.end method

.method private a(Lorg/w3c/dom/Node;)V
    .locals 3

    .line 1
    :goto_0
    invoke-interface {p1}, Lorg/w3c/dom/Node;->getChildNodes()Lorg/w3c/dom/NodeList;

    move-result-object v0

    invoke-interface {v0}, Lorg/w3c/dom/NodeList;->getLength()I

    move-result v0

    if-nez v0, :cond_0

    .line 2
    invoke-interface {p1}, Lorg/w3c/dom/Node;->getNextSibling()Lorg/w3c/dom/Node;

    move-result-object p1

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_1

    .line 3
    invoke-interface {p1}, Lorg/w3c/dom/Node;->getOwnerDocument()Lorg/w3c/dom/Document;

    move-result-object v0

    const-string v1, "xfa:datasets"

    invoke-interface {v0, v1}, Lorg/w3c/dom/Document;->createElement(Ljava/lang/String;)Lorg/w3c/dom/Element;

    move-result-object v0

    const-string v1, "xmlns:xfa"

    const-string v2, "http://www.xfa.org/schema/xfa-data/1.0/"

    .line 4
    invoke-interface {v0, v1, v2}, Lorg/w3c/dom/Element;->setAttribute(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    iput-object v0, p0, Lcom/itextpdf/text/pdf/j4;->c:Lorg/w3c/dom/Node;

    .line 6
    invoke-interface {p1, v0}, Lorg/w3c/dom/Node;->appendChild(Lorg/w3c/dom/Node;)Lorg/w3c/dom/Node;

    :cond_1
    return-void
.end method

.method private b()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/pdf/j4;->g:Lorg/w3c/dom/Document;

    invoke-static {v0}, Lcom/itextpdf/text/pdf/j4;->c(Lorg/w3c/dom/Document;)Ljava/util/Map;

    move-result-object v0

    const-string v1, "template"

    .line 2
    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 3
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/w3c/dom/Node;

    iput-object v1, p0, Lcom/itextpdf/text/pdf/j4;->a:Lorg/w3c/dom/Node;

    .line 4
    new-instance v2, Lcom/itextpdf/text/pdf/j4$f;

    invoke-direct {v2, v1}, Lcom/itextpdf/text/pdf/j4$f;-><init>(Lorg/w3c/dom/Node;)V

    :cond_0
    const-string v1, "datasets"

    .line 5
    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 6
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/w3c/dom/Node;

    iput-object v0, p0, Lcom/itextpdf/text/pdf/j4;->c:Lorg/w3c/dom/Node;

    .line 7
    new-instance v1, Lcom/itextpdf/text/pdf/j4$e;

    invoke-interface {v0}, Lorg/w3c/dom/Node;->getFirstChild()Lorg/w3c/dom/Node;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/itextpdf/text/pdf/j4$e;-><init>(Lorg/w3c/dom/Node;)V

    iput-object v1, p0, Lcom/itextpdf/text/pdf/j4;->b:Lcom/itextpdf/text/pdf/j4$e;

    .line 8
    :cond_1
    iget-object v0, p0, Lcom/itextpdf/text/pdf/j4;->c:Lorg/w3c/dom/Node;

    if-nez v0, :cond_2

    .line 9
    iget-object v0, p0, Lcom/itextpdf/text/pdf/j4;->g:Lorg/w3c/dom/Document;

    invoke-interface {v0}, Lorg/w3c/dom/Document;->getFirstChild()Lorg/w3c/dom/Node;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/itextpdf/text/pdf/j4;->a(Lorg/w3c/dom/Node;)V

    :cond_2
    return-void
.end method

.method public static c(Lorg/w3c/dom/Document;)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/w3c/dom/Document;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lorg/w3c/dom/Node;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 2
    invoke-interface {p0}, Lorg/w3c/dom/Document;->getFirstChild()Lorg/w3c/dom/Node;

    move-result-object p0

    .line 3
    :goto_0
    invoke-interface {p0}, Lorg/w3c/dom/Node;->getChildNodes()Lorg/w3c/dom/NodeList;

    move-result-object v1

    invoke-interface {v1}, Lorg/w3c/dom/NodeList;->getLength()I

    move-result v1

    if-nez v1, :cond_0

    .line 4
    invoke-interface {p0}, Lorg/w3c/dom/Node;->getNextSibling()Lorg/w3c/dom/Node;

    move-result-object p0

    goto :goto_0

    .line 5
    :cond_0
    invoke-interface {p0}, Lorg/w3c/dom/Node;->getFirstChild()Lorg/w3c/dom/Node;

    move-result-object p0

    :goto_1
    if-eqz p0, :cond_2

    .line 6
    invoke-interface {p0}, Lorg/w3c/dom/Node;->getNodeType()S

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_1

    .line 7
    invoke-interface {p0}, Lorg/w3c/dom/Node;->getLocalName()Ljava/lang/String;

    move-result-object v1

    .line 8
    invoke-interface {v0, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    :cond_1
    invoke-interface {p0}, Lorg/w3c/dom/Node;->getNextSibling()Lorg/w3c/dom/Node;

    move-result-object p0

    goto :goto_1

    :cond_2
    return-object v0
.end method

.method public static i(Lorg/w3c/dom/Node;)Ljava/lang/String;
    .locals 1

    const-string v0, ""

    if-nez p0, :cond_0

    return-object v0

    .line 1
    :cond_0
    invoke-static {p0, v0}, Lcom/itextpdf/text/pdf/j4;->j(Lorg/w3c/dom/Node;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static j(Lorg/w3c/dom/Node;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-interface {p0}, Lorg/w3c/dom/Node;->getFirstChild()Lorg/w3c/dom/Node;

    move-result-object p0

    :goto_0
    if-eqz p0, :cond_2

    .line 2
    invoke-interface {p0}, Lorg/w3c/dom/Node;->getNodeType()S

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 3
    invoke-static {p0, p1}, Lcom/itextpdf/text/pdf/j4;->j(Lorg/w3c/dom/Node;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    .line 4
    :cond_0
    invoke-interface {p0}, Lorg/w3c/dom/Node;->getNodeType()S

    move-result v0

    const/4 v1, 0x3

    if-ne v0, v1, :cond_1

    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p0}, Lorg/w3c/dom/Node;->getNodeValue()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 6
    :cond_1
    :goto_1
    invoke-interface {p0}, Lorg/w3c/dom/Node;->getNextSibling()Lorg/w3c/dom/Node;

    move-result-object p0

    goto :goto_0

    :cond_2
    return-object p1
.end method

.method public static k(Lcom/itextpdf/text/pdf/c3;)Lcom/itextpdf/text/pdf/h2;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/c3;->t()Lcom/itextpdf/text/pdf/e1;

    move-result-object p0

    sget-object v0, Lcom/itextpdf/text/pdf/a2;->n:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {p0, v0}, Lcom/itextpdf/text/pdf/e1;->w0(Lcom/itextpdf/text/pdf/a2;)Lcom/itextpdf/text/pdf/h2;

    move-result-object p0

    invoke-static {p0}, Lcom/itextpdf/text/pdf/c3;->T(Lcom/itextpdf/text/pdf/h2;)Lcom/itextpdf/text/pdf/h2;

    move-result-object p0

    check-cast p0, Lcom/itextpdf/text/pdf/e1;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 2
    :cond_0
    sget-object v0, Lcom/itextpdf/text/pdf/a2;->J8:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {p0, v0}, Lcom/itextpdf/text/pdf/e1;->w0(Lcom/itextpdf/text/pdf/a2;)Lcom/itextpdf/text/pdf/h2;

    move-result-object p0

    invoke-static {p0}, Lcom/itextpdf/text/pdf/c3;->T(Lcom/itextpdf/text/pdf/h2;)Lcom/itextpdf/text/pdf/h2;

    move-result-object p0

    return-object p0
.end method

.method public static n(Lorg/w3c/dom/Node;)[B
    .locals 3

    .line 1
    new-instance v0, Lcom/itextpdf/text/t0/a;

    invoke-direct {v0}, Lcom/itextpdf/text/t0/a;-><init>()V

    .line 2
    new-instance v1, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    const/4 v2, 0x0

    .line 3
    invoke-virtual {v0, v1, v2}, Lcom/itextpdf/text/t0/a;->d(Ljava/io/OutputStream;Ljava/lang/String;)V

    const/4 v2, 0x0

    .line 4
    invoke-virtual {v0, v2}, Lcom/itextpdf/text/t0/a;->c(Z)V

    .line 5
    invoke-virtual {v0, p0}, Lcom/itextpdf/text/t0/a;->f(Lorg/w3c/dom/Node;)V

    .line 6
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->close()V

    .line 7
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p0

    return-object p0
.end method

.method public static q(Lcom/itextpdf/text/pdf/j4;Lcom/itextpdf/text/pdf/c3;Lcom/itextpdf/text/pdf/u3;)V
    .locals 9

    .line 1
    invoke-virtual {p1}, Lcom/itextpdf/text/pdf/c3;->t()Lcom/itextpdf/text/pdf/e1;

    move-result-object v0

    sget-object v1, Lcom/itextpdf/text/pdf/a2;->n:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {v0, v1}, Lcom/itextpdf/text/pdf/e1;->w0(Lcom/itextpdf/text/pdf/a2;)Lcom/itextpdf/text/pdf/h2;

    move-result-object v0

    invoke-static {v0}, Lcom/itextpdf/text/pdf/c3;->T(Lcom/itextpdf/text/pdf/h2;)Lcom/itextpdf/text/pdf/h2;

    move-result-object v0

    check-cast v0, Lcom/itextpdf/text/pdf/e1;

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-static {p1}, Lcom/itextpdf/text/pdf/j4;->k(Lcom/itextpdf/text/pdf/c3;)Lcom/itextpdf/text/pdf/h2;

    move-result-object v1

    .line 3
    invoke-virtual {v1}, Lcom/itextpdf/text/pdf/h2;->E()Z

    move-result v2

    if-eqz v2, :cond_4

    .line 4
    check-cast v1, Lcom/itextpdf/text/pdf/p0;

    const/4 v2, 0x0

    const/4 v3, -0x1

    const/4 v4, -0x1

    const/4 v5, -0x1

    .line 5
    :goto_0
    invoke-virtual {v1}, Lcom/itextpdf/text/pdf/p0;->size()I

    move-result v6

    if-ge v2, v6, :cond_3

    .line 6
    invoke-virtual {v1, v2}, Lcom/itextpdf/text/pdf/p0;->W0(I)Lcom/itextpdf/text/pdf/n3;

    move-result-object v6

    .line 7
    invoke-virtual {v6}, Lcom/itextpdf/text/pdf/n3;->toString()Ljava/lang/String;

    move-result-object v7

    const-string v8, "template"

    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    add-int/lit8 v4, v2, 0x1

    .line 8
    :cond_1
    invoke-virtual {v6}, Lcom/itextpdf/text/pdf/n3;->toString()Ljava/lang/String;

    move-result-object v6

    const-string v7, "datasets"

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    add-int/lit8 v5, v2, 0x1

    :cond_2
    add-int/lit8 v2, v2, 0x2

    goto :goto_0

    :cond_3
    if-le v4, v3, :cond_4

    if-le v5, v3, :cond_4

    .line 9
    invoke-virtual {v1, v4}, Lcom/itextpdf/text/pdf/p0;->Q0(I)Lcom/itextpdf/text/pdf/u1;

    move-result-object v2

    invoke-virtual {p1, v2}, Lcom/itextpdf/text/pdf/c3;->o0(Lcom/itextpdf/text/pdf/h2;)V

    .line 10
    invoke-virtual {v1, v5}, Lcom/itextpdf/text/pdf/p0;->Q0(I)Lcom/itextpdf/text/pdf/u1;

    move-result-object v2

    invoke-virtual {p1, v2}, Lcom/itextpdf/text/pdf/c3;->o0(Lcom/itextpdf/text/pdf/h2;)V

    .line 11
    new-instance p1, Lcom/itextpdf/text/pdf/m3;

    iget-object v2, p0, Lcom/itextpdf/text/pdf/j4;->a:Lorg/w3c/dom/Node;

    invoke-static {v2}, Lcom/itextpdf/text/pdf/j4;->n(Lorg/w3c/dom/Node;)[B

    move-result-object v2

    invoke-direct {p1, v2}, Lcom/itextpdf/text/pdf/m3;-><init>([B)V

    .line 12
    invoke-virtual {p2}, Lcom/itextpdf/text/pdf/u3;->S()I

    move-result v2

    invoke-virtual {p1, v2}, Lcom/itextpdf/text/pdf/m3;->c1(I)V

    .line 13
    invoke-virtual {p2, p1}, Lcom/itextpdf/text/pdf/u3;->z(Lcom/itextpdf/text/pdf/h2;)Lcom/itextpdf/text/pdf/t1;

    move-result-object p1

    invoke-virtual {p1}, Lcom/itextpdf/text/pdf/t1;->a()Lcom/itextpdf/text/pdf/u1;

    move-result-object p1

    invoke-virtual {v1, v4, p1}, Lcom/itextpdf/text/pdf/p0;->c1(ILcom/itextpdf/text/pdf/h2;)Lcom/itextpdf/text/pdf/h2;

    .line 14
    new-instance p1, Lcom/itextpdf/text/pdf/m3;

    iget-object p0, p0, Lcom/itextpdf/text/pdf/j4;->c:Lorg/w3c/dom/Node;

    invoke-static {p0}, Lcom/itextpdf/text/pdf/j4;->n(Lorg/w3c/dom/Node;)[B

    move-result-object p0

    invoke-direct {p1, p0}, Lcom/itextpdf/text/pdf/m3;-><init>([B)V

    .line 15
    invoke-virtual {p2}, Lcom/itextpdf/text/pdf/u3;->S()I

    move-result p0

    invoke-virtual {p1, p0}, Lcom/itextpdf/text/pdf/m3;->c1(I)V

    .line 16
    invoke-virtual {p2, p1}, Lcom/itextpdf/text/pdf/u3;->z(Lcom/itextpdf/text/pdf/h2;)Lcom/itextpdf/text/pdf/t1;

    move-result-object p0

    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/t1;->a()Lcom/itextpdf/text/pdf/u1;

    move-result-object p0

    invoke-virtual {v1, v5, p0}, Lcom/itextpdf/text/pdf/p0;->c1(ILcom/itextpdf/text/pdf/h2;)Lcom/itextpdf/text/pdf/h2;

    .line 17
    sget-object p0, Lcom/itextpdf/text/pdf/a2;->J8:Lcom/itextpdf/text/pdf/a2;

    new-instance p1, Lcom/itextpdf/text/pdf/p0;

    invoke-direct {p1, v1}, Lcom/itextpdf/text/pdf/p0;-><init>(Lcom/itextpdf/text/pdf/p0;)V

    invoke-virtual {v0, p0, p1}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    return-void

    .line 18
    :cond_4
    sget-object v1, Lcom/itextpdf/text/pdf/a2;->J8:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {v0, v1}, Lcom/itextpdf/text/pdf/e1;->w0(Lcom/itextpdf/text/pdf/a2;)Lcom/itextpdf/text/pdf/h2;

    move-result-object v2

    invoke-virtual {p1, v2}, Lcom/itextpdf/text/pdf/c3;->o0(Lcom/itextpdf/text/pdf/h2;)V

    .line 19
    new-instance p1, Lcom/itextpdf/text/pdf/m3;

    iget-object p0, p0, Lcom/itextpdf/text/pdf/j4;->g:Lorg/w3c/dom/Document;

    invoke-static {p0}, Lcom/itextpdf/text/pdf/j4;->n(Lorg/w3c/dom/Node;)[B

    move-result-object p0

    invoke-direct {p1, p0}, Lcom/itextpdf/text/pdf/m3;-><init>([B)V

    .line 20
    invoke-virtual {p2}, Lcom/itextpdf/text/pdf/u3;->S()I

    move-result p0

    invoke-virtual {p1, p0}, Lcom/itextpdf/text/pdf/m3;->c1(I)V

    .line 21
    invoke-virtual {p2, p1}, Lcom/itextpdf/text/pdf/u3;->z(Lcom/itextpdf/text/pdf/h2;)Lcom/itextpdf/text/pdf/t1;

    move-result-object p0

    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/t1;->a()Lcom/itextpdf/text/pdf/u1;

    move-result-object p0

    .line 22
    invoke-virtual {v0, v1, p0}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    return-void
.end method


# virtual methods
.method public d(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/pdf/j4;->b:Lcom/itextpdf/text/pdf/j4$e;

    invoke-virtual {v0}, Lcom/itextpdf/text/pdf/j4$d;->b()Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p1

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/itextpdf/text/pdf/j4;->b:Lcom/itextpdf/text/pdf/j4$e;

    invoke-static {p1}, Lcom/itextpdf/text/pdf/j4$d;->h(Ljava/lang/String;)Lcom/itextpdf/text/pdf/j4$c;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/itextpdf/text/pdf/j4$d;->f(Ljava/util/ArrayList;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public e(Ljava/lang/String;)Lorg/w3c/dom/Node;
    .locals 1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    .line 1
    :cond_0
    invoke-virtual {p0, p1}, Lcom/itextpdf/text/pdf/j4;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_1

    return-object v0

    .line 2
    :cond_1
    iget-object v0, p0, Lcom/itextpdf/text/pdf/j4;->b:Lcom/itextpdf/text/pdf/j4$e;

    invoke-virtual {v0}, Lcom/itextpdf/text/pdf/j4$d;->b()Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/w3c/dom/Node;

    return-object p1
.end method

.method public f(Ljava/lang/String;Lcom/itextpdf/text/pdf/a;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p2}, Lcom/itextpdf/text/pdf/a;->i()Ljava/util/Map;

    move-result-object p2

    .line 2
    invoke-interface {p2, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p1

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/itextpdf/text/pdf/j4;->d:Lcom/itextpdf/text/pdf/j4$a;

    if-nez v0, :cond_2

    .line 4
    invoke-interface {p2}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/itextpdf/text/pdf/j4;->f:Z

    if-eqz v0, :cond_1

    .line 5
    new-instance p2, Lcom/itextpdf/text/pdf/j4$a;

    iget-object v0, p0, Lcom/itextpdf/text/pdf/j4;->b:Lcom/itextpdf/text/pdf/j4$e;

    invoke-virtual {v0}, Lcom/itextpdf/text/pdf/j4$d;->b()Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-direct {p2, v0}, Lcom/itextpdf/text/pdf/j4$a;-><init>(Ljava/util/Collection;)V

    iput-object p2, p0, Lcom/itextpdf/text/pdf/j4;->d:Lcom/itextpdf/text/pdf/j4$a;

    goto :goto_0

    .line 6
    :cond_1
    new-instance v0, Lcom/itextpdf/text/pdf/j4$a;

    invoke-interface {p2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p2

    invoke-direct {v0, p2}, Lcom/itextpdf/text/pdf/j4$a;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Lcom/itextpdf/text/pdf/j4;->d:Lcom/itextpdf/text/pdf/j4$a;

    .line 7
    :cond_2
    :goto_0
    iget-object p2, p0, Lcom/itextpdf/text/pdf/j4;->d:Lcom/itextpdf/text/pdf/j4$a;

    invoke-virtual {p2}, Lcom/itextpdf/text/pdf/j4$a;->i()Ljava/util/HashMap;

    move-result-object p2

    invoke-virtual {p2, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_3

    .line 8
    iget-object p2, p0, Lcom/itextpdf/text/pdf/j4;->d:Lcom/itextpdf/text/pdf/j4$a;

    invoke-virtual {p2}, Lcom/itextpdf/text/pdf/j4$a;->i()Ljava/util/HashMap;

    move-result-object p2

    invoke-virtual {p2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    return-object p1

    .line 9
    :cond_3
    iget-object p2, p0, Lcom/itextpdf/text/pdf/j4;->d:Lcom/itextpdf/text/pdf/j4$a;

    invoke-static {p1}, Lcom/itextpdf/text/pdf/j4$d;->h(Ljava/lang/String;)Lcom/itextpdf/text/pdf/j4$c;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/itextpdf/text/pdf/j4$d;->f(Ljava/util/ArrayList;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public g()Lorg/w3c/dom/Node;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/pdf/j4;->c:Lorg/w3c/dom/Node;

    return-object v0
.end method

.method public h()Lcom/itextpdf/text/pdf/j4$e;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/pdf/j4;->b:Lcom/itextpdf/text/pdf/j4$e;

    return-object v0
.end method

.method public l()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/itextpdf/text/pdf/j4;->h:Z

    return v0
.end method

.method public m()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/itextpdf/text/pdf/j4;->f:Z

    return v0
.end method

.method public o(Lorg/w3c/dom/Node;Ljava/lang/String;)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    .line 1
    :cond_0
    :goto_0
    invoke-interface {p1}, Lorg/w3c/dom/Node;->getFirstChild()Lorg/w3c/dom/Node;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 2
    invoke-interface {p1, v0}, Lorg/w3c/dom/Node;->removeChild(Lorg/w3c/dom/Node;)Lorg/w3c/dom/Node;

    goto :goto_0

    .line 3
    :cond_1
    invoke-interface {p1}, Lorg/w3c/dom/Node;->getAttributes()Lorg/w3c/dom/NamedNodeMap;

    move-result-object v0

    const-string v1, "http://www.xfa.org/schema/xfa-data/1.0/"

    const-string v2, "dataNode"

    invoke-interface {v0, v1, v2}, Lorg/w3c/dom/NamedNodeMap;->getNamedItemNS(Ljava/lang/String;Ljava/lang/String;)Lorg/w3c/dom/Node;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 4
    invoke-interface {p1}, Lorg/w3c/dom/Node;->getAttributes()Lorg/w3c/dom/NamedNodeMap;

    move-result-object v0

    invoke-interface {v0, v1, v2}, Lorg/w3c/dom/NamedNodeMap;->removeNamedItemNS(Ljava/lang/String;Ljava/lang/String;)Lorg/w3c/dom/Node;

    .line 5
    :cond_2
    iget-object v0, p0, Lcom/itextpdf/text/pdf/j4;->g:Lorg/w3c/dom/Document;

    invoke-interface {v0, p2}, Lorg/w3c/dom/Document;->createTextNode(Ljava/lang/String;)Lorg/w3c/dom/Text;

    move-result-object p2

    invoke-interface {p1, p2}, Lorg/w3c/dom/Node;->appendChild(Lorg/w3c/dom/Node;)Lorg/w3c/dom/Node;

    const/4 p1, 0x1

    .line 6
    iput-boolean p1, p0, Lcom/itextpdf/text/pdf/j4;->h:Z

    return-void
.end method

.method public p(Lcom/itextpdf/text/pdf/u3;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/pdf/j4;->e:Lcom/itextpdf/text/pdf/c3;

    invoke-static {p0, v0, p1}, Lcom/itextpdf/text/pdf/j4;->q(Lcom/itextpdf/text/pdf/j4;Lcom/itextpdf/text/pdf/c3;Lcom/itextpdf/text/pdf/u3;)V

    return-void
.end method
