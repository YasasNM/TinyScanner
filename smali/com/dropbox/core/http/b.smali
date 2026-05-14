.class public Lcom/dropbox/core/http/b;
.super Lcom/dropbox/core/http/a;
.source "OkHttp3Requestor.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/dropbox/core/http/b$d;,
        Lcom/dropbox/core/http/b$b;,
        Lcom/dropbox/core/http/b$c;
    }
.end annotation


# instance fields
.field private final c:Lh/w;


# direct methods
.method public constructor <init>(Lh/w;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/dropbox/core/http/a;-><init>()V

    const-string v0, "client"

    .line 2
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 3
    invoke-virtual {p1}, Lh/w;->n()Lh/n;

    move-result-object v0

    invoke-virtual {v0}, Lh/n;->c()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    invoke-static {v0}, Lcom/dropbox/core/http/c;->a(Ljava/util/concurrent/ExecutorService;)V

    .line 4
    iput-object p1, p0, Lcom/dropbox/core/http/b;->c:Lh/w;

    return-void
.end method

.method static synthetic c(Lcom/dropbox/core/http/b;)Lh/w;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/dropbox/core/http/b;->c:Lh/w;

    return-object p0
.end method

.method static synthetic d(Lh/r;)Ljava/util/Map;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/dropbox/core/http/b;->h(Lh/r;)Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public static f()Lh/w;
    .locals 1

    .line 1
    invoke-static {}, Lcom/dropbox/core/http/b;->g()Lh/w$b;

    move-result-object v0

    invoke-virtual {v0}, Lh/w$b;->a()Lh/w;

    move-result-object v0

    return-object v0
.end method

.method public static g()Lh/w$b;
    .locals 4

    .line 1
    new-instance v0, Lh/w$b;

    invoke-direct {v0}, Lh/w$b;-><init>()V

    sget-wide v1, Lcom/dropbox/core/http/a;->a:J

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 2
    invoke-virtual {v0, v1, v2, v3}, Lh/w$b;->d(JLjava/util/concurrent/TimeUnit;)Lh/w$b;

    sget-wide v1, Lcom/dropbox/core/http/a;->b:J

    .line 3
    invoke-virtual {v0, v1, v2, v3}, Lh/w$b;->e(JLjava/util/concurrent/TimeUnit;)Lh/w$b;

    .line 4
    invoke-virtual {v0, v1, v2, v3}, Lh/w$b;->g(JLjava/util/concurrent/TimeUnit;)Lh/w$b;

    .line 5
    invoke-static {}, Lcom/dropbox/core/http/SSLConfig;->j()Ljavax/net/ssl/SSLSocketFactory;

    move-result-object v1

    invoke-static {}, Lcom/dropbox/core/http/SSLConfig;->k()Ljavax/net/ssl/X509TrustManager;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lh/w$b;->f(Ljavax/net/ssl/SSLSocketFactory;Ljavax/net/ssl/X509TrustManager;)Lh/w$b;

    return-object v0
.end method

.method private static h(Lh/r;)Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lh/r;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashMap;

    invoke-virtual {p0}, Lh/r;->i()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    .line 2
    invoke-virtual {p0}, Lh/r;->f()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 3
    invoke-virtual {p0, v2}, Lh/r;->k(Ljava/lang/String;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method private j(Ljava/lang/String;Ljava/lang/Iterable;Ljava/lang/String;)Lcom/dropbox/core/http/b$c;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/Iterable<",
            "Lcom/dropbox/core/http/a$a;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Lcom/dropbox/core/http/b$c;"
        }
    .end annotation

    .line 1
    new-instance v0, Lh/z$a;

    invoke-direct {v0}, Lh/z$a;-><init>()V

    .line 2
    invoke-virtual {v0, p1}, Lh/z$a;->h(Ljava/lang/String;)Lh/z$a;

    .line 3
    invoke-static {p2, v0}, Lcom/dropbox/core/http/b;->k(Ljava/lang/Iterable;Lh/z$a;)V

    .line 4
    new-instance p1, Lcom/dropbox/core/http/b$c;

    invoke-direct {p1, p0, p3, v0}, Lcom/dropbox/core/http/b$c;-><init>(Lcom/dropbox/core/http/b;Ljava/lang/String;Lh/z$a;)V

    return-object p1
.end method

.method private static k(Ljava/lang/Iterable;Lh/z$a;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "Lcom/dropbox/core/http/a$a;",
            ">;",
            "Lh/z$a;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/dropbox/core/http/a$a;

    .line 2
    invoke-virtual {v0}, Lcom/dropbox/core/http/a$a;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lcom/dropbox/core/http/a$a;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Lh/z$a;->a(Ljava/lang/String;Ljava/lang/String;)Lh/z$a;

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/Iterable;)Lcom/dropbox/core/http/a$c;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/Iterable<",
            "Lcom/dropbox/core/http/a$a;",
            ">;)",
            "Lcom/dropbox/core/http/a$c;"
        }
    .end annotation

    const-string v0, "POST"

    .line 1
    invoke-direct {p0, p1, p2, v0}, Lcom/dropbox/core/http/b;->j(Ljava/lang/String;Ljava/lang/Iterable;Ljava/lang/String;)Lcom/dropbox/core/http/b$c;

    move-result-object p1

    return-object p1
.end method

.method protected e(Lh/z$a;)V
    .locals 0

    return-void
.end method

.method protected i(Lh/b0;)Lh/b0;
    .locals 0

    return-object p1
.end method
