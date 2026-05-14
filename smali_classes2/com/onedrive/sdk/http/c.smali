.class public abstract Lcom/onedrive/sdk/http/c;
.super Ljava/lang/Object;
.source "BaseRequest.java"

# interfaces
.implements Lcom/onedrive/sdk/http/m;


# instance fields
.field private a:Lcom/onedrive/sdk/http/h;

.field private final b:Ljava/lang/String;

.field private final c:Lc/g/a/a/p;

.field private final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lc/g/a/d/a;",
            ">;"
        }
    .end annotation
.end field

.field private final e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lc/g/a/d/c;",
            ">;"
        }
    .end annotation
.end field

.field private final f:Ljava/lang/Class;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lc/g/a/a/p;Ljava/util/List;Ljava/lang/Class;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lc/g/a/a/p;",
            "Ljava/util/List<",
            "Lc/g/a/d/b;",
            ">;",
            "Ljava/lang/Class;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/onedrive/sdk/http/c;->b:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lcom/onedrive/sdk/http/c;->c:Lc/g/a/a/p;

    .line 4
    iput-object p4, p0, Lcom/onedrive/sdk/http/c;->f:Ljava/lang/Class;

    .line 5
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/onedrive/sdk/http/c;->d:Ljava/util/List;

    .line 6
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/onedrive/sdk/http/c;->e:Ljava/util/List;

    if-eqz p3, :cond_2

    .line 7
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lc/g/a/d/b;

    .line 8
    instance-of p3, p2, Lc/g/a/d/a;

    if-eqz p3, :cond_1

    .line 9
    iget-object p3, p0, Lcom/onedrive/sdk/http/c;->d:Ljava/util/List;

    move-object p4, p2

    check-cast p4, Lc/g/a/d/a;

    invoke-interface {p3, p4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 10
    :cond_1
    instance-of p3, p2, Lc/g/a/d/c;

    if-eqz p3, :cond_0

    .line 11
    iget-object p3, p0, Lcom/onedrive/sdk/http/c;->e:Ljava/util/List;

    check-cast p2, Lc/g/a/d/c;

    invoke-interface {p3, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 12
    :cond_2
    new-instance p1, Lc/g/a/d/a;

    const/4 p2, 0x1

    new-array p2, p2, [Ljava/lang/Object;

    const/4 p3, 0x0

    const-string p4, "1.3.1"

    aput-object p4, p2, p3

    const-string p3, "SDK-Version=Android-v%s"

    invoke-static {p3, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    const-string p3, "X-RequestStats"

    invoke-direct {p1, p3, p2}, Lc/g/a/d/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    iget-object p2, p0, Lcom/onedrive/sdk/http/c;->d:Ljava/util/List;

    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public addHeader(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/onedrive/sdk/http/c;->d:Ljava/util/List;

    new-instance v1, Lc/g/a/d/a;

    invoke-direct {v1, p1, p2}, Lc/g/a/d/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public b()Ljava/net/URL;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/onedrive/sdk/http/c;->b:Ljava/lang/String;

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    .line 2
    new-instance v1, Landroid/net/Uri$Builder;

    invoke-direct {v1}, Landroid/net/Uri$Builder;-><init>()V

    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    invoke-virtual {v0}, Landroid/net/Uri;->getEncodedAuthority()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/net/Uri$Builder;->encodedAuthority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    invoke-virtual {v0}, Landroid/net/Uri;->getEncodedQuery()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/net/Uri$Builder;->encodedQuery(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    .line 3
    invoke-virtual {v0}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 4
    invoke-virtual {v1, v2}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    goto :goto_0

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/onedrive/sdk/http/c;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lc/g/a/d/c;

    .line 6
    invoke-virtual {v2}, Lc/g/a/d/b;->a()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, Lc/g/a/d/b;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v3, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    goto :goto_1

    .line 7
    :cond_1
    invoke-virtual {v1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    .line 8
    :try_start_0
    new-instance v1, Ljava/net/URL;

    invoke-direct {v1, v0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v1

    :catch_0
    move-exception v1

    .line 9
    new-instance v2, Lcom/onedrive/sdk/core/ClientException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Invalid URL: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v3, Lcom/onedrive/sdk/core/e;->p:Lcom/onedrive/sdk/core/e;

    invoke-direct {v2, v0, v1, v3}, Lcom/onedrive/sdk/core/ClientException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Lcom/onedrive/sdk/core/e;)V

    throw v2
.end method

.method public d()Lc/g/a/a/p;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/onedrive/sdk/http/c;->c:Lc/g/a/a/p;

    return-object v0
.end method

.method protected e(Lcom/onedrive/sdk/http/h;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T1:",
            "Ljava/lang/Object;",
            "T2:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/onedrive/sdk/http/h;",
            "TT2;)TT1;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/onedrive/sdk/http/c;->a:Lcom/onedrive/sdk/http/h;

    .line 2
    iget-object p1, p0, Lcom/onedrive/sdk/http/c;->c:Lc/g/a/a/p;

    invoke-interface {p1}, Lcom/onedrive/sdk/core/c;->b()Lcom/onedrive/sdk/http/l;

    move-result-object p1

    iget-object v0, p0, Lcom/onedrive/sdk/http/c;->f:Ljava/lang/Class;

    invoke-interface {p1, p0, v0, p2}, Lcom/onedrive/sdk/http/l;->c(Lcom/onedrive/sdk/http/m;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public f(Lcom/onedrive/sdk/http/h;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/onedrive/sdk/http/c;->a:Lcom/onedrive/sdk/http/h;

    return-void
.end method

.method public getHeaders()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lc/g/a/d/a;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/onedrive/sdk/http/c;->d:Ljava/util/List;

    return-object v0
.end method

.method public getHttpMethod()Lcom/onedrive/sdk/http/h;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/onedrive/sdk/http/c;->a:Lcom/onedrive/sdk/http/h;

    return-object v0
.end method
