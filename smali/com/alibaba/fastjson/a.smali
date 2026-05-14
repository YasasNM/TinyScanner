.class public abstract Lcom/alibaba/fastjson/a;
.super Ljava/lang/Object;
.source "JSON.java"

# interfaces
.implements Lcom/alibaba/fastjson/h;
.implements Lcom/alibaba/fastjson/c;


# static fields
.field public static a:Ljava/util/TimeZone;

.field public static b:Ljava/util/Locale;

.field public static c:Ljava/lang/String;

.field static final d:[Lcom/alibaba/fastjson/o/a1;

.field public static e:Ljava/lang/String;

.field public static h:I

.field public static k:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v0

    sput-object v0, Lcom/alibaba/fastjson/a;->a:Ljava/util/TimeZone;

    .line 2
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    sput-object v0, Lcom/alibaba/fastjson/a;->b:Ljava/util/Locale;

    const-string v0, "@type"

    .line 3
    sput-object v0, Lcom/alibaba/fastjson/a;->c:Ljava/lang/String;

    const/4 v0, 0x0

    new-array v1, v0, [Lcom/alibaba/fastjson/o/a1;

    .line 4
    sput-object v1, Lcom/alibaba/fastjson/a;->d:[Lcom/alibaba/fastjson/o/a1;

    const-string v1, "yyyy-MM-dd HH:mm:ss"

    .line 5
    sput-object v1, Lcom/alibaba/fastjson/a;->e:Ljava/lang/String;

    .line 6
    sget-object v1, Lcom/alibaba/fastjson/n/b;->b:Lcom/alibaba/fastjson/n/b;

    invoke-virtual {v1}, Lcom/alibaba/fastjson/n/b;->f()I

    move-result v1

    or-int/2addr v1, v0

    .line 7
    sget-object v2, Lcom/alibaba/fastjson/n/b;->h:Lcom/alibaba/fastjson/n/b;

    invoke-virtual {v2}, Lcom/alibaba/fastjson/n/b;->f()I

    move-result v2

    or-int/2addr v1, v2

    .line 8
    sget-object v2, Lcom/alibaba/fastjson/n/b;->n:Lcom/alibaba/fastjson/n/b;

    invoke-virtual {v2}, Lcom/alibaba/fastjson/n/b;->f()I

    move-result v2

    or-int/2addr v1, v2

    .line 9
    sget-object v2, Lcom/alibaba/fastjson/n/b;->d:Lcom/alibaba/fastjson/n/b;

    invoke-virtual {v2}, Lcom/alibaba/fastjson/n/b;->f()I

    move-result v2

    or-int/2addr v1, v2

    .line 10
    sget-object v2, Lcom/alibaba/fastjson/n/b;->e:Lcom/alibaba/fastjson/n/b;

    invoke-virtual {v2}, Lcom/alibaba/fastjson/n/b;->f()I

    move-result v2

    or-int/2addr v1, v2

    .line 11
    sget-object v2, Lcom/alibaba/fastjson/n/b;->m:Lcom/alibaba/fastjson/n/b;

    invoke-virtual {v2}, Lcom/alibaba/fastjson/n/b;->f()I

    move-result v2

    or-int/2addr v1, v2

    .line 12
    sget-object v2, Lcom/alibaba/fastjson/n/b;->q:Lcom/alibaba/fastjson/n/b;

    invoke-virtual {v2}, Lcom/alibaba/fastjson/n/b;->f()I

    move-result v2

    or-int/2addr v1, v2

    .line 13
    sget-object v2, Lcom/alibaba/fastjson/n/b;->p:Lcom/alibaba/fastjson/n/b;

    invoke-virtual {v2}, Lcom/alibaba/fastjson/n/b;->f()I

    move-result v2

    or-int/2addr v1, v2

    .line 14
    sput v1, Lcom/alibaba/fastjson/a;->h:I

    .line 15
    sget-object v1, Lcom/alibaba/fastjson/o/d1;->b:Lcom/alibaba/fastjson/o/d1;

    invoke-virtual {v1}, Lcom/alibaba/fastjson/o/d1;->f()I

    move-result v1

    or-int/2addr v0, v1

    .line 16
    sget-object v1, Lcom/alibaba/fastjson/o/d1;->r:Lcom/alibaba/fastjson/o/d1;

    invoke-virtual {v1}, Lcom/alibaba/fastjson/o/d1;->f()I

    move-result v1

    or-int/2addr v0, v1

    .line 17
    sget-object v1, Lcom/alibaba/fastjson/o/d1;->h:Lcom/alibaba/fastjson/o/d1;

    invoke-virtual {v1}, Lcom/alibaba/fastjson/o/d1;->f()I

    move-result v1

    or-int/2addr v0, v1

    .line 18
    sget-object v1, Lcom/alibaba/fastjson/o/d1;->s:Lcom/alibaba/fastjson/o/d1;

    invoke-virtual {v1}, Lcom/alibaba/fastjson/o/d1;->f()I

    move-result v1

    or-int/2addr v0, v1

    .line 19
    sput v0, Lcom/alibaba/fastjson/a;->k:I

    .line 20
    sget-object v0, Lcom/alibaba/fastjson/r/e;->a:Ljava/util/Properties;

    invoke-static {v0}, Lcom/alibaba/fastjson/a;->o(Ljava/util/Properties;)V

    .line 21
    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    .line 22
    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    const/4 v0, 0x0

    new-array v0, v0, [Lcom/alibaba/fastjson/n/b;

    .line 1
    invoke-static {p0, p1, v0}, Lcom/alibaba/fastjson/a;->C(Ljava/lang/String;Ljava/lang/Class;[Lcom/alibaba/fastjson/n/b;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static varargs C(Ljava/lang/String;Ljava/lang/Class;[Lcom/alibaba/fastjson/n/b;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "TT;>;[",
            "Lcom/alibaba/fastjson/n/b;",
            ")TT;"
        }
    .end annotation

    .line 1
    sget-object v2, Lcom/alibaba/fastjson/n/i;->r:Lcom/alibaba/fastjson/n/i;

    sget v4, Lcom/alibaba/fastjson/a;->h:I

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v5, p2

    invoke-static/range {v0 .. v5}, Lcom/alibaba/fastjson/a;->D(Ljava/lang/String;Ljava/lang/reflect/Type;Lcom/alibaba/fastjson/n/i;Lcom/alibaba/fastjson/n/k/u;I[Lcom/alibaba/fastjson/n/b;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static varargs D(Ljava/lang/String;Ljava/lang/reflect/Type;Lcom/alibaba/fastjson/n/i;Lcom/alibaba/fastjson/n/k/u;I[Lcom/alibaba/fastjson/n/b;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Ljava/lang/reflect/Type;",
            "Lcom/alibaba/fastjson/n/i;",
            "Lcom/alibaba/fastjson/n/k/u;",
            "I[",
            "Lcom/alibaba/fastjson/n/b;",
            ")TT;"
        }
    .end annotation

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    if-eqz p5, :cond_1

    .line 1
    array-length v1, p5

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, p5, v2

    .line 2
    iget v3, v3, Lcom/alibaba/fastjson/n/b;->a:I

    or-int/2addr p4, v3

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 3
    :cond_1
    new-instance p5, Lcom/alibaba/fastjson/n/a;

    invoke-direct {p5, p0, p2, p4}, Lcom/alibaba/fastjson/n/a;-><init>(Ljava/lang/String;Lcom/alibaba/fastjson/n/i;I)V

    if-eqz p3, :cond_4

    .line 4
    instance-of p0, p3, Lcom/alibaba/fastjson/n/k/j;

    if-eqz p0, :cond_2

    .line 5
    invoke-virtual {p5}, Lcom/alibaba/fastjson/n/a;->m()Ljava/util/List;

    move-result-object p0

    move-object p2, p3

    check-cast p2, Lcom/alibaba/fastjson/n/k/j;

    invoke-interface {p0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 6
    :cond_2
    instance-of p0, p3, Lcom/alibaba/fastjson/n/k/i;

    if-eqz p0, :cond_3

    .line 7
    invoke-virtual {p5}, Lcom/alibaba/fastjson/n/a;->l()Ljava/util/List;

    move-result-object p0

    move-object p2, p3

    check-cast p2, Lcom/alibaba/fastjson/n/k/i;

    invoke-interface {p0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 8
    :cond_3
    instance-of p0, p3, Lcom/alibaba/fastjson/n/k/l;

    if-eqz p0, :cond_4

    .line 9
    check-cast p3, Lcom/alibaba/fastjson/n/k/l;

    invoke-virtual {p5, p3}, Lcom/alibaba/fastjson/n/a;->r0(Lcom/alibaba/fastjson/n/k/l;)V

    .line 10
    :cond_4
    invoke-virtual {p5, p1, v0}, Lcom/alibaba/fastjson/n/a;->a0(Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    .line 11
    invoke-virtual {p5, p0}, Lcom/alibaba/fastjson/n/a;->B(Ljava/lang/Object;)V

    .line 12
    invoke-virtual {p5}, Lcom/alibaba/fastjson/n/a;->close()V

    return-object p0
.end method

.method public static G(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    sget-object v0, Lcom/alibaba/fastjson/o/z0;->i:Lcom/alibaba/fastjson/o/z0;

    invoke-static {p0, v0}, Lcom/alibaba/fastjson/a;->H(Ljava/lang/Object;Lcom/alibaba/fastjson/o/z0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static H(Ljava/lang/Object;Lcom/alibaba/fastjson/o/z0;)Ljava/lang/Object;
    .locals 3

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 1
    :cond_0
    instance-of v0, p0, Lcom/alibaba/fastjson/a;

    if-eqz v0, :cond_1

    return-object p0

    .line 2
    :cond_1
    instance-of v0, p0, Ljava/util/Map;

    if-eqz v0, :cond_5

    .line 3
    check-cast p0, Ljava/util/Map;

    .line 4
    invoke-interface {p0}, Ljava/util/Map;->size()I

    move-result v0

    .line 5
    instance-of v1, p0, Ljava/util/LinkedHashMap;

    if-eqz v1, :cond_2

    .line 6
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    goto :goto_0

    .line 7
    :cond_2
    instance-of v1, p0, Ljava/util/TreeMap;

    if-eqz v1, :cond_3

    .line 8
    new-instance v1, Ljava/util/TreeMap;

    invoke-direct {v1}, Ljava/util/TreeMap;-><init>()V

    goto :goto_0

    .line 9
    :cond_3
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1, v0}, Ljava/util/HashMap;-><init>(I)V

    .line 10
    :goto_0
    new-instance v0, Lcom/alibaba/fastjson/d;

    invoke-direct {v0, v1}, Lcom/alibaba/fastjson/d;-><init>(Ljava/util/Map;)V

    .line 11
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    .line 12
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    .line 13
    invoke-static {v2}, Lcom/alibaba/fastjson/r/l;->z(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    .line 14
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, p1}, Lcom/alibaba/fastjson/a;->H(Ljava/lang/Object;Lcom/alibaba/fastjson/o/z0;)Ljava/lang/Object;

    move-result-object v1

    .line 15
    invoke-virtual {v0, v2, v1}, Lcom/alibaba/fastjson/d;->b0(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_4
    return-object v0

    .line 16
    :cond_5
    instance-of v0, p0, Ljava/util/Collection;

    if-eqz v0, :cond_7

    .line 17
    check-cast p0, Ljava/util/Collection;

    .line 18
    new-instance v0, Lcom/alibaba/fastjson/b;

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result v1

    invoke-direct {v0, v1}, Lcom/alibaba/fastjson/b;-><init>(I)V

    .line 19
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 20
    invoke-static {v1, p1}, Lcom/alibaba/fastjson/a;->H(Ljava/lang/Object;Lcom/alibaba/fastjson/o/z0;)Ljava/lang/Object;

    move-result-object v1

    .line 21
    invoke-virtual {v0, v1}, Lcom/alibaba/fastjson/b;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    return-object v0

    .line 22
    :cond_7
    instance-of v0, p0, Lcom/alibaba/fastjson/o/f0;

    if-eqz v0, :cond_8

    .line 23
    invoke-static {p0}, Lcom/alibaba/fastjson/a;->J(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    .line 24
    invoke-static {p0}, Lcom/alibaba/fastjson/a;->q(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    .line 25
    :cond_8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    .line 26
    invoke-virtual {v0}, Ljava/lang/Class;->isEnum()Z

    move-result v1

    if-eqz v1, :cond_9

    .line 27
    check-cast p0, Ljava/lang/Enum;

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 28
    :cond_9
    invoke-virtual {v0}, Ljava/lang/Class;->isArray()Z

    move-result v1

    if-eqz v1, :cond_b

    .line 29
    invoke-static {p0}, Ljava/lang/reflect/Array;->getLength(Ljava/lang/Object;)I

    move-result p1

    .line 30
    new-instance v0, Lcom/alibaba/fastjson/b;

    invoke-direct {v0, p1}, Lcom/alibaba/fastjson/b;-><init>(I)V

    const/4 v1, 0x0

    :goto_3
    if-ge v1, p1, :cond_a

    .line 31
    invoke-static {p0, v1}, Ljava/lang/reflect/Array;->get(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v2

    .line 32
    invoke-static {v2}, Lcom/alibaba/fastjson/a;->G(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    .line 33
    invoke-virtual {v0, v2}, Lcom/alibaba/fastjson/b;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_a
    return-object v0

    .line 34
    :cond_b
    invoke-static {v0}, Lcom/alibaba/fastjson/n/i;->q(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_c

    return-object p0

    .line 35
    :cond_c
    invoke-virtual {p1, v0}, Lcom/alibaba/fastjson/o/z0;->e(Ljava/lang/Class;)Lcom/alibaba/fastjson/o/s0;

    move-result-object p1

    .line 36
    instance-of v0, p1, Lcom/alibaba/fastjson/o/i0;

    if-eqz v0, :cond_e

    .line 37
    check-cast p1, Lcom/alibaba/fastjson/o/i0;

    .line 38
    new-instance v0, Lcom/alibaba/fastjson/d;

    invoke-direct {v0}, Lcom/alibaba/fastjson/d;-><init>()V

    .line 39
    :try_start_0
    invoke-virtual {p1, p0}, Lcom/alibaba/fastjson/o/i0;->w(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p0

    .line 40
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_d

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map$Entry;

    .line 41
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/alibaba/fastjson/a;->G(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Lcom/alibaba/fastjson/d;->b0(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    :cond_d
    return-object v0

    :catch_0
    move-exception p0

    .line 42
    new-instance p1, Lcom/alibaba/fastjson/JSONException;

    const-string v0, "toJSON error"

    invoke-direct {p1, v0, p0}, Lcom/alibaba/fastjson/JSONException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    .line 43
    :cond_e
    invoke-static {p0}, Lcom/alibaba/fastjson/a;->J(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    .line 44
    invoke-static {p0}, Lcom/alibaba/fastjson/a;->q(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static J(Ljava/lang/Object;)Ljava/lang/String;
    .locals 2

    .line 1
    sget-object v0, Lcom/alibaba/fastjson/a;->d:[Lcom/alibaba/fastjson/o/a1;

    const/4 v1, 0x0

    new-array v1, v1, [Lcom/alibaba/fastjson/o/d1;

    invoke-static {p0, v0, v1}, Lcom/alibaba/fastjson/a;->P(Ljava/lang/Object;[Lcom/alibaba/fastjson/o/a1;[Lcom/alibaba/fastjson/o/d1;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static varargs N(Ljava/lang/Object;Lcom/alibaba/fastjson/o/z0;[Lcom/alibaba/fastjson/o/a1;Ljava/lang/String;I[Lcom/alibaba/fastjson/o/d1;)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Lcom/alibaba/fastjson/o/c1;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p4, p5}, Lcom/alibaba/fastjson/o/c1;-><init>(Ljava/io/Writer;I[Lcom/alibaba/fastjson/o/d1;)V

    .line 2
    :try_start_0
    new-instance p4, Lcom/alibaba/fastjson/o/h0;

    invoke-direct {p4, v0, p1}, Lcom/alibaba/fastjson/o/h0;-><init>(Lcom/alibaba/fastjson/o/c1;Lcom/alibaba/fastjson/o/z0;)V

    if-eqz p3, :cond_0

    .line 3
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result p1

    if-eqz p1, :cond_0

    .line 4
    invoke-virtual {p4, p3}, Lcom/alibaba/fastjson/o/h0;->D(Ljava/lang/String;)V

    .line 5
    sget-object p1, Lcom/alibaba/fastjson/o/d1;->p0:Lcom/alibaba/fastjson/o/d1;

    const/4 p3, 0x1

    invoke-virtual {p4, p1, p3}, Lcom/alibaba/fastjson/o/h0;->q(Lcom/alibaba/fastjson/o/d1;Z)V

    :cond_0
    if-eqz p2, :cond_1

    .line 6
    array-length p1, p2

    const/4 p3, 0x0

    :goto_0
    if-ge p3, p1, :cond_1

    aget-object p5, p2, p3

    .line 7
    invoke-virtual {p4, p5}, Lcom/alibaba/fastjson/o/b1;->b(Lcom/alibaba/fastjson/o/a1;)V

    add-int/lit8 p3, p3, 0x1

    goto :goto_0

    .line 8
    :cond_1
    invoke-virtual {p4, p0}, Lcom/alibaba/fastjson/o/h0;->E(Ljava/lang/Object;)V

    .line 9
    invoke-virtual {v0}, Lcom/alibaba/fastjson/o/c1;->toString()Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    invoke-virtual {v0}, Lcom/alibaba/fastjson/o/c1;->close()V

    return-object p0

    :catchall_0
    move-exception p0

    invoke-virtual {v0}, Lcom/alibaba/fastjson/o/c1;->close()V

    .line 11
    throw p0
.end method

.method public static varargs P(Ljava/lang/Object;[Lcom/alibaba/fastjson/o/a1;[Lcom/alibaba/fastjson/o/d1;)Ljava/lang/String;
    .locals 6

    .line 1
    sget-object v1, Lcom/alibaba/fastjson/o/z0;->i:Lcom/alibaba/fastjson/o/z0;

    sget v4, Lcom/alibaba/fastjson/a;->k:I

    const/4 v3, 0x0

    move-object v0, p0

    move-object v2, p1

    move-object v5, p2

    invoke-static/range {v0 .. v5}, Lcom/alibaba/fastjson/a;->N(Ljava/lang/Object;Lcom/alibaba/fastjson/o/z0;[Lcom/alibaba/fastjson/o/a1;Ljava/lang/String;I[Lcom/alibaba/fastjson/o/d1;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static o(Ljava/util/Properties;)V
    .locals 5

    const-string v0, "fastjson.serializerFeatures.MapSortField"

    .line 1
    invoke-virtual {p0, v0}, Ljava/util/Properties;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 2
    sget-object v1, Lcom/alibaba/fastjson/o/d1;->A0:Lcom/alibaba/fastjson/o/d1;

    invoke-virtual {v1}, Lcom/alibaba/fastjson/o/d1;->f()I

    move-result v1

    const-string v2, "true"

    .line 3
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const-string v4, "false"

    if-eqz v3, :cond_0

    .line 4
    sget v0, Lcom/alibaba/fastjson/a;->k:I

    or-int/2addr v0, v1

    sput v0, Lcom/alibaba/fastjson/a;->k:I

    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 6
    sget v0, Lcom/alibaba/fastjson/a;->k:I

    not-int v1, v1

    and-int/2addr v0, v1

    sput v0, Lcom/alibaba/fastjson/a;->k:I

    :cond_1
    :goto_0
    const-string v0, "parser.features.NonStringKeyAsString"

    .line 7
    invoke-virtual {p0, v0}, Ljava/util/Properties;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 8
    sget v0, Lcom/alibaba/fastjson/a;->h:I

    sget-object v1, Lcom/alibaba/fastjson/n/b;->s0:Lcom/alibaba/fastjson/n/b;

    invoke-virtual {v1}, Lcom/alibaba/fastjson/n/b;->f()I

    move-result v1

    or-int/2addr v0, v1

    sput v0, Lcom/alibaba/fastjson/a;->h:I

    :cond_2
    const-string v0, "parser.features.ErrorOnEnumNotMatch"

    .line 9
    invoke-virtual {p0, v0}, Ljava/util/Properties;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "fastjson.parser.features.ErrorOnEnumNotMatch"

    .line 10
    invoke-virtual {p0, v0}, Ljava/util/Properties;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 11
    :cond_3
    sget v0, Lcom/alibaba/fastjson/a;->h:I

    sget-object v1, Lcom/alibaba/fastjson/n/b;->u0:Lcom/alibaba/fastjson/n/b;

    invoke-virtual {v1}, Lcom/alibaba/fastjson/n/b;->f()I

    move-result v1

    or-int/2addr v0, v1

    sput v0, Lcom/alibaba/fastjson/a;->h:I

    :cond_4
    const-string v0, "fastjson.asmEnable"

    .line 12
    invoke-virtual {p0, v0}, Ljava/util/Properties;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v4, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_5

    .line 13
    invoke-static {}, Lcom/alibaba/fastjson/n/i;->n()Lcom/alibaba/fastjson/n/i;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/alibaba/fastjson/n/i;->t(Z)V

    .line 14
    invoke-static {}, Lcom/alibaba/fastjson/o/z0;->d()Lcom/alibaba/fastjson/o/z0;

    move-result-object p0

    invoke-virtual {p0, v0}, Lcom/alibaba/fastjson/o/z0;->i(Z)V

    :cond_5
    return-void
.end method

.method public static q(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    .line 1
    sget v0, Lcom/alibaba/fastjson/a;->h:I

    invoke-static {p0, v0}, Lcom/alibaba/fastjson/a;->t(Ljava/lang/String;I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static t(Ljava/lang/String;I)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-static {}, Lcom/alibaba/fastjson/n/i;->n()Lcom/alibaba/fastjson/n/i;

    move-result-object v0

    invoke-static {p0, v0, p1}, Lcom/alibaba/fastjson/a;->y(Ljava/lang/String;Lcom/alibaba/fastjson/n/i;I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static y(Ljava/lang/String;Lcom/alibaba/fastjson/n/i;I)Ljava/lang/Object;
    .locals 1

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 1
    :cond_0
    new-instance v0, Lcom/alibaba/fastjson/n/a;

    invoke-direct {v0, p0, p1, p2}, Lcom/alibaba/fastjson/n/a;-><init>(Ljava/lang/String;Lcom/alibaba/fastjson/n/i;I)V

    .line 2
    invoke-virtual {v0}, Lcom/alibaba/fastjson/n/a;->F()Ljava/lang/Object;

    move-result-object p0

    .line 3
    invoke-virtual {v0, p0}, Lcom/alibaba/fastjson/n/a;->B(Ljava/lang/Object;)V

    .line 4
    invoke-virtual {v0}, Lcom/alibaba/fastjson/n/a;->close()V

    return-object p0
.end method

.method public static z(Ljava/lang/String;)Lcom/alibaba/fastjson/d;
    .locals 2

    .line 1
    invoke-static {p0}, Lcom/alibaba/fastjson/a;->q(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    .line 2
    instance-of v0, p0, Lcom/alibaba/fastjson/d;

    if-eqz v0, :cond_0

    .line 3
    check-cast p0, Lcom/alibaba/fastjson/d;

    return-object p0

    .line 4
    :cond_0
    :try_start_0
    invoke-static {p0}, Lcom/alibaba/fastjson/a;->G(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/alibaba/fastjson/d;
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    .line 5
    new-instance v0, Lcom/alibaba/fastjson/JSONException;

    const-string v1, "can not cast to JSONObject."

    invoke-direct {v0, v1, p0}, Lcom/alibaba/fastjson/JSONException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method


# virtual methods
.method public Q(Ljava/lang/reflect/Type;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/reflect/Type;",
            ")TT;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/alibaba/fastjson/n/i;->n()Lcom/alibaba/fastjson/n/i;

    move-result-object v0

    invoke-static {p0, p1, v0}, Lcom/alibaba/fastjson/r/l;->h(Ljava/lang/Object;Ljava/lang/reflect/Type;Lcom/alibaba/fastjson/n/i;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public c()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Lcom/alibaba/fastjson/o/c1;

    invoke-direct {v0}, Lcom/alibaba/fastjson/o/c1;-><init>()V

    .line 2
    :try_start_0
    new-instance v1, Lcom/alibaba/fastjson/o/h0;

    invoke-direct {v1, v0}, Lcom/alibaba/fastjson/o/h0;-><init>(Lcom/alibaba/fastjson/o/c1;)V

    invoke-virtual {v1, p0}, Lcom/alibaba/fastjson/o/h0;->E(Ljava/lang/Object;)V

    .line 3
    invoke-virtual {v0}, Lcom/alibaba/fastjson/o/c1;->toString()Ljava/lang/String;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    invoke-virtual {v0}, Lcom/alibaba/fastjson/o/c1;->close()V

    return-object v1

    :catchall_0
    move-exception v1

    invoke-virtual {v0}, Lcom/alibaba/fastjson/o/c1;->close()V

    .line 5
    throw v1
.end method

.method public n(Ljava/lang/Appendable;)V
    .locals 3

    .line 1
    new-instance v0, Lcom/alibaba/fastjson/o/c1;

    invoke-direct {v0}, Lcom/alibaba/fastjson/o/c1;-><init>()V

    .line 2
    :try_start_0
    new-instance v1, Lcom/alibaba/fastjson/o/h0;

    invoke-direct {v1, v0}, Lcom/alibaba/fastjson/o/h0;-><init>(Lcom/alibaba/fastjson/o/c1;)V

    invoke-virtual {v1, p0}, Lcom/alibaba/fastjson/o/h0;->E(Ljava/lang/Object;)V

    .line 3
    invoke-virtual {v0}, Lcom/alibaba/fastjson/o/c1;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    invoke-virtual {v0}, Lcom/alibaba/fastjson/o/c1;->close()V

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    :catch_0
    move-exception p1

    .line 5
    :try_start_1
    new-instance v1, Lcom/alibaba/fastjson/JSONException;

    invoke-virtual {p1}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2, p1}, Lcom/alibaba/fastjson/JSONException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 6
    :goto_0
    invoke-virtual {v0}, Lcom/alibaba/fastjson/o/c1;->close()V

    .line 7
    throw p1
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/alibaba/fastjson/a;->c()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
