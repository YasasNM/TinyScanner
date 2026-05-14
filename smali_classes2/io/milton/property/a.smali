.class public Lio/milton/property/a;
.super Ljava/lang/Object;
.source "BeanPropertyAuthoriser.java"

# interfaces
.implements Lio/milton/property/e;


# static fields
.field private static final b:Lorg/slf4j/Logger;


# instance fields
.field private final a:Lio/milton/property/b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lio/milton/property/a;

    invoke-static {v0}, Lorg/slf4j/LoggerFactory;->getLogger(Ljava/lang/Class;)Lorg/slf4j/Logger;

    move-result-object v0

    sput-object v0, Lio/milton/property/a;->b:Lorg/slf4j/Logger;

    return-void
.end method

.method public constructor <init>(Lio/milton/property/b;Lio/milton/property/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lio/milton/property/a;->a:Lio/milton/property/b;

    return-void
.end method

.method private b(Le/a/d/t;Lio/milton/property/e$b;)Le/a/d/a$a;
    .locals 0

    .line 1
    sget-object p1, Lio/milton/property/e$b;->a:Lio/milton/property/e$b;

    if-ne p2, p1, :cond_0

    .line 2
    sget-object p1, Le/a/d/a$a;->h:Le/a/d/a$a;

    return-object p1

    .line 3
    :cond_0
    sget-object p1, Le/a/d/a$a;->p:Le/a/d/a$a;

    return-object p1
.end method

.method private c(Lf/b/a/b;Le/a/d/t;Lio/milton/property/e$b;)Le/a/d/a$a;
    .locals 3

    .line 1
    sget-object v0, Lio/milton/property/a;->b:Lorg/slf4j/Logger;

    invoke-interface {v0}, Lorg/slf4j/Logger;->isTraceEnabled()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "getRequiredRole: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lorg/slf4j/Logger;->trace(Ljava/lang/String;)V

    .line 3
    :cond_0
    iget-object v1, p0, Lio/milton/property/a;->a:Lio/milton/property/b;

    invoke-virtual {p1}, Lf/b/a/b;->a()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p2, p1}, Lio/milton/property/b;->d(Le/a/d/t;Ljava/lang/String;)Ljava/beans/PropertyDescriptor;

    move-result-object p1

    if-eqz p1, :cond_4

    .line 4
    invoke-virtual {p1}, Ljava/beans/PropertyDescriptor;->getReadMethod()Ljava/lang/reflect/Method;

    move-result-object v1

    if-nez v1, :cond_1

    goto :goto_0

    .line 5
    :cond_1
    invoke-virtual {p1}, Ljava/beans/PropertyDescriptor;->getReadMethod()Ljava/lang/reflect/Method;

    move-result-object p1

    const-class v1, Le/a/a/d;

    invoke-virtual {p1, v1}, Ljava/lang/reflect/Method;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object p1

    check-cast p1, Le/a/a/d;

    if-nez p1, :cond_2

    const-string p1, "no annotation"

    .line 6
    invoke-interface {v0, p1}, Lorg/slf4j/Logger;->trace(Ljava/lang/String;)V

    .line 7
    invoke-direct {p0, p2, p3}, Lio/milton/property/a;->b(Le/a/d/t;Lio/milton/property/e$b;)Le/a/d/a$a;

    move-result-object p1

    return-object p1

    :cond_2
    const-string p2, "got annotation"

    .line 8
    invoke-interface {v0, p2}, Lorg/slf4j/Logger;->trace(Ljava/lang/String;)V

    .line 9
    sget-object p2, Lio/milton/property/e$b;->a:Lio/milton/property/e$b;

    if-ne p3, p2, :cond_3

    .line 10
    invoke-interface {p1}, Le/a/a/d;->readRole()Le/a/d/a$a;

    move-result-object p1

    return-object p1

    .line 11
    :cond_3
    invoke-interface {p1}, Le/a/a/d;->writeRole()Le/a/d/a$a;

    move-result-object p1

    return-object p1

    :cond_4
    :goto_0
    const-string p1, "property not found, so use default role"

    .line 12
    invoke-interface {v0, p1}, Lorg/slf4j/Logger;->trace(Ljava/lang/String;)V

    .line 13
    invoke-direct {p0, p2, p3}, Lio/milton/property/a;->b(Le/a/d/t;Lio/milton/property/e$b;)Le/a/d/a$a;

    move-result-object p1

    return-object p1
.end method


# virtual methods
.method public a(Lio/milton/http/f0;Lio/milton/http/f0$b;Lio/milton/property/e$b;Ljava/util/Set;Le/a/d/t;)Ljava/util/Set;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/milton/http/f0;",
            "Lio/milton/http/f0$b;",
            "Lio/milton/property/e$b;",
            "Ljava/util/Set<",
            "Lf/b/a/b;",
            ">;",
            "Le/a/d/t;",
            ")",
            "Ljava/util/Set<",
            "Lio/milton/property/e$a;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object p2, Lio/milton/property/a;->b:Lorg/slf4j/Logger;

    const-string v0, "checkPermissions"

    invoke-interface {p2, v0}, Lorg/slf4j/Logger;->trace(Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lio/milton/property/a;->a:Lio/milton/property/b;

    invoke-virtual {v0, p5}, Lio/milton/property/b;->b(Le/a/d/t;)Le/a/a/e;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    .line 3
    :cond_0
    instance-of v2, p5, Le/a/d/a;

    if-nez v2, :cond_1

    return-object v1

    .line 4
    :cond_1
    move-object v2, p5

    check-cast v2, Le/a/d/a;

    .line 5
    invoke-interface {p1}, Lio/milton/http/f0;->e()Lio/milton/http/e;

    move-result-object p1

    invoke-interface {v2, p1}, Le/a/d/a;->B(Lio/milton/http/e;)Ljava/util/List;

    move-result-object p1

    if-nez p1, :cond_2

    const-string p1, "got null priviledges"

    .line 6
    invoke-interface {p2, p1}, Lorg/slf4j/Logger;->trace(Ljava/lang/String;)V

    return-object v1

    .line 7
    :cond_2
    invoke-interface {p2}, Lorg/slf4j/Logger;->isTraceEnabled()Z

    move-result v3

    if-eqz v3, :cond_3

    .line 8
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "found priviledges: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, " from resource: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p2, v2}, Lorg/slf4j/Logger;->trace(Ljava/lang/String;)V

    .line 9
    :cond_3
    invoke-interface {p4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_4
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    if-eqz p4, :cond_8

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lf/b/a/b;

    .line 10
    invoke-virtual {p4}, Lf/b/a/b;->b()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0}, Le/a/a/e;->value()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5

    .line 11
    sget-object v2, Lio/milton/property/a;->b:Lorg/slf4j/Logger;

    invoke-interface {v0}, Le/a/a/e;->value()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p4}, Lf/b/a/b;->b()Ljava/lang/String;

    move-result-object p4

    const-string v4, "different namespace"

    invoke-interface {v2, v4, v3, p4}, Lorg/slf4j/Logger;->debug(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    .line 12
    :cond_5
    iget-object v2, p0, Lio/milton/property/a;->a:Lio/milton/property/b;

    invoke-virtual {p4}, Lf/b/a/b;->a()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, p5, v3}, Lio/milton/property/b;->d(Le/a/d/t;Ljava/lang/String;)Ljava/beans/PropertyDescriptor;

    move-result-object v2

    if-eqz v2, :cond_4

    .line 13
    invoke-direct {p0, p4, p5, p3}, Lio/milton/property/a;->c(Lf/b/a/b;Le/a/d/t;Lio/milton/property/e$b;)Le/a/d/a$a;

    move-result-object v2

    if-eqz v2, :cond_4

    .line 14
    sget-object v3, Lio/milton/property/a;->b:Lorg/slf4j/Logger;

    invoke-interface {v3}, Lorg/slf4j/Logger;->isTraceEnabled()Z

    move-result v4

    if-eqz v4, :cond_6

    .line 15
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "requires Priviledge: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, "  for field: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Lorg/slf4j/Logger;->trace(Ljava/lang/String;)V

    .line 16
    :cond_6
    invoke-static {v2, p1}, Lio/milton/http/d;->a(Le/a/d/a$a;Ljava/lang/Iterable;)Z

    move-result v2

    if-nez v2, :cond_4

    .line 17
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "not authorised to access field: "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v3, v2}, Lorg/slf4j/Logger;->debug(Ljava/lang/String;)V

    if-nez v1, :cond_7

    .line 18
    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 19
    :cond_7
    new-instance v2, Lio/milton/property/e$a;

    sget-object v3, Lio/milton/http/j0$e;->s:Lio/milton/http/j0$e;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Not authorised to edit field: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Lf/b/a/b;->a()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v2, p4, v3, v4, p5}, Lio/milton/property/e$a;-><init>(Lf/b/a/b;Lio/milton/http/j0$e;Ljava/lang/String;Le/a/d/t;)V

    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    .line 20
    :cond_8
    sget-object p1, Lio/milton/property/a;->b:Lorg/slf4j/Logger;

    invoke-interface {p1}, Lorg/slf4j/Logger;->isTraceEnabled()Z

    move-result p2

    if-eqz p2, :cond_a

    if-nez v1, :cond_9

    const-string p2, "no field errors"

    .line 21
    invoke-interface {p1, p2}, Lorg/slf4j/Logger;->trace(Ljava/lang/String;)V

    goto :goto_1

    .line 22
    :cond_9
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "field errors: "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v1}, Ljava/util/Set;->size()I

    move-result p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p2}, Lorg/slf4j/Logger;->trace(Ljava/lang/String;)V

    :cond_a
    :goto_1
    return-object v1
.end method
