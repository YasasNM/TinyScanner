.class public final Lcom/fasterxml/aalto/d/r;
.super Lcom/fasterxml/aalto/impl/a;
.source "WriterConfig.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/fasterxml/aalto/d/r$a;
    }
.end annotation


# static fields
.field private static final h:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field static final i:Ljava/lang/ThreadLocal;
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
.field private d:Ljava/lang/String;

.field private final e:Lcom/fasterxml/aalto/d/r$a;

.field private f:Ljava/lang/String;

.field g:Lcom/fasterxml/aalto/f/a;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/fasterxml/aalto/d/r;->h:Ljava/util/HashMap;

    const/4 v1, 0x1

    .line 2
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "javax.xml.stream.isRepairingNamespaces"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x20

    .line 3
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "javax.xml.stream.isNamespaceAware"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "javax.xml.stream.reporter"

    const/4 v2, 0x0

    .line 4
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x10

    .line 5
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v3, "org.codehaus.stax2.autoCloseOutput"

    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x40

    .line 6
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v3, "org.codehaus.stax2.automaticEmptyElements"

    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, -0x2

    .line 7
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v3, "org.codehaus.stax2.automaticNsPrefix"

    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "org.codehaus.stax2.textEscaper"

    .line 8
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "org.codehaus.stax2.attrValueEscaper"

    .line 9
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    sput-object v0, Lcom/fasterxml/aalto/d/r;->i:Ljava/lang/ThreadLocal;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    .line 10
    new-instance v4, Lcom/fasterxml/aalto/d/r$a;

    invoke-direct {v4}, Lcom/fasterxml/aalto/d/r$a;-><init>()V

    const/4 v1, 0x0

    const/16 v2, 0x20

    const/4 v3, 0x0

    const-string v5, "ans"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/fasterxml/aalto/d/r;-><init>(Ljava/lang/String;IILcom/fasterxml/aalto/d/r$a;Ljava/lang/String;)V

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IILcom/fasterxml/aalto/d/r$a;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0, p2, p3}, Lcom/fasterxml/aalto/impl/a;-><init>(II)V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/fasterxml/aalto/d/r;->g:Lcom/fasterxml/aalto/f/a;

    .line 3
    iput-object p1, p0, Lcom/fasterxml/aalto/d/r;->f:Ljava/lang/String;

    .line 4
    iput-object p4, p0, Lcom/fasterxml/aalto/d/r;->e:Lcom/fasterxml/aalto/d/r$a;

    .line 5
    sget-object p1, Lcom/fasterxml/aalto/d/r;->i:Ljava/lang/ThreadLocal;

    invoke-virtual {p1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/ref/SoftReference;

    if-eqz p1, :cond_0

    .line 6
    invoke-virtual {p1}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/fasterxml/aalto/f/a;

    iput-object p1, p0, Lcom/fasterxml/aalto/d/r;->g:Lcom/fasterxml/aalto/f/a;

    .line 7
    :cond_0
    iput p2, p0, Lcom/fasterxml/aalto/impl/a;->a:I

    .line 8
    iput p3, p0, Lcom/fasterxml/aalto/impl/a;->b:I

    .line 9
    iput-object p5, p0, Lcom/fasterxml/aalto/d/r;->d:Ljava/lang/String;

    return-void
.end method

.method private i()Lcom/fasterxml/aalto/f/a;
    .locals 3

    .line 1
    new-instance v0, Lcom/fasterxml/aalto/f/a;

    invoke-direct {v0}, Lcom/fasterxml/aalto/f/a;-><init>()V

    .line 2
    sget-object v1, Lcom/fasterxml/aalto/d/r;->i:Ljava/lang/ThreadLocal;

    new-instance v2, Ljava/lang/ref/SoftReference;

    invoke-direct {v2, v0}, Ljava/lang/ref/SoftReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method public A()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public B()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public C()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public D()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public E()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public F()Z
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-virtual {p0, v0}, Lcom/fasterxml/aalto/impl/a;->b(I)Z

    move-result v0

    return v0
.end method

.method public d(Ljava/lang/String;Ljava/lang/Object;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/fasterxml/aalto/d/r;->h:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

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
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/4 v0, 0x1

    if-ltz p1, :cond_3

    .line 5
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    const/16 v1, 0x20

    if-ne p1, v1, :cond_2

    if-nez p2, :cond_2

    return v2

    .line 6
    :cond_2
    invoke-virtual {p0, p1, p2}, Lcom/fasterxml/aalto/impl/a;->c(IZ)V

    return v0

    :cond_3
    const/4 v1, -0x2

    if-eq p1, v1, :cond_4

    return v2

    .line 7
    :cond_4
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/fasterxml/aalto/d/r;->d:Ljava/lang/String;

    return v0
.end method

.method public e(I)[B
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/fasterxml/aalto/d/r;->g:Lcom/fasterxml/aalto/f/a;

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
    iget-object v0, p0, Lcom/fasterxml/aalto/d/r;->g:Lcom/fasterxml/aalto/f/a;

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
    iget-object v0, p0, Lcom/fasterxml/aalto/d/r;->g:Lcom/fasterxml/aalto/f/a;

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

.method public h()Lcom/fasterxml/aalto/d/r;
    .locals 7

    .line 1
    new-instance v6, Lcom/fasterxml/aalto/d/r;

    iget-object v1, p0, Lcom/fasterxml/aalto/d/r;->f:Ljava/lang/String;

    iget v2, p0, Lcom/fasterxml/aalto/impl/a;->a:I

    iget v3, p0, Lcom/fasterxml/aalto/impl/a;->b:I

    iget-object v4, p0, Lcom/fasterxml/aalto/d/r;->e:Lcom/fasterxml/aalto/d/r$a;

    iget-object v5, p0, Lcom/fasterxml/aalto/d/r;->d:Ljava/lang/String;

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lcom/fasterxml/aalto/d/r;-><init>(Ljava/lang/String;IILcom/fasterxml/aalto/d/r$a;Ljava/lang/String;)V

    return-object v6
.end method

.method public j(Z)V
    .locals 1

    const/16 v0, 0x10

    .line 1
    invoke-virtual {p0, v0, p1}, Lcom/fasterxml/aalto/impl/a;->c(IZ)V

    return-void
.end method

.method public k()V
    .locals 0

    return-void
.end method

.method public l([B)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/fasterxml/aalto/d/r;->g:Lcom/fasterxml/aalto/f/a;

    if-nez v0, :cond_0

    .line 2
    invoke-direct {p0}, Lcom/fasterxml/aalto/d/r;->i()Lcom/fasterxml/aalto/f/a;

    move-result-object v0

    iput-object v0, p0, Lcom/fasterxml/aalto/d/r;->g:Lcom/fasterxml/aalto/f/a;

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/fasterxml/aalto/d/r;->g:Lcom/fasterxml/aalto/f/a;

    invoke-virtual {v0, p1}, Lcom/fasterxml/aalto/f/a;->e([B)V

    return-void
.end method

.method public m([C)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/fasterxml/aalto/d/r;->g:Lcom/fasterxml/aalto/f/a;

    if-nez v0, :cond_0

    .line 2
    invoke-direct {p0}, Lcom/fasterxml/aalto/d/r;->i()Lcom/fasterxml/aalto/f/a;

    move-result-object v0

    iput-object v0, p0, Lcom/fasterxml/aalto/d/r;->g:Lcom/fasterxml/aalto/f/a;

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/fasterxml/aalto/d/r;->g:Lcom/fasterxml/aalto/f/a;

    invoke-virtual {v0, p1}, Lcom/fasterxml/aalto/f/a;->f([C)V

    return-void
.end method

.method public n([C)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/fasterxml/aalto/d/r;->g:Lcom/fasterxml/aalto/f/a;

    if-nez v0, :cond_0

    .line 2
    invoke-direct {p0}, Lcom/fasterxml/aalto/d/r;->i()Lcom/fasterxml/aalto/f/a;

    move-result-object v0

    iput-object v0, p0, Lcom/fasterxml/aalto/d/r;->g:Lcom/fasterxml/aalto/f/a;

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/fasterxml/aalto/d/r;->g:Lcom/fasterxml/aalto/f/a;

    invoke-virtual {v0, p1}, Lcom/fasterxml/aalto/f/a;->g([C)V

    return-void
.end method

.method public o()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/fasterxml/aalto/d/r;->f:Ljava/lang/String;

    return-object v0
.end method

.method public p(Lcom/fasterxml/aalto/d/p;)Lcom/fasterxml/aalto/d/q;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/fasterxml/aalto/d/r;->e:Lcom/fasterxml/aalto/d/r$a;

    invoke-virtual {v0, p1}, Lcom/fasterxml/aalto/d/r$a;->a(Lcom/fasterxml/aalto/d/p;)Lcom/fasterxml/aalto/d/q;

    move-result-object p1

    return-object p1
.end method

.method public q()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/fasterxml/aalto/d/r;->d:Ljava/lang/String;

    return-object v0
.end method

.method public r(Lcom/fasterxml/aalto/d/p;)Lcom/fasterxml/aalto/d/q;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/fasterxml/aalto/d/r;->e:Lcom/fasterxml/aalto/d/r$a;

    invoke-virtual {v0, p1}, Lcom/fasterxml/aalto/d/r$a;->b(Lcom/fasterxml/aalto/d/p;)Lcom/fasterxml/aalto/d/q;

    move-result-object p1

    return-object p1
.end method

.method public s(Lcom/fasterxml/aalto/d/p;)Lcom/fasterxml/aalto/d/q;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/fasterxml/aalto/d/r;->e:Lcom/fasterxml/aalto/d/r$a;

    invoke-virtual {v0, p1}, Lcom/fasterxml/aalto/d/r$a;->c(Lcom/fasterxml/aalto/d/p;)Lcom/fasterxml/aalto/d/q;

    move-result-object p1

    return-object p1
.end method

.method public t()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/fasterxml/aalto/d/r;->f:Ljava/lang/String;

    return-object v0
.end method

.method public u(Lcom/fasterxml/aalto/d/p;)Lcom/fasterxml/aalto/d/q;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/fasterxml/aalto/d/r;->e:Lcom/fasterxml/aalto/d/r$a;

    invoke-virtual {v0, p1}, Lcom/fasterxml/aalto/d/r$a;->d(Lcom/fasterxml/aalto/d/p;)Lcom/fasterxml/aalto/d/q;

    move-result-object p1

    return-object p1
.end method

.method public v()Z
    .locals 1

    const/16 v0, 0x20

    .line 1
    invoke-virtual {p0, v0}, Lcom/fasterxml/aalto/impl/a;->b(I)Z

    move-result v0

    return v0
.end method

.method public w()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public x(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/fasterxml/aalto/d/r;->f:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    .line 2
    :cond_0
    iput-object p1, p0, Lcom/fasterxml/aalto/d/r;->f:Ljava/lang/String;

    :cond_1
    return-void
.end method

.method public y()Z
    .locals 1

    const/16 v0, 0x10

    .line 1
    invoke-virtual {p0, v0}, Lcom/fasterxml/aalto/impl/a;->b(I)Z

    move-result v0

    return v0
.end method

.method public z()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
