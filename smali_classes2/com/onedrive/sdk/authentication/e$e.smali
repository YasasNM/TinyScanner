.class Lcom/onedrive/sdk/authentication/e$e;
.super Ljava/lang/Object;
.source "MSAAuthenticator.java"

# interfaces
.implements Lcom/microsoft/services/msa/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/onedrive/sdk/authentication/e;->m()V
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
    iput-object p1, p0, Lcom/onedrive/sdk/authentication/e$e;->c:Lcom/onedrive/sdk/authentication/e;

    iput-object p2, p0, Lcom/onedrive/sdk/authentication/e$e;->a:Lcom/onedrive/sdk/concurrency/i;

    iput-object p3, p0, Lcom/onedrive/sdk/authentication/e$e;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/microsoft/services/msa/LiveAuthException;Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget-object p2, p0, Lcom/onedrive/sdk/authentication/e$e;->b:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Lcom/onedrive/sdk/authentication/ClientAuthenticatorException;

    sget-object v1, Lcom/onedrive/sdk/core/e;->h:Lcom/onedrive/sdk/core/e;

    const-string v2, "MSA Logout failed"

    invoke-direct {v0, v2, p1, v1}, Lcom/onedrive/sdk/authentication/ClientAuthenticatorException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Lcom/onedrive/sdk/core/e;)V

    invoke-virtual {p2, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 2
    iget-object p1, p0, Lcom/onedrive/sdk/authentication/e$e;->c:Lcom/onedrive/sdk/authentication/e;

    invoke-static {p1}, Lcom/onedrive/sdk/authentication/e;->g(Lcom/onedrive/sdk/authentication/e;)Lc/g/a/c/b;

    move-result-object p1

    iget-object p2, p0, Lcom/onedrive/sdk/authentication/e$e;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/onedrive/sdk/core/ClientException;

    invoke-virtual {p2}, Ljava/lang/RuntimeException;->getMessage()Ljava/lang/String;

    move-result-object p2

    iget-object v0, p0, Lcom/onedrive/sdk/authentication/e$e;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Throwable;

    invoke-interface {p1, p2, v0}, Lc/g/a/c/b;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 3
    iget-object p1, p0, Lcom/onedrive/sdk/authentication/e$e;->a:Lcom/onedrive/sdk/concurrency/i;

    invoke-virtual {p1}, Lcom/onedrive/sdk/concurrency/i;->a()V

    return-void
.end method

.method public b(Lcom/microsoft/services/msa/i;Lcom/microsoft/services/msa/g;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/onedrive/sdk/authentication/e$e;->c:Lcom/onedrive/sdk/authentication/e;

    invoke-static {p1}, Lcom/onedrive/sdk/authentication/e;->g(Lcom/onedrive/sdk/authentication/e;)Lc/g/a/c/b;

    move-result-object p1

    const-string p2, "Logout completed"

    invoke-interface {p1, p2}, Lc/g/a/c/b;->d(Ljava/lang/String;)V

    .line 2
    iget-object p1, p0, Lcom/onedrive/sdk/authentication/e$e;->a:Lcom/onedrive/sdk/concurrency/i;

    invoke-virtual {p1}, Lcom/onedrive/sdk/concurrency/i;->a()V

    return-void
.end method
