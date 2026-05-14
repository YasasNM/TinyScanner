.class public Lcom/alibaba/fastjson/n/k/f;
.super Lcom/alibaba/fastjson/n/k/k;
.source "DefaultFieldDeserializer.java"


# instance fields
.field protected c:Lcom/alibaba/fastjson/n/k/s;

.field protected d:Z


# direct methods
.method public constructor <init>(Lcom/alibaba/fastjson/n/i;Ljava/lang/Class;Lcom/alibaba/fastjson/r/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/alibaba/fastjson/n/i;",
            "Ljava/lang/Class<",
            "*>;",
            "Lcom/alibaba/fastjson/r/c;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p2, p3}, Lcom/alibaba/fastjson/n/k/k;-><init>(Ljava/lang/Class;Lcom/alibaba/fastjson/r/c;)V

    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Lcom/alibaba/fastjson/n/k/f;->d:Z

    .line 3
    invoke-virtual {p3}, Lcom/alibaba/fastjson/r/c;->j()Lcom/alibaba/fastjson/l/b;

    move-result-object p2

    if-eqz p2, :cond_1

    .line 4
    invoke-interface {p2}, Lcom/alibaba/fastjson/l/b;->deserializeUsing()Ljava/lang/Class;

    move-result-object p2

    if-eqz p2, :cond_0

    .line 5
    const-class p3, Ljava/lang/Void;

    if-eq p2, p3, :cond_0

    const/4 p1, 0x1

    :cond_0
    iput-boolean p1, p0, Lcom/alibaba/fastjson/n/k/f;->d:Z

    :cond_1
    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/alibaba/fastjson/n/k/f;->c:Lcom/alibaba/fastjson/n/k/s;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0}, Lcom/alibaba/fastjson/n/k/s;->b()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x2

    return v0
.end method

.method public b(Lcom/alibaba/fastjson/n/a;Ljava/lang/Object;Ljava/lang/reflect/Type;Ljava/util/Map;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/alibaba/fastjson/n/a;",
            "Ljava/lang/Object;",
            "Ljava/lang/reflect/Type;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/alibaba/fastjson/n/k/f;->c:Lcom/alibaba/fastjson/n/k/s;

    if-nez v0, :cond_0

    .line 2
    invoke-virtual {p1}, Lcom/alibaba/fastjson/n/a;->h()Lcom/alibaba/fastjson/n/i;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/alibaba/fastjson/n/k/f;->h(Lcom/alibaba/fastjson/n/i;)Lcom/alibaba/fastjson/n/k/s;

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/alibaba/fastjson/n/k/f;->c:Lcom/alibaba/fastjson/n/k/s;

    .line 4
    iget-object v1, p0, Lcom/alibaba/fastjson/n/k/k;->a:Lcom/alibaba/fastjson/r/c;

    iget-object v1, v1, Lcom/alibaba/fastjson/r/c;->h:Ljava/lang/reflect/Type;

    .line 5
    instance-of v2, p3, Ljava/lang/reflect/ParameterizedType;

    if-eqz v2, :cond_2

    .line 6
    invoke-virtual {p1}, Lcom/alibaba/fastjson/n/a;->i()Lcom/alibaba/fastjson/n/h;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 7
    iput-object p3, v2, Lcom/alibaba/fastjson/n/h;->d:Ljava/lang/reflect/Type;

    :cond_1
    if-eq v1, p3, :cond_2

    .line 8
    iget-object v0, p0, Lcom/alibaba/fastjson/n/k/k;->b:Ljava/lang/Class;

    invoke-static {v0, p3, v1}, Lcom/alibaba/fastjson/r/c;->m(Ljava/lang/Class;Ljava/lang/reflect/Type;Ljava/lang/reflect/Type;)Ljava/lang/reflect/Type;

    move-result-object v1

    .line 9
    invoke-virtual {p1}, Lcom/alibaba/fastjson/n/a;->h()Lcom/alibaba/fastjson/n/i;

    move-result-object p3

    invoke-virtual {p3, v1}, Lcom/alibaba/fastjson/n/i;->k(Ljava/lang/reflect/Type;)Lcom/alibaba/fastjson/n/k/s;

    move-result-object v0

    :cond_2
    move-object v3, v1

    .line 10
    instance-of p3, v0, Lcom/alibaba/fastjson/n/k/n;

    if-eqz p3, :cond_3

    iget-object p3, p0, Lcom/alibaba/fastjson/n/k/k;->a:Lcom/alibaba/fastjson/r/c;

    iget v1, p3, Lcom/alibaba/fastjson/r/c;->p:I

    if-eqz v1, :cond_3

    .line 11
    check-cast v0, Lcom/alibaba/fastjson/n/k/n;

    .line 12
    iget-object p3, p3, Lcom/alibaba/fastjson/r/c;->a:Ljava/lang/String;

    invoke-virtual {v0, p1, v3, p3, v1}, Lcom/alibaba/fastjson/n/k/n;->h(Lcom/alibaba/fastjson/n/a;Ljava/lang/reflect/Type;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object p3

    goto :goto_0

    .line 13
    :cond_3
    iget-object p3, p0, Lcom/alibaba/fastjson/n/k/k;->a:Lcom/alibaba/fastjson/r/c;

    iget-object v5, p3, Lcom/alibaba/fastjson/r/c;->Q:Ljava/lang/String;

    if-eqz v5, :cond_4

    instance-of v1, v0, Lcom/alibaba/fastjson/n/k/e;

    if-eqz v1, :cond_4

    .line 14
    move-object v1, v0

    check-cast v1, Lcom/alibaba/fastjson/n/k/e;

    iget-object v4, p3, Lcom/alibaba/fastjson/r/c;->a:Ljava/lang/String;

    iget v6, p3, Lcom/alibaba/fastjson/r/c;->p:I

    move-object v2, p1

    .line 15
    invoke-virtual/range {v1 .. v6}, Lcom/alibaba/fastjson/n/k/e;->f(Lcom/alibaba/fastjson/n/a;Ljava/lang/reflect/Type;Ljava/lang/Object;Ljava/lang/String;I)Ljava/lang/Object;

    move-result-object p3

    goto :goto_0

    .line 16
    :cond_4
    iget-object p3, p3, Lcom/alibaba/fastjson/r/c;->a:Ljava/lang/String;

    invoke-interface {v0, p1, v3, p3}, Lcom/alibaba/fastjson/n/k/s;->d(Lcom/alibaba/fastjson/n/a;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    .line 17
    :goto_0
    instance-of v0, p3, [B

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/alibaba/fastjson/n/k/k;->a:Lcom/alibaba/fastjson/r/c;

    iget-object v0, v0, Lcom/alibaba/fastjson/r/c;->Q:Ljava/lang/String;

    const-string v2, "gzip"

    .line 18
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/alibaba/fastjson/n/k/k;->a:Lcom/alibaba/fastjson/r/c;

    iget-object v0, v0, Lcom/alibaba/fastjson/r/c;->Q:Ljava/lang/String;

    const-string v2, "gzip,base64"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    .line 19
    :cond_5
    check-cast p3, [B

    .line 20
    :try_start_0
    new-instance v0, Ljava/util/zip/GZIPInputStream;

    new-instance v2, Ljava/io/ByteArrayInputStream;

    invoke-direct {v2, p3}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    invoke-direct {v0, v2}, Ljava/util/zip/GZIPInputStream;-><init>(Ljava/io/InputStream;)V

    .line 21
    new-instance p3, Ljava/io/ByteArrayOutputStream;

    invoke-direct {p3}, Ljava/io/ByteArrayOutputStream;-><init>()V

    :cond_6
    :goto_1
    const/16 v2, 0x400

    new-array v2, v2, [B

    .line 22
    invoke-virtual {v0, v2}, Ljava/util/zip/GZIPInputStream;->read([B)I

    move-result v3

    const/4 v4, -0x1

    if-ne v3, v4, :cond_7

    .line 23
    invoke-virtual {p3}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p3

    goto :goto_2

    :cond_7
    if-lez v3, :cond_6

    .line 24
    invoke-virtual {p3, v2, v1, v3}, Ljava/io/ByteArrayOutputStream;->write([BII)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    .line 25
    new-instance p2, Lcom/alibaba/fastjson/JSONException;

    const-string p3, "unzip bytes error."

    invoke-direct {p2, p3, p1}, Lcom/alibaba/fastjson/JSONException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p2

    .line 26
    :cond_8
    :goto_2
    invoke-virtual {p1}, Lcom/alibaba/fastjson/n/a;->w()I

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_9

    .line 27
    invoke-virtual {p1}, Lcom/alibaba/fastjson/n/a;->s()Lcom/alibaba/fastjson/n/a$a;

    move-result-object p2

    .line 28
    iput-object p0, p2, Lcom/alibaba/fastjson/n/a$a;->c:Lcom/alibaba/fastjson/n/k/k;

    .line 29
    invoke-virtual {p1}, Lcom/alibaba/fastjson/n/a;->i()Lcom/alibaba/fastjson/n/h;

    move-result-object p3

    iput-object p3, p2, Lcom/alibaba/fastjson/n/a$a;->d:Lcom/alibaba/fastjson/n/h;

    .line 30
    invoke-virtual {p1, v1}, Lcom/alibaba/fastjson/n/a;->s0(I)V

    goto :goto_3

    :cond_9
    if-nez p2, :cond_a

    .line 31
    iget-object p1, p0, Lcom/alibaba/fastjson/n/k/k;->a:Lcom/alibaba/fastjson/r/c;

    iget-object p1, p1, Lcom/alibaba/fastjson/r/c;->a:Ljava/lang/String;

    invoke-interface {p4, p1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    .line 32
    :cond_a
    invoke-virtual {p0, p2, p3}, Lcom/alibaba/fastjson/n/k/k;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_3
    return-void
.end method

.method public h(Lcom/alibaba/fastjson/n/i;)Lcom/alibaba/fastjson/n/k/s;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/alibaba/fastjson/n/k/f;->c:Lcom/alibaba/fastjson/n/k/s;

    if-nez v0, :cond_1

    .line 2
    iget-object v0, p0, Lcom/alibaba/fastjson/n/k/k;->a:Lcom/alibaba/fastjson/r/c;

    invoke-virtual {v0}, Lcom/alibaba/fastjson/r/c;->j()Lcom/alibaba/fastjson/l/b;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    invoke-interface {v0}, Lcom/alibaba/fastjson/l/b;->deserializeUsing()Ljava/lang/Class;

    move-result-object v1

    const-class v2, Ljava/lang/Void;

    if-eq v1, v2, :cond_0

    .line 4
    invoke-interface {v0}, Lcom/alibaba/fastjson/l/b;->deserializeUsing()Ljava/lang/Class;

    move-result-object p1

    .line 5
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/alibaba/fastjson/n/k/s;

    iput-object p1, p0, Lcom/alibaba/fastjson/n/k/f;->c:Lcom/alibaba/fastjson/n/k/s;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 6
    new-instance v0, Lcom/alibaba/fastjson/JSONException;

    const-string v1, "create deserializeUsing ObjectDeserializer error"

    invoke-direct {v0, v1, p1}, Lcom/alibaba/fastjson/JSONException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    .line 7
    :cond_0
    iget-object v0, p0, Lcom/alibaba/fastjson/n/k/k;->a:Lcom/alibaba/fastjson/r/c;

    iget-object v1, v0, Lcom/alibaba/fastjson/r/c;->e:Ljava/lang/Class;

    iget-object v0, v0, Lcom/alibaba/fastjson/r/c;->h:Ljava/lang/reflect/Type;

    invoke-virtual {p1, v1, v0}, Lcom/alibaba/fastjson/n/i;->j(Ljava/lang/Class;Ljava/lang/reflect/Type;)Lcom/alibaba/fastjson/n/k/s;

    move-result-object p1

    iput-object p1, p0, Lcom/alibaba/fastjson/n/k/f;->c:Lcom/alibaba/fastjson/n/k/s;

    .line 8
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/alibaba/fastjson/n/k/f;->c:Lcom/alibaba/fastjson/n/k/s;

    return-object p1
.end method
