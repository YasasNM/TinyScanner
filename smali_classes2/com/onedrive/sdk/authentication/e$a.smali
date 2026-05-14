.class Lcom/onedrive/sdk/authentication/e$a;
.super Ljava/lang/Object;
.source "MSAAuthenticator.java"

# interfaces
.implements Lcom/microsoft/services/msa/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/onedrive/sdk/authentication/e;->d(Ljava/lang/String;)Lcom/onedrive/sdk/authentication/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/onedrive/sdk/concurrency/i;

.field final synthetic b:Ljava/util/concurrent/atomic/AtomicReference;

.field final synthetic c:Lcom/onedrive/sdk/authentication/e;


# direct methods
.method constructor <init>(Lcom/onedrive/sdk/authentication/e;Lcom/onedrive/sdk/concurrency/i;Ljava/util/concurrent/atomic/AtomicReference;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/onedrive/sdk/authentication/e$a;->c:Lcom/onedrive/sdk/authentication/e;

    iput-object p2, p0, Lcom/onedrive/sdk/authentication/e$a;->a:Lcom/onedrive/sdk/concurrency/i;

    iput-object p3, p0, Lcom/onedrive/sdk/authentication/e$a;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/microsoft/services/msa/LiveAuthException;Ljava/lang/Object;)V
    .locals 3

    .line 1
    sget-object p2, Lcom/onedrive/sdk/core/e;->h:Lcom/onedrive/sdk/core/e;

    .line 2
    invoke-virtual {p1}, Lcom/microsoft/services/msa/LiveAuthException;->a()Ljava/lang/String;

    move-result-object v0

    const-string v1, "The user cancelled the login operation."

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    sget-object p2, Lcom/onedrive/sdk/core/e;->e:Lcom/onedrive/sdk/core/e;

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/onedrive/sdk/authentication/e$a;->b:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v1, Lcom/onedrive/sdk/authentication/ClientAuthenticatorException;

    const-string v2, "Unable to login with MSA"

    invoke-direct {v1, v2, p1, p2}, Lcom/onedrive/sdk/authentication/ClientAuthenticatorException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Lcom/onedrive/sdk/core/e;)V

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 5
    iget-object p1, p0, Lcom/onedrive/sdk/authentication/e$a;->c:Lcom/onedrive/sdk/authentication/e;

    invoke-static {p1}, Lcom/onedrive/sdk/authentication/e;->g(Lcom/onedrive/sdk/authentication/e;)Lc/g/a/c/b;

    move-result-object p1

    iget-object p2, p0, Lcom/onedrive/sdk/authentication/e$a;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/onedrive/sdk/core/ClientException;

    invoke-virtual {p2}, Ljava/lang/RuntimeException;->getMessage()Ljava/lang/String;

    move-result-object p2

    iget-object v0, p0, Lcom/onedrive/sdk/authentication/e$a;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Throwable;

    invoke-interface {p1, p2, v0}, Lc/g/a/c/b;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 6
    iget-object p1, p0, Lcom/onedrive/sdk/authentication/e$a;->a:Lcom/onedrive/sdk/concurrency/i;

    invoke-virtual {p1}, Lcom/onedrive/sdk/concurrency/i;->a()V

    return-void
.end method

.method public b(Lcom/microsoft/services/msa/i;Lcom/microsoft/services/msa/g;Ljava/lang/Object;)V
    .locals 0

    .line 1
    sget-object p2, Lcom/microsoft/services/msa/i;->c:Lcom/microsoft/services/msa/i;

    if-ne p1, p2, :cond_0

    .line 2
    iget-object p1, p0, Lcom/onedrive/sdk/authentication/e$a;->c:Lcom/onedrive/sdk/authentication/e;

    invoke-static {p1}, Lcom/onedrive/sdk/authentication/e;->g(Lcom/onedrive/sdk/authentication/e;)Lc/g/a/c/b;

    move-result-object p1

    const-string p2, "Received invalid login failure from silent authentication with MSA, ignoring."

    invoke-interface {p1, p2}, Lc/g/a/c/b;->d(Ljava/lang/String;)V

    goto :goto_0

    .line 3
    :cond_0
    iget-object p1, p0, Lcom/onedrive/sdk/authentication/e$a;->c:Lcom/onedrive/sdk/authentication/e;

    invoke-static {p1}, Lcom/onedrive/sdk/authentication/e;->g(Lcom/onedrive/sdk/authentication/e;)Lc/g/a/c/b;

    move-result-object p1

    const-string p2, "Successful interactive login"

    invoke-interface {p1, p2}, Lc/g/a/c/b;->d(Ljava/lang/String;)V

    .line 4
    iget-object p1, p0, Lcom/onedrive/sdk/authentication/e$a;->a:Lcom/onedrive/sdk/concurrency/i;

    invoke-virtual {p1}, Lcom/onedrive/sdk/concurrency/i;->a()V

    :goto_0
    return-void
.end method
