.class public Lcom/onedrive/sdk/authentication/a;
.super Ljava/lang/Object;
.source "AuthorizationInterceptor.java"

# interfaces
.implements Lcom/onedrive/sdk/http/o;


# instance fields
.field private final a:Lcom/onedrive/sdk/authentication/c;

.field private final b:Lc/g/a/c/b;


# direct methods
.method public constructor <init>(Lcom/onedrive/sdk/authentication/c;Lc/g/a/c/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/onedrive/sdk/authentication/a;->a:Lcom/onedrive/sdk/authentication/c;

    .line 3
    iput-object p2, p0, Lcom/onedrive/sdk/authentication/a;->b:Lc/g/a/c/b;

    return-void
.end method


# virtual methods
.method public a(Lcom/onedrive/sdk/http/m;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/onedrive/sdk/authentication/a;->b:Lc/g/a/c/b;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Intercepting request, "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Lcom/onedrive/sdk/http/m;->b()Ljava/net/URL;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lc/g/a/c/b;->d(Ljava/lang/String;)V

    .line 2
    invoke-interface {p1}, Lcom/onedrive/sdk/http/m;->getHeaders()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const-string v2, "Authorization"

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lc/g/a/d/a;

    .line 3
    invoke-virtual {v1}, Lc/g/a/d/b;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 4
    iget-object p1, p0, Lcom/onedrive/sdk/authentication/a;->b:Lc/g/a/c/b;

    const-string v0, "Found an existing authorization header!"

    invoke-interface {p1, v0}, Lc/g/a/c/b;->d(Ljava/lang/String;)V

    return-void

    .line 5
    :cond_1
    iget-object v0, p0, Lcom/onedrive/sdk/authentication/a;->a:Lcom/onedrive/sdk/authentication/c;

    invoke-interface {v0}, Lcom/onedrive/sdk/authentication/c;->a()Lcom/onedrive/sdk/authentication/b;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 6
    iget-object v0, p0, Lcom/onedrive/sdk/authentication/a;->b:Lc/g/a/c/b;

    const-string v1, "Found account information"

    invoke-interface {v0, v1}, Lc/g/a/c/b;->d(Ljava/lang/String;)V

    .line 7
    iget-object v0, p0, Lcom/onedrive/sdk/authentication/a;->a:Lcom/onedrive/sdk/authentication/c;

    invoke-interface {v0}, Lcom/onedrive/sdk/authentication/c;->a()Lcom/onedrive/sdk/authentication/b;

    move-result-object v0

    invoke-interface {v0}, Lcom/onedrive/sdk/authentication/b;->b()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 8
    iget-object v0, p0, Lcom/onedrive/sdk/authentication/a;->b:Lc/g/a/c/b;

    const-string v1, "Account access token is expired, refreshing"

    invoke-interface {v0, v1}, Lc/g/a/c/b;->d(Ljava/lang/String;)V

    .line 9
    iget-object v0, p0, Lcom/onedrive/sdk/authentication/a;->a:Lcom/onedrive/sdk/authentication/c;

    invoke-interface {v0}, Lcom/onedrive/sdk/authentication/c;->a()Lcom/onedrive/sdk/authentication/b;

    move-result-object v0

    invoke-interface {v0}, Lcom/onedrive/sdk/authentication/b;->refresh()V

    .line 10
    :cond_2
    iget-object v0, p0, Lcom/onedrive/sdk/authentication/a;->a:Lcom/onedrive/sdk/authentication/c;

    invoke-interface {v0}, Lcom/onedrive/sdk/authentication/c;->a()Lcom/onedrive/sdk/authentication/b;

    move-result-object v0

    invoke-interface {v0}, Lcom/onedrive/sdk/authentication/b;->c()Ljava/lang/String;

    move-result-object v0

    .line 11
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "bearer "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v2, v0}, Lcom/onedrive/sdk/http/m;->addHeader(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 12
    :cond_3
    iget-object p1, p0, Lcom/onedrive/sdk/authentication/a;->b:Lc/g/a/c/b;

    const-string v0, "No active account found, skipping writing auth header"

    invoke-interface {p1, v0}, Lc/g/a/c/b;->d(Ljava/lang/String;)V

    :goto_0
    return-void
.end method
