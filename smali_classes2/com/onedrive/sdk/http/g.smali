.class public Lcom/onedrive/sdk/http/g;
.super Ljava/lang/Object;
.source "DefaultHttpProvider.java"

# interfaces
.implements Lcom/onedrive/sdk/http/l;


# instance fields
.field private final a:Lc/g/a/e/e;

.field private final b:Lcom/onedrive/sdk/http/o;

.field private final c:Lcom/onedrive/sdk/concurrency/g;

.field private final d:Lc/g/a/c/b;

.field private e:Lcom/onedrive/sdk/http/k;


# direct methods
.method public constructor <init>(Lc/g/a/e/e;Lcom/onedrive/sdk/http/o;Lcom/onedrive/sdk/concurrency/g;Lc/g/a/c/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/onedrive/sdk/http/g;->a:Lc/g/a/e/e;

    .line 3
    iput-object p2, p0, Lcom/onedrive/sdk/http/g;->b:Lcom/onedrive/sdk/http/o;

    .line 4
    iput-object p3, p0, Lcom/onedrive/sdk/http/g;->c:Lcom/onedrive/sdk/concurrency/g;

    .line 5
    iput-object p4, p0, Lcom/onedrive/sdk/http/g;->d:Lc/g/a/c/b;

    .line 6
    new-instance p1, Lcom/onedrive/sdk/http/f;

    invoke-direct {p1}, Lcom/onedrive/sdk/http/f;-><init>()V

    iput-object p1, p0, Lcom/onedrive/sdk/http/g;->e:Lcom/onedrive/sdk/http/k;

    return-void
.end method

.method static synthetic d(Lcom/onedrive/sdk/http/g;Lcom/onedrive/sdk/http/m;Ljava/lang/Class;Ljava/lang/Object;Lcom/onedrive/sdk/concurrency/h;Lcom/onedrive/sdk/http/p;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/onedrive/sdk/http/g;->j(Lcom/onedrive/sdk/http/m;Ljava/lang/Class;Ljava/lang/Object;Lcom/onedrive/sdk/concurrency/h;Lcom/onedrive/sdk/http/p;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method static synthetic e(Lcom/onedrive/sdk/http/g;)Lcom/onedrive/sdk/concurrency/g;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/onedrive/sdk/http/g;->c:Lcom/onedrive/sdk/concurrency/g;

    return-object p0
.end method

.method private g(Ljava/io/InputStream;)Ljava/io/InputStream;
    .locals 0

    return-object p1
.end method

.method private h(Lcom/onedrive/sdk/http/m;Ljava/lang/Object;Lcom/onedrive/sdk/http/j;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Body:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/onedrive/sdk/http/m;",
            "TBody;",
            "Lcom/onedrive/sdk/http/j;",
            ")V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/onedrive/sdk/http/g;->a:Lc/g/a/e/e;

    invoke-static {p1, p2, v0, p3}, Lcom/onedrive/sdk/http/OneDriveServiceException;->a(Lcom/onedrive/sdk/http/m;Ljava/lang/Object;Lc/g/a/e/e;Lcom/onedrive/sdk/http/j;)Lcom/onedrive/sdk/http/OneDriveServiceException;

    move-result-object p1

    throw p1
.end method

.method private i(Ljava/io/InputStream;Ljava/lang/Class;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Result:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/io/InputStream;",
            "Ljava/lang/Class<",
            "TResult;>;)TResult;"
        }
    .end annotation

    if-nez p2, :cond_0

    const/4 p1, 0x0

    return-object p1

    .line 1
    :cond_0
    invoke-static {p1}, Lcom/onedrive/sdk/http/g;->k(Ljava/io/InputStream;)Ljava/lang/String;

    move-result-object p1

    .line 2
    invoke-virtual {p0}, Lcom/onedrive/sdk/http/g;->f()Lc/g/a/e/e;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lc/g/a/e/e;->b(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method private j(Lcom/onedrive/sdk/http/m;Ljava/lang/Class;Ljava/lang/Object;Lcom/onedrive/sdk/concurrency/h;Lcom/onedrive/sdk/http/p;)Ljava/lang/Object;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Result:",
            "Ljava/lang/Object;",
            "Body:",
            "Ljava/lang/Object;",
            "DeserializeType:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/onedrive/sdk/http/m;",
            "Ljava/lang/Class<",
            "TResult;>;TBody;",
            "Lcom/onedrive/sdk/concurrency/h<",
            "TResult;>;",
            "Lcom/onedrive/sdk/http/p<",
            "TResult;TDeserializeType;>;)TResult;"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    .line 1
    :try_start_0
    iget-object v8, v1, Lcom/onedrive/sdk/http/g;->b:Lcom/onedrive/sdk/http/o;

    if-eqz v8, :cond_0

    .line 2
    invoke-interface {v8, v0}, Lcom/onedrive/sdk/http/o;->a(Lcom/onedrive/sdk/http/m;)V

    .line 3
    :cond_0
    invoke-interface/range {p1 .. p1}, Lcom/onedrive/sdk/http/m;->b()Ljava/net/URL;

    move-result-object v8

    .line 4
    iget-object v9, v1, Lcom/onedrive/sdk/http/g;->d:Lc/g/a/c/b;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "Starting to send request, URL "

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/net/URL;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v9, v8}, Lc/g/a/c/b;->d(Ljava/lang/String;)V

    .line 5
    iget-object v8, v1, Lcom/onedrive/sdk/http/g;->e:Lcom/onedrive/sdk/http/k;

    invoke-interface {v8, v0}, Lcom/onedrive/sdk/http/k;->a(Lcom/onedrive/sdk/http/m;)Lcom/onedrive/sdk/http/j;

    move-result-object v8
    :try_end_0
    .catch Lcom/onedrive/sdk/http/OneDriveServiceException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 6
    :try_start_1
    iget-object v10, v1, Lcom/onedrive/sdk/http/g;->d:Lc/g/a/c/b;

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "Request Method "

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface/range {p1 .. p1}, Lcom/onedrive/sdk/http/m;->getHttpMethod()Lcom/onedrive/sdk/http/h;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v10, v11}, Lc/g/a/c/b;->d(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_9

    const-string v10, "application/json"

    const-string v11, "Content-Type"

    if-nez v3, :cond_1

    const/4 v12, 0x0

    goto :goto_1

    .line 7
    :cond_1
    :try_start_2
    instance-of v12, v3, [B
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_9

    if-eqz v12, :cond_2

    .line 8
    :try_start_3
    iget-object v12, v1, Lcom/onedrive/sdk/http/g;->d:Lc/g/a/c/b;

    const-string v13, "Sending byte[] as request body"

    invoke-interface {v12, v13}, Lc/g/a/c/b;->d(Ljava/lang/String;)V

    .line 9
    move-object v12, v3

    check-cast v12, [B

    const-string v13, "application/octet-stream"

    .line 10
    invoke-interface {v8, v11, v13}, Lcom/onedrive/sdk/http/j;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    array-length v13, v12

    invoke-interface {v8, v13}, Lcom/onedrive/sdk/http/j;->b(I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    const/4 v2, 0x0

    const/4 v9, 0x0

    :goto_0
    const/4 v12, 0x0

    const/4 v14, 0x1

    goto/16 :goto_7

    .line 12
    :cond_2
    :try_start_4
    iget-object v12, v1, Lcom/onedrive/sdk/http/g;->d:Lc/g/a/c/b;

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    const-string v14, "Sending "

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v14, " as request body"

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-interface {v12, v13}, Lc/g/a/c/b;->d(Ljava/lang/String;)V

    .line 13
    iget-object v12, v1, Lcom/onedrive/sdk/http/g;->a:Lc/g/a/e/e;

    invoke-interface {v12, v3}, Lc/g/a/e/e;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    .line 14
    invoke-virtual {v12}, Ljava/lang/String;->getBytes()[B

    move-result-object v12

    .line 15
    invoke-interface {v8, v11, v10}, Lcom/onedrive/sdk/http/j;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    array-length v13, v12

    invoke-interface {v8, v13}, Lcom/onedrive/sdk/http/j;->b(I)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_9

    :goto_1
    if-eqz v12, :cond_5

    .line 17
    :try_start_5
    invoke-interface {v8}, Lcom/onedrive/sdk/http/j;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v13
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 18
    :try_start_6
    new-instance v14, Ljava/io/BufferedOutputStream;

    invoke-direct {v14, v13}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V

    const/4 v15, 0x0

    :cond_3
    const/16 v9, 0x1000

    .line 19
    array-length v6, v12

    sub-int/2addr v6, v15

    invoke-static {v9, v6}, Ljava/lang/Math;->min(II)I

    move-result v6

    .line 20
    invoke-virtual {v14, v12, v15, v6}, Ljava/io/BufferedOutputStream;->write([BII)V

    add-int/2addr v15, v6

    if-eqz v4, :cond_4

    .line 21
    iget-object v9, v1, Lcom/onedrive/sdk/http/g;->c:Lcom/onedrive/sdk/concurrency/g;

    array-length v7, v12

    invoke-interface {v9, v15, v7, v4}, Lcom/onedrive/sdk/concurrency/g;->c(IILcom/onedrive/sdk/concurrency/h;)V

    :cond_4
    if-gtz v6, :cond_3

    .line 22
    invoke-virtual {v14}, Ljava/io/BufferedOutputStream;->close()V

    goto :goto_2

    :cond_5
    const/4 v13, 0x0

    :goto_2
    if-eqz v5, :cond_6

    .line 23
    invoke-interface {v5, v8}, Lcom/onedrive/sdk/http/p;->a(Lcom/onedrive/sdk/http/j;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception v0

    move-object v9, v13

    const/4 v2, 0x0

    goto :goto_0

    .line 24
    :cond_6
    :goto_3
    :try_start_7
    iget-object v4, v1, Lcom/onedrive/sdk/http/g;->d:Lc/g/a/c/b;

    const-string v6, "Response code %d, %s"

    const/4 v7, 0x2

    new-array v7, v7, [Ljava/lang/Object;

    invoke-interface {v8}, Lcom/onedrive/sdk/http/j;->d()I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_8

    const/4 v12, 0x0

    :try_start_8
    aput-object v9, v7, v12

    invoke-interface {v8}, Lcom/onedrive/sdk/http/j;->e()Ljava/lang/String;

    move-result-object v9
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_7

    const/4 v14, 0x1

    :try_start_9
    aput-object v9, v7, v14

    invoke-static {v6, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v4, v6}, Lc/g/a/c/b;->d(Ljava/lang/String;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    if-eqz v5, :cond_8

    .line 25
    :try_start_a
    iget-object v2, v1, Lcom/onedrive/sdk/http/g;->d:Lc/g/a/c/b;

    const-string v3, "StatefulResponse is handling the HTTP response."

    invoke-interface {v2, v3}, Lc/g/a/c/b;->d(Ljava/lang/String;)V

    .line 26
    invoke-virtual/range {p0 .. p0}, Lcom/onedrive/sdk/http/g;->f()Lc/g/a/e/e;

    move-result-object v2

    iget-object v3, v1, Lcom/onedrive/sdk/http/g;->d:Lc/g/a/c/b;

    invoke-interface {v5, v0, v8, v2, v3}, Lcom/onedrive/sdk/http/p;->b(Lcom/onedrive/sdk/http/m;Lcom/onedrive/sdk/http/j;Lc/g/a/e/e;Lc/g/a/c/b;)Ljava/lang/Object;

    move-result-object v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    if-eqz v13, :cond_7

    .line 27
    :try_start_b
    invoke-virtual {v13}, Ljava/io/OutputStream;->close()V
    :try_end_b
    .catch Lcom/onedrive/sdk/http/OneDriveServiceException; {:try_start_b .. :try_end_b} :catch_0
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_1

    :cond_7
    return-object v0

    :catchall_2
    move-exception v0

    move-object v9, v13

    const/4 v2, 0x0

    goto/16 :goto_7

    .line 28
    :cond_8
    :try_start_c
    invoke-interface {v8}, Lcom/onedrive/sdk/http/j;->d()I

    move-result v4
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    const/16 v5, 0x190

    if-ge v4, v5, :cond_11

    .line 29
    :try_start_d
    invoke-interface {v8}, Lcom/onedrive/sdk/http/j;->d()I

    move-result v0

    const/16 v3, 0xcc

    if-eq v0, v3, :cond_f

    invoke-interface {v8}, Lcom/onedrive/sdk/http/j;->d()I

    move-result v0

    const/16 v3, 0x130

    if-ne v0, v3, :cond_9

    goto/16 :goto_4

    .line 30
    :cond_9
    invoke-interface {v8}, Lcom/onedrive/sdk/http/j;->d()I

    move-result v0

    const/16 v3, 0xca

    if-ne v0, v3, :cond_b

    .line 31
    iget-object v0, v1, Lcom/onedrive/sdk/http/g;->d:Lc/g/a/c/b;

    const-string v3, "Handling accepted response"

    invoke-interface {v0, v3}, Lc/g/a/c/b;->d(Ljava/lang/String;)V

    .line 32
    const-class v0, Lcom/onedrive/sdk/concurrency/a;

    if-ne v2, v0, :cond_b

    .line 33
    new-instance v0, Lcom/onedrive/sdk/concurrency/a;

    invoke-interface {v8}, Lcom/onedrive/sdk/http/j;->getHeaders()Ljava/util/Map;

    move-result-object v2

    const-string v3, "Location"

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-direct {v0, v2}, Lcom/onedrive/sdk/concurrency/a;-><init>(Ljava/lang/String;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    if-eqz v13, :cond_a

    .line 34
    :try_start_e
    invoke-virtual {v13}, Ljava/io/OutputStream;->close()V
    :try_end_e
    .catch Lcom/onedrive/sdk/http/OneDriveServiceException; {:try_start_e .. :try_end_e} :catch_0
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_1

    :cond_a
    return-object v0

    .line 35
    :cond_b
    :try_start_f
    new-instance v3, Ljava/io/BufferedInputStream;

    invoke-interface {v8}, Lcom/onedrive/sdk/http/j;->getInputStream()Ljava/io/InputStream;

    move-result-object v0

    invoke-direct {v3, v0}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    .line 36
    :try_start_10
    invoke-interface {v8}, Lcom/onedrive/sdk/http/j;->getHeaders()Ljava/util/Map;

    move-result-object v0

    .line 37
    invoke-interface {v0, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 38
    invoke-virtual {v0, v10}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_d

    .line 39
    iget-object v0, v1, Lcom/onedrive/sdk/http/g;->d:Lc/g/a/c/b;

    const-string v4, "Response json"

    invoke-interface {v0, v4}, Lc/g/a/c/b;->d(Ljava/lang/String;)V

    .line 40
    invoke-direct {v1, v3, v2}, Lcom/onedrive/sdk/http/g;->i(Ljava/io/InputStream;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    if-eqz v13, :cond_c

    .line 41
    :try_start_11
    invoke-virtual {v13}, Ljava/io/OutputStream;->close()V

    .line 42
    :cond_c
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V

    .line 43
    invoke-interface {v8}, Lcom/onedrive/sdk/http/j;->close()V
    :try_end_11
    .catch Lcom/onedrive/sdk/http/OneDriveServiceException; {:try_start_11 .. :try_end_11} :catch_0
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_1

    return-object v0

    .line 44
    :cond_d
    :try_start_12
    iget-object v0, v1, Lcom/onedrive/sdk/http/g;->d:Lc/g/a/c/b;

    const-string v2, "Response binary"

    invoke-interface {v0, v2}, Lc/g/a/c/b;->d(Ljava/lang/String;)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_4

    .line 45
    :try_start_13
    invoke-direct {v1, v3}, Lcom/onedrive/sdk/http/g;->g(Ljava/io/InputStream;)Ljava/io/InputStream;
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_3

    if-eqz v13, :cond_e

    .line 46
    :try_start_14
    invoke-virtual {v13}, Ljava/io/OutputStream;->close()V
    :try_end_14
    .catch Lcom/onedrive/sdk/http/OneDriveServiceException; {:try_start_14 .. :try_end_14} :catch_0
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_1

    :cond_e
    return-object v3

    :catchall_3
    move-exception v0

    move-object v2, v3

    move-object v9, v13

    const/16 v16, 0x1

    goto :goto_8

    :catchall_4
    move-exception v0

    move-object v2, v3

    goto :goto_6

    .line 47
    :cond_f
    :goto_4
    :try_start_15
    iget-object v0, v1, Lcom/onedrive/sdk/http/g;->d:Lc/g/a/c/b;

    const-string v2, "Handling response with no body"

    invoke-interface {v0, v2}, Lc/g/a/c/b;->d(Ljava/lang/String;)V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_2

    if-eqz v13, :cond_10

    .line 48
    :try_start_16
    invoke-virtual {v13}, Ljava/io/OutputStream;->close()V
    :try_end_16
    .catch Lcom/onedrive/sdk/http/OneDriveServiceException; {:try_start_16 .. :try_end_16} :catch_0
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_1

    :cond_10
    const/4 v2, 0x0

    return-object v2

    .line 49
    :cond_11
    :try_start_17
    iget-object v2, v1, Lcom/onedrive/sdk/http/g;->d:Lc/g/a/c/b;

    const-string v4, "Handling error response"

    invoke-interface {v2, v4}, Lc/g/a/c/b;->d(Ljava/lang/String;)V

    .line 50
    invoke-interface {v8}, Lcom/onedrive/sdk/http/j;->getInputStream()Ljava/io/InputStream;

    move-result-object v2
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_6

    .line 51
    :try_start_18
    invoke-direct {v1, v0, v3, v8}, Lcom/onedrive/sdk/http/g;->h(Lcom/onedrive/sdk/http/m;Ljava/lang/Object;Lcom/onedrive/sdk/http/j;)V
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_5

    const/4 v2, 0x0

    throw v2

    :catchall_5
    move-exception v0

    goto :goto_6

    :catchall_6
    move-exception v0

    const/4 v2, 0x0

    goto :goto_6

    :catchall_7
    move-exception v0

    const/4 v2, 0x0

    goto :goto_5

    :catchall_8
    move-exception v0

    const/4 v2, 0x0

    const/4 v12, 0x0

    :goto_5
    const/4 v14, 0x1

    :goto_6
    move-object v9, v13

    goto :goto_7

    :catchall_9
    move-exception v0

    const/4 v2, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x1

    move-object v9, v2

    :goto_7
    const/16 v16, 0x0

    :goto_8
    if-eqz v9, :cond_12

    .line 52
    :try_start_19
    invoke-virtual {v9}, Ljava/io/OutputStream;->close()V

    goto :goto_9

    :catch_0
    move-exception v0

    goto :goto_a

    :cond_12
    :goto_9
    if-nez v16, :cond_13

    if-eqz v2, :cond_13

    .line 53
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V

    .line 54
    invoke-interface {v8}, Lcom/onedrive/sdk/http/j;->close()V

    :cond_13
    throw v0
    :try_end_19
    .catch Lcom/onedrive/sdk/http/OneDriveServiceException; {:try_start_19 .. :try_end_19} :catch_0
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_1

    :catch_1
    move-exception v0

    .line 55
    new-instance v2, Lcom/onedrive/sdk/core/ClientException;

    sget-object v3, Lcom/onedrive/sdk/core/e;->m:Lcom/onedrive/sdk/core/e;

    const-string v4, "Error during http request"

    invoke-direct {v2, v4, v0, v3}, Lcom/onedrive/sdk/core/ClientException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Lcom/onedrive/sdk/core/e;)V

    .line 56
    iget-object v0, v1, Lcom/onedrive/sdk/http/g;->d:Lc/g/a/c/b;

    invoke-interface {v0, v4, v2}, Lc/g/a/c/b;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 57
    throw v2

    :catch_2
    move-exception v0

    const/4 v12, 0x0

    const/4 v14, 0x1

    .line 58
    :goto_a
    iget-object v2, v1, Lcom/onedrive/sdk/http/g;->d:Lc/g/a/c/b;

    invoke-interface {v2}, Lc/g/a/c/b;->a()Lc/g/a/c/c;

    move-result-object v2

    sget-object v3, Lc/g/a/c/c;->b:Lc/g/a/c/c;

    if-ne v2, v3, :cond_14

    const/4 v6, 0x1

    goto :goto_b

    :cond_14
    const/4 v6, 0x0

    .line 59
    :goto_b
    iget-object v2, v1, Lcom/onedrive/sdk/http/g;->d:Lc/g/a/c/b;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "OneDrive Service exception "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Lcom/onedrive/sdk/http/OneDriveServiceException;->b(Z)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3, v0}, Lc/g/a/c/b;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 60
    throw v0
.end method

.method public static k(Ljava/io/InputStream;)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/util/Scanner;

    const-string v1, "UTF-8"

    invoke-direct {v0, p0, v1}, Ljava/util/Scanner;-><init>(Ljava/io/InputStream;Ljava/lang/String;)V

    const-string p0, "\\A"

    invoke-virtual {v0, p0}, Ljava/util/Scanner;->useDelimiter(Ljava/lang/String;)Ljava/util/Scanner;

    move-result-object p0

    .line 2
    invoke-virtual {p0}, Ljava/util/Scanner;->next()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public a(Lcom/onedrive/sdk/http/m;Lcom/onedrive/sdk/concurrency/f;Ljava/lang/Class;Ljava/lang/Object;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Result:",
            "Ljava/lang/Object;",
            "Body:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/onedrive/sdk/http/m;",
            "Lcom/onedrive/sdk/concurrency/f<",
            "TResult;>;",
            "Ljava/lang/Class<",
            "TResult;>;TBody;)V"
        }
    .end annotation

    .line 1
    instance-of v0, p2, Lcom/onedrive/sdk/concurrency/h;

    if-eqz v0, :cond_0

    .line 2
    move-object v0, p2

    check-cast v0, Lcom/onedrive/sdk/concurrency/h;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    move-object v6, v0

    .line 3
    iget-object v0, p0, Lcom/onedrive/sdk/http/g;->c:Lcom/onedrive/sdk/concurrency/g;

    new-instance v8, Lcom/onedrive/sdk/http/g$a;

    move-object v1, v8

    move-object v2, p0

    move-object v3, p1

    move-object v4, p3

    move-object v5, p4

    move-object v7, p2

    invoke-direct/range {v1 .. v7}, Lcom/onedrive/sdk/http/g$a;-><init>(Lcom/onedrive/sdk/http/g;Lcom/onedrive/sdk/http/m;Ljava/lang/Class;Ljava/lang/Object;Lcom/onedrive/sdk/concurrency/h;Lcom/onedrive/sdk/concurrency/f;)V

    invoke-interface {v0, v8}, Lcom/onedrive/sdk/concurrency/g;->b(Ljava/lang/Runnable;)V

    return-void
.end method

.method public b(Lcom/onedrive/sdk/http/m;Ljava/lang/Class;Ljava/lang/Object;Lcom/onedrive/sdk/http/p;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Result:",
            "Ljava/lang/Object;",
            "Body:",
            "Ljava/lang/Object;",
            "DeserializeType:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/onedrive/sdk/http/m;",
            "Ljava/lang/Class<",
            "TResult;>;TBody;",
            "Lcom/onedrive/sdk/http/p<",
            "TResult;TDeserializeType;>;)TResult;"
        }
    .end annotation

    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v5, p4

    .line 1
    invoke-direct/range {v0 .. v5}, Lcom/onedrive/sdk/http/g;->j(Lcom/onedrive/sdk/http/m;Ljava/lang/Class;Ljava/lang/Object;Lcom/onedrive/sdk/concurrency/h;Lcom/onedrive/sdk/http/p;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public c(Lcom/onedrive/sdk/http/m;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Result:",
            "Ljava/lang/Object;",
            "Body:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/onedrive/sdk/http/m;",
            "Ljava/lang/Class<",
            "TResult;>;TBody;)TResult;"
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/onedrive/sdk/http/g;->b(Lcom/onedrive/sdk/http/m;Ljava/lang/Class;Ljava/lang/Object;Lcom/onedrive/sdk/http/p;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public f()Lc/g/a/e/e;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/onedrive/sdk/http/g;->a:Lc/g/a/e/e;

    return-object v0
.end method
