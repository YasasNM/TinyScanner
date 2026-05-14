.class public Lcom/dropbox/core/v2/files/e;
.super Ljava/lang/Object;
.source "DbxUserFilesRequests.java"


# instance fields
.field private final a:Lcom/dropbox/core/o/c;


# direct methods
.method public constructor <init>(Lcom/dropbox/core/o/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/dropbox/core/v2/files/e;->a:Lcom/dropbox/core/o/c;

    return-void
.end method


# virtual methods
.method a(Lcom/dropbox/core/v2/files/b;)Lcom/dropbox/core/v2/files/d;
    .locals 8

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/dropbox/core/v2/files/e;->a:Lcom/dropbox/core/o/c;

    invoke-virtual {v0}, Lcom/dropbox/core/o/c;->g()Lcom/dropbox/core/e;

    move-result-object v1

    invoke-virtual {v1}, Lcom/dropbox/core/e;->h()Ljava/lang/String;

    move-result-object v1

    const-string v2, "2/files/create_folder_v2"

    const/4 v4, 0x0

    sget-object v5, Lcom/dropbox/core/v2/files/b$a;->b:Lcom/dropbox/core/v2/files/b$a;

    sget-object v6, Lcom/dropbox/core/v2/files/d$a;->b:Lcom/dropbox/core/v2/files/d$a;

    sget-object v7, Lcom/dropbox/core/v2/files/c$b;->b:Lcom/dropbox/core/v2/files/c$b;

    move-object v3, p1

    invoke-virtual/range {v0 .. v7}, Lcom/dropbox/core/o/c;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;ZLcom/dropbox/core/n/c;Lcom/dropbox/core/n/c;Lcom/dropbox/core/n/c;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/dropbox/core/v2/files/d;
    :try_end_0
    .catch Lcom/dropbox/core/DbxWrappedException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    .line 2
    new-instance v0, Lcom/dropbox/core/v2/files/CreateFolderErrorException;

    invoke-virtual {p1}, Lcom/dropbox/core/DbxWrappedException;->e()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/dropbox/core/DbxWrappedException;->f()Lcom/dropbox/core/l;

    move-result-object v2

    invoke-virtual {p1}, Lcom/dropbox/core/DbxWrappedException;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/dropbox/core/v2/files/c;

    const-string v3, "2/files/create_folder_v2"

    invoke-direct {v0, v3, v1, v2, p1}, Lcom/dropbox/core/v2/files/CreateFolderErrorException;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/dropbox/core/l;Lcom/dropbox/core/v2/files/c;)V

    throw v0
.end method

.method public b(Ljava/lang/String;)Lcom/dropbox/core/v2/files/d;
    .locals 1

    .line 1
    new-instance v0, Lcom/dropbox/core/v2/files/b;

    invoke-direct {v0, p1}, Lcom/dropbox/core/v2/files/b;-><init>(Ljava/lang/String;)V

    .line 2
    invoke-virtual {p0, v0}, Lcom/dropbox/core/v2/files/e;->a(Lcom/dropbox/core/v2/files/b;)Lcom/dropbox/core/v2/files/d;

    move-result-object p1

    return-object p1
.end method

.method c(Lcom/dropbox/core/v2/files/h;Ljava/util/List;)Lcom/dropbox/core/d;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/dropbox/core/v2/files/h;",
            "Ljava/util/List<",
            "Lcom/dropbox/core/http/a$a;",
            ">;)",
            "Lcom/dropbox/core/d<",
            "Lcom/dropbox/core/v2/files/l;",
            ">;"
        }
    .end annotation

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/dropbox/core/v2/files/e;->a:Lcom/dropbox/core/o/c;

    invoke-virtual {v0}, Lcom/dropbox/core/o/c;->g()Lcom/dropbox/core/e;

    move-result-object v1

    invoke-virtual {v1}, Lcom/dropbox/core/e;->i()Ljava/lang/String;

    move-result-object v1

    const-string v2, "2/files/download"

    const/4 v4, 0x0

    sget-object v6, Lcom/dropbox/core/v2/files/h$a;->b:Lcom/dropbox/core/v2/files/h$a;

    sget-object v7, Lcom/dropbox/core/v2/files/l$a;->b:Lcom/dropbox/core/v2/files/l$a;

    sget-object v8, Lcom/dropbox/core/v2/files/i$b;->b:Lcom/dropbox/core/v2/files/i$b;

    move-object v3, p1

    move-object v5, p2

    invoke-virtual/range {v0 .. v8}, Lcom/dropbox/core/o/c;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;ZLjava/util/List;Lcom/dropbox/core/n/c;Lcom/dropbox/core/n/c;Lcom/dropbox/core/n/c;)Lcom/dropbox/core/d;

    move-result-object p1
    :try_end_0
    .catch Lcom/dropbox/core/DbxWrappedException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    .line 2
    new-instance p2, Lcom/dropbox/core/v2/files/DownloadErrorException;

    invoke-virtual {p1}, Lcom/dropbox/core/DbxWrappedException;->e()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/dropbox/core/DbxWrappedException;->f()Lcom/dropbox/core/l;

    move-result-object v1

    invoke-virtual {p1}, Lcom/dropbox/core/DbxWrappedException;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/dropbox/core/v2/files/i;

    const-string v2, "2/files/download"

    invoke-direct {p2, v2, v0, v1, p1}, Lcom/dropbox/core/v2/files/DownloadErrorException;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/dropbox/core/l;Lcom/dropbox/core/v2/files/i;)V

    throw p2
.end method

.method public d(Ljava/lang/String;)Lcom/dropbox/core/d;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lcom/dropbox/core/d<",
            "Lcom/dropbox/core/v2/files/l;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/dropbox/core/v2/files/h;

    invoke-direct {v0, p1}, Lcom/dropbox/core/v2/files/h;-><init>(Ljava/lang/String;)V

    .line 2
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lcom/dropbox/core/v2/files/e;->c(Lcom/dropbox/core/v2/files/h;Ljava/util/List;)Lcom/dropbox/core/d;

    move-result-object p1

    return-object p1
.end method

.method e(Lcom/dropbox/core/v2/files/q;)Lcom/dropbox/core/v2/files/z;
    .locals 8

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/dropbox/core/v2/files/e;->a:Lcom/dropbox/core/o/c;

    invoke-virtual {v0}, Lcom/dropbox/core/o/c;->g()Lcom/dropbox/core/e;

    move-result-object v1

    invoke-virtual {v1}, Lcom/dropbox/core/e;->h()Ljava/lang/String;

    move-result-object v1

    const-string v2, "2/files/get_metadata"

    const/4 v4, 0x0

    sget-object v5, Lcom/dropbox/core/v2/files/q$a;->b:Lcom/dropbox/core/v2/files/q$a;

    sget-object v6, Lcom/dropbox/core/v2/files/z$a;->b:Lcom/dropbox/core/v2/files/z$a;

    sget-object v7, Lcom/dropbox/core/v2/files/r$b;->b:Lcom/dropbox/core/v2/files/r$b;

    move-object v3, p1

    invoke-virtual/range {v0 .. v7}, Lcom/dropbox/core/o/c;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;ZLcom/dropbox/core/n/c;Lcom/dropbox/core/n/c;Lcom/dropbox/core/n/c;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/dropbox/core/v2/files/z;
    :try_end_0
    .catch Lcom/dropbox/core/DbxWrappedException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    .line 2
    new-instance v0, Lcom/dropbox/core/v2/files/GetMetadataErrorException;

    invoke-virtual {p1}, Lcom/dropbox/core/DbxWrappedException;->e()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/dropbox/core/DbxWrappedException;->f()Lcom/dropbox/core/l;

    move-result-object v2

    invoke-virtual {p1}, Lcom/dropbox/core/DbxWrappedException;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/dropbox/core/v2/files/r;

    const-string v3, "2/files/get_metadata"

    invoke-direct {v0, v3, v1, v2, p1}, Lcom/dropbox/core/v2/files/GetMetadataErrorException;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/dropbox/core/l;Lcom/dropbox/core/v2/files/r;)V

    throw v0
.end method

.method public f(Ljava/lang/String;)Lcom/dropbox/core/v2/files/z;
    .locals 1

    .line 1
    new-instance v0, Lcom/dropbox/core/v2/files/q;

    invoke-direct {v0, p1}, Lcom/dropbox/core/v2/files/q;-><init>(Ljava/lang/String;)V

    .line 2
    invoke-virtual {p0, v0}, Lcom/dropbox/core/v2/files/e;->e(Lcom/dropbox/core/v2/files/q;)Lcom/dropbox/core/v2/files/z;

    move-result-object p1

    return-object p1
.end method

.method g(Lcom/dropbox/core/v2/files/t;)Lcom/dropbox/core/v2/files/v;
    .locals 8

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/dropbox/core/v2/files/e;->a:Lcom/dropbox/core/o/c;

    invoke-virtual {v0}, Lcom/dropbox/core/o/c;->g()Lcom/dropbox/core/e;

    move-result-object v1

    invoke-virtual {v1}, Lcom/dropbox/core/e;->h()Ljava/lang/String;

    move-result-object v1

    const-string v2, "2/files/list_folder"

    const/4 v4, 0x0

    sget-object v5, Lcom/dropbox/core/v2/files/t$a;->b:Lcom/dropbox/core/v2/files/t$a;

    sget-object v6, Lcom/dropbox/core/v2/files/v$a;->b:Lcom/dropbox/core/v2/files/v$a;

    sget-object v7, Lcom/dropbox/core/v2/files/u$b;->b:Lcom/dropbox/core/v2/files/u$b;

    move-object v3, p1

    invoke-virtual/range {v0 .. v7}, Lcom/dropbox/core/o/c;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;ZLcom/dropbox/core/n/c;Lcom/dropbox/core/n/c;Lcom/dropbox/core/n/c;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/dropbox/core/v2/files/v;
    :try_end_0
    .catch Lcom/dropbox/core/DbxWrappedException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    .line 2
    new-instance v0, Lcom/dropbox/core/v2/files/ListFolderErrorException;

    invoke-virtual {p1}, Lcom/dropbox/core/DbxWrappedException;->e()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/dropbox/core/DbxWrappedException;->f()Lcom/dropbox/core/l;

    move-result-object v2

    invoke-virtual {p1}, Lcom/dropbox/core/DbxWrappedException;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/dropbox/core/v2/files/u;

    const-string v3, "2/files/list_folder"

    invoke-direct {v0, v3, v1, v2, p1}, Lcom/dropbox/core/v2/files/ListFolderErrorException;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/dropbox/core/l;Lcom/dropbox/core/v2/files/u;)V

    throw v0
.end method

.method public h(Ljava/lang/String;)Lcom/dropbox/core/v2/files/v;
    .locals 1

    .line 1
    new-instance v0, Lcom/dropbox/core/v2/files/t;

    invoke-direct {v0, p1}, Lcom/dropbox/core/v2/files/t;-><init>(Ljava/lang/String;)V

    .line 2
    invoke-virtual {p0, v0}, Lcom/dropbox/core/v2/files/e;->g(Lcom/dropbox/core/v2/files/t;)Lcom/dropbox/core/v2/files/v;

    move-result-object p1

    return-object p1
.end method

.method i(Lcom/dropbox/core/v2/files/a;)Lcom/dropbox/core/v2/files/g0;
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/dropbox/core/v2/files/e;->a:Lcom/dropbox/core/o/c;

    invoke-virtual {v0}, Lcom/dropbox/core/o/c;->g()Lcom/dropbox/core/e;

    move-result-object v1

    invoke-virtual {v1}, Lcom/dropbox/core/e;->i()Ljava/lang/String;

    move-result-object v1

    sget-object v5, Lcom/dropbox/core/v2/files/a$b;->b:Lcom/dropbox/core/v2/files/a$b;

    const-string v2, "2/files/upload"

    const/4 v4, 0x0

    move-object v3, p1

    invoke-virtual/range {v0 .. v5}, Lcom/dropbox/core/o/c;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;ZLcom/dropbox/core/n/c;)Lcom/dropbox/core/http/a$c;

    move-result-object p1

    .line 2
    new-instance v0, Lcom/dropbox/core/v2/files/g0;

    iget-object v1, p0, Lcom/dropbox/core/v2/files/e;->a:Lcom/dropbox/core/o/c;

    invoke-virtual {v1}, Lcom/dropbox/core/o/c;->i()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, p1, v1}, Lcom/dropbox/core/v2/files/g0;-><init>(Lcom/dropbox/core/http/a$c;Ljava/lang/String;)V

    return-object v0
.end method

.method public j(Ljava/lang/String;)Lcom/dropbox/core/v2/files/e0;
    .locals 1

    .line 1
    invoke-static {p1}, Lcom/dropbox/core/v2/files/a;->a(Ljava/lang/String;)Lcom/dropbox/core/v2/files/a$a;

    move-result-object p1

    .line 2
    new-instance v0, Lcom/dropbox/core/v2/files/e0;

    invoke-direct {v0, p0, p1}, Lcom/dropbox/core/v2/files/e0;-><init>(Lcom/dropbox/core/v2/files/e;Lcom/dropbox/core/v2/files/a$a;)V

    return-object v0
.end method
