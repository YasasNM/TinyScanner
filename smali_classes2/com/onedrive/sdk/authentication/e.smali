.class public abstract Lcom/onedrive/sdk/authentication/e;
.super Ljava/lang/Object;
.source "MSAAuthenticator.java"

# interfaces
.implements Lcom/onedrive/sdk/authentication/c;


# instance fields
.field private final a:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private b:Lcom/onedrive/sdk/concurrency/g;

.field private c:Z

.field private d:Landroid/app/Activity;

.field private e:Lc/g/a/c/b;

.field private f:Lcom/microsoft/services/msa/e;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, p0, Lcom/onedrive/sdk/authentication/e;->a:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method

.method static synthetic f(Lcom/onedrive/sdk/authentication/e;)Lcom/onedrive/sdk/concurrency/g;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/onedrive/sdk/authentication/e;->b:Lcom/onedrive/sdk/concurrency/g;

    return-object p0
.end method

.method static synthetic g(Lcom/onedrive/sdk/authentication/e;)Lc/g/a/c/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/onedrive/sdk/authentication/e;->e:Lc/g/a/c/b;

    return-object p0
.end method

.method static synthetic h(Lcom/onedrive/sdk/authentication/e;)Landroid/app/Activity;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/onedrive/sdk/authentication/e;->d:Landroid/app/Activity;

    return-object p0
.end method

.method static synthetic i(Lcom/onedrive/sdk/authentication/e;)Lcom/microsoft/services/msa/e;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/onedrive/sdk/authentication/e;->f:Lcom/microsoft/services/msa/e;

    return-object p0
.end method

.method private l()Landroid/content/SharedPreferences;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/onedrive/sdk/authentication/e;->d:Landroid/app/Activity;

    const-string v1, "MSAAuthenticatorPrefs"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/app/Activity;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public a()Lcom/onedrive/sdk/authentication/b;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/onedrive/sdk/authentication/e;->f:Lcom/microsoft/services/msa/e;

    invoke-virtual {v0}, Lcom/microsoft/services/msa/e;->g()Lcom/microsoft/services/msa/g;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    .line 2
    :cond_0
    new-instance v1, Lcom/onedrive/sdk/authentication/d;

    iget-object v2, p0, Lcom/onedrive/sdk/authentication/e;->e:Lc/g/a/c/b;

    invoke-direct {v1, p0, v0, v2}, Lcom/onedrive/sdk/authentication/d;-><init>(Lcom/onedrive/sdk/authentication/e;Lcom/microsoft/services/msa/g;Lc/g/a/c/b;)V

    return-object v1
.end method

.method public b(Lcom/onedrive/sdk/concurrency/f;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/onedrive/sdk/concurrency/f<",
            "Ljava/lang/Void;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/onedrive/sdk/authentication/e;->c:Z

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    .line 2
    iget-object v0, p0, Lcom/onedrive/sdk/authentication/e;->e:Lc/g/a/c/b;

    const-string v1, "Starting logout async"

    invoke-interface {v0, v1}, Lc/g/a/c/b;->d(Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Lcom/onedrive/sdk/authentication/e;->b:Lcom/onedrive/sdk/concurrency/g;

    new-instance v1, Lcom/onedrive/sdk/authentication/e$d;

    invoke-direct {v1, p0, p1}, Lcom/onedrive/sdk/authentication/e$d;-><init>(Lcom/onedrive/sdk/authentication/e;Lcom/onedrive/sdk/concurrency/f;)V

    invoke-interface {v0, v1}, Lcom/onedrive/sdk/concurrency/g;->b(Ljava/lang/Runnable;)V

    return-void

    .line 4
    :cond_0
    new-instance p1, Ljava/security/InvalidParameterException;

    const-string v0, "logoutCallback"

    invoke-direct {p1, v0}, Ljava/security/InvalidParameterException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 5
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "init must be called"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public declared-synchronized c()Lcom/onedrive/sdk/authentication/b;
    .locals 5

    monitor-enter p0

    .line 1
    :try_start_0
    iget-boolean v0, p0, Lcom/onedrive/sdk/authentication/e;->c:Z

    if-eqz v0, :cond_3

    .line 2
    iget-object v0, p0, Lcom/onedrive/sdk/authentication/e;->e:Lc/g/a/c/b;

    const-string v1, "Starting login silent"

    invoke-interface {v0, v1}, Lc/g/a/c/b;->d(Ljava/lang/String;)V

    .line 3
    invoke-direct {p0}, Lcom/onedrive/sdk/authentication/e;->l()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "versionCode"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    const/16 v1, 0x2780

    const/4 v2, 0x0

    if-lt v0, v1, :cond_0

    iget-object v0, p0, Lcom/onedrive/sdk/authentication/e;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    .line 4
    iget-object v0, p0, Lcom/onedrive/sdk/authentication/e;->e:Lc/g/a/c/b;

    const-string v1, "No login information found for silent authentication"

    invoke-interface {v0, v1}, Lc/g/a/c/b;->d(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    monitor-exit p0

    return-object v2

    .line 6
    :cond_0
    :try_start_1
    new-instance v0, Lcom/onedrive/sdk/concurrency/i;

    invoke-direct {v0}, Lcom/onedrive/sdk/concurrency/i;-><init>()V

    .line 7
    new-instance v1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 8
    iget-object v3, p0, Lcom/onedrive/sdk/authentication/e;->f:Lcom/microsoft/services/msa/e;

    new-instance v4, Lcom/onedrive/sdk/authentication/e$c;

    invoke-direct {v4, p0, v1, v0}, Lcom/onedrive/sdk/authentication/e$c;-><init>(Lcom/onedrive/sdk/authentication/e;Ljava/util/concurrent/atomic/AtomicReference;Lcom/onedrive/sdk/concurrency/i;)V

    invoke-virtual {v3, v4}, Lcom/microsoft/services/msa/e;->j(Lcom/microsoft/services/msa/f;)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_1

    .line 9
    iget-object v0, p0, Lcom/onedrive/sdk/authentication/e;->e:Lc/g/a/c/b;

    const-string v1, "MSA silent auth fast-failed"

    invoke-interface {v0, v1}, Lc/g/a/c/b;->d(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 10
    monitor-exit p0

    return-object v2

    .line 11
    :cond_1
    :try_start_2
    iget-object v2, p0, Lcom/onedrive/sdk/authentication/e;->e:Lc/g/a/c/b;

    const-string v3, "Waiting for MSA callback"

    invoke-interface {v2, v3}, Lc/g/a/c/b;->d(Ljava/lang/String;)V

    .line 12
    invoke-virtual {v0}, Lcom/onedrive/sdk/concurrency/i;->b()V

    .line 13
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/onedrive/sdk/core/ClientException;

    if-nez v0, :cond_2

    .line 14
    invoke-virtual {p0}, Lcom/onedrive/sdk/authentication/e;->a()Lcom/onedrive/sdk/authentication/b;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-object v0

    .line 15
    :cond_2
    :try_start_3
    throw v0

    .line 16
    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "init must be called"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized d(Ljava/lang/String;)Lcom/onedrive/sdk/authentication/b;
    .locals 5

    monitor-enter p0

    .line 1
    :try_start_0
    iget-boolean v0, p0, Lcom/onedrive/sdk/authentication/e;->c:Z

    if-eqz v0, :cond_2

    .line 2
    iget-object v0, p0, Lcom/onedrive/sdk/authentication/e;->e:Lc/g/a/c/b;

    const-string v1, "Starting login"

    invoke-interface {v0, v1}, Lc/g/a/c/b;->d(Ljava/lang/String;)V

    .line 3
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 4
    new-instance v1, Lcom/onedrive/sdk/concurrency/i;

    invoke-direct {v1}, Lcom/onedrive/sdk/concurrency/i;-><init>()V

    .line 5
    new-instance v2, Lcom/onedrive/sdk/authentication/e$a;

    invoke-direct {v2, p0, v1, v0}, Lcom/onedrive/sdk/authentication/e$a;-><init>(Lcom/onedrive/sdk/authentication/e;Lcom/onedrive/sdk/concurrency/i;Ljava/util/concurrent/atomic/AtomicReference;)V

    .line 6
    iget-object v3, p0, Lcom/onedrive/sdk/authentication/e;->d:Landroid/app/Activity;

    new-instance v4, Lcom/onedrive/sdk/authentication/e$b;

    invoke-direct {v4, p0, p1, v2}, Lcom/onedrive/sdk/authentication/e$b;-><init>(Lcom/onedrive/sdk/authentication/e;Ljava/lang/String;Lcom/microsoft/services/msa/f;)V

    invoke-virtual {v3, v4}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 7
    iget-object v2, p0, Lcom/onedrive/sdk/authentication/e;->e:Lc/g/a/c/b;

    const-string v3, "Waiting for MSA callback"

    invoke-interface {v2, v3}, Lc/g/a/c/b;->d(Ljava/lang/String;)V

    .line 8
    invoke-virtual {v1}, Lcom/onedrive/sdk/concurrency/i;->b()V

    .line 9
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/onedrive/sdk/core/ClientException;

    if-nez v0, :cond_1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const-string p1, "@@defaultUser"

    .line 10
    :goto_0
    iget-object v0, p0, Lcom/onedrive/sdk/authentication/e;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 11
    invoke-direct {p0}, Lcom/onedrive/sdk/authentication/e;->l()Landroid/content/SharedPreferences;

    move-result-object p1

    .line 12
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const-string v0, "userId"

    iget-object v1, p0, Lcom/onedrive/sdk/authentication/e;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const-string v0, "versionCode"

    const/16 v1, 0x283d

    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 13
    invoke-virtual {p0}, Lcom/onedrive/sdk/authentication/e;->a()Lcom/onedrive/sdk/authentication/b;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    .line 14
    :cond_1
    :try_start_1
    throw v0

    .line 15
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "init must be called"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized e(Lcom/onedrive/sdk/concurrency/g;Lcom/onedrive/sdk/http/l;Landroid/app/Activity;Lc/g/a/c/b;)V
    .locals 0

    monitor-enter p0

    .line 1
    :try_start_0
    iget-boolean p2, p0, Lcom/onedrive/sdk/authentication/e;->c:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p2, :cond_0

    .line 2
    monitor-exit p0

    return-void

    .line 3
    :cond_0
    :try_start_1
    iput-object p1, p0, Lcom/onedrive/sdk/authentication/e;->b:Lcom/onedrive/sdk/concurrency/g;

    .line 4
    iput-object p3, p0, Lcom/onedrive/sdk/authentication/e;->d:Landroid/app/Activity;

    .line 5
    iput-object p4, p0, Lcom/onedrive/sdk/authentication/e;->e:Lc/g/a/c/b;

    const/4 p1, 0x1

    .line 6
    iput-boolean p1, p0, Lcom/onedrive/sdk/authentication/e;->c:Z

    .line 7
    new-instance p1, Lcom/microsoft/services/msa/e;

    invoke-virtual {p0}, Lcom/onedrive/sdk/authentication/e;->j()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0}, Lcom/onedrive/sdk/authentication/e;->k()[Ljava/lang/String;

    move-result-object p4

    invoke-static {p4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p4

    invoke-direct {p1, p3, p2, p4}, Lcom/microsoft/services/msa/e;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Iterable;)V

    iput-object p1, p0, Lcom/onedrive/sdk/authentication/e;->f:Lcom/microsoft/services/msa/e;

    .line 8
    invoke-direct {p0}, Lcom/onedrive/sdk/authentication/e;->l()Landroid/content/SharedPreferences;

    move-result-object p1

    .line 9
    iget-object p2, p0, Lcom/onedrive/sdk/authentication/e;->a:Ljava/util/concurrent/atomic/AtomicReference;

    const-string p3, "userId"

    const/4 p4, 0x0

    invoke-interface {p1, p3, p4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 10
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public abstract j()Ljava/lang/String;
.end method

.method public abstract k()[Ljava/lang/String;
.end method

.method public declared-synchronized m()V
    .locals 4

    monitor-enter p0

    .line 1
    :try_start_0
    iget-boolean v0, p0, Lcom/onedrive/sdk/authentication/e;->c:Z

    if-eqz v0, :cond_1

    .line 2
    iget-object v0, p0, Lcom/onedrive/sdk/authentication/e;->e:Lc/g/a/c/b;

    const-string v1, "Starting logout"

    invoke-interface {v0, v1}, Lc/g/a/c/b;->d(Ljava/lang/String;)V

    .line 3
    new-instance v0, Lcom/onedrive/sdk/concurrency/i;

    invoke-direct {v0}, Lcom/onedrive/sdk/concurrency/i;-><init>()V

    .line 4
    new-instance v1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 5
    iget-object v2, p0, Lcom/onedrive/sdk/authentication/e;->f:Lcom/microsoft/services/msa/e;

    new-instance v3, Lcom/onedrive/sdk/authentication/e$e;

    invoke-direct {v3, p0, v0, v1}, Lcom/onedrive/sdk/authentication/e$e;-><init>(Lcom/onedrive/sdk/authentication/e;Lcom/onedrive/sdk/concurrency/i;Ljava/util/concurrent/atomic/AtomicReference;)V

    invoke-virtual {v2, v3}, Lcom/microsoft/services/msa/e;->l(Lcom/microsoft/services/msa/f;)V

    .line 6
    iget-object v2, p0, Lcom/onedrive/sdk/authentication/e;->e:Lc/g/a/c/b;

    const-string v3, "Waiting for logout to complete"

    invoke-interface {v2, v3}, Lc/g/a/c/b;->d(Ljava/lang/String;)V

    .line 7
    invoke-virtual {v0}, Lcom/onedrive/sdk/concurrency/i;->b()V

    .line 8
    iget-object v0, p0, Lcom/onedrive/sdk/authentication/e;->e:Lc/g/a/c/b;

    const-string v2, "Clearing all MSA Authenticator shared preferences"

    invoke-interface {v0, v2}, Lc/g/a/c/b;->d(Ljava/lang/String;)V

    .line 9
    invoke-direct {p0}, Lcom/onedrive/sdk/authentication/e;->l()Landroid/content/SharedPreferences;

    move-result-object v0

    .line 10
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v2, "versionCode"

    const/16 v3, 0x283d

    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 11
    iget-object v0, p0, Lcom/onedrive/sdk/authentication/e;->a:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 12
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/onedrive/sdk/core/ClientException;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    .line 13
    monitor-exit p0

    return-void

    .line 14
    :cond_0
    :try_start_1
    throw v0

    .line 15
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "init must be called"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
