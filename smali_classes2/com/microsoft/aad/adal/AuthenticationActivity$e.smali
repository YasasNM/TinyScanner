.class Lcom/microsoft/aad/adal/AuthenticationActivity$e;
.super Landroid/os/AsyncTask;
.source "AuthenticationActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/microsoft/aad/adal/AuthenticationActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "e"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/os/AsyncTask<",
        "Ljava/lang/String;",
        "Ljava/lang/String;",
        "Lcom/microsoft/aad/adal/AuthenticationActivity$f;",
        ">;"
    }
.end annotation


# instance fields
.field private a:Ljava/lang/String;

.field private b:I

.field private c:Lcom/microsoft/aad/adal/d;

.field private d:Landroid/accounts/AccountManager;

.field private e:Lcom/microsoft/aad/adal/c0;

.field final synthetic f:Lcom/microsoft/aad/adal/AuthenticationActivity;


# direct methods
.method public constructor <init>(Lcom/microsoft/aad/adal/AuthenticationActivity;Lcom/microsoft/aad/adal/c0;Lcom/microsoft/aad/adal/d;Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/microsoft/aad/adal/AuthenticationActivity$e;->f:Lcom/microsoft/aad/adal/AuthenticationActivity;

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    .line 2
    iput-object p2, p0, Lcom/microsoft/aad/adal/AuthenticationActivity$e;->e:Lcom/microsoft/aad/adal/c0;

    .line 3
    iput-object p3, p0, Lcom/microsoft/aad/adal/AuthenticationActivity$e;->c:Lcom/microsoft/aad/adal/d;

    .line 4
    iput-object p4, p0, Lcom/microsoft/aad/adal/AuthenticationActivity$e;->a:Ljava/lang/String;

    .line 5
    iput p5, p0, Lcom/microsoft/aad/adal/AuthenticationActivity$e;->b:I

    .line 6
    invoke-static {p1}, Landroid/accounts/AccountManager;->get(Landroid/content/Context;)Landroid/accounts/AccountManager;

    move-result-object p1

    iput-object p1, p0, Lcom/microsoft/aad/adal/AuthenticationActivity$e;->d:Landroid/accounts/AccountManager;

    return-void
.end method

.method private a(Landroid/accounts/Account;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/microsoft/aad/adal/AuthenticationActivity$e;->d:Landroid/accounts/AccountManager;

    const-string v1, "account.uid.caches"

    invoke-virtual {v0, p1, v1}, Landroid/accounts/AccountManager;->getUserData(Landroid/accounts/Account;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "appIdList:"

    const-string v3, "AuthenticationActivity"

    const-string v4, ""

    if-nez v0, :cond_0

    :goto_0
    move-object v0, v4

    goto :goto_2

    .line 2
    :cond_0
    :try_start_0
    iget-object v5, p0, Lcom/microsoft/aad/adal/AuthenticationActivity$e;->f:Lcom/microsoft/aad/adal/AuthenticationActivity;

    invoke-static {v5}, Lcom/microsoft/aad/adal/AuthenticationActivity;->j(Lcom/microsoft/aad/adal/AuthenticationActivity;)Lcom/microsoft/aad/adal/n0;

    move-result-object v5

    invoke-virtual {v5, v0}, Lcom/microsoft/aad/adal/n0;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v5

    goto :goto_1

    :catch_1
    move-exception v5

    .line 3
    :goto_1
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v6, Lcom/microsoft/aad/adal/a;->W0:Lcom/microsoft/aad/adal/a;

    const-string v7, "appUIDList failed to decrypt"

    invoke-static {v3, v7, v0, v6, v5}, Lcom/microsoft/aad/adal/f0;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/microsoft/aad/adal/a;Ljava/lang/Throwable;)V

    const-string v0, "Reset the appUIDlist"

    .line 4
    invoke-static {v3, v0, v4}, Lcom/microsoft/aad/adal/f0;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 5
    :goto_2
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "Add calling UID:"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v6, p0, Lcom/microsoft/aad/adal/AuthenticationActivity$e;->b:I

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v5, v2}, Lcom/microsoft/aad/adal/f0;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "calling.uid.key"

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v6, p0, Lcom/microsoft/aad/adal/AuthenticationActivity$e;->b:I

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    .line 7
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "Account has new calling UID:"

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v6, p0, Lcom/microsoft/aad/adal/AuthenticationActivity$e;->b:I

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2, v4}, Lcom/microsoft/aad/adal/f0;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    iget-object v2, p0, Lcom/microsoft/aad/adal/AuthenticationActivity$e;->f:Lcom/microsoft/aad/adal/AuthenticationActivity;

    invoke-static {v2}, Lcom/microsoft/aad/adal/AuthenticationActivity;->j(Lcom/microsoft/aad/adal/AuthenticationActivity;)Lcom/microsoft/aad/adal/n0;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/microsoft/aad/adal/AuthenticationActivity$e;->b:I

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/microsoft/aad/adal/n0;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 9
    iget-object v2, p0, Lcom/microsoft/aad/adal/AuthenticationActivity$e;->d:Landroid/accounts/AccountManager;

    .line 10
    invoke-virtual {v2, p1, v1, v0}, Landroid/accounts/AccountManager;->setUserData(Landroid/accounts/Account;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method private c(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "calling.uid.key"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/microsoft/aad/adal/AuthenticationActivity$e;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 2
    invoke-static {v0}, Lcom/microsoft/aad/adal/o0;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Key hash is:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " calling app UID:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/microsoft/aad/adal/AuthenticationActivity$e;->b:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, " Key is: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v2, "AuthenticationActivity"

    const/4 v3, 0x0

    invoke-static {v2, v1, p1, v3}, Lcom/microsoft/aad/adal/f0;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/microsoft/aad/adal/a;)V

    return-object v0
.end method

.method private e(Ljava/lang/String;Landroid/accounts/Account;I)V
    .locals 7

    const-string v0, "AuthenticationActivity"

    const-string v1, "Get CacheKeys for account"

    .line 1
    invoke-static {v0, v1}, Lcom/microsoft/aad/adal/f0;->q(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v1, p0, Lcom/microsoft/aad/adal/AuthenticationActivity$e;->d:Landroid/accounts/AccountManager;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "userdata.caller.cachekeys"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, p2, v2}, Landroid/accounts/AccountManager;->getUserData(Landroid/accounts/Account;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, ""

    .line 3
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "|"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    .line 4
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Account does not have the cache key. Saving it to account for the callerUID:"

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "The key to be saved is: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    invoke-static {v0, v2, v5, v6}, Lcom/microsoft/aad/adal/f0;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/microsoft/aad/adal/a;)V

    .line 5
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 6
    iget-object v1, p0, Lcom/microsoft/aad/adal/AuthenticationActivity$e;->d:Landroid/accounts/AccountManager;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {v1, p2, p3, p1}, Landroid/accounts/AccountManager;->setUserData(Landroid/accounts/Account;Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "keylist:"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "Cache key saved into key list for the caller."

    invoke-static {v0, p2, p1, v6}, Lcom/microsoft/aad/adal/f0;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/microsoft/aad/adal/a;)V

    :cond_1
    return-void
.end method

.method private f(Lcom/microsoft/aad/adal/AuthenticationActivity$f;)V
    .locals 13

    .line 1
    iget-object v0, p0, Lcom/microsoft/aad/adal/AuthenticationActivity$e;->c:Lcom/microsoft/aad/adal/d;

    invoke-virtual {v0}, Lcom/microsoft/aad/adal/d;->b()Ljava/lang/String;

    move-result-object v0

    .line 2
    iget-object v1, p0, Lcom/microsoft/aad/adal/AuthenticationActivity$e;->d:Landroid/accounts/AccountManager;

    const-string v2, "com.microsoft.workaccount"

    .line 3
    invoke-virtual {v1, v2}, Landroid/accounts/AccountManager;->getAccountsByType(Ljava/lang/String;)[Landroid/accounts/Account;

    move-result-object v1

    .line 4
    array-length v2, v1

    const/4 v7, 0x0

    const/4 v3, 0x1

    if-eq v2, v3, :cond_0

    .line 5
    invoke-static {p1, v7}, Lcom/microsoft/aad/adal/AuthenticationActivity$f;->b(Lcom/microsoft/aad/adal/AuthenticationActivity$f;Lcom/microsoft/aad/adal/e;)Lcom/microsoft/aad/adal/e;

    .line 6
    new-instance v0, Lcom/microsoft/aad/adal/AuthenticationException;

    sget-object v1, Lcom/microsoft/aad/adal/a;->y1:Lcom/microsoft/aad/adal/a;

    invoke-direct {v0, v1}, Lcom/microsoft/aad/adal/AuthenticationException;-><init>(Lcom/microsoft/aad/adal/a;)V

    invoke-static {p1, v0}, Lcom/microsoft/aad/adal/AuthenticationActivity$f;->d(Lcom/microsoft/aad/adal/AuthenticationActivity$f;Ljava/lang/Exception;)Ljava/lang/Exception;

    return-void

    :cond_0
    const/4 v2, 0x0

    .line 7
    aget-object v8, v1, v2

    .line 8
    invoke-static {p1}, Lcom/microsoft/aad/adal/AuthenticationActivity$f;->a(Lcom/microsoft/aad/adal/AuthenticationActivity$f;)Lcom/microsoft/aad/adal/e;

    move-result-object v1

    invoke-virtual {v1}, Lcom/microsoft/aad/adal/e;->n()Lcom/microsoft/aad/adal/t0;

    move-result-object v1

    const-string v9, ""

    const-string v10, "AuthenticationActivity"

    if-eqz v1, :cond_2

    .line 9
    invoke-virtual {v1}, Lcom/microsoft/aad/adal/t0;->e()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/microsoft/aad/adal/o0;->g(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    const-string v2, "Saving userinfo to account"

    .line 10
    invoke-static {v10, v2, v9}, Lcom/microsoft/aad/adal/f0;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    iget-object v2, p0, Lcom/microsoft/aad/adal/AuthenticationActivity$e;->d:Landroid/accounts/AccountManager;

    .line 12
    invoke-virtual {v1}, Lcom/microsoft/aad/adal/t0;->e()Ljava/lang/String;

    move-result-object v3

    const-string v4, "account.userinfo.userid"

    .line 13
    invoke-virtual {v2, v8, v4, v3}, Landroid/accounts/AccountManager;->setUserData(Landroid/accounts/Account;Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    iget-object v2, p0, Lcom/microsoft/aad/adal/AuthenticationActivity$e;->d:Landroid/accounts/AccountManager;

    .line 15
    invoke-virtual {v1}, Lcom/microsoft/aad/adal/t0;->c()Ljava/lang/String;

    move-result-object v3

    const-string v4, "account.userinfo.given.name"

    .line 16
    invoke-virtual {v2, v8, v4, v3}, Landroid/accounts/AccountManager;->setUserData(Landroid/accounts/Account;Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    iget-object v2, p0, Lcom/microsoft/aad/adal/AuthenticationActivity$e;->d:Landroid/accounts/AccountManager;

    .line 18
    invoke-virtual {v1}, Lcom/microsoft/aad/adal/t0;->b()Ljava/lang/String;

    move-result-object v3

    const-string v4, "account.userinfo.family.name"

    .line 19
    invoke-virtual {v2, v8, v4, v3}, Landroid/accounts/AccountManager;->setUserData(Landroid/accounts/Account;Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    iget-object v2, p0, Lcom/microsoft/aad/adal/AuthenticationActivity$e;->d:Landroid/accounts/AccountManager;

    .line 21
    invoke-virtual {v1}, Lcom/microsoft/aad/adal/t0;->d()Ljava/lang/String;

    move-result-object v3

    const-string v4, "account.userinfo.identity.provider"

    .line 22
    invoke-virtual {v2, v8, v4, v3}, Landroid/accounts/AccountManager;->setUserData(Landroid/accounts/Account;Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    iget-object v2, p0, Lcom/microsoft/aad/adal/AuthenticationActivity$e;->d:Landroid/accounts/AccountManager;

    .line 24
    invoke-virtual {v1}, Lcom/microsoft/aad/adal/t0;->a()Ljava/lang/String;

    move-result-object v1

    const-string v3, "account.userinfo.userid.displayable"

    .line 25
    invoke-virtual {v2, v8, v3, v1}, Landroid/accounts/AccountManager;->setUserData(Landroid/accounts/Account;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    :goto_0
    const-string v1, "Set userinfo from account"

    .line 26
    invoke-static {v10, v1, v9}, Lcom/microsoft/aad/adal/f0;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    invoke-static {p1}, Lcom/microsoft/aad/adal/AuthenticationActivity$f;->a(Lcom/microsoft/aad/adal/AuthenticationActivity$f;)Lcom/microsoft/aad/adal/e;

    move-result-object v11

    new-instance v12, Lcom/microsoft/aad/adal/t0;

    const-string v4, ""

    const-string v5, ""

    move-object v1, v12

    move-object v2, v0

    move-object v3, v0

    move-object v6, v0

    invoke-direct/range {v1 .. v6}, Lcom/microsoft/aad/adal/t0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v11, v12}, Lcom/microsoft/aad/adal/e;->q(Lcom/microsoft/aad/adal/t0;)V

    .line 28
    iget-object v1, p0, Lcom/microsoft/aad/adal/AuthenticationActivity$e;->c:Lcom/microsoft/aad/adal/d;

    invoke-virtual {v1, v0}, Lcom/microsoft/aad/adal/d;->q(Ljava/lang/String;)V

    .line 29
    :goto_1
    invoke-static {p1, v0}, Lcom/microsoft/aad/adal/AuthenticationActivity$f;->f(Lcom/microsoft/aad/adal/AuthenticationActivity$f;Ljava/lang/String;)Ljava/lang/String;

    .line 30
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Setting account in account manager. Package: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/microsoft/aad/adal/AuthenticationActivity$e;->a:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " calling app UID:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/microsoft/aad/adal/AuthenticationActivity$e;->b:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, " Account name: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v1, v0}, Lcom/microsoft/aad/adal/f0;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    new-instance v0, Lcom/google/gson/f;

    invoke-direct {v0}, Lcom/google/gson/f;-><init>()V

    .line 32
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "app context:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/microsoft/aad/adal/AuthenticationActivity$e;->f:Lcom/microsoft/aad/adal/AuthenticationActivity;

    invoke-virtual {v2}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " context:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/microsoft/aad/adal/AuthenticationActivity$e;->f:Lcom/microsoft/aad/adal/AuthenticationActivity;

    .line 33
    invoke-virtual {v2}, Landroid/app/Activity;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " calling packagename:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/microsoft/aad/adal/AuthenticationActivity$e;->f:Lcom/microsoft/aad/adal/AuthenticationActivity;

    .line 34
    invoke-virtual {v2}, Landroid/app/Activity;->getCallingPackage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 35
    invoke-static {v10, v1, v9}, Lcom/microsoft/aad/adal/f0;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    sget-object v1, Lcom/microsoft/aad/adal/g;->n:Lcom/microsoft/aad/adal/g;

    invoke-virtual {v1}, Lcom/microsoft/aad/adal/g;->m()[B

    move-result-object v1

    if-nez v1, :cond_3

    const-string v1, "Calling app doesn\'t provide the secret key"

    .line 37
    invoke-static {v10, v1, v9}, Lcom/microsoft/aad/adal/f0;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    :cond_3
    iget-object v1, p0, Lcom/microsoft/aad/adal/AuthenticationActivity$e;->c:Lcom/microsoft/aad/adal/d;

    invoke-virtual {v1}, Lcom/microsoft/aad/adal/d;->a()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/microsoft/aad/adal/AuthenticationActivity$e;->c:Lcom/microsoft/aad/adal/d;

    invoke-virtual {v2}, Lcom/microsoft/aad/adal/d;->l()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/microsoft/aad/adal/AuthenticationActivity$e;->c:Lcom/microsoft/aad/adal/d;

    .line 39
    invoke-virtual {v3}, Lcom/microsoft/aad/adal/d;->c()Ljava/lang/String;

    move-result-object v3

    invoke-static {p1}, Lcom/microsoft/aad/adal/AuthenticationActivity$f;->a(Lcom/microsoft/aad/adal/AuthenticationActivity$f;)Lcom/microsoft/aad/adal/e;

    move-result-object v4

    .line 40
    invoke-static {v1, v2, v3, v4}, Lcom/microsoft/aad/adal/q0;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/microsoft/aad/adal/e;)Lcom/microsoft/aad/adal/q0;

    move-result-object v1

    .line 41
    invoke-virtual {v0, v1}, Lcom/google/gson/f;->r(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 42
    iget-object v2, p0, Lcom/microsoft/aad/adal/AuthenticationActivity$e;->f:Lcom/microsoft/aad/adal/AuthenticationActivity;

    invoke-static {v2}, Lcom/microsoft/aad/adal/AuthenticationActivity;->j(Lcom/microsoft/aad/adal/AuthenticationActivity;)Lcom/microsoft/aad/adal/n0;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/microsoft/aad/adal/n0;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 43
    iget-object v2, p0, Lcom/microsoft/aad/adal/AuthenticationActivity$e;->f:Lcom/microsoft/aad/adal/AuthenticationActivity;

    invoke-static {v2}, Lcom/microsoft/aad/adal/AuthenticationActivity;->n(Lcom/microsoft/aad/adal/AuthenticationActivity;)Lcom/microsoft/aad/adal/d;

    move-result-object v2

    invoke-virtual {v2}, Lcom/microsoft/aad/adal/d;->a()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/microsoft/aad/adal/AuthenticationActivity$e;->f:Lcom/microsoft/aad/adal/AuthenticationActivity;

    invoke-static {v3}, Lcom/microsoft/aad/adal/AuthenticationActivity;->n(Lcom/microsoft/aad/adal/AuthenticationActivity;)Lcom/microsoft/aad/adal/d;

    move-result-object v3

    invoke-virtual {v3}, Lcom/microsoft/aad/adal/d;->l()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lcom/microsoft/aad/adal/AuthenticationActivity$e;->f:Lcom/microsoft/aad/adal/AuthenticationActivity;

    .line 44
    invoke-static {v4}, Lcom/microsoft/aad/adal/AuthenticationActivity;->n(Lcom/microsoft/aad/adal/AuthenticationActivity;)Lcom/microsoft/aad/adal/d;

    move-result-object v4

    invoke-virtual {v4}, Lcom/microsoft/aad/adal/d;->c()Ljava/lang/String;

    move-result-object v4

    .line 45
    invoke-static {v2, v3, v4, v7}, Lcom/microsoft/aad/adal/k;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 46
    iget v3, p0, Lcom/microsoft/aad/adal/AuthenticationActivity$e;->b:I

    invoke-direct {p0, v2, v8, v3}, Lcom/microsoft/aad/adal/AuthenticationActivity$e;->e(Ljava/lang/String;Landroid/accounts/Account;I)V

    .line 47
    iget-object v3, p0, Lcom/microsoft/aad/adal/AuthenticationActivity$e;->d:Landroid/accounts/AccountManager;

    .line 48
    invoke-direct {p0, v2}, Lcom/microsoft/aad/adal/AuthenticationActivity$e;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 49
    invoke-virtual {v3, v8, v2, v1}, Landroid/accounts/AccountManager;->setUserData(Landroid/accounts/Account;Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    invoke-static {p1}, Lcom/microsoft/aad/adal/AuthenticationActivity$f;->a(Lcom/microsoft/aad/adal/AuthenticationActivity$f;)Lcom/microsoft/aad/adal/e;

    move-result-object v1

    invoke-virtual {v1}, Lcom/microsoft/aad/adal/e;->j()Z

    move-result v1

    if-eqz v1, :cond_4

    .line 51
    iget-object v1, p0, Lcom/microsoft/aad/adal/AuthenticationActivity$e;->c:Lcom/microsoft/aad/adal/d;

    invoke-virtual {v1}, Lcom/microsoft/aad/adal/d;->a()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/microsoft/aad/adal/AuthenticationActivity$e;->c:Lcom/microsoft/aad/adal/d;

    invoke-virtual {v2}, Lcom/microsoft/aad/adal/d;->c()Ljava/lang/String;

    move-result-object v2

    invoke-static {p1}, Lcom/microsoft/aad/adal/AuthenticationActivity$f;->a(Lcom/microsoft/aad/adal/AuthenticationActivity$f;)Lcom/microsoft/aad/adal/e;

    move-result-object p1

    invoke-static {v1, v2, p1}, Lcom/microsoft/aad/adal/q0;->a(Ljava/lang/String;Ljava/lang/String;Lcom/microsoft/aad/adal/e;)Lcom/microsoft/aad/adal/q0;

    move-result-object p1

    .line 52
    invoke-virtual {v0, p1}, Lcom/google/gson/f;->r(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 53
    iget-object v0, p0, Lcom/microsoft/aad/adal/AuthenticationActivity$e;->f:Lcom/microsoft/aad/adal/AuthenticationActivity;

    invoke-static {v0}, Lcom/microsoft/aad/adal/AuthenticationActivity;->j(Lcom/microsoft/aad/adal/AuthenticationActivity;)Lcom/microsoft/aad/adal/n0;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/microsoft/aad/adal/n0;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 54
    iget-object v0, p0, Lcom/microsoft/aad/adal/AuthenticationActivity$e;->f:Lcom/microsoft/aad/adal/AuthenticationActivity;

    invoke-static {v0}, Lcom/microsoft/aad/adal/AuthenticationActivity;->n(Lcom/microsoft/aad/adal/AuthenticationActivity;)Lcom/microsoft/aad/adal/d;

    move-result-object v0

    invoke-virtual {v0}, Lcom/microsoft/aad/adal/d;->a()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/microsoft/aad/adal/AuthenticationActivity$e;->f:Lcom/microsoft/aad/adal/AuthenticationActivity;

    invoke-static {v1}, Lcom/microsoft/aad/adal/AuthenticationActivity;->n(Lcom/microsoft/aad/adal/AuthenticationActivity;)Lcom/microsoft/aad/adal/d;

    move-result-object v1

    invoke-virtual {v1}, Lcom/microsoft/aad/adal/d;->c()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, v7}, Lcom/microsoft/aad/adal/k;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 55
    iget v1, p0, Lcom/microsoft/aad/adal/AuthenticationActivity$e;->b:I

    invoke-direct {p0, v0, v8, v1}, Lcom/microsoft/aad/adal/AuthenticationActivity$e;->e(Ljava/lang/String;Landroid/accounts/Account;I)V

    .line 56
    iget-object v1, p0, Lcom/microsoft/aad/adal/AuthenticationActivity$e;->d:Landroid/accounts/AccountManager;

    .line 57
    invoke-direct {p0, v0}, Lcom/microsoft/aad/adal/AuthenticationActivity$e;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 58
    invoke-virtual {v1, v8, v0, p1}, Landroid/accounts/AccountManager;->setUserData(Landroid/accounts/Account;Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    :cond_4
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Set calling uid:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/microsoft/aad/adal/AuthenticationActivity$e;->b:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v10, p1, v9}, Lcom/microsoft/aad/adal/f0;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    invoke-direct {p0, v8}, Lcom/microsoft/aad/adal/AuthenticationActivity$e;->a(Landroid/accounts/Account;)V

    return-void
.end method


# virtual methods
.method protected varargs b([Ljava/lang/String;)Lcom/microsoft/aad/adal/AuthenticationActivity$f;
    .locals 6

    const-string v0, "AuthenticationActivity"

    .line 1
    new-instance v1, Lcom/microsoft/aad/adal/g0;

    iget-object v2, p0, Lcom/microsoft/aad/adal/AuthenticationActivity$e;->c:Lcom/microsoft/aad/adal/d;

    iget-object v3, p0, Lcom/microsoft/aad/adal/AuthenticationActivity$e;->e:Lcom/microsoft/aad/adal/c0;

    iget-object v4, p0, Lcom/microsoft/aad/adal/AuthenticationActivity$e;->f:Lcom/microsoft/aad/adal/AuthenticationActivity;

    invoke-static {v4}, Lcom/microsoft/aad/adal/AuthenticationActivity;->h(Lcom/microsoft/aad/adal/AuthenticationActivity;)Lcom/microsoft/aad/adal/b0;

    move-result-object v4

    invoke-direct {v1, v2, v3, v4}, Lcom/microsoft/aad/adal/g0;-><init>(Lcom/microsoft/aad/adal/d;Lcom/microsoft/aad/adal/c0;Lcom/microsoft/aad/adal/b0;)V

    .line 2
    new-instance v2, Lcom/microsoft/aad/adal/AuthenticationActivity$f;

    iget-object v3, p0, Lcom/microsoft/aad/adal/AuthenticationActivity$e;->f:Lcom/microsoft/aad/adal/AuthenticationActivity;

    invoke-direct {v2, v3}, Lcom/microsoft/aad/adal/AuthenticationActivity$f;-><init>(Lcom/microsoft/aad/adal/AuthenticationActivity;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    .line 3
    :try_start_0
    aget-object p1, p1, v3

    invoke-virtual {v1, p1}, Lcom/microsoft/aad/adal/g0;->i(Ljava/lang/String;)Lcom/microsoft/aad/adal/e;

    move-result-object p1

    invoke-static {v2, p1}, Lcom/microsoft/aad/adal/AuthenticationActivity$f;->b(Lcom/microsoft/aad/adal/AuthenticationActivity$f;Lcom/microsoft/aad/adal/e;)Lcom/microsoft/aad/adal/e;

    const-string p1, "Process result returned from TokenTask."

    .line 4
    iget-object v1, p0, Lcom/microsoft/aad/adal/AuthenticationActivity$e;->c:Lcom/microsoft/aad/adal/d;

    invoke-virtual {v1}, Lcom/microsoft/aad/adal/d;->g()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, p1, v1, v4}, Lcom/microsoft/aad/adal/f0;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/microsoft/aad/adal/a;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lcom/microsoft/aad/adal/AuthenticationException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    goto :goto_0

    :catch_1
    move-exception p1

    .line 5
    :goto_0
    iget-object v1, p0, Lcom/microsoft/aad/adal/AuthenticationActivity$e;->c:Lcom/microsoft/aad/adal/d;

    invoke-virtual {v1}, Lcom/microsoft/aad/adal/d;->g()Ljava/lang/String;

    move-result-object v1

    sget-object v3, Lcom/microsoft/aad/adal/a;->P0:Lcom/microsoft/aad/adal/a;

    const-string v5, "Error in processing code to get a token. "

    invoke-static {v0, v5, v1, v3, p1}, Lcom/microsoft/aad/adal/f0;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/microsoft/aad/adal/a;Ljava/lang/Throwable;)V

    .line 6
    invoke-static {v2, p1}, Lcom/microsoft/aad/adal/AuthenticationActivity$f;->d(Lcom/microsoft/aad/adal/AuthenticationActivity$f;Ljava/lang/Exception;)Ljava/lang/Exception;

    .line 7
    :goto_1
    invoke-static {v2}, Lcom/microsoft/aad/adal/AuthenticationActivity$f;->a(Lcom/microsoft/aad/adal/AuthenticationActivity$f;)Lcom/microsoft/aad/adal/e;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-static {v2}, Lcom/microsoft/aad/adal/AuthenticationActivity$f;->a(Lcom/microsoft/aad/adal/AuthenticationActivity$f;)Lcom/microsoft/aad/adal/e;

    move-result-object p1

    invoke-virtual {p1}, Lcom/microsoft/aad/adal/e;->a()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 8
    iget-object p1, p0, Lcom/microsoft/aad/adal/AuthenticationActivity$e;->c:Lcom/microsoft/aad/adal/d;

    invoke-virtual {p1}, Lcom/microsoft/aad/adal/d;->g()Ljava/lang/String;

    move-result-object p1

    const-string v1, "Token task successfully returns access token."

    invoke-static {v0, v1, p1, v4}, Lcom/microsoft/aad/adal/f0;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/microsoft/aad/adal/a;)V

    .line 9
    :try_start_1
    invoke-direct {p0, v2}, Lcom/microsoft/aad/adal/AuthenticationActivity$e;->f(Lcom/microsoft/aad/adal/AuthenticationActivity$f;)V
    :try_end_1
    .catch Ljava/security/GeneralSecurityException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2

    goto :goto_3

    :catch_2
    move-exception p1

    goto :goto_2

    :catch_3
    move-exception p1

    .line 10
    :goto_2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Error in setting the account"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/microsoft/aad/adal/AuthenticationActivity$e;->c:Lcom/microsoft/aad/adal/d;

    invoke-virtual {v3}, Lcom/microsoft/aad/adal/d;->g()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v3, Lcom/microsoft/aad/adal/a;->w1:Lcom/microsoft/aad/adal/a;

    const-string v4, ""

    invoke-static {v0, v1, v4, v3, p1}, Lcom/microsoft/aad/adal/f0;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/microsoft/aad/adal/a;Ljava/lang/Throwable;)V

    .line 11
    invoke-static {v2, p1}, Lcom/microsoft/aad/adal/AuthenticationActivity$f;->d(Lcom/microsoft/aad/adal/AuthenticationActivity$f;Ljava/lang/Exception;)Ljava/lang/Exception;

    :cond_0
    :goto_3
    return-object v2
.end method

.method protected d(Lcom/microsoft/aad/adal/AuthenticationActivity$f;)V
    .locals 4

    const-string v0, "AuthenticationActivity"

    const-string v1, "Token task returns the result"

    .line 1
    invoke-static {v0, v1}, Lcom/microsoft/aad/adal/f0;->q(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v1, p0, Lcom/microsoft/aad/adal/AuthenticationActivity$e;->f:Lcom/microsoft/aad/adal/AuthenticationActivity;

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lcom/microsoft/aad/adal/AuthenticationActivity;->d(Lcom/microsoft/aad/adal/AuthenticationActivity;Z)V

    .line 3
    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 4
    invoke-static {p1}, Lcom/microsoft/aad/adal/AuthenticationActivity$f;->a(Lcom/microsoft/aad/adal/AuthenticationActivity$f;)Lcom/microsoft/aad/adal/e;

    move-result-object v2

    if-nez v2, :cond_0

    const-string v1, "Token task has exception"

    .line 5
    invoke-static {v0, v1}, Lcom/microsoft/aad/adal/f0;->q(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Lcom/microsoft/aad/adal/AuthenticationActivity$e;->f:Lcom/microsoft/aad/adal/AuthenticationActivity;

    sget-object v1, Lcom/microsoft/aad/adal/a;->P0:Lcom/microsoft/aad/adal/a;

    .line 7
    invoke-static {p1}, Lcom/microsoft/aad/adal/AuthenticationActivity$f;->c(Lcom/microsoft/aad/adal/AuthenticationActivity$f;)Ljava/lang/Exception;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    .line 8
    invoke-static {v0, v1, p1}, Lcom/microsoft/aad/adal/AuthenticationActivity;->c(Lcom/microsoft/aad/adal/AuthenticationActivity;Lcom/microsoft/aad/adal/a;Ljava/lang/String;)V

    return-void

    .line 9
    :cond_0
    invoke-static {p1}, Lcom/microsoft/aad/adal/AuthenticationActivity$f;->a(Lcom/microsoft/aad/adal/AuthenticationActivity$f;)Lcom/microsoft/aad/adal/e;

    move-result-object v0

    invoke-virtual {v0}, Lcom/microsoft/aad/adal/e;->l()Lcom/microsoft/aad/adal/e$a;

    move-result-object v0

    sget-object v2, Lcom/microsoft/aad/adal/e$a;->c:Lcom/microsoft/aad/adal/e$a;

    invoke-virtual {v0, v2}, Ljava/lang/Enum;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 10
    iget-object v0, p0, Lcom/microsoft/aad/adal/AuthenticationActivity$e;->f:Lcom/microsoft/aad/adal/AuthenticationActivity;

    invoke-static {v0}, Lcom/microsoft/aad/adal/AuthenticationActivity;->k(Lcom/microsoft/aad/adal/AuthenticationActivity;)I

    move-result v0

    const-string v2, "com.microsoft.aad.adal:RequestId"

    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 11
    invoke-static {p1}, Lcom/microsoft/aad/adal/AuthenticationActivity$f;->a(Lcom/microsoft/aad/adal/AuthenticationActivity$f;)Lcom/microsoft/aad/adal/e;

    move-result-object v0

    invoke-virtual {v0}, Lcom/microsoft/aad/adal/e;->a()Ljava/lang/String;

    move-result-object v0

    const-string v2, "account.access.token"

    .line 12
    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 13
    invoke-static {p1}, Lcom/microsoft/aad/adal/AuthenticationActivity$f;->e(Lcom/microsoft/aad/adal/AuthenticationActivity$f;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "account.name"

    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 14
    invoke-static {p1}, Lcom/microsoft/aad/adal/AuthenticationActivity$f;->a(Lcom/microsoft/aad/adal/AuthenticationActivity$f;)Lcom/microsoft/aad/adal/e;

    move-result-object v0

    invoke-virtual {v0}, Lcom/microsoft/aad/adal/e;->f()Ljava/util/Date;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 15
    invoke-static {p1}, Lcom/microsoft/aad/adal/AuthenticationActivity$f;->a(Lcom/microsoft/aad/adal/AuthenticationActivity$f;)Lcom/microsoft/aad/adal/e;

    move-result-object v0

    invoke-virtual {v0}, Lcom/microsoft/aad/adal/e;->f()Ljava/util/Date;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    move-result-wide v2

    const-string v0, "account.expiredate"

    .line 16
    invoke-virtual {v1, v0, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 17
    :cond_1
    invoke-static {p1}, Lcom/microsoft/aad/adal/AuthenticationActivity$f;->a(Lcom/microsoft/aad/adal/AuthenticationActivity$f;)Lcom/microsoft/aad/adal/e;

    move-result-object v0

    invoke-virtual {v0}, Lcom/microsoft/aad/adal/e;->m()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 18
    invoke-static {p1}, Lcom/microsoft/aad/adal/AuthenticationActivity$f;->a(Lcom/microsoft/aad/adal/AuthenticationActivity$f;)Lcom/microsoft/aad/adal/e;

    move-result-object v0

    invoke-virtual {v0}, Lcom/microsoft/aad/adal/e;->m()Ljava/lang/String;

    move-result-object v0

    const-string v2, "account.userinfo.tenantid"

    .line 19
    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 20
    :cond_2
    invoke-static {p1}, Lcom/microsoft/aad/adal/AuthenticationActivity$f;->a(Lcom/microsoft/aad/adal/AuthenticationActivity$f;)Lcom/microsoft/aad/adal/e;

    move-result-object p1

    invoke-virtual {p1}, Lcom/microsoft/aad/adal/e;->n()Lcom/microsoft/aad/adal/t0;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 21
    invoke-virtual {p1}, Lcom/microsoft/aad/adal/t0;->e()Ljava/lang/String;

    move-result-object v0

    const-string v2, "account.userinfo.userid"

    .line 22
    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 23
    invoke-virtual {p1}, Lcom/microsoft/aad/adal/t0;->c()Ljava/lang/String;

    move-result-object v0

    const-string v2, "account.userinfo.given.name"

    .line 24
    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 25
    invoke-virtual {p1}, Lcom/microsoft/aad/adal/t0;->b()Ljava/lang/String;

    move-result-object v0

    const-string v2, "account.userinfo.family.name"

    .line 26
    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 27
    invoke-virtual {p1}, Lcom/microsoft/aad/adal/t0;->d()Ljava/lang/String;

    move-result-object v0

    const-string v2, "account.userinfo.identity.provider"

    .line 28
    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 29
    invoke-virtual {p1}, Lcom/microsoft/aad/adal/t0;->a()Ljava/lang/String;

    move-result-object p1

    const-string v0, "account.userinfo.userid.displayable"

    .line 30
    invoke-virtual {v1, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 31
    :cond_3
    iget-object p1, p0, Lcom/microsoft/aad/adal/AuthenticationActivity$e;->f:Lcom/microsoft/aad/adal/AuthenticationActivity;

    const/16 v0, 0x7d4

    invoke-static {p1, v0, v1}, Lcom/microsoft/aad/adal/AuthenticationActivity;->l(Lcom/microsoft/aad/adal/AuthenticationActivity;ILandroid/content/Intent;)V

    goto :goto_0

    .line 32
    :cond_4
    iget-object v0, p0, Lcom/microsoft/aad/adal/AuthenticationActivity$e;->f:Lcom/microsoft/aad/adal/AuthenticationActivity;

    sget-object v1, Lcom/microsoft/aad/adal/a;->P0:Lcom/microsoft/aad/adal/a;

    .line 33
    invoke-static {p1}, Lcom/microsoft/aad/adal/AuthenticationActivity$f;->a(Lcom/microsoft/aad/adal/AuthenticationActivity$f;)Lcom/microsoft/aad/adal/e;

    move-result-object p1

    invoke-virtual {p1}, Lcom/microsoft/aad/adal/e;->e()Ljava/lang/String;

    move-result-object p1

    .line 34
    invoke-static {v0, v1, p1}, Lcom/microsoft/aad/adal/AuthenticationActivity;->c(Lcom/microsoft/aad/adal/AuthenticationActivity;Lcom/microsoft/aad/adal/a;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method protected bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, [Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/microsoft/aad/adal/AuthenticationActivity$e;->b([Ljava/lang/String;)Lcom/microsoft/aad/adal/AuthenticationActivity$f;

    move-result-object p1

    return-object p1
.end method

.method protected bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/microsoft/aad/adal/AuthenticationActivity$f;

    invoke-virtual {p0, p1}, Lcom/microsoft/aad/adal/AuthenticationActivity$e;->d(Lcom/microsoft/aad/adal/AuthenticationActivity$f;)V

    return-void
.end method
