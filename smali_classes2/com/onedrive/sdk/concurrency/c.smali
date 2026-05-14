.class public Lcom/onedrive/sdk/concurrency/c;
.super Ljava/lang/Object;
.source "ChunkedUploadRequest.java"


# instance fields
.field private final a:[B

.field private final b:Lcom/onedrive/sdk/http/c;

.field private final c:I

.field private d:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Lc/g/a/a/p;Ljava/util/List;[BIIII)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lc/g/a/a/p;",
            "Ljava/util/List<",
            "Lc/g/a/d/b;",
            ">;[BIIII)V"
        }
    .end annotation

    move-object v6, p0

    move v7, p5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-array v0, v7, [B

    iput-object v0, v6, Lcom/onedrive/sdk/concurrency/c;->a:[B

    const/4 v8, 0x0

    move-object v1, p4

    .line 3
    invoke-static {p4, v8, v0, v8, p5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 4
    iput v8, v6, Lcom/onedrive/sdk/concurrency/c;->d:I

    move/from16 v0, p6

    .line 5
    iput v0, v6, Lcom/onedrive/sdk/concurrency/c;->c:I

    .line 6
    new-instance v9, Lcom/onedrive/sdk/concurrency/c$a;

    const-class v5, Lc/g/a/a/a;

    move-object v0, v9

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    invoke-direct/range {v0 .. v5}, Lcom/onedrive/sdk/concurrency/c$a;-><init>(Lcom/onedrive/sdk/concurrency/c;Ljava/lang/String;Lc/g/a/a/p;Ljava/util/List;Ljava/lang/Class;)V

    iput-object v9, v6, Lcom/onedrive/sdk/concurrency/c;->b:Lcom/onedrive/sdk/http/c;

    .line 7
    sget-object v0, Lcom/onedrive/sdk/http/h;->e:Lcom/onedrive/sdk/http/h;

    invoke-virtual {v9, v0}, Lcom/onedrive/sdk/http/c;->f(Lcom/onedrive/sdk/http/h;)V

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    .line 8
    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v0, v8

    add-int v1, p7, v7

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v0, v2

    invoke-static/range {p8 .. p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const-string v1, "bytes %1$d-%2$d/%3$d"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Content-Range"

    invoke-virtual {v9, v1, v0}, Lcom/onedrive/sdk/http/c;->addHeader(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public a(Lcom/onedrive/sdk/concurrency/d;)Lc/g/a/a/a;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<UploadType:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/onedrive/sdk/concurrency/d<",
            "TUploadType;>;)",
            "Lc/g/a/a/a;"
        }
    .end annotation

    .line 1
    :goto_0
    iget v0, p0, Lcom/onedrive/sdk/concurrency/c;->d:I

    iget v1, p0, Lcom/onedrive/sdk/concurrency/c;->c:I

    const/4 v2, 0x0

    if-ge v0, v1, :cond_1

    mul-int/lit16 v1, v0, 0x7d0

    mul-int v1, v1, v0

    int-to-long v0, v1

    .line 2
    :try_start_0
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    .line 3
    iget-object v1, p0, Lcom/onedrive/sdk/concurrency/c;->b:Lcom/onedrive/sdk/http/c;

    invoke-virtual {v1}, Lcom/onedrive/sdk/http/c;->d()Lc/g/a/a/p;

    move-result-object v1

    invoke-interface {v1}, Lcom/onedrive/sdk/core/c;->getLogger()Lc/g/a/c/b;

    move-result-object v1

    const-string v3, "Exception while waiting upload file retry"

    invoke-interface {v1, v3, v0}, Lc/g/a/c/b;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 4
    :goto_1
    :try_start_1
    iget-object v0, p0, Lcom/onedrive/sdk/concurrency/c;->b:Lcom/onedrive/sdk/http/c;

    invoke-virtual {v0}, Lcom/onedrive/sdk/http/c;->d()Lc/g/a/a/p;

    move-result-object v0

    invoke-interface {v0}, Lcom/onedrive/sdk/core/c;->b()Lcom/onedrive/sdk/http/l;

    move-result-object v0

    iget-object v1, p0, Lcom/onedrive/sdk/concurrency/c;->b:Lcom/onedrive/sdk/http/c;

    const-class v3, Lc/g/a/a/a;

    iget-object v4, p0, Lcom/onedrive/sdk/concurrency/c;->a:[B

    invoke-interface {v0, v1, v3, v4, p1}, Lcom/onedrive/sdk/http/l;->b(Lcom/onedrive/sdk/http/m;Ljava/lang/Class;Ljava/lang/Object;Lcom/onedrive/sdk/http/p;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc/g/a/a/a;
    :try_end_1
    .catch Lcom/onedrive/sdk/core/ClientException; {:try_start_1 .. :try_end_1} :catch_1

    move-object v2, v0

    goto :goto_2

    .line 5
    :catch_1
    iget-object v0, p0, Lcom/onedrive/sdk/concurrency/c;->b:Lcom/onedrive/sdk/http/c;

    invoke-virtual {v0}, Lcom/onedrive/sdk/http/c;->d()Lc/g/a/a/p;

    move-result-object v0

    invoke-interface {v0}, Lcom/onedrive/sdk/core/c;->getLogger()Lc/g/a/c/b;

    move-result-object v0

    const-string v1, "Request failed with, retry if necessary."

    invoke-interface {v0, v1}, Lc/g/a/c/b;->d(Ljava/lang/String;)V

    :goto_2
    if-eqz v2, :cond_0

    .line 6
    invoke-virtual {v2}, Lc/g/a/a/a;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v2

    .line 7
    :cond_0
    iget v0, p0, Lcom/onedrive/sdk/concurrency/c;->d:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/onedrive/sdk/concurrency/c;->d:I

    goto :goto_0

    .line 8
    :cond_1
    new-instance p1, Lc/g/a/a/a;

    new-instance v0, Lcom/onedrive/sdk/core/ClientException;

    sget-object v1, Lcom/onedrive/sdk/core/e;->c1:Lcom/onedrive/sdk/core/e;

    const-string v3, "Upload session failed to many times."

    invoke-direct {v0, v3, v2, v1}, Lcom/onedrive/sdk/core/ClientException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Lcom/onedrive/sdk/core/e;)V

    invoke-direct {p1, v0}, Lc/g/a/a/a;-><init>(Lcom/onedrive/sdk/core/ClientException;)V

    return-object p1
.end method
