.class public abstract Lcom/onedrive/sdk/core/b;
.super Ljava/lang/Object;
.source "DefaultClientConfig.java"

# interfaces
.implements Lcom/onedrive/sdk/core/d;


# instance fields
.field private a:Lcom/onedrive/sdk/authentication/c;

.field private b:Lcom/onedrive/sdk/concurrency/g;

.field private c:Lcom/onedrive/sdk/http/g;

.field private d:Lc/g/a/c/b;

.field private e:Lc/g/a/e/b;

.field private f:Lcom/onedrive/sdk/http/o;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static e(Lcom/onedrive/sdk/authentication/c;)Lcom/onedrive/sdk/core/d;
    .locals 2

    .line 1
    new-instance v0, Lcom/onedrive/sdk/core/b$a;

    invoke-direct {v0}, Lcom/onedrive/sdk/core/b$a;-><init>()V

    .line 2
    iput-object p0, v0, Lcom/onedrive/sdk/core/b;->a:Lcom/onedrive/sdk/authentication/c;

    .line 3
    invoke-virtual {v0}, Lcom/onedrive/sdk/core/b;->getLogger()Lc/g/a/c/b;

    move-result-object p0

    const-string v1, "Using provided authenticator"

    invoke-interface {p0, v1}, Lc/g/a/c/b;->d(Ljava/lang/String;)V

    return-object v0
.end method

.method private f()Lcom/onedrive/sdk/http/o;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/onedrive/sdk/core/b;->f:Lcom/onedrive/sdk/http/o;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Lcom/onedrive/sdk/authentication/a;

    invoke-virtual {p0}, Lcom/onedrive/sdk/core/b;->c()Lcom/onedrive/sdk/authentication/c;

    move-result-object v1

    invoke-virtual {p0}, Lcom/onedrive/sdk/core/b;->getLogger()Lc/g/a/c/b;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lcom/onedrive/sdk/authentication/a;-><init>(Lcom/onedrive/sdk/authentication/c;Lc/g/a/c/b;)V

    iput-object v0, p0, Lcom/onedrive/sdk/core/b;->f:Lcom/onedrive/sdk/http/o;

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/onedrive/sdk/core/b;->f:Lcom/onedrive/sdk/http/o;

    return-object v0
.end method


# virtual methods
.method public a()Lcom/onedrive/sdk/concurrency/g;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/onedrive/sdk/core/b;->b:Lcom/onedrive/sdk/concurrency/g;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Lcom/onedrive/sdk/concurrency/e;

    invoke-virtual {p0}, Lcom/onedrive/sdk/core/b;->getLogger()Lc/g/a/c/b;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/onedrive/sdk/concurrency/e;-><init>(Lc/g/a/c/b;)V

    iput-object v0, p0, Lcom/onedrive/sdk/core/b;->b:Lcom/onedrive/sdk/concurrency/g;

    .line 3
    iget-object v0, p0, Lcom/onedrive/sdk/core/b;->d:Lc/g/a/c/b;

    const-string v1, "Created DefaultExecutors"

    invoke-interface {v0, v1}, Lc/g/a/c/b;->d(Ljava/lang/String;)V

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/onedrive/sdk/core/b;->b:Lcom/onedrive/sdk/concurrency/g;

    return-object v0
.end method

.method public b()Lcom/onedrive/sdk/http/l;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/onedrive/sdk/core/b;->c:Lcom/onedrive/sdk/http/g;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Lcom/onedrive/sdk/http/g;

    invoke-virtual {p0}, Lcom/onedrive/sdk/core/b;->d()Lc/g/a/e/e;

    move-result-object v1

    invoke-direct {p0}, Lcom/onedrive/sdk/core/b;->f()Lcom/onedrive/sdk/http/o;

    move-result-object v2

    invoke-virtual {p0}, Lcom/onedrive/sdk/core/b;->a()Lcom/onedrive/sdk/concurrency/g;

    move-result-object v3

    invoke-virtual {p0}, Lcom/onedrive/sdk/core/b;->getLogger()Lc/g/a/c/b;

    move-result-object v4

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/onedrive/sdk/http/g;-><init>(Lc/g/a/e/e;Lcom/onedrive/sdk/http/o;Lcom/onedrive/sdk/concurrency/g;Lc/g/a/c/b;)V

    iput-object v0, p0, Lcom/onedrive/sdk/core/b;->c:Lcom/onedrive/sdk/http/g;

    .line 3
    iget-object v0, p0, Lcom/onedrive/sdk/core/b;->d:Lc/g/a/c/b;

    const-string v1, "Created DefaultHttpProvider"

    invoke-interface {v0, v1}, Lc/g/a/c/b;->d(Ljava/lang/String;)V

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/onedrive/sdk/core/b;->c:Lcom/onedrive/sdk/http/g;

    return-object v0
.end method

.method public c()Lcom/onedrive/sdk/authentication/c;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/onedrive/sdk/core/b;->a:Lcom/onedrive/sdk/authentication/c;

    return-object v0
.end method

.method public d()Lc/g/a/e/e;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/onedrive/sdk/core/b;->e:Lc/g/a/e/b;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Lc/g/a/e/b;

    invoke-virtual {p0}, Lcom/onedrive/sdk/core/b;->getLogger()Lc/g/a/c/b;

    move-result-object v1

    invoke-direct {v0, v1}, Lc/g/a/e/b;-><init>(Lc/g/a/c/b;)V

    iput-object v0, p0, Lcom/onedrive/sdk/core/b;->e:Lc/g/a/e/b;

    .line 3
    iget-object v0, p0, Lcom/onedrive/sdk/core/b;->d:Lc/g/a/c/b;

    const-string v1, "Created DefaultSerializer"

    invoke-interface {v0, v1}, Lc/g/a/c/b;->d(Ljava/lang/String;)V

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/onedrive/sdk/core/b;->e:Lc/g/a/e/b;

    return-object v0
.end method

.method public getLogger()Lc/g/a/c/b;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/onedrive/sdk/core/b;->d:Lc/g/a/c/b;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Lc/g/a/c/a;

    invoke-direct {v0}, Lc/g/a/c/a;-><init>()V

    iput-object v0, p0, Lcom/onedrive/sdk/core/b;->d:Lc/g/a/c/b;

    const-string v1, "Created DefaultLogger"

    .line 3
    invoke-interface {v0, v1}, Lc/g/a/c/b;->d(Ljava/lang/String;)V

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/onedrive/sdk/core/b;->d:Lc/g/a/c/b;

    return-object v0
.end method
