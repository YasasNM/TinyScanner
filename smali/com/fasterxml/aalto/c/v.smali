.class public final Lcom/fasterxml/aalto/c/v;
.super Lcom/fasterxml/aalto/impl/a;
.source "ReaderConfig.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/fasterxml/aalto/c/v$a;
    }
.end annotation


# static fields
.field private static final q:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field static final r:Ljava/lang/ThreadLocal;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ThreadLocal<",
            "Ljava/lang/ref/SoftReference<",
            "Lcom/fasterxml/aalto/f/a;",
            ">;>;"
        }
    .end annotation
.end field


# instance fields
.field private final d:Lcom/fasterxml/aalto/c/v$a;

.field private final e:Lcom/fasterxml/aalto/f/i;

.field private final f:Ljava/lang/String;

.field private final g:Ljava/lang/String;

.field private final h:Ljava/lang/String;

.field private i:Ljava/lang/String;

.field private j:Ljava/lang/String;

.field private k:Ljava/lang/String;

.field private l:I

.field private m:Ljavax/xml/stream/i;

.field private n:Ljavax/xml/stream/j;

.field private o:Lcom/fasterxml/aalto/f/d;

.field protected p:Lcom/fasterxml/aalto/f/a;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/fasterxml/aalto/c/v;->q:Ljava/util/HashMap;

    .line 2
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string v2, "javax.xml.stream.isNamespaceAware"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    new-instance v2, Ljava/lang/Integer;

    const/16 v3, 0x8

    invoke-direct {v2, v3}, Ljava/lang/Integer;-><init>(I)V

    const-string v3, "javax.xml.stream.isValidating"

    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v2, 0x2

    .line 4
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "javax.xml.stream.isCoalescing"

    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v2, 0x10

    .line 5
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "javax.xml.stream.isReplacingEntityReferences"

    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v3, "javax.xml.stream.isSupportingExternalEntities"

    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v3, 0x4

    .line 7
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v4, "javax.xml.stream.supportDTD"

    invoke-virtual {v0, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "javax.xml.stream.reporter"

    const/4 v4, 0x0

    .line 8
    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "javax.xml.stream.resolver"

    .line 9
    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "javax.xml.stream.allocator"

    .line 10
    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v3, 0x100

    .line 11
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v5, "com.ctc.wstx.lazyParsing"

    invoke-virtual {v0, v5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v3, 0x200

    .line 12
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v5, "org.codehaus.stax2.internNames"

    invoke-virtual {v0, v5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v3, 0x400

    .line 13
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v5, "org.codehaus.stax2.internNsUris"

    invoke-virtual {v0, v5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v3, 0x2000

    .line 14
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v5, "org.codehaus.stax2.closeInputSource"

    invoke-virtual {v0, v5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v3, 0x1000

    .line 15
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v5, "org.codehaus.stax2.preserveLocation"

    invoke-virtual {v0, v5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "org.codehaus.stax2.reportPrologWhitespace"

    .line 16
    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v2, 0x800

    .line 17
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "http://java.sun.com/xml/stream/properties/report-cdata-event"

    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    invoke-virtual {v0, v5, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "org.codehaus.stax2.propDtdOverride"

    .line 19
    invoke-virtual {v0, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    sput-object v0, Lcom/fasterxml/aalto/c/v;->r:Ljava/lang/ThreadLocal;

    return-void
.end method

.method public constructor <init>()V
    .locals 10

    .line 18
    new-instance v4, Lcom/fasterxml/aalto/c/v$a;

    invoke-direct {v4}, Lcom/fasterxml/aalto/c/v$a;-><init>()V

    new-instance v9, Lcom/fasterxml/aalto/f/i;

    invoke-direct {v9}, Lcom/fasterxml/aalto/f/i;-><init>()V

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/16 v5, 0x1f15

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v9}, Lcom/fasterxml/aalto/c/v;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/fasterxml/aalto/c/v$a;IILjavax/xml/stream/i;Ljavax/xml/stream/j;Lcom/fasterxml/aalto/f/i;)V

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/fasterxml/aalto/c/v$a;IILjavax/xml/stream/i;Ljavax/xml/stream/j;Lcom/fasterxml/aalto/f/i;)V
    .locals 2

    .line 1
    invoke-direct {p0, p5, p6}, Lcom/fasterxml/aalto/impl/a;-><init>(II)V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/fasterxml/aalto/c/v;->i:Ljava/lang/String;

    .line 3
    iput-object v0, p0, Lcom/fasterxml/aalto/c/v;->j:Ljava/lang/String;

    .line 4
    iput-object v0, p0, Lcom/fasterxml/aalto/c/v;->k:Ljava/lang/String;

    const/4 v1, 0x0

    .line 5
    iput v1, p0, Lcom/fasterxml/aalto/c/v;->l:I

    .line 6
    iput-object v0, p0, Lcom/fasterxml/aalto/c/v;->p:Lcom/fasterxml/aalto/f/a;

    .line 7
    iput-object p1, p0, Lcom/fasterxml/aalto/c/v;->f:Ljava/lang/String;

    .line 8
    iput-object p2, p0, Lcom/fasterxml/aalto/c/v;->g:Ljava/lang/String;

    .line 9
    iput-object p3, p0, Lcom/fasterxml/aalto/c/v;->h:Ljava/lang/String;

    .line 10
    sget-object p1, Lcom/fasterxml/aalto/c/v;->r:Ljava/lang/ThreadLocal;

    invoke-virtual {p1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/ref/SoftReference;

    if-eqz p1, :cond_0

    .line 11
    invoke-virtual {p1}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/fasterxml/aalto/f/a;

    iput-object p1, p0, Lcom/fasterxml/aalto/c/v;->p:Lcom/fasterxml/aalto/f/a;

    .line 12
    :cond_0
    iput-object p4, p0, Lcom/fasterxml/aalto/c/v;->d:Lcom/fasterxml/aalto/c/v$a;

    .line 13
    iput p5, p0, Lcom/fasterxml/aalto/impl/a;->a:I

    .line 14
    iput p6, p0, Lcom/fasterxml/aalto/impl/a;->b:I

    .line 15
    iput-object p7, p0, Lcom/fasterxml/aalto/c/v;->m:Ljavax/xml/stream/i;

    .line 16
    iput-object p8, p0, Lcom/fasterxml/aalto/c/v;->n:Ljavax/xml/stream/j;

    .line 17
    iput-object p9, p0, Lcom/fasterxml/aalto/c/v;->e:Lcom/fasterxml/aalto/f/i;

    return-void
.end method

.method private k()Lcom/fasterxml/aalto/f/a;
    .locals 3

    .line 1
    new-instance v0, Lcom/fasterxml/aalto/f/a;

    invoke-direct {v0}, Lcom/fasterxml/aalto/f/a;-><init>()V

    .line 2
    sget-object v1, Lcom/fasterxml/aalto/c/v;->r:Ljava/lang/ThreadLocal;

    new-instance v2, Ljava/lang/ref/SoftReference;

    invoke-direct {v2, v0}, Ljava/lang/ref/SoftReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method public A()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/fasterxml/aalto/c/v;->k:Ljava/lang/String;

    return-object v0
.end method

.method public B()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/fasterxml/aalto/c/v;->l:I

    return v0
.end method

.method public C()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/fasterxml/aalto/c/v;->j:Ljava/lang/String;

    return-object v0
.end method

.method public D()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public E(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/fasterxml/aalto/c/v;->i:Ljava/lang/String;

    return-void
.end method

.method public F(ILjava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/16 v0, 0x100

    if-ne p1, v0, :cond_0

    const-string p1, "1.0"

    .line 1
    iput-object p1, p0, Lcom/fasterxml/aalto/c/v;->j:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/16 v0, 0x110

    if-ne p1, v0, :cond_1

    const-string p1, "1.1"

    .line 2
    iput-object p1, p0, Lcom/fasterxml/aalto/c/v;->j:Ljava/lang/String;

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    .line 3
    iput-object p1, p0, Lcom/fasterxml/aalto/c/v;->j:Ljava/lang/String;

    .line 4
    :goto_0
    iput-object p2, p0, Lcom/fasterxml/aalto/c/v;->k:Ljava/lang/String;

    const-string p1, "yes"

    if-ne p3, p1, :cond_2

    const/4 p1, 0x1

    .line 5
    iput p1, p0, Lcom/fasterxml/aalto/c/v;->l:I

    goto :goto_1

    :cond_2
    const-string p1, "no"

    if-ne p3, p1, :cond_3

    const/4 p1, 0x2

    .line 6
    iput p1, p0, Lcom/fasterxml/aalto/c/v;->l:I

    goto :goto_1

    :cond_3
    const/4 p1, 0x0

    .line 7
    iput p1, p0, Lcom/fasterxml/aalto/c/v;->l:I

    :goto_1
    return-void
.end method

.method public G(Lcom/fasterxml/aalto/c/d;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/fasterxml/aalto/c/v;->i:Ljava/lang/String;

    const-string v1, "UTF-8"

    if-ne v0, v1, :cond_0

    .line 2
    iget-object v0, p0, Lcom/fasterxml/aalto/c/v;->d:Lcom/fasterxml/aalto/c/v$a;

    invoke-virtual {v0, p1}, Lcom/fasterxml/aalto/c/v$a;->h(Lcom/fasterxml/aalto/c/d;)V

    goto :goto_0

    :cond_0
    const-string v1, "ISO-8859-1"

    if-ne v0, v1, :cond_1

    .line 3
    iget-object v0, p0, Lcom/fasterxml/aalto/c/v;->d:Lcom/fasterxml/aalto/c/v$a;

    invoke-virtual {v0, p1}, Lcom/fasterxml/aalto/c/v$a;->f(Lcom/fasterxml/aalto/c/d;)V

    goto :goto_0

    :cond_1
    const-string v1, "US-ASCII"

    if-ne v0, v1, :cond_2

    .line 4
    iget-object v0, p0, Lcom/fasterxml/aalto/c/v;->d:Lcom/fasterxml/aalto/c/v$a;

    invoke-virtual {v0, p1}, Lcom/fasterxml/aalto/c/v$a;->e(Lcom/fasterxml/aalto/c/d;)V

    :goto_0
    return-void

    .line 5
    :cond_2
    new-instance p1, Ljava/lang/Error;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Internal error, unknown encoding \'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/fasterxml/aalto/c/v;->i:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public H(Lcom/fasterxml/aalto/c/g;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/fasterxml/aalto/c/v;->d:Lcom/fasterxml/aalto/c/v$a;

    invoke-virtual {v0, p1}, Lcom/fasterxml/aalto/c/v$a;->g(Lcom/fasterxml/aalto/c/g;)V

    return-void
.end method

.method public I()Z
    .locals 1

    const/16 v0, 0x2000

    .line 1
    invoke-virtual {p0, v0}, Lcom/fasterxml/aalto/impl/a;->b(I)Z

    move-result v0

    return v0
.end method

.method public J()Z
    .locals 1

    const/4 v0, 0x2

    .line 1
    invoke-virtual {p0, v0}, Lcom/fasterxml/aalto/impl/a;->b(I)Z

    move-result v0

    return v0
.end method

.method public K()Z
    .locals 1

    const/16 v0, 0x10

    .line 1
    invoke-virtual {p0, v0}, Lcom/fasterxml/aalto/impl/a;->b(I)Z

    move-result v0

    return v0
.end method

.method public L()Z
    .locals 1

    const/16 v0, 0x100

    .line 1
    invoke-virtual {p0, v0}, Lcom/fasterxml/aalto/impl/a;->b(I)Z

    move-result v0

    return v0
.end method

.method public M()Z
    .locals 1

    const/16 v0, 0x1000

    .line 1
    invoke-virtual {p0, v0}, Lcom/fasterxml/aalto/impl/a;->b(I)Z

    move-result v0

    return v0
.end method

.method public N()Z
    .locals 1

    const/16 v0, 0x800

    .line 1
    invoke-virtual {p0, v0}, Lcom/fasterxml/aalto/impl/a;->b(I)Z

    move-result v0

    return v0
.end method

.method public final a(Ljava/lang/String;Z)Ljava/lang/Object;
    .locals 2

    .line 1
    sget-object v0, Lcom/fasterxml/aalto/c/v;->q:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1

    .line 2
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    .line 3
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/fasterxml/aalto/impl/a;->a(Ljava/lang/String;Z)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    .line 4
    :cond_1
    instance-of p1, v1, Ljava/lang/Boolean;

    if-eqz p1, :cond_2

    .line 5
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    .line 6
    :cond_2
    instance-of p1, v1, Ljava/lang/Integer;

    if-eqz p1, :cond_3

    .line 7
    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    .line 8
    invoke-virtual {p0, p1}, Lcom/fasterxml/aalto/impl/a;->b(I)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    .line 9
    :cond_3
    new-instance p1, Ljava/lang/RuntimeException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Internal error: unrecognized property value type: "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public d(Ljava/lang/String;Ljava/lang/Object;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/fasterxml/aalto/c/v;->q:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-nez v1, :cond_1

    .line 2
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v2

    .line 3
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/fasterxml/aalto/impl/a;->d(Ljava/lang/String;Ljava/lang/Object;)Z

    move-result p1

    return p1

    .line 4
    :cond_1
    instance-of p1, v1, Ljava/lang/Boolean;

    if-eqz p1, :cond_2

    return v2

    .line 5
    :cond_2
    instance-of p1, v1, Ljava/lang/Integer;

    if-eqz p1, :cond_3

    .line 6
    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    .line 7
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    .line 8
    invoke-virtual {p0, p1, p2}, Lcom/fasterxml/aalto/impl/a;->c(IZ)V

    const/4 p1, 0x1

    return p1

    .line 9
    :cond_3
    new-instance p1, Ljava/lang/RuntimeException;

    const-string p2, "Internal error"

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public e(I)[B
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/fasterxml/aalto/c/v;->p:Lcom/fasterxml/aalto/f/a;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, p1}, Lcom/fasterxml/aalto/f/a;->a(I)[B

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    .line 3
    :cond_0
    new-array p1, p1, [B

    return-object p1
.end method

.method public f(I)[C
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/fasterxml/aalto/c/v;->p:Lcom/fasterxml/aalto/f/a;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, p1}, Lcom/fasterxml/aalto/f/a;->b(I)[C

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    .line 3
    :cond_0
    new-array p1, p1, [C

    return-object p1
.end method

.method public g(I)[C
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/fasterxml/aalto/c/v;->p:Lcom/fasterxml/aalto/f/a;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, p1}, Lcom/fasterxml/aalto/f/a;->c(I)[C

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    .line 3
    :cond_0
    new-array p1, p1, [C

    return-object p1
.end method

.method public h(I)[C
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/fasterxml/aalto/c/v;->p:Lcom/fasterxml/aalto/f/a;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, p1}, Lcom/fasterxml/aalto/f/a;->d(I)[C

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    .line 3
    :cond_0
    new-array p1, p1, [C

    return-object p1
.end method

.method public i([CI)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/fasterxml/aalto/c/v;->e:Lcom/fasterxml/aalto/f/i;

    invoke-virtual {v0, p1, p2}, Lcom/fasterxml/aalto/f/i;->a([CI)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/fasterxml/aalto/c/v;
    .locals 11

    .line 1
    new-instance v10, Lcom/fasterxml/aalto/c/v;

    iget-object v4, p0, Lcom/fasterxml/aalto/c/v;->d:Lcom/fasterxml/aalto/c/v$a;

    iget v5, p0, Lcom/fasterxml/aalto/impl/a;->a:I

    iget v6, p0, Lcom/fasterxml/aalto/impl/a;->b:I

    iget-object v7, p0, Lcom/fasterxml/aalto/c/v;->m:Ljavax/xml/stream/i;

    iget-object v8, p0, Lcom/fasterxml/aalto/c/v;->n:Ljavax/xml/stream/j;

    iget-object v9, p0, Lcom/fasterxml/aalto/c/v;->e:Lcom/fasterxml/aalto/f/i;

    move-object v0, v10

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    invoke-direct/range {v0 .. v9}, Lcom/fasterxml/aalto/c/v;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/fasterxml/aalto/c/v$a;IILjavax/xml/stream/i;Ljavax/xml/stream/j;Lcom/fasterxml/aalto/f/i;)V

    return-object v10
.end method

.method public l(Z)V
    .locals 1

    const/16 v0, 0x2000

    .line 1
    invoke-virtual {p0, v0, p1}, Lcom/fasterxml/aalto/impl/a;->c(IZ)V

    return-void
.end method

.method public m(Z)V
    .locals 1

    const/16 v0, 0x100

    .line 1
    invoke-virtual {p0, v0, p1}, Lcom/fasterxml/aalto/impl/a;->c(IZ)V

    return-void
.end method

.method public n([B)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/fasterxml/aalto/c/v;->p:Lcom/fasterxml/aalto/f/a;

    if-nez v0, :cond_0

    .line 2
    invoke-direct {p0}, Lcom/fasterxml/aalto/c/v;->k()Lcom/fasterxml/aalto/f/a;

    move-result-object v0

    iput-object v0, p0, Lcom/fasterxml/aalto/c/v;->p:Lcom/fasterxml/aalto/f/a;

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/fasterxml/aalto/c/v;->p:Lcom/fasterxml/aalto/f/a;

    invoke-virtual {v0, p1}, Lcom/fasterxml/aalto/f/a;->e([B)V

    return-void
.end method

.method public o([C)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/fasterxml/aalto/c/v;->p:Lcom/fasterxml/aalto/f/a;

    if-nez v0, :cond_0

    .line 2
    invoke-direct {p0}, Lcom/fasterxml/aalto/c/v;->k()Lcom/fasterxml/aalto/f/a;

    move-result-object v0

    iput-object v0, p0, Lcom/fasterxml/aalto/c/v;->p:Lcom/fasterxml/aalto/f/a;

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/fasterxml/aalto/c/v;->p:Lcom/fasterxml/aalto/f/a;

    invoke-virtual {v0, p1}, Lcom/fasterxml/aalto/f/a;->f([C)V

    return-void
.end method

.method public p([C)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/fasterxml/aalto/c/v;->p:Lcom/fasterxml/aalto/f/a;

    if-nez v0, :cond_0

    .line 2
    invoke-direct {p0}, Lcom/fasterxml/aalto/c/v;->k()Lcom/fasterxml/aalto/f/a;

    move-result-object v0

    iput-object v0, p0, Lcom/fasterxml/aalto/c/v;->p:Lcom/fasterxml/aalto/f/a;

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/fasterxml/aalto/c/v;->p:Lcom/fasterxml/aalto/f/a;

    invoke-virtual {v0, p1}, Lcom/fasterxml/aalto/f/a;->g([C)V

    return-void
.end method

.method public q([C)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/fasterxml/aalto/c/v;->p:Lcom/fasterxml/aalto/f/a;

    if-nez v0, :cond_0

    .line 2
    invoke-direct {p0}, Lcom/fasterxml/aalto/c/v;->k()Lcom/fasterxml/aalto/f/a;

    move-result-object v0

    iput-object v0, p0, Lcom/fasterxml/aalto/c/v;->p:Lcom/fasterxml/aalto/f/a;

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/fasterxml/aalto/c/v;->p:Lcom/fasterxml/aalto/f/a;

    invoke-virtual {v0, p1}, Lcom/fasterxml/aalto/f/a;->h([C)V

    return-void
.end method

.method public r()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/fasterxml/aalto/c/v;->i:Ljava/lang/String;

    return-object v0
.end method

.method public s()Lcom/fasterxml/aalto/c/d;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/fasterxml/aalto/c/v;->i:Ljava/lang/String;

    const-string v1, "UTF-8"

    if-ne v0, v1, :cond_0

    .line 2
    iget-object v0, p0, Lcom/fasterxml/aalto/c/v;->d:Lcom/fasterxml/aalto/c/v$a;

    invoke-virtual {v0}, Lcom/fasterxml/aalto/c/v$a;->d()Lcom/fasterxml/aalto/c/d;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v1, "ISO-8859-1"

    if-ne v0, v1, :cond_1

    .line 3
    iget-object v0, p0, Lcom/fasterxml/aalto/c/v;->d:Lcom/fasterxml/aalto/c/v$a;

    invoke-virtual {v0}, Lcom/fasterxml/aalto/c/v$a;->b()Lcom/fasterxml/aalto/c/d;

    move-result-object v0

    return-object v0

    :cond_1
    const-string v1, "US-ASCII"

    if-ne v0, v1, :cond_2

    .line 4
    iget-object v0, p0, Lcom/fasterxml/aalto/c/v;->d:Lcom/fasterxml/aalto/c/v$a;

    invoke-virtual {v0}, Lcom/fasterxml/aalto/c/v$a;->a()Lcom/fasterxml/aalto/c/d;

    move-result-object v0

    return-object v0

    .line 5
    :cond_2
    new-instance v0, Ljava/lang/Error;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Internal error, unknown encoding \'"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/fasterxml/aalto/c/v;->i:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\'"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public t()Lcom/fasterxml/aalto/c/g;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/fasterxml/aalto/c/v;->d:Lcom/fasterxml/aalto/c/v$a;

    invoke-virtual {v0}, Lcom/fasterxml/aalto/c/v$a;->c()Lcom/fasterxml/aalto/c/g;

    move-result-object v0

    return-object v0
.end method

.method public u()Lcom/fasterxml/aalto/f/j;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/fasterxml/aalto/c/v;->i:Ljava/lang/String;

    const-string v1, "UTF-8"

    if-ne v0, v1, :cond_0

    .line 2
    invoke-static {}, Lcom/fasterxml/aalto/c/l;->m()Lcom/fasterxml/aalto/f/j;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v1, "ISO-8859-1"

    if-ne v0, v1, :cond_1

    .line 3
    invoke-static {}, Lcom/fasterxml/aalto/c/l;->l()Lcom/fasterxml/aalto/f/j;

    move-result-object v0

    return-object v0

    :cond_1
    const-string v1, "US-ASCII"

    if-ne v0, v1, :cond_2

    .line 4
    invoke-static {}, Lcom/fasterxml/aalto/c/l;->k()Lcom/fasterxml/aalto/f/j;

    move-result-object v0

    return-object v0

    .line 5
    :cond_2
    new-instance v0, Ljava/lang/Error;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Internal error, unknown encoding \'"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/fasterxml/aalto/c/v;->i:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\'"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public v()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/fasterxml/aalto/c/v;->h:Ljava/lang/String;

    return-object v0
.end method

.method public w()Lcom/fasterxml/aalto/f/d;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/fasterxml/aalto/c/v;->o:Lcom/fasterxml/aalto/f/d;

    return-object v0
.end method

.method public x()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/fasterxml/aalto/c/v;->f:Ljava/lang/String;

    return-object v0
.end method

.method public y()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/fasterxml/aalto/c/v;->g:Ljava/lang/String;

    return-object v0
.end method

.method public z()Ljavax/xml/stream/i;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/fasterxml/aalto/c/v;->m:Ljavax/xml/stream/i;

    return-object v0
.end method
