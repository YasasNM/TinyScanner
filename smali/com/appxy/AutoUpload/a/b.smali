.class public Lcom/appxy/AutoUpload/a/b;
.super Landroid/os/AsyncTask;
.source "GetCurrentAccountTask.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/appxy/AutoUpload/a/b$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/os/AsyncTask<",
        "Ljava/lang/Void;",
        "Ljava/lang/Void;",
        "Lcom/dropbox/core/v2/users/c;",
        ">;"
    }
.end annotation


# instance fields
.field private final a:Lcom/dropbox/core/o/a;

.field private final b:Lcom/appxy/AutoUpload/a/b$a;

.field private c:Ljava/lang/Exception;


# direct methods
.method public constructor <init>(Lcom/dropbox/core/o/a;Lcom/appxy/AutoUpload/a/b$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/appxy/AutoUpload/a/b;->a:Lcom/dropbox/core/o/a;

    .line 3
    iput-object p2, p0, Lcom/appxy/AutoUpload/a/b;->b:Lcom/appxy/AutoUpload/a/b$a;

    return-void
.end method


# virtual methods
.method protected varargs a([Ljava/lang/Void;)Lcom/dropbox/core/v2/users/c;
    .locals 0

    .line 1
    :try_start_0
    iget-object p1, p0, Lcom/appxy/AutoUpload/a/b;->a:Lcom/dropbox/core/o/a;

    invoke-virtual {p1}, Lcom/dropbox/core/o/b;->b()Lcom/dropbox/core/v2/users/b;

    move-result-object p1

    invoke-virtual {p1}, Lcom/dropbox/core/v2/users/b;->a()Lcom/dropbox/core/v2/users/c;

    move-result-object p1
    :try_end_0
    .catch Lcom/dropbox/core/DbxException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    .line 2
    iput-object p1, p0, Lcom/appxy/AutoUpload/a/b;->c:Ljava/lang/Exception;

    const/4 p1, 0x0

    return-object p1
.end method

.method protected b(Lcom/dropbox/core/v2/users/c;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/os/AsyncTask;->onPostExecute(Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Lcom/appxy/AutoUpload/a/b;->c:Ljava/lang/Exception;

    if-eqz v0, :cond_0

    .line 3
    iget-object p1, p0, Lcom/appxy/AutoUpload/a/b;->b:Lcom/appxy/AutoUpload/a/b$a;

    invoke-interface {p1, v0}, Lcom/appxy/AutoUpload/a/b$a;->a(Ljava/lang/Exception;)V

    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/appxy/AutoUpload/a/b;->b:Lcom/appxy/AutoUpload/a/b$a;

    invoke-interface {v0, p1}, Lcom/appxy/AutoUpload/a/b$a;->b(Lcom/dropbox/core/v2/users/c;)V

    :goto_0
    return-void
.end method

.method protected bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, [Ljava/lang/Void;

    invoke-virtual {p0, p1}, Lcom/appxy/AutoUpload/a/b;->a([Ljava/lang/Void;)Lcom/dropbox/core/v2/users/c;

    move-result-object p1

    return-object p1
.end method

.method protected bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/dropbox/core/v2/users/c;

    invoke-virtual {p0, p1}, Lcom/appxy/AutoUpload/a/b;->b(Lcom/dropbox/core/v2/users/c;)V

    return-void
.end method
