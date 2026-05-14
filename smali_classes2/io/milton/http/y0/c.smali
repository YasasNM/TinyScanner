.class public Lio/milton/http/y0/c;
.super Ljava/lang/Object;
.source "DefaultPropFindPropertyBuilder.java"

# interfaces
.implements Lio/milton/http/y0/n;


# static fields
.field private static final b:Lorg/slf4j/Logger;


# instance fields
.field private a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lio/milton/property/PropertySource;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lio/milton/http/y0/c;

    invoke-static {v0}, Lorg/slf4j/LoggerFactory;->getLogger(Ljava/lang/Class;)Lorg/slf4j/Logger;

    move-result-object v0

    sput-object v0, Lio/milton/http/y0/c;->b:Lorg/slf4j/Logger;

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

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lio/milton/http/y0/c;->a:Ljava/util/List;

    return-void
.end method

.method private c(Ljava/util/List;Le/a/d/o;ILio/milton/http/y0/y;Ljava/lang/String;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lio/milton/http/y0/p;",
            ">;",
            "Le/a/d/o;",
            "I",
            "Lio/milton/http/y0/y;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p2, p5}, Lio/milton/http/y0/c;->f(Le/a/d/o;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p5

    .line 2
    new-instance v0, Ljava/net/URI;

    invoke-direct {v0, p5}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    .line 3
    invoke-virtual {v0}, Ljava/net/URI;->toASCIIString()Ljava/lang/String;

    move-result-object v8

    const/4 v7, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p4

    move-object v5, v8

    move v6, p3

    .line 4
    invoke-virtual/range {v1 .. v8}, Lio/milton/http/y0/c;->e(Ljava/util/List;Le/a/d/o;Lio/milton/http/y0/y;Ljava/lang/String;IILjava/lang/String;)V

    return-void
.end method

.method public static d(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const-string v0, "&"

    const-string v1, "%26"

    .line 1
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private f(Le/a/d/o;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    instance-of p1, p1, Le/a/d/d;

    if-eqz p1, :cond_0

    const-string p1, "/"

    invoke-virtual {p2, p1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    :cond_0
    return-object p2
.end method


# virtual methods
.method public a(Le/a/d/o;)Ljava/util/Set;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Le/a/d/o;",
            ")",
            "Ljava/util/Set<",
            "Lf/b/a/b;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 2
    iget-object v1, p0, Lio/milton/http/y0/c;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lio/milton/property/PropertySource;

    .line 3
    invoke-interface {v2, p1}, Lio/milton/property/PropertySource;->c(Le/a/d/t;)Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 4
    invoke-interface {v0, v2}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public b(Le/a/d/o;ILio/milton/http/y0/y;Ljava/lang/String;)Ljava/util/List;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Le/a/d/o;",
            "I",
            "Lio/milton/http/y0/y;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lio/milton/http/y0/p;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lio/milton/http/y0/c;->b:Lorg/slf4j/Logger;

    const/4 v1, 0x4

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    const-string v3, "buildProperties: "

    aput-object v3, v1, v2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v1, v3

    const/4 v2, 0x2

    const-string v3, "url:"

    aput-object v3, v1, v2

    const/4 v2, 0x3

    aput-object p4, v1, v2

    invoke-static {v0, v1}, Lio/milton/common/h;->b(Lorg/slf4j/Logger;[Ljava/lang/Object;)V

    .line 2
    invoke-static {p4}, Lio/milton/http/y0/c;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    .line 3
    new-instance p4, Ljava/util/ArrayList;

    invoke-direct {p4}, Ljava/util/ArrayList;-><init>()V

    move-object v3, p0

    move-object v4, p4

    move-object v5, p1

    move v6, p2

    move-object v7, p3

    .line 4
    invoke-direct/range {v3 .. v8}, Lio/milton/http/y0/c;->c(Ljava/util/List;Le/a/d/o;ILio/milton/http/y0/y;Ljava/lang/String;)V

    return-object p4
.end method

.method public e(Ljava/util/List;Le/a/d/o;Lio/milton/http/y0/y;Ljava/lang/String;IILjava/lang/String;)V
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lio/milton/http/y0/p;",
            ">;",
            "Le/a/d/o;",
            "Lio/milton/http/y0/y;",
            "Ljava/lang/String;",
            "II",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    move-object/from16 v8, p0

    move-object/from16 v0, p2

    move-object/from16 v1, p4

    move/from16 v9, p6

    .line 1
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 2
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 3
    instance-of v4, v0, Le/a/d/d;

    if-eqz v4, :cond_0

    const-string v5, "/"

    .line 4
    invoke-virtual {v1, v5}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_0

    .line 5
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_0
    move-object v10, v1

    .line 6
    invoke-virtual/range {p3 .. p3}, Lio/milton/http/y0/y;->d()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 7
    invoke-virtual {v8, v0}, Lio/milton/http/y0/c;->a(Le/a/d/o;)Ljava/util/Set;

    move-result-object v1

    goto :goto_0

    .line 8
    :cond_1
    invoke-virtual/range {p3 .. p3}, Lio/milton/http/y0/y;->b()Ljava/util/Set;

    move-result-object v1

    .line 9
    :goto_0
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    .line 10
    :cond_2
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v11, 0x1

    if-eqz v5, :cond_8

    .line 11
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lf/b/a/b;

    .line 12
    sget-object v6, Lio/milton/http/y0/c;->b:Lorg/slf4j/Logger;

    const/4 v7, 0x2

    new-array v12, v7, [Ljava/lang/Object;

    const-string v13, "processResoource: find property:"

    const/4 v14, 0x0

    aput-object v13, v12, v14

    aput-object v5, v12, v11

    invoke-static {v6, v12}, Lio/milton/common/h;->b(Lorg/slf4j/Logger;[Ljava/lang/Object;)V

    .line 13
    invoke-virtual {v5}, Lf/b/a/b;->a()Ljava/lang/String;

    move-result-object v6

    const-string v12, "href"

    invoke-virtual {v6, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    .line 14
    new-instance v6, Lio/milton/http/x0/s;

    const-class v7, Ljava/lang/String;

    invoke-direct {v6, v10, v7}, Lio/milton/http/x0/s;-><init>(Ljava/lang/Object;Ljava/lang/Class;)V

    invoke-virtual {v2, v5, v6}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    .line 15
    :cond_3
    iget-object v6, v8, Lio/milton/http/y0/c;->a:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lio/milton/property/PropertySource;

    .line 16
    sget-object v13, Lio/milton/http/y0/c;->b:Lorg/slf4j/Logger;

    const/4 v15, 0x4

    new-array v7, v15, [Ljava/lang/Object;

    const-string v16, "look for field"

    aput-object v16, v7, v14

    aput-object v5, v7, v11

    const-string v16, " in property source"

    const/16 v17, 0x2

    aput-object v16, v7, v17

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v16

    const/16 v17, 0x3

    aput-object v16, v7, v17

    invoke-static {v13, v7}, Lio/milton/common/h;->b(Lorg/slf4j/Logger;[Ljava/lang/Object;)V

    .line 17
    invoke-interface {v12, v5, v0}, Lio/milton/property/PropertySource;->f(Lf/b/a/b;Le/a/d/t;)Lio/milton/property/PropertySource$b;

    move-result-object v7

    if-eqz v7, :cond_5

    .line 18
    invoke-virtual {v7}, Lio/milton/property/PropertySource$b;->b()Z

    move-result v16

    if-nez v16, :cond_5

    .line 19
    :try_start_0
    invoke-interface {v12, v5, v0}, Lio/milton/property/PropertySource;->a(Lf/b/a/b;Le/a/d/t;)Ljava/lang/Object;

    move-result-object v6

    new-array v15, v15, [Ljava/lang/Object;

    const-string v16, "processResource: got value"

    aput-object v16, v15, v14

    aput-object v6, v15, v11

    const-string v14, "from source"

    const/16 v16, 0x2

    aput-object v14, v15, v16

    .line 20
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v12

    aput-object v12, v15, v17

    invoke-static {v13, v15}, Lio/milton/common/h;->b(Lorg/slf4j/Logger;[Ljava/lang/Object;)V

    if-nez v6, :cond_4

    .line 21
    new-instance v12, Lio/milton/http/x0/s;

    invoke-virtual {v7}, Lio/milton/property/PropertySource$b;->a()Ljava/lang/Class;

    move-result-object v7

    invoke-direct {v12, v6, v7}, Lio/milton/http/x0/s;-><init>(Ljava/lang/Object;Ljava/lang/Class;)V

    invoke-virtual {v2, v5, v12}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    .line 22
    :cond_4
    new-instance v7, Lio/milton/http/x0/s;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v12

    invoke-direct {v7, v6, v12}, Lio/milton/http/x0/s;-><init>(Ljava/lang/Object;Ljava/lang/Class;)V

    invoke-virtual {v2, v5, v7}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Lio/milton/http/exceptions/NotAuthorizedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    .line 23
    :catch_0
    new-instance v6, Lio/milton/http/y0/p$a;

    const-string v7, "Not authorised"

    invoke-direct {v6, v5, v7}, Lio/milton/http/y0/p$a;-><init>(Lf/b/a/b;Ljava/lang/String;)V

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    const/16 v16, 0x2

    const/4 v7, 0x2

    goto :goto_2

    :cond_6
    const/4 v11, 0x0

    :goto_3
    if-nez v11, :cond_2

    .line 24
    sget-object v6, Lio/milton/http/y0/c;->b:Lorg/slf4j/Logger;

    invoke-interface {v6}, Lorg/slf4j/Logger;->isDebugEnabled()Z

    move-result v7

    if-eqz v7, :cond_7

    .line 25
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "property not found in any property source: "

    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Lf/b/a/b;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v6, v7}, Lorg/slf4j/Logger;->debug(Ljava/lang/String;)V

    .line 26
    :cond_7
    new-instance v6, Lio/milton/http/y0/p$a;

    const/4 v7, 0x0

    invoke-direct {v6, v5, v7}, Lio/milton/http/y0/p$a;-><init>(Lf/b/a/b;Ljava/lang/String;)V

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    .line 27
    :cond_8
    sget-object v1, Lio/milton/http/y0/c;->b:Lorg/slf4j/Logger;

    invoke-interface {v1}, Lorg/slf4j/Logger;->isDebugEnabled()Z

    move-result v5

    if-eqz v5, :cond_9

    .line 28
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-lez v5, :cond_9

    const-string v5, "some properties could not be resolved. Listing property sources:"

    .line 29
    invoke-interface {v1, v5}, Lorg/slf4j/Logger;->debug(Ljava/lang/String;)V

    .line 30
    iget-object v1, v8, Lio/milton/http/y0/c;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lio/milton/property/PropertySource;

    .line 31
    sget-object v6, Lio/milton/http/y0/c;->b:Lorg/slf4j/Logger;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, " - "

    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v6, v5}, Lorg/slf4j/Logger;->debug(Ljava/lang/String;)V

    goto :goto_4

    .line 32
    :cond_9
    new-instance v1, Ljava/util/EnumMap;

    const-class v5, Lio/milton/http/j0$e;

    invoke-direct {v1, v5}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    .line 33
    sget-object v5, Lio/milton/http/j0$e;->v:Lio/milton/http/j0$e;

    invoke-interface {v1, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    new-instance v3, Lio/milton/http/y0/p;

    invoke-direct {v3, v10, v2, v1}, Lio/milton/http/y0/p;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    move-object/from16 v12, p1

    .line 35
    invoke-interface {v12, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move/from16 v13, p5

    if-le v13, v9, :cond_c

    if-eqz v4, :cond_c

    .line 36
    check-cast v0, Le/a/d/d;

    .line 37
    invoke-interface {v0}, Le/a/d/d;->getChildren()Ljava/util/List;

    move-result-object v0

    .line 38
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 39
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_a
    :goto_5
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le/a/d/t;

    .line 40
    instance-of v1, v0, Le/a/d/o;

    if-eqz v1, :cond_a

    .line 41
    invoke-interface {v0}, Le/a/d/t;->getName()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_b

    .line 42
    sget-object v1, Lio/milton/http/y0/c;->b:Lorg/slf4j/Logger;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "null name for resource of type: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " in folder: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " WILL NOT be returned in PROPFIND response!!"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;)V

    goto :goto_5

    .line 43
    :cond_b
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, Lio/milton/common/q;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 44
    move-object v2, v0

    check-cast v2, Le/a/d/o;

    add-int/lit8 v6, v9, 0x1

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v3, p3

    move/from16 v5, p5

    move-object v7, v10

    invoke-virtual/range {v0 .. v7}, Lio/milton/http/y0/c;->e(Ljava/util/List;Le/a/d/o;Lio/milton/http/y0/y;Ljava/lang/String;IILjava/lang/String;)V

    goto :goto_5

    :cond_c
    return-void
.end method
