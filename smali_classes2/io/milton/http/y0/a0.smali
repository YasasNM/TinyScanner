.class public Lio/milton/http/y0/a0;
.super Ljava/lang/Object;
.source "PropertySourcePatchSetter.java"

# interfaces
.implements Lio/milton/http/y0/x;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/milton/http/y0/a0$a;
    }
.end annotation


# static fields
.field private static final c:Lorg/slf4j/Logger;


# instance fields
.field private final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lio/milton/property/PropertySource;",
            ">;"
        }
    .end annotation
.end field

.field private final b:Lio/milton/http/x0/u;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lio/milton/http/y0/a0;

    invoke-static {v0}, Lorg/slf4j/LoggerFactory;->getLogger(Ljava/lang/Class;)Lorg/slf4j/Logger;

    move-result-object v0

    sput-object v0, Lio/milton/http/y0/a0;->c:Lorg/slf4j/Logger;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lio/milton/property/PropertySource;",
            ">;)V"
        }
    .end annotation

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-object p1, p0, Lio/milton/http/y0/a0;->a:Ljava/util/List;

    .line 6
    new-instance p1, Lio/milton/http/x0/u;

    invoke-direct {p1}, Lio/milton/http/x0/u;-><init>()V

    iput-object p1, p0, Lio/milton/http/y0/a0;->b:Lio/milton/http/x0/u;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Lio/milton/http/x0/u;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lio/milton/property/PropertySource;",
            ">;",
            "Lio/milton/http/x0/u;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lio/milton/http/y0/a0;->a:Ljava/util/List;

    .line 3
    iput-object p2, p0, Lio/milton/http/y0/a0;->b:Lio/milton/http/x0/u;

    return-void
.end method

.method private c(Ljava/util/Map;Lio/milton/http/j0$e;Lf/b/a/b;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Lio/milton/http/j0$e;",
            "Ljava/util/List<",
            "Lio/milton/http/y0/p$a;",
            ">;>;",
            "Lio/milton/http/j0$e;",
            "Lf/b/a/b;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 3
    invoke-interface {p1, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    :cond_0
    new-instance p1, Lio/milton/http/y0/p$a;

    invoke-direct {p1, p3, p4}, Lio/milton/http/y0/p$a;-><init>(Lf/b/a/b;Ljava/lang/String;)V

    .line 5
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private d(Lf/b/a/b;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/milton/http/y0/a0;->b:Lio/milton/http/x0/u;

    invoke-virtual {v0, p1, p3, p2}, Lio/milton/http/x0/u;->a(Lf/b/a/b;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method


# virtual methods
.method public a(Le/a/d/t;)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method

.method public b(Ljava/lang/String;Lio/milton/http/y0/u;Le/a/d/t;)Lio/milton/http/y0/p;
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v2, p3

    .line 1
    sget-object v0, Lio/milton/http/y0/a0;->c:Lorg/slf4j/Logger;

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    const-string v4, "setProperties: resource type: {}"

    invoke-interface {v0, v4, v3}, Lorg/slf4j/Logger;->trace(Ljava/lang/String;Ljava/lang/Object;)V

    .line 2
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 3
    new-instance v4, Ljava/util/EnumMap;

    const-class v0, Lio/milton/http/j0$e;

    invoke-direct {v4, v0}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    .line 4
    invoke-virtual/range {p2 .. p2}, Lio/milton/http/y0/u;->b()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v6, 0x0

    const-string v7, "Not authorised"

    const-string v8, "Property is read only"

    const-string v9, "property is not writable in source: "

    const-string v11, "Unknown property"

    const/4 v12, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v13, v0

    check-cast v13, Ljava/util/Map$Entry;

    .line 5
    invoke-interface {v13}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    move-object v14, v0

    check-cast v14, Lf/b/a/b;

    .line 6
    iget-object v0, v1, Lio/milton/http/y0/a0;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lio/milton/property/PropertySource;

    .line 7
    invoke-interface {v13}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v10, v16

    check-cast v10, Lf/b/a/b;

    invoke-interface {v15, v10, v2}, Lio/milton/property/PropertySource;->f(Lf/b/a/b;Le/a/d/t;)Lio/milton/property/PropertySource$b;

    move-result-object v10

    if-eqz v10, :cond_1

    .line 8
    invoke-virtual {v10}, Lio/milton/property/PropertySource$b;->b()Z

    move-result v16

    if-nez v16, :cond_1

    .line 9
    invoke-virtual {v10}, Lio/milton/property/PropertySource$b;->c()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 10
    invoke-interface {v13}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v10}, Lio/milton/property/PropertySource$b;->a()Ljava/lang/Class;

    move-result-object v8

    invoke-direct {v1, v14, v0, v8}, Lio/milton/http/y0/a0;->d(Lf/b/a/b;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    .line 11
    :try_start_0
    sget-object v8, Lio/milton/http/y0/a0;->c:Lorg/slf4j/Logger;

    const-string v9, "setProperties: name: {} source: {}"

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v12

    invoke-interface {v8, v9, v14, v12}, Lorg/slf4j/Logger;->trace(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 12
    invoke-interface {v15, v14, v0, v2}, Lio/milton/property/PropertySource;->e(Lf/b/a/b;Ljava/lang/Object;Le/a/d/t;)V

    .line 13
    new-instance v0, Lio/milton/http/x0/s;

    invoke-virtual {v10}, Lio/milton/property/PropertySource$b;->a()Ljava/lang/Class;

    move-result-object v8

    invoke-direct {v0, v6, v8}, Lio/milton/http/x0/s;-><init>(Ljava/lang/Object;Ljava/lang/Class;)V

    invoke-interface {v3, v14, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Lio/milton/http/exceptions/NotAuthorizedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lio/milton/property/PropertySource$PropertySetException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    .line 14
    sget-object v6, Lio/milton/http/y0/a0;->c:Lorg/slf4j/Logger;

    const-string v7, "setProperties: PropertySetException when writing property {}"

    invoke-interface {v6, v7, v14, v0}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 15
    invoke-virtual {v0}, Lio/milton/property/PropertySource$PropertySetException;->b()Lio/milton/http/j0$e;

    move-result-object v6

    invoke-virtual {v0}, Lio/milton/property/PropertySource$PropertySetException;->a()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v4, v6, v14, v0}, Lio/milton/http/y0/a0;->c(Ljava/util/Map;Lio/milton/http/j0$e;Lf/b/a/b;Ljava/lang/String;)V

    goto :goto_1

    :catch_1
    move-exception v0

    .line 16
    sget-object v6, Lio/milton/http/y0/a0;->c:Lorg/slf4j/Logger;

    const-string v8, "setProperties: NotAuthorised to write property: {}"

    invoke-interface {v6, v8, v14, v0}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 17
    sget-object v0, Lio/milton/http/j0$e;->s:Lio/milton/http/j0$e;

    invoke-direct {v1, v4, v0, v14, v7}, Lio/milton/http/y0/a0;->c(Ljava/util/Map;Lio/milton/http/j0$e;Lf/b/a/b;Ljava/lang/String;)V

    goto :goto_1

    .line 18
    :cond_2
    sget-object v0, Lio/milton/http/y0/a0;->c:Lorg/slf4j/Logger;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v0, v6}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;)V

    .line 19
    sget-object v0, Lio/milton/http/j0$e;->t:Lio/milton/http/j0$e;

    invoke-direct {v1, v4, v0, v14, v8}, Lio/milton/http/y0/a0;->c(Ljava/util/Map;Lio/milton/http/j0$e;Lf/b/a/b;Ljava/lang/String;)V

    :goto_1
    const/4 v10, 0x1

    goto :goto_2

    :cond_3
    const/4 v10, 0x0

    :goto_2
    if-nez v10, :cond_0

    .line 20
    sget-object v0, Lio/milton/http/y0/a0;->c:Lorg/slf4j/Logger;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "property not found: "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v13}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v7, " on resource: "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v0, v6}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;)V

    .line 21
    sget-object v0, Lio/milton/http/j0$e;->v:Lio/milton/http/j0$e;

    invoke-interface {v13}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lf/b/a/b;

    invoke-direct {v1, v4, v0, v6, v11}, Lio/milton/http/y0/a0;->c(Ljava/util/Map;Lio/milton/http/j0$e;Lf/b/a/b;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 22
    :cond_4
    invoke-virtual/range {p2 .. p2}, Lio/milton/http/y0/u;->a()Ljava/util/Set;

    move-result-object v0

    if-eqz v0, :cond_9

    .line 23
    invoke-virtual/range {p2 .. p2}, Lio/milton/http/y0/u;->a()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_5
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Lf/b/a/b;

    .line 24
    iget-object v0, v1, Lio/milton/http/y0/a0;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lio/milton/property/PropertySource;

    .line 25
    invoke-interface {v13, v10, v2}, Lio/milton/property/PropertySource;->f(Lf/b/a/b;Le/a/d/t;)Lio/milton/property/PropertySource$b;

    move-result-object v14

    if-eqz v14, :cond_6

    .line 26
    invoke-virtual {v14}, Lio/milton/property/PropertySource$b;->b()Z

    move-result v15

    if-nez v15, :cond_6

    .line 27
    invoke-virtual {v14}, Lio/milton/property/PropertySource$b;->c()Z

    move-result v0

    if-eqz v0, :cond_7

    .line 28
    :try_start_1
    sget-object v0, Lio/milton/http/y0/a0;->c:Lorg/slf4j/Logger;

    const-string v15, "clearProperty"

    invoke-interface {v0, v15}, Lorg/slf4j/Logger;->trace(Ljava/lang/String;)V

    .line 29
    invoke-interface {v13, v10, v2}, Lio/milton/property/PropertySource;->g(Lf/b/a/b;Le/a/d/t;)V

    .line 30
    new-instance v0, Lio/milton/http/x0/s;

    invoke-virtual {v14}, Lio/milton/property/PropertySource$b;->a()Ljava/lang/Class;

    move-result-object v13

    invoke-direct {v0, v6, v13}, Lio/milton/http/x0/s;-><init>(Ljava/lang/Object;Ljava/lang/Class;)V

    invoke-interface {v3, v10, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Lio/milton/http/exceptions/NotAuthorizedException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Lio/milton/property/PropertySource$PropertySetException; {:try_start_1 .. :try_end_1} :catch_2

    goto :goto_4

    :catch_2
    move-exception v0

    .line 31
    invoke-virtual {v0}, Lio/milton/property/PropertySource$PropertySetException;->b()Lio/milton/http/j0$e;

    move-result-object v13

    invoke-virtual {v0}, Lio/milton/property/PropertySource$PropertySetException;->a()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v4, v13, v10, v0}, Lio/milton/http/y0/a0;->c(Ljava/util/Map;Lio/milton/http/j0$e;Lf/b/a/b;Ljava/lang/String;)V

    goto :goto_4

    .line 32
    :catch_3
    sget-object v0, Lio/milton/http/j0$e;->s:Lio/milton/http/j0$e;

    invoke-direct {v1, v4, v0, v10, v7}, Lio/milton/http/y0/a0;->c(Ljava/util/Map;Lio/milton/http/j0$e;Lf/b/a/b;Ljava/lang/String;)V

    goto :goto_4

    .line 33
    :cond_7
    sget-object v0, Lio/milton/http/y0/a0;->c:Lorg/slf4j/Logger;

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v14, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v13

    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-interface {v0, v13}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;)V

    .line 34
    sget-object v0, Lio/milton/http/j0$e;->t:Lio/milton/http/j0$e;

    invoke-direct {v1, v4, v0, v10, v8}, Lio/milton/http/y0/a0;->c(Ljava/util/Map;Lio/milton/http/j0$e;Lf/b/a/b;Ljava/lang/String;)V

    :goto_4
    const/4 v0, 0x1

    goto :goto_5

    :cond_8
    const/4 v0, 0x0

    :goto_5
    if-nez v0, :cond_5

    .line 35
    sget-object v0, Lio/milton/http/y0/a0;->c:Lorg/slf4j/Logger;

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    const-string v14, "property not found to remove: "

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-interface {v0, v13}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;)V

    .line 36
    sget-object v0, Lio/milton/http/j0$e;->v:Lio/milton/http/j0$e;

    invoke-direct {v1, v4, v0, v10, v11}, Lio/milton/http/y0/a0;->c(Ljava/util/Map;Lio/milton/http/j0$e;Lf/b/a/b;Ljava/lang/String;)V

    goto/16 :goto_3

    .line 37
    :cond_9
    sget-object v0, Lio/milton/http/y0/a0;->c:Lorg/slf4j/Logger;

    invoke-interface {v0}, Lorg/slf4j/Logger;->isDebugEnabled()Z

    move-result v5

    if-eqz v5, :cond_a

    .line 38
    invoke-interface {v4}, Ljava/util/Map;->size()I

    move-result v5

    if-lez v5, :cond_a

    .line 39
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "errorProps: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v4}, Ljava/util/Map;->size()I

    move-result v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, " listing property sources:"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v0, v5}, Lorg/slf4j/Logger;->debug(Ljava/lang/String;)V

    .line 40
    iget-object v0, v1, Lio/milton/http/y0/a0;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lio/milton/property/PropertySource;

    .line 41
    sget-object v6, Lio/milton/http/y0/a0;->c:Lorg/slf4j/Logger;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "  source: "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v6, v5}, Lorg/slf4j/Logger;->debug(Ljava/lang/String;)V

    goto :goto_6

    .line 42
    :cond_a
    instance-of v0, v2, Lio/milton/http/y0/a0$a;

    if-eqz v0, :cond_b

    .line 43
    sget-object v0, Lio/milton/http/y0/a0;->c:Lorg/slf4j/Logger;

    const-string v5, "resource is commitable, call doCommit"

    invoke-interface {v0, v5}, Lorg/slf4j/Logger;->trace(Ljava/lang/String;)V

    .line 44
    move-object v0, v2

    check-cast v0, Lio/milton/http/y0/a0$a;

    .line 45
    invoke-interface {v0, v3, v4}, Lio/milton/http/y0/a0$a;->r(Ljava/util/Map;Ljava/util/Map;)V

    goto :goto_7

    .line 46
    :cond_b
    sget-object v0, Lio/milton/http/y0/a0;->c:Lorg/slf4j/Logger;

    const-string v2, "resource is not commitable"

    invoke-interface {v0, v2}, Lorg/slf4j/Logger;->trace(Ljava/lang/String;)V

    .line 47
    :goto_7
    new-instance v0, Lio/milton/http/y0/p;

    move-object/from16 v2, p1

    invoke-direct {v0, v2, v3, v4}, Lio/milton/http/y0/p;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    return-object v0
.end method
