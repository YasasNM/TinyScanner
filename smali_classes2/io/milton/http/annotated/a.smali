.class public abstract Lio/milton/http/annotated/a;
.super Ljava/lang/Object;
.source "AbstractAnnotationHandler.java"

# interfaces
.implements Lio/milton/http/annotated/l;


# static fields
.field private static final e:Lorg/slf4j/Logger;


# instance fields
.field protected final a:Lio/milton/http/annotated/m;

.field protected final b:Ljava/lang/Class;

.field protected final c:[Lio/milton/http/f0$b;

.field d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lio/milton/http/annotated/z;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lio/milton/http/annotated/a;

    invoke-static {v0}, Lorg/slf4j/LoggerFactory;->getLogger(Ljava/lang/Class;)Lorg/slf4j/Logger;

    move-result-object v0

    sput-object v0, Lio/milton/http/annotated/a;->e:Lorg/slf4j/Logger;

    return-void
.end method

.method public varargs constructor <init>(Lio/milton/http/annotated/m;Ljava/lang/Class;[Lio/milton/http/f0$b;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lio/milton/http/annotated/a;->d:Ljava/util/List;

    .line 3
    iput-object p1, p0, Lio/milton/http/annotated/a;->a:Lio/milton/http/annotated/m;

    .line 4
    iput-object p2, p0, Lio/milton/http/annotated/a;->b:Ljava/lang/Class;

    .line 5
    iput-object p3, p0, Lio/milton/http/annotated/a;->c:[Lio/milton/http/f0$b;

    return-void
.end method

.method private g(Ljava/lang/String;Ljava/lang/annotation/Annotation;)I
    .locals 3

    .line 1
    instance-of v0, p2, Le/a/a/w;

    if-eqz v0, :cond_1

    .line 2
    check-cast p2, Le/a/a/w;

    .line 3
    invoke-interface {p2}, Le/a/a/w;->contentType()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p2}, Le/a/a/w;->contentType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    .line 4
    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {p2}, Le/a/a/w;->contentType()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " == "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 5
    invoke-interface {p2}, Le/a/a/w;->contentType()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, -0x1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method private m(Ljava/util/Map;Ljava/lang/annotation/Annotation;)I
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/annotation/Annotation;",
            ")I"
        }
    .end annotation

    .line 1
    instance-of v0, p2, Le/a/a/w;

    if-eqz v0, :cond_0

    .line 2
    check-cast p2, Le/a/a/w;

    .line 3
    invoke-interface {p2}, Le/a/a/w;->params()[Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    .line 4
    :cond_0
    instance-of v0, p2, Le/a/a/e0;

    if-eqz v0, :cond_1

    .line 5
    check-cast p2, Le/a/a/e0;

    .line 6
    invoke-interface {p2}, Le/a/a/e0;->params()[Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_1
    const/4 p2, 0x0

    :goto_0
    const/4 v0, 0x0

    if-eqz p2, :cond_5

    .line 7
    array-length v1, p2

    if-lez v1, :cond_5

    .line 8
    array-length v1, p2

    :goto_1
    if-ge v0, v1, :cond_4

    aget-object v2, p2, v0

    if-eqz p1, :cond_3

    .line 9
    invoke-interface {p1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    goto :goto_2

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_3
    :goto_2
    const/4 p1, -0x1

    return p1

    .line 10
    :cond_4
    array-length p1, p2

    return p1

    :cond_5
    return v0
.end method

.method private n(Ljava/lang/reflect/Method;Ljava/lang/Class;)Z
    .locals 0

    if-nez p2, :cond_0

    const/4 p1, 0x1

    return p1

    .line 1
    :cond_0
    invoke-virtual {p1}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result p1

    return p1
.end method


# virtual methods
.method public a()Ljava/lang/Class;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/milton/http/annotated/a;->b:Ljava/lang/Class;

    return-object v0
.end method

.method public b(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    invoke-static {}, Lio/milton/http/y;->r()Lio/milton/http/f0;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0}, Lio/milton/http/f0;->f()Ljava/lang/String;

    move-result-object v2

    .line 3
    invoke-interface {v0}, Lio/milton/http/f0;->getParams()Ljava/util/Map;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    move-object v2, v0

    .line 4
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p0, p1, v2, v0, v1}, Lio/milton/http/annotated/a;->j(Ljava/lang/Class;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Class;)Lio/milton/http/annotated/z;

    move-result-object p1

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    return p1
.end method

.method public c()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lio/milton/http/annotated/z;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lio/milton/http/annotated/a;->d:Ljava/util/List;

    return-object v0
.end method

.method public d(Ljava/lang/Object;)V
    .locals 8

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getMethods()[Ljava/lang/reflect/Method;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_2

    aget-object v4, v0, v3

    .line 2
    iget-object v5, p0, Lio/milton/http/annotated/a;->b:Ljava/lang/Class;

    invoke-virtual {v4, v5}, Ljava/lang/reflect/Method;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v5

    if-eqz v5, :cond_1

    .line 3
    invoke-virtual {v4}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    move-result-object v6

    if-eqz v6, :cond_0

    .line 4
    array-length v7, v6

    if-eqz v7, :cond_0

    .line 5
    aget-object v6, v6, v2

    .line 6
    new-instance v7, Lio/milton/http/annotated/z;

    invoke-direct {v7, p1, v4, v6, v5}, Lio/milton/http/annotated/z;-><init>(Ljava/lang/Object;Ljava/lang/reflect/Method;Ljava/lang/Class;Ljava/lang/annotation/Annotation;)V

    .line 7
    iget-object v4, p0, Lio/milton/http/annotated/a;->d:Ljava/util/List;

    invoke-interface {v4, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 8
    :cond_0
    new-instance p1, Ljava/lang/RuntimeException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Invalid controller method: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " does not have a source argument"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public e()[Lio/milton/http/f0$b;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/milton/http/annotated/a;->c:[Lio/milton/http/f0$b;

    return-object v0
.end method

.method protected varargs f(Ljava/lang/Object;[Ljava/lang/String;)Ljava/lang/Object;
    .locals 4

    .line 1
    array-length v0, p2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    aget-object v2, p2, v1

    .line 2
    invoke-static {p1, v2}, Lorg/apache/commons/beanutils/PropertyUtils;->isReadable(Ljava/lang/Object;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 3
    invoke-static {p1, v2}, Lorg/apache/commons/beanutils/PropertyUtils;->getProperty(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method h(Ljava/lang/Class;)Lio/milton/http/annotated/z;
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0}, Lio/milton/http/annotated/a;->i(Ljava/lang/Class;Ljava/lang/String;)Lio/milton/http/annotated/z;

    move-result-object p1

    return-object p1
.end method

.method i(Ljava/lang/Class;Ljava/lang/String;)Lio/milton/http/annotated/z;
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, p2, v0, v0}, Lio/milton/http/annotated/a;->j(Ljava/lang/Class;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Class;)Lio/milton/http/annotated/z;

    move-result-object p1

    return-object p1
.end method

.method j(Ljava/lang/Class;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Class;)Lio/milton/http/annotated/z;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Class;",
            ")",
            "Lio/milton/http/annotated/z;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lio/milton/http/annotated/a;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, -0x1

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lio/milton/http/annotated/z;

    .line 2
    iget-object v4, v3, Lio/milton/http/annotated/z;->c:Ljava/lang/Class;

    invoke-virtual {v4, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v4

    if-eqz v4, :cond_0

    .line 3
    iget-object v4, v3, Lio/milton/http/annotated/z;->b:Ljava/lang/reflect/Method;

    invoke-direct {p0, v4, p4}, Lio/milton/http/annotated/a;->n(Ljava/lang/reflect/Method;Ljava/lang/Class;)Z

    move-result v4

    if-eqz v4, :cond_0

    .line 4
    iget-object v4, v3, Lio/milton/http/annotated/z;->d:Ljava/lang/annotation/Annotation;

    invoke-direct {p0, p2, v4}, Lio/milton/http/annotated/a;->g(Ljava/lang/String;Ljava/lang/annotation/Annotation;)I

    move-result v4

    if-ltz v4, :cond_0

    add-int/lit8 v4, v4, 0x0

    .line 5
    iget-object v5, v3, Lio/milton/http/annotated/z;->d:Ljava/lang/annotation/Annotation;

    invoke-direct {p0, p3, v5}, Lio/milton/http/annotated/a;->m(Ljava/util/Map;Ljava/lang/annotation/Annotation;)I

    move-result v5

    if-ltz v5, :cond_0

    add-int/2addr v4, v5

    if-le v4, v2, :cond_0

    move-object v1, v3

    move v2, v4

    goto :goto_0

    :cond_1
    return-object v1
.end method

.method k(Ljava/lang/Class;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class;",
            ")",
            "Ljava/util/List<",
            "Lio/milton/http/annotated/z;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2
    iget-object v1, p0, Lio/milton/http/annotated/a;->d:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lio/milton/http/annotated/z;

    .line 3
    iget-object v3, v2, Lio/milton/http/annotated/z;->c:Ljava/lang/Class;

    .line 4
    invoke-virtual {v3, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 5
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method protected varargs l(Lio/milton/http/annotated/z;Lio/milton/http/annotated/k;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    if-eqz p3, :cond_1

    .line 1
    :try_start_0
    array-length v0, p3

    if-nez v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    iget-object v0, p0, Lio/milton/http/annotated/a;->a:Lio/milton/http/annotated/m;

    iget-object v1, p1, Lio/milton/http/annotated/z;->b:Ljava/lang/reflect/Method;

    invoke-virtual {v0, p2, v1, p3}, Lio/milton/http/annotated/m;->b(Lio/milton/http/annotated/k;Ljava/lang/reflect/Method;[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p3

    goto :goto_1

    .line 3
    :cond_1
    :goto_0
    iget-object p3, p0, Lio/milton/http/annotated/a;->a:Lio/milton/http/annotated/m;

    iget-object v0, p1, Lio/milton/http/annotated/z;->b:Ljava/lang/reflect/Method;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {p3, p2, v0, v1}, Lio/milton/http/annotated/m;->b(Lio/milton/http/annotated/k;Ljava/lang/reflect/Method;[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p3

    .line 4
    :goto_1
    iget-object v0, p1, Lio/milton/http/annotated/z;->b:Ljava/lang/reflect/Method;

    iget-object v1, p1, Lio/milton/http/annotated/z;->a:Ljava/lang/Object;

    invoke-virtual {v0, v1, p3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Lio/milton/http/exceptions/NotAuthorizedException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Lio/milton/http/exceptions/BadRequestException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lio/milton/http/exceptions/NotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p2

    .line 5
    new-instance p3, Ljava/lang/Exception;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Method: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p3, p1, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p3

    :catch_1
    move-exception p1

    .line 6
    throw p1

    :catch_2
    move-exception p1

    .line 7
    throw p1

    :catch_3
    move-exception p1

    .line 8
    throw p1

    :catch_4
    move-exception p1

    .line 9
    invoke-virtual {p1}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    move-result-object p3

    .line 10
    instance-of v0, p3, Lio/milton/http/exceptions/NotAuthorizedException;

    if-eqz v0, :cond_3

    .line 11
    check-cast p3, Lio/milton/http/exceptions/NotAuthorizedException;

    .line 12
    invoke-virtual {p3}, Lio/milton/http/exceptions/MiltonException;->a()Le/a/d/t;

    move-result-object p1

    if-nez p1, :cond_2

    .line 13
    new-instance p1, Lio/milton/http/exceptions/NotAuthorizedException;

    invoke-direct {p1, p2, p3}, Lio/milton/http/exceptions/NotAuthorizedException;-><init>(Le/a/d/t;Ljava/lang/Throwable;)V

    throw p1

    .line 14
    :cond_2
    throw p3

    .line 15
    :cond_3
    instance-of p2, p3, Lio/milton/http/exceptions/BadRequestException;

    if-nez p2, :cond_5

    .line 16
    instance-of p2, p3, Lio/milton/http/exceptions/NotFoundException;

    if-eqz p2, :cond_4

    .line 17
    check-cast p3, Lio/milton/http/exceptions/NotFoundException;

    throw p3

    .line 18
    :cond_4
    throw p1

    .line 19
    :cond_5
    check-cast p3, Lio/milton/http/exceptions/BadRequestException;

    throw p3
.end method
