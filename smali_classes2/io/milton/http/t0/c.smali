.class public Lio/milton/http/t0/c;
.super Ljava/lang/Object;
.source "JsonPropFindHandler.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/milton/http/t0/c$a;,
        Lio/milton/http/t0/c$b;
    }
.end annotation


# static fields
.field private static final c:Lorg/slf4j/Logger;


# instance fields
.field private final a:Lio/milton/http/y0/n;

.field private final b:Lio/milton/http/t0/c$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lio/milton/http/t0/c;

    invoke-static {v0}, Lorg/slf4j/LoggerFactory;->getLogger(Ljava/lang/Class;)Lorg/slf4j/Logger;

    move-result-object v0

    sput-object v0, Lio/milton/http/t0/c;->c:Lorg/slf4j/Logger;

    return-void
.end method

.method public constructor <init>(Lio/milton/http/y0/n;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lio/milton/http/t0/c;->a:Lio/milton/http/y0/n;

    .line 3
    new-instance p1, Lio/milton/http/t0/c$a;

    invoke-direct {p1, p0}, Lio/milton/http/t0/c$a;-><init>(Lio/milton/http/t0/c;)V

    iput-object p1, p0, Lio/milton/http/t0/c;->b:Lio/milton/http/t0/c$a;

    return-void
.end method

.method private a(Lf/b/a/b;Lio/milton/http/y0/p;)Z
    .locals 1

    .line 1
    invoke-virtual {p2}, Lio/milton/http/y0/p;->c()Ljava/util/Map;

    move-result-object p2

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lio/milton/http/x0/s;

    const/4 p2, 0x0

    if-eqz p1, :cond_0

    .line 2
    invoke-virtual {p1}, Lio/milton/http/x0/s;->b()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 3
    instance-of v0, p1, Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    .line 4
    check-cast p1, Ljava/lang/Boolean;

    .line 5
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    :cond_0
    return p2
.end method

.method private b(Ljava/util/List;Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lio/milton/http/y0/p;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    if-eqz p2, :cond_2

    .line 1
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    const-string v0, "!"

    .line 2
    invoke-virtual {p2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    .line 3
    invoke-virtual {p2, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p2

    .line 4
    :cond_0
    invoke-direct {p0, p2}, Lio/milton/http/t0/c;->d(Ljava/lang/String;)Lf/b/a/b;

    move-result-object p2

    .line 5
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    .line 6
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 7
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/milton/http/y0/p;

    .line 8
    invoke-direct {p0, p2, v1}, Lio/milton/http/t0/c;->a(Lf/b/a/b;Lio/milton/http/y0/p;)Z

    move-result v1

    if-ne v1, v0, :cond_1

    .line 9
    invoke-interface {p1}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_2
    return-void
.end method

.method private d(Ljava/lang/String;)Lf/b/a/b;
    .locals 2

    const-string v0, ":"

    .line 1
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 2
    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    .line 3
    aget-object v0, p1, v0

    const/4 v1, 0x1

    .line 4
    aget-object p1, p1, v1

    .line 5
    new-instance v1, Lf/b/a/b;

    invoke-direct {v1, v0, p1}, Lf/b/a/b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    .line 6
    :cond_0
    new-instance v0, Lf/b/a/b;

    sget-object v1, Lio/milton/http/y0/d0;->n:Lio/milton/common/j;

    invoke-virtual {v1}, Lio/milton/common/j;->a()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Lf/b/a/b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method private f(Ljava/util/Set;)Ljava/util/Set;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Lf/b/a/b;",
            ">;)",
            "Ljava/util/Set<",
            "Lio/milton/http/y0/y$a;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 2
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lf/b/a/b;

    .line 3
    new-instance v2, Lio/milton/http/y0/y$a;

    const/4 v3, 0x0

    invoke-direct {v2, v1, v3}, Lio/milton/http/y0/y$a;-><init>(Lf/b/a/b;Ljava/util/Set;)V

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method private g(Le/a/d/t;)Lio/milton/http/t0/c$b;
    .locals 1

    .line 1
    new-instance v0, Lio/milton/http/t0/c$b;

    invoke-direct {v0, p0, p1}, Lio/milton/http/t0/c$b;-><init>(Lio/milton/http/t0/c;Le/a/d/t;)V

    return-object v0
.end method

.method private h(Ljava/util/List;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Le/a/d/t;",
            ">;)",
            "Ljava/util/List<",
            "Lio/milton/http/t0/c$b;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 2
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Le/a/d/t;

    .line 3
    invoke-direct {p0, v1}, Lio/milton/http/t0/c;->g(Le/a/d/t;)Lio/milton/http/t0/c$b;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v0
.end method


# virtual methods
.method c(Ljava/lang/String;Ljava/util/Set;Ljava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "Lf/b/a/b;",
            ">;",
            "Ljava/util/Map<",
            "Lf/b/a/b;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, ">"

    .line 1
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 2
    invoke-virtual {p1, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    .line 3
    invoke-virtual {p1, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    .line 4
    invoke-virtual {p1, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    .line 5
    :goto_0
    invoke-direct {p0, p1}, Lio/milton/http/t0/c;->d(Ljava/lang/String;)Lf/b/a/b;

    move-result-object p1

    .line 6
    invoke-interface {p2, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    if-eqz v1, :cond_1

    .line 7
    invoke-interface {p3, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public e(Le/a/d/o;Ljava/lang/String;Ljava/io/OutputStream;Lio/milton/http/e0;Ljava/util/Map;Ljava/lang/String;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Le/a/d/o;",
            "Ljava/lang/String;",
            "Ljava/io/OutputStream;",
            "Lio/milton/http/e0;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    sget-object p4, Lio/milton/http/t0/c;->c:Lorg/slf4j/Logger;

    new-instance p6, Ljava/lang/StringBuilder;

    invoke-direct {p6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "sendContent: "

    invoke-virtual {p6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p6, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p6

    invoke-interface {p4, p6}, Lorg/slf4j/Logger;->debug(Ljava/lang/String;)V

    .line 2
    new-instance p4, Lg/a/a/k;

    invoke-direct {p4}, Lg/a/a/k;-><init>()V

    const/4 p6, 0x1

    .line 3
    invoke-virtual {p4, p6}, Lg/a/a/k;->t(Z)V

    .line 4
    sget-object v0, Lg/a/a/n/b;->c:Lg/a/a/n/b;

    invoke-virtual {p4, v0}, Lg/a/a/k;->s(Lg/a/a/n/b;)V

    .line 5
    new-instance v0, Ljava/io/PrintWriter;

    invoke-direct {v0, p3}, Ljava/io/PrintWriter;-><init>(Ljava/io/OutputStream;)V

    .line 6
    iget-object p3, p0, Lio/milton/http/t0/c;->a:Lio/milton/http/y0/n;

    if-nez p3, :cond_1

    .line 7
    instance-of p2, p1, Le/a/d/d;

    if-eqz p2, :cond_0

    .line 8
    check-cast p1, Le/a/d/d;

    invoke-interface {p1}, Le/a/d/d;->getChildren()Ljava/util/List;

    move-result-object p1

    .line 9
    invoke-direct {p0, p1}, Lio/milton/http/t0/c;->h(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    invoke-static {p1, p4}, Lg/a/a/i;->a(Ljava/lang/Object;Lg/a/a/k;)Lg/a/a/c;

    move-result-object p1

    goto/16 :goto_2

    .line 10
    :cond_0
    invoke-direct {p0, p1}, Lio/milton/http/t0/c;->g(Le/a/d/t;)Lio/milton/http/t0/c$b;

    move-result-object p1

    invoke-static {p1, p4}, Lg/a/a/i;->a(Ljava/lang/Object;Lg/a/a/k;)Lg/a/a/c;

    move-result-object p1

    goto/16 :goto_2

    :cond_1
    const-string p3, "fields"

    .line 11
    invoke-interface {p5, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/String;

    .line 12
    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 13
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const/4 v3, 0x0

    if-eqz p3, :cond_2

    .line 14
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_2

    const-string v4, ","

    .line 15
    invoke-virtual {p3, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p3

    .line 16
    array-length v4, p3

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v4, :cond_2

    aget-object v6, p3, v5

    .line 17
    invoke-virtual {p0, v6, v1, v2}, Lio/milton/http/t0/c;->c(Ljava/lang/String;Ljava/util/Set;Ljava/util/Map;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_2
    const-string p3, "depth"

    .line 18
    invoke-interface {p5, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/String;

    if-eqz p3, :cond_3

    .line 19
    invoke-virtual {p3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_3

    .line 20
    invoke-static {p3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p3

    goto :goto_1

    :cond_3
    const/4 p3, 0x1

    :goto_1
    const-string v4, "/_DAV/PROPFIND"

    const-string v5, ""

    .line 21
    invoke-virtual {p2, v4, v5}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p2

    .line 22
    new-instance v4, Lio/milton/http/y0/y;

    invoke-direct {p0, v1}, Lio/milton/http/t0/c;->f(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v1

    invoke-direct {v4, v1}, Lio/milton/http/y0/y;-><init>(Ljava/util/Collection;)V

    .line 23
    sget-object v1, Lio/milton/http/t0/c;->c:Lorg/slf4j/Logger;

    const/4 v5, 0x4

    new-array v5, v5, [Ljava/lang/Object;

    const-string v6, "prop builder: "

    aput-object v6, v5, v3

    iget-object v3, p0, Lio/milton/http/t0/c;->a:Lio/milton/http/y0/n;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    aput-object v3, v5, p6

    const/4 p6, 0x2

    const-string v3, "href"

    aput-object v3, v5, p6

    const/4 p6, 0x3

    aput-object p2, v5, p6

    invoke-static {v1, v5}, Lio/milton/common/h;->a(Lorg/slf4j/Logger;[Ljava/lang/Object;)V

    .line 24
    :try_start_0
    iget-object p6, p0, Lio/milton/http/t0/c;->a:Lio/milton/http/y0/n;

    invoke-interface {p6, p1, p3, v4, p2}, Lio/milton/http/y0/n;->b(Le/a/d/o;ILio/milton/http/y0/y;Ljava/lang/String;)Ljava/util/List;

    move-result-object p1
    :try_end_0
    .catch Ljava/net/URISyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    const-string p2, "where"

    .line 25
    invoke-interface {p5, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    .line 26
    invoke-direct {p0, p1, p2}, Lio/milton/http/t0/c;->b(Ljava/util/List;Ljava/lang/String;)V

    .line 27
    iget-object p2, p0, Lio/milton/http/t0/c;->b:Lio/milton/http/t0/c$a;

    invoke-static {p2, p1, v2}, Lio/milton/http/t0/c$a;->a(Lio/milton/http/t0/c$a;Ljava/util/List;Ljava/util/Map;)Ljava/util/List;

    move-result-object p1

    .line 28
    invoke-static {p1, p4}, Lg/a/a/i;->a(Ljava/lang/Object;Lg/a/a/k;)Lg/a/a/c;

    move-result-object p1

    .line 29
    :goto_2
    invoke-interface {p1, v0}, Lg/a/a/c;->n0(Ljava/io/Writer;)Ljava/io/Writer;

    .line 30
    invoke-virtual {v0}, Ljava/io/Writer;->flush()V

    return-void

    :catch_0
    move-exception p1

    .line 31
    new-instance p3, Ljava/lang/RuntimeException;

    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    const-string p5, "Requested url is not properly encoded: "

    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p3, p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p3
.end method
