.class Lcom/itextpdf/xmp/h/o;
.super Ljava/lang/Object;
.source "XMPNode.java"

# interfaces
.implements Ljava/lang/Comparable;


# instance fields
.field private a:Ljava/lang/String;

.field private b:Ljava/lang/String;

.field private c:Lcom/itextpdf/xmp/h/o;

.field private d:Ljava/util/List;

.field private e:Ljava/util/List;

.field private h:Lcom/itextpdf/xmp/i/d;

.field private k:Z

.field private m:Z

.field private n:Z

.field private p:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lcom/itextpdf/xmp/h/o;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/itextpdf/xmp/i/d;)V
    .locals 1

    const/4 v0, 0x0

    .line 8
    invoke-direct {p0, p1, v0, p2}, Lcom/itextpdf/xmp/h/o;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/itextpdf/xmp/i/d;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/itextpdf/xmp/i/d;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/itextpdf/xmp/h/o;->d:Ljava/util/List;

    .line 3
    iput-object v0, p0, Lcom/itextpdf/xmp/h/o;->e:Ljava/util/List;

    .line 4
    iput-object v0, p0, Lcom/itextpdf/xmp/h/o;->h:Lcom/itextpdf/xmp/i/d;

    .line 5
    iput-object p1, p0, Lcom/itextpdf/xmp/h/o;->a:Ljava/lang/String;

    .line 6
    iput-object p2, p0, Lcom/itextpdf/xmp/h/o;->b:Ljava/lang/String;

    .line 7
    iput-object p3, p0, Lcom/itextpdf/xmp/h/o;->h:Lcom/itextpdf/xmp/i/d;

    return-void
.end method

.method private M()Ljava/util/List;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/itextpdf/xmp/h/o;->e:Ljava/util/List;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lcom/itextpdf/xmp/h/o;->e:Ljava/util/List;

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/itextpdf/xmp/h/o;->e:Ljava/util/List;

    return-object v0
.end method

.method private a0()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/itextpdf/xmp/h/o;->a:Ljava/lang/String;

    const-string v1, "xml:lang"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method private c0()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/itextpdf/xmp/h/o;->a:Ljava/lang/String;

    const-string v1, "rdf:type"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method private j(Ljava/lang/String;)V
    .locals 3

    const-string v0, "[]"

    .line 1
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0, p1}, Lcom/itextpdf/xmp/h/o;->s(Ljava/lang/String;)Lcom/itextpdf/xmp/h/o;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    new-instance v0, Lcom/itextpdf/xmp/XMPException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Duplicate property or field node \'"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\'"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/16 v1, 0xcb

    invoke-direct {v0, p1, v1}, Lcom/itextpdf/xmp/XMPException;-><init>(Ljava/lang/String;I)V

    throw v0

    :cond_1
    :goto_0
    return-void
.end method

.method private k(Ljava/lang/String;)V
    .locals 3

    const-string v0, "[]"

    .line 1
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0, p1}, Lcom/itextpdf/xmp/h/o;->u(Ljava/lang/String;)Lcom/itextpdf/xmp/h/o;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    new-instance v0, Lcom/itextpdf/xmp/XMPException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Duplicate \'"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\' qualifier"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/16 v1, 0xcb

    invoke-direct {v0, p1, v1}, Lcom/itextpdf/xmp/XMPException;-><init>(Ljava/lang/String;I)V

    throw v0

    :cond_1
    :goto_0
    return-void
.end method

.method private r(Ljava/util/List;Ljava/lang/String;)Lcom/itextpdf/xmp/h/o;
    .locals 2

    if-eqz p1, :cond_1

    .line 1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 2
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/itextpdf/xmp/h/o;

    .line 3
    invoke-virtual {v0}, Lcom/itextpdf/xmp/h/o;->F()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-object v0

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method private w()Ljava/util/List;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/itextpdf/xmp/h/o;->d:Ljava/util/List;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lcom/itextpdf/xmp/h/o;->d:Ljava/util/List;

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/itextpdf/xmp/h/o;->d:Ljava/util/List;

    return-object v0
.end method


# virtual methods
.method public A0(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/itextpdf/xmp/h/o;->a:Ljava/lang/String;

    return-void
.end method

.method public B()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/itextpdf/xmp/h/o;->m:Z

    return v0
.end method

.method public C0(Lcom/itextpdf/xmp/i/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/itextpdf/xmp/h/o;->h:Lcom/itextpdf/xmp/i/d;

    return-void
.end method

.method protected D0(Lcom/itextpdf/xmp/h/o;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/itextpdf/xmp/h/o;->c:Lcom/itextpdf/xmp/h/o;

    return-void
.end method

.method public E()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/itextpdf/xmp/h/o;->p:Z

    return v0
.end method

.method public E0(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/itextpdf/xmp/h/o;->b:Ljava/lang/String;

    return-void
.end method

.method public F()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/itextpdf/xmp/h/o;->a:Ljava/lang/String;

    return-object v0
.end method

.method public F0()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/itextpdf/xmp/h/o;->X()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 2
    invoke-direct {p0}, Lcom/itextpdf/xmp/h/o;->M()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0}, Lcom/itextpdf/xmp/h/o;->O()I

    move-result v1

    new-array v1, v1, [Lcom/itextpdf/xmp/h/o;

    invoke-interface {v0, v1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/itextpdf/xmp/h/o;

    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 3
    :goto_0
    array-length v3, v0

    if-le v3, v2, :cond_1

    aget-object v3, v0, v2

    invoke-virtual {v3}, Lcom/itextpdf/xmp/h/o;->F()Ljava/lang/String;

    move-result-object v3

    const-string v4, "xml:lang"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    aget-object v3, v0, v2

    invoke-virtual {v3}, Lcom/itextpdf/xmp/h/o;->F()Ljava/lang/String;

    move-result-object v3

    const-string v4, "rdf:type"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    .line 4
    :cond_0
    aget-object v3, v0, v2

    invoke-virtual {v3}, Lcom/itextpdf/xmp/h/o;->F0()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 5
    :cond_1
    array-length v3, v0

    invoke-static {v0, v2, v3}, Ljava/util/Arrays;->sort([Ljava/lang/Object;II)V

    .line 6
    iget-object v2, p0, Lcom/itextpdf/xmp/h/o;->e:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->listIterator()Ljava/util/ListIterator;

    move-result-object v2

    .line 7
    :goto_1
    array-length v3, v0

    if-ge v1, v3, :cond_2

    .line 8
    invoke-interface {v2}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    .line 9
    aget-object v3, v0, v1

    invoke-interface {v2, v3}, Ljava/util/ListIterator;->set(Ljava/lang/Object;)V

    .line 10
    aget-object v3, v0, v1

    invoke-virtual {v3}, Lcom/itextpdf/xmp/h/o;->F0()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    .line 11
    :cond_2
    invoke-virtual {p0}, Lcom/itextpdf/xmp/h/o;->U()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 12
    invoke-virtual {p0}, Lcom/itextpdf/xmp/h/o;->I()Lcom/itextpdf/xmp/i/d;

    move-result-object v0

    invoke-virtual {v0}, Lcom/itextpdf/xmp/i/d;->i()Z

    move-result v0

    if-nez v0, :cond_3

    .line 13
    iget-object v0, p0, Lcom/itextpdf/xmp/h/o;->d:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 14
    :cond_3
    invoke-virtual {p0}, Lcom/itextpdf/xmp/h/o;->e0()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/itextpdf/xmp/h/o;

    invoke-virtual {v1}, Lcom/itextpdf/xmp/h/o;->F0()V

    goto :goto_2

    :cond_4
    return-void
.end method

.method public I()Lcom/itextpdf/xmp/i/d;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/itextpdf/xmp/h/o;->h:Lcom/itextpdf/xmp/i/d;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Lcom/itextpdf/xmp/i/d;

    invoke-direct {v0}, Lcom/itextpdf/xmp/i/d;-><init>()V

    iput-object v0, p0, Lcom/itextpdf/xmp/h/o;->h:Lcom/itextpdf/xmp/i/d;

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/itextpdf/xmp/h/o;->h:Lcom/itextpdf/xmp/i/d;

    return-object v0
.end method

.method public K()Lcom/itextpdf/xmp/h/o;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/itextpdf/xmp/h/o;->c:Lcom/itextpdf/xmp/h/o;

    return-object v0
.end method

.method public L(I)Lcom/itextpdf/xmp/h/o;
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/itextpdf/xmp/h/o;->M()Ljava/util/List;

    move-result-object v0

    add-int/lit8 p1, p1, -0x1

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/itextpdf/xmp/h/o;

    return-object p1
.end method

.method public O()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/itextpdf/xmp/h/o;->e:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public R()Ljava/util/List;
    .locals 2

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {p0}, Lcom/itextpdf/xmp/h/o;->w()Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public T()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/itextpdf/xmp/h/o;->b:Ljava/lang/String;

    return-object v0
.end method

.method public U()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/itextpdf/xmp/h/o;->d:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public X()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/itextpdf/xmp/h/o;->e:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public Y()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/itextpdf/xmp/h/o;->n:Z

    return v0
.end method

.method public Z()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/itextpdf/xmp/h/o;->k:Z

    return v0
.end method

.method public clone()Ljava/lang/Object;
    .locals 4

    .line 1
    :try_start_0
    new-instance v0, Lcom/itextpdf/xmp/i/d;

    invoke-virtual {p0}, Lcom/itextpdf/xmp/h/o;->I()Lcom/itextpdf/xmp/i/d;

    move-result-object v1

    invoke-virtual {v1}, Lcom/itextpdf/xmp/i/b;->d()I

    move-result v1

    invoke-direct {v0, v1}, Lcom/itextpdf/xmp/i/d;-><init>(I)V
    :try_end_0
    .catch Lcom/itextpdf/xmp/XMPException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 2
    :catch_0
    new-instance v0, Lcom/itextpdf/xmp/i/d;

    invoke-direct {v0}, Lcom/itextpdf/xmp/i/d;-><init>()V

    .line 3
    :goto_0
    new-instance v1, Lcom/itextpdf/xmp/h/o;

    iget-object v2, p0, Lcom/itextpdf/xmp/h/o;->a:Ljava/lang/String;

    iget-object v3, p0, Lcom/itextpdf/xmp/h/o;->b:Ljava/lang/String;

    invoke-direct {v1, v2, v3, v0}, Lcom/itextpdf/xmp/h/o;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/itextpdf/xmp/i/d;)V

    .line 4
    invoke-virtual {p0, v1}, Lcom/itextpdf/xmp/h/o;->p(Lcom/itextpdf/xmp/h/o;)V

    return-object v1
.end method

.method public compareTo(Ljava/lang/Object;)I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/itextpdf/xmp/h/o;->I()Lcom/itextpdf/xmp/i/d;

    move-result-object v0

    invoke-virtual {v0}, Lcom/itextpdf/xmp/i/d;->p()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/itextpdf/xmp/h/o;->b:Ljava/lang/String;

    check-cast p1, Lcom/itextpdf/xmp/h/o;

    invoke-virtual {p1}, Lcom/itextpdf/xmp/h/o;->T()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result p1

    return p1

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/itextpdf/xmp/h/o;->a:Ljava/lang/String;

    check-cast p1, Lcom/itextpdf/xmp/h/o;

    invoke-virtual {p1}, Lcom/itextpdf/xmp/h/o;->F()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result p1

    return p1
.end method

.method public e0()Ljava/util/Iterator;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/itextpdf/xmp/h/o;->d:Ljava/util/List;

    if-eqz v0, :cond_0

    .line 2
    invoke-direct {p0}, Lcom/itextpdf/xmp/h/o;->w()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    return-object v0

    .line 3
    :cond_0
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->listIterator()Ljava/util/ListIterator;

    move-result-object v0

    return-object v0
.end method

.method public f(ILcom/itextpdf/xmp/h/o;)V
    .locals 1

    .line 1
    invoke-virtual {p2}, Lcom/itextpdf/xmp/h/o;->F()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/itextpdf/xmp/h/o;->j(Ljava/lang/String;)V

    .line 2
    invoke-virtual {p2, p0}, Lcom/itextpdf/xmp/h/o;->D0(Lcom/itextpdf/xmp/h/o;)V

    .line 3
    invoke-direct {p0}, Lcom/itextpdf/xmp/h/o;->w()Ljava/util/List;

    move-result-object v0

    add-int/lit8 p1, p1, -0x1

    invoke-interface {v0, p1, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    return-void
.end method

.method public f0()Ljava/util/Iterator;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/itextpdf/xmp/h/o;->e:Ljava/util/List;

    if-eqz v0, :cond_0

    .line 2
    invoke-direct {p0}, Lcom/itextpdf/xmp/h/o;->M()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    .line 3
    new-instance v1, Lcom/itextpdf/xmp/h/o$a;

    invoke-direct {v1, p0, v0}, Lcom/itextpdf/xmp/h/o$a;-><init>(Lcom/itextpdf/xmp/h/o;Ljava/util/Iterator;)V

    return-object v1

    .line 4
    :cond_0
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    return-object v0
.end method

.method public g0(I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/itextpdf/xmp/h/o;->w()Ljava/util/List;

    move-result-object v0

    add-int/lit8 p1, p1, -0x1

    invoke-interface {v0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 2
    invoke-virtual {p0}, Lcom/itextpdf/xmp/h/o;->l()V

    return-void
.end method

.method public h(Lcom/itextpdf/xmp/h/o;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/itextpdf/xmp/h/o;->F()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/itextpdf/xmp/h/o;->j(Ljava/lang/String;)V

    .line 2
    invoke-virtual {p1, p0}, Lcom/itextpdf/xmp/h/o;->D0(Lcom/itextpdf/xmp/h/o;)V

    .line 3
    invoke-direct {p0}, Lcom/itextpdf/xmp/h/o;->w()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public i(Lcom/itextpdf/xmp/h/o;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/itextpdf/xmp/h/o;->F()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/itextpdf/xmp/h/o;->k(Ljava/lang/String;)V

    .line 2
    invoke-virtual {p1, p0}, Lcom/itextpdf/xmp/h/o;->D0(Lcom/itextpdf/xmp/h/o;)V

    .line 3
    invoke-virtual {p1}, Lcom/itextpdf/xmp/h/o;->I()Lcom/itextpdf/xmp/i/d;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/itextpdf/xmp/i/d;->B(Z)Lcom/itextpdf/xmp/i/d;

    .line 4
    invoke-virtual {p0}, Lcom/itextpdf/xmp/h/o;->I()Lcom/itextpdf/xmp/i/d;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/itextpdf/xmp/i/d;->z(Z)Lcom/itextpdf/xmp/i/d;

    .line 5
    invoke-direct {p1}, Lcom/itextpdf/xmp/h/o;->a0()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 6
    iget-object v0, p0, Lcom/itextpdf/xmp/h/o;->h:Lcom/itextpdf/xmp/i/d;

    invoke-virtual {v0, v1}, Lcom/itextpdf/xmp/i/d;->y(Z)Lcom/itextpdf/xmp/i/d;

    .line 7
    invoke-direct {p0}, Lcom/itextpdf/xmp/h/o;->M()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {v0, v1, p1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    goto :goto_0

    .line 8
    :cond_0
    invoke-direct {p1}, Lcom/itextpdf/xmp/h/o;->c0()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 9
    iget-object v0, p0, Lcom/itextpdf/xmp/h/o;->h:Lcom/itextpdf/xmp/i/d;

    invoke-virtual {v0, v1}, Lcom/itextpdf/xmp/i/d;->A(Z)Lcom/itextpdf/xmp/i/d;

    .line 10
    invoke-direct {p0}, Lcom/itextpdf/xmp/h/o;->M()Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, Lcom/itextpdf/xmp/h/o;->h:Lcom/itextpdf/xmp/i/d;

    invoke-virtual {v1}, Lcom/itextpdf/xmp/i/d;->h()Z

    move-result v1

    invoke-interface {v0, v1, p1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    goto :goto_0

    .line 11
    :cond_1
    invoke-direct {p0}, Lcom/itextpdf/xmp/h/o;->M()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_0
    return-void
.end method

.method public i0(Lcom/itextpdf/xmp/h/o;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/itextpdf/xmp/h/o;->w()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 2
    invoke-virtual {p0}, Lcom/itextpdf/xmp/h/o;->l()V

    return-void
.end method

.method protected l()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/itextpdf/xmp/h/o;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/itextpdf/xmp/h/o;->d:Ljava/util/List;

    :cond_0
    return-void
.end method

.method public l0()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput-object v0, p0, Lcom/itextpdf/xmp/h/o;->d:Ljava/util/List;

    return-void
.end method

.method public m()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput-object v0, p0, Lcom/itextpdf/xmp/h/o;->h:Lcom/itextpdf/xmp/i/d;

    .line 2
    iput-object v0, p0, Lcom/itextpdf/xmp/h/o;->a:Ljava/lang/String;

    .line 3
    iput-object v0, p0, Lcom/itextpdf/xmp/h/o;->b:Ljava/lang/String;

    .line 4
    iput-object v0, p0, Lcom/itextpdf/xmp/h/o;->d:Ljava/util/List;

    .line 5
    iput-object v0, p0, Lcom/itextpdf/xmp/h/o;->e:Ljava/util/List;

    return-void
.end method

.method public m0(Lcom/itextpdf/xmp/h/o;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/itextpdf/xmp/h/o;->I()Lcom/itextpdf/xmp/i/d;

    move-result-object v0

    .line 2
    invoke-direct {p1}, Lcom/itextpdf/xmp/h/o;->a0()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    .line 3
    invoke-virtual {v0, v2}, Lcom/itextpdf/xmp/i/d;->y(Z)Lcom/itextpdf/xmp/i/d;

    goto :goto_0

    .line 4
    :cond_0
    invoke-direct {p1}, Lcom/itextpdf/xmp/h/o;->c0()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 5
    invoke-virtual {v0, v2}, Lcom/itextpdf/xmp/i/d;->A(Z)Lcom/itextpdf/xmp/i/d;

    .line 6
    :cond_1
    :goto_0
    invoke-direct {p0}, Lcom/itextpdf/xmp/h/o;->M()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 7
    iget-object p1, p0, Lcom/itextpdf/xmp/h/o;->e:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 8
    invoke-virtual {v0, v2}, Lcom/itextpdf/xmp/i/d;->z(Z)Lcom/itextpdf/xmp/i/d;

    const/4 p1, 0x0

    .line 9
    iput-object p1, p0, Lcom/itextpdf/xmp/h/o;->e:Ljava/util/List;

    :cond_2
    return-void
.end method

.method public n0()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/itextpdf/xmp/h/o;->I()Lcom/itextpdf/xmp/i/d;

    move-result-object v0

    const/4 v1, 0x0

    .line 2
    invoke-virtual {v0, v1}, Lcom/itextpdf/xmp/i/d;->z(Z)Lcom/itextpdf/xmp/i/d;

    .line 3
    invoke-virtual {v0, v1}, Lcom/itextpdf/xmp/i/d;->y(Z)Lcom/itextpdf/xmp/i/d;

    .line 4
    invoke-virtual {v0, v1}, Lcom/itextpdf/xmp/i/d;->A(Z)Lcom/itextpdf/xmp/i/d;

    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/itextpdf/xmp/h/o;->e:Ljava/util/List;

    return-void
.end method

.method public p(Lcom/itextpdf/xmp/h/o;)V
    .locals 2

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lcom/itextpdf/xmp/h/o;->e0()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 2
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/itextpdf/xmp/h/o;

    .line 3
    invoke-virtual {v1}, Lcom/itextpdf/xmp/h/o;->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/itextpdf/xmp/h/o;

    invoke-virtual {p1, v1}, Lcom/itextpdf/xmp/h/o;->h(Lcom/itextpdf/xmp/h/o;)V

    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {p0}, Lcom/itextpdf/xmp/h/o;->f0()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 5
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/itextpdf/xmp/h/o;

    .line 6
    invoke-virtual {v1}, Lcom/itextpdf/xmp/h/o;->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/itextpdf/xmp/h/o;

    invoke-virtual {p1, v1}, Lcom/itextpdf/xmp/h/o;->i(Lcom/itextpdf/xmp/h/o;)V
    :try_end_0
    .catch Lcom/itextpdf/xmp/XMPException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    :cond_1
    return-void
.end method

.method public r0(ILcom/itextpdf/xmp/h/o;)V
    .locals 1

    .line 1
    invoke-virtual {p2, p0}, Lcom/itextpdf/xmp/h/o;->D0(Lcom/itextpdf/xmp/h/o;)V

    .line 2
    invoke-direct {p0}, Lcom/itextpdf/xmp/h/o;->w()Ljava/util/List;

    move-result-object v0

    add-int/lit8 p1, p1, -0x1

    invoke-interface {v0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public s(Ljava/lang/String;)Lcom/itextpdf/xmp/h/o;
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/itextpdf/xmp/h/o;->w()Ljava/util/List;

    move-result-object v0

    invoke-direct {p0, v0, p1}, Lcom/itextpdf/xmp/h/o;->r(Ljava/util/List;Ljava/lang/String;)Lcom/itextpdf/xmp/h/o;

    move-result-object p1

    return-object p1
.end method

.method public s0(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/itextpdf/xmp/h/o;->n:Z

    return-void
.end method

.method public u(Ljava/lang/String;)Lcom/itextpdf/xmp/h/o;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/itextpdf/xmp/h/o;->e:Ljava/util/List;

    invoke-direct {p0, v0, p1}, Lcom/itextpdf/xmp/h/o;->r(Ljava/util/List;Ljava/lang/String;)Lcom/itextpdf/xmp/h/o;

    move-result-object p1

    return-object p1
.end method

.method public v(I)Lcom/itextpdf/xmp/h/o;
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/itextpdf/xmp/h/o;->w()Ljava/util/List;

    move-result-object v0

    add-int/lit8 p1, p1, -0x1

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/itextpdf/xmp/h/o;

    return-object p1
.end method

.method public w0(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/itextpdf/xmp/h/o;->m:Z

    return-void
.end method

.method public x()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/itextpdf/xmp/h/o;->d:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public x0(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/itextpdf/xmp/h/o;->p:Z

    return-void
.end method

.method public y0(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/itextpdf/xmp/h/o;->k:Z

    return-void
.end method
