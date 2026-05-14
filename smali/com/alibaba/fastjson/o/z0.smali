.class public Lcom/alibaba/fastjson/o/z0;
.super Ljava/lang/Object;
.source "SerializeConfig.java"


# static fields
.field public static final i:Lcom/alibaba/fastjson/o/z0;

.field private static j:Z

.field private static k:Z

.field private static l:Z

.field private static m:Z

.field private static n:Z

.field private static o:Z

.field private static p:Z


# instance fields
.field private a:Z

.field private b:Lcom/alibaba/fastjson/o/a;

.field protected c:Ljava/lang/String;

.field public d:Lcom/alibaba/fastjson/j;

.field private final e:Lcom/alibaba/fastjson/r/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/alibaba/fastjson/r/f<",
            "Ljava/lang/reflect/Type;",
            "Lcom/alibaba/fastjson/o/s0;",
            ">;"
        }
    .end annotation
.end field

.field private final f:Z

.field private g:[J

.field private h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/alibaba/fastjson/p/a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/alibaba/fastjson/o/z0;

    invoke-direct {v0}, Lcom/alibaba/fastjson/o/z0;-><init>()V

    sput-object v0, Lcom/alibaba/fastjson/o/z0;->i:Lcom/alibaba/fastjson/o/z0;

    const/4 v0, 0x0

    .line 2
    sput-boolean v0, Lcom/alibaba/fastjson/o/z0;->j:Z

    .line 3
    sput-boolean v0, Lcom/alibaba/fastjson/o/z0;->k:Z

    .line 4
    sput-boolean v0, Lcom/alibaba/fastjson/o/z0;->l:Z

    .line 5
    sput-boolean v0, Lcom/alibaba/fastjson/o/z0;->m:Z

    .line 6
    sput-boolean v0, Lcom/alibaba/fastjson/o/z0;->n:Z

    .line 7
    sput-boolean v0, Lcom/alibaba/fastjson/o/z0;->o:Z

    .line 8
    sput-boolean v0, Lcom/alibaba/fastjson/o/z0;->p:Z

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/16 v0, 0x2000

    .line 1
    invoke-direct {p0, v0}, Lcom/alibaba/fastjson/o/z0;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, v0}, Lcom/alibaba/fastjson/o/z0;-><init>(IZ)V

    return-void
.end method

.method public constructor <init>(IZ)V
    .locals 1

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    sget-boolean v0, Lcom/alibaba/fastjson/r/b;->b:Z

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, p0, Lcom/alibaba/fastjson/o/z0;->a:Z

    .line 5
    sget-object v0, Lcom/alibaba/fastjson/a;->c:Ljava/lang/String;

    iput-object v0, p0, Lcom/alibaba/fastjson/o/z0;->c:Ljava/lang/String;

    const/4 v0, 0x2

    new-array v0, v0, [J

    .line 6
    fill-array-data v0, :array_0

    iput-object v0, p0, Lcom/alibaba/fastjson/o/z0;->g:[J

    .line 7
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/alibaba/fastjson/o/z0;->h:Ljava/util/List;

    .line 8
    iput-boolean p2, p0, Lcom/alibaba/fastjson/o/z0;->f:Z

    .line 9
    new-instance p2, Lcom/alibaba/fastjson/r/f;

    invoke-direct {p2, p1}, Lcom/alibaba/fastjson/r/f;-><init>(I)V

    iput-object p2, p0, Lcom/alibaba/fastjson/o/z0;->e:Lcom/alibaba/fastjson/r/f;

    .line 10
    :try_start_0
    iget-boolean p1, p0, Lcom/alibaba/fastjson/o/z0;->a:Z

    if-eqz p1, :cond_0

    .line 11
    new-instance p1, Lcom/alibaba/fastjson/o/a;

    invoke-direct {p1}, Lcom/alibaba/fastjson/o/a;-><init>()V

    iput-object p1, p0, Lcom/alibaba/fastjson/o/z0;->b:Lcom/alibaba/fastjson/o/a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    const/4 p1, 0x0

    .line 12
    iput-boolean p1, p0, Lcom/alibaba/fastjson/o/z0;->a:Z

    .line 13
    :cond_0
    :goto_0
    invoke-direct {p0}, Lcom/alibaba/fastjson/o/z0;->g()V

    return-void

    :array_0
    .array-data 8
        0x39ce554cca9aab53L    # 2.991084746524151E-30
        0x3db5c2961aadf5f3L    # 1.9790698305390406E-11
    .end array-data
.end method

.method private final a(Lcom/alibaba/fastjson/o/y0;)Lcom/alibaba/fastjson/o/i0;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/alibaba/fastjson/o/z0;->b:Lcom/alibaba/fastjson/o/a;

    invoke-virtual {v0, p1}, Lcom/alibaba/fastjson/o/a;->z(Lcom/alibaba/fastjson/o/y0;)Lcom/alibaba/fastjson/o/i0;

    move-result-object p1

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 2
    :goto_0
    iget-object v2, p1, Lcom/alibaba/fastjson/o/i0;->k:[Lcom/alibaba/fastjson/o/a0;

    array-length v3, v2

    if-ge v1, v3, :cond_1

    .line 3
    aget-object v2, v2, v1

    .line 4
    iget-object v2, v2, Lcom/alibaba/fastjson/o/a0;->a:Lcom/alibaba/fastjson/r/c;

    iget-object v2, v2, Lcom/alibaba/fastjson/r/c;->e:Ljava/lang/Class;

    .line 5
    invoke-virtual {v2}, Ljava/lang/Class;->isEnum()Z

    move-result v3

    if-eqz v3, :cond_0

    .line 6
    invoke-virtual {p0, v2}, Lcom/alibaba/fastjson/o/z0;->e(Ljava/lang/Class;)Lcom/alibaba/fastjson/o/s0;

    move-result-object v2

    .line 7
    instance-of v2, v2, Lcom/alibaba/fastjson/o/y;

    if-nez v2, :cond_0

    .line 8
    iput-boolean v0, p1, Lcom/alibaba/fastjson/o/b1;->i:Z

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-object p1
.end method

.method public static d()Lcom/alibaba/fastjson/o/z0;
    .locals 1

    .line 1
    sget-object v0, Lcom/alibaba/fastjson/o/z0;->i:Lcom/alibaba/fastjson/o/z0;

    return-object v0
.end method

.method private f(Ljava/lang/Class;Z)Lcom/alibaba/fastjson/o/s0;
    .locals 25
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;Z)",
            "Lcom/alibaba/fastjson/o/s0;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "g.a.a.g"

    const-string v3, "springfox.documentation.spring.web.json.Json"

    .line 1
    const-class v4, Lcom/alibaba/fastjson/o/h;

    iget-object v5, v0, Lcom/alibaba/fastjson/o/z0;->e:Lcom/alibaba/fastjson/r/f;

    invoke-virtual {v5, v1}, Lcom/alibaba/fastjson/r/f;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/alibaba/fastjson/o/s0;

    if-nez v5, :cond_3

    .line 2
    :try_start_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Thread;->getContextClassLoader()Ljava/lang/ClassLoader;

    move-result-object v5

    .line 3
    invoke-static {v4, v5}, Lcom/alibaba/fastjson/r/k;->a(Ljava/lang/Class;Ljava/lang/ClassLoader;)Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    .line 4
    instance-of v7, v6, Lcom/alibaba/fastjson/o/h;

    if-nez v7, :cond_1

    goto :goto_0

    .line 5
    :cond_1
    check-cast v6, Lcom/alibaba/fastjson/o/h;

    .line 6
    invoke-interface {v6}, Lcom/alibaba/fastjson/o/h;->a()Ljava/util/Set;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_0

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/reflect/Type;

    .line 7
    invoke-virtual {v0, v8, v6}, Lcom/alibaba/fastjson/o/z0;->h(Ljava/lang/reflect/Type;Lcom/alibaba/fastjson/o/s0;)Z
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    .line 8
    :catch_0
    :cond_2
    iget-object v5, v0, Lcom/alibaba/fastjson/o/z0;->e:Lcom/alibaba/fastjson/r/f;

    invoke-virtual {v5, v1}, Lcom/alibaba/fastjson/r/f;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/alibaba/fastjson/o/s0;

    :cond_3
    if-nez v5, :cond_7

    .line 9
    const-class v6, Lcom/alibaba/fastjson/a;

    invoke-virtual {v6}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v6

    .line 10
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Thread;->getContextClassLoader()Ljava/lang/ClassLoader;

    move-result-object v7

    if-eq v6, v7, :cond_7

    .line 11
    :try_start_1
    invoke-static {v4, v6}, Lcom/alibaba/fastjson/r/k;->a(Ljava/lang/Class;Ljava/lang/ClassLoader;)Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_4
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    .line 12
    instance-of v6, v5, Lcom/alibaba/fastjson/o/h;

    if-nez v6, :cond_5

    goto :goto_2

    .line 13
    :cond_5
    check-cast v5, Lcom/alibaba/fastjson/o/h;

    .line 14
    invoke-interface {v5}, Lcom/alibaba/fastjson/o/h;->a()Ljava/util/Set;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/reflect/Type;

    .line 15
    invoke-virtual {v0, v7, v5}, Lcom/alibaba/fastjson/o/z0;->h(Ljava/lang/reflect/Type;Lcom/alibaba/fastjson/o/s0;)Z
    :try_end_1
    .catch Ljava/lang/ClassCastException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_3

    .line 16
    :catch_1
    :cond_6
    iget-object v4, v0, Lcom/alibaba/fastjson/o/z0;->e:Lcom/alibaba/fastjson/r/f;

    invoke-virtual {v4, v1}, Lcom/alibaba/fastjson/r/f;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lcom/alibaba/fastjson/o/s0;

    .line 17
    :cond_7
    iget-object v4, v0, Lcom/alibaba/fastjson/o/z0;->h:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_9

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/alibaba/fastjson/p/a;

    .line 18
    invoke-interface {v5, v0, v1}, Lcom/alibaba/fastjson/p/a;->a(Lcom/alibaba/fastjson/o/z0;Ljava/lang/Class;)Lcom/alibaba/fastjson/o/s0;

    move-result-object v5

    if-eqz v5, :cond_8

    .line 19
    iget-object v2, v0, Lcom/alibaba/fastjson/o/z0;->e:Lcom/alibaba/fastjson/r/f;

    invoke-virtual {v2, v1, v5}, Lcom/alibaba/fastjson/r/f;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-object v5

    :cond_9
    if-nez v5, :cond_3d

    .line 20
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    .line 21
    const-class v6, Ljava/util/Map;

    invoke-virtual {v6, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v6

    if-eqz v6, :cond_a

    .line 22
    sget-object v2, Lcom/alibaba/fastjson/o/o0;->j:Lcom/alibaba/fastjson/o/o0;

    invoke-virtual {v0, v1, v2}, Lcom/alibaba/fastjson/o/z0;->h(Ljava/lang/reflect/Type;Lcom/alibaba/fastjson/o/s0;)Z

    :goto_4
    move-object v5, v2

    goto/16 :goto_12

    .line 23
    :cond_a
    const-class v6, Ljava/util/List;

    invoke-virtual {v6, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v6

    if-eqz v6, :cond_b

    .line 24
    sget-object v2, Lcom/alibaba/fastjson/o/m0;->a:Lcom/alibaba/fastjson/o/m0;

    invoke-virtual {v0, v1, v2}, Lcom/alibaba/fastjson/o/z0;->h(Ljava/lang/reflect/Type;Lcom/alibaba/fastjson/o/s0;)Z

    goto :goto_4

    .line 25
    :cond_b
    const-class v6, Ljava/util/Collection;

    invoke-virtual {v6, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v6

    if-eqz v6, :cond_c

    .line 26
    sget-object v2, Lcom/alibaba/fastjson/o/t;->a:Lcom/alibaba/fastjson/o/t;

    invoke-virtual {v0, v1, v2}, Lcom/alibaba/fastjson/o/z0;->h(Ljava/lang/reflect/Type;Lcom/alibaba/fastjson/o/s0;)Z

    goto :goto_4

    .line 27
    :cond_c
    const-class v6, Ljava/util/Date;

    invoke-virtual {v6, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v6

    if-eqz v6, :cond_d

    .line 28
    sget-object v2, Lcom/alibaba/fastjson/o/w;->a:Lcom/alibaba/fastjson/o/w;

    invoke-virtual {v0, v1, v2}, Lcom/alibaba/fastjson/o/z0;->h(Ljava/lang/reflect/Type;Lcom/alibaba/fastjson/o/s0;)Z

    goto :goto_4

    .line 29
    :cond_d
    const-class v6, Lcom/alibaba/fastjson/c;

    invoke-virtual {v6, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v6

    if-eqz v6, :cond_e

    .line 30
    sget-object v2, Lcom/alibaba/fastjson/o/e0;->a:Lcom/alibaba/fastjson/o/e0;

    invoke-virtual {v0, v1, v2}, Lcom/alibaba/fastjson/o/z0;->h(Ljava/lang/reflect/Type;Lcom/alibaba/fastjson/o/s0;)Z

    goto :goto_4

    .line 31
    :cond_e
    const-class v6, Lcom/alibaba/fastjson/o/f0;

    invoke-virtual {v6, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v6

    if-eqz v6, :cond_f

    .line 32
    sget-object v2, Lcom/alibaba/fastjson/o/g0;->a:Lcom/alibaba/fastjson/o/g0;

    invoke-virtual {v0, v1, v2}, Lcom/alibaba/fastjson/o/z0;->h(Ljava/lang/reflect/Type;Lcom/alibaba/fastjson/o/s0;)Z

    goto :goto_4

    .line 33
    :cond_f
    const-class v6, Lcom/alibaba/fastjson/h;

    invoke-virtual {v6, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v6

    if-eqz v6, :cond_10

    .line 34
    sget-object v2, Lcom/alibaba/fastjson/o/p0;->b:Lcom/alibaba/fastjson/o/p0;

    invoke-virtual {v0, v1, v2}, Lcom/alibaba/fastjson/o/z0;->h(Ljava/lang/reflect/Type;Lcom/alibaba/fastjson/o/s0;)Z

    goto :goto_4

    .line 35
    :cond_10
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Class;->isEnum()Z

    move-result v6

    if-eqz v6, :cond_12

    .line 36
    const-class v2, Lcom/alibaba/fastjson/l/d;

    invoke-static {v1, v2}, Lcom/alibaba/fastjson/r/l;->K(Ljava/lang/Class;Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v2

    check-cast v2, Lcom/alibaba/fastjson/l/d;

    if-eqz v2, :cond_11

    .line 37
    invoke-interface {v2}, Lcom/alibaba/fastjson/l/d;->serializeEnumAsJavaBean()Z

    move-result v2

    if-eqz v2, :cond_11

    .line 38
    invoke-virtual/range {p0 .. p1}, Lcom/alibaba/fastjson/o/z0;->c(Ljava/lang/Class;)Lcom/alibaba/fastjson/o/s0;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/alibaba/fastjson/o/z0;->h(Ljava/lang/reflect/Type;Lcom/alibaba/fastjson/o/s0;)Z

    goto :goto_4

    .line 39
    :cond_11
    sget-object v2, Lcom/alibaba/fastjson/o/y;->a:Lcom/alibaba/fastjson/o/y;

    invoke-virtual {v0, v1, v2}, Lcom/alibaba/fastjson/o/z0;->h(Ljava/lang/reflect/Type;Lcom/alibaba/fastjson/o/s0;)Z

    goto :goto_4

    .line 40
    :cond_12
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    move-result-object v6

    if-eqz v6, :cond_14

    invoke-virtual {v6}, Ljava/lang/Class;->isEnum()Z

    move-result v7

    if-eqz v7, :cond_14

    .line 41
    const-class v2, Lcom/alibaba/fastjson/l/d;

    invoke-static {v6, v2}, Lcom/alibaba/fastjson/r/l;->K(Ljava/lang/Class;Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v2

    check-cast v2, Lcom/alibaba/fastjson/l/d;

    if-eqz v2, :cond_13

    .line 42
    invoke-interface {v2}, Lcom/alibaba/fastjson/l/d;->serializeEnumAsJavaBean()Z

    move-result v2

    if-eqz v2, :cond_13

    .line 43
    invoke-virtual/range {p0 .. p1}, Lcom/alibaba/fastjson/o/z0;->c(Ljava/lang/Class;)Lcom/alibaba/fastjson/o/s0;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/alibaba/fastjson/o/z0;->h(Ljava/lang/reflect/Type;Lcom/alibaba/fastjson/o/s0;)Z

    goto/16 :goto_4

    .line 44
    :cond_13
    sget-object v2, Lcom/alibaba/fastjson/o/y;->a:Lcom/alibaba/fastjson/o/y;

    invoke-virtual {v0, v1, v2}, Lcom/alibaba/fastjson/o/z0;->h(Ljava/lang/reflect/Type;Lcom/alibaba/fastjson/o/s0;)Z

    goto/16 :goto_4

    .line 45
    :cond_14
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Class;->isArray()Z

    move-result v6

    if-eqz v6, :cond_15

    .line 46
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    move-result-object v2

    .line 47
    invoke-virtual {v0, v2}, Lcom/alibaba/fastjson/o/z0;->e(Ljava/lang/Class;)Lcom/alibaba/fastjson/o/s0;

    move-result-object v3

    .line 48
    new-instance v4, Lcom/alibaba/fastjson/o/f;

    invoke-direct {v4, v2, v3}, Lcom/alibaba/fastjson/o/f;-><init>(Ljava/lang/Class;Lcom/alibaba/fastjson/o/s0;)V

    invoke-virtual {v0, v1, v4}, Lcom/alibaba/fastjson/o/z0;->h(Ljava/lang/reflect/Type;Lcom/alibaba/fastjson/o/s0;)Z

    move-object v5, v4

    goto/16 :goto_12

    .line 49
    :cond_15
    const-class v6, Ljava/lang/Throwable;

    invoke-virtual {v6, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v6

    const/4 v7, 0x0

    if-eqz v6, :cond_16

    .line 50
    iget-object v2, v0, Lcom/alibaba/fastjson/o/z0;->d:Lcom/alibaba/fastjson/j;

    invoke-static {v1, v7, v2}, Lcom/alibaba/fastjson/r/l;->c(Ljava/lang/Class;Ljava/util/Map;Lcom/alibaba/fastjson/j;)Lcom/alibaba/fastjson/o/y0;

    move-result-object v2

    .line 51
    iget v3, v2, Lcom/alibaba/fastjson/o/y0;->g:I

    sget-object v4, Lcom/alibaba/fastjson/o/d1;->x:Lcom/alibaba/fastjson/o/d1;

    iget v4, v4, Lcom/alibaba/fastjson/o/d1;->a:I

    or-int/2addr v3, v4

    iput v3, v2, Lcom/alibaba/fastjson/o/y0;->g:I

    .line 52
    new-instance v3, Lcom/alibaba/fastjson/o/i0;

    invoke-direct {v3, v2}, Lcom/alibaba/fastjson/o/i0;-><init>(Lcom/alibaba/fastjson/o/y0;)V

    invoke-virtual {v0, v1, v3}, Lcom/alibaba/fastjson/o/z0;->h(Ljava/lang/reflect/Type;Lcom/alibaba/fastjson/o/s0;)Z

    move-object v5, v3

    goto/16 :goto_12

    .line 53
    :cond_16
    const-class v6, Ljava/util/TimeZone;

    invoke-virtual {v6, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v6

    if-nez v6, :cond_3b

    const-class v6, Ljava/util/Map$Entry;

    invoke-virtual {v6, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v6

    if-eqz v6, :cond_17

    goto/16 :goto_11

    .line 54
    :cond_17
    const-class v6, Ljava/lang/Appendable;

    invoke-virtual {v6, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v6

    if-eqz v6, :cond_18

    .line 55
    sget-object v2, Lcom/alibaba/fastjson/o/e;->a:Lcom/alibaba/fastjson/o/e;

    invoke-virtual {v0, v1, v2}, Lcom/alibaba/fastjson/o/z0;->h(Ljava/lang/reflect/Type;Lcom/alibaba/fastjson/o/s0;)Z

    goto/16 :goto_4

    .line 56
    :cond_18
    const-class v6, Ljava/nio/charset/Charset;

    invoke-virtual {v6, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v6

    if-eqz v6, :cond_19

    .line 57
    sget-object v2, Lcom/alibaba/fastjson/o/f1;->a:Lcom/alibaba/fastjson/o/f1;

    invoke-virtual {v0, v1, v2}, Lcom/alibaba/fastjson/o/z0;->h(Ljava/lang/reflect/Type;Lcom/alibaba/fastjson/o/s0;)Z

    goto/16 :goto_4

    .line 58
    :cond_19
    const-class v6, Ljava/util/Enumeration;

    invoke-virtual {v6, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v6

    if-eqz v6, :cond_1a

    .line 59
    sget-object v2, Lcom/alibaba/fastjson/o/z;->a:Lcom/alibaba/fastjson/o/z;

    invoke-virtual {v0, v1, v2}, Lcom/alibaba/fastjson/o/z0;->h(Ljava/lang/reflect/Type;Lcom/alibaba/fastjson/o/s0;)Z

    goto/16 :goto_4

    .line 60
    :cond_1a
    const-class v6, Ljava/util/Calendar;

    invoke-virtual {v6, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v6

    if-nez v6, :cond_3a

    const-class v6, Ljavax/xml/datatype/XMLGregorianCalendar;

    .line 61
    invoke-virtual {v6, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v6

    if-eqz v6, :cond_1b

    goto/16 :goto_10

    .line 62
    :cond_1b
    invoke-static/range {p1 .. p1}, Lcom/alibaba/fastjson/r/l;->g0(Ljava/lang/Class;)Z

    move-result v6

    if-eqz v6, :cond_1c

    .line 63
    sget-object v2, Lcom/alibaba/fastjson/o/s;->a:Lcom/alibaba/fastjson/o/s;

    invoke-virtual {v0, v1, v2}, Lcom/alibaba/fastjson/o/z0;->h(Ljava/lang/reflect/Type;Lcom/alibaba/fastjson/o/s0;)Z

    goto/16 :goto_4

    .line 64
    :cond_1c
    invoke-static/range {p1 .. p1}, Lcom/alibaba/fastjson/r/l;->o0(Ljava/lang/Class;)Z

    move-result v6

    if-eqz v6, :cond_1d

    .line 65
    sget-object v2, Lcom/alibaba/fastjson/o/f1;->a:Lcom/alibaba/fastjson/o/f1;

    invoke-virtual {v0, v1, v2}, Lcom/alibaba/fastjson/o/z0;->h(Ljava/lang/reflect/Type;Lcom/alibaba/fastjson/o/s0;)Z

    goto/16 :goto_4

    .line 66
    :cond_1d
    const-class v6, Ljava/util/Iterator;

    invoke-virtual {v6, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v6

    if-eqz v6, :cond_1e

    .line 67
    sget-object v2, Lcom/alibaba/fastjson/o/p0;->b:Lcom/alibaba/fastjson/o/p0;

    invoke-virtual {v0, v1, v2}, Lcom/alibaba/fastjson/o/z0;->h(Ljava/lang/reflect/Type;Lcom/alibaba/fastjson/o/s0;)Z

    goto/16 :goto_4

    .line 68
    :cond_1e
    const-class v6, Lorg/w3c/dom/Node;

    invoke-virtual {v6, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v6

    if-eqz v6, :cond_1f

    .line 69
    sget-object v2, Lcom/alibaba/fastjson/o/p0;->b:Lcom/alibaba/fastjson/o/p0;

    invoke-virtual {v0, v1, v2}, Lcom/alibaba/fastjson/o/z0;->h(Ljava/lang/reflect/Type;Lcom/alibaba/fastjson/o/s0;)Z

    goto/16 :goto_4

    :cond_1f
    const-string v6, "java.awt."

    .line 70
    invoke-virtual {v4, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v6

    const/4 v8, 0x4

    const/4 v9, 0x0

    const/4 v10, 0x1

    if-eqz v6, :cond_21

    .line 71
    invoke-static/range {p1 .. p1}, Lcom/alibaba/fastjson/o/i;->k(Ljava/lang/Class;)Z

    move-result v6

    if-eqz v6, :cond_21

    .line 72
    sget-boolean v6, Lcom/alibaba/fastjson/o/z0;->j:Z

    if-nez v6, :cond_21

    :try_start_2
    const-string v6, "java.awt.Color"

    const-string v11, "java.awt.Font"

    const-string v12, "java.awt.Point"

    const-string v13, "java.awt.Rectangle"

    .line 73
    filled-new-array {v6, v11, v12, v13}, [Ljava/lang/String;

    move-result-object v6

    const/4 v11, 0x0

    :goto_5
    if-ge v11, v8, :cond_21

    .line 74
    aget-object v12, v6, v11

    .line 75
    invoke-virtual {v12, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_20

    .line 76
    invoke-static {v12}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v6

    sget-object v5, Lcom/alibaba/fastjson/o/i;->a:Lcom/alibaba/fastjson/o/i;

    invoke-virtual {v0, v6, v5}, Lcom/alibaba/fastjson/o/z0;->h(Ljava/lang/reflect/Type;Lcom/alibaba/fastjson/o/s0;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    return-object v5

    :cond_20
    add-int/lit8 v11, v11, 0x1

    goto :goto_5

    .line 77
    :catchall_0
    sput-boolean v10, Lcom/alibaba/fastjson/o/z0;->j:Z

    .line 78
    :cond_21
    sget-boolean v6, Lcom/alibaba/fastjson/o/z0;->k:Z

    const/16 v11, 0xb

    const/4 v12, 0x2

    if-nez v6, :cond_28

    const-string v6, "java.time."

    .line 79
    invoke-virtual {v4, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v6

    const-string v13, "java.util.Optional"

    if-nez v6, :cond_22

    .line 80
    invoke-virtual {v4, v13}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_22

    const-string v6, "java.util.concurrent.atomic.LongAdder"

    .line 81
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_22

    const-string v6, "java.util.concurrent.atomic.DoubleAdder"

    .line 82
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_28

    :cond_22
    :try_start_3
    const-string v14, "java.time.LocalDateTime"

    const-string v15, "java.time.LocalDate"

    const-string v16, "java.time.LocalTime"

    const-string v17, "java.time.ZonedDateTime"

    const-string v18, "java.time.OffsetDateTime"

    const-string v19, "java.time.OffsetTime"

    const-string v20, "java.time.ZoneOffset"

    const-string v21, "java.time.ZoneRegion"

    const-string v22, "java.time.Period"

    const-string v23, "java.time.Duration"

    const-string v24, "java.time.Instant"

    .line 83
    filled-new-array/range {v14 .. v24}, [Ljava/lang/String;

    move-result-object v6

    const/4 v14, 0x0

    :goto_6
    if-ge v14, v11, :cond_24

    .line 84
    aget-object v15, v6, v14

    .line 85
    invoke-virtual {v15, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_23

    .line 86
    invoke-static {v15}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v6

    sget-object v5, Lcom/alibaba/fastjson/n/k/p;->a:Lcom/alibaba/fastjson/n/k/p;

    invoke-virtual {v0, v6, v5}, Lcom/alibaba/fastjson/o/z0;->h(Ljava/lang/reflect/Type;Lcom/alibaba/fastjson/o/s0;)Z

    return-object v5

    :cond_23
    add-int/lit8 v14, v14, 0x1

    goto :goto_6

    :cond_24
    const-string v6, "java.util.OptionalDouble"

    const-string v14, "java.util.OptionalInt"

    const-string v15, "java.util.OptionalLong"

    .line 87
    filled-new-array {v13, v6, v14, v15}, [Ljava/lang/String;

    move-result-object v6

    const/4 v13, 0x0

    :goto_7
    if-ge v13, v8, :cond_26

    .line 88
    aget-object v14, v6, v13

    .line 89
    invoke-virtual {v14, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_25

    .line 90
    invoke-static {v14}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v6

    sget-object v5, Lcom/alibaba/fastjson/n/k/t;->a:Lcom/alibaba/fastjson/n/k/t;

    invoke-virtual {v0, v6, v5}, Lcom/alibaba/fastjson/o/z0;->h(Ljava/lang/reflect/Type;Lcom/alibaba/fastjson/o/s0;)Z

    return-object v5

    :cond_25
    add-int/lit8 v13, v13, 0x1

    goto :goto_7

    :cond_26
    const-string v6, "java.util.concurrent.atomic.LongAdder"

    const-string v8, "java.util.concurrent.atomic.DoubleAdder"

    .line 91
    filled-new-array {v6, v8}, [Ljava/lang/String;

    move-result-object v6

    const/4 v8, 0x0

    :goto_8
    if-ge v8, v12, :cond_28

    .line 92
    aget-object v13, v6, v8

    .line 93
    invoke-virtual {v13, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_27

    .line 94
    invoke-static {v13}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v6

    sget-object v5, Lcom/alibaba/fastjson/o/b;->a:Lcom/alibaba/fastjson/o/b;

    invoke-virtual {v0, v6, v5}, Lcom/alibaba/fastjson/o/z0;->h(Ljava/lang/reflect/Type;Lcom/alibaba/fastjson/o/s0;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    return-object v5

    :cond_27
    add-int/lit8 v8, v8, 0x1

    goto :goto_8

    .line 95
    :catchall_1
    sput-boolean v10, Lcom/alibaba/fastjson/o/z0;->k:Z

    .line 96
    :cond_28
    sget-boolean v6, Lcom/alibaba/fastjson/o/z0;->l:Z

    if-nez v6, :cond_2a

    const-string v6, "oracle.sql."

    .line 97
    invoke-virtual {v4, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_2a

    :try_start_4
    const-string v6, "oracle.sql.DATE"

    const-string v8, "oracle.sql.TIMESTAMP"

    .line 98
    filled-new-array {v6, v8}, [Ljava/lang/String;

    move-result-object v6

    const/4 v8, 0x0

    :goto_9
    if-ge v8, v12, :cond_2a

    .line 99
    aget-object v13, v6, v8

    .line 100
    invoke-virtual {v13, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_29

    .line 101
    invoke-static {v13}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v6

    sget-object v5, Lcom/alibaba/fastjson/o/w;->a:Lcom/alibaba/fastjson/o/w;

    invoke-virtual {v0, v6, v5}, Lcom/alibaba/fastjson/o/z0;->h(Ljava/lang/reflect/Type;Lcom/alibaba/fastjson/o/s0;)Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    return-object v5

    :cond_29
    add-int/lit8 v8, v8, 0x1

    goto :goto_9

    .line 102
    :catchall_2
    sput-boolean v10, Lcom/alibaba/fastjson/o/z0;->l:Z

    .line 103
    :cond_2a
    sget-boolean v6, Lcom/alibaba/fastjson/o/z0;->m:Z

    if-nez v6, :cond_2b

    .line 104
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2b

    .line 105
    :try_start_5
    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    sget-object v5, Lcom/alibaba/fastjson/q/d/a;->a:Lcom/alibaba/fastjson/q/d/a;

    invoke-virtual {v0, v3, v5}, Lcom/alibaba/fastjson/o/z0;->h(Ljava/lang/reflect/Type;Lcom/alibaba/fastjson/o/s0;)Z
    :try_end_5
    .catch Ljava/lang/ClassNotFoundException; {:try_start_5 .. :try_end_5} :catch_2

    return-object v5

    .line 106
    :catch_2
    sput-boolean v10, Lcom/alibaba/fastjson/o/z0;->m:Z

    .line 107
    :cond_2b
    sget-boolean v3, Lcom/alibaba/fastjson/o/z0;->n:Z

    if-nez v3, :cond_2d

    const-string v3, "com.google.common.collect."

    .line 108
    invoke-virtual {v4, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_2d

    const/4 v3, 0x5

    :try_start_6
    const-string v6, "com.google.common.collect.HashMultimap"

    const-string v8, "com.google.common.collect.LinkedListMultimap"

    const-string v13, "com.google.common.collect.LinkedHashMultimap"

    const-string v14, "com.google.common.collect.ArrayListMultimap"

    const-string v15, "com.google.common.collect.TreeMultimap"

    .line 109
    filled-new-array {v6, v8, v13, v14, v15}, [Ljava/lang/String;

    move-result-object v6

    const/4 v8, 0x0

    :goto_a
    if-ge v8, v3, :cond_2d

    .line 110
    aget-object v13, v6, v8

    .line 111
    invoke-virtual {v13, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_2c

    .line 112
    invoke-static {v13}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    sget-object v5, Lcom/alibaba/fastjson/o/c0;->a:Lcom/alibaba/fastjson/o/c0;

    invoke-virtual {v0, v3, v5}, Lcom/alibaba/fastjson/o/z0;->h(Ljava/lang/reflect/Type;Lcom/alibaba/fastjson/o/s0;)Z
    :try_end_6
    .catch Ljava/lang/ClassNotFoundException; {:try_start_6 .. :try_end_6} :catch_3

    return-object v5

    :cond_2c
    add-int/lit8 v8, v8, 0x1

    goto :goto_a

    .line 113
    :catch_3
    sput-boolean v10, Lcom/alibaba/fastjson/o/z0;->n:Z

    .line 114
    :cond_2d
    sget-boolean v3, Lcom/alibaba/fastjson/o/z0;->o:Z

    if-nez v3, :cond_2e

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2e

    .line 115
    :try_start_7
    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    sget-object v5, Lcom/alibaba/fastjson/o/p0;->b:Lcom/alibaba/fastjson/o/p0;

    invoke-virtual {v0, v2, v5}, Lcom/alibaba/fastjson/o/z0;->h(Ljava/lang/reflect/Type;Lcom/alibaba/fastjson/o/s0;)Z
    :try_end_7
    .catch Ljava/lang/ClassNotFoundException; {:try_start_7 .. :try_end_7} :catch_4

    return-object v5

    .line 116
    :catch_4
    sput-boolean v10, Lcom/alibaba/fastjson/o/z0;->o:Z

    .line 117
    :cond_2e
    sget-boolean v2, Lcom/alibaba/fastjson/o/z0;->p:Z

    if-nez v2, :cond_30

    const-string v2, "org.joda."

    invoke-virtual {v4, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_30

    :try_start_8
    const-string v13, "org.joda.time.LocalDate"

    const-string v14, "org.joda.time.LocalDateTime"

    const-string v15, "org.joda.time.LocalTime"

    const-string v16, "org.joda.time.Instant"

    const-string v17, "org.joda.time.DateTime"

    const-string v18, "org.joda.time.Period"

    const-string v19, "org.joda.time.Duration"

    const-string v20, "org.joda.time.DateTimeZone"

    const-string v21, "org.joda.time.UTCDateTimeZone"

    const-string v22, "org.joda.time.tz.CachedDateTimeZone"

    const-string v23, "org.joda.time.tz.FixedDateTimeZone"

    .line 118
    filled-new-array/range {v13 .. v23}, [Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    :goto_b
    if-ge v3, v11, :cond_30

    .line 119
    aget-object v6, v2, v3

    .line 120
    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2f

    .line 121
    invoke-static {v6}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    sget-object v3, Lcom/alibaba/fastjson/o/j0;->a:Lcom/alibaba/fastjson/o/j0;
    :try_end_8
    .catch Ljava/lang/ClassNotFoundException; {:try_start_8 .. :try_end_8} :catch_6

    :try_start_9
    invoke-virtual {v0, v2, v3}, Lcom/alibaba/fastjson/o/z0;->h(Ljava/lang/reflect/Type;Lcom/alibaba/fastjson/o/s0;)Z
    :try_end_9
    .catch Ljava/lang/ClassNotFoundException; {:try_start_9 .. :try_end_9} :catch_5

    return-object v3

    :catch_5
    move-object v5, v3

    goto :goto_c

    :cond_2f
    add-int/lit8 v3, v3, 0x1

    goto :goto_b

    .line 122
    :catch_6
    :goto_c
    sput-boolean v10, Lcom/alibaba/fastjson/o/z0;->p:Z

    :cond_30
    const-string v2, "java.nio.HeapByteBuffer"

    .line 123
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_31

    .line 124
    sget-object v2, Lcom/alibaba/fastjson/o/o;->a:Lcom/alibaba/fastjson/o/o;

    invoke-virtual {v0, v1, v2}, Lcom/alibaba/fastjson/o/z0;->h(Ljava/lang/reflect/Type;Lcom/alibaba/fastjson/o/s0;)Z

    return-object v2

    :cond_31
    const-string v2, "org.javamoney.moneta.Money"

    .line 125
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_32

    .line 126
    sget-object v2, Lcom/alibaba/fastjson/q/c/a;->a:Lcom/alibaba/fastjson/q/c/a;

    invoke-virtual {v0, v1, v2}, Lcom/alibaba/fastjson/o/z0;->h(Ljava/lang/reflect/Type;Lcom/alibaba/fastjson/o/s0;)Z

    return-object v2

    .line 127
    :cond_32
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Class;->getInterfaces()[Ljava/lang/Class;

    move-result-object v2

    .line 128
    array-length v3, v2

    if-ne v3, v10, :cond_33

    aget-object v3, v2, v9

    invoke-virtual {v3}, Ljava/lang/Class;->isAnnotation()Z

    move-result v3

    if-eqz v3, :cond_33

    .line 129
    sget-object v2, Lcom/alibaba/fastjson/o/d;->e:Lcom/alibaba/fastjson/o/d;

    invoke-virtual {v0, v1, v2}, Lcom/alibaba/fastjson/o/z0;->h(Ljava/lang/reflect/Type;Lcom/alibaba/fastjson/o/s0;)Z

    .line 130
    sget-object v1, Lcom/alibaba/fastjson/o/d;->e:Lcom/alibaba/fastjson/o/d;

    return-object v1

    .line 131
    :cond_33
    invoke-static/range {p1 .. p1}, Lcom/alibaba/fastjson/r/l;->p0(Ljava/lang/Class;)Z

    move-result v3

    if-eqz v3, :cond_34

    .line 132
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    move-result-object v2

    .line 133
    invoke-virtual {v0, v2}, Lcom/alibaba/fastjson/o/z0;->e(Ljava/lang/Class;)Lcom/alibaba/fastjson/o/s0;

    move-result-object v2

    .line 134
    invoke-virtual {v0, v1, v2}, Lcom/alibaba/fastjson/o/z0;->h(Ljava/lang/reflect/Type;Lcom/alibaba/fastjson/o/s0;)Z

    return-object v2

    .line 135
    :cond_34
    invoke-static/range {p1 .. p1}, Ljava/lang/reflect/Proxy;->isProxyClass(Ljava/lang/Class;)Z

    move-result v3

    if-eqz v3, :cond_39

    .line 136
    array-length v3, v2

    if-ne v3, v12, :cond_35

    .line 137
    aget-object v7, v2, v10

    goto :goto_f

    .line 138
    :cond_35
    array-length v3, v2

    move-object v4, v7

    :goto_d
    if-ge v9, v3, :cond_38

    aget-object v6, v2, v9

    .line 139
    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v8

    const-string v10, "org.springframework.aop."

    invoke-virtual {v8, v10}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_36

    goto :goto_e

    :cond_36
    if-eqz v4, :cond_37

    goto :goto_f

    :cond_37
    move-object v4, v6

    :goto_e
    add-int/lit8 v9, v9, 0x1

    goto :goto_d

    :cond_38
    move-object v7, v4

    :goto_f
    if-eqz v7, :cond_39

    .line 140
    invoke-virtual {v0, v7}, Lcom/alibaba/fastjson/o/z0;->e(Ljava/lang/Class;)Lcom/alibaba/fastjson/o/s0;

    move-result-object v2

    .line 141
    invoke-virtual {v0, v1, v2}, Lcom/alibaba/fastjson/o/z0;->h(Ljava/lang/reflect/Type;Lcom/alibaba/fastjson/o/s0;)Z

    return-object v2

    :cond_39
    if-eqz p2, :cond_3c

    .line 142
    invoke-virtual/range {p0 .. p1}, Lcom/alibaba/fastjson/o/z0;->c(Ljava/lang/Class;)Lcom/alibaba/fastjson/o/s0;

    move-result-object v2

    .line 143
    invoke-virtual {v0, v1, v2}, Lcom/alibaba/fastjson/o/z0;->h(Ljava/lang/reflect/Type;Lcom/alibaba/fastjson/o/s0;)Z

    goto/16 :goto_4

    .line 144
    :cond_3a
    :goto_10
    sget-object v2, Lcom/alibaba/fastjson/o/p;->b:Lcom/alibaba/fastjson/o/p;

    invoke-virtual {v0, v1, v2}, Lcom/alibaba/fastjson/o/z0;->h(Ljava/lang/reflect/Type;Lcom/alibaba/fastjson/o/s0;)Z

    goto/16 :goto_4

    .line 145
    :cond_3b
    :goto_11
    sget-object v2, Lcom/alibaba/fastjson/o/p0;->b:Lcom/alibaba/fastjson/o/p0;

    invoke-virtual {v0, v1, v2}, Lcom/alibaba/fastjson/o/z0;->h(Ljava/lang/reflect/Type;Lcom/alibaba/fastjson/o/s0;)Z

    goto/16 :goto_4

    :cond_3c
    :goto_12
    if-nez v5, :cond_3d

    .line 146
    iget-object v2, v0, Lcom/alibaba/fastjson/o/z0;->e:Lcom/alibaba/fastjson/r/f;

    invoke-virtual {v2, v1}, Lcom/alibaba/fastjson/r/f;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lcom/alibaba/fastjson/o/s0;

    :cond_3d
    return-object v5
.end method

.method private g()V
    .locals 3

    .line 1
    const-class v0, Ljava/lang/Boolean;

    sget-object v1, Lcom/alibaba/fastjson/o/n;->a:Lcom/alibaba/fastjson/o/n;

    invoke-virtual {p0, v0, v1}, Lcom/alibaba/fastjson/o/z0;->h(Ljava/lang/reflect/Type;Lcom/alibaba/fastjson/o/s0;)Z

    .line 2
    const-class v0, Ljava/lang/Character;

    sget-object v1, Lcom/alibaba/fastjson/o/r;->a:Lcom/alibaba/fastjson/o/r;

    invoke-virtual {p0, v0, v1}, Lcom/alibaba/fastjson/o/z0;->h(Ljava/lang/reflect/Type;Lcom/alibaba/fastjson/o/s0;)Z

    .line 3
    const-class v0, Ljava/lang/Byte;

    sget-object v1, Lcom/alibaba/fastjson/o/d0;->a:Lcom/alibaba/fastjson/o/d0;

    invoke-virtual {p0, v0, v1}, Lcom/alibaba/fastjson/o/z0;->h(Ljava/lang/reflect/Type;Lcom/alibaba/fastjson/o/s0;)Z

    .line 4
    const-class v0, Ljava/lang/Short;

    sget-object v1, Lcom/alibaba/fastjson/o/d0;->a:Lcom/alibaba/fastjson/o/d0;

    invoke-virtual {p0, v0, v1}, Lcom/alibaba/fastjson/o/z0;->h(Ljava/lang/reflect/Type;Lcom/alibaba/fastjson/o/s0;)Z

    .line 5
    const-class v0, Ljava/lang/Integer;

    sget-object v1, Lcom/alibaba/fastjson/o/d0;->a:Lcom/alibaba/fastjson/o/d0;

    invoke-virtual {p0, v0, v1}, Lcom/alibaba/fastjson/o/z0;->h(Ljava/lang/reflect/Type;Lcom/alibaba/fastjson/o/s0;)Z

    .line 6
    const-class v0, Ljava/lang/Long;

    sget-object v1, Lcom/alibaba/fastjson/o/n0;->a:Lcom/alibaba/fastjson/o/n0;

    invoke-virtual {p0, v0, v1}, Lcom/alibaba/fastjson/o/z0;->h(Ljava/lang/reflect/Type;Lcom/alibaba/fastjson/o/s0;)Z

    .line 7
    const-class v0, Ljava/lang/Float;

    sget-object v1, Lcom/alibaba/fastjson/o/b0;->b:Lcom/alibaba/fastjson/o/b0;

    invoke-virtual {p0, v0, v1}, Lcom/alibaba/fastjson/o/z0;->h(Ljava/lang/reflect/Type;Lcom/alibaba/fastjson/o/s0;)Z

    .line 8
    const-class v0, Ljava/lang/Double;

    sget-object v1, Lcom/alibaba/fastjson/o/x;->b:Lcom/alibaba/fastjson/o/x;

    invoke-virtual {p0, v0, v1}, Lcom/alibaba/fastjson/o/z0;->h(Ljava/lang/reflect/Type;Lcom/alibaba/fastjson/o/s0;)Z

    .line 9
    const-class v0, Ljava/math/BigDecimal;

    sget-object v1, Lcom/alibaba/fastjson/o/l;->c:Lcom/alibaba/fastjson/o/l;

    invoke-virtual {p0, v0, v1}, Lcom/alibaba/fastjson/o/z0;->h(Ljava/lang/reflect/Type;Lcom/alibaba/fastjson/o/s0;)Z

    .line 10
    const-class v0, Ljava/math/BigInteger;

    sget-object v1, Lcom/alibaba/fastjson/o/m;->c:Lcom/alibaba/fastjson/o/m;

    invoke-virtual {p0, v0, v1}, Lcom/alibaba/fastjson/o/z0;->h(Ljava/lang/reflect/Type;Lcom/alibaba/fastjson/o/s0;)Z

    .line 11
    const-class v0, Ljava/lang/String;

    sget-object v1, Lcom/alibaba/fastjson/o/e1;->a:Lcom/alibaba/fastjson/o/e1;

    invoke-virtual {p0, v0, v1}, Lcom/alibaba/fastjson/o/z0;->h(Ljava/lang/reflect/Type;Lcom/alibaba/fastjson/o/s0;)Z

    .line 12
    const-class v0, [B

    sget-object v1, Lcom/alibaba/fastjson/o/t0;->a:Lcom/alibaba/fastjson/o/t0;

    invoke-virtual {p0, v0, v1}, Lcom/alibaba/fastjson/o/z0;->h(Ljava/lang/reflect/Type;Lcom/alibaba/fastjson/o/s0;)Z

    .line 13
    const-class v0, [S

    sget-object v1, Lcom/alibaba/fastjson/o/t0;->a:Lcom/alibaba/fastjson/o/t0;

    invoke-virtual {p0, v0, v1}, Lcom/alibaba/fastjson/o/z0;->h(Ljava/lang/reflect/Type;Lcom/alibaba/fastjson/o/s0;)Z

    .line 14
    const-class v0, [I

    sget-object v1, Lcom/alibaba/fastjson/o/t0;->a:Lcom/alibaba/fastjson/o/t0;

    invoke-virtual {p0, v0, v1}, Lcom/alibaba/fastjson/o/z0;->h(Ljava/lang/reflect/Type;Lcom/alibaba/fastjson/o/s0;)Z

    .line 15
    const-class v0, [J

    sget-object v1, Lcom/alibaba/fastjson/o/t0;->a:Lcom/alibaba/fastjson/o/t0;

    invoke-virtual {p0, v0, v1}, Lcom/alibaba/fastjson/o/z0;->h(Ljava/lang/reflect/Type;Lcom/alibaba/fastjson/o/s0;)Z

    .line 16
    const-class v0, [F

    sget-object v1, Lcom/alibaba/fastjson/o/t0;->a:Lcom/alibaba/fastjson/o/t0;

    invoke-virtual {p0, v0, v1}, Lcom/alibaba/fastjson/o/z0;->h(Ljava/lang/reflect/Type;Lcom/alibaba/fastjson/o/s0;)Z

    .line 17
    const-class v0, [D

    sget-object v1, Lcom/alibaba/fastjson/o/t0;->a:Lcom/alibaba/fastjson/o/t0;

    invoke-virtual {p0, v0, v1}, Lcom/alibaba/fastjson/o/z0;->h(Ljava/lang/reflect/Type;Lcom/alibaba/fastjson/o/s0;)Z

    .line 18
    const-class v0, [Z

    sget-object v1, Lcom/alibaba/fastjson/o/t0;->a:Lcom/alibaba/fastjson/o/t0;

    invoke-virtual {p0, v0, v1}, Lcom/alibaba/fastjson/o/z0;->h(Ljava/lang/reflect/Type;Lcom/alibaba/fastjson/o/s0;)Z

    .line 19
    const-class v0, [C

    sget-object v1, Lcom/alibaba/fastjson/o/t0;->a:Lcom/alibaba/fastjson/o/t0;

    invoke-virtual {p0, v0, v1}, Lcom/alibaba/fastjson/o/z0;->h(Ljava/lang/reflect/Type;Lcom/alibaba/fastjson/o/s0;)Z

    .line 20
    const-class v0, [Ljava/lang/Object;

    sget-object v1, Lcom/alibaba/fastjson/o/r0;->a:Lcom/alibaba/fastjson/o/r0;

    invoke-virtual {p0, v0, v1}, Lcom/alibaba/fastjson/o/z0;->h(Ljava/lang/reflect/Type;Lcom/alibaba/fastjson/o/s0;)Z

    .line 21
    const-class v0, Ljava/lang/Class;

    sget-object v1, Lcom/alibaba/fastjson/o/p0;->b:Lcom/alibaba/fastjson/o/p0;

    invoke-virtual {p0, v0, v1}, Lcom/alibaba/fastjson/o/z0;->h(Ljava/lang/reflect/Type;Lcom/alibaba/fastjson/o/s0;)Z

    .line 22
    const-class v0, Ljava/text/SimpleDateFormat;

    invoke-virtual {p0, v0, v1}, Lcom/alibaba/fastjson/o/z0;->h(Ljava/lang/reflect/Type;Lcom/alibaba/fastjson/o/s0;)Z

    .line 23
    const-class v0, Ljava/util/Currency;

    new-instance v2, Lcom/alibaba/fastjson/o/p0;

    invoke-direct {v2}, Lcom/alibaba/fastjson/o/p0;-><init>()V

    invoke-virtual {p0, v0, v2}, Lcom/alibaba/fastjson/o/z0;->h(Ljava/lang/reflect/Type;Lcom/alibaba/fastjson/o/s0;)Z

    .line 24
    const-class v0, Ljava/util/TimeZone;

    invoke-virtual {p0, v0, v1}, Lcom/alibaba/fastjson/o/z0;->h(Ljava/lang/reflect/Type;Lcom/alibaba/fastjson/o/s0;)Z

    .line 25
    const-class v0, Ljava/net/InetAddress;

    invoke-virtual {p0, v0, v1}, Lcom/alibaba/fastjson/o/z0;->h(Ljava/lang/reflect/Type;Lcom/alibaba/fastjson/o/s0;)Z

    .line 26
    const-class v0, Ljava/net/Inet4Address;

    invoke-virtual {p0, v0, v1}, Lcom/alibaba/fastjson/o/z0;->h(Ljava/lang/reflect/Type;Lcom/alibaba/fastjson/o/s0;)Z

    .line 27
    const-class v0, Ljava/net/Inet6Address;

    invoke-virtual {p0, v0, v1}, Lcom/alibaba/fastjson/o/z0;->h(Ljava/lang/reflect/Type;Lcom/alibaba/fastjson/o/s0;)Z

    .line 28
    const-class v0, Ljava/net/InetSocketAddress;

    invoke-virtual {p0, v0, v1}, Lcom/alibaba/fastjson/o/z0;->h(Ljava/lang/reflect/Type;Lcom/alibaba/fastjson/o/s0;)Z

    .line 29
    const-class v0, Ljava/io/File;

    invoke-virtual {p0, v0, v1}, Lcom/alibaba/fastjson/o/z0;->h(Ljava/lang/reflect/Type;Lcom/alibaba/fastjson/o/s0;)Z

    .line 30
    const-class v0, Ljava/lang/Appendable;

    sget-object v1, Lcom/alibaba/fastjson/o/e;->a:Lcom/alibaba/fastjson/o/e;

    invoke-virtual {p0, v0, v1}, Lcom/alibaba/fastjson/o/z0;->h(Ljava/lang/reflect/Type;Lcom/alibaba/fastjson/o/s0;)Z

    .line 31
    const-class v0, Ljava/lang/StringBuffer;

    invoke-virtual {p0, v0, v1}, Lcom/alibaba/fastjson/o/z0;->h(Ljava/lang/reflect/Type;Lcom/alibaba/fastjson/o/s0;)Z

    .line 32
    const-class v0, Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0, v1}, Lcom/alibaba/fastjson/o/z0;->h(Ljava/lang/reflect/Type;Lcom/alibaba/fastjson/o/s0;)Z

    .line 33
    const-class v0, Ljava/nio/charset/Charset;

    sget-object v1, Lcom/alibaba/fastjson/o/f1;->a:Lcom/alibaba/fastjson/o/f1;

    invoke-virtual {p0, v0, v1}, Lcom/alibaba/fastjson/o/z0;->h(Ljava/lang/reflect/Type;Lcom/alibaba/fastjson/o/s0;)Z

    .line 34
    const-class v0, Ljava/util/regex/Pattern;

    invoke-virtual {p0, v0, v1}, Lcom/alibaba/fastjson/o/z0;->h(Ljava/lang/reflect/Type;Lcom/alibaba/fastjson/o/s0;)Z

    .line 35
    const-class v0, Ljava/util/Locale;

    invoke-virtual {p0, v0, v1}, Lcom/alibaba/fastjson/o/z0;->h(Ljava/lang/reflect/Type;Lcom/alibaba/fastjson/o/s0;)Z

    .line 36
    const-class v0, Ljava/net/URI;

    invoke-virtual {p0, v0, v1}, Lcom/alibaba/fastjson/o/z0;->h(Ljava/lang/reflect/Type;Lcom/alibaba/fastjson/o/s0;)Z

    .line 37
    const-class v0, Ljava/net/URL;

    invoke-virtual {p0, v0, v1}, Lcom/alibaba/fastjson/o/z0;->h(Ljava/lang/reflect/Type;Lcom/alibaba/fastjson/o/s0;)Z

    .line 38
    const-class v0, Ljava/util/UUID;

    invoke-virtual {p0, v0, v1}, Lcom/alibaba/fastjson/o/z0;->h(Ljava/lang/reflect/Type;Lcom/alibaba/fastjson/o/s0;)Z

    .line 39
    const-class v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    sget-object v1, Lcom/alibaba/fastjson/o/g;->a:Lcom/alibaba/fastjson/o/g;

    invoke-virtual {p0, v0, v1}, Lcom/alibaba/fastjson/o/z0;->h(Ljava/lang/reflect/Type;Lcom/alibaba/fastjson/o/s0;)Z

    .line 40
    const-class v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p0, v0, v1}, Lcom/alibaba/fastjson/o/z0;->h(Ljava/lang/reflect/Type;Lcom/alibaba/fastjson/o/s0;)Z

    .line 41
    const-class v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p0, v0, v1}, Lcom/alibaba/fastjson/o/z0;->h(Ljava/lang/reflect/Type;Lcom/alibaba/fastjson/o/s0;)Z

    .line 42
    const-class v0, Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v2, Lcom/alibaba/fastjson/o/w0;->a:Lcom/alibaba/fastjson/o/w0;

    invoke-virtual {p0, v0, v2}, Lcom/alibaba/fastjson/o/z0;->h(Ljava/lang/reflect/Type;Lcom/alibaba/fastjson/o/s0;)Z

    .line 43
    const-class v0, Ljava/util/concurrent/atomic/AtomicIntegerArray;

    invoke-virtual {p0, v0, v1}, Lcom/alibaba/fastjson/o/z0;->h(Ljava/lang/reflect/Type;Lcom/alibaba/fastjson/o/s0;)Z

    .line 44
    const-class v0, Ljava/util/concurrent/atomic/AtomicLongArray;

    invoke-virtual {p0, v0, v1}, Lcom/alibaba/fastjson/o/z0;->h(Ljava/lang/reflect/Type;Lcom/alibaba/fastjson/o/s0;)Z

    .line 45
    const-class v0, Ljava/lang/ref/WeakReference;

    invoke-virtual {p0, v0, v2}, Lcom/alibaba/fastjson/o/z0;->h(Ljava/lang/reflect/Type;Lcom/alibaba/fastjson/o/s0;)Z

    .line 46
    const-class v0, Ljava/lang/ref/SoftReference;

    invoke-virtual {p0, v0, v2}, Lcom/alibaba/fastjson/o/z0;->h(Ljava/lang/reflect/Type;Lcom/alibaba/fastjson/o/s0;)Z

    .line 47
    const-class v0, Ljava/util/LinkedList;

    sget-object v1, Lcom/alibaba/fastjson/o/t;->a:Lcom/alibaba/fastjson/o/t;

    invoke-virtual {p0, v0, v1}, Lcom/alibaba/fastjson/o/z0;->h(Ljava/lang/reflect/Type;Lcom/alibaba/fastjson/o/s0;)Z

    return-void
.end method


# virtual methods
.method public b(Lcom/alibaba/fastjson/o/y0;)Lcom/alibaba/fastjson/o/s0;
    .locals 12

    .line 1
    iget-object v0, p1, Lcom/alibaba/fastjson/o/y0;->d:Lcom/alibaba/fastjson/l/d;

    .line 2
    iget-boolean v1, p0, Lcom/alibaba/fastjson/o/z0;->a:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-boolean v1, p0, Lcom/alibaba/fastjson/o/z0;->f:Z

    if-nez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v0, :cond_6

    .line 3
    invoke-interface {v0}, Lcom/alibaba/fastjson/l/d;->serializer()Ljava/lang/Class;

    move-result-object v3

    .line 4
    const-class v4, Ljava/lang/Void;

    if-eq v3, v4, :cond_1

    .line 5
    :try_start_0
    invoke-virtual {v3}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v3

    .line 6
    instance-of v4, v3, Lcom/alibaba/fastjson/o/s0;

    if-eqz v4, :cond_1

    .line 7
    check-cast v3, Lcom/alibaba/fastjson/o/s0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v3

    :catchall_0
    nop

    .line 8
    :cond_1
    invoke-interface {v0}, Lcom/alibaba/fastjson/l/d;->asm()Z

    move-result v3

    if-nez v3, :cond_2

    const/4 v1, 0x0

    :cond_2
    if-eqz v1, :cond_5

    .line 9
    invoke-interface {v0}, Lcom/alibaba/fastjson/l/d;->serialzeFeatures()[Lcom/alibaba/fastjson/o/d1;

    move-result-object v3

    array-length v4, v3

    const/4 v5, 0x0

    :goto_1
    if-ge v5, v4, :cond_5

    aget-object v6, v3, v5

    .line 10
    sget-object v7, Lcom/alibaba/fastjson/o/d1;->x0:Lcom/alibaba/fastjson/o/d1;

    if-eq v7, v6, :cond_4

    sget-object v7, Lcom/alibaba/fastjson/o/d1;->e:Lcom/alibaba/fastjson/o/d1;

    if-eq v7, v6, :cond_4

    sget-object v7, Lcom/alibaba/fastjson/o/d1;->u0:Lcom/alibaba/fastjson/o/d1;

    if-eq v7, v6, :cond_4

    sget-object v7, Lcom/alibaba/fastjson/o/d1;->Q:Lcom/alibaba/fastjson/o/d1;

    if-ne v7, v6, :cond_3

    goto :goto_2

    :cond_3
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_4
    :goto_2
    const/4 v1, 0x0

    :cond_5
    if-eqz v1, :cond_6

    .line 11
    invoke-interface {v0}, Lcom/alibaba/fastjson/l/d;->serialzeFilters()[Ljava/lang/Class;

    move-result-object v0

    .line 12
    array-length v0, v0

    if-eqz v0, :cond_6

    const/4 v1, 0x0

    .line 13
    :cond_6
    iget-object v0, p1, Lcom/alibaba/fastjson/o/y0;->a:Ljava/lang/Class;

    .line 14
    invoke-virtual {v0}, Ljava/lang/Class;->getModifiers()I

    move-result v3

    invoke-static {v3}, Ljava/lang/reflect/Modifier;->isPublic(I)Z

    move-result v3

    if-nez v3, :cond_7

    .line 15
    new-instance v0, Lcom/alibaba/fastjson/o/i0;

    invoke-direct {v0, p1}, Lcom/alibaba/fastjson/o/i0;-><init>(Lcom/alibaba/fastjson/o/y0;)V

    return-object v0

    :cond_7
    if-eqz v1, :cond_8

    .line 16
    iget-object v3, p0, Lcom/alibaba/fastjson/o/z0;->b:Lcom/alibaba/fastjson/o/a;

    iget-object v3, v3, Lcom/alibaba/fastjson/o/a;->a:Lcom/alibaba/fastjson/r/a;

    invoke-virtual {v3, v0}, Lcom/alibaba/fastjson/r/a;->c(Ljava/lang/Class;)Z

    move-result v3

    if-nez v3, :cond_9

    :cond_8
    const-class v3, Ljava/io/Serializable;

    if-eq v0, v3, :cond_9

    const-class v3, Ljava/lang/Object;

    if-ne v0, v3, :cond_a

    :cond_9
    const/4 v1, 0x0

    :cond_a
    if-eqz v1, :cond_b

    .line 17
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/alibaba/fastjson/r/b;->a(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_b

    const/4 v1, 0x0

    :cond_b
    if-eqz v1, :cond_c

    .line 18
    iget-object v3, p1, Lcom/alibaba/fastjson/o/y0;->a:Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Class;->isInterface()Z

    move-result v3

    if-eqz v3, :cond_c

    const/4 v1, 0x0

    :cond_c
    if-eqz v1, :cond_16

    .line 19
    iget-object v3, p1, Lcom/alibaba/fastjson/o/y0;->e:[Lcom/alibaba/fastjson/r/c;

    array-length v4, v3

    const/4 v5, 0x0

    :goto_3
    if-ge v5, v4, :cond_16

    aget-object v6, v3, v5

    .line 20
    iget-object v7, v6, Lcom/alibaba/fastjson/r/c;->c:Ljava/lang/reflect/Field;

    if-eqz v7, :cond_d

    .line 21
    invoke-virtual {v7}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    move-result-object v7

    iget-object v8, v6, Lcom/alibaba/fastjson/r/c;->e:Ljava/lang/Class;

    invoke-virtual {v7, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_d

    goto/16 :goto_7

    .line 22
    :cond_d
    iget-object v7, v6, Lcom/alibaba/fastjson/r/c;->b:Ljava/lang/reflect/Method;

    if-eqz v7, :cond_e

    .line 23
    invoke-virtual {v7}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    move-result-object v8

    iget-object v9, v6, Lcom/alibaba/fastjson/r/c;->e:Ljava/lang/Class;

    invoke-virtual {v8, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_e

    goto/16 :goto_7

    .line 24
    :cond_e
    invoke-virtual {v6}, Lcom/alibaba/fastjson/r/c;->j()Lcom/alibaba/fastjson/l/b;

    move-result-object v8

    if-nez v8, :cond_f

    goto/16 :goto_6

    .line 25
    :cond_f
    invoke-interface {v8}, Lcom/alibaba/fastjson/l/b;->format()Ljava/lang/String;

    move-result-object v9

    .line 26
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v10

    if-eqz v10, :cond_10

    .line 27
    iget-object v6, v6, Lcom/alibaba/fastjson/r/c;->e:Ljava/lang/Class;

    const-class v10, Ljava/lang/String;

    if-ne v6, v10, :cond_17

    const-string v6, "trim"

    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_17

    .line 28
    :cond_10
    invoke-interface {v8}, Lcom/alibaba/fastjson/l/b;->name()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/alibaba/fastjson/r/b;->a(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_17

    .line 29
    invoke-interface {v8}, Lcom/alibaba/fastjson/l/b;->jsonDirect()Z

    move-result v6

    if-nez v6, :cond_17

    .line 30
    invoke-interface {v8}, Lcom/alibaba/fastjson/l/b;->serializeUsing()Ljava/lang/Class;

    move-result-object v6

    const-class v9, Ljava/lang/Void;

    if-ne v6, v9, :cond_17

    .line 31
    invoke-interface {v8}, Lcom/alibaba/fastjson/l/b;->unwrapped()Z

    move-result v6

    if-eqz v6, :cond_11

    goto :goto_7

    .line 32
    :cond_11
    invoke-interface {v8}, Lcom/alibaba/fastjson/l/b;->serialzeFeatures()[Lcom/alibaba/fastjson/o/d1;

    move-result-object v6

    array-length v8, v6

    const/4 v9, 0x0

    :goto_4
    if-ge v9, v8, :cond_14

    aget-object v10, v6, v9

    .line 33
    sget-object v11, Lcom/alibaba/fastjson/o/d1;->x0:Lcom/alibaba/fastjson/o/d1;

    if-eq v11, v10, :cond_13

    sget-object v11, Lcom/alibaba/fastjson/o/d1;->e:Lcom/alibaba/fastjson/o/d1;

    if-eq v11, v10, :cond_13

    sget-object v11, Lcom/alibaba/fastjson/o/d1;->u0:Lcom/alibaba/fastjson/o/d1;

    if-eq v11, v10, :cond_13

    sget-object v11, Lcom/alibaba/fastjson/o/d1;->Q:Lcom/alibaba/fastjson/o/d1;

    if-eq v11, v10, :cond_13

    sget-object v11, Lcom/alibaba/fastjson/o/d1;->x:Lcom/alibaba/fastjson/o/d1;

    if-ne v11, v10, :cond_12

    goto :goto_5

    :cond_12
    add-int/lit8 v9, v9, 0x1

    goto :goto_4

    :cond_13
    :goto_5
    const/4 v1, 0x0

    .line 34
    :cond_14
    invoke-static {v7}, Lcom/alibaba/fastjson/r/l;->f0(Ljava/lang/reflect/Method;)Z

    move-result v6

    if-nez v6, :cond_17

    invoke-static {v7}, Lcom/alibaba/fastjson/r/l;->e0(Ljava/lang/reflect/Method;)Z

    move-result v6

    if-eqz v6, :cond_15

    goto :goto_7

    :cond_15
    :goto_6
    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_3

    :cond_16
    move v2, v1

    :cond_17
    :goto_7
    if-eqz v2, :cond_19

    .line 35
    :try_start_1
    invoke-direct {p0, p1}, Lcom/alibaba/fastjson/o/z0;->a(Lcom/alibaba/fastjson/o/y0;)Lcom/alibaba/fastjson/o/i0;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/ClassFormatError; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/ClassCastException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-eqz v0, :cond_19

    return-object v0

    :catchall_1
    move-exception p1

    .line 36
    new-instance v1, Lcom/alibaba/fastjson/JSONException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "create asm serializer error, verson 1.2.58, class "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0, p1}, Lcom/alibaba/fastjson/JSONException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :catch_0
    move-exception v0

    .line 37
    invoke-virtual {v0}, Ljava/lang/OutOfMemoryError;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v2, "Metaspace"

    invoke-virtual {v1, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v1

    const/4 v2, -0x1

    if-ne v1, v2, :cond_18

    goto :goto_8

    .line 38
    :cond_18
    throw v0

    .line 39
    :catch_1
    :cond_19
    :goto_8
    new-instance v0, Lcom/alibaba/fastjson/o/i0;

    invoke-direct {v0, p1}, Lcom/alibaba/fastjson/o/i0;-><init>(Lcom/alibaba/fastjson/o/y0;)V

    return-object v0
.end method

.method public final c(Ljava/lang/Class;)Lcom/alibaba/fastjson/o/s0;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)",
            "Lcom/alibaba/fastjson/o/s0;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    .line 2
    invoke-static {v0}, Lcom/alibaba/fastjson/r/l;->H(Ljava/lang/String;)J

    move-result-wide v1

    .line 3
    iget-object v3, p0, Lcom/alibaba/fastjson/o/z0;->g:[J

    invoke-static {v3, v1, v2}, Ljava/util/Arrays;->binarySearch([JJ)I

    move-result v1

    if-gez v1, :cond_1

    const/4 v0, 0x0

    .line 4
    iget-object v1, p0, Lcom/alibaba/fastjson/o/z0;->d:Lcom/alibaba/fastjson/j;

    iget-boolean v2, p0, Lcom/alibaba/fastjson/o/z0;->f:Z

    invoke-static {p1, v0, v1, v2}, Lcom/alibaba/fastjson/r/l;->d(Ljava/lang/Class;Ljava/util/Map;Lcom/alibaba/fastjson/j;Z)Lcom/alibaba/fastjson/o/y0;

    move-result-object v0

    .line 5
    iget-object v1, v0, Lcom/alibaba/fastjson/o/y0;->e:[Lcom/alibaba/fastjson/r/c;

    array-length v1, v1

    if-nez v1, :cond_0

    const-class v1, Ljava/lang/Iterable;

    invoke-virtual {v1, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 6
    sget-object p1, Lcom/alibaba/fastjson/o/p0;->b:Lcom/alibaba/fastjson/o/p0;

    return-object p1

    .line 7
    :cond_0
    invoke-virtual {p0, v0}, Lcom/alibaba/fastjson/o/z0;->b(Lcom/alibaba/fastjson/o/y0;)Lcom/alibaba/fastjson/o/s0;

    move-result-object p1

    return-object p1

    .line 8
    :cond_1
    new-instance p1, Lcom/alibaba/fastjson/JSONException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "not support class : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Lcom/alibaba/fastjson/JSONException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public e(Ljava/lang/Class;)Lcom/alibaba/fastjson/o/s0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)",
            "Lcom/alibaba/fastjson/o/s0;"
        }
    .end annotation

    const/4 v0, 0x1

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/alibaba/fastjson/o/z0;->f(Ljava/lang/Class;Z)Lcom/alibaba/fastjson/o/s0;

    move-result-object p1

    return-object p1
.end method

.method public h(Ljava/lang/reflect/Type;Lcom/alibaba/fastjson/o/s0;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/alibaba/fastjson/o/z0;->e:Lcom/alibaba/fastjson/r/f;

    invoke-virtual {v0, p1, p2}, Lcom/alibaba/fastjson/r/f;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public i(Z)V
    .locals 1

    .line 1
    sget-boolean v0, Lcom/alibaba/fastjson/r/b;->b:Z

    if-eqz v0, :cond_0

    return-void

    .line 2
    :cond_0
    iput-boolean p1, p0, Lcom/alibaba/fastjson/o/z0;->a:Z

    return-void
.end method
