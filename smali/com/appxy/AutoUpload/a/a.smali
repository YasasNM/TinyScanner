.class public Lcom/appxy/AutoUpload/a/a;
.super Ljava/lang/Object;
.source "DropboxClientFactory.java"


# static fields
.field private static a:Lcom/dropbox/core/o/a;


# direct methods
.method public static a()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    sput-object v0, Lcom/appxy/AutoUpload/a/a;->a:Lcom/dropbox/core/o/a;

    return-void
.end method

.method public static b()Lcom/dropbox/core/o/a;
    .locals 2

    .line 1
    sget-object v0, Lcom/appxy/AutoUpload/a/a;->a:Lcom/dropbox/core/o/a;

    if-eqz v0, :cond_0

    return-object v0

    .line 2
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Client not initialized."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static c(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/appxy/AutoUpload/a/a;->a:Lcom/dropbox/core/o/a;

    if-nez v0, :cond_0

    const-string v0, "examples-v2-demo"

    .line 2
    invoke-static {v0}, Lcom/dropbox/core/g;->e(Ljava/lang/String;)Lcom/dropbox/core/g$b;

    move-result-object v0

    new-instance v1, Lcom/dropbox/core/http/b;

    .line 3
    invoke-static {}, Lcom/dropbox/core/http/b;->f()Lh/w;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/dropbox/core/http/b;-><init>(Lh/w;)V

    invoke-virtual {v0, v1}, Lcom/dropbox/core/g$b;->b(Lcom/dropbox/core/http/a;)Lcom/dropbox/core/g$b;

    .line 4
    invoke-virtual {v0}, Lcom/dropbox/core/g$b;->a()Lcom/dropbox/core/g;

    move-result-object v0

    .line 5
    new-instance v1, Lcom/dropbox/core/o/a;

    invoke-direct {v1, v0, p0}, Lcom/dropbox/core/o/a;-><init>(Lcom/dropbox/core/g;Ljava/lang/String;)V

    sput-object v1, Lcom/appxy/AutoUpload/a/a;->a:Lcom/dropbox/core/o/a;

    :cond_0
    return-void
.end method
