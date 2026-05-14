.class Lcom/microsoft/services/msa/b;
.super Ljava/lang/Object;
.source "AuthorizationRequest.java"

# interfaces
.implements Lcom/microsoft/services/msa/r;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/microsoft/services/msa/b$b;,
        Lcom/microsoft/services/msa/b$a;
    }
.end annotation


# instance fields
.field private final a:Landroid/app/Activity;

.field private final b:Lorg/apache/http/client/HttpClient;

.field private final c:Ljava/lang/String;

.field private final d:Lcom/microsoft/services/msa/c;

.field private final e:Ljava/lang/String;

.field private final h:Ljava/lang/String;

.field private final k:Lcom/microsoft/services/msa/p;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lorg/apache/http/client/HttpClient;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/microsoft/services/msa/p;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_3

    if-eqz p2, :cond_2

    .line 2
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 3
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 4
    iput-object p1, p0, Lcom/microsoft/services/msa/b;->a:Landroid/app/Activity;

    .line 5
    iput-object p2, p0, Lcom/microsoft/services/msa/b;->b:Lorg/apache/http/client/HttpClient;

    .line 6
    iput-object p3, p0, Lcom/microsoft/services/msa/b;->c:Ljava/lang/String;

    .line 7
    iput-object p6, p0, Lcom/microsoft/services/msa/b;->k:Lcom/microsoft/services/msa/p;

    .line 8
    new-instance p1, Lcom/microsoft/services/msa/c;

    invoke-direct {p1}, Lcom/microsoft/services/msa/c;-><init>()V

    iput-object p1, p0, Lcom/microsoft/services/msa/b;->d:Lcom/microsoft/services/msa/c;

    .line 9
    iput-object p4, p0, Lcom/microsoft/services/msa/b;->e:Ljava/lang/String;

    .line 10
    iput-object p5, p0, Lcom/microsoft/services/msa/b;->h:Ljava/lang/String;

    return-void

    .line 11
    :cond_0
    new-instance p1, Ljava/lang/AssertionError;

    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    throw p1

    .line 12
    :cond_1
    new-instance p1, Ljava/lang/AssertionError;

    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    throw p1

    .line 13
    :cond_2
    new-instance p1, Ljava/lang/AssertionError;

    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    throw p1

    .line 14
    :cond_3
    new-instance p1, Ljava/lang/AssertionError;

    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    throw p1
.end method

.method static synthetic a(Lcom/microsoft/services/msa/b;)Lcom/microsoft/services/msa/p;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/microsoft/services/msa/b;->k:Lcom/microsoft/services/msa/p;

    return-object p0
.end method

.method static synthetic c(Lcom/microsoft/services/msa/b;Landroid/net/Uri;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/microsoft/services/msa/b;->m(Landroid/net/Uri;)V

    return-void
.end method

.method static synthetic e(Lcom/microsoft/services/msa/b;)Landroid/app/Activity;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/microsoft/services/msa/b;->a:Landroid/app/Activity;

    return-object p0
.end method

.method static synthetic f(Lcom/microsoft/services/msa/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/microsoft/services/msa/b;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private i()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/microsoft/services/msa/b;->a:Landroid/app/Activity;

    invoke-static {v0}, Lcom/microsoft/services/msa/w;->f(Landroid/app/Activity;)Lcom/microsoft/services/msa/w;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, Lcom/microsoft/services/msa/w;->h()Lcom/microsoft/services/msa/d;

    move-result-object v0

    .line 3
    invoke-virtual {v0}, Lcom/microsoft/services/msa/d;->f()Lcom/microsoft/services/msa/k;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private static j(Landroid/net/Uri;)Ljava/util/Map;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/net/Uri;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroid/net/Uri;->getFragment()Ljava/lang/String;

    move-result-object p0

    const-string v0, "&"

    .line 2
    invoke-static {p0, v0}, Landroid/text/TextUtils;->split(Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    .line 3
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    array-length v1, p0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_0

    aget-object v4, p0, v3

    const-string v5, "="

    .line 5
    invoke-virtual {v4, v5}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v5

    .line 6
    invoke-virtual {v4, v2, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v6

    add-int/lit8 v5, v5, 0x1

    .line 7
    invoke-virtual {v4, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v4

    .line 8
    invoke-interface {v0, v6, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method private k(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_0

    .line 1
    :try_start_0
    invoke-static {p1}, Lcom/microsoft/services/msa/u;->b(Ljava/util/Map;)Lcom/microsoft/services/msa/u;

    move-result-object p1
    :try_end_0
    .catch Lcom/microsoft/services/msa/LiveAuthException; {:try_start_0 .. :try_end_0} :catch_0

    .line 2
    invoke-virtual {p0, p1}, Lcom/microsoft/services/msa/b;->b(Lcom/microsoft/services/msa/s;)V

    return-void

    :catch_0
    move-exception p1

    .line 3
    invoke-virtual {p0, p1}, Lcom/microsoft/services/msa/b;->d(Lcom/microsoft/services/msa/LiveAuthException;)V

    return-void

    .line 4
    :cond_0
    new-instance p1, Ljava/lang/AssertionError;

    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    throw p1
.end method

.method private l(Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Lcom/microsoft/services/msa/a;

    iget-object v1, p0, Lcom/microsoft/services/msa/b;->b:Lorg/apache/http/client/HttpClient;

    iget-object v2, p0, Lcom/microsoft/services/msa/b;->c:Ljava/lang/String;

    iget-object v3, p0, Lcom/microsoft/services/msa/b;->k:Lcom/microsoft/services/msa/p;

    invoke-direct {v0, v1, v2, p1, v3}, Lcom/microsoft/services/msa/a;-><init>(Lorg/apache/http/client/HttpClient;Ljava/lang/String;Ljava/lang/String;Lcom/microsoft/services/msa/p;)V

    .line 3
    new-instance p1, Lcom/microsoft/services/msa/y;

    invoke-direct {p1, v0}, Lcom/microsoft/services/msa/y;-><init>(Lcom/microsoft/services/msa/x;)V

    .line 4
    invoke-virtual {p1, p0}, Lcom/microsoft/services/msa/y;->a(Lcom/microsoft/services/msa/r;)V

    .line 5
    sget-object v0, Landroid/os/AsyncTask;->THREAD_POOL_EXECUTOR:Ljava/util/concurrent/Executor;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Void;

    invoke-virtual {p1, v0, v1}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    return-void

    .line 6
    :cond_0
    new-instance p1, Ljava/lang/AssertionError;

    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    throw p1
.end method

.method private m(Landroid/net/Uri;)V
    .locals 9

    .line 1
    invoke-virtual {p1}, Landroid/net/Uri;->getFragment()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 2
    :goto_0
    invoke-virtual {p1}, Landroid/net/Uri;->getQuery()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1

    const/4 v3, 0x1

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    :goto_1
    if-nez v0, :cond_2

    if-nez v3, :cond_2

    const/4 v4, 0x1

    goto :goto_2

    :cond_2
    const/4 v4, 0x0

    .line 3
    :goto_2
    invoke-virtual {p1}, Landroid/net/Uri;->isHierarchical()Z

    move-result v5

    if-eqz v4, :cond_3

    .line 4
    invoke-direct {p0}, Lcom/microsoft/services/msa/b;->o()V

    return-void

    :cond_3
    const-string v4, "error_uri"

    const-string v6, "error_description"

    const-string v7, "error"

    if-eqz v0, :cond_6

    .line 5
    invoke-static {p1}, Lcom/microsoft/services/msa/b;->j(Landroid/net/Uri;)Ljava/util/Map;

    move-result-object v0

    const-string v8, "access_token"

    .line 6
    invoke-interface {v0, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4

    const-string v8, "token_type"

    invoke-interface {v0, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4

    const/4 v8, 0x1

    goto :goto_3

    :cond_4
    const/4 v8, 0x0

    :goto_3
    if-eqz v8, :cond_5

    .line 7
    invoke-direct {p0, v0}, Lcom/microsoft/services/msa/b;->k(Ljava/util/Map;)V

    return-void

    .line 8
    :cond_5
    invoke-interface {v0, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    if-eqz v8, :cond_6

    .line 9
    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    .line 10
    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 11
    invoke-direct {p0, v8, p1, v0}, Lcom/microsoft/services/msa/b;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_6
    const-string v0, "code"

    if-eqz v3, :cond_8

    if-eqz v5, :cond_8

    .line 12
    invoke-virtual {p1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_7

    .line 13
    invoke-direct {p0, v8}, Lcom/microsoft/services/msa/b;->l(Ljava/lang/String;)V

    return-void

    .line 14
    :cond_7
    invoke-virtual {p1, v7}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_8

    .line 15
    invoke-virtual {p1, v6}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 16
    invoke-virtual {p1, v4}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 17
    invoke-direct {p0, v7, v0, p1}, Lcom/microsoft/services/msa/b;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_8
    if-eqz v3, :cond_a

    if-nez v5, :cond_a

    .line 18
    invoke-virtual {p1}, Landroid/net/Uri;->getQuery()Ljava/lang/String;

    move-result-object p1

    const-string v3, "&|="

    invoke-virtual {p1, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    .line 19
    :goto_4
    array-length v3, p1

    if-ge v2, v3, :cond_a

    .line 20
    aget-object v3, p1, v2

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_9

    add-int/2addr v2, v1

    .line 21
    aget-object p1, p1, v2

    invoke-direct {p0, p1}, Lcom/microsoft/services/msa/b;->l(Ljava/lang/String;)V

    return-void

    :cond_9
    const/4 v2, 0x2

    goto :goto_4

    .line 22
    :cond_a
    invoke-direct {p0}, Lcom/microsoft/services/msa/b;->o()V

    return-void
.end method

.method private n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/microsoft/services/msa/LiveAuthException;

    invoke-direct {v0, p1, p2, p3}, Lcom/microsoft/services/msa/LiveAuthException;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p0, v0}, Lcom/microsoft/services/msa/b;->d(Lcom/microsoft/services/msa/LiveAuthException;)V

    return-void
.end method

.method private o()V
    .locals 2

    .line 1
    new-instance v0, Lcom/microsoft/services/msa/LiveAuthException;

    const-string v1, "An error occured while communicating with the server during the operation. Please try again later."

    invoke-direct {v0, v1}, Lcom/microsoft/services/msa/LiveAuthException;-><init>(Ljava/lang/String;)V

    .line 2
    invoke-virtual {p0, v0}, Lcom/microsoft/services/msa/b;->d(Lcom/microsoft/services/msa/LiveAuthException;)V

    return-void
.end method


# virtual methods
.method public b(Lcom/microsoft/services/msa/s;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/microsoft/services/msa/b;->d:Lcom/microsoft/services/msa/c;

    invoke-virtual {v0, p1}, Lcom/microsoft/services/msa/c;->c(Lcom/microsoft/services/msa/s;)V

    return-void
.end method

.method public d(Lcom/microsoft/services/msa/LiveAuthException;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/microsoft/services/msa/b;->d:Lcom/microsoft/services/msa/c;

    invoke-virtual {v0, p1}, Lcom/microsoft/services/msa/c;->b(Lcom/microsoft/services/msa/LiveAuthException;)V

    return-void
.end method

.method public g(Lcom/microsoft/services/msa/r;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/microsoft/services/msa/b;->d:Lcom/microsoft/services/msa/c;

    invoke-virtual {v0, p1}, Lcom/microsoft/services/msa/c;->a(Lcom/microsoft/services/msa/r;)V

    return-void
.end method

.method public h()V
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/microsoft/services/msa/b;->i()Ljava/lang/String;

    move-result-object v0

    .line 2
    sget-object v1, Lcom/microsoft/services/msa/n;->a:Lcom/microsoft/services/msa/n;

    invoke-virtual {v1}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v1, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    .line 3
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/Locale;->toString()Ljava/lang/String;

    .line 4
    iget-object v2, p0, Lcom/microsoft/services/msa/b;->k:Lcom/microsoft/services/msa/p;

    invoke-interface {v2}, Lcom/microsoft/services/msa/p;->d()Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v2}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v2

    iget-object v3, p0, Lcom/microsoft/services/msa/b;->c:Ljava/lang/String;

    const-string v4, "client_id"

    invoke-virtual {v2, v4, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    iget-object v3, p0, Lcom/microsoft/services/msa/b;->e:Ljava/lang/String;

    const-string v4, "scope"

    invoke-virtual {v2, v4, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    const-string v3, "display"

    invoke-virtual {v2, v3, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    const-string v2, "response_type"

    invoke-virtual {v0, v2, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    iget-object v1, p0, Lcom/microsoft/services/msa/b;->k:Lcom/microsoft/services/msa/p;

    invoke-interface {v1}, Lcom/microsoft/services/msa/p;->c()Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "redirect_uri"

    invoke-virtual {v0, v2, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/microsoft/services/msa/b;->h:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v2, "login_hint"

    .line 6
    invoke-virtual {v0, v2, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 7
    iget-object v1, p0, Lcom/microsoft/services/msa/b;->h:Ljava/lang/String;

    const-string v2, "username"

    invoke-virtual {v0, v2, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 8
    :cond_0
    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    .line 9
    new-instance v1, Lcom/microsoft/services/msa/b$a;

    invoke-direct {v1, p0, v0}, Lcom/microsoft/services/msa/b$a;-><init>(Lcom/microsoft/services/msa/b;Landroid/net/Uri;)V

    .line 10
    invoke-virtual {v1}, Landroid/app/Dialog;->show()V

    return-void
.end method
