.class public Lio/milton/http/annotated/b;
.super Lio/milton/http/annotated/a;
.source "AccessControlListAnnotationHandler.java"


# static fields
.field private static final f:Lorg/slf4j/Logger;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lio/milton/http/annotated/b;

    invoke-static {v0}, Lorg/slf4j/LoggerFactory;->getLogger(Ljava/lang/Class;)Lorg/slf4j/Logger;

    move-result-object v0

    sput-object v0, Lio/milton/http/annotated/b;->f:Lorg/slf4j/Logger;

    return-void
.end method

.method public constructor <init>(Lio/milton/http/annotated/m;)V
    .locals 2

    .line 1
    const-class v0, Le/a/a/a;

    const/4 v1, 0x0

    new-array v1, v1, [Lio/milton/http/f0$b;

    invoke-direct {p0, p1, v0, v1}, Lio/milton/http/annotated/a;-><init>(Lio/milton/http/annotated/m;Ljava/lang/Class;[Lio/milton/http/f0$b;)V

    return-void
.end method

.method private o(Ljava/lang/reflect/Method;Ljava/lang/Object;Ljava/util/Set;Lio/milton/http/annotated/j;Lio/milton/http/annotated/k;Lio/milton/http/e;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/reflect/Method;",
            "Ljava/lang/Object;",
            "Ljava/util/Set<",
            "Le/a/d/a$a;",
            ">;",
            "Lio/milton/http/annotated/j;",
            "Lio/milton/http/annotated/k;",
            "Lio/milton/http/e;",
            ")V"
        }
    .end annotation

    if-eqz p4, :cond_0

    .line 1
    invoke-virtual {p4}, Lio/milton/http/annotated/k;->J()Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    move-object v3, v0

    .line 2
    iget-object v1, p0, Lio/milton/http/annotated/a;->a:Lio/milton/http/annotated/m;

    const/4 v4, 0x1

    const/4 v0, 0x3

    new-array v6, v0, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object p4, v6, v0

    const/4 p4, 0x1

    aput-object p5, v6, p4

    const/4 p4, 0x2

    aput-object p6, v6, p4

    move-object v2, p5

    move-object v5, p1

    invoke-virtual/range {v1 .. v6}, Lio/milton/http/annotated/m;->c(Lio/milton/http/annotated/k;Ljava/lang/Object;ZLjava/lang/reflect/Method;[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p4

    .line 3
    invoke-virtual {p1, p2, p4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_1

    goto :goto_2

    .line 4
    :cond_1
    instance-of p2, p1, Ljava/util/Collection;

    if-eqz p2, :cond_3

    .line 5
    check-cast p1, Ljava/util/Collection;

    .line 6
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    .line 7
    instance-of p4, p2, Le/a/d/a$a;

    if-eqz p4, :cond_2

    .line 8
    check-cast p2, Le/a/d/a$a;

    .line 9
    invoke-interface {p3, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 10
    :cond_3
    instance-of p2, p1, Le/a/d/a$a;

    if-eqz p2, :cond_4

    .line 11
    check-cast p1, Le/a/d/a$a;

    .line 12
    invoke-interface {p3, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_4
    :goto_2
    return-void
.end method

.method private r(Lio/milton/http/f0;Lio/milton/http/annotated/k;)Le/a/d/a$a;
    .locals 2

    .line 1
    iget-object v0, p0, Lio/milton/http/annotated/a;->a:Lio/milton/http/annotated/m;

    iget-object v0, v0, Lio/milton/http/annotated/m;->m:Lio/milton/http/annotated/n0;

    invoke-static {}, Lio/milton/http/y;->r()Lio/milton/http/f0;

    move-result-object v1

    invoke-interface {v1}, Lio/milton/http/f0;->getParams()Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v0, p2, p1, v1}, Lio/milton/http/annotated/n0;->p(Lio/milton/http/annotated/k;Lio/milton/http/f0;Ljava/util/Map;)Lio/milton/http/annotated/z;

    move-result-object p1

    const/4 p2, 0x0

    if-nez p1, :cond_0

    return-object p2

    .line 2
    :cond_0
    iget-object p1, p1, Lio/milton/http/annotated/z;->b:Ljava/lang/reflect/Method;

    const-class v0, Le/a/a/e0;

    invoke-virtual {p1, v0}, Ljava/lang/reflect/Method;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object p1

    check-cast p1, Le/a/a/e0;

    if-eqz p1, :cond_1

    .line 3
    invoke-interface {p1}, Le/a/a/e0;->requiredPriviledge()Le/a/d/a$a;

    move-result-object p1

    return-object p1

    :cond_1
    return-object p2
.end method


# virtual methods
.method public p(Lio/milton/http/annotated/j;Lio/milton/http/annotated/k;Lio/milton/http/e;)Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/milton/http/annotated/j;",
            "Lio/milton/http/annotated/k;",
            "Lio/milton/http/e;",
            ")",
            "Ljava/util/Set<",
            "Le/a/d/a$a;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lio/milton/http/annotated/b;->q(Lio/milton/http/annotated/j;Lio/milton/http/annotated/k;Lio/milton/http/e;)Ljava/util/Set;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    .line 2
    :cond_0
    invoke-virtual {p2}, Lio/milton/http/annotated/k;->H()Lio/milton/http/annotated/f;

    move-result-object p2

    :goto_0
    if-eqz p2, :cond_2

    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lio/milton/http/annotated/b;->q(Lio/milton/http/annotated/j;Lio/milton/http/annotated/k;Lio/milton/http/e;)Ljava/util/Set;

    move-result-object v0

    if-eqz v0, :cond_1

    return-object v0

    .line 4
    :cond_1
    invoke-virtual {p2}, Lio/milton/http/annotated/k;->H()Lio/milton/http/annotated/f;

    move-result-object p2

    goto :goto_0

    .line 5
    :cond_2
    new-instance p2, Ljava/util/HashSet;

    invoke-direct {p2}, Ljava/util/HashSet;-><init>()V

    if-eqz p1, :cond_3

    .line 6
    sget-object p1, Lio/milton/http/annotated/b;->f:Lorg/slf4j/Logger;

    const-string p3, "No explicit AccessControl annotation found, so defaulting to full access for logged in user"

    invoke-interface {p1, p3}, Lorg/slf4j/Logger;->info(Ljava/lang/String;)V

    .line 7
    sget-object p1, Le/a/d/a$a;->t:Le/a/d/a$a;

    invoke-interface {p2, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_3
    return-object p2
.end method

.method public q(Lio/milton/http/annotated/j;Lio/milton/http/annotated/k;Lio/milton/http/e;)Ljava/util/Set;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/milton/http/annotated/j;",
            "Lio/milton/http/annotated/k;",
            "Lio/milton/http/e;",
            ")",
            "Ljava/util/Set<",
            "Le/a/d/a$a;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v7, Ljava/util/HashSet;

    invoke-direct {v7}, Ljava/util/HashSet;-><init>()V

    .line 2
    invoke-virtual {p2}, Lio/milton/http/annotated/k;->J()Ljava/lang/Object;

    move-result-object v0

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p0, v0}, Lio/milton/http/annotated/a;->k(Ljava/lang/Class;)Ljava/util/List;

    move-result-object v0

    .line 4
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 5
    sget-object p1, Lio/milton/http/annotated/b;->f:Lorg/slf4j/Logger;

    const-string p2, "No ACL methods were found"

    invoke-interface {p1, p2}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1

    .line 6
    :cond_0
    :try_start_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/milton/http/annotated/z;

    .line 7
    iget-object v1, v0, Lio/milton/http/annotated/z;->b:Ljava/lang/reflect/Method;

    iget-object v2, v0, Lio/milton/http/annotated/z;->a:Ljava/lang/Object;

    move-object v0, p0

    move-object v3, v7

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    invoke-direct/range {v0 .. v6}, Lio/milton/http/annotated/b;->o(Ljava/lang/reflect/Method;Ljava/lang/Object;Ljava/util/Set;Lio/milton/http/annotated/j;Lio/milton/http/annotated/k;Lio/milton/http/e;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :cond_1
    return-object v7

    :catch_0
    move-exception p1

    .line 8
    new-instance p2, Ljava/lang/RuntimeException;

    invoke-direct {p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p2
.end method

.method public s(Lio/milton/http/annotated/k;Lio/milton/http/f0$b;Lio/milton/http/f0;)Le/a/d/a$a;
    .locals 1

    .line 1
    sget-object v0, Lio/milton/http/f0$b;->v:Lio/milton/http/f0$b;

    invoke-virtual {p2, v0}, Ljava/lang/Enum;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 2
    invoke-direct {p0, p3, p1}, Lio/milton/http/annotated/b;->r(Lio/milton/http/f0;Lio/milton/http/annotated/k;)Le/a/d/a$a;

    move-result-object p1

    if-nez p1, :cond_0

    .line 3
    sget-object p1, Le/a/d/a$a;->b:Le/a/d/a$a;

    :cond_0
    return-object p1

    .line 4
    :cond_1
    sget-object p1, Lio/milton/http/f0$b;->z:Lio/milton/http/f0$b;

    if-ne p2, p1, :cond_2

    .line 5
    sget-object p1, Le/a/d/a$a;->e:Le/a/d/a$a;

    return-object p1

    .line 6
    :cond_2
    sget-object p1, Lio/milton/http/f0$b;->q:Lio/milton/http/f0$b;

    if-ne p2, p1, :cond_3

    .line 7
    sget-object p1, Le/a/d/a$a;->q:Le/a/d/a$a;

    return-object p1

    .line 8
    :cond_3
    sget-object p1, Lio/milton/http/f0$b;->d:Lio/milton/http/f0$b;

    if-ne p2, p1, :cond_4

    .line 9
    sget-object p1, Le/a/d/a$a;->c:Le/a/d/a$a;

    return-object p1

    .line 10
    :cond_4
    iget-boolean p1, p2, Lio/milton/http/f0$b;->b:Z

    if-eqz p1, :cond_5

    .line 11
    sget-object p1, Le/a/d/a$a;->m:Le/a/d/a$a;

    return-object p1

    .line 12
    :cond_5
    sget-object p1, Le/a/d/a$a;->b:Le/a/d/a$a;

    return-object p1
.end method
