.class public Lio/milton/http/annotated/n0;
.super Lio/milton/http/annotated/a;
.source "PostAnnotationHandler.java"


# static fields
.field private static final f:Lorg/slf4j/Logger;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lio/milton/http/annotated/n0;

    invoke-static {v0}, Lorg/slf4j/LoggerFactory;->getLogger(Ljava/lang/Class;)Lorg/slf4j/Logger;

    move-result-object v0

    sput-object v0, Lio/milton/http/annotated/n0;->f:Lorg/slf4j/Logger;

    return-void
.end method

.method public constructor <init>(Lio/milton/http/annotated/m;)V
    .locals 4

    .line 1
    const-class v0, Le/a/a/e0;

    const/4 v1, 0x1

    new-array v1, v1, [Lio/milton/http/f0$b;

    sget-object v2, Lio/milton/http/f0$b;->v:Lio/milton/http/f0$b;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    invoke-direct {p0, p1, v0, v1}, Lio/milton/http/annotated/a;-><init>(Lio/milton/http/annotated/m;Ljava/lang/Class;[Lio/milton/http/f0$b;)V

    return-void
.end method


# virtual methods
.method public o(Lio/milton/http/annotated/k;Lio/milton/http/f0;Ljava/util/Map;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/milton/http/annotated/k;",
            "Lio/milton/http/f0;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const-string v0, "Exception running DataBinder:"

    .line 1
    invoke-virtual {p1}, Lio/milton/http/annotated/k;->J()Ljava/lang/Object;

    move-result-object v1

    .line 2
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {p0, v2, v3, p3, v3}, Lio/milton/http/annotated/a;->j(Ljava/lang/Class;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Class;)Lio/milton/http/annotated/z;

    move-result-object v2

    if-eqz v2, :cond_2

    .line 3
    sget-object v4, Lio/milton/http/annotated/n0;->f:Lorg/slf4j/Logger;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "execute POST method: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, v2, Lio/milton/http/annotated/z;->b:Ljava/lang/reflect/Method;

    invoke-virtual {v6}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v5}, Lorg/slf4j/Logger;->trace(Ljava/lang/String;)V

    .line 4
    iget-object v4, v2, Lio/milton/http/annotated/z;->b:Ljava/lang/reflect/Method;

    const-class v5, Le/a/a/e0;

    invoke-virtual {v4, v5}, Ljava/lang/reflect/Method;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v4

    check-cast v4, Le/a/a/e0;

    .line 5
    :try_start_0
    invoke-interface {v4}, Le/a/a/e0;->bindData()Z

    move-result v4

    if-eqz v4, :cond_1

    .line 6
    invoke-interface {p2}, Lio/milton/http/f0;->getLocale()Ljava/util/Locale;

    move-result-object p2

    if-nez p2, :cond_0

    .line 7
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object p2

    .line 8
    :cond_0
    new-instance v4, Lio/milton/http/annotated/b0;

    invoke-direct {v4, p2}, Lio/milton/http/annotated/b0;-><init>(Ljava/util/Locale;)V

    .line 9
    invoke-virtual {v4, v1, p3}, Lio/milton/http/annotated/b0;->a(Ljava/lang/Object;Ljava/util/Map;)V

    .line 10
    invoke-virtual {p1, v3}, Lio/milton/http/annotated/k;->K(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_1

    .line 11
    :cond_1
    :try_start_1
    iget-object p2, p0, Lio/milton/http/annotated/a;->a:Lio/milton/http/annotated/m;

    iget-object v0, v2, Lio/milton/http/annotated/z;->b:Ljava/lang/reflect/Method;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p3, v1, v3

    invoke-virtual {p2, p1, v0, v1}, Lio/milton/http/annotated/m;->b(Lio/milton/http/annotated/k;Ljava/lang/reflect/Method;[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    .line 12
    iget-object p2, v2, Lio/milton/http/annotated/z;->b:Ljava/lang/reflect/Method;

    iget-object p3, v2, Lio/milton/http/annotated/z;->a:Ljava/lang/Object;

    invoke-virtual {p2, p3, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    .line 13
    new-instance p2, Ljava/lang/RuntimeException;

    invoke-direct {p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p2

    :catch_1
    move-exception p1

    .line 14
    sget-object p2, Lio/milton/http/annotated/n0;->f:Lorg/slf4j/Logger;

    invoke-interface {p2, v0, p1}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 15
    invoke-virtual {p1}, Ljava/lang/reflect/InvocationTargetException;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lio/milton/common/g;->a(Ljava/lang/String;)Lio/milton/common/g;

    move-result-object p1

    return-object p1

    :catch_2
    move-exception p1

    .line 16
    sget-object p2, Lio/milton/http/annotated/n0;->f:Lorg/slf4j/Logger;

    invoke-interface {p2, v0, p1}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17
    invoke-virtual {p1}, Ljava/lang/IllegalAccessException;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lio/milton/common/g;->a(Ljava/lang/String;)Lio/milton/common/g;

    move-result-object p1

    return-object p1

    .line 18
    :cond_2
    new-instance p1, Ljava/lang/RuntimeException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "Method not found: "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-class p3, Lio/milton/http/annotated/n0;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p3, " - "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public p(Lio/milton/http/annotated/k;Lio/milton/http/f0;Ljava/util/Map;)Lio/milton/http/annotated/z;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/milton/http/annotated/k;",
            "Lio/milton/http/f0;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lio/milton/http/annotated/z;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lio/milton/http/annotated/k;->J()Ljava/lang/Object;

    move-result-object p1

    .line 2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2, p3, p2}, Lio/milton/http/annotated/a;->j(Ljava/lang/Class;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Class;)Lio/milton/http/annotated/z;

    move-result-object p1

    return-object p1
.end method
