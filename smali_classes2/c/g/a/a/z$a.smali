.class public Lc/g/a/a/z$a;
.super Ljava/lang/Object;
.source "OneDriveClient.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lc/g/a/a/z;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field private final a:Lc/g/a/a/z;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lc/g/a/a/z;

    invoke-direct {v0}, Lc/g/a/a/z;-><init>()V

    iput-object v0, p0, Lc/g/a/a/z$a;->a:Lc/g/a/a/z;

    return-void
.end method

.method static synthetic a(Lc/g/a/a/z$a;)Lc/g/a/a/z;
    .locals 0

    .line 1
    iget-object p0, p0, Lc/g/a/a/z$a;->a:Lc/g/a/a/z;

    return-object p0
.end method

.method static synthetic b(Lc/g/a/a/z$a;Landroid/app/Activity;)Lc/g/a/a/p;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lc/g/a/a/z$a;->h(Landroid/app/Activity;)Lc/g/a/a/p;

    move-result-object p0

    return-object p0
.end method

.method private g(Lc/g/a/c/b;)Lc/g/a/a/z$a;
    .locals 1

    .line 1
    iget-object v0, p0, Lc/g/a/a/z$a;->a:Lc/g/a/a/z;

    invoke-static {v0, p1}, Lc/g/a/a/z;->o(Lc/g/a/a/z;Lc/g/a/c/b;)V

    return-object p0
.end method

.method private h(Landroid/app/Activity;)Lc/g/a/a/p;
    .locals 4

    .line 1
    iget-object v0, p0, Lc/g/a/a/z$a;->a:Lc/g/a/a/z;

    invoke-virtual {v0}, Lcom/onedrive/sdk/core/a;->k()V

    .line 2
    iget-object v0, p0, Lc/g/a/a/z$a;->a:Lc/g/a/a/z;

    invoke-virtual {v0}, Lcom/onedrive/sdk/core/a;->c()Lcom/onedrive/sdk/authentication/c;

    move-result-object v0

    iget-object v1, p0, Lc/g/a/a/z$a;->a:Lc/g/a/a/z;

    invoke-virtual {v1}, Lcom/onedrive/sdk/core/a;->a()Lcom/onedrive/sdk/concurrency/g;

    move-result-object v1

    iget-object v2, p0, Lc/g/a/a/z$a;->a:Lc/g/a/a/z;

    invoke-virtual {v2}, Lcom/onedrive/sdk/core/a;->b()Lcom/onedrive/sdk/http/l;

    move-result-object v2

    iget-object v3, p0, Lc/g/a/a/z$a;->a:Lc/g/a/a/z;

    invoke-virtual {v3}, Lcom/onedrive/sdk/core/a;->getLogger()Lc/g/a/c/b;

    move-result-object v3

    invoke-interface {v0, v1, v2, p1, v3}, Lcom/onedrive/sdk/authentication/c;->e(Lcom/onedrive/sdk/concurrency/g;Lcom/onedrive/sdk/http/l;Landroid/app/Activity;Lc/g/a/c/b;)V

    const/4 p1, 0x0

    .line 3
    :try_start_0
    iget-object v0, p0, Lc/g/a/a/z$a;->a:Lc/g/a/a/z;

    invoke-virtual {v0}, Lcom/onedrive/sdk/core/a;->c()Lcom/onedrive/sdk/authentication/c;

    move-result-object v0

    invoke-interface {v0}, Lcom/onedrive/sdk/authentication/c;->c()Lcom/onedrive/sdk/authentication/b;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-object v0, p1

    :goto_0
    if-nez v0, :cond_1

    .line 4
    iget-object v0, p0, Lc/g/a/a/z$a;->a:Lc/g/a/a/z;

    invoke-virtual {v0}, Lcom/onedrive/sdk/core/a;->c()Lcom/onedrive/sdk/authentication/c;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/onedrive/sdk/authentication/c;->d(Ljava/lang/String;)Lcom/onedrive/sdk/authentication/b;

    move-result-object p1

    if-eqz p1, :cond_0

    goto :goto_1

    .line 5
    :cond_0
    new-instance p1, Lcom/onedrive/sdk/authentication/ClientAuthenticatorException;

    sget-object v0, Lcom/onedrive/sdk/core/e;->h:Lcom/onedrive/sdk/core/e;

    const-string v1, "Unable to authenticate silently or interactively"

    invoke-direct {p1, v1, v0}, Lcom/onedrive/sdk/authentication/ClientAuthenticatorException;-><init>(Ljava/lang/String;Lcom/onedrive/sdk/core/e;)V

    throw p1

    .line 6
    :cond_1
    :goto_1
    iget-object p1, p0, Lc/g/a/a/z$a;->a:Lc/g/a/a/z;

    return-object p1
.end method


# virtual methods
.method public c(Lcom/onedrive/sdk/authentication/c;)Lc/g/a/a/z$a;
    .locals 1

    .line 1
    iget-object v0, p0, Lc/g/a/a/z$a;->a:Lc/g/a/a/z;

    invoke-static {v0, p1}, Lc/g/a/a/z;->m(Lc/g/a/a/z;Lcom/onedrive/sdk/authentication/c;)V

    return-object p0
.end method

.method public d(Lcom/onedrive/sdk/concurrency/g;)Lc/g/a/a/z$a;
    .locals 1

    .line 1
    iget-object v0, p0, Lc/g/a/a/z$a;->a:Lc/g/a/a/z;

    invoke-static {v0, p1}, Lc/g/a/a/z;->n(Lc/g/a/a/z;Lcom/onedrive/sdk/concurrency/g;)V

    return-object p0
.end method

.method public e(Lcom/onedrive/sdk/core/d;)Lc/g/a/a/z$a;
    .locals 1

    .line 1
    invoke-interface {p1}, Lcom/onedrive/sdk/core/d;->c()Lcom/onedrive/sdk/authentication/c;

    move-result-object v0

    invoke-virtual {p0, v0}, Lc/g/a/a/z$a;->c(Lcom/onedrive/sdk/authentication/c;)Lc/g/a/a/z$a;

    invoke-interface {p1}, Lcom/onedrive/sdk/core/d;->a()Lcom/onedrive/sdk/concurrency/g;

    move-result-object v0

    invoke-virtual {p0, v0}, Lc/g/a/a/z$a;->d(Lcom/onedrive/sdk/concurrency/g;)Lc/g/a/a/z$a;

    invoke-interface {p1}, Lcom/onedrive/sdk/core/d;->b()Lcom/onedrive/sdk/http/l;

    move-result-object v0

    invoke-virtual {p0, v0}, Lc/g/a/a/z$a;->f(Lcom/onedrive/sdk/http/l;)Lc/g/a/a/z$a;

    invoke-interface {p1}, Lcom/onedrive/sdk/core/d;->getLogger()Lc/g/a/c/b;

    move-result-object v0

    invoke-direct {p0, v0}, Lc/g/a/a/z$a;->g(Lc/g/a/c/b;)Lc/g/a/a/z$a;

    invoke-interface {p1}, Lcom/onedrive/sdk/core/d;->d()Lc/g/a/e/e;

    move-result-object p1

    invoke-virtual {p0, p1}, Lc/g/a/a/z$a;->j(Lc/g/a/e/e;)Lc/g/a/a/z$a;

    return-object p0
.end method

.method public f(Lcom/onedrive/sdk/http/l;)Lc/g/a/a/z$a;
    .locals 1

    .line 1
    iget-object v0, p0, Lc/g/a/a/z$a;->a:Lc/g/a/a/z;

    invoke-static {v0, p1}, Lc/g/a/a/z;->l(Lc/g/a/a/z;Lcom/onedrive/sdk/http/l;)V

    return-object p0
.end method

.method public i(Landroid/app/Activity;Lcom/onedrive/sdk/concurrency/f;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/onedrive/sdk/concurrency/f<",
            "Lc/g/a/a/p;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lc/g/a/a/z$a;->a:Lc/g/a/a/z;

    invoke-virtual {v0}, Lcom/onedrive/sdk/core/a;->k()V

    .line 2
    iget-object v0, p0, Lc/g/a/a/z$a;->a:Lc/g/a/a/z;

    invoke-virtual {v0}, Lcom/onedrive/sdk/core/a;->a()Lcom/onedrive/sdk/concurrency/g;

    move-result-object v0

    new-instance v1, Lc/g/a/a/z$a$a;

    invoke-direct {v1, p0, p1, p2}, Lc/g/a/a/z$a$a;-><init>(Lc/g/a/a/z$a;Landroid/app/Activity;Lcom/onedrive/sdk/concurrency/f;)V

    invoke-interface {v0, v1}, Lcom/onedrive/sdk/concurrency/g;->b(Ljava/lang/Runnable;)V

    return-void
.end method

.method public j(Lc/g/a/e/e;)Lc/g/a/a/z$a;
    .locals 1

    .line 1
    iget-object v0, p0, Lc/g/a/a/z$a;->a:Lc/g/a/a/z;

    invoke-virtual {v0, p1}, Lcom/onedrive/sdk/core/a;->j(Lc/g/a/e/e;)V

    return-object p0
.end method
