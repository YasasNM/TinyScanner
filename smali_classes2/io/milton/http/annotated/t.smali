.class public Lio/milton/http/annotated/t;
.super Lio/milton/http/annotated/a;
.source "ChildOfAnnotationHandler.java"


# static fields
.field private static final f:Lorg/slf4j/Logger;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lio/milton/http/annotated/t;

    invoke-static {v0}, Lorg/slf4j/LoggerFactory;->getLogger(Ljava/lang/Class;)Lorg/slf4j/Logger;

    move-result-object v0

    sput-object v0, Lio/milton/http/annotated/t;->f:Lorg/slf4j/Logger;

    return-void
.end method

.method public constructor <init>(Lio/milton/http/annotated/m;)V
    .locals 2

    .line 1
    const-class v0, Le/a/a/l;

    const/4 v1, 0x0

    new-array v1, v1, [Lio/milton/http/f0$b;

    invoke-direct {p0, p1, v0, v1}, Lio/milton/http/annotated/a;-><init>(Lio/milton/http/annotated/m;Ljava/lang/Class;[Lio/milton/http/f0$b;)V

    return-void
.end method

.method private p(Lio/milton/http/annotated/z;Ljava/lang/String;)Z
    .locals 2

    .line 1
    iget-object p1, p1, Lio/milton/http/annotated/z;->d:Ljava/lang/annotation/Annotation;

    check-cast p1, Le/a/a/l;

    .line 2
    invoke-interface {p1}, Le/a/a/l;->pathSuffix()Ljava/lang/String;

    move-result-object v0

    const-string v1, ""

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 3
    invoke-interface {p1}, Le/a/a/l;->pathSuffix()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x1

    return p1
.end method


# virtual methods
.method public o(Lio/milton/http/annotated/f;Ljava/lang/String;)Ljava/lang/Object;
    .locals 4

    .line 1
    invoke-virtual {p1}, Lio/milton/http/annotated/k;->J()Ljava/lang/Object;

    move-result-object v0

    .line 2
    :try_start_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p0, v0}, Lio/milton/http/annotated/a;->k(Ljava/lang/Class;)Ljava/util/List;

    move-result-object v0

    .line 3
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    const-string p1, "NotAttempted"

    return-object p1

    .line 4
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/milton/http/annotated/z;

    .line 5
    invoke-direct {p0, v1, p2}, Lio/milton/http/annotated/t;->p(Lio/milton/http/annotated/z;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p2, v2, v3

    .line 6
    invoke-virtual {p0, v1, p1, v2}, Lio/milton/http/annotated/a;->l(Lio/milton/http/annotated/z;Lio/milton/http/annotated/k;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_2

    goto :goto_0

    .line 7
    :cond_2
    iget-object v0, p0, Lio/milton/http/annotated/a;->a:Lio/milton/http/annotated/m;

    iget-object v1, v1, Lio/milton/http/annotated/z;->b:Ljava/lang/reflect/Method;

    invoke-virtual {v0, v2, p1, v1}, Lio/milton/http/annotated/m;->t(Ljava/lang/Object;Lio/milton/http/annotated/f;Ljava/lang/reflect/Method;)Lio/milton/http/annotated/k;

    move-result-object p1

    .line 8
    invoke-virtual {p1, p2}, Lio/milton/http/annotated/k;->K(Ljava/lang/String;)V
    :try_end_0
    .catch Lio/milton/http/exceptions/NotAuthorizedException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Lio/milton/http/exceptions/BadRequestException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lio/milton/http/exceptions/NotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :cond_3
    const/4 p1, 0x0

    return-object p1

    :catch_0
    move-exception p1

    .line 9
    new-instance p2, Ljava/lang/RuntimeException;

    invoke-direct {p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p2

    :catch_1
    move-exception p1

    .line 10
    throw p1

    :catch_2
    move-exception p1

    .line 11
    throw p1

    :catch_3
    move-exception p1

    .line 12
    throw p1
.end method
