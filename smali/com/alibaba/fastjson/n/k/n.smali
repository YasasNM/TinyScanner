.class public Lcom/alibaba/fastjson/n/k/n;
.super Ljava/lang/Object;
.source "JavaBeanDeserializer.java"

# interfaces
.implements Lcom/alibaba/fastjson/n/k/s;


# instance fields
.field private final a:[Lcom/alibaba/fastjson/n/k/k;

.field protected final b:[Lcom/alibaba/fastjson/n/k/k;

.field protected final c:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field public final d:Lcom/alibaba/fastjson/r/g;

.field private e:Ljava/util/concurrent/ConcurrentMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private final f:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/alibaba/fastjson/n/k/k;",
            ">;"
        }
    .end annotation
.end field

.field private g:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/alibaba/fastjson/n/k/k;",
            ">;"
        }
    .end annotation
.end field

.field private transient h:[J

.field private transient i:[S


# direct methods
.method public constructor <init>(Lcom/alibaba/fastjson/n/i;Lcom/alibaba/fastjson/r/g;)V
    .locals 9

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iget-object v0, p2, Lcom/alibaba/fastjson/r/g;->a:Ljava/lang/Class;

    iput-object v0, p0, Lcom/alibaba/fastjson/n/k/n;->c:Ljava/lang/Class;

    .line 6
    iput-object p2, p0, Lcom/alibaba/fastjson/n/k/n;->d:Lcom/alibaba/fastjson/r/g;

    .line 7
    iget-object v0, p2, Lcom/alibaba/fastjson/r/g;->i:[Lcom/alibaba/fastjson/r/c;

    array-length v1, v0

    new-array v1, v1, [Lcom/alibaba/fastjson/n/k/k;

    iput-object v1, p0, Lcom/alibaba/fastjson/n/k/n;->b:[Lcom/alibaba/fastjson/n/k/k;

    .line 8
    array-length v0, v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v0, :cond_4

    .line 9
    iget-object v4, p2, Lcom/alibaba/fastjson/r/g;->i:[Lcom/alibaba/fastjson/r/c;

    aget-object v4, v4, v3

    .line 10
    invoke-virtual {p1, p1, p2, v4}, Lcom/alibaba/fastjson/n/i;->g(Lcom/alibaba/fastjson/n/i;Lcom/alibaba/fastjson/r/g;Lcom/alibaba/fastjson/r/c;)Lcom/alibaba/fastjson/n/k/k;

    move-result-object v5

    .line 11
    iget-object v6, p0, Lcom/alibaba/fastjson/n/k/n;->b:[Lcom/alibaba/fastjson/n/k/k;

    aput-object v5, v6, v3

    const/16 v6, 0x80

    if-le v0, v6, :cond_1

    .line 12
    iget-object v6, p0, Lcom/alibaba/fastjson/n/k/n;->g:Ljava/util/Map;

    if-nez v6, :cond_0

    .line 13
    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    iput-object v6, p0, Lcom/alibaba/fastjson/n/k/n;->g:Ljava/util/Map;

    .line 14
    :cond_0
    iget-object v6, p0, Lcom/alibaba/fastjson/n/k/n;->g:Ljava/util/Map;

    iget-object v7, v4, Lcom/alibaba/fastjson/r/c;->a:Ljava/lang/String;

    invoke-interface {v6, v7, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    :cond_1
    iget-object v4, v4, Lcom/alibaba/fastjson/r/c;->p0:[Ljava/lang/String;

    array-length v6, v4

    const/4 v7, 0x0

    :goto_1
    if-ge v7, v6, :cond_3

    aget-object v8, v4, v7

    if-nez v2, :cond_2

    .line 16
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 17
    :cond_2
    invoke-interface {v2, v8, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 18
    :cond_4
    iput-object v2, p0, Lcom/alibaba/fastjson/n/k/n;->f:Ljava/util/Map;

    .line 19
    iget-object p1, p2, Lcom/alibaba/fastjson/r/g;->h:[Lcom/alibaba/fastjson/r/c;

    array-length v0, p1

    new-array v0, v0, [Lcom/alibaba/fastjson/n/k/k;

    iput-object v0, p0, Lcom/alibaba/fastjson/n/k/n;->a:[Lcom/alibaba/fastjson/n/k/k;

    .line 20
    array-length p1, p1

    :goto_2
    if-ge v1, p1, :cond_5

    .line 21
    iget-object v0, p2, Lcom/alibaba/fastjson/r/g;->h:[Lcom/alibaba/fastjson/r/c;

    aget-object v0, v0, v1

    .line 22
    iget-object v0, v0, Lcom/alibaba/fastjson/r/c;->a:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/alibaba/fastjson/n/k/n;->k(Ljava/lang/String;)Lcom/alibaba/fastjson/n/k/k;

    move-result-object v0

    .line 23
    iget-object v2, p0, Lcom/alibaba/fastjson/n/k/n;->a:[Lcom/alibaba/fastjson/n/k/k;

    aput-object v0, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_5
    return-void
.end method

.method public constructor <init>(Lcom/alibaba/fastjson/n/i;Ljava/lang/Class;Ljava/lang/reflect/Type;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/alibaba/fastjson/n/i;",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/reflect/Type;",
            ")V"
        }
    .end annotation

    .line 1
    iget-object v2, p1, Lcom/alibaba/fastjson/n/i;->e:Lcom/alibaba/fastjson/j;

    iget-boolean v3, p1, Lcom/alibaba/fastjson/n/i;->k:Z

    iget-boolean v4, p1, Lcom/alibaba/fastjson/n/i;->m:Z

    .line 2
    invoke-virtual {p1}, Lcom/alibaba/fastjson/n/i;->p()Z

    move-result v5

    move-object v0, p2

    move-object v1, p3

    invoke-static/range {v0 .. v5}, Lcom/alibaba/fastjson/r/g;->c(Ljava/lang/Class;Ljava/lang/reflect/Type;Lcom/alibaba/fastjson/j;ZZZ)Lcom/alibaba/fastjson/r/g;

    move-result-object p2

    .line 3
    invoke-direct {p0, p1, p2}, Lcom/alibaba/fastjson/n/k/n;-><init>(Lcom/alibaba/fastjson/n/i;Lcom/alibaba/fastjson/r/g;)V

    return-void
.end method

.method private e(Lcom/alibaba/fastjson/n/i;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/alibaba/fastjson/n/k/n;->d:Lcom/alibaba/fastjson/r/g;

    iget-object p1, p1, Lcom/alibaba/fastjson/r/g;->e:Ljava/lang/reflect/Method;

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p2, v0, v1

    const/4 p2, 0x0

    invoke-virtual {p1, p2, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method static n(I[I)Z
    .locals 3

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    .line 1
    :cond_0
    div-int/lit8 v1, p0, 0x20

    .line 2
    rem-int/lit8 p0, p0, 0x20

    .line 3
    array-length v2, p1

    if-ge v1, v2, :cond_1

    .line 4
    aget p1, p1, v1

    const/4 v1, 0x1

    shl-int p0, v1, p0

    and-int/2addr p0, p1

    if-eqz p0, :cond_1

    return v1

    :cond_1
    return v0
.end method


# virtual methods
.method public b()I
    .locals 1

    const/16 v0, 0xc

    return v0
.end method

.method protected c(Lcom/alibaba/fastjson/n/c;I)V
    .locals 0

    .line 1
    invoke-interface {p1}, Lcom/alibaba/fastjson/n/c;->m()I

    move-result p1

    if-ne p1, p2, :cond_0

    return-void

    .line 2
    :cond_0
    new-instance p1, Lcom/alibaba/fastjson/JSONException;

    const-string p2, "syntax error"

    invoke-direct {p1, p2}, Lcom/alibaba/fastjson/JSONException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public d(Lcom/alibaba/fastjson/n/a;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/alibaba/fastjson/n/a;",
            "Ljava/lang/reflect/Type;",
            "Ljava/lang/Object;",
            ")TT;"
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/alibaba/fastjson/n/k/n;->h(Lcom/alibaba/fastjson/n/a;Ljava/lang/reflect/Type;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public f(Lcom/alibaba/fastjson/n/a;Ljava/lang/reflect/Type;)Ljava/lang/Object;
    .locals 10

    const-string v0, "create instance error, class "

    .line 1
    instance-of v1, p2, Ljava/lang/Class;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    .line 2
    iget-object v1, p0, Lcom/alibaba/fastjson/n/k/n;->c:Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Class;->isInterface()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 3
    check-cast p2, Ljava/lang/Class;

    .line 4
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Thread;->getContextClassLoader()Ljava/lang/ClassLoader;

    move-result-object p1

    .line 5
    new-instance v0, Lcom/alibaba/fastjson/d;

    invoke-direct {v0}, Lcom/alibaba/fastjson/d;-><init>()V

    new-array v1, v2, [Ljava/lang/Class;

    aput-object p2, v1, v3

    .line 6
    invoke-static {p1, v1, v0}, Ljava/lang/reflect/Proxy;->newProxyInstance(Ljava/lang/ClassLoader;[Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    .line 7
    :cond_0
    iget-object v1, p0, Lcom/alibaba/fastjson/n/k/n;->d:Lcom/alibaba/fastjson/r/g;

    iget-object v4, v1, Lcom/alibaba/fastjson/r/g;->c:Ljava/lang/reflect/Constructor;

    const/4 v5, 0x0

    if-nez v4, :cond_1

    iget-object v6, v1, Lcom/alibaba/fastjson/r/g;->e:Ljava/lang/reflect/Method;

    if-nez v6, :cond_1

    return-object v5

    .line 8
    :cond_1
    iget-object v6, v1, Lcom/alibaba/fastjson/r/g;->e:Ljava/lang/reflect/Method;

    if-eqz v6, :cond_2

    iget v7, v1, Lcom/alibaba/fastjson/r/g;->g:I

    if-lez v7, :cond_2

    return-object v5

    .line 9
    :cond_2
    :try_start_0
    iget v1, v1, Lcom/alibaba/fastjson/r/g;->g:I

    if-nez v1, :cond_4

    if-eqz v4, :cond_3

    new-array p2, v3, [Ljava/lang/Object;

    .line 10
    invoke-virtual {v4, p2}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    goto/16 :goto_1

    :cond_3
    new-array p2, v3, [Ljava/lang/Object;

    .line 11
    invoke-virtual {v6, v5, p2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    goto/16 :goto_1

    .line 12
    :cond_4
    invoke-virtual {p1}, Lcom/alibaba/fastjson/n/a;->i()Lcom/alibaba/fastjson/n/h;

    move-result-object v1
    :try_end_0
    .catch Lcom/alibaba/fastjson/JSONException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    const-string v6, "can\'t create non-static inner class instance."

    if-eqz v1, :cond_e

    .line 13
    :try_start_1
    iget-object v7, v1, Lcom/alibaba/fastjson/n/h;->a:Ljava/lang/Object;

    if-eqz v7, :cond_e

    .line 14
    instance-of v7, p2, Ljava/lang/Class;

    if-eqz v7, :cond_d

    .line 15
    check-cast p2, Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p2

    const/16 v7, 0x24

    .line 16
    invoke-virtual {p2, v7}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v7

    .line 17
    invoke-virtual {p2, v3, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p2

    .line 18
    iget-object v7, v1, Lcom/alibaba/fastjson/n/h;->a:Ljava/lang/Object;

    .line 19
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v8

    .line 20
    invoke-virtual {v8, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_8

    .line 21
    iget-object v1, v1, Lcom/alibaba/fastjson/n/h;->b:Lcom/alibaba/fastjson/n/h;

    if-eqz v1, :cond_6

    .line 22
    iget-object v9, v1, Lcom/alibaba/fastjson/n/h;->a:Ljava/lang/Object;

    if-eqz v9, :cond_6

    const-string v9, "java.util.ArrayList"

    .line 23
    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_5

    const-string v9, "java.util.List"

    .line 24
    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_5

    const-string v9, "java.util.Collection"

    .line 25
    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_5

    const-string v9, "java.util.Map"

    .line 26
    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_5

    const-string v9, "java.util.HashMap"

    .line 27
    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_6

    .line 28
    :cond_5
    iget-object v7, v1, Lcom/alibaba/fastjson/n/h;->a:Ljava/lang/Object;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v7

    .line 29
    invoke-virtual {v7, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_7

    .line 30
    iget-object v5, v1, Lcom/alibaba/fastjson/n/h;->a:Ljava/lang/Object;

    goto :goto_0

    :cond_6
    move-object v5, v7

    :cond_7
    :goto_0
    move-object v7, v5

    :cond_8
    if-eqz v7, :cond_c

    .line 31
    instance-of p2, v7, Ljava/util/Collection;

    if-eqz p2, :cond_9

    move-object p2, v7

    check-cast p2, Ljava/util/Collection;

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_c

    :cond_9
    new-array p2, v2, [Ljava/lang/Object;

    aput-object v7, p2, v3

    .line 32
    invoke-virtual {v4, p2}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2
    :try_end_1
    .catch Lcom/alibaba/fastjson/JSONException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :goto_1
    if-eqz p1, :cond_b

    .line 33
    iget-object p1, p1, Lcom/alibaba/fastjson/n/a;->h:Lcom/alibaba/fastjson/n/c;

    sget-object v1, Lcom/alibaba/fastjson/n/b;->t:Lcom/alibaba/fastjson/n/b;

    .line 34
    invoke-interface {p1, v1}, Lcom/alibaba/fastjson/n/c;->a(Lcom/alibaba/fastjson/n/b;)Z

    move-result p1

    if-eqz p1, :cond_b

    .line 35
    iget-object p1, p0, Lcom/alibaba/fastjson/n/k/n;->d:Lcom/alibaba/fastjson/r/g;

    iget-object p1, p1, Lcom/alibaba/fastjson/r/g;->h:[Lcom/alibaba/fastjson/r/c;

    array-length v1, p1

    :goto_2
    if-ge v3, v1, :cond_b

    aget-object v2, p1, v3

    .line 36
    iget-object v4, v2, Lcom/alibaba/fastjson/r/c;->e:Ljava/lang/Class;

    const-class v5, Ljava/lang/String;

    if-ne v4, v5, :cond_a

    :try_start_2
    const-string v4, ""

    .line 37
    invoke-virtual {v2, p2, v4}, Lcom/alibaba/fastjson/r/c;->u(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_3

    :catch_0
    move-exception p1

    .line 38
    new-instance p2, Lcom/alibaba/fastjson/JSONException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/alibaba/fastjson/n/k/n;->c:Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p2, v0, p1}, Lcom/alibaba/fastjson/JSONException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p2

    :cond_a
    :goto_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_b
    return-object p2

    .line 39
    :cond_c
    :try_start_3
    new-instance p1, Lcom/alibaba/fastjson/JSONException;

    invoke-direct {p1, v6}, Lcom/alibaba/fastjson/JSONException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 40
    :cond_d
    new-instance p1, Lcom/alibaba/fastjson/JSONException;

    invoke-direct {p1, v6}, Lcom/alibaba/fastjson/JSONException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 41
    :cond_e
    new-instance p1, Lcom/alibaba/fastjson/JSONException;

    invoke-direct {p1, v6}, Lcom/alibaba/fastjson/JSONException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_3
    .catch Lcom/alibaba/fastjson/JSONException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    move-exception p1

    .line 42
    new-instance p2, Lcom/alibaba/fastjson/JSONException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/alibaba/fastjson/n/k/n;->c:Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p2, v0, p1}, Lcom/alibaba/fastjson/JSONException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p2

    :catch_2
    move-exception p1

    .line 43
    throw p1
.end method

.method public g(Ljava/util/Map;Lcom/alibaba/fastjson/n/i;)Ljava/lang/Object;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/alibaba/fastjson/n/i;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 2
    iget-object v2, p0, Lcom/alibaba/fastjson/n/k/n;->d:Lcom/alibaba/fastjson/r/g;

    iget-object v3, v2, Lcom/alibaba/fastjson/r/g;->d:Ljava/lang/reflect/Constructor;

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-nez v3, :cond_10

    iget-object v3, v2, Lcom/alibaba/fastjson/r/g;->e:Ljava/lang/reflect/Method;

    if-nez v3, :cond_10

    .line 3
    iget-object v2, p0, Lcom/alibaba/fastjson/n/k/n;->c:Ljava/lang/Class;

    invoke-virtual {p0, v4, v2}, Lcom/alibaba/fastjson/n/k/n;->f(Lcom/alibaba/fastjson/n/a;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v2

    .line 4
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_e

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    .line 5
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    .line 6
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    .line 7
    invoke-virtual {p0, v4}, Lcom/alibaba/fastjson/n/k/n;->r(Ljava/lang/String;)Lcom/alibaba/fastjson/n/k/k;

    move-result-object v4

    if-nez v4, :cond_0

    goto :goto_0

    .line 8
    :cond_0
    iget-object v7, v4, Lcom/alibaba/fastjson/n/k/k;->a:Lcom/alibaba/fastjson/r/c;

    .line 9
    iget-object v8, v7, Lcom/alibaba/fastjson/r/c;->c:Ljava/lang/reflect/Field;

    .line 10
    iget-object v9, v7, Lcom/alibaba/fastjson/r/c;->h:Ljava/lang/reflect/Type;

    if-eqz v8, :cond_b

    if-ne v9, v1, :cond_2

    if-ne v3, v0, :cond_1

    .line 11
    invoke-virtual {v8, v2, v6}, Ljava/lang/reflect/Field;->setBoolean(Ljava/lang/Object;Z)V

    goto :goto_0

    .line 12
    :cond_1
    sget-object v10, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    if-ne v3, v10, :cond_b

    .line 13
    invoke-virtual {v8, v2, v5}, Ljava/lang/reflect/Field;->setBoolean(Ljava/lang/Object;Z)V

    goto :goto_0

    .line 14
    :cond_2
    sget-object v10, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    if-ne v9, v10, :cond_3

    .line 15
    instance-of v10, v3, Ljava/lang/Number;

    if-eqz v10, :cond_b

    .line 16
    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-virtual {v8, v2, v3}, Ljava/lang/reflect/Field;->setInt(Ljava/lang/Object;I)V

    goto :goto_0

    .line 17
    :cond_3
    sget-object v10, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    if-ne v9, v10, :cond_4

    .line 18
    instance-of v10, v3, Ljava/lang/Number;

    if-eqz v10, :cond_b

    .line 19
    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    invoke-virtual {v8, v2, v3, v4}, Ljava/lang/reflect/Field;->setLong(Ljava/lang/Object;J)V

    goto :goto_0

    .line 20
    :cond_4
    sget-object v10, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    const/16 v11, 0xa

    if-ne v9, v10, :cond_7

    .line 21
    instance-of v10, v3, Ljava/lang/Number;

    if-eqz v10, :cond_5

    .line 22
    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    invoke-virtual {v8, v2, v3}, Ljava/lang/reflect/Field;->setFloat(Ljava/lang/Object;F)V

    goto :goto_0

    .line 23
    :cond_5
    instance-of v10, v3, Ljava/lang/String;

    if-eqz v10, :cond_b

    .line 24
    check-cast v3, Ljava/lang/String;

    .line 25
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    if-gt v4, v11, :cond_6

    .line 26
    invoke-static {v3}, Lcom/alibaba/fastjson/r/l;->z0(Ljava/lang/String;)F

    move-result v3

    goto :goto_1

    .line 27
    :cond_6
    invoke-static {v3}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v3

    .line 28
    :goto_1
    invoke-virtual {v8, v2, v3}, Ljava/lang/reflect/Field;->setFloat(Ljava/lang/Object;F)V

    goto/16 :goto_0

    .line 29
    :cond_7
    sget-object v10, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    if-ne v9, v10, :cond_a

    .line 30
    instance-of v10, v3, Ljava/lang/Number;

    if-eqz v10, :cond_8

    .line 31
    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    invoke-virtual {v8, v2, v3, v4}, Ljava/lang/reflect/Field;->setDouble(Ljava/lang/Object;D)V

    goto/16 :goto_0

    .line 32
    :cond_8
    instance-of v10, v3, Ljava/lang/String;

    if-eqz v10, :cond_b

    .line 33
    check-cast v3, Ljava/lang/String;

    .line 34
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    if-gt v4, v11, :cond_9

    .line 35
    invoke-static {v3}, Lcom/alibaba/fastjson/r/l;->y0(Ljava/lang/String;)D

    move-result-wide v3

    goto :goto_2

    .line 36
    :cond_9
    invoke-static {v3}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v3

    .line 37
    :goto_2
    invoke-virtual {v8, v2, v3, v4}, Ljava/lang/reflect/Field;->setDouble(Ljava/lang/Object;D)V

    goto/16 :goto_0

    :cond_a
    if-eqz v3, :cond_b

    .line 38
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v10

    if-ne v9, v10, :cond_b

    .line 39
    invoke-virtual {v8, v2, v3}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_0

    .line 40
    :cond_b
    iget-object v7, v7, Lcom/alibaba/fastjson/r/c;->Q:Ljava/lang/String;

    if-eqz v7, :cond_c

    .line 41
    const-class v8, Ljava/util/Date;

    if-ne v9, v8, :cond_c

    .line 42
    invoke-static {v3, v7}, Lcom/alibaba/fastjson/r/l;->p(Ljava/lang/Object;Ljava/lang/String;)Ljava/util/Date;

    move-result-object v3

    goto :goto_3

    .line 43
    :cond_c
    instance-of v7, v9, Ljava/lang/reflect/ParameterizedType;

    if-eqz v7, :cond_d

    .line 44
    check-cast v9, Ljava/lang/reflect/ParameterizedType;

    invoke-static {v3, v9, p2}, Lcom/alibaba/fastjson/r/l;->g(Ljava/lang/Object;Ljava/lang/reflect/ParameterizedType;Lcom/alibaba/fastjson/n/i;)Ljava/lang/Object;

    move-result-object v3

    goto :goto_3

    .line 45
    :cond_d
    invoke-static {v3, v9, p2}, Lcom/alibaba/fastjson/r/l;->h(Ljava/lang/Object;Ljava/lang/reflect/Type;Lcom/alibaba/fastjson/n/i;)Ljava/lang/Object;

    move-result-object v3

    .line 46
    :goto_3
    invoke-virtual {v4, v2, v3}, Lcom/alibaba/fastjson/n/k/k;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_0

    .line 47
    :cond_e
    iget-object p1, p0, Lcom/alibaba/fastjson/n/k/n;->d:Lcom/alibaba/fastjson/r/g;

    iget-object p1, p1, Lcom/alibaba/fastjson/r/g;->f:Ljava/lang/reflect/Method;

    if-eqz p1, :cond_f

    :try_start_0
    new-array p2, v6, [Ljava/lang/Object;

    .line 48
    invoke-virtual {p1, v2, p2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    .line 49
    new-instance p2, Lcom/alibaba/fastjson/JSONException;

    const-string v0, "build object error"

    invoke-direct {p2, v0, p1}, Lcom/alibaba/fastjson/JSONException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p2

    :cond_f
    return-object v2

    .line 50
    :cond_10
    iget-object p2, v2, Lcom/alibaba/fastjson/r/g;->h:[Lcom/alibaba/fastjson/r/c;

    .line 51
    array-length v2, p2

    .line 52
    new-array v3, v2, [Ljava/lang/Object;

    move-object v8, v4

    const/4 v7, 0x0

    :goto_4
    if-ge v7, v2, :cond_1b

    .line 53
    aget-object v9, p2, v7

    .line 54
    iget-object v10, v9, Lcom/alibaba/fastjson/r/c;->a:Ljava/lang/String;

    invoke-interface {p1, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    if-nez v10, :cond_1a

    .line 55
    iget-object v11, v9, Lcom/alibaba/fastjson/r/c;->e:Ljava/lang/Class;

    .line 56
    sget-object v12, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    if-ne v11, v12, :cond_11

    .line 57
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    goto :goto_5

    .line 58
    :cond_11
    sget-object v12, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    if-ne v11, v12, :cond_12

    const-wide/16 v10, 0x0

    .line 59
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    goto :goto_5

    .line 60
    :cond_12
    sget-object v12, Ljava/lang/Short;->TYPE:Ljava/lang/Class;

    if-ne v11, v12, :cond_13

    .line 61
    invoke-static {v6}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v10

    goto :goto_5

    .line 62
    :cond_13
    sget-object v12, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    if-ne v11, v12, :cond_14

    .line 63
    invoke-static {v6}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v10

    goto :goto_5

    .line 64
    :cond_14
    sget-object v12, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    if-ne v11, v12, :cond_15

    const/4 v10, 0x0

    .line 65
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    goto :goto_5

    .line 66
    :cond_15
    sget-object v12, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    if-ne v11, v12, :cond_16

    const-wide/16 v10, 0x0

    .line 67
    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    goto :goto_5

    .line 68
    :cond_16
    sget-object v12, Ljava/lang/Character;->TYPE:Ljava/lang/Class;

    if-ne v11, v12, :cond_17

    const/16 v10, 0x30

    .line 69
    invoke-static {v10}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v10

    goto :goto_5

    :cond_17
    if-ne v11, v1, :cond_18

    move-object v10, v0

    :cond_18
    :goto_5
    if-nez v8, :cond_19

    .line 70
    new-instance v8, Ljava/util/HashMap;

    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    .line 71
    :cond_19
    iget-object v9, v9, Lcom/alibaba/fastjson/r/c;->a:Ljava/lang/String;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-interface {v8, v9, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    :cond_1a
    aput-object v10, v3, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_4

    :cond_1b
    if-eqz v8, :cond_1d

    .line 73
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1c
    :goto_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_1d

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/Map$Entry;

    .line 74
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 75
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    .line 76
    invoke-virtual {p0, v0}, Lcom/alibaba/fastjson/n/k/n;->r(Ljava/lang/String;)Lcom/alibaba/fastjson/n/k/k;

    move-result-object v0

    if-eqz v0, :cond_1c

    .line 77
    iget-object v0, v0, Lcom/alibaba/fastjson/n/k/k;->a:Lcom/alibaba/fastjson/r/c;

    iget-object v0, v0, Lcom/alibaba/fastjson/r/c;->a:Ljava/lang/String;

    invoke-interface {v8, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_1c

    .line 78
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    aput-object p2, v3, v0

    goto :goto_6

    .line 79
    :cond_1d
    iget-object p1, p0, Lcom/alibaba/fastjson/n/k/n;->d:Lcom/alibaba/fastjson/r/g;

    iget-object p2, p1, Lcom/alibaba/fastjson/r/g;->d:Ljava/lang/reflect/Constructor;

    if-eqz p2, :cond_23

    .line 80
    iget-boolean p1, p1, Lcom/alibaba/fastjson/r/g;->q:Z

    if-eqz p1, :cond_1f

    const/4 p1, 0x0

    :goto_7
    if-ge p1, v2, :cond_1f

    .line 81
    aget-object p2, v3, p1

    if-nez p2, :cond_1e

    iget-object p2, p0, Lcom/alibaba/fastjson/n/k/n;->d:Lcom/alibaba/fastjson/r/g;

    iget-object p2, p2, Lcom/alibaba/fastjson/r/g;->h:[Lcom/alibaba/fastjson/r/c;

    if-eqz p2, :cond_1e

    array-length v0, p2

    if-ge p1, v0, :cond_1e

    .line 82
    aget-object p1, p2, p1

    .line 83
    iget-object p1, p1, Lcom/alibaba/fastjson/r/c;->e:Ljava/lang/Class;

    const-class p2, Ljava/lang/String;

    if-ne p1, p2, :cond_1f

    goto :goto_8

    :cond_1e
    add-int/lit8 p1, p1, 0x1

    goto :goto_7

    :cond_1f
    const/4 v5, 0x0

    :goto_8
    const-string p1, "create instance error, "

    if-eqz v5, :cond_22

    .line 84
    iget-object p2, p0, Lcom/alibaba/fastjson/n/k/n;->d:Lcom/alibaba/fastjson/r/g;

    iget-object p2, p2, Lcom/alibaba/fastjson/r/g;->r:Ljava/lang/reflect/Constructor;

    if-eqz p2, :cond_22

    :try_start_1
    new-array v0, v6, [Ljava/lang/Object;

    .line 85
    invoke-virtual {p2, v0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    :goto_9
    if-ge v6, v2, :cond_21

    .line 86
    aget-object v0, v3, v6

    if-eqz v0, :cond_20

    .line 87
    iget-object v1, p0, Lcom/alibaba/fastjson/n/k/n;->d:Lcom/alibaba/fastjson/r/g;

    iget-object v1, v1, Lcom/alibaba/fastjson/r/g;->h:[Lcom/alibaba/fastjson/r/c;

    if-eqz v1, :cond_20

    array-length v4, v1

    if-ge v6, v4, :cond_20

    .line 88
    aget-object v1, v1, v6

    .line 89
    invoke-virtual {v1, p2, v0}, Lcom/alibaba/fastjson/r/c;->u(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :cond_20
    add-int/lit8 v6, v6, 0x1

    goto :goto_9

    :cond_21
    move-object v4, p2

    goto :goto_a

    :catch_1
    move-exception p2

    .line 90
    new-instance v0, Lcom/alibaba/fastjson/JSONException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lcom/alibaba/fastjson/n/k/n;->d:Lcom/alibaba/fastjson/r/g;

    iget-object p1, p1, Lcom/alibaba/fastjson/r/g;->d:Ljava/lang/reflect/Constructor;

    .line 91
    invoke-virtual {p1}, Ljava/lang/reflect/Constructor;->toGenericString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1, p2}, Lcom/alibaba/fastjson/JSONException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    .line 92
    :cond_22
    :try_start_2
    iget-object p2, p0, Lcom/alibaba/fastjson/n/k/n;->d:Lcom/alibaba/fastjson/r/g;

    iget-object p2, p2, Lcom/alibaba/fastjson/r/g;->d:Ljava/lang/reflect/Constructor;

    invoke-virtual {p2, v3}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    move-object v4, p1

    goto :goto_a

    :catch_2
    move-exception p2

    .line 93
    new-instance v0, Lcom/alibaba/fastjson/JSONException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lcom/alibaba/fastjson/n/k/n;->d:Lcom/alibaba/fastjson/r/g;

    iget-object p1, p1, Lcom/alibaba/fastjson/r/g;->d:Ljava/lang/reflect/Constructor;

    .line 94
    invoke-virtual {p1}, Ljava/lang/reflect/Constructor;->toGenericString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1, p2}, Lcom/alibaba/fastjson/JSONException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    .line 95
    :cond_23
    iget-object p1, p1, Lcom/alibaba/fastjson/r/g;->e:Ljava/lang/reflect/Method;

    if-eqz p1, :cond_24

    .line 96
    :try_start_3
    invoke-virtual {p1, v4, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    goto :goto_a

    :catch_3
    move-exception p1

    .line 97
    new-instance p2, Lcom/alibaba/fastjson/JSONException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "create factory method error, "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/alibaba/fastjson/n/k/n;->d:Lcom/alibaba/fastjson/r/g;

    iget-object v1, v1, Lcom/alibaba/fastjson/r/g;->e:Ljava/lang/reflect/Method;

    invoke-virtual {v1}, Ljava/lang/reflect/Method;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p2, v0, p1}, Lcom/alibaba/fastjson/JSONException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p2

    :cond_24
    :goto_a
    return-object v4
.end method

.method public h(Lcom/alibaba/fastjson/n/a;Ljava/lang/reflect/Type;Ljava/lang/Object;I)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/alibaba/fastjson/n/a;",
            "Ljava/lang/reflect/Type;",
            "Ljava/lang/Object;",
            "I)TT;"
        }
    .end annotation

    const/4 v4, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v5, p4

    .line 1
    invoke-virtual/range {v0 .. v6}, Lcom/alibaba/fastjson/n/k/n;->i(Lcom/alibaba/fastjson/n/a;Ljava/lang/reflect/Type;Ljava/lang/Object;Ljava/lang/Object;I[I)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method protected i(Lcom/alibaba/fastjson/n/a;Ljava/lang/reflect/Type;Ljava/lang/Object;Ljava/lang/Object;I[I)Ljava/lang/Object;
    .locals 35
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/alibaba/fastjson/n/a;",
            "Ljava/lang/reflect/Type;",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            "I[I)TT;"
        }
    .end annotation

    move-object/from16 v8, p0

    move-object/from16 v9, p1

    move-object/from16 v0, p2

    move-object/from16 v10, p3

    .line 1
    sget-object v11, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-class v12, Ljava/lang/Integer;

    sget-object v13, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const-class v14, Ljava/lang/String;

    const-class v1, Lcom/alibaba/fastjson/a;

    if-eq v0, v1, :cond_94

    const-class v1, Lcom/alibaba/fastjson/d;

    if-ne v0, v1, :cond_0

    goto/16 :goto_47

    .line 2
    :cond_0
    iget-object v1, v9, Lcom/alibaba/fastjson/n/a;->h:Lcom/alibaba/fastjson/n/c;

    move-object v15, v1

    check-cast v15, Lcom/alibaba/fastjson/n/d;

    .line 3
    invoke-virtual/range {p1 .. p1}, Lcom/alibaba/fastjson/n/a;->h()Lcom/alibaba/fastjson/n/i;

    move-result-object v7

    .line 4
    invoke-virtual {v15}, Lcom/alibaba/fastjson/n/d;->m()I

    move-result v1

    const/16 v2, 0x8

    const/16 v6, 0x10

    const/4 v5, 0x0

    if-ne v1, v2, :cond_1

    .line 5
    invoke-virtual {v15, v6}, Lcom/alibaba/fastjson/n/d;->b(I)V

    return-object v5

    .line 6
    :cond_1
    invoke-virtual/range {p1 .. p1}, Lcom/alibaba/fastjson/n/a;->i()Lcom/alibaba/fastjson/n/h;

    move-result-object v2

    if-eqz p4, :cond_2

    if-eqz v2, :cond_2

    .line 7
    iget-object v2, v2, Lcom/alibaba/fastjson/n/h;->b:Lcom/alibaba/fastjson/n/h;

    :cond_2
    move-object v4, v2

    const/16 v3, 0xd

    if-ne v1, v3, :cond_4

    .line 8
    :try_start_0
    invoke-virtual {v15, v6}, Lcom/alibaba/fastjson/n/d;->b(I)V

    if-nez p4, :cond_3

    .line 9
    invoke-virtual/range {p0 .. p2}, Lcom/alibaba/fastjson/n/k/n;->f(Lcom/alibaba/fastjson/n/a;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_3
    move-object/from16 v0, p4

    .line 10
    :goto_0
    invoke-virtual {v9, v4}, Lcom/alibaba/fastjson/n/a;->n0(Lcom/alibaba/fastjson/n/h;)V

    return-object v0

    :catchall_0
    move-exception v0

    move-object/from16 v14, p4

    :goto_1
    move-object v11, v4

    goto/16 :goto_46

    :cond_4
    const/16 v2, 0xe

    if-ne v1, v2, :cond_7

    .line 11
    :try_start_1
    sget-object v3, Lcom/alibaba/fastjson/n/b;->v:Lcom/alibaba/fastjson/n/b;

    iget v2, v3, Lcom/alibaba/fastjson/n/b;->a:I

    .line 12
    iget-object v5, v8, Lcom/alibaba/fastjson/n/k/n;->d:Lcom/alibaba/fastjson/r/g;

    iget v5, v5, Lcom/alibaba/fastjson/r/g;->j:I

    and-int/2addr v5, v2

    if-nez v5, :cond_6

    .line 13
    invoke-virtual {v15, v3}, Lcom/alibaba/fastjson/n/d;->a(Lcom/alibaba/fastjson/n/b;)Z

    move-result v3

    if-nez v3, :cond_6

    and-int v2, p5, v2

    if-eqz v2, :cond_5

    goto :goto_2

    :cond_5
    const/4 v2, 0x0

    goto :goto_3

    :cond_6
    :goto_2
    const/4 v2, 0x1

    :goto_3
    if-eqz v2, :cond_7

    .line 14
    invoke-virtual/range {p0 .. p4}, Lcom/alibaba/fastjson/n/k/n;->j(Lcom/alibaba/fastjson/n/a;Ljava/lang/reflect/Type;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 15
    invoke-virtual {v9, v4}, Lcom/alibaba/fastjson/n/a;->n0(Lcom/alibaba/fastjson/n/h;)V

    return-object v0

    :catchall_1
    move-exception v0

    move-object/from16 v14, p4

    move-object v11, v4

    const/4 v5, 0x0

    goto/16 :goto_46

    :cond_7
    const/16 v2, 0xc

    const/4 v5, 0x5

    const/4 v3, 0x4

    if-eq v1, v2, :cond_11

    if-eq v1, v6, :cond_11

    .line 16
    :try_start_2
    invoke-virtual {v15}, Lcom/alibaba/fastjson/n/d;->T()Z

    move-result v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    if-eqz v0, :cond_8

    .line 17
    :goto_4
    invoke-virtual {v9, v4}, Lcom/alibaba/fastjson/n/a;->n0(Lcom/alibaba/fastjson/n/h;)V

    const/4 v1, 0x0

    return-object v1

    :cond_8
    if-ne v1, v3, :cond_b

    .line 18
    :try_start_3
    invoke-virtual {v15}, Lcom/alibaba/fastjson/n/d;->X()Ljava/lang/String;

    move-result-object v0

    .line 19
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_9

    .line 20
    invoke-virtual {v15}, Lcom/alibaba/fastjson/n/d;->nextToken()V

    goto :goto_4

    .line 21
    :cond_9
    iget-object v2, v8, Lcom/alibaba/fastjson/n/k/n;->d:Lcom/alibaba/fastjson/r/g;

    iget-object v2, v2, Lcom/alibaba/fastjson/r/g;->k:Lcom/alibaba/fastjson/l/d;

    if-eqz v2, :cond_c

    .line 22
    invoke-interface {v2}, Lcom/alibaba/fastjson/l/d;->seeAlso()[Ljava/lang/Class;

    move-result-object v2

    array-length v5, v2

    const/4 v6, 0x0

    :goto_5
    if-ge v6, v5, :cond_c

    aget-object v11, v2, v6

    .line 23
    const-class v13, Ljava/lang/Enum;

    invoke-virtual {v13, v11}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v13
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-eqz v13, :cond_a

    .line 24
    :try_start_4
    invoke-static {v11, v0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0
    :try_end_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 25
    invoke-virtual {v9, v4}, Lcom/alibaba/fastjson/n/a;->n0(Lcom/alibaba/fastjson/n/h;)V

    return-object v0

    :catch_0
    :cond_a
    add-int/lit8 v6, v6, 0x1

    goto :goto_5

    :cond_b
    if-ne v1, v5, :cond_c

    .line 26
    :try_start_5
    invoke-virtual {v15}, Lcom/alibaba/fastjson/n/d;->m0()Ljava/util/Calendar;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :cond_c
    const/16 v0, 0xe

    if-ne v1, v0, :cond_d

    .line 27
    :try_start_6
    invoke-virtual {v15}, Lcom/alibaba/fastjson/n/d;->getCurrent()C

    move-result v0

    const/16 v2, 0x5d

    if-ne v0, v2, :cond_d

    .line 28
    invoke-virtual {v15}, Lcom/alibaba/fastjson/n/d;->next()C

    .line 29
    invoke-virtual {v15}, Lcom/alibaba/fastjson/n/d;->nextToken()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 30
    invoke-virtual {v9, v4}, Lcom/alibaba/fastjson/n/a;->n0(Lcom/alibaba/fastjson/n/h;)V

    const/16 v19, 0x0

    return-object v19

    :cond_d
    const/16 v19, 0x0

    .line 31
    :try_start_7
    iget-object v0, v8, Lcom/alibaba/fastjson/n/k/n;->d:Lcom/alibaba/fastjson/r/g;

    iget-object v2, v0, Lcom/alibaba/fastjson/r/g;->e:Ljava/lang/reflect/Method;

    if-eqz v2, :cond_f

    iget-object v0, v0, Lcom/alibaba/fastjson/r/g;->h:[Lcom/alibaba/fastjson/r/c;

    array-length v2, v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    const/4 v5, 0x1

    if-ne v2, v5, :cond_f

    const/4 v2, 0x0

    .line 32
    :try_start_8
    aget-object v0, v0, v2

    .line 33
    iget-object v0, v0, Lcom/alibaba/fastjson/r/c;->e:Ljava/lang/Class;

    if-ne v0, v12, :cond_e

    const/4 v2, 0x2

    if-ne v1, v2, :cond_f

    .line 34
    invoke-virtual {v15}, Lcom/alibaba/fastjson/n/d;->intValue()I

    move-result v0

    .line 35
    invoke-virtual {v15}, Lcom/alibaba/fastjson/n/d;->nextToken()V

    .line 36
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v8, v7, v0}, Lcom/alibaba/fastjson/n/k/n;->e(Lcom/alibaba/fastjson/n/i;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_1
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 37
    invoke-virtual {v9, v4}, Lcom/alibaba/fastjson/n/a;->n0(Lcom/alibaba/fastjson/n/h;)V

    return-object v0

    :cond_e
    if-ne v0, v14, :cond_f

    if-ne v1, v3, :cond_f

    .line 38
    :try_start_9
    invoke-virtual {v15}, Lcom/alibaba/fastjson/n/d;->X()Ljava/lang/String;

    move-result-object v0

    .line 39
    invoke-virtual {v15}, Lcom/alibaba/fastjson/n/d;->nextToken()V

    .line 40
    invoke-direct {v8, v7, v0}, Lcom/alibaba/fastjson/n/k/n;->e(Lcom/alibaba/fastjson/n/i;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_1
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 41
    invoke-virtual {v9, v4}, Lcom/alibaba/fastjson/n/a;->n0(Lcom/alibaba/fastjson/n/h;)V

    return-object v0

    :catch_1
    move-exception v0

    .line 42
    :try_start_a
    new-instance v1, Lcom/alibaba/fastjson/JSONException;

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2, v0}, Lcom/alibaba/fastjson/JSONException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    .line 43
    :cond_f
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "syntax error, expect {, actual "

    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    invoke-virtual {v15}, Lcom/alibaba/fastjson/n/d;->v()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", pos "

    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    invoke-virtual {v15}, Lcom/alibaba/fastjson/n/d;->f()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 48
    instance-of v1, v10, Ljava/lang/String;

    if-eqz v1, :cond_10

    const-string v1, ", fieldName "

    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_10
    const-string v1, ", fastjson-version "

    .line 51
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "1.2.58"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    new-instance v1, Lcom/alibaba/fastjson/JSONException;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/alibaba/fastjson/JSONException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :catchall_2
    move-exception v0

    const/16 v19, 0x0

    :goto_6
    move-object/from16 v14, p4

    move-object v11, v4

    move-object/from16 v5, v19

    goto/16 :goto_46

    :cond_11
    const/16 v19, 0x0

    .line 53
    :try_start_b
    iget v1, v9, Lcom/alibaba/fastjson/n/a;->q:I
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_17

    const/4 v2, 0x2

    if-ne v1, v2, :cond_12

    const/4 v2, 0x0

    .line 54
    :try_start_c
    iput v2, v9, Lcom/alibaba/fastjson/n/a;->q:I
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    goto :goto_7

    :catchall_3
    move-exception v0

    goto :goto_6

    :cond_12
    const/4 v2, 0x0

    .line 55
    :goto_7
    :try_start_d
    iget-object v1, v8, Lcom/alibaba/fastjson/n/k/n;->d:Lcom/alibaba/fastjson/r/g;

    iget-object v1, v1, Lcom/alibaba/fastjson/r/g;->m:Ljava/lang/String;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_17

    move-object/from16 v2, p4

    move-object/from16 v20, p6

    move-object/from16 v21, v19

    move-object/from16 v22, v21

    const/4 v3, 0x0

    const/4 v5, 0x0

    .line 56
    :goto_8
    :try_start_e
    iget-object v6, v8, Lcom/alibaba/fastjson/n/k/n;->b:[Lcom/alibaba/fastjson/n/k/k;

    move-object/from16 v24, v11

    array-length v11, v6
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_16

    if-ge v3, v11, :cond_15

    const/16 v11, 0x10

    if-ge v5, v11, :cond_15

    .line 57
    :try_start_f
    aget-object v6, v6, v3

    .line 58
    iget-object v11, v6, Lcom/alibaba/fastjson/n/k/k;->a:Lcom/alibaba/fastjson/r/c;

    move/from16 p4, v3

    .line 59
    iget-object v3, v11, Lcom/alibaba/fastjson/r/c;->e:Ljava/lang/Class;

    .line 60
    invoke-virtual {v11}, Lcom/alibaba/fastjson/r/c;->j()Lcom/alibaba/fastjson/l/b;

    move-result-object v25

    if-eqz v25, :cond_13

    move-object/from16 p6, v3

    .line 61
    instance-of v3, v6, Lcom/alibaba/fastjson/n/k/f;

    if-eqz v3, :cond_14

    .line 62
    move-object v3, v6

    check-cast v3, Lcom/alibaba/fastjson/n/k/f;

    iget-boolean v3, v3, Lcom/alibaba/fastjson/n/k/f;->d:Z
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    move/from16 v26, v3

    move-object/from16 v3, p6

    goto :goto_c

    :cond_13
    move-object/from16 p6, v3

    :cond_14
    move-object/from16 v3, p6

    goto :goto_b

    :catchall_4
    move-exception v0

    move-object v14, v2

    :goto_9
    move-object v11, v4

    :goto_a
    move-object/from16 v5, v21

    goto/16 :goto_46

    :cond_15
    move/from16 p4, v3

    move-object/from16 v3, v19

    move-object v6, v3

    move-object v11, v6

    move-object/from16 v25, v11

    :goto_b
    const/16 v26, 0x0

    :goto_c
    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const-wide/16 v30, 0x0

    if-eqz v6, :cond_3e

    .line 63
    :try_start_10
    iget-object v0, v11, Lcom/alibaba/fastjson/r/c;->v:[C
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_6

    if-eqz v26, :cond_16

    .line 64
    :try_start_11
    invoke-virtual {v15, v0}, Lcom/alibaba/fastjson/n/d;->x0([C)Z

    move-result v26
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_4

    if-eqz v26, :cond_16

    move-object/from16 v26, v2

    move-object/from16 v32, v7

    :goto_d
    move-object/from16 v0, v19

    const/4 v2, 0x1

    goto/16 :goto_1c

    :cond_16
    move-object/from16 v26, v2

    .line 65
    :try_start_12
    sget-object v2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    move-object/from16 v32, v7

    const/4 v7, -0x2

    if-eq v3, v2, :cond_3a

    if-ne v3, v12, :cond_17

    goto/16 :goto_17

    .line 66
    :cond_17
    sget-object v2, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    if-eq v3, v2, :cond_37

    const-class v2, Ljava/lang/Long;

    if-ne v3, v2, :cond_18

    goto/16 :goto_15

    :cond_18
    if-ne v3, v14, :cond_1a

    .line 67
    invoke-virtual {v15, v0}, Lcom/alibaba/fastjson/n/d;->Z0([C)Ljava/lang/String;

    move-result-object v0

    .line 68
    iget v2, v15, Lcom/alibaba/fastjson/n/d;->s:I

    if-lez v2, :cond_19

    :goto_e
    const/4 v2, 0x1

    const/4 v7, 0x1

    goto/16 :goto_1d

    :cond_19
    if-ne v2, v7, :cond_40

    goto/16 :goto_19

    .line 69
    :cond_1a
    const-class v2, Ljava/util/Date;

    if-ne v3, v2, :cond_1c

    iget-object v2, v11, Lcom/alibaba/fastjson/r/c;->Q:Ljava/lang/String;

    if-nez v2, :cond_1c

    .line 70
    invoke-virtual {v15, v0}, Lcom/alibaba/fastjson/n/d;->O0([C)Ljava/util/Date;

    move-result-object v0

    .line 71
    iget v2, v15, Lcom/alibaba/fastjson/n/d;->s:I

    if-lez v2, :cond_1b

    goto :goto_e

    :cond_1b
    if-ne v2, v7, :cond_40

    goto/16 :goto_19

    .line 72
    :cond_1c
    const-class v2, Ljava/math/BigDecimal;

    if-ne v3, v2, :cond_1e

    .line 73
    invoke-virtual {v15, v0}, Lcom/alibaba/fastjson/n/d;->P0([C)Ljava/math/BigDecimal;

    move-result-object v0

    .line 74
    iget v2, v15, Lcom/alibaba/fastjson/n/d;->s:I

    if-lez v2, :cond_1d

    goto :goto_e

    :cond_1d
    if-ne v2, v7, :cond_40

    goto/16 :goto_19

    .line 75
    :cond_1e
    const-class v2, Ljava/math/BigInteger;

    if-ne v3, v2, :cond_20

    .line 76
    invoke-virtual {v15, v0}, Lcom/alibaba/fastjson/n/d;->H0([C)Ljava/math/BigInteger;

    move-result-object v0

    .line 77
    iget v2, v15, Lcom/alibaba/fastjson/n/d;->s:I

    if-lez v2, :cond_1f

    goto :goto_e

    :cond_1f
    if-ne v2, v7, :cond_40

    goto/16 :goto_19

    :cond_20
    if-eq v3, v13, :cond_34

    .line 78
    const-class v2, Ljava/lang/Boolean;

    if-ne v3, v2, :cond_21

    goto/16 :goto_13

    .line 79
    :cond_21
    sget-object v2, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    if-eq v3, v2, :cond_31

    const-class v2, Ljava/lang/Float;

    if-ne v3, v2, :cond_22

    goto/16 :goto_11

    .line 80
    :cond_22
    sget-object v2, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    if-eq v3, v2, :cond_2e

    const-class v2, Ljava/lang/Double;

    if-ne v3, v2, :cond_23

    goto/16 :goto_f

    .line 81
    :cond_23
    invoke-virtual {v3}, Ljava/lang/Class;->isEnum()Z

    move-result v2

    if-eqz v2, :cond_26

    .line 82
    invoke-virtual/range {p1 .. p1}, Lcom/alibaba/fastjson/n/a;->h()Lcom/alibaba/fastjson/n/i;

    move-result-object v2

    invoke-virtual {v2, v3}, Lcom/alibaba/fastjson/n/i;->k(Ljava/lang/reflect/Type;)Lcom/alibaba/fastjson/n/k/s;

    move-result-object v2

    instance-of v2, v2, Lcom/alibaba/fastjson/n/k/g;

    if-eqz v2, :cond_26

    if-eqz v25, :cond_24

    .line 83
    invoke-interface/range {v25 .. v25}, Lcom/alibaba/fastjson/l/b;->deserializeUsing()Ljava/lang/Class;

    move-result-object v2

    const-class v7, Ljava/lang/Void;

    if-ne v2, v7, :cond_26

    .line 84
    :cond_24
    instance-of v2, v6, Lcom/alibaba/fastjson/n/k/f;

    if-eqz v2, :cond_3f

    .line 85
    move-object v2, v6

    check-cast v2, Lcom/alibaba/fastjson/n/k/f;

    iget-object v2, v2, Lcom/alibaba/fastjson/n/k/f;->c:Lcom/alibaba/fastjson/n/k/s;

    .line 86
    invoke-virtual {v8, v15, v0, v2}, Lcom/alibaba/fastjson/n/k/n;->q(Lcom/alibaba/fastjson/n/d;[CLcom/alibaba/fastjson/n/k/s;)Ljava/lang/Enum;

    move-result-object v0

    .line 87
    iget v2, v15, Lcom/alibaba/fastjson/n/d;->s:I

    if-lez v2, :cond_25

    goto/16 :goto_e

    :cond_25
    const/4 v7, -0x2

    if-ne v2, v7, :cond_40

    goto/16 :goto_19

    .line 88
    :cond_26
    const-class v2, [I

    if-ne v3, v2, :cond_28

    .line 89
    invoke-virtual {v15, v0}, Lcom/alibaba/fastjson/n/d;->X0([C)[I

    move-result-object v0

    .line 90
    iget v2, v15, Lcom/alibaba/fastjson/n/d;->s:I

    if-lez v2, :cond_27

    goto/16 :goto_e

    :cond_27
    const/4 v7, -0x2

    if-ne v2, v7, :cond_40

    goto/16 :goto_19

    .line 91
    :cond_28
    const-class v2, [F

    if-ne v3, v2, :cond_2a

    .line 92
    invoke-virtual {v15, v0}, Lcom/alibaba/fastjson/n/d;->T0([C)[F

    move-result-object v0

    .line 93
    iget v2, v15, Lcom/alibaba/fastjson/n/d;->s:I

    if-lez v2, :cond_29

    goto/16 :goto_e

    :cond_29
    const/4 v7, -0x2

    if-ne v2, v7, :cond_40

    goto/16 :goto_19

    .line 94
    :cond_2a
    const-class v2, [[F

    if-ne v3, v2, :cond_2c

    .line 95
    invoke-virtual {v15, v0}, Lcom/alibaba/fastjson/n/d;->U0([C)[[F

    move-result-object v0

    .line 96
    iget v2, v15, Lcom/alibaba/fastjson/n/d;->s:I

    if-lez v2, :cond_2b

    goto/16 :goto_e

    :cond_2b
    const/4 v7, -0x2

    if-ne v2, v7, :cond_40

    goto/16 :goto_19

    .line 97
    :cond_2c
    invoke-virtual {v15, v0}, Lcom/alibaba/fastjson/n/d;->x0([C)Z

    move-result v0

    if-eqz v0, :cond_2d

    goto/16 :goto_d

    :cond_2d
    move/from16 v25, v5

    move-object/from16 v33, v12

    move-object/from16 v34, v14

    goto/16 :goto_1e

    .line 98
    :cond_2e
    :goto_f
    invoke-virtual {v15, v0}, Lcom/alibaba/fastjson/n/d;->R0([C)D

    move-result-wide v33

    cmpl-double v0, v33, v27

    if-nez v0, :cond_2f

    .line 99
    iget v0, v15, Lcom/alibaba/fastjson/n/d;->s:I

    const/4 v2, 0x5

    if-ne v0, v2, :cond_2f

    move-object/from16 v0, v19

    goto :goto_10

    .line 100
    :cond_2f
    invoke-static/range {v33 .. v34}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    .line 101
    :goto_10
    iget v2, v15, Lcom/alibaba/fastjson/n/d;->s:I

    if-lez v2, :cond_30

    goto/16 :goto_e

    :cond_30
    const/4 v7, -0x2

    if-ne v2, v7, :cond_40

    goto/16 :goto_19

    .line 102
    :cond_31
    :goto_11
    invoke-virtual {v15, v0}, Lcom/alibaba/fastjson/n/d;->S0([C)F

    move-result v0

    cmpl-float v2, v0, v29

    if-nez v2, :cond_32

    .line 103
    iget v2, v15, Lcom/alibaba/fastjson/n/d;->s:I

    const/4 v7, 0x5

    if-ne v2, v7, :cond_32

    move-object/from16 v0, v19

    goto :goto_12

    .line 104
    :cond_32
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    .line 105
    :goto_12
    iget v2, v15, Lcom/alibaba/fastjson/n/d;->s:I

    if-lez v2, :cond_33

    goto/16 :goto_e

    :cond_33
    const/4 v7, -0x2

    if-ne v2, v7, :cond_40

    goto :goto_19

    .line 106
    :cond_34
    :goto_13
    invoke-virtual {v15, v0}, Lcom/alibaba/fastjson/n/d;->N0([C)Z

    move-result v0

    .line 107
    iget v2, v15, Lcom/alibaba/fastjson/n/d;->s:I

    const/4 v7, 0x5

    if-ne v2, v7, :cond_35

    move-object/from16 v0, v19

    goto :goto_14

    .line 108
    :cond_35
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    .line 109
    :goto_14
    iget v2, v15, Lcom/alibaba/fastjson/n/d;->s:I

    if-lez v2, :cond_36

    goto/16 :goto_e

    :cond_36
    const/4 v7, -0x2

    if-ne v2, v7, :cond_40

    goto :goto_19

    .line 110
    :cond_37
    :goto_15
    invoke-virtual {v15, v0}, Lcom/alibaba/fastjson/n/d;->Y0([C)J

    move-result-wide v33

    cmp-long v0, v33, v30

    if-nez v0, :cond_38

    .line 111
    iget v0, v15, Lcom/alibaba/fastjson/n/d;->s:I

    const/4 v2, 0x5

    if-ne v0, v2, :cond_38

    move-object/from16 v0, v19

    goto :goto_16

    .line 112
    :cond_38
    invoke-static/range {v33 .. v34}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    .line 113
    :goto_16
    iget v2, v15, Lcom/alibaba/fastjson/n/d;->s:I

    if-lez v2, :cond_39

    goto/16 :goto_e

    :cond_39
    const/4 v7, -0x2

    if-ne v2, v7, :cond_40

    goto :goto_19

    .line 114
    :cond_3a
    :goto_17
    invoke-virtual {v15, v0}, Lcom/alibaba/fastjson/n/d;->W0([C)I

    move-result v0

    if-nez v0, :cond_3b

    .line 115
    iget v2, v15, Lcom/alibaba/fastjson/n/d;->s:I

    const/4 v7, 0x5

    if-ne v2, v7, :cond_3c

    move-object/from16 v0, v19

    goto :goto_18

    :cond_3b
    const/4 v7, 0x5

    .line 116
    :cond_3c
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    .line 117
    :goto_18
    iget v2, v15, Lcom/alibaba/fastjson/n/d;->s:I
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_5

    if-lez v2, :cond_3d

    goto/16 :goto_e

    :cond_3d
    const/4 v7, -0x2

    if-ne v2, v7, :cond_40

    :goto_19
    add-int/lit8 v5, v5, 0x1

    move/from16 v17, p4

    move-object v11, v4

    move-object/from16 v33, v12

    move-object v3, v14

    move-object/from16 v2, v19

    move-object/from16 v12, v22

    move-object/from16 v16, v32

    const/16 v0, 0xd

    const/16 v4, 0x10

    const/4 v6, 0x1

    const/16 v18, 0x4

    const/16 v22, 0x5

    move-object/from16 v32, v1

    const/4 v1, 0x0

    goto/16 :goto_44

    :catchall_5
    move-exception v0

    goto :goto_1a

    :catchall_6
    move-exception v0

    move-object/from16 v26, v2

    :goto_1a
    move-object v11, v4

    move-object/from16 v5, v21

    :goto_1b
    move-object/from16 v14, v26

    goto/16 :goto_46

    :cond_3e
    move-object/from16 v26, v2

    move-object/from16 v32, v7

    :cond_3f
    move-object/from16 v0, v19

    :cond_40
    const/4 v2, 0x0

    :goto_1c
    const/4 v7, 0x0

    :goto_1d
    if-nez v2, :cond_5c

    move/from16 v25, v5

    .line 118
    :try_start_13
    iget-object v5, v9, Lcom/alibaba/fastjson/n/a;->b:Lcom/alibaba/fastjson/n/j;

    invoke-virtual {v15, v5}, Lcom/alibaba/fastjson/n/d;->Y(Lcom/alibaba/fastjson/n/j;)Ljava/lang/String;

    move-result-object v5
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_d

    if-nez v5, :cond_42

    move-object/from16 v33, v12

    .line 119
    :try_start_14
    invoke-virtual {v15}, Lcom/alibaba/fastjson/n/d;->m()I

    move-result v12

    move-object/from16 v34, v14

    const/16 v14, 0xd

    if-ne v12, v14, :cond_41

    const/16 v14, 0x10

    .line 120
    invoke-virtual {v15, v14}, Lcom/alibaba/fastjson/n/d;->b(I)V

    move-object/from16 v12, v21

    move-object/from16 v2, v26

    goto/16 :goto_27

    :cond_41
    const/16 v14, 0x10

    if-ne v12, v14, :cond_43

    .line 121
    sget-object v12, Lcom/alibaba/fastjson/n/b;->m:Lcom/alibaba/fastjson/n/b;

    invoke-virtual {v15, v12}, Lcom/alibaba/fastjson/n/d;->a(Lcom/alibaba/fastjson/n/b;)Z

    move-result v12
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_5

    if-eqz v12, :cond_43

    :goto_1e
    move-object/from16 v12, v21

    move-object/from16 v2, v26

    move-object/from16 v3, v32

    const/16 v5, 0xd

    const/16 v14, 0x10

    goto/16 :goto_28

    :cond_42
    move-object/from16 v33, v12

    move-object/from16 v34, v14

    :cond_43
    :try_start_15
    const-string v12, "$ref"
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_d

    if-ne v12, v5, :cond_51

    if-eqz v4, :cond_51

    const/4 v12, 0x4

    .line 122
    :try_start_16
    invoke-virtual {v15, v12}, Lcom/alibaba/fastjson/n/d;->M(I)V

    .line 123
    invoke-virtual {v15}, Lcom/alibaba/fastjson/n/d;->m()I

    move-result v0

    if-ne v0, v12, :cond_50

    .line 124
    invoke-virtual {v15}, Lcom/alibaba/fastjson/n/d;->X()Ljava/lang/String;

    move-result-object v0

    const-string v1, "@"

    .line 125
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_8

    if-eqz v1, :cond_44

    .line 126
    :try_start_17
    iget-object v0, v4, Lcom/alibaba/fastjson/n/h;->a:Ljava/lang/Object;
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_5

    move-object v2, v0

    goto/16 :goto_22

    :cond_44
    :try_start_18
    const-string v1, ".."

    .line 127
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_8

    if-eqz v1, :cond_46

    .line 128
    :try_start_19
    iget-object v1, v4, Lcom/alibaba/fastjson/n/h;->b:Lcom/alibaba/fastjson/n/h;

    .line 129
    iget-object v2, v1, Lcom/alibaba/fastjson/n/h;->a:Ljava/lang/Object;

    if-eqz v2, :cond_45

    goto/16 :goto_22

    .line 130
    :cond_45
    new-instance v2, Lcom/alibaba/fastjson/n/a$a;

    invoke-direct {v2, v1, v0}, Lcom/alibaba/fastjson/n/a$a;-><init>(Lcom/alibaba/fastjson/n/h;Ljava/lang/String;)V

    invoke-virtual {v9, v2}, Lcom/alibaba/fastjson/n/a;->e(Lcom/alibaba/fastjson/n/a$a;)V

    const/4 v0, 0x1

    .line 131
    iput v0, v9, Lcom/alibaba/fastjson/n/a;->q:I
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_5

    goto :goto_21

    :cond_46
    :try_start_1a
    const-string v1, "$"

    .line 132
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_8

    if-eqz v1, :cond_49

    move-object v1, v4

    .line 133
    :goto_1f
    :try_start_1b
    iget-object v2, v1, Lcom/alibaba/fastjson/n/h;->b:Lcom/alibaba/fastjson/n/h;

    if-eqz v2, :cond_47

    move-object v1, v2

    goto :goto_1f

    .line 134
    :cond_47
    iget-object v2, v1, Lcom/alibaba/fastjson/n/h;->a:Ljava/lang/Object;

    if-eqz v2, :cond_48

    goto :goto_22

    .line 135
    :cond_48
    new-instance v2, Lcom/alibaba/fastjson/n/a$a;

    invoke-direct {v2, v1, v0}, Lcom/alibaba/fastjson/n/a$a;-><init>(Lcom/alibaba/fastjson/n/h;Ljava/lang/String;)V

    invoke-virtual {v9, v2}, Lcom/alibaba/fastjson/n/a;->e(Lcom/alibaba/fastjson/n/a$a;)V

    const/4 v0, 0x1

    .line 136
    iput v0, v9, Lcom/alibaba/fastjson/n/a;->q:I
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_5

    goto :goto_21

    :cond_49
    const/16 v1, 0x5c

    .line 137
    :try_start_1c
    invoke-virtual {v0, v1}, Ljava/lang/String;->indexOf(I)I

    move-result v2
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_8

    if-lez v2, :cond_4c

    .line 138
    :try_start_1d
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v3, 0x0

    .line 139
    :goto_20
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v5

    if-ge v3, v5, :cond_4b

    .line 140
    invoke-virtual {v0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v5

    if-ne v5, v1, :cond_4a

    add-int/lit8 v3, v3, 0x1

    .line 141
    invoke-virtual {v0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v5

    .line 142
    :cond_4a
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/4 v5, 0x1

    add-int/2addr v3, v5

    goto :goto_20

    .line 143
    :cond_4b
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_5

    .line 144
    :cond_4c
    :try_start_1e
    invoke-virtual {v9, v0}, Lcom/alibaba/fastjson/n/a;->i0(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_4d

    move-object v2, v1

    goto :goto_22

    .line 145
    :cond_4d
    new-instance v1, Lcom/alibaba/fastjson/n/a$a;

    invoke-direct {v1, v4, v0}, Lcom/alibaba/fastjson/n/a$a;-><init>(Lcom/alibaba/fastjson/n/h;Ljava/lang/String;)V

    invoke-virtual {v9, v1}, Lcom/alibaba/fastjson/n/a;->e(Lcom/alibaba/fastjson/n/a$a;)V

    const/4 v0, 0x1

    .line 146
    iput v0, v9, Lcom/alibaba/fastjson/n/a;->q:I
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_8

    :goto_21
    move-object/from16 v2, v26

    :goto_22
    const/16 v0, 0xd

    .line 147
    :try_start_1f
    invoke-virtual {v15, v0}, Lcom/alibaba/fastjson/n/d;->b(I)V

    .line 148
    invoke-virtual {v15}, Lcom/alibaba/fastjson/n/d;->m()I

    move-result v1

    if-ne v1, v0, :cond_4f

    const/16 v0, 0x10

    .line 149
    invoke-virtual {v15, v0}, Lcom/alibaba/fastjson/n/d;->b(I)V

    .line 150
    invoke-virtual {v9, v4, v2, v10}, Lcom/alibaba/fastjson/n/a;->l0(Lcom/alibaba/fastjson/n/h;Ljava/lang/Object;Ljava/lang/Object;)Lcom/alibaba/fastjson/n/h;
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_7

    move-object/from16 v12, v21

    if-eqz v12, :cond_4e

    .line 151
    iput-object v2, v12, Lcom/alibaba/fastjson/n/h;->a:Ljava/lang/Object;

    .line 152
    :cond_4e
    invoke-virtual {v9, v4}, Lcom/alibaba/fastjson/n/a;->n0(Lcom/alibaba/fastjson/n/h;)V

    return-object v2

    :cond_4f
    move-object/from16 v12, v21

    .line 153
    :try_start_20
    new-instance v0, Lcom/alibaba/fastjson/JSONException;

    const-string v1, "illegal ref"

    invoke-direct {v0, v1}, Lcom/alibaba/fastjson/JSONException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_a

    :catchall_7
    move-exception v0

    move-object/from16 v12, v21

    goto/16 :goto_29

    :cond_50
    move-object/from16 v12, v21

    .line 154
    :try_start_21
    new-instance v1, Lcom/alibaba/fastjson/JSONException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "illegal ref, "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, Lcom/alibaba/fastjson/n/g;->a(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/alibaba/fastjson/JSONException;-><init>(Ljava/lang/String;)V

    throw v1

    :catchall_8
    move-exception v0

    move-object/from16 v12, v21

    goto :goto_23

    :cond_51
    move-object/from16 v12, v21

    if-eqz v1, :cond_52

    .line 155
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_9

    if-nez v14, :cond_53

    goto :goto_24

    :catchall_9
    move-exception v0

    :goto_23
    move-object v11, v4

    move-object v5, v12

    goto/16 :goto_1b

    :cond_52
    :goto_24
    :try_start_22
    sget-object v14, Lcom/alibaba/fastjson/a;->c:Ljava/lang/String;
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_c

    if-ne v14, v5, :cond_5b

    :cond_53
    const/4 v0, 0x4

    .line 156
    :try_start_23
    invoke-virtual {v15, v0}, Lcom/alibaba/fastjson/n/d;->M(I)V

    .line 157
    invoke-virtual {v15}, Lcom/alibaba/fastjson/n/d;->m()I

    move-result v2

    if-ne v2, v0, :cond_5a

    .line 158
    invoke-virtual {v15}, Lcom/alibaba/fastjson/n/d;->X()Ljava/lang/String;

    move-result-object v0

    const/16 v14, 0x10

    .line 159
    invoke-virtual {v15, v14}, Lcom/alibaba/fastjson/n/d;->b(I)V

    .line 160
    iget-object v2, v8, Lcom/alibaba/fastjson/n/k/n;->d:Lcom/alibaba/fastjson/r/g;

    iget-object v2, v2, Lcom/alibaba/fastjson/r/g;->l:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_58

    sget-object v2, Lcom/alibaba/fastjson/n/b;->p0:Lcom/alibaba/fastjson/n/b;

    invoke-virtual {v9, v2}, Lcom/alibaba/fastjson/n/a;->E(Lcom/alibaba/fastjson/n/b;)Z

    move-result v2

    if-eqz v2, :cond_54

    goto :goto_26

    .line 161
    :cond_54
    iget-object v2, v8, Lcom/alibaba/fastjson/n/k/n;->d:Lcom/alibaba/fastjson/r/g;

    move-object/from16 v3, v32

    invoke-virtual {v8, v3, v2, v0}, Lcom/alibaba/fastjson/n/k/n;->m(Lcom/alibaba/fastjson/n/i;Lcom/alibaba/fastjson/r/g;Ljava/lang/String;)Lcom/alibaba/fastjson/n/k/n;

    move-result-object v2
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_b

    if-nez v2, :cond_55

    .line 162
    :try_start_24
    invoke-static/range {p2 .. p2}, Lcom/alibaba/fastjson/r/l;->L(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    move-result-object v2

    .line 163
    invoke-virtual {v15}, Lcom/alibaba/fastjson/n/d;->u()I

    move-result v5

    invoke-virtual {v3, v0, v2, v5}, Lcom/alibaba/fastjson/n/i;->f(Ljava/lang/String;Ljava/lang/Class;I)Ljava/lang/Class;

    move-result-object v5

    .line 164
    invoke-virtual/range {p1 .. p1}, Lcom/alibaba/fastjson/n/a;->h()Lcom/alibaba/fastjson/n/i;

    move-result-object v2

    invoke-virtual {v2, v5}, Lcom/alibaba/fastjson/n/i;->k(Ljava/lang/reflect/Type;)Lcom/alibaba/fastjson/n/k/s;

    move-result-object v2
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_9

    goto :goto_25

    :cond_55
    move-object/from16 v5, v19

    .line 165
    :goto_25
    :try_start_25
    invoke-interface {v2, v9, v5, v10}, Lcom/alibaba/fastjson/n/k/s;->d(Lcom/alibaba/fastjson/n/a;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    .line 166
    instance-of v5, v2, Lcom/alibaba/fastjson/n/k/n;
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_b

    if-eqz v5, :cond_56

    .line 167
    :try_start_26
    check-cast v2, Lcom/alibaba/fastjson/n/k/n;

    if-eqz v1, :cond_56

    .line 168
    invoke-virtual {v2, v1}, Lcom/alibaba/fastjson/n/k/n;->k(Ljava/lang/String;)Lcom/alibaba/fastjson/n/k/k;

    move-result-object v1

    .line 169
    invoke-virtual {v1, v3, v0}, Lcom/alibaba/fastjson/n/k/k;->f(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_9

    :cond_56
    if-eqz v12, :cond_57

    move-object/from16 v2, v26

    .line 170
    iput-object v2, v12, Lcom/alibaba/fastjson/n/h;->a:Ljava/lang/Object;

    .line 171
    :cond_57
    invoke-virtual {v9, v4}, Lcom/alibaba/fastjson/n/a;->n0(Lcom/alibaba/fastjson/n/h;)V

    return-object v3

    :cond_58
    :goto_26
    move-object/from16 v2, v26

    move-object/from16 v3, v32

    .line 172
    :try_start_27
    invoke-virtual {v15}, Lcom/alibaba/fastjson/n/d;->m()I

    move-result v0

    const/16 v5, 0xd

    if-ne v0, v5, :cond_59

    .line 173
    invoke-virtual {v15}, Lcom/alibaba/fastjson/n/d;->nextToken()V

    :goto_27
    move-object v14, v2

    move-object v11, v4

    move-object v5, v12

    move-object/from16 v12, v22

    goto/16 :goto_34

    :cond_59
    :goto_28
    move/from16 v17, p4

    move-object/from16 v32, v1

    move-object/from16 v26, v2

    move-object/from16 v16, v3

    move-object v11, v4

    move-object/from16 v21, v12

    move-object/from16 v2, v19

    move-object/from16 v12, v22

    move/from16 v5, v25

    move-object/from16 v3, v34

    const/16 v0, 0xd

    const/4 v1, 0x0

    const/16 v4, 0x10

    const/4 v6, 0x1

    const/16 v18, 0x4

    const/16 v22, 0x5

    goto/16 :goto_44

    :cond_5a
    move-object/from16 v2, v26

    .line 174
    new-instance v0, Lcom/alibaba/fastjson/JSONException;

    const-string v1, "syntax error"

    invoke-direct {v0, v1}, Lcom/alibaba/fastjson/JSONException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_a

    :catchall_a
    move-exception v0

    goto :goto_29

    :catchall_b
    move-exception v0

    move-object/from16 v2, v26

    :goto_29
    move-object v14, v2

    move-object v11, v4

    move-object v5, v12

    goto/16 :goto_46

    :cond_5b
    move-object/from16 v21, v26

    move-object/from16 v16, v32

    const/16 v14, 0x10

    const/16 v23, 0xd

    goto :goto_2b

    :catchall_c
    move-exception v0

    goto :goto_2a

    :catchall_d
    move-exception v0

    move-object/from16 v12, v21

    :goto_2a
    move-object/from16 v21, v26

    move-object v11, v4

    move-object v5, v12

    goto/16 :goto_45

    :cond_5c
    move/from16 v25, v5

    move-object/from16 v33, v12

    move-object/from16 v34, v14

    move-object/from16 v12, v21

    move-object/from16 v21, v26

    move-object/from16 v16, v32

    const/16 v14, 0x10

    const/16 v23, 0xd

    move-object/from16 v5, v19

    :goto_2b
    if-nez v21, :cond_5f

    if-nez v22, :cond_5f

    .line 175
    :try_start_28
    invoke-virtual/range {p0 .. p2}, Lcom/alibaba/fastjson/n/k/n;->f(Lcom/alibaba/fastjson/n/a;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v14
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_10

    if-nez v14, :cond_5d

    move-object/from16 v32, v1

    .line 176
    :try_start_29
    new-instance v1, Ljava/util/HashMap;
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_e

    move-object/from16 p6, v12

    :try_start_2a
    iget-object v12, v8, Lcom/alibaba/fastjson/n/k/n;->a:[Lcom/alibaba/fastjson/n/k/k;

    array-length v12, v12

    invoke-direct {v1, v12}, Ljava/util/HashMap;-><init>(I)V

    move-object/from16 v22, v1

    goto :goto_2c

    :catchall_e
    move-exception v0

    move-object/from16 p6, v12

    goto :goto_2d

    :cond_5d
    move-object/from16 v32, v1

    move-object/from16 p6, v12

    .line 177
    :goto_2c
    invoke-virtual {v9, v4, v14, v10}, Lcom/alibaba/fastjson/n/a;->l0(Lcom/alibaba/fastjson/n/h;Ljava/lang/Object;Ljava/lang/Object;)Lcom/alibaba/fastjson/n/h;

    move-result-object v21
    :try_end_2a
    .catchall {:try_start_2a .. :try_end_2a} :catchall_f

    if-nez v20, :cond_5e

    .line 178
    :try_start_2b
    iget-object v1, v8, Lcom/alibaba/fastjson/n/k/n;->a:[Lcom/alibaba/fastjson/n/k/k;

    array-length v1, v1

    div-int/lit8 v1, v1, 0x20

    const/4 v12, 0x1

    add-int/2addr v1, v12

    new-array v1, v1, [I

    move-object/from16 v20, v1

    :cond_5e
    move-object/from16 v12, v22

    goto :goto_2e

    :catchall_f
    move-exception v0

    :goto_2d
    move-object/from16 v5, p6

    goto/16 :goto_1

    :catchall_10
    move-exception v0

    move-object/from16 p6, v12

    move-object/from16 v5, p6

    move-object v11, v4

    goto/16 :goto_45

    :cond_5f
    move-object/from16 v32, v1

    move-object/from16 p6, v12

    move-object/from16 v14, v21

    move-object/from16 v12, v22

    move-object/from16 v21, p6

    :goto_2e
    if-eqz v2, :cond_66

    if-nez v7, :cond_61

    move-object/from16 v7, p2

    .line 179
    invoke-virtual {v6, v9, v14, v7, v12}, Lcom/alibaba/fastjson/n/k/k;->b(Lcom/alibaba/fastjson/n/a;Ljava/lang/Object;Ljava/lang/reflect/Type;Ljava/util/Map;)V

    :cond_60
    move/from16 v17, p4

    move-object v11, v4

    move/from16 v19, v25

    const/16 v0, 0xd

    const/16 v18, 0x4

    const/16 v22, 0x5

    goto/16 :goto_32

    :catchall_11
    move-exception v0

    goto/16 :goto_9

    :cond_61
    move-object/from16 v7, p2

    if-nez v14, :cond_62

    .line 180
    iget-object v1, v11, Lcom/alibaba/fastjson/r/c;->a:Ljava/lang/String;

    invoke-interface {v12, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2f

    :cond_62
    if-nez v0, :cond_63

    .line 181
    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    if-eq v3, v1, :cond_64

    sget-object v1, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    if-eq v3, v1, :cond_64

    sget-object v1, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    if-eq v3, v1, :cond_64

    sget-object v1, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    if-eq v3, v1, :cond_64

    if-eq v3, v13, :cond_64

    .line 182
    invoke-virtual {v6, v14, v0}, Lcom/alibaba/fastjson/n/k/k;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2f

    .line 183
    :cond_63
    invoke-virtual {v6, v14, v0}, Lcom/alibaba/fastjson/n/k/k;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_64
    :goto_2f
    if-eqz v20, :cond_65

    .line 184
    div-int/lit8 v3, p4, 0x20

    .line 185
    rem-int/lit8 v0, p4, 0x20

    .line 186
    aget v1, v20, v3

    const/4 v6, 0x1

    shl-int v0, v6, v0

    or-int/2addr v0, v1

    aput v0, v20, v3

    goto :goto_30

    :cond_65
    const/4 v6, 0x1

    .line 187
    :goto_30
    iget v0, v15, Lcom/alibaba/fastjson/n/d;->s:I
    :try_end_2b
    .catchall {:try_start_2b .. :try_end_2b} :catchall_11

    const/4 v3, 0x4

    if-ne v0, v3, :cond_60

    move-object v11, v4

    goto :goto_33

    :cond_66
    move-object/from16 v7, p2

    move-object/from16 v0, v32

    const/4 v3, 0x4

    const/4 v6, 0x1

    move-object/from16 v1, p0

    const/4 v11, 0x0

    move-object/from16 v2, p1

    move/from16 v17, p4

    const/16 v6, 0xd

    const/16 v18, 0x4

    move-object v3, v5

    move-object v5, v4

    move-object v4, v14

    move-object v11, v5

    move/from16 v19, v25

    const/16 v22, 0x5

    move-object/from16 v5, p2

    const/16 v0, 0xd

    move-object v6, v12

    move-object/from16 v7, v20

    .line 188
    :try_start_2c
    invoke-virtual/range {v1 .. v7}, Lcom/alibaba/fastjson/n/k/n;->o(Lcom/alibaba/fastjson/n/a;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/reflect/Type;Ljava/util/Map;[I)Z

    move-result v1

    if-nez v1, :cond_68

    .line 189
    invoke-virtual {v15}, Lcom/alibaba/fastjson/n/d;->m()I

    move-result v1

    if-ne v1, v0, :cond_67

    .line 190
    invoke-virtual {v15}, Lcom/alibaba/fastjson/n/d;->nextToken()V

    goto :goto_33

    :cond_67
    :goto_31
    move-object/from16 v3, v34

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/16 v4, 0x10

    const/4 v6, 0x1

    goto/16 :goto_43

    .line 191
    :cond_68
    invoke-virtual {v15}, Lcom/alibaba/fastjson/n/d;->m()I

    move-result v1

    const/16 v2, 0x11

    if-eq v1, v2, :cond_92

    .line 192
    :goto_32
    invoke-virtual {v15}, Lcom/alibaba/fastjson/n/d;->m()I

    move-result v1

    const/16 v2, 0x10

    if-ne v1, v2, :cond_69

    goto :goto_31

    .line 193
    :cond_69
    invoke-virtual {v15}, Lcom/alibaba/fastjson/n/d;->m()I

    move-result v1

    if-ne v1, v0, :cond_90

    .line 194
    invoke-virtual {v15, v2}, Lcom/alibaba/fastjson/n/d;->b(I)V
    :try_end_2c
    .catchall {:try_start_2c .. :try_end_2c} :catchall_15

    :goto_33
    move-object/from16 v5, v21

    :goto_34
    if-nez v14, :cond_8c

    if-nez v12, :cond_6c

    .line 195
    :try_start_2d
    invoke-virtual/range {p0 .. p2}, Lcom/alibaba/fastjson/n/k/n;->f(Lcom/alibaba/fastjson/n/a;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v1
    :try_end_2d
    .catchall {:try_start_2d .. :try_end_2d} :catchall_14

    if-nez v5, :cond_6a

    .line 196
    :try_start_2e
    invoke-virtual {v9, v11, v1, v10}, Lcom/alibaba/fastjson/n/a;->l0(Lcom/alibaba/fastjson/n/h;Ljava/lang/Object;Ljava/lang/Object;)Lcom/alibaba/fastjson/n/h;

    move-result-object v5
    :try_end_2e
    .catchall {:try_start_2e .. :try_end_2e} :catchall_12

    goto :goto_35

    :catchall_12
    move-exception v0

    move-object v14, v1

    goto/16 :goto_46

    :cond_6a
    :goto_35
    if-eqz v5, :cond_6b

    .line 197
    iput-object v1, v5, Lcom/alibaba/fastjson/n/h;->a:Ljava/lang/Object;

    .line 198
    :cond_6b
    invoke-virtual {v9, v11}, Lcom/alibaba/fastjson/n/a;->n0(Lcom/alibaba/fastjson/n/h;)V

    return-object v1

    .line 199
    :cond_6c
    :try_start_2f
    iget-object v0, v8, Lcom/alibaba/fastjson/n/k/n;->d:Lcom/alibaba/fastjson/r/g;

    iget-object v1, v0, Lcom/alibaba/fastjson/r/g;->p:[Ljava/lang/String;
    :try_end_2f
    .catchall {:try_start_2f .. :try_end_2f} :catchall_14

    const-string v2, ""

    if-eqz v1, :cond_78

    .line 200
    :try_start_30
    array-length v0, v1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v3, 0x0

    .line 201
    :goto_36
    array-length v4, v1

    if-ge v3, v4, :cond_77

    .line 202
    aget-object v4, v1, v3

    .line 203
    invoke-interface {v12, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_75

    .line 204
    iget-object v6, v8, Lcom/alibaba/fastjson/n/k/n;->d:Lcom/alibaba/fastjson/r/g;

    iget-object v7, v6, Lcom/alibaba/fastjson/r/g;->o:[Ljava/lang/reflect/Type;

    aget-object v7, v7, v3

    .line 205
    iget-object v6, v6, Lcom/alibaba/fastjson/r/g;->h:[Lcom/alibaba/fastjson/r/c;

    aget-object v6, v6, v3

    .line 206
    sget-object v10, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    if-ne v7, v10, :cond_6d

    const/4 v10, 0x0

    .line 207
    invoke-static {v10}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v4

    :goto_37
    move-object/from16 v10, v34

    goto :goto_38

    :cond_6d
    const/4 v10, 0x0

    .line 208
    sget-object v15, Ljava/lang/Short;->TYPE:Ljava/lang/Class;

    if-ne v7, v15, :cond_6e

    .line 209
    invoke-static {v10}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v4

    goto :goto_37

    .line 210
    :cond_6e
    sget-object v15, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    if-ne v7, v15, :cond_6f

    .line 211
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_37

    .line 212
    :cond_6f
    sget-object v10, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    if-ne v7, v10, :cond_70

    .line 213
    invoke-static/range {v30 .. v31}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    goto :goto_37

    .line 214
    :cond_70
    sget-object v10, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    if-ne v7, v10, :cond_71

    .line 215
    invoke-static/range {v29 .. v29}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    goto :goto_37

    .line 216
    :cond_71
    sget-object v10, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    if-ne v7, v10, :cond_72

    .line 217
    invoke-static/range {v27 .. v28}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    goto :goto_37

    :cond_72
    if-ne v7, v13, :cond_73

    move-object/from16 v4, v24

    goto :goto_37

    :cond_73
    move-object/from16 v10, v34

    if-ne v7, v10, :cond_74

    .line 218
    iget v6, v6, Lcom/alibaba/fastjson/r/c;->p:I

    sget-object v7, Lcom/alibaba/fastjson/n/b;->t:Lcom/alibaba/fastjson/n/b;

    iget v7, v7, Lcom/alibaba/fastjson/n/b;->a:I

    and-int/2addr v6, v7

    if-eqz v6, :cond_74

    move-object v4, v2

    :cond_74
    :goto_38
    move-object/from16 p2, v2

    goto :goto_39

    :cond_75
    move-object/from16 v10, v34

    .line 219
    iget-object v6, v8, Lcom/alibaba/fastjson/n/k/n;->d:Lcom/alibaba/fastjson/r/g;

    iget-object v6, v6, Lcom/alibaba/fastjson/r/g;->o:[Ljava/lang/reflect/Type;

    if-eqz v6, :cond_74

    array-length v7, v6

    if-ge v3, v7, :cond_74

    .line 220
    aget-object v6, v6, v3

    .line 221
    instance-of v7, v6, Ljava/lang/Class;

    if-eqz v7, :cond_74

    .line 222
    check-cast v6, Ljava/lang/Class;

    .line 223
    invoke-virtual {v6, v4}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_74

    .line 224
    instance-of v7, v4, Ljava/util/List;

    if-eqz v7, :cond_74

    .line 225
    move-object v7, v4

    check-cast v7, Ljava/util/List;

    .line 226
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v15

    move-object/from16 p2, v2

    const/4 v2, 0x1

    if-ne v15, v2, :cond_76

    const/4 v15, 0x0

    .line 227
    invoke-interface {v7, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    .line 228
    invoke-virtual {v6, v2}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_76

    .line 229
    invoke-interface {v7, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    .line 230
    :cond_76
    :goto_39
    aput-object v4, v0, v3

    add-int/lit8 v3, v3, 0x1

    move-object/from16 v2, p2

    move-object/from16 v34, v10

    goto/16 :goto_36

    :cond_77
    move-object/from16 v10, v34

    goto/16 :goto_3c

    :cond_78
    move-object/from16 p2, v2

    move-object/from16 v10, v34

    .line 231
    iget-object v0, v0, Lcom/alibaba/fastjson/r/g;->h:[Lcom/alibaba/fastjson/r/c;

    .line 232
    array-length v2, v0

    .line 233
    new-array v3, v2, [Ljava/lang/Object;

    const/4 v4, 0x0

    :goto_3a
    if-ge v4, v2, :cond_82

    .line 234
    aget-object v6, v0, v4

    .line 235
    iget-object v7, v6, Lcom/alibaba/fastjson/r/c;->a:Ljava/lang/String;

    invoke-interface {v12, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_80

    .line 236
    iget-object v15, v6, Lcom/alibaba/fastjson/r/c;->h:Ljava/lang/reflect/Type;

    move-object/from16 v16, v0

    .line 237
    sget-object v0, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    if-ne v15, v0, :cond_79

    const/4 v0, 0x0

    .line 238
    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v7

    goto :goto_3b

    .line 239
    :cond_79
    sget-object v0, Ljava/lang/Short;->TYPE:Ljava/lang/Class;

    if-ne v15, v0, :cond_7a

    const/4 v0, 0x0

    .line 240
    invoke-static {v0}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v7

    goto :goto_3b

    .line 241
    :cond_7a
    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    if-ne v15, v0, :cond_7b

    const/4 v0, 0x0

    .line 242
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    goto :goto_3b

    .line 243
    :cond_7b
    sget-object v0, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    if-ne v15, v0, :cond_7c

    .line 244
    invoke-static/range {v30 .. v31}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    goto :goto_3b

    .line 245
    :cond_7c
    sget-object v0, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    if-ne v15, v0, :cond_7d

    .line 246
    invoke-static/range {v29 .. v29}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    goto :goto_3b

    .line 247
    :cond_7d
    sget-object v0, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    if-ne v15, v0, :cond_7e

    .line 248
    invoke-static/range {v27 .. v28}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    goto :goto_3b

    :cond_7e
    if-ne v15, v13, :cond_7f

    move-object/from16 v7, v24

    goto :goto_3b

    :cond_7f
    if-ne v15, v10, :cond_81

    .line 249
    iget v0, v6, Lcom/alibaba/fastjson/r/c;->p:I

    sget-object v6, Lcom/alibaba/fastjson/n/b;->t:Lcom/alibaba/fastjson/n/b;

    iget v6, v6, Lcom/alibaba/fastjson/n/b;->a:I

    and-int/2addr v0, v6

    if-eqz v0, :cond_81

    move-object/from16 v7, p2

    goto :goto_3b

    :cond_80
    move-object/from16 v16, v0

    .line 250
    :cond_81
    :goto_3b
    aput-object v7, v3, v4

    add-int/lit8 v4, v4, 0x1

    move-object/from16 v0, v16

    goto :goto_3a

    :cond_82
    move-object v0, v3

    .line 251
    :goto_3c
    iget-object v2, v8, Lcom/alibaba/fastjson/n/k/n;->d:Lcom/alibaba/fastjson/r/g;

    iget-object v3, v2, Lcom/alibaba/fastjson/r/g;->d:Ljava/lang/reflect/Constructor;

    if-eqz v3, :cond_8a

    .line 252
    iget-boolean v2, v2, Lcom/alibaba/fastjson/r/g;->q:Z

    if-eqz v2, :cond_84

    const/4 v3, 0x0

    .line 253
    :goto_3d
    array-length v2, v0

    if-ge v3, v2, :cond_84

    .line 254
    aget-object v2, v0, v3

    if-nez v2, :cond_83

    iget-object v2, v8, Lcom/alibaba/fastjson/n/k/n;->d:Lcom/alibaba/fastjson/r/g;

    iget-object v2, v2, Lcom/alibaba/fastjson/r/g;->h:[Lcom/alibaba/fastjson/r/c;

    if-eqz v2, :cond_83

    array-length v4, v2

    if-ge v3, v4, :cond_83

    .line 255
    aget-object v2, v2, v3

    .line 256
    iget-object v2, v2, Lcom/alibaba/fastjson/r/c;->e:Ljava/lang/Class;
    :try_end_30
    .catchall {:try_start_30 .. :try_end_30} :catchall_14

    if-ne v2, v10, :cond_84

    const/4 v3, 0x1

    goto :goto_3e

    :cond_83
    add-int/lit8 v3, v3, 0x1

    goto :goto_3d

    :cond_84
    const/4 v3, 0x0

    :goto_3e
    if-eqz v3, :cond_86

    .line 257
    :try_start_31
    iget-object v2, v8, Lcom/alibaba/fastjson/n/k/n;->d:Lcom/alibaba/fastjson/r/g;

    iget-object v2, v2, Lcom/alibaba/fastjson/r/g;->r:Ljava/lang/reflect/Constructor;

    if-eqz v2, :cond_86

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/Object;

    .line 258
    invoke-virtual {v2, v4}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2
    :try_end_31
    .catch Ljava/lang/Exception; {:try_start_31 .. :try_end_31} :catch_3
    .catchall {:try_start_31 .. :try_end_31} :catchall_14

    const/4 v3, 0x0

    .line 259
    :goto_3f
    :try_start_32
    array-length v4, v0

    if-ge v3, v4, :cond_87

    .line 260
    aget-object v4, v0, v3

    if-eqz v4, :cond_85

    .line 261
    iget-object v6, v8, Lcom/alibaba/fastjson/n/k/n;->d:Lcom/alibaba/fastjson/r/g;

    iget-object v6, v6, Lcom/alibaba/fastjson/r/g;->h:[Lcom/alibaba/fastjson/r/c;

    if-eqz v6, :cond_85

    array-length v7, v6

    if-ge v3, v7, :cond_85

    .line 262
    aget-object v6, v6, v3

    .line 263
    invoke-virtual {v6, v2, v4}, Lcom/alibaba/fastjson/r/c;->u(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_32
    .catch Ljava/lang/Exception; {:try_start_32 .. :try_end_32} :catch_2
    .catchall {:try_start_32 .. :try_end_32} :catchall_13

    :cond_85
    add-int/lit8 v3, v3, 0x1

    goto :goto_3f

    :catch_2
    move-exception v0

    move-object v14, v2

    goto :goto_41

    .line 264
    :cond_86
    :try_start_33
    iget-object v2, v8, Lcom/alibaba/fastjson/n/k/n;->d:Lcom/alibaba/fastjson/r/g;

    iget-object v2, v2, Lcom/alibaba/fastjson/r/g;->d:Ljava/lang/reflect/Constructor;

    invoke-virtual {v2, v0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_33
    .catch Ljava/lang/Exception; {:try_start_33 .. :try_end_33} :catch_3
    .catchall {:try_start_33 .. :try_end_33} :catchall_14

    move-object v2, v0

    :cond_87
    if-eqz v1, :cond_89

    .line 265
    :try_start_34
    invoke-interface {v12}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_88
    :goto_40
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_89

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    .line 266
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v8, v3}, Lcom/alibaba/fastjson/n/k/n;->k(Ljava/lang/String;)Lcom/alibaba/fastjson/n/k/k;

    move-result-object v3

    if-eqz v3, :cond_88

    .line 267
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v3, v2, v1}, Lcom/alibaba/fastjson/n/k/k;->e(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_34
    .catchall {:try_start_34 .. :try_end_34} :catchall_13

    goto :goto_40

    :catchall_13
    move-exception v0

    move-object v14, v2

    goto/16 :goto_46

    :cond_89
    move-object v14, v2

    goto :goto_42

    :catch_3
    move-exception v0

    .line 268
    :goto_41
    :try_start_35
    new-instance v2, Lcom/alibaba/fastjson/JSONException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "create instance error, "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v8, Lcom/alibaba/fastjson/n/k/n;->d:Lcom/alibaba/fastjson/r/g;

    iget-object v1, v1, Lcom/alibaba/fastjson/r/g;->d:Ljava/lang/reflect/Constructor;

    .line 269
    invoke-virtual {v1}, Ljava/lang/reflect/Constructor;->toGenericString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1, v0}, Lcom/alibaba/fastjson/JSONException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2

    .line 270
    :cond_8a
    iget-object v1, v2, Lcom/alibaba/fastjson/r/g;->e:Ljava/lang/reflect/Method;
    :try_end_35
    .catchall {:try_start_35 .. :try_end_35} :catchall_14

    if-eqz v1, :cond_8b

    const/4 v2, 0x0

    .line 271
    :try_start_36
    invoke-virtual {v1, v2, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_36
    .catch Ljava/lang/Exception; {:try_start_36 .. :try_end_36} :catch_4
    .catchall {:try_start_36 .. :try_end_36} :catchall_14

    move-object v14, v0

    goto :goto_42

    :catch_4
    move-exception v0

    move-object v1, v0

    .line 272
    :try_start_37
    new-instance v0, Lcom/alibaba/fastjson/JSONException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "create factory method error, "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v8, Lcom/alibaba/fastjson/n/k/n;->d:Lcom/alibaba/fastjson/r/g;

    iget-object v3, v3, Lcom/alibaba/fastjson/r/g;->e:Ljava/lang/reflect/Method;

    invoke-virtual {v3}, Ljava/lang/reflect/Method;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2, v1}, Lcom/alibaba/fastjson/JSONException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_8b
    :goto_42
    if-eqz v5, :cond_8c

    .line 273
    iput-object v14, v5, Lcom/alibaba/fastjson/n/h;->a:Ljava/lang/Object;

    .line 274
    :cond_8c
    iget-object v0, v8, Lcom/alibaba/fastjson/n/k/n;->d:Lcom/alibaba/fastjson/r/g;

    iget-object v0, v0, Lcom/alibaba/fastjson/r/g;->f:Ljava/lang/reflect/Method;
    :try_end_37
    .catchall {:try_start_37 .. :try_end_37} :catchall_14

    if-nez v0, :cond_8e

    if-eqz v5, :cond_8d

    .line 275
    iput-object v14, v5, Lcom/alibaba/fastjson/n/h;->a:Ljava/lang/Object;

    .line 276
    :cond_8d
    invoke-virtual {v9, v11}, Lcom/alibaba/fastjson/n/a;->n0(Lcom/alibaba/fastjson/n/h;)V

    return-object v14

    :cond_8e
    const/4 v1, 0x0

    :try_start_38
    new-array v1, v1, [Ljava/lang/Object;

    .line 277
    invoke-virtual {v0, v14, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_38
    .catch Ljava/lang/Exception; {:try_start_38 .. :try_end_38} :catch_5
    .catchall {:try_start_38 .. :try_end_38} :catchall_14

    if-eqz v5, :cond_8f

    .line 278
    iput-object v14, v5, Lcom/alibaba/fastjson/n/h;->a:Ljava/lang/Object;

    .line 279
    :cond_8f
    invoke-virtual {v9, v11}, Lcom/alibaba/fastjson/n/a;->n0(Lcom/alibaba/fastjson/n/h;)V

    return-object v0

    :catch_5
    move-exception v0

    .line 280
    :try_start_39
    new-instance v1, Lcom/alibaba/fastjson/JSONException;

    const-string v2, "build object error"

    invoke-direct {v1, v2, v0}, Lcom/alibaba/fastjson/JSONException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
    :try_end_39
    .catchall {:try_start_39 .. :try_end_39} :catchall_14

    :catchall_14
    move-exception v0

    goto/16 :goto_46

    :cond_90
    move-object/from16 v3, v34

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/16 v4, 0x10

    .line 281
    :try_start_3a
    invoke-virtual {v15}, Lcom/alibaba/fastjson/n/d;->m()I

    move-result v5

    const/16 v6, 0x12

    if-eq v5, v6, :cond_91

    invoke-virtual {v15}, Lcom/alibaba/fastjson/n/d;->m()I

    move-result v5

    const/4 v6, 0x1

    if-eq v5, v6, :cond_91

    :goto_43
    move-object/from16 v26, v14

    move/from16 v5, v19

    :goto_44
    add-int/lit8 v7, v17, 0x1

    move-object/from16 v0, p2

    move-object/from16 v19, v2

    move-object v14, v3

    move v3, v7

    move-object v4, v11

    move-object/from16 v22, v12

    move-object/from16 v7, v16

    move-object/from16 v11, v24

    move-object/from16 v2, v26

    move-object/from16 v1, v32

    move-object/from16 v12, v33

    goto/16 :goto_8

    .line 282
    :cond_91
    new-instance v0, Lcom/alibaba/fastjson/JSONException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "syntax error, unexpect token "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Lcom/alibaba/fastjson/n/d;->m()I

    move-result v2

    invoke-static {v2}, Lcom/alibaba/fastjson/n/g;->a(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/alibaba/fastjson/JSONException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 283
    :cond_92
    new-instance v0, Lcom/alibaba/fastjson/JSONException;

    const-string v1, "syntax error, unexpect token \':\'"

    invoke-direct {v0, v1}, Lcom/alibaba/fastjson/JSONException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_3a
    .catchall {:try_start_3a .. :try_end_3a} :catchall_15

    :catchall_15
    move-exception v0

    goto/16 :goto_a

    :catchall_16
    move-exception v0

    move-object v11, v4

    move-object/from16 p6, v21

    move-object/from16 v21, v2

    move-object/from16 v5, p6

    :goto_45
    move-object/from16 v14, v21

    goto :goto_46

    :catchall_17
    move-exception v0

    move-object v11, v4

    move-object/from16 v2, v19

    move-object/from16 v14, p4

    move-object v5, v2

    :goto_46
    if-eqz v5, :cond_93

    .line 284
    iput-object v14, v5, Lcom/alibaba/fastjson/n/h;->a:Ljava/lang/Object;

    .line 285
    :cond_93
    invoke-virtual {v9, v11}, Lcom/alibaba/fastjson/n/a;->n0(Lcom/alibaba/fastjson/n/h;)V

    .line 286
    throw v0

    .line 287
    :cond_94
    :goto_47
    invoke-virtual/range {p1 .. p1}, Lcom/alibaba/fastjson/n/a;->F()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public j(Lcom/alibaba/fastjson/n/a;Ljava/lang/reflect/Type;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/alibaba/fastjson/n/a;",
            "Ljava/lang/reflect/Type;",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ")TT;"
        }
    .end annotation

    .line 1
    iget-object p3, p1, Lcom/alibaba/fastjson/n/a;->h:Lcom/alibaba/fastjson/n/c;

    .line 2
    invoke-interface {p3}, Lcom/alibaba/fastjson/n/c;->m()I

    move-result p4

    const/16 v0, 0xe

    if-ne p4, v0, :cond_10

    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/alibaba/fastjson/n/k/n;->f(Lcom/alibaba/fastjson/n/a;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object p2

    const/4 p4, 0x0

    .line 4
    iget-object v1, p0, Lcom/alibaba/fastjson/n/k/n;->b:[Lcom/alibaba/fastjson/n/k/k;

    array-length v1, v1

    :goto_0
    const/16 v2, 0x10

    if-ge p4, v1, :cond_f

    add-int/lit8 v3, v1, -0x1

    const/16 v4, 0x5d

    if-ne p4, v3, :cond_0

    const/16 v3, 0x5d

    goto :goto_1

    :cond_0
    const/16 v3, 0x2c

    .line 5
    :goto_1
    iget-object v5, p0, Lcom/alibaba/fastjson/n/k/n;->b:[Lcom/alibaba/fastjson/n/k/k;

    aget-object v5, v5, p4

    .line 6
    iget-object v6, v5, Lcom/alibaba/fastjson/n/k/k;->a:Lcom/alibaba/fastjson/r/c;

    iget-object v6, v6, Lcom/alibaba/fastjson/r/c;->e:Ljava/lang/Class;

    .line 7
    sget-object v7, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    if-ne v6, v7, :cond_1

    .line 8
    invoke-interface {p3, v3}, Lcom/alibaba/fastjson/n/c;->d(C)I

    move-result v2

    .line 9
    invoke-virtual {v5, p2, v2}, Lcom/alibaba/fastjson/n/k/k;->c(Ljava/lang/Object;I)V

    goto/16 :goto_4

    .line 10
    :cond_1
    const-class v7, Ljava/lang/String;

    if-ne v6, v7, :cond_2

    .line 11
    invoke-interface {p3, v3}, Lcom/alibaba/fastjson/n/c;->x(C)Ljava/lang/String;

    move-result-object v2

    .line 12
    invoke-virtual {v5, p2, v2}, Lcom/alibaba/fastjson/n/k/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_4

    .line 13
    :cond_2
    sget-object v7, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    if-ne v6, v7, :cond_3

    .line 14
    invoke-interface {p3, v3}, Lcom/alibaba/fastjson/n/c;->E(C)J

    move-result-wide v2

    .line 15
    invoke-virtual {v5, p2, v2, v3}, Lcom/alibaba/fastjson/n/k/k;->d(Ljava/lang/Object;J)V

    goto/16 :goto_4

    .line 16
    :cond_3
    invoke-virtual {v6}, Ljava/lang/Class;->isEnum()Z

    move-result v7

    if-eqz v7, :cond_7

    .line 17
    invoke-interface {p3}, Lcom/alibaba/fastjson/n/c;->getCurrent()C

    move-result v2

    const/16 v4, 0x22

    if-eq v2, v4, :cond_6

    const/16 v4, 0x6e

    if-ne v2, v4, :cond_4

    goto :goto_2

    :cond_4
    const/16 v4, 0x30

    if-lt v2, v4, :cond_5

    const/16 v4, 0x39

    if-gt v2, v4, :cond_5

    .line 18
    invoke-interface {p3, v3}, Lcom/alibaba/fastjson/n/c;->d(C)I

    move-result v2

    .line 19
    move-object v3, v5

    check-cast v3, Lcom/alibaba/fastjson/n/k/f;

    invoke-virtual {p1}, Lcom/alibaba/fastjson/n/a;->h()Lcom/alibaba/fastjson/n/i;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/alibaba/fastjson/n/k/f;->h(Lcom/alibaba/fastjson/n/i;)Lcom/alibaba/fastjson/n/k/s;

    move-result-object v3

    check-cast v3, Lcom/alibaba/fastjson/n/k/g;

    .line 20
    invoke-virtual {v3, v2}, Lcom/alibaba/fastjson/n/k/g;->e(I)Ljava/lang/Enum;

    move-result-object v2

    goto :goto_3

    .line 21
    :cond_5
    invoke-virtual {p0, p3, v3}, Lcom/alibaba/fastjson/n/k/n;->p(Lcom/alibaba/fastjson/n/c;C)Ljava/lang/Enum;

    const/4 p1, 0x0

    throw p1

    .line 22
    :cond_6
    :goto_2
    invoke-virtual {p1}, Lcom/alibaba/fastjson/n/a;->x()Lcom/alibaba/fastjson/n/j;

    move-result-object v2

    invoke-interface {p3, v6, v2, v3}, Lcom/alibaba/fastjson/n/c;->I(Ljava/lang/Class;Lcom/alibaba/fastjson/n/j;C)Ljava/lang/Enum;

    move-result-object v2

    .line 23
    :goto_3
    invoke-virtual {v5, p2, v2}, Lcom/alibaba/fastjson/n/k/k;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_4

    .line 24
    :cond_7
    sget-object v7, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    if-ne v6, v7, :cond_8

    .line 25
    invoke-interface {p3, v3}, Lcom/alibaba/fastjson/n/c;->k(C)Z

    move-result v2

    .line 26
    invoke-virtual {v5, p2, v2}, Lcom/alibaba/fastjson/n/k/k;->g(Ljava/lang/Object;Z)V

    goto :goto_4

    .line 27
    :cond_8
    sget-object v7, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    if-ne v6, v7, :cond_9

    .line 28
    invoke-interface {p3, v3}, Lcom/alibaba/fastjson/n/c;->K(C)F

    move-result v2

    .line 29
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {v5, p2, v2}, Lcom/alibaba/fastjson/n/k/k;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_4

    .line 30
    :cond_9
    sget-object v7, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    if-ne v6, v7, :cond_a

    .line 31
    invoke-interface {p3, v3}, Lcom/alibaba/fastjson/n/c;->O(C)D

    move-result-wide v2

    .line 32
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-virtual {v5, p2, v2}, Lcom/alibaba/fastjson/n/k/k;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_4

    .line 33
    :cond_a
    const-class v7, Ljava/util/Date;

    if-ne v6, v7, :cond_b

    invoke-interface {p3}, Lcom/alibaba/fastjson/n/c;->getCurrent()C

    move-result v7

    const/16 v8, 0x31

    if-ne v7, v8, :cond_b

    .line 34
    invoke-interface {p3, v3}, Lcom/alibaba/fastjson/n/c;->E(C)J

    move-result-wide v2

    .line 35
    new-instance v4, Ljava/util/Date;

    invoke-direct {v4, v2, v3}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v5, p2, v4}, Lcom/alibaba/fastjson/n/k/k;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_4

    .line 36
    :cond_b
    const-class v7, Ljava/math/BigDecimal;

    if-ne v6, v7, :cond_c

    .line 37
    invoke-interface {p3, v3}, Lcom/alibaba/fastjson/n/c;->i(C)Ljava/math/BigDecimal;

    move-result-object v2

    .line 38
    invoke-virtual {v5, p2, v2}, Lcom/alibaba/fastjson/n/k/k;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_4

    .line 39
    :cond_c
    invoke-interface {p3, v0}, Lcom/alibaba/fastjson/n/c;->b(I)V

    .line 40
    iget-object v6, v5, Lcom/alibaba/fastjson/n/k/k;->a:Lcom/alibaba/fastjson/r/c;

    iget-object v7, v6, Lcom/alibaba/fastjson/r/c;->h:Ljava/lang/reflect/Type;

    iget-object v6, v6, Lcom/alibaba/fastjson/r/c;->a:Ljava/lang/String;

    invoke-virtual {p1, v7, v6}, Lcom/alibaba/fastjson/n/a;->a0(Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    .line 41
    invoke-virtual {v5, p2, v6}, Lcom/alibaba/fastjson/n/k/k;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 42
    invoke-interface {p3}, Lcom/alibaba/fastjson/n/c;->m()I

    move-result v5

    const/16 v6, 0xf

    if-ne v5, v6, :cond_d

    goto :goto_5

    :cond_d
    if-ne v3, v4, :cond_e

    const/16 v2, 0xf

    .line 43
    :cond_e
    invoke-virtual {p0, p3, v2}, Lcom/alibaba/fastjson/n/k/n;->c(Lcom/alibaba/fastjson/n/c;I)V

    :goto_4
    add-int/lit8 p4, p4, 0x1

    goto/16 :goto_0

    .line 44
    :cond_f
    :goto_5
    invoke-interface {p3, v2}, Lcom/alibaba/fastjson/n/c;->b(I)V

    return-object p2

    .line 45
    :cond_10
    new-instance p1, Lcom/alibaba/fastjson/JSONException;

    const-string p2, "error"

    invoke-direct {p1, p2}, Lcom/alibaba/fastjson/JSONException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public k(Ljava/lang/String;)Lcom/alibaba/fastjson/n/k/k;
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0}, Lcom/alibaba/fastjson/n/k/n;->l(Ljava/lang/String;[I)Lcom/alibaba/fastjson/n/k/k;

    move-result-object p1

    return-object p1
.end method

.method public l(Ljava/lang/String;[I)Lcom/alibaba/fastjson/n/k/k;
    .locals 5

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/alibaba/fastjson/n/k/n;->g:Ljava/util/Map;

    if-eqz v1, :cond_1

    .line 2
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/alibaba/fastjson/n/k/k;

    if-eqz v1, :cond_1

    return-object v1

    :cond_1
    const/4 v1, 0x0

    .line 3
    iget-object v2, p0, Lcom/alibaba/fastjson/n/k/n;->b:[Lcom/alibaba/fastjson/n/k/k;

    array-length v2, v2

    add-int/lit8 v2, v2, -0x1

    :goto_0
    if-gt v1, v2, :cond_5

    add-int v3, v1, v2

    ushr-int/lit8 v3, v3, 0x1

    .line 4
    iget-object v4, p0, Lcom/alibaba/fastjson/n/k/n;->b:[Lcom/alibaba/fastjson/n/k/k;

    aget-object v4, v4, v3

    iget-object v4, v4, Lcom/alibaba/fastjson/n/k/k;->a:Lcom/alibaba/fastjson/r/c;

    iget-object v4, v4, Lcom/alibaba/fastjson/r/c;->a:Ljava/lang/String;

    .line 5
    invoke-virtual {v4, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v4

    if-gez v4, :cond_2

    add-int/lit8 v3, v3, 0x1

    move v1, v3

    goto :goto_0

    :cond_2
    if-lez v4, :cond_3

    add-int/lit8 v3, v3, -0x1

    move v2, v3

    goto :goto_0

    .line 6
    :cond_3
    invoke-static {v3, p2}, Lcom/alibaba/fastjson/n/k/n;->n(I[I)Z

    move-result p1

    if-eqz p1, :cond_4

    return-object v0

    .line 7
    :cond_4
    iget-object p1, p0, Lcom/alibaba/fastjson/n/k/n;->b:[Lcom/alibaba/fastjson/n/k/k;

    aget-object p1, p1, v3

    return-object p1

    .line 8
    :cond_5
    iget-object p2, p0, Lcom/alibaba/fastjson/n/k/n;->f:Ljava/util/Map;

    if-eqz p2, :cond_6

    .line 9
    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/alibaba/fastjson/n/k/k;

    return-object p1

    :cond_6
    return-object v0
.end method

.method protected m(Lcom/alibaba/fastjson/n/i;Lcom/alibaba/fastjson/r/g;Ljava/lang/String;)Lcom/alibaba/fastjson/n/k/n;
    .locals 6

    .line 1
    iget-object p2, p2, Lcom/alibaba/fastjson/r/g;->k:Lcom/alibaba/fastjson/l/d;

    const/4 v0, 0x0

    if-nez p2, :cond_0

    return-object v0

    .line 2
    :cond_0
    invoke-interface {p2}, Lcom/alibaba/fastjson/l/d;->seeAlso()[Ljava/lang/Class;

    move-result-object p2

    array-length v1, p2

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_3

    aget-object v3, p2, v2

    .line 3
    invoke-virtual {p1, v3}, Lcom/alibaba/fastjson/n/i;->k(Ljava/lang/reflect/Type;)Lcom/alibaba/fastjson/n/k/s;

    move-result-object v3

    .line 4
    instance-of v4, v3, Lcom/alibaba/fastjson/n/k/n;

    if-eqz v4, :cond_2

    .line 5
    check-cast v3, Lcom/alibaba/fastjson/n/k/n;

    .line 6
    iget-object v4, v3, Lcom/alibaba/fastjson/n/k/n;->d:Lcom/alibaba/fastjson/r/g;

    .line 7
    iget-object v5, v4, Lcom/alibaba/fastjson/r/g;->l:Ljava/lang/String;

    invoke-virtual {v5, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    return-object v3

    .line 8
    :cond_1
    invoke-virtual {p0, p1, v4, p3}, Lcom/alibaba/fastjson/n/k/n;->m(Lcom/alibaba/fastjson/n/i;Lcom/alibaba/fastjson/r/g;Ljava/lang/String;)Lcom/alibaba/fastjson/n/k/n;

    move-result-object v3

    if-eqz v3, :cond_2

    return-object v3

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    return-object v0
.end method

.method public o(Lcom/alibaba/fastjson/n/a;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/reflect/Type;Ljava/util/Map;[I)Z
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/alibaba/fastjson/n/a;",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            "Ljava/lang/reflect/Type;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;[I)Z"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v11, p2

    move-object/from16 v12, p3

    move-object/from16 v13, p4

    move-object/from16 v14, p5

    move-object/from16 v15, p6

    .line 1
    iget-object v10, v0, Lcom/alibaba/fastjson/n/a;->h:Lcom/alibaba/fastjson/n/c;

    .line 2
    sget-object v2, Lcom/alibaba/fastjson/n/b;->q0:Lcom/alibaba/fastjson/n/b;

    iget v2, v2, Lcom/alibaba/fastjson/n/b;->a:I

    .line 3
    invoke-interface {v10, v2}, Lcom/alibaba/fastjson/n/c;->isEnabled(I)Z

    move-result v3

    if-nez v3, :cond_1

    iget-object v3, v1, Lcom/alibaba/fastjson/n/k/n;->d:Lcom/alibaba/fastjson/r/g;

    iget v3, v3, Lcom/alibaba/fastjson/r/g;->j:I

    and-int/2addr v2, v3

    if-eqz v2, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {v1, v11, v15}, Lcom/alibaba/fastjson/n/k/n;->s(Ljava/lang/String;[I)Lcom/alibaba/fastjson/n/k/k;

    move-result-object v2

    goto :goto_1

    .line 5
    :cond_1
    :goto_0
    invoke-virtual {v1, v11}, Lcom/alibaba/fastjson/n/k/n;->k(Ljava/lang/String;)Lcom/alibaba/fastjson/n/k/k;

    move-result-object v2

    .line 6
    :goto_1
    sget-object v3, Lcom/alibaba/fastjson/n/b;->Q:Lcom/alibaba/fastjson/n/b;

    iget v3, v3, Lcom/alibaba/fastjson/n/b;->a:I

    const/16 v16, 0x0

    const/4 v9, 0x1

    if-nez v2, :cond_9

    .line 7
    invoke-interface {v10, v3}, Lcom/alibaba/fastjson/n/c;->isEnabled(I)Z

    move-result v4

    if-nez v4, :cond_2

    iget-object v4, v1, Lcom/alibaba/fastjson/n/k/n;->d:Lcom/alibaba/fastjson/r/g;

    iget v4, v4, Lcom/alibaba/fastjson/r/g;->j:I

    and-int/2addr v3, v4

    if-eqz v3, :cond_9

    .line 8
    :cond_2
    iget-object v3, v1, Lcom/alibaba/fastjson/n/k/n;->e:Ljava/util/concurrent/ConcurrentMap;

    if-nez v3, :cond_8

    .line 9
    new-instance v3, Ljava/util/concurrent/ConcurrentHashMap;

    const/high16 v4, 0x3f400000    # 0.75f

    invoke-direct {v3, v9, v4, v9}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(IFI)V

    .line 10
    iget-object v4, v1, Lcom/alibaba/fastjson/n/k/n;->c:Ljava/lang/Class;

    :goto_2
    if-eqz v4, :cond_7

    const-class v5, Ljava/lang/Object;

    if-eq v4, v5, :cond_7

    .line 11
    invoke-virtual {v4}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    move-result-object v5

    .line 12
    array-length v6, v5

    const/4 v7, 0x0

    :goto_3
    if-ge v7, v6, :cond_6

    aget-object v8, v5, v7

    .line 13
    invoke-virtual {v8}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object v9

    .line 14
    invoke-virtual {v1, v9}, Lcom/alibaba/fastjson/n/k/n;->k(Ljava/lang/String;)Lcom/alibaba/fastjson/n/k/k;

    move-result-object v18

    if-eqz v18, :cond_3

    goto :goto_4

    .line 15
    :cond_3
    invoke-virtual {v8}, Ljava/lang/reflect/Field;->getModifiers()I

    move-result v18

    and-int/lit8 v19, v18, 0x10

    if-nez v19, :cond_5

    and-int/lit8 v18, v18, 0x8

    if-eqz v18, :cond_4

    goto :goto_4

    .line 16
    :cond_4
    invoke-virtual {v3, v9, v8}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    :goto_4
    add-int/lit8 v7, v7, 0x1

    const/4 v9, 0x1

    goto :goto_3

    .line 17
    :cond_6
    invoke-virtual {v4}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    move-result-object v4

    const/4 v9, 0x1

    goto :goto_2

    .line 18
    :cond_7
    iput-object v3, v1, Lcom/alibaba/fastjson/n/k/n;->e:Ljava/util/concurrent/ConcurrentMap;

    .line 19
    :cond_8
    iget-object v3, v1, Lcom/alibaba/fastjson/n/k/n;->e:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v3, v11}, Ljava/util/concurrent/ConcurrentMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_9

    .line 20
    instance-of v2, v3, Lcom/alibaba/fastjson/n/k/k;

    if-eqz v2, :cond_a

    .line 21
    move-object v2, v3

    check-cast v2, Lcom/alibaba/fastjson/n/k/k;

    :cond_9
    move-object v15, v10

    const/16 v17, 0x1

    goto :goto_5

    .line 22
    :cond_a
    move-object v7, v3

    check-cast v7, Ljava/lang/reflect/Field;

    const/4 v9, 0x1

    .line 23
    invoke-virtual {v7, v9}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 24
    new-instance v8, Lcom/alibaba/fastjson/r/c;

    invoke-virtual {v7}, Ljava/lang/reflect/Field;->getDeclaringClass()Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v7}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v7}, Ljava/lang/reflect/Field;->getGenericType()Ljava/lang/reflect/Type;

    move-result-object v6

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object v2, v8

    move-object/from16 v3, p2

    move-object/from16 v20, v8

    move/from16 v8, v17

    const/16 v17, 0x1

    move/from16 v9, v18

    move-object v15, v10

    move/from16 v10, v19

    invoke-direct/range {v2 .. v10}, Lcom/alibaba/fastjson/r/c;-><init>(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/reflect/Type;Ljava/lang/reflect/Field;III)V

    .line 25
    new-instance v2, Lcom/alibaba/fastjson/n/k/f;

    invoke-virtual/range {p1 .. p1}, Lcom/alibaba/fastjson/n/a;->h()Lcom/alibaba/fastjson/n/i;

    move-result-object v3

    iget-object v4, v1, Lcom/alibaba/fastjson/n/k/n;->c:Ljava/lang/Class;

    move-object/from16 v5, v20

    invoke-direct {v2, v3, v4, v5}, Lcom/alibaba/fastjson/n/k/f;-><init>(Lcom/alibaba/fastjson/n/i;Ljava/lang/Class;Lcom/alibaba/fastjson/r/c;)V

    .line 26
    iget-object v3, v1, Lcom/alibaba/fastjson/n/k/n;->e:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v3, v11, v2}, Ljava/util/concurrent/ConcurrentMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    const/4 v3, -0x1

    if-nez v2, :cond_14

    .line 27
    sget-object v2, Lcom/alibaba/fastjson/n/b;->p:Lcom/alibaba/fastjson/n/b;

    invoke-interface {v15, v2}, Lcom/alibaba/fastjson/n/c;->a(Lcom/alibaba/fastjson/n/b;)Z

    move-result v2

    if-eqz v2, :cond_13

    const/4 v2, 0x0

    const/4 v4, -0x1

    .line 28
    :goto_6
    iget-object v5, v1, Lcom/alibaba/fastjson/n/k/n;->b:[Lcom/alibaba/fastjson/n/k/k;

    array-length v6, v5

    if-ge v2, v6, :cond_10

    .line 29
    aget-object v5, v5, v2

    .line 30
    iget-object v6, v5, Lcom/alibaba/fastjson/n/k/k;->a:Lcom/alibaba/fastjson/r/c;

    .line 31
    iget-boolean v7, v6, Lcom/alibaba/fastjson/r/c;->z:Z

    if-eqz v7, :cond_f

    instance-of v7, v5, Lcom/alibaba/fastjson/n/k/f;

    if-eqz v7, :cond_f

    .line 32
    iget-object v7, v6, Lcom/alibaba/fastjson/r/c;->c:Ljava/lang/reflect/Field;

    const-string v8, "parse unwrapped field error."

    if-eqz v7, :cond_e

    .line 33
    move-object v7, v5

    check-cast v7, Lcom/alibaba/fastjson/n/k/f;

    .line 34
    invoke-virtual/range {p1 .. p1}, Lcom/alibaba/fastjson/n/a;->h()Lcom/alibaba/fastjson/n/i;

    move-result-object v9

    invoke-virtual {v7, v9}, Lcom/alibaba/fastjson/n/k/f;->h(Lcom/alibaba/fastjson/n/i;)Lcom/alibaba/fastjson/n/k/s;

    move-result-object v9

    .line 35
    instance-of v10, v9, Lcom/alibaba/fastjson/n/k/n;

    if-eqz v10, :cond_c

    .line 36
    move-object v10, v9

    check-cast v10, Lcom/alibaba/fastjson/n/k/n;

    .line 37
    invoke-virtual {v10, v11}, Lcom/alibaba/fastjson/n/k/n;->k(Ljava/lang/String;)Lcom/alibaba/fastjson/n/k/k;

    move-result-object v10

    if-eqz v10, :cond_f

    .line 38
    :try_start_0
    iget-object v4, v6, Lcom/alibaba/fastjson/r/c;->c:Ljava/lang/reflect/Field;

    invoke-virtual {v4, v12}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_b

    .line 39
    check-cast v9, Lcom/alibaba/fastjson/n/k/n;

    iget-object v4, v6, Lcom/alibaba/fastjson/r/c;->h:Ljava/lang/reflect/Type;

    invoke-virtual {v9, v0, v4}, Lcom/alibaba/fastjson/n/k/n;->f(Lcom/alibaba/fastjson/n/a;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v4

    .line 40
    invoke-virtual {v5, v12, v4}, Lcom/alibaba/fastjson/n/k/k;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 41
    :cond_b
    invoke-virtual {v7}, Lcom/alibaba/fastjson/n/k/f;->a()I

    move-result v5

    invoke-interface {v15, v5}, Lcom/alibaba/fastjson/n/c;->M(I)V

    .line 42
    invoke-virtual {v10, v0, v4, v13, v14}, Lcom/alibaba/fastjson/n/k/k;->b(Lcom/alibaba/fastjson/n/a;Ljava/lang/Object;Ljava/lang/reflect/Type;Ljava/util/Map;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_7

    :catch_0
    move-exception v0

    .line 43
    new-instance v2, Lcom/alibaba/fastjson/JSONException;

    invoke-direct {v2, v8, v0}, Lcom/alibaba/fastjson/JSONException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2

    .line 44
    :cond_c
    instance-of v7, v9, Lcom/alibaba/fastjson/n/k/q;

    if-eqz v7, :cond_f

    .line 45
    check-cast v9, Lcom/alibaba/fastjson/n/k/q;

    .line 46
    :try_start_1
    iget-object v4, v6, Lcom/alibaba/fastjson/r/c;->c:Ljava/lang/reflect/Field;

    invoke-virtual {v4, v12}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map;

    if-nez v4, :cond_d

    .line 47
    iget-object v4, v6, Lcom/alibaba/fastjson/r/c;->h:Ljava/lang/reflect/Type;

    invoke-virtual {v9, v4}, Lcom/alibaba/fastjson/n/k/q;->c(Ljava/lang/reflect/Type;)Ljava/util/Map;

    move-result-object v4

    .line 48
    invoke-virtual {v5, v12, v4}, Lcom/alibaba/fastjson/n/k/k;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 49
    :cond_d
    invoke-interface {v15}, Lcom/alibaba/fastjson/n/c;->R()V

    .line 50
    invoke-virtual/range {p1 .. p2}, Lcom/alibaba/fastjson/n/a;->K(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    .line 51
    invoke-interface {v4, v11, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_7

    :catch_1
    move-exception v0

    .line 52
    new-instance v2, Lcom/alibaba/fastjson/JSONException;

    invoke-direct {v2, v8, v0}, Lcom/alibaba/fastjson/JSONException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2

    .line 53
    :cond_e
    iget-object v5, v6, Lcom/alibaba/fastjson/r/c;->b:Ljava/lang/reflect/Method;

    invoke-virtual {v5}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    move-result-object v5

    array-length v5, v5

    const/4 v7, 0x2

    if-ne v5, v7, :cond_f

    .line 54
    invoke-interface {v15}, Lcom/alibaba/fastjson/n/c;->R()V

    .line 55
    invoke-virtual/range {p1 .. p2}, Lcom/alibaba/fastjson/n/a;->K(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    .line 56
    :try_start_2
    iget-object v5, v6, Lcom/alibaba/fastjson/r/c;->b:Ljava/lang/reflect/Method;

    new-array v6, v7, [Ljava/lang/Object;

    aput-object v11, v6, v16

    aput-object v4, v6, v17

    invoke-virtual {v5, v12, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :goto_7
    move v4, v2

    goto :goto_8

    :catch_2
    move-exception v0

    .line 57
    new-instance v2, Lcom/alibaba/fastjson/JSONException;

    invoke-direct {v2, v8, v0}, Lcom/alibaba/fastjson/JSONException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2

    :cond_f
    :goto_8
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_6

    :cond_10
    if-eq v4, v3, :cond_12

    move-object/from16 v5, p6

    if-eqz v5, :cond_11

    .line 58
    div-int/lit8 v0, v4, 0x20

    .line 59
    rem-int/lit8 v4, v4, 0x20

    .line 60
    aget v2, v5, v0

    shl-int v3, v17, v4

    or-int/2addr v2, v3

    aput v2, v5, v0

    :cond_11
    return v17

    .line 61
    :cond_12
    invoke-virtual {v0, v12, v11}, Lcom/alibaba/fastjson/n/a;->U(Ljava/lang/Object;Ljava/lang/String;)V

    return v16

    .line 62
    :cond_13
    new-instance v0, Lcom/alibaba/fastjson/JSONException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "setter not found, class "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v1, Lcom/alibaba/fastjson/n/k/n;->c:Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", property "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Lcom/alibaba/fastjson/JSONException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_14
    move-object/from16 v5, p6

    move-object v4, v15

    const/4 v6, 0x0

    .line 63
    :goto_9
    iget-object v7, v1, Lcom/alibaba/fastjson/n/k/n;->b:[Lcom/alibaba/fastjson/n/k/k;

    array-length v8, v7

    if-ge v6, v8, :cond_16

    .line 64
    aget-object v7, v7, v6

    if-ne v7, v2, :cond_15

    goto :goto_a

    :cond_15
    add-int/lit8 v6, v6, 0x1

    goto :goto_9

    :cond_16
    const/4 v6, -0x1

    :goto_a
    if-eq v6, v3, :cond_17

    if-eqz v5, :cond_17

    const-string v3, "_"

    .line 65
    invoke-virtual {v11, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_17

    .line 66
    invoke-static {v6, v5}, Lcom/alibaba/fastjson/n/k/n;->n(I[I)Z

    move-result v3

    if-eqz v3, :cond_17

    .line 67
    invoke-virtual {v0, v12, v11}, Lcom/alibaba/fastjson/n/a;->U(Ljava/lang/Object;Ljava/lang/String;)V

    return v16

    .line 68
    :cond_17
    invoke-virtual {v2}, Lcom/alibaba/fastjson/n/k/k;->a()I

    move-result v3

    invoke-interface {v4, v3}, Lcom/alibaba/fastjson/n/c;->M(I)V

    .line 69
    invoke-virtual {v2, v0, v12, v13, v14}, Lcom/alibaba/fastjson/n/k/k;->b(Lcom/alibaba/fastjson/n/a;Ljava/lang/Object;Ljava/lang/reflect/Type;Ljava/util/Map;)V

    if-eqz v5, :cond_18

    .line 70
    div-int/lit8 v0, v6, 0x20

    .line 71
    rem-int/lit8 v6, v6, 0x20

    .line 72
    aget v2, v5, v0

    shl-int v3, v17, v6

    or-int/2addr v2, v3

    aput v2, v5, v0

    :cond_18
    return v17
.end method

.method protected p(Lcom/alibaba/fastjson/n/c;C)Ljava/lang/Enum;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/alibaba/fastjson/n/c;",
            "C)",
            "Ljava/lang/Enum<",
            "*>;"
        }
    .end annotation

    .line 1
    new-instance p2, Lcom/alibaba/fastjson/JSONException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "illegal enum. "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Lcom/alibaba/fastjson/n/c;->F()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Lcom/alibaba/fastjson/JSONException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method protected q(Lcom/alibaba/fastjson/n/d;[CLcom/alibaba/fastjson/n/k/s;)Ljava/lang/Enum;
    .locals 6

    .line 1
    instance-of v0, p3, Lcom/alibaba/fastjson/n/k/g;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 2
    check-cast p3, Lcom/alibaba/fastjson/n/k/g;

    goto :goto_0

    :cond_0
    move-object p3, v1

    :goto_0
    if-nez p3, :cond_1

    const/4 p2, -0x1

    .line 3
    iput p2, p1, Lcom/alibaba/fastjson/n/d;->s:I

    return-object v1

    .line 4
    :cond_1
    invoke-virtual {p1, p2}, Lcom/alibaba/fastjson/n/d;->E0([C)J

    move-result-wide v2

    .line 5
    iget p2, p1, Lcom/alibaba/fastjson/n/d;->s:I

    if-lez p2, :cond_5

    .line 6
    invoke-virtual {p3, v2, v3}, Lcom/alibaba/fastjson/n/k/g;->c(J)Ljava/lang/Enum;

    move-result-object p2

    if-nez p2, :cond_4

    const-wide v4, -0x340d631b7bdddcdbL    # -7.302176725335867E57

    cmp-long v0, v2, v4

    if-nez v0, :cond_2

    return-object v1

    .line 7
    :cond_2
    sget-object v0, Lcom/alibaba/fastjson/n/b;->u0:Lcom/alibaba/fastjson/n/b;

    invoke-virtual {p1, v0}, Lcom/alibaba/fastjson/n/d;->a(Lcom/alibaba/fastjson/n/b;)Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_1

    .line 8
    :cond_3
    new-instance p1, Lcom/alibaba/fastjson/JSONException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "not match enum value, "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p3, p3, Lcom/alibaba/fastjson/n/k/g;->a:Ljava/lang/Class;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Lcom/alibaba/fastjson/JSONException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    :goto_1
    return-object p2

    :cond_5
    return-object v1
.end method

.method public r(Ljava/lang/String;)Lcom/alibaba/fastjson/n/k/k;
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0}, Lcom/alibaba/fastjson/n/k/n;->s(Ljava/lang/String;[I)Lcom/alibaba/fastjson/n/k/k;

    move-result-object p1

    return-object p1
.end method

.method public s(Ljava/lang/String;[I)Lcom/alibaba/fastjson/n/k/k;
    .locals 10

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    .line 1
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/alibaba/fastjson/n/k/n;->l(Ljava/lang/String;[I)Lcom/alibaba/fastjson/n/k/k;

    move-result-object v1

    if-nez v1, :cond_a

    .line 2
    invoke-static {p1}, Lcom/alibaba/fastjson/r/l;->I(Ljava/lang/String;)J

    move-result-wide v2

    .line 3
    iget-object v4, p0, Lcom/alibaba/fastjson/n/k/n;->h:[J

    const/4 v5, 0x0

    if-nez v4, :cond_2

    .line 4
    iget-object v4, p0, Lcom/alibaba/fastjson/n/k/n;->b:[Lcom/alibaba/fastjson/n/k/k;

    array-length v4, v4

    new-array v4, v4, [J

    const/4 v6, 0x0

    .line 5
    :goto_0
    iget-object v7, p0, Lcom/alibaba/fastjson/n/k/n;->b:[Lcom/alibaba/fastjson/n/k/k;

    array-length v8, v7

    if-ge v6, v8, :cond_1

    .line 6
    aget-object v7, v7, v6

    iget-object v7, v7, Lcom/alibaba/fastjson/n/k/k;->a:Lcom/alibaba/fastjson/r/c;

    iget-object v7, v7, Lcom/alibaba/fastjson/r/c;->a:Ljava/lang/String;

    invoke-static {v7}, Lcom/alibaba/fastjson/r/l;->I(Ljava/lang/String;)J

    move-result-wide v7

    aput-wide v7, v4, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    .line 7
    :cond_1
    invoke-static {v4}, Ljava/util/Arrays;->sort([J)V

    .line 8
    iput-object v4, p0, Lcom/alibaba/fastjson/n/k/n;->h:[J

    .line 9
    :cond_2
    iget-object v4, p0, Lcom/alibaba/fastjson/n/k/n;->h:[J

    invoke-static {v4, v2, v3}, Ljava/util/Arrays;->binarySearch([JJ)I

    move-result v2

    if-gez v2, :cond_3

    const-string v3, "is"

    .line 10
    invoke-virtual {p1, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_4

    const/4 v2, 0x2

    .line 11
    invoke-virtual {p1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/alibaba/fastjson/r/l;->I(Ljava/lang/String;)J

    move-result-wide v6

    .line 12
    iget-object p1, p0, Lcom/alibaba/fastjson/n/k/n;->h:[J

    invoke-static {p1, v6, v7}, Ljava/util/Arrays;->binarySearch([JJ)I

    move-result v2

    goto :goto_1

    :cond_3
    const/4 v3, 0x0

    :cond_4
    :goto_1
    if-ltz v2, :cond_8

    .line 13
    iget-object p1, p0, Lcom/alibaba/fastjson/n/k/n;->i:[S

    const/4 v4, -0x1

    if-nez p1, :cond_7

    .line 14
    iget-object p1, p0, Lcom/alibaba/fastjson/n/k/n;->h:[J

    array-length p1, p1

    new-array p1, p1, [S

    .line 15
    invoke-static {p1, v4}, Ljava/util/Arrays;->fill([SS)V

    .line 16
    :goto_2
    iget-object v6, p0, Lcom/alibaba/fastjson/n/k/n;->b:[Lcom/alibaba/fastjson/n/k/k;

    array-length v7, v6

    if-ge v5, v7, :cond_6

    .line 17
    iget-object v7, p0, Lcom/alibaba/fastjson/n/k/n;->h:[J

    aget-object v6, v6, v5

    iget-object v6, v6, Lcom/alibaba/fastjson/n/k/k;->a:Lcom/alibaba/fastjson/r/c;

    iget-object v6, v6, Lcom/alibaba/fastjson/r/c;->a:Ljava/lang/String;

    .line 18
    invoke-static {v6}, Lcom/alibaba/fastjson/r/l;->I(Ljava/lang/String;)J

    move-result-wide v8

    .line 19
    invoke-static {v7, v8, v9}, Ljava/util/Arrays;->binarySearch([JJ)I

    move-result v6

    if-ltz v6, :cond_5

    int-to-short v7, v5

    .line 20
    aput-short v7, p1, v6

    :cond_5
    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    .line 21
    :cond_6
    iput-object p1, p0, Lcom/alibaba/fastjson/n/k/n;->i:[S

    .line 22
    :cond_7
    iget-object p1, p0, Lcom/alibaba/fastjson/n/k/n;->i:[S

    aget-short p1, p1, v2

    if-eq p1, v4, :cond_8

    .line 23
    invoke-static {p1, p2}, Lcom/alibaba/fastjson/n/k/n;->n(I[I)Z

    move-result p2

    if-nez p2, :cond_8

    .line 24
    iget-object p2, p0, Lcom/alibaba/fastjson/n/k/n;->b:[Lcom/alibaba/fastjson/n/k/k;

    aget-object v1, p2, p1

    :cond_8
    if-eqz v1, :cond_a

    .line 25
    iget-object p1, v1, Lcom/alibaba/fastjson/n/k/k;->a:Lcom/alibaba/fastjson/r/c;

    .line 26
    iget p2, p1, Lcom/alibaba/fastjson/r/c;->p:I

    sget-object v2, Lcom/alibaba/fastjson/n/b;->q0:Lcom/alibaba/fastjson/n/b;

    iget v2, v2, Lcom/alibaba/fastjson/n/b;->a:I

    and-int/2addr p2, v2

    if-eqz p2, :cond_9

    return-object v0

    .line 27
    :cond_9
    iget-object p1, p1, Lcom/alibaba/fastjson/r/c;->e:Ljava/lang/Class;

    if-eqz v3, :cond_a

    .line 28
    sget-object p2, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    if-eq p1, p2, :cond_a

    const-class p2, Ljava/lang/Boolean;

    if-eq p1, p2, :cond_a

    goto :goto_3

    :cond_a
    move-object v0, v1

    :goto_3
    return-object v0
.end method
