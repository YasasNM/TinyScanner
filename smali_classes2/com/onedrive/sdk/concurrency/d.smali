.class public Lcom/onedrive/sdk/concurrency/d;
.super Ljava/lang/Object;
.source "ChunkedUploadResponseHandler.java"

# interfaces
.implements Lcom/onedrive/sdk/http/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<UploadType:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/onedrive/sdk/http/p<",
        "Lc/g/a/a/a;",
        "TUploadType;>;"
    }
.end annotation


# instance fields
.field private final a:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "TUploadType;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Class;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "TUploadType;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/onedrive/sdk/concurrency/d;->a:Ljava/lang/Class;

    return-void
.end method


# virtual methods
.method public a(Lcom/onedrive/sdk/http/j;)V
    .locals 0

    return-void
.end method

.method public bridge synthetic b(Lcom/onedrive/sdk/http/m;Lcom/onedrive/sdk/http/j;Lc/g/a/e/e;Lc/g/a/c/b;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/onedrive/sdk/concurrency/d;->c(Lcom/onedrive/sdk/http/m;Lcom/onedrive/sdk/http/j;Lc/g/a/e/e;Lc/g/a/c/b;)Lc/g/a/a/a;

    move-result-object p1

    return-object p1
.end method

.method public c(Lcom/onedrive/sdk/http/m;Lcom/onedrive/sdk/http/j;Lc/g/a/e/e;Lc/g/a/c/b;)Lc/g/a/a/a;
    .locals 3

    const/4 v0, 0x0

    .line 1
    :try_start_0
    invoke-interface {p2}, Lcom/onedrive/sdk/http/j;->d()I

    move-result v1

    const/16 v2, 0xca

    if-ne v1, v2, :cond_0

    const-string p1, "Chunk bytes has been accepted by the server."

    .line 2
    invoke-interface {p4, p1}, Lc/g/a/c/b;->d(Ljava/lang/String;)V

    .line 3
    new-instance p1, Ljava/io/BufferedInputStream;

    invoke-interface {p2}, Lcom/onedrive/sdk/http/j;->getInputStream()Ljava/io/InputStream;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 4
    :try_start_1
    invoke-static {p1}, Lcom/onedrive/sdk/http/g;->k(Ljava/io/InputStream;)Ljava/lang/String;

    move-result-object p2

    const-class p4, Lc/g/a/a/e0;

    invoke-interface {p3, p2, p4}, Lc/g/a/e/e;->b(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lc/g/a/a/e0;

    .line 5
    new-instance p3, Lc/g/a/a/a;

    invoke-direct {p3, p2}, Lc/g/a/a/a;-><init>(Lc/g/a/a/e0;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 6
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V

    return-object p3

    :catchall_0
    move-exception p2

    move-object v0, p1

    goto :goto_1

    .line 7
    :cond_0
    :try_start_2
    invoke-interface {p2}, Lcom/onedrive/sdk/http/j;->d()I

    move-result v1

    const/16 v2, 0xc9

    if-eq v1, v2, :cond_3

    invoke-interface {p2}, Lcom/onedrive/sdk/http/j;->d()I

    move-result v1

    const/16 v2, 0xc8

    if-ne v1, v2, :cond_1

    goto :goto_0

    .line 8
    :cond_1
    invoke-interface {p2}, Lcom/onedrive/sdk/http/j;->d()I

    move-result v1

    const/16 v2, 0x190

    if-lt v1, v2, :cond_2

    const-string v1, "Receiving error during upload, see detail on result error"

    .line 9
    invoke-interface {p4, v1}, Lc/g/a/c/b;->d(Ljava/lang/String;)V

    .line 10
    new-instance p4, Lc/g/a/a/a;

    invoke-static {p1, v0, p3, p2}, Lcom/onedrive/sdk/http/OneDriveServiceException;->a(Lcom/onedrive/sdk/http/m;Ljava/lang/Object;Lc/g/a/e/e;Lcom/onedrive/sdk/http/j;)Lcom/onedrive/sdk/http/OneDriveServiceException;

    move-result-object p1

    invoke-direct {p4, p1}, Lc/g/a/a/a;-><init>(Lcom/onedrive/sdk/http/OneDriveServiceException;)V

    return-object p4

    :cond_2
    return-object v0

    :cond_3
    :goto_0
    const-string p1, "Upload session is completed, uploaded item returned."

    .line 11
    invoke-interface {p4, p1}, Lc/g/a/c/b;->d(Ljava/lang/String;)V

    .line 12
    new-instance p1, Ljava/io/BufferedInputStream;

    invoke-interface {p2}, Lcom/onedrive/sdk/http/j;->getInputStream()Ljava/io/InputStream;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 13
    :try_start_3
    invoke-static {p1}, Lcom/onedrive/sdk/http/g;->k(Ljava/io/InputStream;)Ljava/lang/String;

    move-result-object p2

    .line 14
    iget-object p4, p0, Lcom/onedrive/sdk/concurrency/d;->a:Ljava/lang/Class;

    invoke-interface {p3, p2, p4}, Lc/g/a/e/e;->b(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p2

    .line 15
    new-instance p3, Lc/g/a/a/a;

    invoke-direct {p3, p2}, Lc/g/a/a/a;-><init>(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 16
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V

    return-object p3

    :catchall_1
    move-exception p2

    :goto_1
    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    :cond_4
    throw p2
.end method
