.class public abstract Lc/c/c/a/b/f/b;
.super Lc/c/c/a/d/n;
.source "AbstractGoogleClientRequest.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lc/c/c/a/b/f/b$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lc/c/c/a/d/n;"
    }
.end annotation


# static fields
.field private static final API_VERSION_HEADER:Ljava/lang/String; = "X-Goog-Api-Client"

.field public static final USER_AGENT_SUFFIX:Ljava/lang/String; = "Google-API-Java-Client"


# instance fields
.field private final abstractGoogleClient:Lc/c/c/a/b/f/a;

.field private disableGZipContent:Z

.field private downloader:Lc/c/c/a/b/e/a;

.field private final httpContent:Lcom/google/api/client/http/i;

.field private lastResponseHeaders:Lcom/google/api/client/http/m;

.field private lastStatusCode:I

.field private lastStatusMessage:Ljava/lang/String;

.field private requestHeaders:Lcom/google/api/client/http/m;

.field private final requestMethod:Ljava/lang/String;

.field private responseClass:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "TT;>;"
        }
    .end annotation
.end field

.field private uploader:Lc/c/c/a/b/e/c;

.field private final uriTemplate:Ljava/lang/String;


# direct methods
.method protected constructor <init>(Lc/c/c/a/b/f/a;Ljava/lang/String;Ljava/lang/String;Lcom/google/api/client/http/i;Ljava/lang/Class;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lc/c/c/a/b/f/a;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/google/api/client/http/i;",
            "Ljava/lang/Class<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lc/c/c/a/d/n;-><init>()V

    .line 2
    new-instance v0, Lcom/google/api/client/http/m;

    invoke-direct {v0}, Lcom/google/api/client/http/m;-><init>()V

    iput-object v0, p0, Lc/c/c/a/b/f/b;->requestHeaders:Lcom/google/api/client/http/m;

    const/4 v0, -0x1

    .line 3
    iput v0, p0, Lc/c/c/a/b/f/b;->lastStatusCode:I

    .line 4
    invoke-static {p5}, Lc/c/c/a/d/y;->d(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast p5, Ljava/lang/Class;

    iput-object p5, p0, Lc/c/c/a/b/f/b;->responseClass:Ljava/lang/Class;

    .line 5
    invoke-static {p1}, Lc/c/c/a/d/y;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-object p5, p1

    check-cast p5, Lc/c/c/a/b/f/a;

    iput-object p5, p0, Lc/c/c/a/b/f/b;->abstractGoogleClient:Lc/c/c/a/b/f/a;

    .line 6
    invoke-static {p2}, Lc/c/c/a/d/y;->d(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    iput-object p2, p0, Lc/c/c/a/b/f/b;->requestMethod:Ljava/lang/String;

    .line 7
    invoke-static {p3}, Lc/c/c/a/d/y;->d(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast p3, Ljava/lang/String;

    iput-object p3, p0, Lc/c/c/a/b/f/b;->uriTemplate:Ljava/lang/String;

    .line 8
    iput-object p4, p0, Lc/c/c/a/b/f/b;->httpContent:Lcom/google/api/client/http/i;

    .line 9
    invoke-virtual {p1}, Lc/c/c/a/b/f/a;->getApplicationName()Ljava/lang/String;

    move-result-object p2

    const-string p3, "Google-API-Java-Client"

    if-eqz p2, :cond_0

    .line 10
    iget-object p4, p0, Lc/c/c/a/b/f/b;->requestHeaders:Lcom/google/api/client/http/m;

    new-instance p5, Ljava/lang/StringBuilder;

    invoke-direct {p5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " "

    invoke-virtual {p5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p5, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p4, p2}, Lcom/google/api/client/http/m;->Q(Ljava/lang/String;)Lcom/google/api/client/http/m;

    goto :goto_0

    .line 11
    :cond_0
    iget-object p2, p0, Lc/c/c/a/b/f/b;->requestHeaders:Lcom/google/api/client/http/m;

    invoke-virtual {p2, p3}, Lcom/google/api/client/http/m;->Q(Ljava/lang/String;)Lcom/google/api/client/http/m;

    .line 12
    :goto_0
    iget-object p2, p0, Lc/c/c/a/b/f/b;->requestHeaders:Lcom/google/api/client/http/m;

    invoke-static {p1}, Lc/c/c/a/b/f/b$b;->a(Lc/c/c/a/b/f/a;)Ljava/lang/String;

    move-result-object p1

    const-string p3, "X-Goog-Api-Client"

    invoke-virtual {p2, p3, p1}, Lcom/google/api/client/http/m;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/api/client/http/m;

    return-void
.end method

.method private buildHttpRequest(Z)Lcom/google/api/client/http/p;
    .locals 4

    .line 2
    iget-object v0, p0, Lc/c/c/a/b/f/b;->uploader:Lc/c/c/a/b/e/c;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lc/c/c/a/d/y;->a(Z)V

    if-eqz p1, :cond_2

    .line 3
    iget-object v0, p0, Lc/c/c/a/b/f/b;->requestMethod:Ljava/lang/String;

    const-string v3, "GET"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :cond_2
    :goto_1
    invoke-static {v1}, Lc/c/c/a/d/y;->a(Z)V

    if-eqz p1, :cond_3

    const-string p1, "HEAD"

    goto :goto_2

    .line 4
    :cond_3
    iget-object p1, p0, Lc/c/c/a/b/f/b;->requestMethod:Ljava/lang/String;

    .line 5
    :goto_2
    invoke-virtual {p0}, Lc/c/c/a/b/f/b;->getAbstractGoogleClient()Lc/c/c/a/b/f/a;

    move-result-object v0

    .line 6
    invoke-virtual {v0}, Lc/c/c/a/b/f/a;->getRequestFactory()Lcom/google/api/client/http/q;

    move-result-object v0

    invoke-virtual {p0}, Lc/c/c/a/b/f/b;->buildHttpRequestUrl()Lcom/google/api/client/http/h;

    move-result-object v1

    iget-object v2, p0, Lc/c/c/a/b/f/b;->httpContent:Lcom/google/api/client/http/i;

    invoke-virtual {v0, p1, v1, v2}, Lcom/google/api/client/http/q;->d(Ljava/lang/String;Lcom/google/api/client/http/h;Lcom/google/api/client/http/i;)Lcom/google/api/client/http/p;

    move-result-object p1

    .line 7
    new-instance v0, Lc/c/c/a/b/b;

    invoke-direct {v0}, Lc/c/c/a/b/b;-><init>()V

    invoke-virtual {v0, p1}, Lc/c/c/a/b/b;->b(Lcom/google/api/client/http/p;)V

    .line 8
    invoke-virtual {p0}, Lc/c/c/a/b/f/b;->getAbstractGoogleClient()Lc/c/c/a/b/f/a;

    move-result-object v0

    invoke-virtual {v0}, Lc/c/c/a/b/f/a;->getObjectParser()Lc/c/c/a/d/w;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/google/api/client/http/p;->v(Lc/c/c/a/d/w;)Lcom/google/api/client/http/p;

    .line 9
    iget-object v0, p0, Lc/c/c/a/b/f/b;->httpContent:Lcom/google/api/client/http/i;

    if-nez v0, :cond_5

    iget-object v0, p0, Lc/c/c/a/b/f/b;->requestMethod:Ljava/lang/String;

    const-string v1, "POST"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lc/c/c/a/b/f/b;->requestMethod:Ljava/lang/String;

    const-string v1, "PUT"

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lc/c/c/a/b/f/b;->requestMethod:Ljava/lang/String;

    const-string v1, "PATCH"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 11
    :cond_4
    new-instance v0, Lcom/google/api/client/http/e;

    invoke-direct {v0}, Lcom/google/api/client/http/e;-><init>()V

    invoke-virtual {p1, v0}, Lcom/google/api/client/http/p;->r(Lcom/google/api/client/http/i;)Lcom/google/api/client/http/p;

    .line 12
    :cond_5
    invoke-virtual {p1}, Lcom/google/api/client/http/p;->e()Lcom/google/api/client/http/m;

    move-result-object v0

    iget-object v1, p0, Lc/c/c/a/b/f/b;->requestHeaders:Lcom/google/api/client/http/m;

    invoke-virtual {v0, v1}, Lc/c/c/a/d/n;->putAll(Ljava/util/Map;)V

    .line 13
    iget-boolean v0, p0, Lc/c/c/a/b/f/b;->disableGZipContent:Z

    if-nez v0, :cond_6

    .line 14
    new-instance v0, Lcom/google/api/client/http/g;

    invoke-direct {v0}, Lcom/google/api/client/http/g;-><init>()V

    invoke-virtual {p1, v0}, Lcom/google/api/client/http/p;->s(Lcom/google/api/client/http/j;)Lcom/google/api/client/http/p;

    .line 15
    :cond_6
    invoke-virtual {p1}, Lcom/google/api/client/http/p;->k()Lcom/google/api/client/http/t;

    move-result-object v0

    .line 16
    new-instance v1, Lc/c/c/a/b/f/b$a;

    invoke-direct {v1, p0, v0, p1}, Lc/c/c/a/b/f/b$a;-><init>(Lc/c/c/a/b/f/b;Lcom/google/api/client/http/t;Lcom/google/api/client/http/p;)V

    invoke-virtual {p1, v1}, Lcom/google/api/client/http/p;->x(Lcom/google/api/client/http/t;)Lcom/google/api/client/http/p;

    return-object p1
.end method

.method private executeUnparsed(Z)Lcom/google/api/client/http/s;
    .locals 3

    .line 2
    iget-object v0, p0, Lc/c/c/a/b/f/b;->uploader:Lc/c/c/a/b/e/c;

    if-nez v0, :cond_0

    .line 3
    invoke-direct {p0, p1}, Lc/c/c/a/b/f/b;->buildHttpRequest(Z)Lcom/google/api/client/http/p;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/api/client/http/p;->a()Lcom/google/api/client/http/s;

    move-result-object p1

    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {p0}, Lc/c/c/a/b/f/b;->buildHttpRequestUrl()Lcom/google/api/client/http/h;

    move-result-object p1

    .line 5
    invoke-virtual {p0}, Lc/c/c/a/b/f/b;->getAbstractGoogleClient()Lc/c/c/a/b/f/a;

    move-result-object v0

    .line 6
    invoke-virtual {v0}, Lc/c/c/a/b/f/a;->getRequestFactory()Lcom/google/api/client/http/q;

    move-result-object v0

    iget-object v1, p0, Lc/c/c/a/b/f/b;->requestMethod:Ljava/lang/String;

    iget-object v2, p0, Lc/c/c/a/b/f/b;->httpContent:Lcom/google/api/client/http/i;

    invoke-virtual {v0, v1, p1, v2}, Lcom/google/api/client/http/q;->d(Ljava/lang/String;Lcom/google/api/client/http/h;Lcom/google/api/client/http/i;)Lcom/google/api/client/http/p;

    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/google/api/client/http/p;->l()Z

    move-result v0

    .line 8
    iget-object v1, p0, Lc/c/c/a/b/f/b;->uploader:Lc/c/c/a/b/e/c;

    iget-object v2, p0, Lc/c/c/a/b/f/b;->requestHeaders:Lcom/google/api/client/http/m;

    invoke-virtual {v1, v2}, Lc/c/c/a/b/e/c;->n(Lcom/google/api/client/http/m;)Lc/c/c/a/b/e/c;

    iget-boolean v2, p0, Lc/c/c/a/b/f/b;->disableGZipContent:Z

    .line 9
    invoke-virtual {v1, v2}, Lc/c/c/a/b/e/c;->m(Z)Lc/c/c/a/b/e/c;

    invoke-virtual {v1, p1}, Lc/c/c/a/b/e/c;->s(Lcom/google/api/client/http/h;)Lcom/google/api/client/http/s;

    move-result-object p1

    .line 10
    invoke-virtual {p1}, Lcom/google/api/client/http/s;->g()Lcom/google/api/client/http/p;

    move-result-object v1

    invoke-virtual {p0}, Lc/c/c/a/b/f/b;->getAbstractGoogleClient()Lc/c/c/a/b/f/a;

    move-result-object v2

    invoke-virtual {v2}, Lc/c/c/a/b/f/a;->getObjectParser()Lc/c/c/a/d/w;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/google/api/client/http/p;->v(Lc/c/c/a/d/w;)Lcom/google/api/client/http/p;

    if-eqz v0, :cond_2

    .line 11
    invoke-virtual {p1}, Lcom/google/api/client/http/s;->l()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    .line 12
    :cond_1
    invoke-virtual {p0, p1}, Lc/c/c/a/b/f/b;->newExceptionOnError(Lcom/google/api/client/http/s;)Ljava/io/IOException;

    move-result-object p1

    throw p1

    .line 13
    :cond_2
    :goto_0
    invoke-virtual {p1}, Lcom/google/api/client/http/s;->f()Lcom/google/api/client/http/m;

    move-result-object v0

    iput-object v0, p0, Lc/c/c/a/b/f/b;->lastResponseHeaders:Lcom/google/api/client/http/m;

    .line 14
    invoke-virtual {p1}, Lcom/google/api/client/http/s;->h()I

    move-result v0

    iput v0, p0, Lc/c/c/a/b/f/b;->lastStatusCode:I

    .line 15
    invoke-virtual {p1}, Lcom/google/api/client/http/s;->i()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lc/c/c/a/b/f/b;->lastStatusMessage:Ljava/lang/String;

    return-object p1
.end method


# virtual methods
.method public buildHttpRequest()Lcom/google/api/client/http/p;
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Lc/c/c/a/b/f/b;->buildHttpRequest(Z)Lcom/google/api/client/http/p;

    move-result-object v0

    return-object v0
.end method

.method public buildHttpRequestUrl()Lcom/google/api/client/http/h;
    .locals 4

    .line 1
    new-instance v0, Lcom/google/api/client/http/h;

    iget-object v1, p0, Lc/c/c/a/b/f/b;->abstractGoogleClient:Lc/c/c/a/b/f/a;

    .line 2
    invoke-virtual {v1}, Lc/c/c/a/b/f/a;->getBaseUrl()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lc/c/c/a/b/f/b;->uriTemplate:Ljava/lang/String;

    const/4 v3, 0x1

    invoke-static {v1, v2, p0, v3}, Lcom/google/api/client/http/b0;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/google/api/client/http/h;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method protected buildHttpRequestUsingHead()Lcom/google/api/client/http/p;
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-direct {p0, v0}, Lc/c/c/a/b/f/b;->buildHttpRequest(Z)Lcom/google/api/client/http/p;

    move-result-object v0

    return-object v0
.end method

.method protected final checkRequiredParameter(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lc/c/c/a/b/f/b;->abstractGoogleClient:Lc/c/c/a/b/f/a;

    .line 2
    invoke-virtual {v0}, Lc/c/c/a/b/f/a;->getSuppressRequiredParameterChecks()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    new-array v0, v2, [Ljava/lang/Object;

    aput-object p2, v0, v1

    const-string p2, "Required parameter %s must be specified"

    .line 3
    invoke-static {p1, p2, v0}, Lc/c/c/a/d/y;->c(ZLjava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public execute()Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lc/c/c/a/b/f/b;->executeUnparsed()Lcom/google/api/client/http/s;

    move-result-object v0

    iget-object v1, p0, Lc/c/c/a/b/f/b;->responseClass:Ljava/lang/Class;

    invoke-virtual {v0, v1}, Lcom/google/api/client/http/s;->m(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public executeAndDownloadTo(Ljava/io/OutputStream;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lc/c/c/a/b/f/b;->executeUnparsed()Lcom/google/api/client/http/s;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/api/client/http/s;->b(Ljava/io/OutputStream;)V

    return-void
.end method

.method public executeAsInputStream()Ljava/io/InputStream;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lc/c/c/a/b/f/b;->executeUnparsed()Lcom/google/api/client/http/s;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/api/client/http/s;->c()Ljava/io/InputStream;

    move-result-object v0

    return-object v0
.end method

.method protected executeMedia()Lcom/google/api/client/http/s;
    .locals 2

    const-string v0, "alt"

    const-string v1, "media"

    .line 1
    invoke-virtual {p0, v0, v1}, Lc/c/c/a/b/f/b;->set(Ljava/lang/String;Ljava/lang/Object;)Lc/c/c/a/b/f/b;

    .line 2
    invoke-virtual {p0}, Lc/c/c/a/b/f/b;->executeUnparsed()Lcom/google/api/client/http/s;

    move-result-object v0

    return-object v0
.end method

.method protected executeMediaAndDownloadTo(Ljava/io/OutputStream;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lc/c/c/a/b/f/b;->downloader:Lc/c/c/a/b/e/a;

    if-nez v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lc/c/c/a/b/f/b;->executeMedia()Lcom/google/api/client/http/s;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/api/client/http/s;->b(Ljava/io/OutputStream;)V

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {p0}, Lc/c/c/a/b/f/b;->buildHttpRequestUrl()Lcom/google/api/client/http/h;

    move-result-object v1

    iget-object v2, p0, Lc/c/c/a/b/f/b;->requestHeaders:Lcom/google/api/client/http/m;

    invoke-virtual {v0, v1, v2, p1}, Lc/c/c/a/b/e/a;->a(Lcom/google/api/client/http/h;Lcom/google/api/client/http/m;Ljava/io/OutputStream;)V

    :goto_0
    return-void
.end method

.method protected executeMediaAsInputStream()Ljava/io/InputStream;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lc/c/c/a/b/f/b;->executeMedia()Lcom/google/api/client/http/s;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/api/client/http/s;->c()Ljava/io/InputStream;

    move-result-object v0

    return-object v0
.end method

.method public executeUnparsed()Lcom/google/api/client/http/s;
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Lc/c/c/a/b/f/b;->executeUnparsed(Z)Lcom/google/api/client/http/s;

    move-result-object v0

    return-object v0
.end method

.method protected executeUsingHead()Lcom/google/api/client/http/s;
    .locals 2

    .line 1
    iget-object v0, p0, Lc/c/c/a/b/f/b;->uploader:Lc/c/c/a/b/e/c;

    const/4 v1, 0x1

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lc/c/c/a/d/y;->a(Z)V

    .line 2
    invoke-direct {p0, v1}, Lc/c/c/a/b/f/b;->executeUnparsed(Z)Lcom/google/api/client/http/s;

    move-result-object v0

    .line 3
    invoke-virtual {v0}, Lcom/google/api/client/http/s;->k()V

    return-object v0
.end method

.method public getAbstractGoogleClient()Lc/c/c/a/b/f/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lc/c/c/a/b/f/b;->abstractGoogleClient:Lc/c/c/a/b/f/a;

    return-object v0
.end method

.method public final getDisableGZipContent()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lc/c/c/a/b/f/b;->disableGZipContent:Z

    return v0
.end method

.method public final getHttpContent()Lcom/google/api/client/http/i;
    .locals 1

    .line 1
    iget-object v0, p0, Lc/c/c/a/b/f/b;->httpContent:Lcom/google/api/client/http/i;

    return-object v0
.end method

.method public final getLastResponseHeaders()Lcom/google/api/client/http/m;
    .locals 1

    .line 1
    iget-object v0, p0, Lc/c/c/a/b/f/b;->lastResponseHeaders:Lcom/google/api/client/http/m;

    return-object v0
.end method

.method public final getLastStatusCode()I
    .locals 1

    .line 1
    iget v0, p0, Lc/c/c/a/b/f/b;->lastStatusCode:I

    return v0
.end method

.method public final getLastStatusMessage()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lc/c/c/a/b/f/b;->lastStatusMessage:Ljava/lang/String;

    return-object v0
.end method

.method public final getMediaHttpDownloader()Lc/c/c/a/b/e/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lc/c/c/a/b/f/b;->downloader:Lc/c/c/a/b/e/a;

    return-object v0
.end method

.method public final getMediaHttpUploader()Lc/c/c/a/b/e/c;
    .locals 1

    .line 1
    iget-object v0, p0, Lc/c/c/a/b/f/b;->uploader:Lc/c/c/a/b/e/c;

    return-object v0
.end method

.method public final getRequestHeaders()Lcom/google/api/client/http/m;
    .locals 1

    .line 1
    iget-object v0, p0, Lc/c/c/a/b/f/b;->requestHeaders:Lcom/google/api/client/http/m;

    return-object v0
.end method

.method public final getRequestMethod()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lc/c/c/a/b/f/b;->requestMethod:Ljava/lang/String;

    return-object v0
.end method

.method public final getResponseClass()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "TT;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lc/c/c/a/b/f/b;->responseClass:Ljava/lang/Class;

    return-object v0
.end method

.method public final getUriTemplate()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lc/c/c/a/b/f/b;->uriTemplate:Ljava/lang/String;

    return-object v0
.end method

.method protected final initializeMediaDownload()V
    .locals 3

    .line 1
    iget-object v0, p0, Lc/c/c/a/b/f/b;->abstractGoogleClient:Lc/c/c/a/b/f/a;

    invoke-virtual {v0}, Lc/c/c/a/b/f/a;->getRequestFactory()Lcom/google/api/client/http/q;

    move-result-object v0

    .line 2
    new-instance v1, Lc/c/c/a/b/e/a;

    .line 3
    invoke-virtual {v0}, Lcom/google/api/client/http/q;->f()Lcom/google/api/client/http/v;

    move-result-object v2

    invoke-virtual {v0}, Lcom/google/api/client/http/q;->e()Lcom/google/api/client/http/r;

    move-result-object v0

    invoke-direct {v1, v2, v0}, Lc/c/c/a/b/e/a;-><init>(Lcom/google/api/client/http/v;Lcom/google/api/client/http/r;)V

    iput-object v1, p0, Lc/c/c/a/b/f/b;->downloader:Lc/c/c/a/b/e/a;

    return-void
.end method

.method protected final initializeMediaUpload(Lcom/google/api/client/http/b;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lc/c/c/a/b/f/b;->abstractGoogleClient:Lc/c/c/a/b/f/a;

    invoke-virtual {v0}, Lc/c/c/a/b/f/a;->getRequestFactory()Lcom/google/api/client/http/q;

    move-result-object v0

    .line 2
    new-instance v1, Lc/c/c/a/b/e/c;

    .line 3
    invoke-virtual {v0}, Lcom/google/api/client/http/q;->f()Lcom/google/api/client/http/v;

    move-result-object v2

    invoke-virtual {v0}, Lcom/google/api/client/http/q;->e()Lcom/google/api/client/http/r;

    move-result-object v0

    invoke-direct {v1, p1, v2, v0}, Lc/c/c/a/b/e/c;-><init>(Lcom/google/api/client/http/b;Lcom/google/api/client/http/v;Lcom/google/api/client/http/r;)V

    iput-object v1, p0, Lc/c/c/a/b/f/b;->uploader:Lc/c/c/a/b/e/c;

    .line 4
    iget-object p1, p0, Lc/c/c/a/b/f/b;->requestMethod:Ljava/lang/String;

    invoke-virtual {v1, p1}, Lc/c/c/a/b/e/c;->o(Ljava/lang/String;)Lc/c/c/a/b/e/c;

    .line 5
    iget-object p1, p0, Lc/c/c/a/b/f/b;->httpContent:Lcom/google/api/client/http/i;

    if-eqz p1, :cond_0

    .line 6
    iget-object v0, p0, Lc/c/c/a/b/f/b;->uploader:Lc/c/c/a/b/e/c;

    invoke-virtual {v0, p1}, Lc/c/c/a/b/e/c;->p(Lcom/google/api/client/http/i;)Lc/c/c/a/b/e/c;

    :cond_0
    return-void
.end method

.method protected newExceptionOnError(Lcom/google/api/client/http/s;)Ljava/io/IOException;
    .locals 1

    .line 1
    new-instance v0, Lcom/google/api/client/http/HttpResponseException;

    invoke-direct {v0, p1}, Lcom/google/api/client/http/HttpResponseException;-><init>(Lcom/google/api/client/http/s;)V

    return-object v0
.end method

.method public final queue(Lc/c/c/a/b/c/b;Ljava/lang/Class;Lc/c/c/a/b/c/a;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Object;",
            ">(",
            "Lc/c/c/a/b/c/b;",
            "Ljava/lang/Class<",
            "TE;>;",
            "Lc/c/c/a/b/c/a<",
            "TT;TE;>;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lc/c/c/a/b/f/b;->uploader:Lc/c/c/a/b/e/c;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "Batching media requests is not supported"

    invoke-static {v0, v1}, Lc/c/c/a/d/y;->b(ZLjava/lang/Object;)V

    .line 2
    invoke-virtual {p0}, Lc/c/c/a/b/f/b;->buildHttpRequest()Lcom/google/api/client/http/p;

    move-result-object v0

    invoke-virtual {p0}, Lc/c/c/a/b/f/b;->getResponseClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p1, v0, v1, p2, p3}, Lc/c/c/a/b/c/b;->a(Lcom/google/api/client/http/p;Ljava/lang/Class;Ljava/lang/Class;Lc/c/c/a/b/c/a;)Lc/c/c/a/b/c/b;

    return-void
.end method

.method public set(Ljava/lang/String;Ljava/lang/Object;)Lc/c/c/a/b/f/b;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ")",
            "Lc/c/c/a/b/f/b<",
            "TT;>;"
        }
    .end annotation

    .line 2
    invoke-super {p0, p1, p2}, Lc/c/c/a/d/n;->set(Ljava/lang/String;Ljava/lang/Object;)Lc/c/c/a/d/n;

    move-result-object p1

    check-cast p1, Lc/c/c/a/b/f/b;

    return-object p1
.end method

.method public bridge synthetic set(Ljava/lang/String;Ljava/lang/Object;)Lc/c/c/a/d/n;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lc/c/c/a/b/f/b;->set(Ljava/lang/String;Ljava/lang/Object;)Lc/c/c/a/b/f/b;

    move-result-object p1

    return-object p1
.end method

.method public setDisableGZipContent(Z)Lc/c/c/a/b/f/b;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Lc/c/c/a/b/f/b<",
            "TT;>;"
        }
    .end annotation

    .line 1
    iput-boolean p1, p0, Lc/c/c/a/b/f/b;->disableGZipContent:Z

    return-object p0
.end method

.method public setRequestHeaders(Lcom/google/api/client/http/m;)Lc/c/c/a/b/f/b;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/api/client/http/m;",
            ")",
            "Lc/c/c/a/b/f/b<",
            "TT;>;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lc/c/c/a/b/f/b;->requestHeaders:Lcom/google/api/client/http/m;

    return-object p0
.end method
