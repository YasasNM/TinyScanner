.class public Lio/milton/http/j;
.super Lio/milton/http/c;
.source "CompressingResponseHandler.java"


# static fields
.field private static final e:Lorg/slf4j/Logger;


# instance fields
.field private c:I

.field private d:Lio/milton/http/s0/b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lio/milton/http/j;

    invoke-static {v0}, Lorg/slf4j/LoggerFactory;->getLogger(Ljava/lang/Class;)Lorg/slf4j/Logger;

    move-result-object v0

    sput-object v0, Lio/milton/http/j;->e:Lorg/slf4j/Logger;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lio/milton/http/c;-><init>()V

    const v0, 0x186a0

    .line 2
    iput v0, p0, Lio/milton/http/j;->c:I

    .line 3
    new-instance v0, Lio/milton/http/s0/e;

    invoke-direct {v0}, Lio/milton/http/s0/e;-><init>()V

    iput-object v0, p0, Lio/milton/http/j;->d:Lio/milton/http/s0/b;

    return-void
.end method

.method public constructor <init>(Lio/milton/http/y0/f0;)V
    .locals 0

    .line 4
    invoke-direct {p0, p1}, Lio/milton/http/c;-><init>(Lio/milton/http/y0/f0;)V

    const p1, 0x186a0

    .line 5
    iput p1, p0, Lio/milton/http/j;->c:I

    .line 6
    new-instance p1, Lio/milton/http/s0/e;

    invoke-direct {p1}, Lio/milton/http/s0/e;-><init>()V

    iput-object p1, p0, Lio/milton/http/j;->d:Lio/milton/http/s0/b;

    return-void
.end method

.method private w(Le/a/d/i;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 3

    .line 1
    sget-object p1, Lio/milton/http/j;->e:Lorg/slf4j/Logger;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "canCompress: contentType: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " acceptable-encodings: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Lorg/slf4j/Logger;->trace(Ljava/lang/String;)V

    const/4 v0, 0x0

    if-eqz p2, :cond_3

    .line 2
    invoke-virtual {p2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object p2

    const-string v1, "text"

    .line 3
    invoke-virtual {p2, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_1

    const-string v1, "css"

    invoke-virtual {p2, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "js"

    invoke-virtual {p2, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "javascript"

    invoke-virtual {p2, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p2, 0x1

    :goto_1
    if-eqz p2, :cond_3

    if-eqz p3, :cond_2

    .line 4
    invoke-virtual {p3}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object p2

    const-string p3, "gzip"

    invoke-virtual {p2, p3}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result p2

    const/4 p3, -0x1

    if-le p2, p3, :cond_2

    const/4 v0, 0x1

    .line 5
    :cond_2
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "supports gzip: "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p2}, Lorg/slf4j/Logger;->trace(Ljava/lang/String;)V

    :cond_3
    return v0
.end method


# virtual methods
.method public k(Le/a/d/t;Lio/milton/http/j0;Lio/milton/http/f0;Ljava/util/Map;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Le/a/d/t;",
            "Lio/milton/http/j0;",
            "Lio/milton/http/f0;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    instance-of v0, p1, Le/a/d/i;

    if-eqz v0, :cond_3

    .line 2
    move-object v0, p1

    check-cast v0, Le/a/d/i;

    .line 3
    invoke-interface {p3}, Lio/milton/http/f0;->r()Ljava/lang/String;

    move-result-object v1

    .line 4
    invoke-interface {v0, v1}, Le/a/d/i;->o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 5
    invoke-interface {p3}, Lio/milton/http/f0;->w()Ljava/lang/String;

    move-result-object v2

    .line 6
    instance-of v3, v0, Lio/milton/http/i;

    const-string v4, "Accept-Encoding"

    if-eqz v3, :cond_0

    .line 7
    move-object v3, v0

    check-cast v3, Lio/milton/http/i;

    .line 8
    invoke-interface {v3, v2}, Lio/milton/http/i;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_0

    .line 9
    invoke-interface {p2, v1}, Lio/milton/http/j0;->r(Ljava/lang/String;)V

    .line 10
    iget-object p1, p0, Lio/milton/http/j;->d:Lio/milton/http/s0/b;

    invoke-interface {p3}, Lio/milton/http/f0;->e()Lio/milton/http/e;

    move-result-object p3

    invoke-interface {p1, v0, p2, p3}, Lio/milton/http/s0/b;->a(Le/a/d/i;Lio/milton/http/j0;Lio/milton/http/e;)V

    .line 11
    invoke-interface {v3, v5}, Lio/milton/http/i;->a(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p1

    .line 12
    invoke-interface {p2, p1}, Lio/milton/http/j0;->m(Ljava/lang/Long;)V

    .line 13
    sget-object p1, Lio/milton/http/j0$b;->b:Lio/milton/http/j0$b;

    invoke-interface {p2, p1}, Lio/milton/http/j0;->q(Lio/milton/http/j0$b;)V

    .line 14
    invoke-interface {p2, v4}, Lio/milton/http/j0;->o(Ljava/lang/String;)V

    .line 15
    new-instance p1, Lio/milton/http/p0/c;

    invoke-direct {p1, v3, p4, v1, v5}, Lio/milton/http/p0/c;-><init>(Lio/milton/http/i;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p2, p1}, Lio/milton/http/j0;->h(Lio/milton/http/j0$c;)V

    return-void

    .line 16
    :cond_0
    invoke-direct {p0, v0, v1, v2}, Lio/milton/http/j;->w(Le/a/d/i;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 17
    sget-object v2, Lio/milton/http/j;->e:Lorg/slf4j/Logger;

    const-string v3, "respondContent: compressable"

    invoke-interface {v2, v3}, Lorg/slf4j/Logger;->trace(Ljava/lang/String;)V

    .line 18
    new-instance v3, Lio/milton/common/a;

    iget v5, p0, Lio/milton/http/j;->c:I

    invoke-direct {v3, v5}, Lio/milton/common/a;-><init>(I)V

    .line 19
    :try_start_0
    new-instance v5, Ljava/util/zip/GZIPOutputStream;

    invoke-direct {v5, v3}, Ljava/util/zip/GZIPOutputStream;-><init>(Ljava/io/OutputStream;)V

    const/4 v6, 0x0

    .line 20
    invoke-interface {v0, v5, v6, p4, v1}, Le/a/d/i;->s(Ljava/io/OutputStream;Lio/milton/http/e0;Ljava/util/Map;Ljava/lang/String;)V

    .line 21
    invoke-virtual {v5}, Ljava/io/OutputStream;->flush()V

    .line 22
    invoke-virtual {v5}, Ljava/io/OutputStream;->close()V

    .line 23
    invoke-virtual {v3}, Lio/milton/common/a;->flush()V
    :try_end_0
    .catch Lio/milton/http/exceptions/NotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    invoke-static {v3}, Lio/milton/common/f;->a(Ljava/io/Closeable;)V

    .line 25
    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "respondContent-compressed: "

    invoke-virtual {p4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {p4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    invoke-interface {v2, p4}, Lorg/slf4j/Logger;->trace(Ljava/lang/String;)V

    .line 26
    sget-object p4, Lio/milton/http/j0$e;->c:Lio/milton/http/j0$e;

    invoke-interface {p3}, Lio/milton/http/f0;->e()Lio/milton/http/e;

    move-result-object v2

    invoke-virtual {p0, p2, p1, p4, v2}, Lio/milton/http/j;->x(Lio/milton/http/j0;Le/a/d/t;Lio/milton/http/j0$e;Lio/milton/http/e;)V

    .line 27
    sget-object p1, Lio/milton/http/j0$b;->b:Lio/milton/http/j0$b;

    invoke-interface {p2, p1}, Lio/milton/http/j0;->q(Lio/milton/http/j0$b;)V

    .line 28
    invoke-interface {p2, v4}, Lio/milton/http/j0;->o(Ljava/lang/String;)V

    .line 29
    invoke-virtual {v3}, Lio/milton/common/a;->d()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 30
    invoke-interface {p2, p1}, Lio/milton/http/j0;->m(Ljava/lang/Long;)V

    .line 31
    :cond_1
    invoke-interface {p2, v1}, Lio/milton/http/j0;->r(Ljava/lang/String;)V

    .line 32
    iget-object p1, p0, Lio/milton/http/j;->d:Lio/milton/http/s0/b;

    invoke-interface {p3}, Lio/milton/http/f0;->e()Lio/milton/http/e;

    move-result-object p3

    invoke-interface {p1, v0, p2, p3}, Lio/milton/http/s0/b;->a(Le/a/d/i;Lio/milton/http/j0;Lio/milton/http/e;)V

    .line 33
    new-instance p1, Lio/milton/http/p0/g;

    invoke-virtual {v3}, Lio/milton/common/a;->getInputStream()Ljava/io/InputStream;

    move-result-object p3

    invoke-direct {p1, p3}, Lio/milton/http/p0/g;-><init>(Ljava/io/InputStream;)V

    invoke-interface {p2, p1}, Lio/milton/http/j0;->h(Lio/milton/http/j0$c;)V

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_0

    :catch_0
    move-exception p1

    .line 34
    :try_start_1
    invoke-virtual {v3}, Lio/milton/common/a;->b()V

    .line 35
    new-instance p2, Ljava/lang/RuntimeException;

    invoke-direct {p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p2

    :catch_1
    move-exception p1

    .line 36
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 37
    :goto_0
    invoke-static {v3}, Lio/milton/common/f;->a(Ljava/io/Closeable;)V

    throw p1

    .line 38
    :cond_2
    sget-object v0, Lio/milton/http/j;->e:Lorg/slf4j/Logger;

    const-string v1, "respondContent: not compressable"

    invoke-interface {v0, v1}, Lorg/slf4j/Logger;->trace(Ljava/lang/String;)V

    .line 39
    iget-object v0, p0, Lio/milton/http/c;->a:Lio/milton/http/y0/f0;

    invoke-interface {v0, p1, p2, p3, p4}, Lio/milton/http/s0/l;->k(Le/a/d/t;Lio/milton/http/j0;Lio/milton/http/f0;Ljava/util/Map;)V

    :goto_1
    return-void

    .line 40
    :cond_3
    new-instance p2, Ljava/lang/RuntimeException;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "Cant generate content for non-Getable resource: "

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method protected x(Lio/milton/http/j0;Le/a/d/t;Lio/milton/http/j0$e;Lio/milton/http/e;)V
    .locals 0

    .line 1
    invoke-interface {p1, p3}, Lio/milton/http/j0;->u(Lio/milton/http/j0$e;)V

    .line 2
    new-instance p3, Ljava/util/Date;

    invoke-direct {p3}, Ljava/util/Date;-><init>()V

    invoke-interface {p1, p3}, Lio/milton/http/j0;->g(Ljava/util/Date;)V

    .line 3
    iget-object p3, p0, Lio/milton/http/c;->a:Lio/milton/http/y0/f0;

    invoke-interface {p3, p2}, Lio/milton/http/s0/i;->p(Le/a/d/t;)Ljava/lang/String;

    move-result-object p3

    if-eqz p3, :cond_0

    .line 4
    invoke-interface {p1, p3}, Lio/milton/http/j0;->c(Ljava/lang/String;)V

    .line 5
    :cond_0
    invoke-static {p1, p2, p4}, Lio/milton/http/s0/g;->C(Lio/milton/http/j0;Le/a/d/t;Lio/milton/http/e;)V

    return-void
.end method
