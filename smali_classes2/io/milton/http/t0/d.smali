.class public Lio/milton/http/t0/d;
.super Ljava/lang/Object;
.source "JsonPropPatchHandler.java"


# static fields
.field private static final d:Lorg/slf4j/Logger;


# instance fields
.field private final a:Lio/milton/http/y0/x;

.field private final b:Lio/milton/property/e;

.field private final c:Le/a/b/d;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lio/milton/http/t0/d;

    invoke-static {v0}, Lorg/slf4j/LoggerFactory;->getLogger(Ljava/lang/Class;)Lorg/slf4j/Logger;

    move-result-object v0

    sput-object v0, Lio/milton/http/t0/d;->d:Lorg/slf4j/Logger;

    return-void
.end method

.method public constructor <init>(Lio/milton/http/y0/x;Lio/milton/property/e;Le/a/b/d;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "patchSetter is null"

    .line 2
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 3
    iput-object p1, p0, Lio/milton/http/t0/d;->a:Lio/milton/http/y0/x;

    .line 4
    iput-object p2, p0, Lio/milton/http/t0/d;->b:Lio/milton/property/e;

    .line 5
    iput-object p3, p0, Lio/milton/http/t0/d;->c:Le/a/b/d;

    return-void
.end method


# virtual methods
.method public a(Le/a/d/t;Ljava/lang/String;Ljava/util/Map;)Lio/milton/http/y0/p;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Le/a/d/t;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lio/milton/http/y0/p;"
        }
    .end annotation

    .line 1
    sget-object v0, Lio/milton/http/t0/d;->d:Lorg/slf4j/Logger;

    const-string v1, "process"

    invoke-interface {v0, v1}, Lorg/slf4j/Logger;->trace(Ljava/lang/String;)V

    .line 2
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 3
    invoke-interface {p3}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 4
    invoke-interface {p3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    const-string v6, ":"

    .line 5
    invoke-virtual {v2, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_0

    .line 6
    invoke-virtual {v2, v6}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v2

    .line 7
    aget-object v4, v2, v4

    .line 8
    aget-object v2, v2, v3

    .line 9
    new-instance v3, Lf/b/a/b;

    invoke-direct {v3, v4, v2}, Lf/b/a/b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    .line 10
    :cond_0
    new-instance v3, Lf/b/a/b;

    sget-object v4, Lio/milton/http/y0/d0;->n:Lio/milton/common/j;

    invoke-virtual {v4}, Lio/milton/common/j;->b()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v4, v2}, Lf/b/a/b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    :goto_1
    sget-object v2, Lio/milton/http/t0/d;->d:Lorg/slf4j/Logger;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "field: "

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4}, Lorg/slf4j/Logger;->debug(Ljava/lang/String;)V

    .line 12
    invoke-interface {v0, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 13
    :cond_1
    new-instance p3, Lio/milton/http/y0/u;

    const/4 v1, 0x0

    invoke-direct {p3, v0, v1}, Lio/milton/http/y0/u;-><init>(Ljava/util/Map;Ljava/util/Set;)V

    .line 14
    sget-object v1, Lio/milton/http/t0/d;->d:Lorg/slf4j/Logger;

    invoke-interface {v1}, Lorg/slf4j/Logger;->isTraceEnabled()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 15
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "check permissions with: "

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p0, Lio/milton/http/t0/d;->b:Lio/milton/property/e;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lorg/slf4j/Logger;->trace(Ljava/lang/String;)V

    .line 16
    :cond_2
    iget-object v5, p0, Lio/milton/http/t0/d;->b:Lio/milton/property/e;

    invoke-static {}, Lio/milton/http/y;->r()Lio/milton/http/f0;

    move-result-object v6

    sget-object v7, Lio/milton/http/f0$b;->e:Lio/milton/http/f0$b;

    sget-object v8, Lio/milton/property/e$b;->b:Lio/milton/property/e$b;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v9

    move-object v10, p1

    invoke-interface/range {v5 .. v10}, Lio/milton/property/e;->a(Lio/milton/http/f0;Lio/milton/http/f0$b;Lio/milton/property/e$b;Ljava/util/Set;Le/a/d/t;)Ljava/util/Set;

    move-result-object v0

    const/4 v2, 0x3

    const/4 v5, 0x2

    if-eqz v0, :cond_4

    .line 17
    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v6

    if-lez v6, :cond_4

    .line 18
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "authorisation errors: "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p3, " from permissionService: "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p3, p0, Lio/milton/http/t0/d;->b:Lio/milton/property/e;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-interface {v1, p2}, Lorg/slf4j/Logger;->info(Ljava/lang/String;)V

    .line 19
    invoke-interface {v1}, Lorg/slf4j/Logger;->isTraceEnabled()Z

    move-result p2

    if-eqz p2, :cond_3

    .line 20
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_3

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lio/milton/property/e$a;

    .line 21
    sget-object v0, Lio/milton/http/t0/d;->d:Lorg/slf4j/Logger;

    const/4 v1, 0x4

    new-array v1, v1, [Ljava/lang/Object;

    const-string v6, " - field error: "

    aput-object v6, v1, v4

    invoke-virtual {p3}, Lio/milton/property/e$a;->b()Lf/b/a/b;

    move-result-object v6

    aput-object v6, v1, v3

    invoke-virtual {p3}, Lio/milton/property/e$a;->c()Lio/milton/http/j0$e;

    move-result-object v6

    aput-object v6, v1, v5

    invoke-virtual {p3}, Lio/milton/property/e$a;->a()Ljava/lang/String;

    move-result-object p3

    aput-object p3, v1, v2

    invoke-static {v0, v1}, Lio/milton/common/h;->b(Lorg/slf4j/Logger;[Ljava/lang/Object;)V

    goto :goto_2

    .line 22
    :cond_3
    new-instance p2, Lio/milton/http/exceptions/NotAuthorizedException;

    invoke-direct {p2, p1}, Lio/milton/http/exceptions/NotAuthorizedException;-><init>(Le/a/d/t;)V

    throw p2

    :cond_4
    new-array v0, v5, [Ljava/lang/Object;

    const-string v6, "setting properties with"

    aput-object v6, v0, v4

    .line 23
    iget-object v6, p0, Lio/milton/http/t0/d;->a:Lio/milton/http/y0/x;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    aput-object v6, v0, v3

    invoke-static {v1, v0}, Lio/milton/common/h;->b(Lorg/slf4j/Logger;[Ljava/lang/Object;)V

    .line 24
    iget-object v0, p0, Lio/milton/http/t0/d;->a:Lio/milton/http/y0/x;

    invoke-interface {v0, p2, p3, p1}, Lio/milton/http/y0/x;->b(Ljava/lang/String;Lio/milton/http/y0/u;Le/a/d/t;)Lio/milton/http/y0/p;

    move-result-object p2

    .line 25
    iget-object p3, p0, Lio/milton/http/t0/d;->c:Le/a/b/d;

    if-eqz p3, :cond_5

    const-string p3, "fire event"

    .line 26
    invoke-interface {v1, p3}, Lorg/slf4j/Logger;->trace(Ljava/lang/String;)V

    .line 27
    iget-object p3, p0, Lio/milton/http/t0/d;->c:Le/a/b/d;

    new-instance v0, Le/a/b/i;

    invoke-direct {v0, p1, p2}, Le/a/b/i;-><init>(Le/a/d/t;Lio/milton/http/y0/p;)V

    invoke-interface {p3, v0}, Le/a/b/d;->a(Le/a/b/b;)V

    goto :goto_3

    :cond_5
    const-string p1, "no event manager"

    .line 28
    invoke-interface {v1, p1}, Lorg/slf4j/Logger;->trace(Ljava/lang/String;)V

    .line 29
    :goto_3
    invoke-virtual {p2}, Lio/milton/http/y0/p;->a()Ljava/util/Map;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result p1

    if-lez p1, :cond_6

    new-array p1, v5, [Ljava/lang/Object;

    const-string p3, "Encountered errors setting fields with patch setter"

    aput-object p3, p1, v4

    .line 30
    iget-object p3, p0, Lio/milton/http/t0/d;->a:Lio/milton/http/y0/x;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p3

    aput-object p3, p1, v3

    invoke-static {v1, p1}, Lio/milton/common/h;->c(Lorg/slf4j/Logger;[Ljava/lang/Object;)V

    .line 31
    :cond_6
    invoke-interface {v1}, Lorg/slf4j/Logger;->isTraceEnabled()Z

    move-result p1

    if-eqz p1, :cond_8

    .line 32
    invoke-virtual {p2}, Lio/milton/http/y0/p;->a()Ljava/util/Map;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result p1

    if-lez p1, :cond_8

    .line 33
    invoke-virtual {p2}, Lio/milton/http/y0/p;->a()Ljava/util/Map;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_7
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/util/List;

    .line 34
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_4
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/milton/http/y0/p$a;

    .line 35
    sget-object v1, Lio/milton/http/t0/d;->d:Lorg/slf4j/Logger;

    new-array v6, v2, [Ljava/lang/Object;

    const-string v7, " - field error setting properties: "

    aput-object v7, v6, v4

    invoke-virtual {v0}, Lio/milton/http/y0/p$a;->b()Lf/b/a/b;

    move-result-object v7

    aput-object v7, v6, v3

    invoke-virtual {v0}, Lio/milton/http/y0/p$a;->a()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v6, v5

    invoke-static {v1, v6}, Lio/milton/common/h;->b(Lorg/slf4j/Logger;[Ljava/lang/Object;)V

    goto :goto_4

    :cond_8
    return-object p2
.end method
