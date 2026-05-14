.class public Lio/milton/http/annotated/f0;
.super Lio/milton/http/annotated/a;
.source "GetAnnotationHandler.java"


# static fields
.field private static final f:Lorg/slf4j/Logger;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lio/milton/http/annotated/f0;

    invoke-static {v0}, Lorg/slf4j/LoggerFactory;->getLogger(Ljava/lang/Class;)Lorg/slf4j/Logger;

    move-result-object v0

    sput-object v0, Lio/milton/http/annotated/f0;->f:Lorg/slf4j/Logger;

    return-void
.end method

.method public constructor <init>(Lio/milton/http/annotated/m;)V
    .locals 4

    .line 1
    const-class v0, Le/a/a/w;

    const/4 v1, 0x1

    new-array v1, v1, [Lio/milton/http/f0$b;

    sget-object v2, Lio/milton/http/f0$b;->s:Lio/milton/http/f0$b;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    invoke-direct {p0, p1, v0, v1}, Lio/milton/http/annotated/a;-><init>(Lio/milton/http/annotated/m;Ljava/lang/Class;[Lio/milton/http/f0$b;)V

    return-void
.end method

.method private p(Lio/milton/common/i;Lio/milton/http/annotated/k;Ljava/io/OutputStream;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lio/milton/http/annotated/a;->a:Lio/milton/http/annotated/m;

    invoke-virtual {v0}, Lio/milton/http/annotated/m;->r()Lio/milton/http/w0/b;

    move-result-object v0

    invoke-virtual {p1}, Lio/milton/common/i;->b()Lio/milton/common/r;

    move-result-object v1

    invoke-interface {v0, v1}, Lio/milton/http/w0/b;->a(Lio/milton/common/r;)Lio/milton/http/w0/a;

    move-result-object v0

    .line 2
    invoke-virtual {p1}, Lio/milton/common/i;->a()Ljava/util/Map;

    move-result-object v1

    const-string v2, "page"

    invoke-interface {v1, v2, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    invoke-static {}, Lio/milton/http/y;->r()Lio/milton/http/f0;

    move-result-object p2

    invoke-interface {p2}, Lio/milton/http/f0;->e()Lio/milton/http/e;

    move-result-object p2

    if-eqz p2, :cond_0

    .line 4
    invoke-static {}, Lio/milton/http/y;->r()Lio/milton/http/f0;

    move-result-object p2

    invoke-interface {p2}, Lio/milton/http/f0;->e()Lio/milton/http/e;

    move-result-object p2

    invoke-virtual {p2}, Lio/milton/http/e;->i()Ljava/lang/Object;

    move-result-object p2

    .line 5
    instance-of v1, p2, Le/a/c/a;

    if-eqz v1, :cond_0

    .line 6
    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "put user in model: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 7
    invoke-virtual {p1}, Lio/milton/common/i;->a()Ljava/util/Map;

    move-result-object v1

    const-string v2, "principal"

    invoke-interface {v1, v2, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    :cond_0
    invoke-virtual {p1}, Lio/milton/common/i;->a()Ljava/util/Map;

    move-result-object p1

    invoke-interface {v0, p1, p3}, Lio/milton/http/w0/a;->a(Ljava/util/Map;Ljava/io/OutputStream;)V

    return-void
.end method


# virtual methods
.method public o(Lio/milton/http/annotated/k;Ljava/io/OutputStream;Lio/milton/http/e0;Ljava/util/Map;Ljava/lang/String;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/milton/http/annotated/k;",
            "Ljava/io/OutputStream;",
            "Lio/milton/http/e0;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lio/milton/http/annotated/k;->J()Ljava/lang/Object;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {p0, v1, p5, p4, v2}, Lio/milton/http/annotated/a;->j(Ljava/lang/Class;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Class;)Lio/milton/http/annotated/z;

    move-result-object v1

    if-eqz v1, :cond_7

    .line 3
    sget-object v2, Lio/milton/http/annotated/f0;->f:Lorg/slf4j/Logger;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "execute GET method: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v1, Lio/milton/http/annotated/z;->b:Ljava/lang/reflect/Method;

    invoke-virtual {v4}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lorg/slf4j/Logger;->trace(Ljava/lang/String;)V

    .line 4
    :try_start_0
    iget-object v3, p0, Lio/milton/http/annotated/a;->a:Lio/milton/http/annotated/m;

    iget-object v4, v1, Lio/milton/http/annotated/z;->b:Ljava/lang/reflect/Method;

    const/4 v5, 0x4

    new-array v5, v5, [Ljava/lang/Object;

    const/4 v6, 0x0

    aput-object p3, v5, v6

    const/4 v6, 0x1

    aput-object p4, v5, v6

    const/4 p4, 0x2

    aput-object p5, v5, p4

    const/4 p4, 0x3

    aput-object p2, v5, p4

    invoke-virtual {v3, p1, v4, v5}, Lio/milton/http/annotated/m;->b(Lio/milton/http/annotated/k;Ljava/lang/reflect/Method;[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p4

    .line 5
    iget-object p5, v1, Lio/milton/http/annotated/z;->b:Ljava/lang/reflect/Method;

    iget-object v3, v1, Lio/milton/http/annotated/z;->a:Ljava/lang/Object;

    invoke-virtual {p5, v3, p4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p4

    if-eqz p4, :cond_6

    const-string p5, "method returned a value, so write it to output"

    .line 6
    invoke-interface {v2, p5}, Lorg/slf4j/Logger;->trace(Ljava/lang/String;)V

    .line 7
    instance-of p5, p4, Ljava/lang/String;

    if-eqz p5, :cond_0

    .line 8
    new-instance p3, Lio/milton/common/i;

    const-string p5, "resource"

    invoke-virtual {p4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p4

    invoke-direct {p3, p5, v0, p4}, Lio/milton/common/i;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    invoke-direct {p0, p3, p1, p2}, Lio/milton/http/annotated/f0;->p(Lio/milton/common/i;Lio/milton/http/annotated/k;Ljava/io/OutputStream;)V

    goto/16 :goto_0

    .line 10
    :cond_0
    instance-of p5, p4, Lio/milton/common/g;

    if-eqz p5, :cond_1

    .line 11
    check-cast p4, Lio/milton/common/g;

    .line 12
    new-instance p1, Lio/milton/http/annotated/h0;

    invoke-direct {p1}, Lio/milton/http/annotated/h0;-><init>()V

    .line 13
    invoke-virtual {p1, p4, p2}, Lio/milton/http/annotated/h0;->a(Ljava/lang/Object;Ljava/io/OutputStream;)V

    goto :goto_0

    .line 14
    :cond_1
    instance-of p5, p4, Ljava/io/InputStream;

    if-eqz p5, :cond_3

    .line 15
    move-object v2, p4

    check-cast v2, Ljava/io/InputStream;

    if-eqz p3, :cond_2

    const/4 v4, 0x1

    const/4 v5, 0x0

    .line 16
    invoke-virtual {p3}, Lio/milton/http/e0;->c()Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {p3}, Lio/milton/http/e0;->a()Ljava/lang/Long;

    move-result-object v7

    move-object v3, p2

    invoke-static/range {v2 .. v7}, Lio/milton/common/n;->e(Ljava/io/InputStream;Ljava/io/OutputStream;ZZLjava/lang/Long;Ljava/lang/Long;)J
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 17
    :cond_2
    :try_start_1
    invoke-static {v2, p2}, Lorg/apache/commons/io/IOUtils;->copy(Ljava/io/InputStream;Ljava/io/OutputStream;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 18
    :try_start_2
    invoke-static {v2}, Lorg/apache/commons/io/IOUtils;->closeQuietly(Ljava/io/InputStream;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-static {v2}, Lorg/apache/commons/io/IOUtils;->closeQuietly(Ljava/io/InputStream;)V

    throw p1

    .line 19
    :cond_3
    instance-of p3, p4, [B

    if-eqz p3, :cond_4

    .line 20
    check-cast p4, [B

    .line 21
    invoke-virtual {p2, p4}, Ljava/io/OutputStream;->write([B)V

    goto :goto_0

    .line 22
    :cond_4
    instance-of p3, p4, Lio/milton/common/i;

    if-eqz p3, :cond_5

    .line 23
    check-cast p4, Lio/milton/common/i;

    invoke-direct {p0, p4, p1, p2}, Lio/milton/http/annotated/f0;->p(Lio/milton/common/i;Lio/milton/http/annotated/k;Ljava/io/OutputStream;)V

    goto :goto_0

    .line 24
    :cond_5
    new-instance p1, Ljava/lang/RuntimeException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "Unsupported return type from method: "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p3, v1, Lio/milton/http/annotated/z;->b:Ljava/lang/reflect/Method;

    invoke-virtual {p3}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, " in "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p3, v1, Lio/milton/http/annotated/z;->a:Ljava/lang/Object;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p3, " should return String or byte[]"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 25
    :cond_6
    :goto_0
    invoke-virtual {p2}, Ljava/io/OutputStream;->flush()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 26
    new-instance p2, Ljava/lang/RuntimeException;

    invoke-direct {p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p2

    .line 27
    :cond_7
    new-instance p1, Ljava/lang/RuntimeException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "Method not found: "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-class p3, Lio/milton/http/annotated/f0;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p3, " - "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
