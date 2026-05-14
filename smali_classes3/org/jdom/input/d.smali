.class public Lorg/jdom/input/d;
.super Lorg/xml/sax/helpers/DefaultHandler;
.source "SAXHandler.java"

# interfaces
.implements Lorg/xml/sax/ext/LexicalHandler;
.implements Lorg/xml/sax/ext/DeclHandler;
.implements Lorg/xml/sax/DTDHandler;


# static fields
.field private static final Q:Ljava/util/Map;


# instance fields
.field private a:Lorg/jdom/i;

.field private b:Lorg/jdom/j;

.field private c:Z

.field private d:Z

.field private e:Z

.field private h:Z

.field private k:Z

.field private m:Z

.field private n:Z

.field private p:I

.field private q:Ljava/util/List;

.field private r:Ljava/lang/StringBuffer;

.field private s:Lorg/jdom/input/e;

.field private t:Ljava/util/Map;

.field private v:Lorg/jdom/l;

.field private x:Z

.field private y:Z

.field private z:Lorg/xml/sax/Locator;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/HashMap;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    sput-object v0, Lorg/jdom/input/d;->Q:Ljava/util/Map;

    .line 2
    new-instance v1, Ljava/lang/Integer;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Ljava/lang/Integer;-><init>(I)V

    const-string v2, "CDATA"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    new-instance v1, Ljava/lang/Integer;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Ljava/lang/Integer;-><init>(I)V

    const-string v2, "ID"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    new-instance v1, Ljava/lang/Integer;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, Ljava/lang/Integer;-><init>(I)V

    const-string v2, "IDREF"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    new-instance v1, Ljava/lang/Integer;

    const/4 v2, 0x4

    invoke-direct {v1, v2}, Ljava/lang/Integer;-><init>(I)V

    const-string v2, "IDREFS"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    new-instance v1, Ljava/lang/Integer;

    const/4 v2, 0x5

    invoke-direct {v1, v2}, Ljava/lang/Integer;-><init>(I)V

    const-string v2, "ENTITY"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    new-instance v1, Ljava/lang/Integer;

    const/4 v2, 0x6

    invoke-direct {v1, v2}, Ljava/lang/Integer;-><init>(I)V

    const-string v2, "ENTITIES"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    new-instance v1, Ljava/lang/Integer;

    const/4 v2, 0x7

    invoke-direct {v1, v2}, Ljava/lang/Integer;-><init>(I)V

    const-string v2, "NMTOKEN"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    new-instance v1, Ljava/lang/Integer;

    const/16 v2, 0x8

    invoke-direct {v1, v2}, Ljava/lang/Integer;-><init>(I)V

    const-string v2, "NMTOKENS"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    new-instance v1, Ljava/lang/Integer;

    const/16 v2, 0x9

    invoke-direct {v1, v2}, Ljava/lang/Integer;-><init>(I)V

    const-string v2, "NOTATION"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    new-instance v1, Ljava/lang/Integer;

    const/16 v2, 0xa

    invoke-direct {v1, v2}, Ljava/lang/Integer;-><init>(I)V

    const-string v2, "ENUMERATION"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lorg/jdom/l;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lorg/xml/sax/helpers/DefaultHandler;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lorg/jdom/input/d;->d:Z

    .line 3
    iput-boolean v0, p0, Lorg/jdom/input/d;->e:Z

    .line 4
    iput-boolean v0, p0, Lorg/jdom/input/d;->h:Z

    .line 5
    iput-boolean v0, p0, Lorg/jdom/input/d;->k:Z

    const/4 v1, 0x1

    .line 6
    iput-boolean v1, p0, Lorg/jdom/input/d;->m:Z

    .line 7
    iput-boolean v0, p0, Lorg/jdom/input/d;->n:Z

    .line 8
    iput v0, p0, Lorg/jdom/input/d;->p:I

    .line 9
    new-instance v2, Ljava/lang/StringBuffer;

    invoke-direct {v2}, Ljava/lang/StringBuffer;-><init>()V

    iput-object v2, p0, Lorg/jdom/input/d;->r:Ljava/lang/StringBuffer;

    .line 10
    new-instance v2, Lorg/jdom/input/e;

    invoke-direct {v2}, Lorg/jdom/input/e;-><init>()V

    iput-object v2, p0, Lorg/jdom/input/d;->s:Lorg/jdom/input/e;

    .line 11
    iput-boolean v0, p0, Lorg/jdom/input/d;->x:Z

    .line 12
    iput-boolean v0, p0, Lorg/jdom/input/d;->y:Z

    if-eqz p1, :cond_0

    .line 13
    iput-object p1, p0, Lorg/jdom/input/d;->v:Lorg/jdom/l;

    goto :goto_0

    .line 14
    :cond_0
    new-instance p1, Lorg/jdom/g;

    invoke-direct {p1}, Lorg/jdom/g;-><init>()V

    iput-object p1, p0, Lorg/jdom/input/d;->v:Lorg/jdom/l;

    .line 15
    :goto_0
    iput-boolean v1, p0, Lorg/jdom/input/d;->c:Z

    .line 16
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lorg/jdom/input/d;->q:Ljava/util/List;

    .line 17
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lorg/jdom/input/d;->t:Ljava/util/Map;

    .line 18
    iget-object p1, p0, Lorg/jdom/input/d;->v:Lorg/jdom/l;

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Lorg/jdom/l;->c(Lorg/jdom/j;)Lorg/jdom/i;

    move-result-object p1

    iput-object p1, p0, Lorg/jdom/input/d;->a:Lorg/jdom/i;

    return-void
.end method

.method private a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    const/16 v0, 0x22

    if-eqz p1, :cond_0

    .line 1
    iget-object v1, p0, Lorg/jdom/input/d;->r:Ljava/lang/StringBuffer;

    const-string v2, " PUBLIC \""

    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    :cond_0
    if-eqz p2, :cond_2

    if-nez p1, :cond_1

    .line 2
    iget-object p1, p0, Lorg/jdom/input/d;->r:Ljava/lang/StringBuffer;

    const-string v1, " SYSTEM "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    goto :goto_0

    .line 3
    :cond_1
    iget-object p1, p0, Lorg/jdom/input/d;->r:Ljava/lang/StringBuffer;

    const/16 v1, 0x20

    invoke-virtual {p1, v1}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 4
    :goto_0
    iget-object p1, p0, Lorg/jdom/input/d;->r:Ljava/lang/StringBuffer;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    :cond_2
    return-void
.end method

.method private static d(Ljava/lang/String;)I
    .locals 2

    .line 1
    sget-object v0, Lorg/jdom/input/d;->Q:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    .line 2
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_0

    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result p0

    const/16 v1, 0x28

    if-ne p0, v1, :cond_0

    const/16 p0, 0xa

    return p0

    :cond_0
    return v0

    .line 3
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0
.end method

.method private j(Lorg/jdom/j;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/jdom/input/d;->q:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    .line 2
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 3
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/jdom/m;

    .line 4
    invoke-virtual {p1}, Lorg/jdom/j;->j()Lorg/jdom/m;

    move-result-object v2

    if-eq v1, v2, :cond_0

    .line 5
    invoke-virtual {p1, v1}, Lorg/jdom/j;->d(Lorg/jdom/m;)V

    goto :goto_0

    .line 6
    :cond_1
    iget-object p1, p0, Lorg/jdom/input/d;->q:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->clear()V

    return-void
.end method


# virtual methods
.method public attributeDecl(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lorg/jdom/input/d;->e:Z

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lorg/jdom/input/d;->r:Ljava/lang/StringBuffer;

    const-string v1, "  <!ATTLIST "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const/16 p1, 0x20

    invoke-virtual {v0, p1}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    const/16 p1, 0x22

    if-eqz p4, :cond_1

    .line 3
    iget-object p2, p0, Lorg/jdom/input/d;->r:Ljava/lang/StringBuffer;

    invoke-virtual {p2, p4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    goto :goto_0

    .line 4
    :cond_1
    iget-object p2, p0, Lorg/jdom/input/d;->r:Ljava/lang/StringBuffer;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    invoke-virtual {p2, p5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    :goto_0
    if-eqz p4, :cond_2

    const-string p2, "#FIXED"

    .line 5
    invoke-virtual {p4, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_2

    .line 6
    iget-object p2, p0, Lorg/jdom/input/d;->r:Ljava/lang/StringBuffer;

    const-string p3, " \""

    invoke-virtual {p2, p3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {p2, p5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 7
    :cond_2
    iget-object p1, p0, Lorg/jdom/input/d;->r:Ljava/lang/StringBuffer;

    const-string p2, ">\n"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    return-void
.end method

.method protected b()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/jdom/input/d;->y:Z

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lorg/jdom/input/d;->s:Lorg/jdom/input/e;

    invoke-virtual {v0}, Lorg/jdom/input/e;->d()Z

    move-result v0

    if-nez v0, :cond_1

    .line 3
    iget-object v0, p0, Lorg/jdom/input/d;->s:Lorg/jdom/input/e;

    invoke-virtual {v0}, Lorg/jdom/input/e;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lorg/jdom/input/d;->c(Ljava/lang/String;)V

    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, Lorg/jdom/input/d;->s:Lorg/jdom/input/e;

    invoke-virtual {v0}, Lorg/jdom/input/e;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lorg/jdom/input/d;->c(Ljava/lang/String;)V

    .line 5
    :cond_1
    :goto_0
    iget-object v0, p0, Lorg/jdom/input/d;->s:Lorg/jdom/input/e;

    invoke-virtual {v0}, Lorg/jdom/input/e;->b()V

    return-void
.end method

.method protected c(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    .line 2
    iget-boolean p1, p0, Lorg/jdom/input/d;->k:Z

    iput-boolean p1, p0, Lorg/jdom/input/d;->h:Z

    return-void

    .line 3
    :cond_0
    iget-boolean v0, p0, Lorg/jdom/input/d;->h:Z

    if-eqz v0, :cond_1

    .line 4
    iget-object v0, p0, Lorg/jdom/input/d;->v:Lorg/jdom/l;

    invoke-virtual {p0}, Lorg/jdom/input/d;->e()Lorg/jdom/j;

    move-result-object v1

    iget-object v2, p0, Lorg/jdom/input/d;->v:Lorg/jdom/l;

    invoke-interface {v2, p1}, Lorg/jdom/l;->e(Ljava/lang/String;)Lorg/jdom/c;

    move-result-object p1

    invoke-interface {v0, v1, p1}, Lorg/jdom/l;->m(Lorg/jdom/o;Lorg/jdom/e;)V

    goto :goto_0

    .line 5
    :cond_1
    iget-object v0, p0, Lorg/jdom/input/d;->v:Lorg/jdom/l;

    invoke-virtual {p0}, Lorg/jdom/input/d;->e()Lorg/jdom/j;

    move-result-object v1

    iget-object v2, p0, Lorg/jdom/input/d;->v:Lorg/jdom/l;

    invoke-interface {v2, p1}, Lorg/jdom/l;->j(Ljava/lang/String;)Lorg/jdom/q;

    move-result-object p1

    invoke-interface {v0, v1, p1}, Lorg/jdom/l;->m(Lorg/jdom/o;Lorg/jdom/e;)V

    .line 6
    :goto_0
    iget-boolean p1, p0, Lorg/jdom/input/d;->k:Z

    iput-boolean p1, p0, Lorg/jdom/input/d;->h:Z

    return-void
.end method

.method public characters([CII)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lorg/jdom/input/d;->n:Z

    if-nez v0, :cond_2

    if-nez p3, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    iget-boolean v0, p0, Lorg/jdom/input/d;->h:Z

    iget-boolean v1, p0, Lorg/jdom/input/d;->k:Z

    if-eq v0, v1, :cond_1

    .line 3
    invoke-virtual {p0}, Lorg/jdom/input/d;->b()V

    .line 4
    :cond_1
    iget-object v0, p0, Lorg/jdom/input/d;->s:Lorg/jdom/input/e;

    invoke-virtual {v0, p1, p2, p3}, Lorg/jdom/input/e;->a([CII)V

    :cond_2
    :goto_0
    return-void
.end method

.method public comment([CII)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/jdom/input/d;->n:Z

    if-eqz v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-virtual {p0}, Lorg/jdom/input/d;->b()V

    .line 3
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, p1, p2, p3}, Ljava/lang/String;-><init>([CII)V

    .line 4
    iget-boolean p1, p0, Lorg/jdom/input/d;->d:Z

    if-eqz p1, :cond_1

    iget-boolean p2, p0, Lorg/jdom/input/d;->e:Z

    if-eqz p2, :cond_1

    iget-boolean p2, p0, Lorg/jdom/input/d;->m:Z

    if-nez p2, :cond_1

    .line 5
    iget-object p1, p0, Lorg/jdom/input/d;->r:Ljava/lang/StringBuffer;

    const-string p2, "  <!--"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string p2, "-->\n"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    return-void

    :cond_1
    if-nez p1, :cond_3

    const-string p1, ""

    .line 6
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    .line 7
    iget-boolean p1, p0, Lorg/jdom/input/d;->c:Z

    if-eqz p1, :cond_2

    .line 8
    iget-object p1, p0, Lorg/jdom/input/d;->v:Lorg/jdom/l;

    iget-object p2, p0, Lorg/jdom/input/d;->a:Lorg/jdom/i;

    invoke-interface {p1, v0}, Lorg/jdom/l;->k(Ljava/lang/String;)Lorg/jdom/d;

    move-result-object p3

    invoke-interface {p1, p2, p3}, Lorg/jdom/l;->m(Lorg/jdom/o;Lorg/jdom/e;)V

    goto :goto_0

    .line 9
    :cond_2
    iget-object p1, p0, Lorg/jdom/input/d;->v:Lorg/jdom/l;

    invoke-virtual {p0}, Lorg/jdom/input/d;->e()Lorg/jdom/j;

    move-result-object p2

    iget-object p3, p0, Lorg/jdom/input/d;->v:Lorg/jdom/l;

    invoke-interface {p3, v0}, Lorg/jdom/l;->k(Ljava/lang/String;)Lorg/jdom/d;

    move-result-object p3

    invoke-interface {p1, p2, p3}, Lorg/jdom/l;->m(Lorg/jdom/o;Lorg/jdom/e;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public e()Lorg/jdom/j;
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/jdom/input/d;->b:Lorg/jdom/j;

    if-eqz v0, :cond_0

    return-object v0

    .line 2
    :cond_0
    new-instance v0, Lorg/xml/sax/SAXException;

    const-string v1, "Ill-formed XML document (multiple root elements detected)"

    invoke-direct {v0, v1}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public elementDecl(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lorg/jdom/input/d;->e:Z

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lorg/jdom/input/d;->r:Ljava/lang/StringBuffer;

    const-string v1, "  <!ELEMENT "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const/16 p1, 0x20

    invoke-virtual {v0, p1}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string p1, ">\n"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    return-void
.end method

.method public endCDATA()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/jdom/input/d;->n:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lorg/jdom/input/d;->h:Z

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lorg/jdom/input/d;->k:Z

    return-void
.end method

.method public endDTD()V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/jdom/input/d;->a:Lorg/jdom/i;

    invoke-virtual {v0}, Lorg/jdom/i;->c()Lorg/jdom/h;

    move-result-object v0

    iget-object v1, p0, Lorg/jdom/input/d;->r:Ljava/lang/StringBuffer;

    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lorg/jdom/h;->k(Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lorg/jdom/input/d;->d:Z

    .line 3
    iput-boolean v0, p0, Lorg/jdom/input/d;->e:Z

    return-void
.end method

.method public endElement(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-boolean p1, p0, Lorg/jdom/input/d;->n:Z

    if-eqz p1, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-virtual {p0}, Lorg/jdom/input/d;->b()V

    .line 3
    iget-boolean p1, p0, Lorg/jdom/input/d;->c:Z

    if-nez p1, :cond_2

    .line 4
    iget-object p1, p0, Lorg/jdom/input/d;->b:Lorg/jdom/j;

    invoke-virtual {p1}, Lorg/jdom/e;->getParent()Lorg/jdom/o;

    move-result-object p1

    .line 5
    instance-of p2, p1, Lorg/jdom/i;

    if-eqz p2, :cond_1

    const/4 p1, 0x1

    .line 6
    iput-boolean p1, p0, Lorg/jdom/input/d;->c:Z

    goto :goto_0

    .line 7
    :cond_1
    check-cast p1, Lorg/jdom/j;

    iput-object p1, p0, Lorg/jdom/input/d;->b:Lorg/jdom/j;

    :goto_0
    return-void

    .line 8
    :cond_2
    new-instance p1, Lorg/xml/sax/SAXException;

    new-instance p3, Ljava/lang/StringBuffer;

    invoke-direct {p3}, Ljava/lang/StringBuffer;-><init>()V

    const-string v0, "Ill-formed XML document (missing opening tag for "

    invoke-virtual {p3, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string p2, ")"

    invoke-virtual {p3, p2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {p3}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public endEntity(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget v0, p0, Lorg/jdom/input/d;->p:I

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    iput v0, p0, Lorg/jdom/input/d;->p:I

    if-nez v0, :cond_0

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lorg/jdom/input/d;->n:Z

    :cond_0
    const-string v0, "[dtd]"

    .line 3
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 4
    iput-boolean v1, p0, Lorg/jdom/input/d;->e:Z

    :cond_1
    return-void
.end method

.method public externalEntityDecl(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/jdom/input/d;->t:Ljava/util/Map;

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/String;

    const/4 v2, 0x0

    aput-object p2, v1, v2

    const/4 v2, 0x1

    aput-object p3, v1, v2

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    iget-boolean v0, p0, Lorg/jdom/input/d;->e:Z

    if-nez v0, :cond_0

    return-void

    .line 3
    :cond_0
    iget-object v0, p0, Lorg/jdom/input/d;->r:Ljava/lang/StringBuffer;

    const-string v1, "  <!ENTITY "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 4
    invoke-direct {p0, p2, p3}, Lorg/jdom/input/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    iget-object p1, p0, Lorg/jdom/input/d;->r:Ljava/lang/StringBuffer;

    const-string p2, ">\n"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    return-void
.end method

.method public f()Lorg/jdom/i;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/jdom/input/d;->a:Lorg/jdom/i;

    return-object v0
.end method

.method public g(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/jdom/input/d;->m:Z

    return-void
.end method

.method public h(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/jdom/input/d;->y:Z

    return-void
.end method

.method public i(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/jdom/input/d;->x:Z

    return-void
.end method

.method public ignorableWhitespace([CII)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/jdom/input/d;->x:Z

    if-nez v0, :cond_0

    .line 2
    invoke-virtual {p0, p1, p2, p3}, Lorg/jdom/input/d;->characters([CII)V

    :cond_0
    return-void
.end method

.method public internalEntityDecl(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lorg/jdom/input/d;->e:Z

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lorg/jdom/input/d;->r:Ljava/lang/StringBuffer;

    const-string v1, "  <!ENTITY "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string v0, "%"

    .line 3
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 4
    iget-object v0, p0, Lorg/jdom/input/d;->r:Ljava/lang/StringBuffer;

    const-string v1, "% "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const/4 v1, 0x1

    invoke-virtual {p1, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    goto :goto_0

    .line 5
    :cond_1
    iget-object v0, p0, Lorg/jdom/input/d;->r:Ljava/lang/StringBuffer;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 6
    :goto_0
    iget-object p1, p0, Lorg/jdom/input/d;->r:Ljava/lang/StringBuffer;

    const-string v0, " \""

    invoke-virtual {p1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string p2, "\">\n"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    return-void
.end method

.method public notationDecl(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lorg/jdom/input/d;->e:Z

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lorg/jdom/input/d;->r:Ljava/lang/StringBuffer;

    const-string v1, "  <!NOTATION "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 3
    invoke-direct {p0, p2, p3}, Lorg/jdom/input/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    iget-object p1, p0, Lorg/jdom/input/d;->r:Ljava/lang/StringBuffer;

    const-string p2, ">\n"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    return-void
.end method

.method public processingInstruction(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lorg/jdom/input/d;->n:Z

    if-eqz v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-virtual {p0}, Lorg/jdom/input/d;->b()V

    .line 3
    iget-boolean v0, p0, Lorg/jdom/input/d;->c:Z

    if-eqz v0, :cond_1

    .line 4
    iget-object v0, p0, Lorg/jdom/input/d;->v:Lorg/jdom/l;

    iget-object v1, p0, Lorg/jdom/input/d;->a:Lorg/jdom/i;

    invoke-interface {v0, p1, p2}, Lorg/jdom/l;->processingInstruction(Ljava/lang/String;Ljava/lang/String;)Lorg/jdom/p;

    move-result-object p1

    invoke-interface {v0, v1, p1}, Lorg/jdom/l;->m(Lorg/jdom/o;Lorg/jdom/e;)V

    goto :goto_0

    .line 5
    :cond_1
    iget-object v0, p0, Lorg/jdom/input/d;->v:Lorg/jdom/l;

    invoke-virtual {p0}, Lorg/jdom/input/d;->e()Lorg/jdom/j;

    move-result-object v1

    iget-object v2, p0, Lorg/jdom/input/d;->v:Lorg/jdom/l;

    invoke-interface {v2, p1, p2}, Lorg/jdom/l;->processingInstruction(Ljava/lang/String;Ljava/lang/String;)Lorg/jdom/p;

    move-result-object p1

    invoke-interface {v0, v1, p1}, Lorg/jdom/l;->m(Lorg/jdom/o;Lorg/jdom/e;)V

    :goto_0
    return-void
.end method

.method public setDocumentLocator(Lorg/xml/sax/Locator;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/jdom/input/d;->z:Lorg/xml/sax/Locator;

    return-void
.end method

.method public skippedEntity(Ljava/lang/String;)V
    .locals 3

    const-string v0, "%"

    .line 1
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-virtual {p0}, Lorg/jdom/input/d;->b()V

    .line 3
    iget-object v0, p0, Lorg/jdom/input/d;->v:Lorg/jdom/l;

    invoke-virtual {p0}, Lorg/jdom/input/d;->e()Lorg/jdom/j;

    move-result-object v1

    iget-object v2, p0, Lorg/jdom/input/d;->v:Lorg/jdom/l;

    invoke-interface {v2, p1}, Lorg/jdom/l;->h(Ljava/lang/String;)Lorg/jdom/k;

    move-result-object p1

    invoke-interface {v0, v1, p1}, Lorg/jdom/l;->m(Lorg/jdom/o;Lorg/jdom/e;)V

    return-void
.end method

.method public startCDATA()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/jdom/input/d;->n:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lorg/jdom/input/d;->k:Z

    return-void
.end method

.method public startDTD(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lorg/jdom/input/d;->b()V

    .line 2
    iget-object v0, p0, Lorg/jdom/input/d;->v:Lorg/jdom/l;

    iget-object v1, p0, Lorg/jdom/input/d;->a:Lorg/jdom/i;

    invoke-interface {v0, p1, p2, p3}, Lorg/jdom/l;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/jdom/h;

    move-result-object p1

    invoke-interface {v0, v1, p1}, Lorg/jdom/l;->m(Lorg/jdom/o;Lorg/jdom/e;)V

    const/4 p1, 0x1

    .line 3
    iput-boolean p1, p0, Lorg/jdom/input/d;->d:Z

    .line 4
    iput-boolean p1, p0, Lorg/jdom/input/d;->e:Z

    return-void
.end method

.method public startDocument()V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/jdom/input/d;->z:Lorg/xml/sax/Locator;

    if-eqz v0, :cond_0

    .line 2
    iget-object v1, p0, Lorg/jdom/input/d;->a:Lorg/jdom/i;

    invoke-interface {v0}, Lorg/xml/sax/Locator;->getSystemId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lorg/jdom/i;->f(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public startElement(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/xml/sax/Attributes;)V
    .locals 8

    .line 1
    iget-boolean v0, p0, Lorg/jdom/input/d;->n:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string v0, ":"

    const-string v1, ""

    const/4 v2, 0x0

    if-eqz p1, :cond_2

    .line 2
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    .line 3
    invoke-virtual {p3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    .line 4
    invoke-virtual {p3, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v3

    .line 5
    invoke-virtual {p3, v2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p3

    goto :goto_0

    :cond_1
    move-object p3, v1

    .line 6
    :goto_0
    invoke-static {p3, p1}, Lorg/jdom/m;->a(Ljava/lang/String;Ljava/lang/String;)Lorg/jdom/m;

    move-result-object p1

    .line 7
    iget-object p3, p0, Lorg/jdom/input/d;->v:Lorg/jdom/l;

    invoke-interface {p3, p2, p1}, Lorg/jdom/l;->a(Ljava/lang/String;Lorg/jdom/m;)Lorg/jdom/j;

    move-result-object p1

    goto :goto_1

    .line 8
    :cond_2
    iget-object p1, p0, Lorg/jdom/input/d;->v:Lorg/jdom/l;

    invoke-interface {p1, p2}, Lorg/jdom/l;->i(Ljava/lang/String;)Lorg/jdom/j;

    move-result-object p1

    .line 9
    :goto_1
    iget-object p2, p0, Lorg/jdom/input/d;->q:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    if-lez p2, :cond_3

    .line 10
    invoke-direct {p0, p1}, Lorg/jdom/input/d;->j(Lorg/jdom/j;)V

    .line 11
    :cond_3
    invoke-interface {p4}, Lorg/xml/sax/Attributes;->getLength()I

    move-result p2

    const/4 p3, 0x0

    :goto_2
    if-ge p3, p2, :cond_8

    .line 12
    invoke-interface {p4, p3}, Lorg/xml/sax/Attributes;->getLocalName(I)Ljava/lang/String;

    move-result-object v3

    .line 13
    invoke-interface {p4, p3}, Lorg/xml/sax/Attributes;->getQName(I)Ljava/lang/String;

    move-result-object v4

    .line 14
    invoke-interface {p4, p3}, Lorg/xml/sax/Attributes;->getType(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lorg/jdom/input/d;->d(Ljava/lang/String;)I

    move-result v5

    const-string v6, "xmlns:"

    .line 15
    invoke-virtual {v4, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_7

    const-string v6, "xmlns"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    goto :goto_4

    .line 16
    :cond_4
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-virtual {v4, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v6

    const/4 v7, -0x1

    if-ne v6, v7, :cond_5

    .line 17
    iget-object v3, p0, Lorg/jdom/input/d;->v:Lorg/jdom/l;

    invoke-interface {p4, p3}, Lorg/xml/sax/Attributes;->getValue(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v3, v4, v6, v5}, Lorg/jdom/l;->g(Ljava/lang/String;Ljava/lang/String;I)Lorg/jdom/a;

    move-result-object v3

    goto :goto_3

    .line 18
    :cond_5
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_6

    .line 19
    invoke-virtual {v4, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v6

    invoke-virtual {v4, v2, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    .line 20
    invoke-interface {p4, p3}, Lorg/xml/sax/Attributes;->getURI(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v4, v6}, Lorg/jdom/m;->a(Ljava/lang/String;Ljava/lang/String;)Lorg/jdom/m;

    move-result-object v4

    .line 21
    iget-object v6, p0, Lorg/jdom/input/d;->v:Lorg/jdom/l;

    invoke-interface {p4, p3}, Lorg/xml/sax/Attributes;->getValue(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v6, v3, v7, v5, v4}, Lorg/jdom/l;->d(Ljava/lang/String;Ljava/lang/String;ILorg/jdom/m;)Lorg/jdom/a;

    move-result-object v3

    goto :goto_3

    .line 22
    :cond_6
    iget-object v4, p0, Lorg/jdom/input/d;->v:Lorg/jdom/l;

    invoke-interface {p4, p3}, Lorg/xml/sax/Attributes;->getValue(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v4, v3, v6, v5}, Lorg/jdom/l;->g(Ljava/lang/String;Ljava/lang/String;I)Lorg/jdom/a;

    move-result-object v3

    .line 23
    :goto_3
    iget-object v4, p0, Lorg/jdom/input/d;->v:Lorg/jdom/l;

    invoke-interface {v4, p1, v3}, Lorg/jdom/l;->f(Lorg/jdom/j;Lorg/jdom/a;)V

    :cond_7
    :goto_4
    add-int/lit8 p3, p3, 0x1

    goto :goto_2

    .line 24
    :cond_8
    invoke-virtual {p0}, Lorg/jdom/input/d;->b()V

    .line 25
    iget-boolean p2, p0, Lorg/jdom/input/d;->c:Z

    if-eqz p2, :cond_9

    .line 26
    iget-object p2, p0, Lorg/jdom/input/d;->a:Lorg/jdom/i;

    invoke-virtual {p2, p1}, Lorg/jdom/i;->k(Lorg/jdom/j;)Lorg/jdom/i;

    .line 27
    iput-boolean v2, p0, Lorg/jdom/input/d;->c:Z

    goto :goto_5

    .line 28
    :cond_9
    iget-object p2, p0, Lorg/jdom/input/d;->v:Lorg/jdom/l;

    invoke-virtual {p0}, Lorg/jdom/input/d;->e()Lorg/jdom/j;

    move-result-object p3

    invoke-interface {p2, p3, p1}, Lorg/jdom/l;->m(Lorg/jdom/o;Lorg/jdom/e;)V

    .line 29
    :goto_5
    iput-object p1, p0, Lorg/jdom/input/d;->b:Lorg/jdom/j;

    return-void
.end method

.method public startEntity(Ljava/lang/String;)V
    .locals 4

    .line 1
    iget v0, p0, Lorg/jdom/input/d;->p:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p0, Lorg/jdom/input/d;->p:I

    .line 2
    iget-boolean v2, p0, Lorg/jdom/input/d;->m:Z

    if-nez v2, :cond_4

    if-le v0, v1, :cond_0

    goto :goto_1

    :cond_0
    const-string v0, "[dtd]"

    .line 3
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    .line 4
    iput-boolean v2, p0, Lorg/jdom/input/d;->e:Z

    return-void

    .line 5
    :cond_1
    iget-boolean v0, p0, Lorg/jdom/input/d;->d:Z

    if-nez v0, :cond_4

    const-string v0, "amp"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "lt"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "gt"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "apos"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "quot"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    .line 6
    iget-boolean v0, p0, Lorg/jdom/input/d;->m:Z

    if-nez v0, :cond_4

    .line 7
    iget-object v0, p0, Lorg/jdom/input/d;->t:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    .line 8
    aget-object v3, v0, v2

    .line 9
    aget-object v0, v0, v1

    goto :goto_0

    :cond_2
    move-object v0, v3

    .line 10
    :goto_0
    iget-boolean v2, p0, Lorg/jdom/input/d;->c:Z

    if-nez v2, :cond_3

    .line 11
    invoke-virtual {p0}, Lorg/jdom/input/d;->b()V

    .line 12
    iget-object v2, p0, Lorg/jdom/input/d;->v:Lorg/jdom/l;

    invoke-interface {v2, p1, v3, v0}, Lorg/jdom/l;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/jdom/k;

    move-result-object p1

    .line 13
    iget-object v0, p0, Lorg/jdom/input/d;->v:Lorg/jdom/l;

    invoke-virtual {p0}, Lorg/jdom/input/d;->e()Lorg/jdom/j;

    move-result-object v2

    invoke-interface {v0, v2, p1}, Lorg/jdom/l;->m(Lorg/jdom/o;Lorg/jdom/e;)V

    .line 14
    :cond_3
    iput-boolean v1, p0, Lorg/jdom/input/d;->n:Z

    :cond_4
    :goto_1
    return-void
.end method

.method public startPrefixMapping(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/jdom/input/d;->n:Z

    if-eqz v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-static {p1, p2}, Lorg/jdom/m;->a(Ljava/lang/String;Ljava/lang/String;)Lorg/jdom/m;

    move-result-object p1

    .line 3
    iget-object p2, p0, Lorg/jdom/input/d;->q:Ljava/util/List;

    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public unparsedEntityDecl(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lorg/jdom/input/d;->e:Z

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lorg/jdom/input/d;->r:Ljava/lang/StringBuffer;

    const-string v1, "  <!ENTITY "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 3
    invoke-direct {p0, p2, p3}, Lorg/jdom/input/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    iget-object p1, p0, Lorg/jdom/input/d;->r:Ljava/lang/StringBuffer;

    const-string p2, " NDATA "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {p1, p4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 5
    iget-object p1, p0, Lorg/jdom/input/d;->r:Ljava/lang/StringBuffer;

    const-string p2, ">\n"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    return-void
.end method
