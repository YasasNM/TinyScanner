.class public Lcom/dropbox/core/v2/users/b;
.super Ljava/lang/Object;
.source "DbxUserUsersRequests.java"


# instance fields
.field private final a:Lcom/dropbox/core/o/c;


# direct methods
.method public constructor <init>(Lcom/dropbox/core/o/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/dropbox/core/v2/users/b;->a:Lcom/dropbox/core/o/c;

    return-void
.end method


# virtual methods
.method public a()Lcom/dropbox/core/v2/users/c;
    .locals 8

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/dropbox/core/v2/users/b;->a:Lcom/dropbox/core/o/c;

    invoke-virtual {v0}, Lcom/dropbox/core/o/c;->g()Lcom/dropbox/core/e;

    move-result-object v1

    invoke-virtual {v1}, Lcom/dropbox/core/e;->h()Ljava/lang/String;

    move-result-object v1

    const-string v2, "2/users/get_current_account"

    const/4 v3, 0x0

    const/4 v4, 0x0

    .line 2
    invoke-static {}, Lcom/dropbox/core/n/d;->j()Lcom/dropbox/core/n/c;

    move-result-object v5

    sget-object v6, Lcom/dropbox/core/v2/users/c$a;->b:Lcom/dropbox/core/v2/users/c$a;

    .line 3
    invoke-static {}, Lcom/dropbox/core/n/d;->j()Lcom/dropbox/core/n/c;

    move-result-object v7

    .line 4
    invoke-virtual/range {v0 .. v7}, Lcom/dropbox/core/o/c;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;ZLcom/dropbox/core/n/c;Lcom/dropbox/core/n/c;Lcom/dropbox/core/n/c;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/dropbox/core/v2/users/c;
    :try_end_0
    .catch Lcom/dropbox/core/DbxWrappedException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    .line 5
    new-instance v1, Lcom/dropbox/core/DbxApiException;

    invoke-virtual {v0}, Lcom/dropbox/core/DbxWrappedException;->e()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lcom/dropbox/core/DbxWrappedException;->f()Lcom/dropbox/core/l;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Unexpected error response for \"get_current_account\":"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/dropbox/core/DbxWrappedException;->d()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v2, v3, v0}, Lcom/dropbox/core/DbxApiException;-><init>(Ljava/lang/String;Lcom/dropbox/core/l;Ljava/lang/String;)V

    throw v1
.end method
