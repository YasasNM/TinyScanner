.class public Lcom/dropbox/core/v2/files/g0;
.super Lcom/dropbox/core/j;
.source "UploadUploader.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/dropbox/core/j<",
        "Lcom/dropbox/core/v2/files/l;",
        "Lcom/dropbox/core/v2/files/f0;",
        "Lcom/dropbox/core/v2/files/UploadErrorException;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/dropbox/core/http/a$c;Ljava/lang/String;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/dropbox/core/v2/files/l$a;->b:Lcom/dropbox/core/v2/files/l$a;

    sget-object v1, Lcom/dropbox/core/v2/files/f0$b;->b:Lcom/dropbox/core/v2/files/f0$b;

    invoke-direct {p0, p1, v0, v1, p2}, Lcom/dropbox/core/j;-><init>(Lcom/dropbox/core/http/a$c;Lcom/dropbox/core/n/c;Lcom/dropbox/core/n/c;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method protected bridge synthetic d(Lcom/dropbox/core/DbxWrappedException;)Lcom/dropbox/core/DbxApiException;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/dropbox/core/v2/files/g0;->g(Lcom/dropbox/core/DbxWrappedException;)Lcom/dropbox/core/v2/files/UploadErrorException;

    move-result-object p1

    return-object p1
.end method

.method protected g(Lcom/dropbox/core/DbxWrappedException;)Lcom/dropbox/core/v2/files/UploadErrorException;
    .locals 4

    .line 1
    new-instance v0, Lcom/dropbox/core/v2/files/UploadErrorException;

    invoke-virtual {p1}, Lcom/dropbox/core/DbxWrappedException;->e()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/dropbox/core/DbxWrappedException;->f()Lcom/dropbox/core/l;

    move-result-object v2

    invoke-virtual {p1}, Lcom/dropbox/core/DbxWrappedException;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/dropbox/core/v2/files/f0;

    const-string v3, "2/files/upload"

    invoke-direct {v0, v3, v1, v2, p1}, Lcom/dropbox/core/v2/files/UploadErrorException;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/dropbox/core/l;Lcom/dropbox/core/v2/files/f0;)V

    return-object v0
.end method
