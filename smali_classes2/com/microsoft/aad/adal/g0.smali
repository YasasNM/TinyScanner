.class Lcom/microsoft/aad/adal/g0;
.super Ljava/lang/Object;
.source "Oauth2.java"


# instance fields
.field private a:Lcom/microsoft/aad/adal/d;

.field private b:Lcom/microsoft/aad/adal/c0;

.field private c:Lcom/microsoft/aad/adal/b0;

.field private d:Z


# direct methods
.method constructor <init>(Lcom/microsoft/aad/adal/d;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lcom/microsoft/aad/adal/e0;

    invoke-direct {v0}, Lcom/microsoft/aad/adal/e0;-><init>()V

    iput-object v0, p0, Lcom/microsoft/aad/adal/g0;->c:Lcom/microsoft/aad/adal/b0;

    const/4 v0, 0x1

    .line 3
    iput-boolean v0, p0, Lcom/microsoft/aad/adal/g0;->d:Z

    .line 4
    iput-object p1, p0, Lcom/microsoft/aad/adal/g0;->a:Lcom/microsoft/aad/adal/d;

    const/4 p1, 0x0

    .line 5
    iput-object p1, p0, Lcom/microsoft/aad/adal/g0;->b:Lcom/microsoft/aad/adal/c0;

    .line 6
    iput-object p1, p0, Lcom/microsoft/aad/adal/g0;->c:Lcom/microsoft/aad/adal/b0;

    return-void
.end method

.method public constructor <init>(Lcom/microsoft/aad/adal/d;Lcom/microsoft/aad/adal/c0;Lcom/microsoft/aad/adal/b0;)V
    .locals 1

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    new-instance v0, Lcom/microsoft/aad/adal/e0;

    invoke-direct {v0}, Lcom/microsoft/aad/adal/e0;-><init>()V

    iput-object v0, p0, Lcom/microsoft/aad/adal/g0;->c:Lcom/microsoft/aad/adal/b0;

    const/4 v0, 0x1

    .line 9
    iput-boolean v0, p0, Lcom/microsoft/aad/adal/g0;->d:Z

    .line 10
    iput-object p1, p0, Lcom/microsoft/aad/adal/g0;->a:Lcom/microsoft/aad/adal/d;

    .line 11
    iput-object p2, p0, Lcom/microsoft/aad/adal/g0;->b:Lcom/microsoft/aad/adal/c0;

    .line 12
    iput-object p3, p0, Lcom/microsoft/aad/adal/g0;->c:Lcom/microsoft/aad/adal/b0;

    return-void
.end method

.method public static b(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {p0}, Lcom/microsoft/aad/adal/o0;->g(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x9

    .line 2
    invoke-static {p0, v0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object p0

    .line 3
    new-instance v0, Ljava/lang/String;

    const-string v1, "UTF-8"

    invoke-direct {v0, p0, v1}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    return-object v0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method private static d(Ljava/util/Map;Ljava/lang/String;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 2
    invoke-virtual {v0}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object p1

    .line 3
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 4
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 5
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {p0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-void
.end method

.method private h()Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v1, "Accept"

    const-string v2, "application/json"

    .line 2
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method private l(Ljava/lang/String;)Lcom/microsoft/aad/adal/e;
    .locals 1

    .line 1
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 2
    invoke-static {v0, p1}, Lcom/microsoft/aad/adal/g0;->d(Ljava/util/Map;Ljava/lang/String;)V

    .line 3
    invoke-static {v0}, Lcom/microsoft/aad/adal/g0;->o(Ljava/util/Map;)Lcom/microsoft/aad/adal/e;

    move-result-object p1

    return-object p1
.end method

.method private m(Ljava/lang/String;Ljava/util/Map;)Lcom/microsoft/aad/adal/e;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/microsoft/aad/adal/e;"
        }
    .end annotation

    const-string v0, "WWW-Authenticate"

    const-string v1, "application/x-www-form-urlencoded"

    const-string v2, "UTF_8"

    const-string v3, ""

    const-string v4, "token"

    const-string v5, "Oauth"

    .line 1
    invoke-direct {p0}, Lcom/microsoft/aad/adal/g0;->q()Lcom/microsoft/aad/adal/u;

    move-result-object v6

    .line 2
    invoke-virtual {p0}, Lcom/microsoft/aad/adal/g0;->j()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lcom/microsoft/aad/adal/o0;->d(Ljava/lang/String;)Ljava/net/URL;

    move-result-object v7

    if-eqz v7, :cond_a

    .line 3
    invoke-virtual {v6, v7}, Lcom/microsoft/aad/adal/u;->d(Ljava/net/URL;)V

    const/4 v8, 0x0

    .line 4
    :try_start_0
    iget-object v9, p0, Lcom/microsoft/aad/adal/g0;->b:Lcom/microsoft/aad/adal/c0;

    iget-object v10, p0, Lcom/microsoft/aad/adal/g0;->a:Lcom/microsoft/aad/adal/d;

    invoke-virtual {v10}, Lcom/microsoft/aad/adal/d;->d()Ljava/util/UUID;

    move-result-object v10

    invoke-interface {v9, v10}, Lcom/microsoft/aad/adal/c0;->a(Ljava/util/UUID;)V

    .line 5
    sget-object v9, Lcom/microsoft/aad/adal/o;->m:Lcom/microsoft/aad/adal/o;

    iget-object v10, p0, Lcom/microsoft/aad/adal/g0;->a:Lcom/microsoft/aad/adal/d;

    invoke-virtual {v10}, Lcom/microsoft/aad/adal/d;->d()Ljava/util/UUID;

    move-result-object v10

    invoke-virtual {v9, v7, v10, p2}, Lcom/microsoft/aad/adal/o;->h(Ljava/net/URL;Ljava/util/UUID;Ljava/util/Map;)V

    .line 6
    iget-object v10, p0, Lcom/microsoft/aad/adal/g0;->b:Lcom/microsoft/aad/adal/c0;

    .line 7
    invoke-virtual {p1, v2}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v11

    .line 8
    invoke-interface {v10, v7, p2, v11, v1}, Lcom/microsoft/aad/adal/c0;->b(Ljava/net/URL;Ljava/util/Map;[BLjava/lang/String;)Lcom/microsoft/aad/adal/x;

    move-result-object v10

    .line 9
    invoke-virtual {v10}, Lcom/microsoft/aad/adal/x;->c()I

    move-result v11

    invoke-virtual {v6, v11}, Lcom/microsoft/aad/adal/u;->h(I)V

    .line 10
    iget-object v11, p0, Lcom/microsoft/aad/adal/g0;->a:Lcom/microsoft/aad/adal/d;

    invoke-virtual {v11}, Lcom/microsoft/aad/adal/d;->d()Ljava/util/UUID;

    move-result-object v11

    invoke-virtual {v11}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v6, v11}, Lcom/microsoft/aad/adal/q;->b(Ljava/lang/String;)V

    .line 11
    invoke-direct {p0, v6}, Lcom/microsoft/aad/adal/g0;->r(Lcom/microsoft/aad/adal/u;)V

    .line 12
    invoke-virtual {v10}, Lcom/microsoft/aad/adal/x;->c()I

    move-result v11

    const/16 v12, 0x191

    if-ne v11, v12, :cond_2

    .line 13
    invoke-virtual {v10}, Lcom/microsoft/aad/adal/x;->b()Ljava/util/Map;

    move-result-object v11

    if-eqz v11, :cond_1

    .line 14
    invoke-virtual {v10}, Lcom/microsoft/aad/adal/x;->b()Ljava/util/Map;

    move-result-object v11

    invoke-interface {v11, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_1

    .line 15
    invoke-virtual {v10}, Lcom/microsoft/aad/adal/x;->b()Ljava/util/Map;

    move-result-object v11

    .line 16
    invoke-interface {v11, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    const/4 v11, 0x0

    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 17
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "Device certificate challenge request:"

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v5, v11}, Lcom/microsoft/aad/adal/f0;->q(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    invoke-static {v0}, Lcom/microsoft/aad/adal/o0;->g(Ljava/lang/String;)Z

    move-result v11

    if-nez v11, :cond_0

    const-string v11, "PKeyAuth"

    .line 19
    invoke-static {v0, v11}, Lcom/microsoft/aad/adal/o0;->f(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_2

    .line 20
    invoke-direct {p0}, Lcom/microsoft/aad/adal/g0;->q()Lcom/microsoft/aad/adal/u;

    move-result-object v10

    .line 21
    invoke-virtual {v10, v7}, Lcom/microsoft/aad/adal/u;->d(Ljava/net/URL;)V

    const-string v11, "Received pkeyAuth device challenge."

    .line 22
    invoke-static {v5, v11}, Lcom/microsoft/aad/adal/f0;->q(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    new-instance v11, Lcom/microsoft/aad/adal/n;

    iget-object v12, p0, Lcom/microsoft/aad/adal/g0;->c:Lcom/microsoft/aad/adal/b0;

    invoke-direct {v11, v12}, Lcom/microsoft/aad/adal/n;-><init>(Lcom/microsoft/aad/adal/b0;)V

    const-string v12, "Processing device challenge"

    .line 24
    invoke-static {v5, v12}, Lcom/microsoft/aad/adal/f0;->q(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    invoke-virtual {v7}, Ljava/net/URL;->toString()Ljava/lang/String;

    move-result-object v12

    .line 26
    invoke-virtual {v11, v0, v12}, Lcom/microsoft/aad/adal/n;->c(Ljava/lang/String;Ljava/lang/String;)Lcom/microsoft/aad/adal/n$b;

    move-result-object v0

    const-string v11, "Authorization"

    .line 27
    invoke-virtual {v0}, Lcom/microsoft/aad/adal/n$b;->d()Ljava/lang/String;

    move-result-object v0

    .line 28
    invoke-interface {p2, v11, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "Sending request with challenge response"

    .line 29
    invoke-static {v5, v0}, Lcom/microsoft/aad/adal/f0;->q(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    iget-object v0, p0, Lcom/microsoft/aad/adal/g0;->b:Lcom/microsoft/aad/adal/c0;

    .line 31
    invoke-virtual {p1, v2}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v2

    .line 32
    invoke-interface {v0, v7, p2, v2, v1}, Lcom/microsoft/aad/adal/c0;->b(Ljava/net/URL;Ljava/util/Map;[BLjava/lang/String;)Lcom/microsoft/aad/adal/x;

    move-result-object v0

    .line 33
    invoke-virtual {v0}, Lcom/microsoft/aad/adal/x;->c()I

    move-result v1

    invoke-virtual {v10, v1}, Lcom/microsoft/aad/adal/u;->h(I)V

    .line 34
    iget-object v1, p0, Lcom/microsoft/aad/adal/g0;->a:Lcom/microsoft/aad/adal/d;

    invoke-virtual {v1}, Lcom/microsoft/aad/adal/d;->d()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v10, v1}, Lcom/microsoft/aad/adal/q;->b(Ljava/lang/String;)V

    .line 35
    invoke-direct {p0, v10}, Lcom/microsoft/aad/adal/g0;->r(Lcom/microsoft/aad/adal/u;)V

    move-object v10, v0

    goto :goto_0

    .line 36
    :cond_0
    new-instance v0, Lcom/microsoft/aad/adal/AuthenticationException;

    sget-object v1, Lcom/microsoft/aad/adal/a;->H1:Lcom/microsoft/aad/adal/a;

    const-string v2, "Challenge header is empty"

    invoke-direct {v0, v1, v2}, Lcom/microsoft/aad/adal/AuthenticationException;-><init>(Lcom/microsoft/aad/adal/a;Ljava/lang/String;)V

    throw v0

    :cond_1
    const-string v0, "401 http status code is returned without authorization header"

    .line 37
    invoke-static {v5, v0}, Lcom/microsoft/aad/adal/f0;->q(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    :cond_2
    :goto_0
    invoke-virtual {v10}, Lcom/microsoft/aad/adal/x;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    const-string v1, "Token request does not have exception"

    .line 39
    invoke-static {v5, v1}, Lcom/microsoft/aad/adal/f0;->q(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/net/SocketTimeoutException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    :try_start_1
    invoke-direct {p0, v10, v6}, Lcom/microsoft/aad/adal/g0;->n(Lcom/microsoft/aad/adal/x;Lcom/microsoft/aad/adal/u;)Lcom/microsoft/aad/adal/e;

    move-result-object v1
    :try_end_1
    .catch Lcom/microsoft/aad/adal/m0; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/net/SocketTimeoutException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 41
    :try_start_2
    invoke-virtual {v9, v8}, Lcom/microsoft/aad/adal/o;->j(Ljava/lang/String;)V

    goto :goto_1

    :catch_0
    move-exception v0

    .line 42
    invoke-direct {p0, p1, p2}, Lcom/microsoft/aad/adal/g0;->p(Ljava/lang/String;Ljava/util/Map;)Lcom/microsoft/aad/adal/e;

    move-result-object v1
    :try_end_2
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/net/SocketTimeoutException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz v1, :cond_3

    .line 43
    sget-object p1, Lcom/microsoft/aad/adal/o;->m:Lcom/microsoft/aad/adal/o;

    iget-object p2, p0, Lcom/microsoft/aad/adal/g0;->a:Lcom/microsoft/aad/adal/d;

    .line 44
    invoke-virtual {p2}, Lcom/microsoft/aad/adal/d;->d()Ljava/util/UUID;

    move-result-object p2

    .line 45
    invoke-virtual {p1, v4, p2}, Lcom/microsoft/aad/adal/o;->i(Ljava/lang/String;Ljava/util/UUID;)V

    return-object v1

    .line 46
    :cond_3
    :try_start_3
    iget-object v1, p0, Lcom/microsoft/aad/adal/g0;->a:Lcom/microsoft/aad/adal/d;

    invoke-virtual {v1}, Lcom/microsoft/aad/adal/d;->f()Z

    move-result v1
    :try_end_3
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/net/SocketTimeoutException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const-string v2, "WebResponse is not a success due to: "

    if-eqz v1, :cond_4

    .line 47
    :try_start_4
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Lcom/microsoft/aad/adal/x;->c()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1}, Lcom/microsoft/aad/adal/f0;->q(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    throw v0

    .line 49
    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Lcom/microsoft/aad/adal/x;->c()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/microsoft/aad/adal/f0;->q(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    new-instance v0, Lcom/microsoft/aad/adal/AuthenticationException;

    sget-object v1, Lcom/microsoft/aad/adal/a;->y:Lcom/microsoft/aad/adal/a;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Lcom/microsoft/aad/adal/x;->c()I

    move-result v2

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lcom/microsoft/aad/adal/AuthenticationException;-><init>(Lcom/microsoft/aad/adal/a;Ljava/lang/String;)V

    throw v0

    :cond_5
    move-object v1, v8

    :goto_1
    if-nez v1, :cond_7

    if-eqz v0, :cond_6

    .line 51
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Status code:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Lcom/microsoft/aad/adal/x;->c()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_6
    invoke-virtual {v10}, Lcom/microsoft/aad/adal/x;->a()Ljava/lang/String;

    move-result-object v0

    :goto_2
    const-string v1, "Server error message"

    .line 52
    sget-object v2, Lcom/microsoft/aad/adal/a;->y:Lcom/microsoft/aad/adal/a;

    invoke-static {v5, v1, v0, v2}, Lcom/microsoft/aad/adal/f0;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/microsoft/aad/adal/a;)V

    .line 53
    new-instance v1, Lcom/microsoft/aad/adal/AuthenticationException;

    invoke-direct {v1, v2, v0}, Lcom/microsoft/aad/adal/AuthenticationException;-><init>(Lcom/microsoft/aad/adal/a;Ljava/lang/String;)V

    throw v1

    .line 54
    :cond_7
    invoke-virtual {v1}, Lcom/microsoft/aad/adal/e;->d()[Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Lcom/microsoft/aad/adal/o;->k([Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/net/SocketTimeoutException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 55
    iget-object p1, p0, Lcom/microsoft/aad/adal/g0;->a:Lcom/microsoft/aad/adal/d;

    .line 56
    invoke-virtual {p1}, Lcom/microsoft/aad/adal/d;->d()Ljava/util/UUID;

    move-result-object p1

    .line 57
    invoke-virtual {v9, v4, p1}, Lcom/microsoft/aad/adal/o;->i(Ljava/lang/String;Ljava/util/UUID;)V

    return-object v1

    :catchall_0
    move-exception p1

    goto :goto_3

    :catch_1
    move-exception p1

    .line 58
    :try_start_5
    sget-object p2, Lcom/microsoft/aad/adal/o;->m:Lcom/microsoft/aad/adal/o;

    invoke-virtual {p2, v8}, Lcom/microsoft/aad/adal/o;->j(Ljava/lang/String;)V

    .line 59
    invoke-virtual {p1}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object p2

    sget-object v0, Lcom/microsoft/aad/adal/a;->y:Lcom/microsoft/aad/adal/a;

    invoke-static {v5, p2, v3, v0, p1}, Lcom/microsoft/aad/adal/f0;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/microsoft/aad/adal/a;Ljava/lang/Throwable;)V

    .line 60
    throw p1

    :catch_2
    move-exception v0

    .line 61
    invoke-direct {p0, p1, p2}, Lcom/microsoft/aad/adal/g0;->p(Ljava/lang/String;Ljava/util/Map;)Lcom/microsoft/aad/adal/e;

    move-result-object p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    if-eqz p1, :cond_8

    .line 62
    sget-object p2, Lcom/microsoft/aad/adal/o;->m:Lcom/microsoft/aad/adal/o;

    iget-object v0, p0, Lcom/microsoft/aad/adal/g0;->a:Lcom/microsoft/aad/adal/d;

    .line 63
    invoke-virtual {v0}, Lcom/microsoft/aad/adal/d;->d()Ljava/util/UUID;

    move-result-object v0

    .line 64
    invoke-virtual {p2, v4, v0}, Lcom/microsoft/aad/adal/o;->i(Ljava/lang/String;Ljava/util/UUID;)V

    return-object p1

    .line 65
    :cond_8
    :try_start_6
    sget-object p1, Lcom/microsoft/aad/adal/o;->m:Lcom/microsoft/aad/adal/o;

    invoke-virtual {p1, v8}, Lcom/microsoft/aad/adal/o;->j(Ljava/lang/String;)V

    .line 66
    iget-object p1, p0, Lcom/microsoft/aad/adal/g0;->a:Lcom/microsoft/aad/adal/d;

    invoke-virtual {p1}, Lcom/microsoft/aad/adal/d;->f()Z

    move-result p1

    if-eqz p1, :cond_9

    .line 67
    invoke-virtual {v0}, Ljava/net/SocketTimeoutException;->getMessage()Ljava/lang/String;

    move-result-object p1

    sget-object p2, Lcom/microsoft/aad/adal/a;->y:Lcom/microsoft/aad/adal/a;

    invoke-static {v5, p1, v3, p2, v0}, Lcom/microsoft/aad/adal/f0;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/microsoft/aad/adal/a;Ljava/lang/Throwable;)V

    .line 68
    new-instance p1, Lcom/microsoft/aad/adal/m0;

    invoke-virtual {v0}, Ljava/net/SocketTimeoutException;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2, v0}, Lcom/microsoft/aad/adal/m0;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    .line 69
    :cond_9
    invoke-virtual {v0}, Ljava/net/SocketTimeoutException;->getMessage()Ljava/lang/String;

    move-result-object p1

    sget-object p2, Lcom/microsoft/aad/adal/a;->y:Lcom/microsoft/aad/adal/a;

    invoke-static {v5, p1, v3, p2, v0}, Lcom/microsoft/aad/adal/f0;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/microsoft/aad/adal/a;Ljava/lang/Throwable;)V

    .line 70
    throw v0

    :catch_3
    move-exception p1

    .line 71
    sget-object p2, Lcom/microsoft/aad/adal/o;->m:Lcom/microsoft/aad/adal/o;

    invoke-virtual {p2, v8}, Lcom/microsoft/aad/adal/o;->j(Ljava/lang/String;)V

    .line 72
    invoke-virtual {p1}, Ljava/io/UnsupportedEncodingException;->getMessage()Ljava/lang/String;

    move-result-object p2

    sget-object v0, Lcom/microsoft/aad/adal/a;->T0:Lcom/microsoft/aad/adal/a;

    invoke-static {v5, p2, v3, v0, p1}, Lcom/microsoft/aad/adal/f0;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/microsoft/aad/adal/a;Ljava/lang/Throwable;)V

    .line 73
    throw p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 74
    :goto_3
    sget-object p2, Lcom/microsoft/aad/adal/o;->m:Lcom/microsoft/aad/adal/o;

    iget-object v0, p0, Lcom/microsoft/aad/adal/g0;->a:Lcom/microsoft/aad/adal/d;

    .line 75
    invoke-virtual {v0}, Lcom/microsoft/aad/adal/d;->d()Ljava/util/UUID;

    move-result-object v0

    .line 76
    invoke-virtual {p2, v4, v0}, Lcom/microsoft/aad/adal/o;->i(Ljava/lang/String;Ljava/util/UUID;)V

    throw p1

    .line 77
    :cond_a
    invoke-direct {p0, v6}, Lcom/microsoft/aad/adal/g0;->r(Lcom/microsoft/aad/adal/u;)V

    .line 78
    new-instance p1, Lcom/microsoft/aad/adal/AuthenticationException;

    sget-object p2, Lcom/microsoft/aad/adal/a;->d:Lcom/microsoft/aad/adal/a;

    invoke-direct {p1, p2}, Lcom/microsoft/aad/adal/AuthenticationException;-><init>(Lcom/microsoft/aad/adal/a;)V

    throw p1
.end method

.method private n(Lcom/microsoft/aad/adal/x;Lcom/microsoft/aad/adal/u;)Lcom/microsoft/aad/adal/e;
    .locals 7

    const-string v0, ""

    .line 1
    invoke-virtual {p1}, Lcom/microsoft/aad/adal/x;->b()Ljava/util/Map;

    move-result-object v1

    const-string v2, "Oauth"

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    .line 2
    invoke-virtual {p1}, Lcom/microsoft/aad/adal/x;->b()Ljava/util/Map;

    move-result-object v1

    const-string v4, "client-request-id"

    invoke-interface {v1, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    const/4 v5, 0x0

    if-eqz v1, :cond_0

    .line 3
    invoke-virtual {p1}, Lcom/microsoft/aad/adal/x;->b()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_0

    .line 4
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    if-lez v4, :cond_0

    .line 5
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Ljava/lang/String;

    .line 6
    :cond_0
    invoke-virtual {p1}, Lcom/microsoft/aad/adal/x;->b()Ljava/util/Map;

    move-result-object v1

    const-string v4, "x-ms-request-id"

    invoke-interface {v1, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 7
    invoke-virtual {p1}, Lcom/microsoft/aad/adal/x;->b()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_1

    .line 8
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    if-lez v4, :cond_1

    .line 9
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "x-ms-request-id: "

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Lcom/microsoft/aad/adal/f0;->q(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p2, v1}, Lcom/microsoft/aad/adal/u;->g(Ljava/lang/String;)V

    .line 11
    :cond_1
    invoke-virtual {p1}, Lcom/microsoft/aad/adal/x;->c()I

    move-result v1

    const/16 v4, 0xc8

    if-eq v1, v4, :cond_3

    const/16 v4, 0x1f4

    const-string v5, "Unexpected server response "

    if-eq v1, v4, :cond_2

    const/16 v4, 0x190

    if-eq v1, v4, :cond_3

    const/16 v4, 0x191

    if-eq v1, v4, :cond_3

    const/16 p2, 0x1f7

    if-eq v1, p2, :cond_2

    const/16 p2, 0x1f8

    if-eq v1, p2, :cond_2

    .line 12
    new-instance p2, Lcom/microsoft/aad/adal/AuthenticationException;

    sget-object v0, Lcom/microsoft/aad/adal/a;->y:Lcom/microsoft/aad/adal/a;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/microsoft/aad/adal/x;->a()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, v0, p1}, Lcom/microsoft/aad/adal/AuthenticationException;-><init>(Lcom/microsoft/aad/adal/a;Ljava/lang/String;)V

    throw p2

    .line 13
    :cond_2
    new-instance p2, Lcom/microsoft/aad/adal/m0;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/microsoft/aad/adal/x;->a()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Lcom/microsoft/aad/adal/m0;-><init>(Ljava/lang/String;)V

    throw p2

    .line 14
    :cond_3
    :try_start_0
    invoke-virtual {p1}, Lcom/microsoft/aad/adal/x;->a()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/microsoft/aad/adal/g0;->l(Ljava/lang/String;)Lcom/microsoft/aad/adal/e;

    move-result-object v1

    if-eqz v1, :cond_4

    .line 15
    invoke-virtual {v1}, Lcom/microsoft/aad/adal/e;->c()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p2, v4}, Lcom/microsoft/aad/adal/u;->f(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1

    :cond_4
    if-eqz v3, :cond_6

    .line 16
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_6

    .line 17
    :try_start_1
    invoke-static {v3}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object p1

    .line 18
    iget-object p2, p0, Lcom/microsoft/aad/adal/g0;->a:Lcom/microsoft/aad/adal/d;

    invoke-virtual {p2}, Lcom/microsoft/aad/adal/d;->d()Ljava/util/UUID;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    const-string p1, "CorrelationId is not matching"

    .line 19
    sget-object p2, Lcom/microsoft/aad/adal/a;->S0:Lcom/microsoft/aad/adal/a;

    invoke-static {v2, p1, v0, p2}, Lcom/microsoft/aad/adal/f0;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/microsoft/aad/adal/a;)V

    .line 20
    :cond_5
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "Response correlationId:"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lcom/microsoft/aad/adal/f0;->q(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 21
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Wrong format of the correlation ID:"

    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    sget-object v3, Lcom/microsoft/aad/adal/a;->R0:Lcom/microsoft/aad/adal/a;

    invoke-static {v2, p2, v0, v3, p1}, Lcom/microsoft/aad/adal/f0;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/microsoft/aad/adal/a;Ljava/lang/Throwable;)V

    :cond_6
    :goto_0
    return-object v1

    :catch_1
    move-exception p2

    .line 22
    new-instance v0, Lcom/microsoft/aad/adal/AuthenticationException;

    sget-object v1, Lcom/microsoft/aad/adal/a;->U0:Lcom/microsoft/aad/adal/a;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Can\'t parse server response "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/microsoft/aad/adal/x;->a()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, v1, p1, p2}, Lcom/microsoft/aad/adal/AuthenticationException;-><init>(Lcom/microsoft/aad/adal/a;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public static o(Ljava/util/Map;)Lcom/microsoft/aad/adal/e;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/microsoft/aad/adal/e;"
        }
    .end annotation

    move-object/from16 v0, p0

    const-string v1, "error"

    .line 1
    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    const-string v3, "Oauth"

    const/4 v4, 0x0

    if-eqz v2, :cond_1

    const-string v2, "correlation_id"

    .line 2
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 3
    invoke-static {v2}, Lcom/microsoft/aad/adal/o0;->g(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_0

    .line 4
    :try_start_0
    invoke-static {v2}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v4

    .line 5
    invoke-static {v4}, Lcom/microsoft/aad/adal/f0;->p(Ljava/util/UUID;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 6
    :catch_0
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "CorrelationId is malformed: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    sget-object v4, Lcom/microsoft/aad/adal/a;->R0:Lcom/microsoft/aad/adal/a;

    const-string v5, ""

    invoke-static {v3, v2, v5, v4}, Lcom/microsoft/aad/adal/f0;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/microsoft/aad/adal/a;)V

    .line 7
    :cond_0
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "OAuth2 error:"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 8
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " Description:"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "error_description"

    .line 9
    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 10
    invoke-static {v3, v2}, Lcom/microsoft/aad/adal/f0;->q(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    new-instance v2, Lcom/microsoft/aad/adal/e;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 12
    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const-string v4, "error_codes"

    .line 13
    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-direct {v2, v1, v3, v0}, Lcom/microsoft/aad/adal/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    move-object v4, v2

    goto/16 :goto_7

    :cond_1
    const-string v1, "code"

    .line 14
    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 15
    new-instance v4, Lcom/microsoft/aad/adal/e;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-direct {v4, v0}, Lcom/microsoft/aad/adal/e;-><init>(Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_2
    const-string v1, "access_token"

    .line 16
    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b

    const/4 v2, 0x0

    const-string v5, "expires_in"

    .line 17
    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    .line 18
    new-instance v6, Ljava/util/GregorianCalendar;

    invoke-direct {v6}, Ljava/util/GregorianCalendar;-><init>()V

    const/16 v7, 0xe10

    if-eqz v5, :cond_4

    .line 19
    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_3

    goto :goto_2

    .line 20
    :cond_3
    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    goto :goto_3

    :cond_4
    :goto_2
    const/16 v5, 0xe10

    :goto_3
    const/16 v8, 0xd

    .line 21
    invoke-virtual {v6, v8, v5}, Ljava/util/Calendar;->add(II)V

    const-string v5, "refresh_token"

    .line 22
    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    move-object v11, v5

    check-cast v11, Ljava/lang/String;

    const-string v5, "resource"

    .line 23
    invoke-interface {v0, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    .line 24
    invoke-static {v11}, Lcom/microsoft/aad/adal/o0;->g(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_5

    const/4 v2, 0x1

    const/4 v13, 0x1

    goto :goto_4

    :cond_5
    const/4 v13, 0x0

    :goto_4
    const-string v2, "id_token"

    .line 25
    invoke-interface {v0, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7

    .line 26
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 27
    invoke-static {v2}, Lcom/microsoft/aad/adal/o0;->g(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_6

    const-string v5, "Id token was returned, parsing id token."

    .line 28
    invoke-static {v3, v5}, Lcom/microsoft/aad/adal/f0;->q(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    new-instance v3, Lcom/microsoft/aad/adal/d0;

    invoke-direct {v3, v2}, Lcom/microsoft/aad/adal/d0;-><init>(Ljava/lang/String;)V

    .line 30
    invoke-virtual {v3}, Lcom/microsoft/aad/adal/d0;->k()Ljava/lang/String;

    move-result-object v5

    .line 31
    new-instance v9, Lcom/microsoft/aad/adal/t0;

    invoke-direct {v9, v3}, Lcom/microsoft/aad/adal/t0;-><init>(Lcom/microsoft/aad/adal/d0;)V

    move-object/from16 v16, v2

    move-object v15, v5

    move-object v14, v9

    goto :goto_5

    :cond_6
    const-string v5, "IdToken was not returned from token request."

    .line 32
    invoke-static {v3, v5}, Lcom/microsoft/aad/adal/f0;->q(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v16, v2

    move-object v14, v4

    move-object v15, v14

    goto :goto_5

    :cond_7
    move-object v14, v4

    move-object v15, v14

    move-object/from16 v16, v15

    :goto_5
    const-string v2, "foci"

    .line 33
    invoke-interface {v0, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_8

    .line 34
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Ljava/lang/String;

    .line 35
    :cond_8
    new-instance v2, Lcom/microsoft/aad/adal/e;

    .line 36
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Ljava/lang/String;

    invoke-virtual {v6}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v12

    const/16 v17, 0x0

    move-object v9, v2

    invoke-direct/range {v9 .. v17}, Lcom/microsoft/aad/adal/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;ZLcom/microsoft/aad/adal/t0;Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;)V

    const-string v1, "ext_expires_in"

    .line 37
    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_a

    .line 38
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 39
    new-instance v1, Ljava/util/GregorianCalendar;

    invoke-direct {v1}, Ljava/util/GregorianCalendar;-><init>()V

    .line 40
    invoke-static {v0}, Lcom/microsoft/aad/adal/o0;->g(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_9

    goto :goto_6

    .line 41
    :cond_9
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v7

    .line 42
    :goto_6
    invoke-virtual {v1, v8, v7}, Ljava/util/Calendar;->add(II)V

    .line 43
    invoke-virtual {v1}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/microsoft/aad/adal/e;->o(Ljava/util/Date;)V

    .line 44
    :cond_a
    invoke-virtual {v2, v4}, Lcom/microsoft/aad/adal/e;->p(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_b
    :goto_7
    return-object v4
.end method

.method private p(Ljava/lang/String;Ljava/util/Map;)Lcom/microsoft/aad/adal/e;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/microsoft/aad/adal/e;"
        }
    .end annotation

    const-string v0, "Oauth"

    .line 1
    iget-boolean v1, p0, Lcom/microsoft/aad/adal/g0;->d:Z

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    .line 2
    iput-boolean v1, p0, Lcom/microsoft/aad/adal/g0;->d:Z

    const-wide/16 v1, 0x3e8

    .line 3
    :try_start_0
    invoke-static {v1, v2}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    .line 4
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "The thread is interrupted while it is sleeping. "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/microsoft/aad/adal/f0;->q(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    const-string v1, "Try again..."

    .line 5
    invoke-static {v0, v1}, Lcom/microsoft/aad/adal/f0;->q(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    invoke-direct {p0, p1, p2}, Lcom/microsoft/aad/adal/g0;->m(Ljava/lang/String;Ljava/util/Map;)Lcom/microsoft/aad/adal/e;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method private q()Lcom/microsoft/aad/adal/u;
    .locals 4

    .line 1
    new-instance v0, Lcom/microsoft/aad/adal/u;

    const-string v1, "Microsoft.ADAL.http_event"

    invoke-direct {v0, v1}, Lcom/microsoft/aad/adal/u;-><init>(Ljava/lang/String;)V

    .line 2
    iget-object v2, p0, Lcom/microsoft/aad/adal/g0;->a:Lcom/microsoft/aad/adal/d;

    invoke-virtual {v2}, Lcom/microsoft/aad/adal/d;->m()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/microsoft/aad/adal/q;->c(Ljava/lang/String;)V

    const-string v2, "Microsoft.ADAL.post"

    .line 3
    invoke-virtual {v0, v2}, Lcom/microsoft/aad/adal/u;->e(Ljava/lang/String;)V

    .line 4
    invoke-static {}, Lcom/microsoft/aad/adal/p0;->a()Lcom/microsoft/aad/adal/p0;

    move-result-object v2

    iget-object v3, p0, Lcom/microsoft/aad/adal/g0;->a:Lcom/microsoft/aad/adal/d;

    invoke-virtual {v3}, Lcom/microsoft/aad/adal/d;->m()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3, v1}, Lcom/microsoft/aad/adal/p0;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method private r(Lcom/microsoft/aad/adal/u;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/microsoft/aad/adal/p0;->a()Lcom/microsoft/aad/adal/p0;

    move-result-object v0

    iget-object v1, p0, Lcom/microsoft/aad/adal/g0;->a:Lcom/microsoft/aad/adal/d;

    invoke-virtual {v1}, Lcom/microsoft/aad/adal/d;->m()Ljava/lang/String;

    move-result-object v1

    const-string v2, "Microsoft.ADAL.http_event"

    invoke-virtual {v0, v1, p1, v2}, Lcom/microsoft/aad/adal/p0;->c(Ljava/lang/String;Lcom/microsoft/aad/adal/a0;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    const-string v0, "Oauth"

    const-string v1, "Building request message for redeeming token with auth code."

    .line 1
    invoke-static {v0, v1}, Lcom/microsoft/aad/adal/f0;->q(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x8

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    const-string v2, "grant_type"

    aput-object v2, v0, v1

    const-string v1, "authorization_code"

    .line 2
    invoke-static {v1}, Lcom/microsoft/aad/adal/o0;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v1, 0x2

    const-string v2, "code"

    aput-object v2, v0, v1

    .line 3
    invoke-static {p1}, Lcom/microsoft/aad/adal/o0;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x3

    aput-object p1, v0, v1

    const/4 p1, 0x4

    const-string v1, "client_id"

    aput-object v1, v0, p1

    iget-object p1, p0, Lcom/microsoft/aad/adal/g0;->a:Lcom/microsoft/aad/adal/d;

    .line 4
    invoke-virtual {p1}, Lcom/microsoft/aad/adal/d;->c()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/microsoft/aad/adal/o0;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x5

    aput-object p1, v0, v1

    const/4 p1, 0x6

    const-string v1, "redirect_uri"

    aput-object v1, v0, p1

    iget-object p1, p0, Lcom/microsoft/aad/adal/g0;->a:Lcom/microsoft/aad/adal/d;

    .line 5
    invoke-virtual {p1}, Lcom/microsoft/aad/adal/d;->j()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/microsoft/aad/adal/o0;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x7

    aput-object p1, v0, v1

    const-string p1, "%s=%s&%s=%s&%s=%s&%s=%s"

    .line 6
    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public c()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    .line 1
    iget-object v1, p0, Lcom/microsoft/aad/adal/g0;->a:Lcom/microsoft/aad/adal/d;

    invoke-virtual {v1}, Lcom/microsoft/aad/adal/d;->a()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    iget-object v1, p0, Lcom/microsoft/aad/adal/g0;->a:Lcom/microsoft/aad/adal/d;

    invoke-virtual {v1}, Lcom/microsoft/aad/adal/d;->l()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const-string v1, "a=%s&r=%s"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "UTF-8"

    .line 2
    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v0

    const/16 v1, 0x9

    invoke-static {v0, v1}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public e()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/microsoft/aad/adal/g0;->a:Lcom/microsoft/aad/adal/d;

    invoke-virtual {v1}, Lcom/microsoft/aad/adal/d;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "/oauth2/authorize"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public f()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Landroid/net/Uri$Builder;

    invoke-direct {v0}, Landroid/net/Uri$Builder;-><init>()V

    const-string v1, "response_type"

    const-string v2, "code"

    .line 2
    invoke-virtual {v0, v1, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    iget-object v2, p0, Lcom/microsoft/aad/adal/g0;->a:Lcom/microsoft/aad/adal/d;

    .line 3
    invoke-virtual {v2}, Lcom/microsoft/aad/adal/d;->c()Ljava/lang/String;

    move-result-object v2

    const-string v3, "UTF_8"

    invoke-static {v2, v3}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v4, "client_id"

    .line 4
    invoke-virtual {v1, v4, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    iget-object v2, p0, Lcom/microsoft/aad/adal/g0;->a:Lcom/microsoft/aad/adal/d;

    .line 5
    invoke-virtual {v2}, Lcom/microsoft/aad/adal/d;->l()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v4, "resource"

    .line 6
    invoke-virtual {v1, v4, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    iget-object v2, p0, Lcom/microsoft/aad/adal/g0;->a:Lcom/microsoft/aad/adal/d;

    .line 7
    invoke-virtual {v2}, Lcom/microsoft/aad/adal/d;->j()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v4, "redirect_uri"

    .line 8
    invoke-virtual {v1, v4, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    .line 9
    invoke-virtual {p0}, Lcom/microsoft/aad/adal/g0;->c()Ljava/lang/String;

    move-result-object v2

    const-string v4, "state"

    invoke-virtual {v1, v4, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 10
    iget-object v1, p0, Lcom/microsoft/aad/adal/g0;->a:Lcom/microsoft/aad/adal/d;

    invoke-virtual {v1}, Lcom/microsoft/aad/adal/d;->h()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/microsoft/aad/adal/o0;->g(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 11
    iget-object v1, p0, Lcom/microsoft/aad/adal/g0;->a:Lcom/microsoft/aad/adal/d;

    .line 12
    invoke-virtual {v1}, Lcom/microsoft/aad/adal/d;->h()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "login_hint"

    .line 13
    invoke-virtual {v0, v2, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_0
    const-string v1, "x-client-SKU"

    const-string v2, "Android"

    .line 14
    invoke-virtual {v0, v1, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    .line 15
    invoke-static {}, Lcom/microsoft/aad/adal/c;->a()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v4, "x-client-Ver"

    .line 16
    invoke-virtual {v1, v4, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 17
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v4, "x-client-OS"

    .line 18
    invoke-virtual {v1, v4, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    sget-object v2, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 19
    invoke-static {v2, v3}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v4, "x-client-DM"

    .line 20
    invoke-virtual {v1, v4, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 21
    iget-object v1, p0, Lcom/microsoft/aad/adal/g0;->a:Lcom/microsoft/aad/adal/d;

    invoke-virtual {v1}, Lcom/microsoft/aad/adal/d;->d()Ljava/util/UUID;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 22
    iget-object v1, p0, Lcom/microsoft/aad/adal/g0;->a:Lcom/microsoft/aad/adal/d;

    .line 23
    invoke-virtual {v1}, Lcom/microsoft/aad/adal/d;->d()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "client-request-id"

    .line 24
    invoke-virtual {v0, v2, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 25
    :cond_1
    iget-object v1, p0, Lcom/microsoft/aad/adal/g0;->a:Lcom/microsoft/aad/adal/d;

    invoke-virtual {v1}, Lcom/microsoft/aad/adal/d;->i()Lcom/microsoft/aad/adal/i0;

    move-result-object v1

    sget-object v2, Lcom/microsoft/aad/adal/i0;->b:Lcom/microsoft/aad/adal/i0;

    const-string v4, "prompt"

    if-ne v1, v2, :cond_2

    const-string v1, "login"

    .line 26
    invoke-static {v1, v3}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 27
    invoke-virtual {v0, v4, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    goto :goto_0

    .line 28
    :cond_2
    iget-object v1, p0, Lcom/microsoft/aad/adal/g0;->a:Lcom/microsoft/aad/adal/d;

    invoke-virtual {v1}, Lcom/microsoft/aad/adal/d;->i()Lcom/microsoft/aad/adal/i0;

    move-result-object v1

    sget-object v2, Lcom/microsoft/aad/adal/i0;->c:Lcom/microsoft/aad/adal/i0;

    if-ne v1, v2, :cond_3

    const-string v1, "refresh_session"

    .line 29
    invoke-static {v1, v3}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 30
    invoke-virtual {v0, v4, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 31
    :cond_3
    :goto_0
    iget-object v1, p0, Lcom/microsoft/aad/adal/g0;->a:Lcom/microsoft/aad/adal/d;

    invoke-virtual {v1}, Lcom/microsoft/aad/adal/d;->e()Ljava/lang/String;

    move-result-object v1

    .line 32
    invoke-static {v1}, Lcom/microsoft/aad/adal/o0;->g(Ljava/lang/String;)Z

    move-result v2

    const-string v3, "haschrome"

    if-nez v2, :cond_4

    .line 33
    invoke-virtual {v1, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_5

    :cond_4
    const-string v2, "1"

    .line 34
    invoke-virtual {v0, v3, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 35
    :cond_5
    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->getQuery()Ljava/lang/String;

    move-result-object v0

    .line 36
    invoke-static {v1}, Lcom/microsoft/aad/adal/o0;->g(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_7

    const-string v2, "&"

    .line 37
    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_6

    .line 38
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 39
    :cond_6
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_7
    return-object v0
.end method

.method public g()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    .line 1
    invoke-virtual {p0}, Lcom/microsoft/aad/adal/g0;->e()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    .line 2
    invoke-virtual {p0}, Lcom/microsoft/aad/adal/g0;->f()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const-string v1, "%s?%s"

    .line 3
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public i(Ljava/lang/String;)Lcom/microsoft/aad/adal/e;
    .locals 3

    .line 1
    invoke-static {p1}, Lcom/microsoft/aad/adal/o0;->g(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    .line 2
    invoke-static {p1}, Lcom/microsoft/aad/adal/o0;->e(Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object p1

    const-string v0, "state"

    .line 3
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 4
    invoke-static {v0}, Lcom/microsoft/aad/adal/g0;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/microsoft/aad/adal/o0;->g(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_2

    .line 6
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "http://state/path?"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    const-string v1, "a"

    .line 7
    invoke-virtual {v0, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "r"

    .line 8
    invoke-virtual {v0, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 9
    invoke-static {v1}, Lcom/microsoft/aad/adal/o0;->g(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 10
    invoke-static {v0}, Lcom/microsoft/aad/adal/o0;->g(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/microsoft/aad/adal/g0;->a:Lcom/microsoft/aad/adal/d;

    .line 11
    invoke-virtual {v1}, Lcom/microsoft/aad/adal/d;->l()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 12
    invoke-static {p1}, Lcom/microsoft/aad/adal/g0;->o(Ljava/util/Map;)Lcom/microsoft/aad/adal/e;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 13
    invoke-virtual {p1}, Lcom/microsoft/aad/adal/e;->b()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/microsoft/aad/adal/e;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    .line 14
    invoke-virtual {p1}, Lcom/microsoft/aad/adal/e;->b()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/microsoft/aad/adal/g0;->k(Ljava/lang/String;)Lcom/microsoft/aad/adal/e;

    move-result-object p1

    :cond_0
    return-object p1

    .line 15
    :cond_1
    new-instance p1, Lcom/microsoft/aad/adal/AuthenticationException;

    sget-object v0, Lcom/microsoft/aad/adal/a;->y0:Lcom/microsoft/aad/adal/a;

    invoke-direct {p1, v0}, Lcom/microsoft/aad/adal/AuthenticationException;-><init>(Lcom/microsoft/aad/adal/a;)V

    throw p1

    .line 16
    :cond_2
    new-instance p1, Lcom/microsoft/aad/adal/AuthenticationException;

    sget-object v0, Lcom/microsoft/aad/adal/a;->x0:Lcom/microsoft/aad/adal/a;

    invoke-direct {p1, v0}, Lcom/microsoft/aad/adal/AuthenticationException;-><init>(Lcom/microsoft/aad/adal/a;)V

    throw p1

    .line 17
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "authorizationUrl"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public j()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/microsoft/aad/adal/g0;->a:Lcom/microsoft/aad/adal/d;

    invoke-virtual {v1}, Lcom/microsoft/aad/adal/d;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "/oauth2/token"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public k(Ljava/lang/String;)Lcom/microsoft/aad/adal/e;
    .locals 4

    const-string v0, "Oauth"

    .line 1
    iget-object v1, p0, Lcom/microsoft/aad/adal/g0;->b:Lcom/microsoft/aad/adal/c0;

    if-eqz v1, :cond_0

    .line 2
    :try_start_0
    invoke-virtual {p0, p1}, Lcom/microsoft/aad/adal/g0;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 3
    invoke-direct {p0}, Lcom/microsoft/aad/adal/g0;->h()Ljava/util/Map;

    move-result-object v1

    const-string v2, "Sending request to redeem token with auth code."

    .line 4
    invoke-static {v0, v2}, Lcom/microsoft/aad/adal/f0;->q(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    invoke-direct {p0, p1, v1}, Lcom/microsoft/aad/adal/g0;->m(Ljava/lang/String;Ljava/util/Map;)Lcom/microsoft/aad/adal/e;

    move-result-object p1

    return-object p1

    :catch_0
    move-exception p1

    .line 6
    invoke-virtual {p1}, Ljava/io/UnsupportedEncodingException;->getMessage()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lcom/microsoft/aad/adal/a;->T0:Lcom/microsoft/aad/adal/a;

    const-string v3, ""

    invoke-static {v0, v1, v3, v2, p1}, Lcom/microsoft/aad/adal/f0;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/microsoft/aad/adal/a;Ljava/lang/Throwable;)V

    const/4 p1, 0x0

    return-object p1

    .line 7
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "webRequestHandler"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
