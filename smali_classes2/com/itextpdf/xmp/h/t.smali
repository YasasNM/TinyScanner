.class public Lcom/itextpdf/xmp/h/t;
.super Ljava/lang/Object;
.source "XMPSerializerRDF.java"


# static fields
.field static final g:Ljava/util/Set;


# instance fields
.field private a:Lcom/itextpdf/xmp/h/m;

.field private b:Lcom/itextpdf/xmp/h/c;

.field private c:Ljava/io/OutputStreamWriter;

.field private d:Lcom/itextpdf/xmp/i/e;

.field private e:I

.field private f:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Ljava/util/HashSet;

    const-string v1, "xml:lang"

    const-string v2, "rdf:resource"

    const-string v3, "rdf:ID"

    const-string v4, "rdf:bagID"

    const-string v5, "rdf:nodeID"

    filled-new-array {v1, v2, v3, v4, v5}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    sput-object v0, Lcom/itextpdf/xmp/h/t;->g:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lcom/itextpdf/xmp/h/t;->e:I

    return-void
.end method

.method private A()V
    .locals 3

    const/16 v0, 0x22

    .line 1
    invoke-direct {p0, v0}, Lcom/itextpdf/xmp/h/t;->v(I)V

    .line 2
    iget-object v1, p0, Lcom/itextpdf/xmp/h/t;->a:Lcom/itextpdf/xmp/h/m;

    invoke-virtual {v1}, Lcom/itextpdf/xmp/h/m;->d()Lcom/itextpdf/xmp/h/o;

    move-result-object v1

    invoke-virtual {v1}, Lcom/itextpdf/xmp/h/o;->F()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v2, 0x1

    .line 3
    invoke-direct {p0, v1, v2}, Lcom/itextpdf/xmp/h/t;->b(Ljava/lang/String;Z)V

    .line 4
    :cond_0
    invoke-direct {p0, v0}, Lcom/itextpdf/xmp/h/t;->v(I)V

    return-void
.end method

.method private a(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/itextpdf/xmp/h/t;->d:Lcom/itextpdf/xmp/i/e;

    invoke-virtual {v0}, Lcom/itextpdf/xmp/i/e;->l()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 2
    iget-object v0, p0, Lcom/itextpdf/xmp/h/t;->b:Lcom/itextpdf/xmp/h/c;

    invoke-virtual {v0}, Lcom/itextpdf/xmp/h/c;->a()I

    move-result v0

    iget v1, p0, Lcom/itextpdf/xmp/h/t;->e:I

    mul-int p1, p1, v1

    add-int/2addr v0, p1

    .line 3
    iget p1, p0, Lcom/itextpdf/xmp/h/t;->f:I

    if-gt v0, p1, :cond_0

    sub-int/2addr p1, v0

    .line 4
    iput p1, p0, Lcom/itextpdf/xmp/h/t;->f:I

    goto :goto_0

    .line 5
    :cond_0
    new-instance p1, Lcom/itextpdf/xmp/XMPException;

    const/16 v0, 0x6b

    const-string v1, "Can\'t fit into specified packet size"

    invoke-direct {p1, v1, v0}, Lcom/itextpdf/xmp/XMPException;-><init>(Ljava/lang/String;I)V

    throw p1

    .line 6
    :cond_1
    :goto_0
    iget p1, p0, Lcom/itextpdf/xmp/h/t;->f:I

    iget v0, p0, Lcom/itextpdf/xmp/h/t;->e:I

    div-int/2addr p1, v0

    iput p1, p0, Lcom/itextpdf/xmp/h/t;->f:I

    .line 7
    iget-object p1, p0, Lcom/itextpdf/xmp/h/t;->d:Lcom/itextpdf/xmp/i/e;

    invoke-virtual {p1}, Lcom/itextpdf/xmp/i/e;->o()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    .line 8
    iget v0, p0, Lcom/itextpdf/xmp/h/t;->f:I

    const/16 v1, 0x20

    if-lt v0, p1, :cond_3

    sub-int/2addr v0, p1

    .line 9
    iput v0, p0, Lcom/itextpdf/xmp/h/t;->f:I

    .line 10
    :goto_1
    iget v0, p0, Lcom/itextpdf/xmp/h/t;->f:I

    const/16 v2, 0x64

    add-int/lit8 v3, p1, 0x64

    if-lt v0, v3, :cond_2

    .line 11
    invoke-direct {p0, v2, v1}, Lcom/itextpdf/xmp/h/t;->x(IC)V

    .line 12
    invoke-direct {p0}, Lcom/itextpdf/xmp/h/t;->z()V

    .line 13
    iget v0, p0, Lcom/itextpdf/xmp/h/t;->f:I

    sub-int/2addr v0, v3

    iput v0, p0, Lcom/itextpdf/xmp/h/t;->f:I

    goto :goto_1

    .line 14
    :cond_2
    invoke-direct {p0, v0, v1}, Lcom/itextpdf/xmp/h/t;->x(IC)V

    .line 15
    invoke-direct {p0}, Lcom/itextpdf/xmp/h/t;->z()V

    goto :goto_2

    .line 16
    :cond_3
    invoke-direct {p0, v0, v1}, Lcom/itextpdf/xmp/h/t;->x(IC)V

    :goto_2
    return-void
.end method

.method private b(Ljava/lang/String;Z)V
    .locals 1

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    const/4 v0, 0x1

    .line 1
    invoke-static {p1, p2, v0}, Lcom/itextpdf/xmp/h/k;->b(Ljava/lang/String;ZZ)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/itextpdf/xmp/h/t;->w(Ljava/lang/String;)V

    return-void
.end method

.method private c(Lcom/itextpdf/xmp/h/o;)Z
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/itextpdf/xmp/h/o;->X()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lcom/itextpdf/xmp/h/o;->I()Lcom/itextpdf/xmp/i/d;

    move-result-object v0

    invoke-virtual {v0}, Lcom/itextpdf/xmp/i/d;->s()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lcom/itextpdf/xmp/h/o;->I()Lcom/itextpdf/xmp/i/d;

    move-result-object v0

    invoke-virtual {v0}, Lcom/itextpdf/xmp/i/d;->m()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lcom/itextpdf/xmp/h/o;->F()Ljava/lang/String;

    move-result-object p1

    const-string v0, "[]"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method private e(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;I)V
    .locals 2

    if-nez p2, :cond_1

    .line 1
    new-instance p2, Lcom/itextpdf/xmp/h/j;

    invoke-direct {p2, p1}, Lcom/itextpdf/xmp/h/j;-><init>(Ljava/lang/String;)V

    .line 2
    invoke-virtual {p2}, Lcom/itextpdf/xmp/h/j;->b()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 3
    invoke-virtual {p2}, Lcom/itextpdf/xmp/h/j;->a()Ljava/lang/String;

    move-result-object p1

    .line 4
    invoke-static {}, Lcom/itextpdf/xmp/d;->c()Lcom/itextpdf/xmp/e;

    move-result-object p2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ":"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p2, v0}, Lcom/itextpdf/xmp/e;->getNamespaceURI(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 5
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/itextpdf/xmp/h/t;->e(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;I)V

    goto :goto_0

    :cond_0
    return-void

    .line 6
    :cond_1
    :goto_0
    invoke-interface {p3, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 7
    invoke-direct {p0}, Lcom/itextpdf/xmp/h/t;->z()V

    .line 8
    invoke-direct {p0, p4}, Lcom/itextpdf/xmp/h/t;->y(I)V

    const-string p4, "xmlns:"

    .line 9
    invoke-direct {p0, p4}, Lcom/itextpdf/xmp/h/t;->w(Ljava/lang/String;)V

    .line 10
    invoke-direct {p0, p1}, Lcom/itextpdf/xmp/h/t;->w(Ljava/lang/String;)V

    const-string p4, "=\""

    .line 11
    invoke-direct {p0, p4}, Lcom/itextpdf/xmp/h/t;->w(Ljava/lang/String;)V

    .line 12
    invoke-direct {p0, p2}, Lcom/itextpdf/xmp/h/t;->w(Ljava/lang/String;)V

    const/16 p2, 0x22

    .line 13
    invoke-direct {p0, p2}, Lcom/itextpdf/xmp/h/t;->v(I)V

    .line 14
    invoke-interface {p3, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_2
    return-void
.end method

.method private f(Lcom/itextpdf/xmp/h/o;Ljava/util/Set;I)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Lcom/itextpdf/xmp/h/o;->I()Lcom/itextpdf/xmp/i/d;

    move-result-object v0

    invoke-virtual {v0}, Lcom/itextpdf/xmp/i/d;->p()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p1}, Lcom/itextpdf/xmp/h/o;->T()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {p1}, Lcom/itextpdf/xmp/h/o;->T()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    invoke-virtual {v0, v2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    .line 3
    invoke-virtual {p1}, Lcom/itextpdf/xmp/h/o;->F()Ljava/lang/String;

    move-result-object v2

    invoke-direct {p0, v0, v2, p2, p3}, Lcom/itextpdf/xmp/h/t;->e(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;I)V

    goto :goto_1

    .line 4
    :cond_0
    invoke-virtual {p1}, Lcom/itextpdf/xmp/h/o;->I()Lcom/itextpdf/xmp/i/d;

    move-result-object v0

    invoke-virtual {v0}, Lcom/itextpdf/xmp/i/d;->r()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 5
    invoke-virtual {p1}, Lcom/itextpdf/xmp/h/o;->e0()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 6
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/itextpdf/xmp/h/o;

    .line 7
    invoke-virtual {v2}, Lcom/itextpdf/xmp/h/o;->F()Ljava/lang/String;

    move-result-object v2

    invoke-direct {p0, v2, v1, p2, p3}, Lcom/itextpdf/xmp/h/t;->e(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;I)V

    goto :goto_0

    .line 8
    :cond_1
    :goto_1
    invoke-virtual {p1}, Lcom/itextpdf/xmp/h/o;->e0()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 9
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/itextpdf/xmp/h/o;

    .line 10
    invoke-direct {p0, v2, p2, p3}, Lcom/itextpdf/xmp/h/t;->f(Lcom/itextpdf/xmp/h/o;Ljava/util/Set;I)V

    goto :goto_2

    .line 11
    :cond_2
    invoke-virtual {p1}, Lcom/itextpdf/xmp/h/o;->f0()Ljava/util/Iterator;

    move-result-object p1

    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 12
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/itextpdf/xmp/h/o;

    .line 13
    invoke-virtual {v0}, Lcom/itextpdf/xmp/h/o;->F()Ljava/lang/String;

    move-result-object v2

    invoke-direct {p0, v2, v1, p2, p3}, Lcom/itextpdf/xmp/h/t;->e(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;I)V

    .line 14
    invoke-direct {p0, v0, p2, p3}, Lcom/itextpdf/xmp/h/t;->f(Lcom/itextpdf/xmp/h/o;Ljava/util/Set;I)V

    goto :goto_3

    :cond_3
    return-void
.end method

.method private g(Lcom/itextpdf/xmp/h/o;ZI)V
    .locals 1

    if-nez p2, :cond_0

    .line 1
    invoke-virtual {p1}, Lcom/itextpdf/xmp/h/o;->U()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 2
    :cond_0
    invoke-direct {p0, p3}, Lcom/itextpdf/xmp/h/t;->y(I)V

    if-eqz p2, :cond_1

    const-string p3, "<rdf:"

    goto :goto_0

    :cond_1
    const-string p3, "</rdf:"

    .line 3
    :goto_0
    invoke-direct {p0, p3}, Lcom/itextpdf/xmp/h/t;->w(Ljava/lang/String;)V

    .line 4
    invoke-virtual {p1}, Lcom/itextpdf/xmp/h/o;->I()Lcom/itextpdf/xmp/i/d;

    move-result-object p3

    invoke-virtual {p3}, Lcom/itextpdf/xmp/i/d;->k()Z

    move-result p3

    if-eqz p3, :cond_2

    const-string p3, "Alt"

    .line 5
    invoke-direct {p0, p3}, Lcom/itextpdf/xmp/h/t;->w(Ljava/lang/String;)V

    goto :goto_1

    .line 6
    :cond_2
    invoke-virtual {p1}, Lcom/itextpdf/xmp/h/o;->I()Lcom/itextpdf/xmp/i/d;

    move-result-object p3

    invoke-virtual {p3}, Lcom/itextpdf/xmp/i/d;->l()Z

    move-result p3

    if-eqz p3, :cond_3

    const-string p3, "Seq"

    .line 7
    invoke-direct {p0, p3}, Lcom/itextpdf/xmp/h/t;->w(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    const-string p3, "Bag"

    .line 8
    invoke-direct {p0, p3}, Lcom/itextpdf/xmp/h/t;->w(Ljava/lang/String;)V

    :goto_1
    if-eqz p2, :cond_4

    .line 9
    invoke-virtual {p1}, Lcom/itextpdf/xmp/h/o;->U()Z

    move-result p1

    if-nez p1, :cond_4

    const-string p1, "/>"

    .line 10
    invoke-direct {p0, p1}, Lcom/itextpdf/xmp/h/t;->w(Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    const-string p1, ">"

    .line 11
    invoke-direct {p0, p1}, Lcom/itextpdf/xmp/h/t;->w(Ljava/lang/String;)V

    .line 12
    :goto_2
    invoke-direct {p0}, Lcom/itextpdf/xmp/h/t;->z()V

    :cond_5
    return-void
.end method

.method private h(I)V
    .locals 0

    add-int/lit8 p1, p1, 0x1

    .line 1
    invoke-direct {p0, p1}, Lcom/itextpdf/xmp/h/t;->y(I)V

    const-string p1, "</rdf:Description>"

    .line 2
    invoke-direct {p0, p1}, Lcom/itextpdf/xmp/h/t;->w(Ljava/lang/String;)V

    .line 3
    invoke-direct {p0}, Lcom/itextpdf/xmp/h/t;->z()V

    return-void
.end method

.method private j()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/itextpdf/xmp/h/t;->d:Lcom/itextpdf/xmp/i/e;

    invoke-virtual {v0}, Lcom/itextpdf/xmp/i/e;->p()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 2
    invoke-direct {p0, v1}, Lcom/itextpdf/xmp/h/t;->y(I)V

    const-string v0, "<?xpacket begin=\"\ufeff\" id=\"W5M0MpCehiHzreSzNTczkc9d\"?>"

    .line 3
    invoke-direct {p0, v0}, Lcom/itextpdf/xmp/h/t;->w(Ljava/lang/String;)V

    .line 4
    invoke-direct {p0}, Lcom/itextpdf/xmp/h/t;->z()V

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/itextpdf/xmp/h/t;->d:Lcom/itextpdf/xmp/i/e;

    invoke-virtual {v0}, Lcom/itextpdf/xmp/i/e;->r()Z

    move-result v0

    if-nez v0, :cond_2

    .line 6
    invoke-direct {p0, v1}, Lcom/itextpdf/xmp/h/t;->y(I)V

    const-string v0, "<x:xmpmeta xmlns:x=\"adobe:ns:meta/\" x:xmptk=\""

    .line 7
    invoke-direct {p0, v0}, Lcom/itextpdf/xmp/h/t;->w(Ljava/lang/String;)V

    .line 8
    iget-object v0, p0, Lcom/itextpdf/xmp/h/t;->d:Lcom/itextpdf/xmp/i/e;

    invoke-virtual {v0}, Lcom/itextpdf/xmp/i/e;->q()Z

    move-result v0

    if-nez v0, :cond_1

    .line 9
    invoke-static {}, Lcom/itextpdf/xmp/d;->d()Lcom/itextpdf/xmp/g;

    move-result-object v0

    invoke-interface {v0}, Lcom/itextpdf/xmp/g;->a()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/itextpdf/xmp/h/t;->w(Ljava/lang/String;)V

    :cond_1
    const-string v0, "\">"

    .line 10
    invoke-direct {p0, v0}, Lcom/itextpdf/xmp/h/t;->w(Ljava/lang/String;)V

    .line 11
    invoke-direct {p0}, Lcom/itextpdf/xmp/h/t;->z()V

    const/4 v1, 0x1

    .line 12
    :cond_2
    invoke-direct {p0, v1}, Lcom/itextpdf/xmp/h/t;->y(I)V

    const-string v0, "<rdf:RDF xmlns:rdf=\"http://www.w3.org/1999/02/22-rdf-syntax-ns#\">"

    .line 13
    invoke-direct {p0, v0}, Lcom/itextpdf/xmp/h/t;->w(Ljava/lang/String;)V

    .line 14
    invoke-direct {p0}, Lcom/itextpdf/xmp/h/t;->z()V

    .line 15
    iget-object v0, p0, Lcom/itextpdf/xmp/h/t;->d:Lcom/itextpdf/xmp/i/e;

    invoke-virtual {v0}, Lcom/itextpdf/xmp/i/e;->v()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 16
    invoke-direct {p0, v1}, Lcom/itextpdf/xmp/h/t;->m(I)V

    goto :goto_0

    .line 17
    :cond_3
    invoke-direct {p0, v1}, Lcom/itextpdf/xmp/h/t;->r(I)V

    .line 18
    :goto_0
    invoke-direct {p0, v1}, Lcom/itextpdf/xmp/h/t;->y(I)V

    const-string v0, "</rdf:RDF>"

    .line 19
    invoke-direct {p0, v0}, Lcom/itextpdf/xmp/h/t;->w(Ljava/lang/String;)V

    .line 20
    invoke-direct {p0}, Lcom/itextpdf/xmp/h/t;->z()V

    .line 21
    iget-object v0, p0, Lcom/itextpdf/xmp/h/t;->d:Lcom/itextpdf/xmp/i/e;

    invoke-virtual {v0}, Lcom/itextpdf/xmp/i/e;->r()Z

    move-result v0

    if-nez v0, :cond_4

    add-int/lit8 v1, v1, -0x1

    .line 22
    invoke-direct {p0, v1}, Lcom/itextpdf/xmp/h/t;->y(I)V

    const-string v0, "</x:xmpmeta>"

    .line 23
    invoke-direct {p0, v0}, Lcom/itextpdf/xmp/h/t;->w(Ljava/lang/String;)V

    .line 24
    invoke-direct {p0}, Lcom/itextpdf/xmp/h/t;->z()V

    :cond_4
    const-string v0, ""

    .line 25
    iget-object v1, p0, Lcom/itextpdf/xmp/h/t;->d:Lcom/itextpdf/xmp/i/e;

    invoke-virtual {v1}, Lcom/itextpdf/xmp/i/e;->p()Z

    move-result v1

    if-nez v1, :cond_7

    .line 26
    iget-object v1, p0, Lcom/itextpdf/xmp/h/t;->d:Lcom/itextpdf/xmp/i/e;

    invoke-virtual {v1}, Lcom/itextpdf/xmp/i/e;->h()I

    move-result v1

    :goto_1
    if-lez v1, :cond_5

    .line 27
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/itextpdf/xmp/h/t;->d:Lcom/itextpdf/xmp/i/e;

    invoke-virtual {v0}, Lcom/itextpdf/xmp/i/e;->n()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    add-int/lit8 v1, v1, -0x1

    goto :goto_1

    .line 28
    :cond_5
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "<?xpacket end=\""

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 29
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/itextpdf/xmp/h/t;->d:Lcom/itextpdf/xmp/i/e;

    invoke-virtual {v0}, Lcom/itextpdf/xmp/i/e;->t()Z

    move-result v0

    if-eqz v0, :cond_6

    const/16 v0, 0x72

    goto :goto_2

    :cond_6
    const/16 v0, 0x77

    :goto_2
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 30
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\"?>"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_7
    return-object v0
.end method

.method private k(Lcom/itextpdf/xmp/h/o;ZZI)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p4

    .line 1
    invoke-virtual/range {p1 .. p1}, Lcom/itextpdf/xmp/h/o;->F()Ljava/lang/String;

    move-result-object v4

    if-eqz p3, :cond_0

    const-string v4, "rdf:value"

    goto :goto_0

    :cond_0
    const-string v5, "[]"

    .line 2
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    const-string v4, "rdf:li"

    .line 3
    :cond_1
    :goto_0
    invoke-direct {v0, v3}, Lcom/itextpdf/xmp/h/t;->y(I)V

    const/16 v5, 0x3c

    .line 4
    invoke-direct {v0, v5}, Lcom/itextpdf/xmp/h/t;->v(I)V

    .line 5
    invoke-direct {v0, v4}, Lcom/itextpdf/xmp/h/t;->w(Ljava/lang/String;)V

    .line 6
    invoke-virtual/range {p1 .. p1}, Lcom/itextpdf/xmp/h/o;->f0()Ljava/util/Iterator;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    :cond_2
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    const/16 v10, 0x22

    const-string v11, "=\""

    const/16 v12, 0x20

    const/4 v13, 0x1

    if-eqz v9, :cond_4

    .line 7
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/itextpdf/xmp/h/o;

    .line 8
    sget-object v14, Lcom/itextpdf/xmp/h/t;->g:Ljava/util/Set;

    invoke-virtual {v9}, Lcom/itextpdf/xmp/h/o;->F()Ljava/lang/String;

    move-result-object v15

    invoke-interface {v14, v15}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_3

    const/4 v7, 0x1

    goto :goto_1

    .line 9
    :cond_3
    invoke-virtual {v9}, Lcom/itextpdf/xmp/h/o;->F()Ljava/lang/String;

    move-result-object v8

    const-string v14, "rdf:resource"

    invoke-virtual {v14, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez p3, :cond_2

    .line 10
    invoke-direct {v0, v12}, Lcom/itextpdf/xmp/h/t;->v(I)V

    .line 11
    invoke-virtual {v9}, Lcom/itextpdf/xmp/h/o;->F()Ljava/lang/String;

    move-result-object v12

    invoke-direct {v0, v12}, Lcom/itextpdf/xmp/h/t;->w(Ljava/lang/String;)V

    .line 12
    invoke-direct {v0, v11}, Lcom/itextpdf/xmp/h/t;->w(Ljava/lang/String;)V

    .line 13
    invoke-virtual {v9}, Lcom/itextpdf/xmp/h/o;->T()Ljava/lang/String;

    move-result-object v9

    invoke-direct {v0, v9, v13}, Lcom/itextpdf/xmp/h/t;->b(Ljava/lang/String;Z)V

    .line 14
    invoke-direct {v0, v10}, Lcom/itextpdf/xmp/h/t;->v(I)V

    goto :goto_1

    :cond_4
    const-string v5, "</rdf:Description>"

    const-string v9, "<rdf:Description"

    const-string v14, " rdf:parseType=\"Resource\">"

    const/16 v15, 0xca

    const/16 v10, 0x3e

    const-string v12, ">"

    if-eqz v7, :cond_9

    if-nez p3, :cond_9

    if-nez v8, :cond_8

    if-eqz v2, :cond_5

    .line 15
    invoke-direct {v0, v12}, Lcom/itextpdf/xmp/h/t;->w(Ljava/lang/String;)V

    .line 16
    invoke-direct/range {p0 .. p0}, Lcom/itextpdf/xmp/h/t;->z()V

    add-int/lit8 v3, v3, 0x1

    .line 17
    invoke-direct {v0, v3}, Lcom/itextpdf/xmp/h/t;->y(I)V

    .line 18
    invoke-direct {v0, v9}, Lcom/itextpdf/xmp/h/t;->w(Ljava/lang/String;)V

    .line 19
    invoke-direct {v0, v12}, Lcom/itextpdf/xmp/h/t;->w(Ljava/lang/String;)V

    goto :goto_2

    .line 20
    :cond_5
    invoke-direct {v0, v14}, Lcom/itextpdf/xmp/h/t;->w(Ljava/lang/String;)V

    .line 21
    :goto_2
    invoke-direct/range {p0 .. p0}, Lcom/itextpdf/xmp/h/t;->z()V

    add-int/lit8 v7, v3, 0x1

    .line 22
    invoke-direct {v0, v1, v2, v13, v7}, Lcom/itextpdf/xmp/h/t;->k(Lcom/itextpdf/xmp/h/o;ZZI)V

    .line 23
    invoke-virtual/range {p1 .. p1}, Lcom/itextpdf/xmp/h/o;->f0()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_7

    .line 24
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/itextpdf/xmp/h/o;

    .line 25
    sget-object v9, Lcom/itextpdf/xmp/h/t;->g:Ljava/util/Set;

    invoke-virtual {v8}, Lcom/itextpdf/xmp/h/o;->F()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v9, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_6

    .line 26
    invoke-direct {v0, v8, v2, v6, v7}, Lcom/itextpdf/xmp/h/t;->k(Lcom/itextpdf/xmp/h/o;ZZI)V

    goto :goto_3

    :cond_7
    if-eqz v2, :cond_10

    .line 27
    invoke-direct {v0, v3}, Lcom/itextpdf/xmp/h/t;->y(I)V

    .line 28
    invoke-direct {v0, v5}, Lcom/itextpdf/xmp/h/t;->w(Ljava/lang/String;)V

    .line 29
    invoke-direct/range {p0 .. p0}, Lcom/itextpdf/xmp/h/t;->z()V

    :goto_4
    add-int/lit8 v1, v3, -0x1

    move v3, v1

    goto/16 :goto_7

    .line 30
    :cond_8
    new-instance v1, Lcom/itextpdf/xmp/XMPException;

    const-string v2, "Can\'t mix rdf:resource and general qualifiers"

    invoke-direct {v1, v2, v15}, Lcom/itextpdf/xmp/XMPException;-><init>(Ljava/lang/String;I)V

    throw v1

    .line 31
    :cond_9
    invoke-virtual/range {p1 .. p1}, Lcom/itextpdf/xmp/h/o;->I()Lcom/itextpdf/xmp/i/d;

    move-result-object v7

    invoke-virtual {v7}, Lcom/itextpdf/xmp/i/d;->m()Z

    move-result v7

    const-string v15, "/>"

    if-nez v7, :cond_d

    .line 32
    invoke-virtual/range {p1 .. p1}, Lcom/itextpdf/xmp/h/o;->I()Lcom/itextpdf/xmp/i/d;

    move-result-object v2

    invoke-virtual {v2}, Lcom/itextpdf/xmp/i/d;->s()Z

    move-result v2

    if-eqz v2, :cond_a

    const-string v2, " rdf:resource=\""

    .line 33
    invoke-direct {v0, v2}, Lcom/itextpdf/xmp/h/t;->w(Ljava/lang/String;)V

    .line 34
    invoke-virtual/range {p1 .. p1}, Lcom/itextpdf/xmp/h/o;->T()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, v13}, Lcom/itextpdf/xmp/h/t;->b(Ljava/lang/String;Z)V

    const-string v1, "\"/>"

    .line 35
    invoke-direct {v0, v1}, Lcom/itextpdf/xmp/h/t;->w(Ljava/lang/String;)V

    .line 36
    invoke-direct/range {p0 .. p0}, Lcom/itextpdf/xmp/h/t;->z()V

    goto/16 :goto_c

    .line 37
    :cond_a
    invoke-virtual/range {p1 .. p1}, Lcom/itextpdf/xmp/h/o;->T()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_c

    invoke-virtual/range {p1 .. p1}, Lcom/itextpdf/xmp/h/o;->T()Ljava/lang/String;

    move-result-object v2

    const-string v5, ""

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b

    goto :goto_5

    .line 38
    :cond_b
    invoke-direct {v0, v10}, Lcom/itextpdf/xmp/h/t;->v(I)V

    .line 39
    invoke-virtual/range {p1 .. p1}, Lcom/itextpdf/xmp/h/o;->T()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, v6}, Lcom/itextpdf/xmp/h/t;->b(Ljava/lang/String;Z)V

    const/4 v6, 0x1

    const/4 v13, 0x0

    goto/16 :goto_c

    .line 40
    :cond_c
    :goto_5
    invoke-direct {v0, v15}, Lcom/itextpdf/xmp/h/t;->w(Ljava/lang/String;)V

    .line 41
    invoke-direct/range {p0 .. p0}, Lcom/itextpdf/xmp/h/t;->z()V

    goto/16 :goto_c

    .line 42
    :cond_d
    invoke-virtual/range {p1 .. p1}, Lcom/itextpdf/xmp/h/o;->I()Lcom/itextpdf/xmp/i/d;

    move-result-object v7

    invoke-virtual {v7}, Lcom/itextpdf/xmp/i/d;->i()Z

    move-result v7

    if-eqz v7, :cond_11

    .line 43
    invoke-direct {v0, v10}, Lcom/itextpdf/xmp/h/t;->v(I)V

    .line 44
    invoke-direct/range {p0 .. p0}, Lcom/itextpdf/xmp/h/t;->z()V

    add-int/lit8 v5, v3, 0x1

    .line 45
    invoke-direct {v0, v1, v13, v5}, Lcom/itextpdf/xmp/h/t;->g(Lcom/itextpdf/xmp/h/o;ZI)V

    .line 46
    invoke-virtual/range {p1 .. p1}, Lcom/itextpdf/xmp/h/o;->I()Lcom/itextpdf/xmp/i/d;

    move-result-object v7

    invoke-virtual {v7}, Lcom/itextpdf/xmp/i/d;->j()Z

    move-result v7

    if-eqz v7, :cond_e

    .line 47
    invoke-static/range {p1 .. p1}, Lcom/itextpdf/xmp/h/p;->o(Lcom/itextpdf/xmp/h/o;)V

    .line 48
    :cond_e
    invoke-virtual/range {p1 .. p1}, Lcom/itextpdf/xmp/h/o;->e0()Ljava/util/Iterator;

    move-result-object v7

    :goto_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_f

    .line 49
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/itextpdf/xmp/h/o;

    add-int/lit8 v9, v3, 0x2

    .line 50
    invoke-direct {v0, v8, v2, v6, v9}, Lcom/itextpdf/xmp/h/t;->k(Lcom/itextpdf/xmp/h/o;ZZI)V

    goto :goto_6

    .line 51
    :cond_f
    invoke-direct {v0, v1, v6, v5}, Lcom/itextpdf/xmp/h/t;->g(Lcom/itextpdf/xmp/h/o;ZI)V

    :cond_10
    :goto_7
    const/4 v6, 0x1

    goto/16 :goto_c

    :cond_11
    if-nez v8, :cond_16

    .line 52
    invoke-virtual/range {p1 .. p1}, Lcom/itextpdf/xmp/h/o;->U()Z

    move-result v7

    if-nez v7, :cond_13

    if-eqz v2, :cond_12

    .line 53
    invoke-direct {v0, v12}, Lcom/itextpdf/xmp/h/t;->w(Ljava/lang/String;)V

    .line 54
    invoke-direct/range {p0 .. p0}, Lcom/itextpdf/xmp/h/t;->z()V

    add-int/lit8 v1, v3, 0x1

    .line 55
    invoke-direct {v0, v1}, Lcom/itextpdf/xmp/h/t;->y(I)V

    const-string v1, "<rdf:Description/>"

    .line 56
    invoke-direct {v0, v1}, Lcom/itextpdf/xmp/h/t;->w(Ljava/lang/String;)V

    const/4 v6, 0x1

    goto :goto_8

    :cond_12
    const-string v1, " rdf:parseType=\"Resource\"/>"

    .line 57
    invoke-direct {v0, v1}, Lcom/itextpdf/xmp/h/t;->w(Ljava/lang/String;)V

    .line 58
    :goto_8
    invoke-direct/range {p0 .. p0}, Lcom/itextpdf/xmp/h/t;->z()V

    goto/16 :goto_c

    :cond_13
    if-eqz v2, :cond_14

    .line 59
    invoke-direct {v0, v12}, Lcom/itextpdf/xmp/h/t;->w(Ljava/lang/String;)V

    .line 60
    invoke-direct/range {p0 .. p0}, Lcom/itextpdf/xmp/h/t;->z()V

    add-int/lit8 v3, v3, 0x1

    .line 61
    invoke-direct {v0, v3}, Lcom/itextpdf/xmp/h/t;->y(I)V

    .line 62
    invoke-direct {v0, v9}, Lcom/itextpdf/xmp/h/t;->w(Ljava/lang/String;)V

    .line 63
    invoke-direct {v0, v12}, Lcom/itextpdf/xmp/h/t;->w(Ljava/lang/String;)V

    goto :goto_9

    .line 64
    :cond_14
    invoke-direct {v0, v14}, Lcom/itextpdf/xmp/h/t;->w(Ljava/lang/String;)V

    .line 65
    :goto_9
    invoke-direct/range {p0 .. p0}, Lcom/itextpdf/xmp/h/t;->z()V

    .line 66
    invoke-virtual/range {p1 .. p1}, Lcom/itextpdf/xmp/h/o;->e0()Ljava/util/Iterator;

    move-result-object v1

    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_15

    .line 67
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/itextpdf/xmp/h/o;

    add-int/lit8 v8, v3, 0x1

    .line 68
    invoke-direct {v0, v7, v2, v6, v8}, Lcom/itextpdf/xmp/h/t;->k(Lcom/itextpdf/xmp/h/o;ZZI)V

    goto :goto_a

    :cond_15
    if-eqz v2, :cond_10

    .line 69
    invoke-direct {v0, v3}, Lcom/itextpdf/xmp/h/t;->y(I)V

    .line 70
    invoke-direct {v0, v5}, Lcom/itextpdf/xmp/h/t;->w(Ljava/lang/String;)V

    .line 71
    invoke-direct/range {p0 .. p0}, Lcom/itextpdf/xmp/h/t;->z()V

    goto/16 :goto_4

    .line 72
    :cond_16
    invoke-virtual/range {p1 .. p1}, Lcom/itextpdf/xmp/h/o;->e0()Ljava/util/Iterator;

    move-result-object v1

    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_18

    .line 73
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/itextpdf/xmp/h/o;

    .line 74
    invoke-direct {v0, v2}, Lcom/itextpdf/xmp/h/t;->c(Lcom/itextpdf/xmp/h/o;)Z

    move-result v5

    if-eqz v5, :cond_17

    .line 75
    invoke-direct/range {p0 .. p0}, Lcom/itextpdf/xmp/h/t;->z()V

    add-int/lit8 v5, v3, 0x1

    .line 76
    invoke-direct {v0, v5}, Lcom/itextpdf/xmp/h/t;->y(I)V

    const/16 v5, 0x20

    .line 77
    invoke-direct {v0, v5}, Lcom/itextpdf/xmp/h/t;->v(I)V

    .line 78
    invoke-virtual {v2}, Lcom/itextpdf/xmp/h/o;->F()Ljava/lang/String;

    move-result-object v7

    invoke-direct {v0, v7}, Lcom/itextpdf/xmp/h/t;->w(Ljava/lang/String;)V

    .line 79
    invoke-direct {v0, v11}, Lcom/itextpdf/xmp/h/t;->w(Ljava/lang/String;)V

    .line 80
    invoke-virtual {v2}, Lcom/itextpdf/xmp/h/o;->T()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2, v13}, Lcom/itextpdf/xmp/h/t;->b(Ljava/lang/String;Z)V

    const/16 v2, 0x22

    .line 81
    invoke-direct {v0, v2}, Lcom/itextpdf/xmp/h/t;->v(I)V

    goto :goto_b

    .line 82
    :cond_17
    new-instance v1, Lcom/itextpdf/xmp/XMPException;

    const-string v2, "Can\'t mix rdf:resource and complex fields"

    const/16 v3, 0xca

    invoke-direct {v1, v2, v3}, Lcom/itextpdf/xmp/XMPException;-><init>(Ljava/lang/String;I)V

    throw v1

    .line 83
    :cond_18
    invoke-direct {v0, v15}, Lcom/itextpdf/xmp/h/t;->w(Ljava/lang/String;)V

    .line 84
    invoke-direct/range {p0 .. p0}, Lcom/itextpdf/xmp/h/t;->z()V

    :goto_c
    if-eqz v6, :cond_1a

    if-eqz v13, :cond_19

    .line 85
    invoke-direct {v0, v3}, Lcom/itextpdf/xmp/h/t;->y(I)V

    :cond_19
    const-string v1, "</"

    .line 86
    invoke-direct {v0, v1}, Lcom/itextpdf/xmp/h/t;->w(Ljava/lang/String;)V

    .line 87
    invoke-direct {v0, v4}, Lcom/itextpdf/xmp/h/t;->w(Ljava/lang/String;)V

    .line 88
    invoke-direct {v0, v10}, Lcom/itextpdf/xmp/h/t;->v(I)V

    .line 89
    invoke-direct/range {p0 .. p0}, Lcom/itextpdf/xmp/h/t;->z()V

    :cond_1a
    return-void
.end method

.method private l(Lcom/itextpdf/xmp/h/o;I)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Lcom/itextpdf/xmp/h/o;->e0()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/itextpdf/xmp/h/o;

    .line 3
    iget-object v1, p0, Lcom/itextpdf/xmp/h/t;->d:Lcom/itextpdf/xmp/i/e;

    invoke-virtual {v1}, Lcom/itextpdf/xmp/i/e;->v()Z

    move-result v1

    const/4 v2, 0x0

    add-int/lit8 v3, p2, 0x2

    invoke-direct {p0, v0, v1, v2, v3}, Lcom/itextpdf/xmp/h/t;->k(Lcom/itextpdf/xmp/h/o;ZZI)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method private m(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/itextpdf/xmp/h/t;->a:Lcom/itextpdf/xmp/h/m;

    invoke-virtual {v0}, Lcom/itextpdf/xmp/h/m;->d()Lcom/itextpdf/xmp/h/o;

    move-result-object v0

    invoke-virtual {v0}, Lcom/itextpdf/xmp/h/o;->x()I

    move-result v0

    if-lez v0, :cond_1

    .line 2
    iget-object v0, p0, Lcom/itextpdf/xmp/h/t;->a:Lcom/itextpdf/xmp/h/m;

    invoke-virtual {v0}, Lcom/itextpdf/xmp/h/m;->d()Lcom/itextpdf/xmp/h/o;

    move-result-object v0

    invoke-direct {p0, v0, p1}, Lcom/itextpdf/xmp/h/t;->u(Lcom/itextpdf/xmp/h/o;I)V

    .line 3
    iget-object v0, p0, Lcom/itextpdf/xmp/h/t;->a:Lcom/itextpdf/xmp/h/m;

    invoke-virtual {v0}, Lcom/itextpdf/xmp/h/m;->d()Lcom/itextpdf/xmp/h/o;

    move-result-object v0

    invoke-virtual {v0}, Lcom/itextpdf/xmp/h/o;->e0()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 4
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/itextpdf/xmp/h/o;

    .line 5
    invoke-direct {p0, v1, p1}, Lcom/itextpdf/xmp/h/t;->l(Lcom/itextpdf/xmp/h/o;I)V

    goto :goto_0

    .line 6
    :cond_0
    invoke-direct {p0, p1}, Lcom/itextpdf/xmp/h/t;->h(I)V

    goto :goto_1

    :cond_1
    add-int/lit8 p1, p1, 0x1

    .line 7
    invoke-direct {p0, p1}, Lcom/itextpdf/xmp/h/t;->y(I)V

    const-string p1, "<rdf:Description rdf:about="

    .line 8
    invoke-direct {p0, p1}, Lcom/itextpdf/xmp/h/t;->w(Ljava/lang/String;)V

    .line 9
    invoke-direct {p0}, Lcom/itextpdf/xmp/h/t;->A()V

    const-string p1, "/>"

    .line 10
    invoke-direct {p0, p1}, Lcom/itextpdf/xmp/h/t;->w(Ljava/lang/String;)V

    .line 11
    invoke-direct {p0}, Lcom/itextpdf/xmp/h/t;->z()V

    :goto_1
    return-void
.end method

.method private n(Lcom/itextpdf/xmp/h/o;I)V
    .locals 2

    const/16 v0, 0x3e

    .line 1
    invoke-direct {p0, v0}, Lcom/itextpdf/xmp/h/t;->v(I)V

    .line 2
    invoke-direct {p0}, Lcom/itextpdf/xmp/h/t;->z()V

    add-int/lit8 v0, p2, 0x1

    const/4 v1, 0x1

    .line 3
    invoke-direct {p0, p1, v1, v0}, Lcom/itextpdf/xmp/h/t;->g(Lcom/itextpdf/xmp/h/o;ZI)V

    .line 4
    invoke-virtual {p1}, Lcom/itextpdf/xmp/h/o;->I()Lcom/itextpdf/xmp/i/d;

    move-result-object v1

    invoke-virtual {v1}, Lcom/itextpdf/xmp/i/d;->j()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 5
    invoke-static {p1}, Lcom/itextpdf/xmp/h/p;->o(Lcom/itextpdf/xmp/h/o;)V

    :cond_0
    add-int/lit8 p2, p2, 0x2

    .line 6
    invoke-direct {p0, p1, p2}, Lcom/itextpdf/xmp/h/t;->p(Lcom/itextpdf/xmp/h/o;I)V

    const/4 p2, 0x0

    .line 7
    invoke-direct {p0, p1, p2, v0}, Lcom/itextpdf/xmp/h/t;->g(Lcom/itextpdf/xmp/h/o;ZI)V

    return-void
.end method

.method private o(Lcom/itextpdf/xmp/h/o;I)Z
    .locals 4

    .line 1
    invoke-virtual {p1}, Lcom/itextpdf/xmp/h/o;->e0()Ljava/util/Iterator;

    move-result-object p1

    const/4 v0, 0x1

    const/4 v1, 0x1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 2
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/itextpdf/xmp/h/o;

    .line 3
    invoke-direct {p0, v2}, Lcom/itextpdf/xmp/h/t;->c(Lcom/itextpdf/xmp/h/o;)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 4
    invoke-direct {p0}, Lcom/itextpdf/xmp/h/t;->z()V

    .line 5
    invoke-direct {p0, p2}, Lcom/itextpdf/xmp/h/t;->y(I)V

    .line 6
    invoke-virtual {v2}, Lcom/itextpdf/xmp/h/o;->F()Ljava/lang/String;

    move-result-object v3

    invoke-direct {p0, v3}, Lcom/itextpdf/xmp/h/t;->w(Ljava/lang/String;)V

    const-string v3, "=\""

    .line 7
    invoke-direct {p0, v3}, Lcom/itextpdf/xmp/h/t;->w(Ljava/lang/String;)V

    .line 8
    invoke-virtual {v2}, Lcom/itextpdf/xmp/h/o;->T()Ljava/lang/String;

    move-result-object v2

    invoke-direct {p0, v2, v0}, Lcom/itextpdf/xmp/h/t;->b(Ljava/lang/String;Z)V

    const/16 v2, 0x22

    .line 9
    invoke-direct {p0, v2}, Lcom/itextpdf/xmp/h/t;->v(I)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    return v1
.end method

.method private p(Lcom/itextpdf/xmp/h/o;I)V
    .locals 10

    .line 1
    invoke-virtual {p1}, Lcom/itextpdf/xmp/h/o;->e0()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    .line 2
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/itextpdf/xmp/h/o;

    .line 3
    invoke-direct {p0, v0}, Lcom/itextpdf/xmp/h/t;->c(Lcom/itextpdf/xmp/h/o;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    .line 4
    :cond_1
    invoke-virtual {v0}, Lcom/itextpdf/xmp/h/o;->F()Ljava/lang/String;

    move-result-object v1

    const-string v2, "[]"

    .line 5
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const-string v1, "rdf:li"

    .line 6
    :cond_2
    invoke-direct {p0, p2}, Lcom/itextpdf/xmp/h/t;->y(I)V

    const/16 v2, 0x3c

    .line 7
    invoke-direct {p0, v2}, Lcom/itextpdf/xmp/h/t;->v(I)V

    .line 8
    invoke-direct {p0, v1}, Lcom/itextpdf/xmp/h/t;->w(Ljava/lang/String;)V

    .line 9
    invoke-virtual {v0}, Lcom/itextpdf/xmp/h/o;->f0()Ljava/util/Iterator;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    const/4 v7, 0x1

    if-eqz v6, :cond_4

    .line 10
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/itextpdf/xmp/h/o;

    .line 11
    sget-object v8, Lcom/itextpdf/xmp/h/t;->g:Ljava/util/Set;

    invoke-virtual {v6}, Lcom/itextpdf/xmp/h/o;->F()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v8, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_3

    const/4 v4, 0x1

    goto :goto_1

    .line 12
    :cond_3
    invoke-virtual {v6}, Lcom/itextpdf/xmp/h/o;->F()Ljava/lang/String;

    move-result-object v5

    const-string v8, "rdf:resource"

    invoke-virtual {v8, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    const/16 v8, 0x20

    .line 13
    invoke-direct {p0, v8}, Lcom/itextpdf/xmp/h/t;->v(I)V

    .line 14
    invoke-virtual {v6}, Lcom/itextpdf/xmp/h/o;->F()Ljava/lang/String;

    move-result-object v8

    invoke-direct {p0, v8}, Lcom/itextpdf/xmp/h/t;->w(Ljava/lang/String;)V

    const-string v8, "=\""

    .line 15
    invoke-direct {p0, v8}, Lcom/itextpdf/xmp/h/t;->w(Ljava/lang/String;)V

    .line 16
    invoke-virtual {v6}, Lcom/itextpdf/xmp/h/o;->T()Ljava/lang/String;

    move-result-object v6

    invoke-direct {p0, v6, v7}, Lcom/itextpdf/xmp/h/t;->b(Ljava/lang/String;Z)V

    const/16 v6, 0x22

    .line 17
    invoke-direct {p0, v6}, Lcom/itextpdf/xmp/h/t;->v(I)V

    goto :goto_1

    :cond_4
    if-eqz v4, :cond_5

    .line 18
    invoke-direct {p0, p2, v0}, Lcom/itextpdf/xmp/h/t;->q(ILcom/itextpdf/xmp/h/o;)V

    goto :goto_2

    .line 19
    :cond_5
    invoke-virtual {v0}, Lcom/itextpdf/xmp/h/o;->I()Lcom/itextpdf/xmp/i/d;

    move-result-object v2

    invoke-virtual {v2}, Lcom/itextpdf/xmp/i/d;->m()Z

    move-result v2

    if-nez v2, :cond_6

    .line 20
    invoke-direct {p0, v0}, Lcom/itextpdf/xmp/h/t;->s(Lcom/itextpdf/xmp/h/o;)[Ljava/lang/Object;

    move-result-object v0

    .line 21
    aget-object v2, v0, v3

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    .line 22
    aget-object v0, v0, v7

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    move v0, v7

    move v7, v2

    goto :goto_3

    .line 23
    :cond_6
    invoke-virtual {v0}, Lcom/itextpdf/xmp/h/o;->I()Lcom/itextpdf/xmp/i/d;

    move-result-object v2

    invoke-virtual {v2}, Lcom/itextpdf/xmp/i/d;->i()Z

    move-result v2

    if-eqz v2, :cond_7

    .line 24
    invoke-direct {p0, v0, p2}, Lcom/itextpdf/xmp/h/t;->n(Lcom/itextpdf/xmp/h/o;I)V

    :goto_2
    const/4 v0, 0x1

    goto :goto_3

    .line 25
    :cond_7
    invoke-direct {p0, v0, p2, v5}, Lcom/itextpdf/xmp/h/t;->t(Lcom/itextpdf/xmp/h/o;IZ)Z

    move-result v0

    move v7, v0

    goto :goto_2

    :goto_3
    if-eqz v7, :cond_0

    if-eqz v0, :cond_8

    .line 26
    invoke-direct {p0, p2}, Lcom/itextpdf/xmp/h/t;->y(I)V

    :cond_8
    const-string v0, "</"

    .line 27
    invoke-direct {p0, v0}, Lcom/itextpdf/xmp/h/t;->w(Ljava/lang/String;)V

    .line 28
    invoke-direct {p0, v1}, Lcom/itextpdf/xmp/h/t;->w(Ljava/lang/String;)V

    const/16 v0, 0x3e

    .line 29
    invoke-direct {p0, v0}, Lcom/itextpdf/xmp/h/t;->v(I)V

    .line 30
    invoke-direct {p0}, Lcom/itextpdf/xmp/h/t;->z()V

    goto/16 :goto_0

    :cond_9
    return-void
.end method

.method private q(ILcom/itextpdf/xmp/h/o;)V
    .locals 2

    const-string v0, " rdf:parseType=\"Resource\">"

    .line 1
    invoke-direct {p0, v0}, Lcom/itextpdf/xmp/h/t;->w(Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Lcom/itextpdf/xmp/h/t;->z()V

    const/4 v0, 0x1

    add-int/2addr p1, v0

    const/4 v1, 0x0

    .line 3
    invoke-direct {p0, p2, v1, v0, p1}, Lcom/itextpdf/xmp/h/t;->k(Lcom/itextpdf/xmp/h/o;ZZI)V

    .line 4
    invoke-virtual {p2}, Lcom/itextpdf/xmp/h/o;->f0()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 5
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/itextpdf/xmp/h/o;

    .line 6
    invoke-direct {p0, v0, v1, v1, p1}, Lcom/itextpdf/xmp/h/t;->k(Lcom/itextpdf/xmp/h/o;ZZI)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method private r(I)V
    .locals 5

    add-int/lit8 v0, p1, 0x1

    .line 1
    invoke-direct {p0, v0}, Lcom/itextpdf/xmp/h/t;->y(I)V

    const-string v1, "<rdf:Description rdf:about="

    .line 2
    invoke-direct {p0, v1}, Lcom/itextpdf/xmp/h/t;->w(Ljava/lang/String;)V

    .line 3
    invoke-direct {p0}, Lcom/itextpdf/xmp/h/t;->A()V

    .line 4
    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    const-string v2, "xml"

    .line 5
    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const-string v2, "rdf"

    .line 6
    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 7
    iget-object v2, p0, Lcom/itextpdf/xmp/h/t;->a:Lcom/itextpdf/xmp/h/m;

    invoke-virtual {v2}, Lcom/itextpdf/xmp/h/m;->d()Lcom/itextpdf/xmp/h/o;

    move-result-object v2

    invoke-virtual {v2}, Lcom/itextpdf/xmp/h/o;->e0()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    .line 8
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/itextpdf/xmp/h/o;

    add-int/lit8 v4, p1, 0x3

    .line 9
    invoke-direct {p0, v3, v1, v4}, Lcom/itextpdf/xmp/h/t;->f(Lcom/itextpdf/xmp/h/o;Ljava/util/Set;I)V

    goto :goto_0

    .line 10
    :cond_0
    iget-object v1, p0, Lcom/itextpdf/xmp/h/t;->a:Lcom/itextpdf/xmp/h/m;

    invoke-virtual {v1}, Lcom/itextpdf/xmp/h/m;->d()Lcom/itextpdf/xmp/h/o;

    move-result-object v1

    invoke-virtual {v1}, Lcom/itextpdf/xmp/h/o;->e0()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    .line 11
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/itextpdf/xmp/h/o;

    add-int/lit8 v4, p1, 0x2

    .line 12
    invoke-direct {p0, v3, v4}, Lcom/itextpdf/xmp/h/t;->o(Lcom/itextpdf/xmp/h/o;I)Z

    move-result v3

    and-int/2addr v2, v3

    goto :goto_1

    :cond_1
    if-nez v2, :cond_3

    const/16 v1, 0x3e

    .line 13
    invoke-direct {p0, v1}, Lcom/itextpdf/xmp/h/t;->v(I)V

    .line 14
    invoke-direct {p0}, Lcom/itextpdf/xmp/h/t;->z()V

    .line 15
    iget-object v1, p0, Lcom/itextpdf/xmp/h/t;->a:Lcom/itextpdf/xmp/h/m;

    invoke-virtual {v1}, Lcom/itextpdf/xmp/h/m;->d()Lcom/itextpdf/xmp/h/o;

    move-result-object v1

    invoke-virtual {v1}, Lcom/itextpdf/xmp/h/o;->e0()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 16
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/itextpdf/xmp/h/o;

    add-int/lit8 v3, p1, 0x2

    .line 17
    invoke-direct {p0, v2, v3}, Lcom/itextpdf/xmp/h/t;->p(Lcom/itextpdf/xmp/h/o;I)V

    goto :goto_2

    .line 18
    :cond_2
    invoke-direct {p0, v0}, Lcom/itextpdf/xmp/h/t;->y(I)V

    const-string p1, "</rdf:Description>"

    .line 19
    invoke-direct {p0, p1}, Lcom/itextpdf/xmp/h/t;->w(Ljava/lang/String;)V

    .line 20
    invoke-direct {p0}, Lcom/itextpdf/xmp/h/t;->z()V

    return-void

    :cond_3
    const-string p1, "/>"

    .line 21
    invoke-direct {p0, p1}, Lcom/itextpdf/xmp/h/t;->w(Ljava/lang/String;)V

    .line 22
    invoke-direct {p0}, Lcom/itextpdf/xmp/h/t;->z()V

    return-void
.end method

.method private s(Lcom/itextpdf/xmp/h/o;)[Ljava/lang/Object;
    .locals 6

    .line 1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 2
    invoke-virtual {p1}, Lcom/itextpdf/xmp/h/o;->I()Lcom/itextpdf/xmp/i/d;

    move-result-object v2

    invoke-virtual {v2}, Lcom/itextpdf/xmp/i/d;->s()Z

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_0

    const-string v2, " rdf:resource=\""

    .line 3
    invoke-direct {p0, v2}, Lcom/itextpdf/xmp/h/t;->w(Ljava/lang/String;)V

    .line 4
    invoke-virtual {p1}, Lcom/itextpdf/xmp/h/o;->T()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1, v4}, Lcom/itextpdf/xmp/h/t;->b(Ljava/lang/String;Z)V

    const-string p1, "\"/>"

    .line 5
    invoke-direct {p0, p1}, Lcom/itextpdf/xmp/h/t;->w(Ljava/lang/String;)V

    .line 6
    invoke-direct {p0}, Lcom/itextpdf/xmp/h/t;->z()V

    goto :goto_1

    .line 7
    :cond_0
    invoke-virtual {p1}, Lcom/itextpdf/xmp/h/o;->T()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {p1}, Lcom/itextpdf/xmp/h/o;->T()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    const/16 v2, 0x3e

    .line 8
    invoke-direct {p0, v2}, Lcom/itextpdf/xmp/h/t;->v(I)V

    .line 9
    invoke-virtual {p1}, Lcom/itextpdf/xmp/h/o;->T()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1, v3}, Lcom/itextpdf/xmp/h/t;->b(Ljava/lang/String;Z)V

    move-object v5, v1

    move-object v1, v0

    move-object v0, v5

    goto :goto_1

    :cond_2
    :goto_0
    const-string p1, "/>"

    .line 10
    invoke-direct {p0, p1}, Lcom/itextpdf/xmp/h/t;->w(Ljava/lang/String;)V

    .line 11
    invoke-direct {p0}, Lcom/itextpdf/xmp/h/t;->z()V

    :goto_1
    const/4 p1, 0x2

    new-array p1, p1, [Ljava/lang/Object;

    aput-object v0, p1, v3

    aput-object v1, p1, v4

    return-object p1
.end method

.method private t(Lcom/itextpdf/xmp/h/o;IZ)Z
    .locals 6

    .line 1
    invoke-virtual {p1}, Lcom/itextpdf/xmp/h/o;->e0()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v5, 0x1

    if-eqz v4, :cond_2

    .line 2
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/itextpdf/xmp/h/o;

    .line 3
    invoke-direct {p0, v4}, Lcom/itextpdf/xmp/h/t;->c(Lcom/itextpdf/xmp/h/o;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/4 v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v3, 0x1

    :goto_0
    if-eqz v2, :cond_0

    if-eqz v3, :cond_0

    :cond_2
    if-eqz p3, :cond_4

    if-nez v3, :cond_3

    goto :goto_1

    .line 4
    :cond_3
    new-instance p1, Lcom/itextpdf/xmp/XMPException;

    const/16 p2, 0xca

    const-string p3, "Can\'t mix rdf:resource qualifier and element fields"

    invoke-direct {p1, p3, p2}, Lcom/itextpdf/xmp/XMPException;-><init>(Ljava/lang/String;I)V

    throw p1

    .line 5
    :cond_4
    :goto_1
    invoke-virtual {p1}, Lcom/itextpdf/xmp/h/o;->U()Z

    move-result p3

    if-nez p3, :cond_5

    const-string p1, " rdf:parseType=\"Resource\"/>"

    .line 6
    invoke-direct {p0, p1}, Lcom/itextpdf/xmp/h/t;->w(Ljava/lang/String;)V

    .line 7
    invoke-direct {p0}, Lcom/itextpdf/xmp/h/t;->z()V

    goto :goto_3

    :cond_5
    if-nez v3, :cond_6

    add-int/2addr p2, v5

    .line 8
    invoke-direct {p0, p1, p2}, Lcom/itextpdf/xmp/h/t;->o(Lcom/itextpdf/xmp/h/o;I)Z

    const-string p1, "/>"

    .line 9
    invoke-direct {p0, p1}, Lcom/itextpdf/xmp/h/t;->w(Ljava/lang/String;)V

    .line 10
    invoke-direct {p0}, Lcom/itextpdf/xmp/h/t;->z()V

    goto :goto_3

    :cond_6
    if-nez v2, :cond_7

    const-string p3, " rdf:parseType=\"Resource\">"

    .line 11
    invoke-direct {p0, p3}, Lcom/itextpdf/xmp/h/t;->w(Ljava/lang/String;)V

    .line 12
    invoke-direct {p0}, Lcom/itextpdf/xmp/h/t;->z()V

    add-int/2addr p2, v5

    .line 13
    invoke-direct {p0, p1, p2}, Lcom/itextpdf/xmp/h/t;->p(Lcom/itextpdf/xmp/h/o;I)V

    goto :goto_2

    :cond_7
    const/16 p3, 0x3e

    .line 14
    invoke-direct {p0, p3}, Lcom/itextpdf/xmp/h/t;->v(I)V

    .line 15
    invoke-direct {p0}, Lcom/itextpdf/xmp/h/t;->z()V

    add-int/lit8 p3, p2, 0x1

    .line 16
    invoke-direct {p0, p3}, Lcom/itextpdf/xmp/h/t;->y(I)V

    const-string v0, "<rdf:Description"

    .line 17
    invoke-direct {p0, v0}, Lcom/itextpdf/xmp/h/t;->w(Ljava/lang/String;)V

    add-int/lit8 p2, p2, 0x2

    .line 18
    invoke-direct {p0, p1, p2}, Lcom/itextpdf/xmp/h/t;->o(Lcom/itextpdf/xmp/h/o;I)Z

    const-string p2, ">"

    .line 19
    invoke-direct {p0, p2}, Lcom/itextpdf/xmp/h/t;->w(Ljava/lang/String;)V

    .line 20
    invoke-direct {p0}, Lcom/itextpdf/xmp/h/t;->z()V

    .line 21
    invoke-direct {p0, p1, p3}, Lcom/itextpdf/xmp/h/t;->p(Lcom/itextpdf/xmp/h/o;I)V

    .line 22
    invoke-direct {p0, p3}, Lcom/itextpdf/xmp/h/t;->y(I)V

    const-string p1, "</rdf:Description>"

    .line 23
    invoke-direct {p0, p1}, Lcom/itextpdf/xmp/h/t;->w(Ljava/lang/String;)V

    .line 24
    invoke-direct {p0}, Lcom/itextpdf/xmp/h/t;->z()V

    :goto_2
    const/4 v1, 0x1

    :goto_3
    return v1
.end method

.method private u(Lcom/itextpdf/xmp/h/o;I)V
    .locals 2

    add-int/lit8 v0, p2, 0x1

    .line 1
    invoke-direct {p0, v0}, Lcom/itextpdf/xmp/h/t;->y(I)V

    const-string v0, "<rdf:Description rdf:about="

    .line 2
    invoke-direct {p0, v0}, Lcom/itextpdf/xmp/h/t;->w(Ljava/lang/String;)V

    .line 3
    invoke-direct {p0}, Lcom/itextpdf/xmp/h/t;->A()V

    .line 4
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    const-string v1, "xml"

    .line 5
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const-string v1, "rdf"

    .line 6
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    add-int/lit8 p2, p2, 0x3

    .line 7
    invoke-direct {p0, p1, v0, p2}, Lcom/itextpdf/xmp/h/t;->f(Lcom/itextpdf/xmp/h/o;Ljava/util/Set;I)V

    const/16 p1, 0x3e

    .line 8
    invoke-direct {p0, p1}, Lcom/itextpdf/xmp/h/t;->v(I)V

    .line 9
    invoke-direct {p0}, Lcom/itextpdf/xmp/h/t;->z()V

    return-void
.end method

.method private v(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/itextpdf/xmp/h/t;->c:Ljava/io/OutputStreamWriter;

    invoke-virtual {v0, p1}, Ljava/io/OutputStreamWriter;->write(I)V

    return-void
.end method

.method private w(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/itextpdf/xmp/h/t;->c:Ljava/io/OutputStreamWriter;

    invoke-virtual {v0, p1}, Ljava/io/OutputStreamWriter;->write(Ljava/lang/String;)V

    return-void
.end method

.method private x(IC)V
    .locals 1

    :goto_0
    if-lez p1, :cond_0

    .line 1
    iget-object v0, p0, Lcom/itextpdf/xmp/h/t;->c:Ljava/io/OutputStreamWriter;

    invoke-virtual {v0, p2}, Ljava/io/OutputStreamWriter;->write(I)V

    add-int/lit8 p1, p1, -0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method private y(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/itextpdf/xmp/h/t;->d:Lcom/itextpdf/xmp/i/e;

    invoke-virtual {v0}, Lcom/itextpdf/xmp/i/e;->h()I

    move-result v0

    add-int/2addr v0, p1

    :goto_0
    if-lez v0, :cond_0

    .line 2
    iget-object p1, p0, Lcom/itextpdf/xmp/h/t;->c:Ljava/io/OutputStreamWriter;

    iget-object v1, p0, Lcom/itextpdf/xmp/h/t;->d:Lcom/itextpdf/xmp/i/e;

    invoke-virtual {v1}, Lcom/itextpdf/xmp/i/e;->n()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/io/OutputStreamWriter;->write(Ljava/lang/String;)V

    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method private z()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/itextpdf/xmp/h/t;->c:Ljava/io/OutputStreamWriter;

    iget-object v1, p0, Lcom/itextpdf/xmp/h/t;->d:Lcom/itextpdf/xmp/i/e;

    invoke-virtual {v1}, Lcom/itextpdf/xmp/i/e;->o()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/io/OutputStreamWriter;->write(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method protected d()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/itextpdf/xmp/h/t;->d:Lcom/itextpdf/xmp/i/e;

    invoke-virtual {v0}, Lcom/itextpdf/xmp/i/e;->i()Z

    move-result v0

    iget-object v1, p0, Lcom/itextpdf/xmp/h/t;->d:Lcom/itextpdf/xmp/i/e;

    invoke-virtual {v1}, Lcom/itextpdf/xmp/i/e;->j()Z

    move-result v1

    or-int/2addr v0, v1

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    .line 2
    iput v0, p0, Lcom/itextpdf/xmp/h/t;->e:I

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/itextpdf/xmp/h/t;->d:Lcom/itextpdf/xmp/i/e;

    invoke-virtual {v0}, Lcom/itextpdf/xmp/i/e;->l()Z

    move-result v0

    const/16 v1, 0x67

    if-eqz v0, :cond_3

    .line 4
    iget-object v0, p0, Lcom/itextpdf/xmp/h/t;->d:Lcom/itextpdf/xmp/i/e;

    invoke-virtual {v0}, Lcom/itextpdf/xmp/i/e;->p()Z

    move-result v0

    iget-object v2, p0, Lcom/itextpdf/xmp/h/t;->d:Lcom/itextpdf/xmp/i/e;

    invoke-virtual {v2}, Lcom/itextpdf/xmp/i/e;->m()Z

    move-result v2

    or-int/2addr v0, v2

    if-nez v0, :cond_2

    .line 5
    iget-object v0, p0, Lcom/itextpdf/xmp/h/t;->d:Lcom/itextpdf/xmp/i/e;

    invoke-virtual {v0}, Lcom/itextpdf/xmp/i/e;->s()I

    move-result v0

    iget v2, p0, Lcom/itextpdf/xmp/h/t;->e:I

    add-int/lit8 v2, v2, -0x1

    and-int/2addr v0, v2

    if-nez v0, :cond_1

    goto/16 :goto_0

    .line 6
    :cond_1
    new-instance v0, Lcom/itextpdf/xmp/XMPException;

    const-string v2, "Exact size must be a multiple of the Unicode element"

    invoke-direct {v0, v2, v1}, Lcom/itextpdf/xmp/XMPException;-><init>(Ljava/lang/String;I)V

    throw v0

    .line 7
    :cond_2
    new-instance v0, Lcom/itextpdf/xmp/XMPException;

    const-string v2, "Inconsistent options for exact size serialize"

    invoke-direct {v0, v2, v1}, Lcom/itextpdf/xmp/XMPException;-><init>(Ljava/lang/String;I)V

    throw v0

    .line 8
    :cond_3
    iget-object v0, p0, Lcom/itextpdf/xmp/h/t;->d:Lcom/itextpdf/xmp/i/e;

    invoke-virtual {v0}, Lcom/itextpdf/xmp/i/e;->t()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    .line 9
    iget-object v0, p0, Lcom/itextpdf/xmp/h/t;->d:Lcom/itextpdf/xmp/i/e;

    invoke-virtual {v0}, Lcom/itextpdf/xmp/i/e;->p()Z

    move-result v0

    iget-object v3, p0, Lcom/itextpdf/xmp/h/t;->d:Lcom/itextpdf/xmp/i/e;

    invoke-virtual {v3}, Lcom/itextpdf/xmp/i/e;->m()Z

    move-result v3

    or-int/2addr v0, v3

    if-nez v0, :cond_4

    .line 10
    iput v2, p0, Lcom/itextpdf/xmp/h/t;->f:I

    goto :goto_0

    .line 11
    :cond_4
    new-instance v0, Lcom/itextpdf/xmp/XMPException;

    const-string v2, "Inconsistent options for read-only packet"

    invoke-direct {v0, v2, v1}, Lcom/itextpdf/xmp/XMPException;-><init>(Ljava/lang/String;I)V

    throw v0

    .line 12
    :cond_5
    iget-object v0, p0, Lcom/itextpdf/xmp/h/t;->d:Lcom/itextpdf/xmp/i/e;

    invoke-virtual {v0}, Lcom/itextpdf/xmp/i/e;->p()Z

    move-result v0

    if-eqz v0, :cond_7

    .line 13
    iget-object v0, p0, Lcom/itextpdf/xmp/h/t;->d:Lcom/itextpdf/xmp/i/e;

    invoke-virtual {v0}, Lcom/itextpdf/xmp/i/e;->m()Z

    move-result v0

    if-nez v0, :cond_6

    .line 14
    iput v2, p0, Lcom/itextpdf/xmp/h/t;->f:I

    goto :goto_0

    .line 15
    :cond_6
    new-instance v0, Lcom/itextpdf/xmp/XMPException;

    const-string v2, "Inconsistent options for non-packet serialize"

    invoke-direct {v0, v2, v1}, Lcom/itextpdf/xmp/XMPException;-><init>(Ljava/lang/String;I)V

    throw v0

    .line 16
    :cond_7
    iget v0, p0, Lcom/itextpdf/xmp/h/t;->f:I

    if-nez v0, :cond_8

    .line 17
    iget v0, p0, Lcom/itextpdf/xmp/h/t;->e:I

    mul-int/lit16 v0, v0, 0x800

    iput v0, p0, Lcom/itextpdf/xmp/h/t;->f:I

    .line 18
    :cond_8
    iget-object v0, p0, Lcom/itextpdf/xmp/h/t;->d:Lcom/itextpdf/xmp/i/e;

    invoke-virtual {v0}, Lcom/itextpdf/xmp/i/e;->m()Z

    move-result v0

    if-eqz v0, :cond_9

    .line 19
    iget-object v0, p0, Lcom/itextpdf/xmp/h/t;->a:Lcom/itextpdf/xmp/h/m;

    const-string v1, "http://ns.adobe.com/xap/1.0/"

    const-string v2, "Thumbnails"

    invoke-virtual {v0, v1, v2}, Lcom/itextpdf/xmp/h/m;->c(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_9

    .line 20
    iget v0, p0, Lcom/itextpdf/xmp/h/t;->f:I

    iget v1, p0, Lcom/itextpdf/xmp/h/t;->e:I

    mul-int/lit16 v1, v1, 0x2710

    add-int/2addr v0, v1

    iput v0, p0, Lcom/itextpdf/xmp/h/t;->f:I

    :cond_9
    :goto_0
    return-void
.end method

.method public i(Lcom/itextpdf/xmp/c;Ljava/io/OutputStream;Lcom/itextpdf/xmp/i/e;)V
    .locals 2

    .line 1
    :try_start_0
    new-instance v0, Lcom/itextpdf/xmp/h/c;

    invoke-direct {v0, p2}, Lcom/itextpdf/xmp/h/c;-><init>(Ljava/io/OutputStream;)V

    iput-object v0, p0, Lcom/itextpdf/xmp/h/t;->b:Lcom/itextpdf/xmp/h/c;

    .line 2
    new-instance p2, Ljava/io/OutputStreamWriter;

    iget-object v0, p0, Lcom/itextpdf/xmp/h/t;->b:Lcom/itextpdf/xmp/h/c;

    invoke-virtual {p3}, Lcom/itextpdf/xmp/i/e;->k()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p2, v0, v1}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/itextpdf/xmp/h/t;->c:Ljava/io/OutputStreamWriter;

    .line 3
    check-cast p1, Lcom/itextpdf/xmp/h/m;

    iput-object p1, p0, Lcom/itextpdf/xmp/h/t;->a:Lcom/itextpdf/xmp/h/m;

    .line 4
    iput-object p3, p0, Lcom/itextpdf/xmp/h/t;->d:Lcom/itextpdf/xmp/i/e;

    .line 5
    invoke-virtual {p3}, Lcom/itextpdf/xmp/i/e;->s()I

    move-result p1

    iput p1, p0, Lcom/itextpdf/xmp/h/t;->f:I

    .line 6
    new-instance p1, Ljava/io/OutputStreamWriter;

    iget-object p2, p0, Lcom/itextpdf/xmp/h/t;->b:Lcom/itextpdf/xmp/h/c;

    invoke-virtual {p3}, Lcom/itextpdf/xmp/i/e;->k()Ljava/lang/String;

    move-result-object p3

    invoke-direct {p1, p2, p3}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/itextpdf/xmp/h/t;->c:Ljava/io/OutputStreamWriter;

    .line 7
    invoke-virtual {p0}, Lcom/itextpdf/xmp/h/t;->d()V

    .line 8
    invoke-direct {p0}, Lcom/itextpdf/xmp/h/t;->j()Ljava/lang/String;

    move-result-object p1

    .line 9
    iget-object p2, p0, Lcom/itextpdf/xmp/h/t;->c:Ljava/io/OutputStreamWriter;

    invoke-virtual {p2}, Ljava/io/OutputStreamWriter;->flush()V

    .line 10
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p2

    invoke-direct {p0, p2}, Lcom/itextpdf/xmp/h/t;->a(I)V

    .line 11
    invoke-direct {p0, p1}, Lcom/itextpdf/xmp/h/t;->w(Ljava/lang/String;)V

    .line 12
    iget-object p1, p0, Lcom/itextpdf/xmp/h/t;->c:Ljava/io/OutputStreamWriter;

    invoke-virtual {p1}, Ljava/io/OutputStreamWriter;->flush()V

    .line 13
    iget-object p1, p0, Lcom/itextpdf/xmp/h/t;->b:Lcom/itextpdf/xmp/h/c;

    invoke-virtual {p1}, Ljava/io/OutputStream;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 14
    :catch_0
    new-instance p1, Lcom/itextpdf/xmp/XMPException;

    const/4 p2, 0x0

    const-string p3, "Error writing to the OutputStream"

    invoke-direct {p1, p3, p2}, Lcom/itextpdf/xmp/XMPException;-><init>(Ljava/lang/String;I)V

    throw p1
.end method
