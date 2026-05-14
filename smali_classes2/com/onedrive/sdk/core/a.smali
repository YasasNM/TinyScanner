.class public Lcom/onedrive/sdk/core/a;
.super Ljava/lang/Object;
.source "BaseClient.java"

# interfaces
.implements Lcom/onedrive/sdk/core/c;


# instance fields
.field private a:Lcom/onedrive/sdk/authentication/c;

.field private b:Lcom/onedrive/sdk/concurrency/g;

.field private c:Lcom/onedrive/sdk/http/l;

.field private d:Lc/g/a/c/b;

.field private e:Lc/g/a/e/e;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Lcom/onedrive/sdk/concurrency/g;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/onedrive/sdk/core/a;->b:Lcom/onedrive/sdk/concurrency/g;

    return-object v0
.end method

.method public b()Lcom/onedrive/sdk/http/l;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/onedrive/sdk/core/a;->c:Lcom/onedrive/sdk/http/l;

    return-object v0
.end method

.method public c()Lcom/onedrive/sdk/authentication/c;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/onedrive/sdk/core/a;->a:Lcom/onedrive/sdk/authentication/c;

    return-object v0
.end method

.method public e()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/onedrive/sdk/core/a;->c()Lcom/onedrive/sdk/authentication/c;

    move-result-object v0

    invoke-interface {v0}, Lcom/onedrive/sdk/authentication/c;->a()Lcom/onedrive/sdk/authentication/b;

    move-result-object v0

    invoke-interface {v0}, Lcom/onedrive/sdk/authentication/b;->a()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method protected f(Lcom/onedrive/sdk/authentication/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/onedrive/sdk/core/a;->a:Lcom/onedrive/sdk/authentication/c;

    return-void
.end method

.method protected g(Lcom/onedrive/sdk/concurrency/g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/onedrive/sdk/core/a;->b:Lcom/onedrive/sdk/concurrency/g;

    return-void
.end method

.method public getLogger()Lc/g/a/c/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/onedrive/sdk/core/a;->d:Lc/g/a/c/b;

    return-object v0
.end method

.method protected h(Lcom/onedrive/sdk/http/l;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/onedrive/sdk/core/a;->c:Lcom/onedrive/sdk/http/l;

    return-void
.end method

.method protected i(Lc/g/a/c/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/onedrive/sdk/core/a;->d:Lc/g/a/c/b;

    return-void
.end method

.method public j(Lc/g/a/e/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/onedrive/sdk/core/a;->e:Lc/g/a/e/e;

    return-void
.end method

.method public k()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/onedrive/sdk/core/a;->a:Lcom/onedrive/sdk/authentication/c;

    const-string v1, "Authenticator"

    .line 2
    invoke-static {v0, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 3
    iget-object v0, p0, Lcom/onedrive/sdk/core/a;->b:Lcom/onedrive/sdk/concurrency/g;

    const-string v1, "Executors"

    .line 4
    invoke-static {v0, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    iget-object v0, p0, Lcom/onedrive/sdk/core/a;->c:Lcom/onedrive/sdk/http/l;

    const-string v1, "HttpProvider"

    .line 6
    invoke-static {v0, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 7
    iget-object v0, p0, Lcom/onedrive/sdk/core/a;->e:Lc/g/a/e/e;

    const-string v1, "Serializer"

    .line 8
    invoke-static {v0, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    return-void
.end method
