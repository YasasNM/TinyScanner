.class abstract Lg/a/a/b;
.super Ljava/lang/Object;
.source "AbstractJSON.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lg/a/a/b$a;
    }
.end annotation


# static fields
.field private static a:Lg/a/a/b$a;

.field private static final b:Lorg/apache/commons/logging/Log;

.field static synthetic c:Ljava/lang/Class;

.field static synthetic d:Ljava/lang/Class;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lg/a/a/b$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lg/a/a/b$a;-><init>(Lg/a/a/a;)V

    sput-object v0, Lg/a/a/b;->a:Lg/a/a/b$a;

    .line 2
    sget-object v0, Lg/a/a/b;->c:Ljava/lang/Class;

    if-nez v0, :cond_0

    const-string v0, "net.sf.json.AbstractJSON"

    invoke-static {v0}, Lg/a/a/b;->x(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    sput-object v0, Lg/a/a/b;->c:Ljava/lang/Class;

    :cond_0
    invoke-static {v0}, Lorg/apache/commons/logging/LogFactory;->getLog(Ljava/lang/Class;)Lorg/apache/commons/logging/Log;

    move-result-object v0

    sput-object v0, Lg/a/a/b;->b:Lorg/apache/commons/logging/Log;

    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method protected static B(Lg/a/a/k;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lg/a/a/k;->o()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lg/a/a/k;->j()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    .line 3
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 4
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lg/a/a/n/g;

    .line 5
    :try_start_0
    invoke-interface {v0}, Lg/a/a/n/g;->d()V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 6
    sget-object v1, Lg/a/a/b;->b:Lorg/apache/commons/logging/Log;

    invoke-interface {v1, v0}, Lorg/apache/commons/logging/Log;->warn(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method protected static E(Lg/a/a/k;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lg/a/a/k;->o()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lg/a/a/k;->j()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    .line 3
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 4
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lg/a/a/n/g;

    .line 5
    :try_start_0
    invoke-interface {v0}, Lg/a/a/n/g;->h()V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 6
    sget-object v1, Lg/a/a/b;->b:Lorg/apache/commons/logging/Log;

    invoke-interface {v1, v0}, Lorg/apache/commons/logging/Log;->warn(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method protected static I(ILjava/lang/Object;Lg/a/a/k;)V
    .locals 2

    .line 1
    invoke-virtual {p2}, Lg/a/a/k;->o()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p2}, Lg/a/a/k;->j()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    .line 3
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 4
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lg/a/a/n/g;

    .line 5
    :try_start_0
    invoke-interface {v0, p0, p1}, Lg/a/a/n/g;->f(ILjava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 6
    sget-object v1, Lg/a/a/b;->b:Lorg/apache/commons/logging/Log;

    invoke-interface {v1, v0}, Lorg/apache/commons/logging/Log;->warn(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method protected static M(Lg/a/a/e;Lg/a/a/k;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lg/a/a/k;->o()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p1}, Lg/a/a/k;->j()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    .line 3
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 4
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lg/a/a/n/g;

    .line 5
    :try_start_0
    invoke-interface {v0, p0}, Lg/a/a/n/g;->g(Lg/a/a/e;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 6
    sget-object v1, Lg/a/a/b;->b:Lorg/apache/commons/logging/Log;

    invoke-interface {v1, v0}, Lorg/apache/commons/logging/Log;->warn(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method protected static O(Lg/a/a/k;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lg/a/a/k;->o()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lg/a/a/k;->j()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    .line 3
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 4
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lg/a/a/n/g;

    .line 5
    :try_start_0
    invoke-interface {v0}, Lg/a/a/n/g;->b()V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 6
    sget-object v1, Lg/a/a/b;->b:Lorg/apache/commons/logging/Log;

    invoke-interface {v1, v0}, Lorg/apache/commons/logging/Log;->warn(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method protected static R(Lg/a/a/k;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lg/a/a/k;->o()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lg/a/a/k;->j()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    .line 3
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 4
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lg/a/a/n/g;

    .line 5
    :try_start_0
    invoke-interface {v0}, Lg/a/a/n/g;->e()V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 6
    sget-object v1, Lg/a/a/b;->b:Lorg/apache/commons/logging/Log;

    invoke-interface {v1, v0}, Lorg/apache/commons/logging/Log;->warn(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method protected static T(Ljava/lang/String;Ljava/lang/Object;ZLg/a/a/k;)V
    .locals 2

    .line 1
    invoke-virtual {p3}, Lg/a/a/k;->o()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p3}, Lg/a/a/k;->j()Ljava/util/List;

    move-result-object p3

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p3

    .line 3
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 4
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lg/a/a/n/g;

    .line 5
    :try_start_0
    invoke-interface {v0, p0, p1, p2}, Lg/a/a/n/g;->a(Ljava/lang/String;Ljava/lang/Object;Z)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 6
    sget-object v1, Lg/a/a/b;->b:Lorg/apache/commons/logging/Log;

    invoke-interface {v1, v0}, Lorg/apache/commons/logging/Log;->warn(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method protected static U(Ljava/lang/String;Lg/a/a/k;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lg/a/a/k;->o()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p1}, Lg/a/a/k;->j()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    .line 3
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 4
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lg/a/a/n/g;

    .line 5
    :try_start_0
    invoke-interface {v0, p0}, Lg/a/a/n/g;->c(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 6
    sget-object v1, Lg/a/a/b;->b:Lorg/apache/commons/logging/Log;

    invoke-interface {v1, v0}, Lorg/apache/commons/logging/Log;->warn(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method private static i0()Ljava/util/Set;
    .locals 1

    .line 1
    sget-object v0, Lg/a/a/b;->a:Lg/a/a/b$a;

    invoke-virtual {v0}, Lg/a/a/b$a;->a()Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method protected static l0(Ljava/lang/Object;)V
    .locals 1

    .line 1
    invoke-static {}, Lg/a/a/b;->i0()Ljava/util/Set;

    move-result-object v0

    .line 2
    invoke-interface {v0, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 3
    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result p0

    if-nez p0, :cond_0

    .line 4
    sget-object p0, Lg/a/a/b;->a:Lg/a/a/b$a;

    invoke-virtual {p0}, Ljava/lang/ThreadLocal;->remove()V

    :cond_0
    return-void
.end method

.method protected static r(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    invoke-static {}, Lg/a/a/b;->i0()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method static synthetic x(Ljava/lang/String;)Ljava/lang/Class;
    .locals 1

    .line 1
    :try_start_0
    invoke-static {p0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    new-instance v0, Ljava/lang/NoClassDefFoundError;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/NoClassDefFoundError;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method protected i(Ljava/lang/Object;Lg/a/a/k;)Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-static {}, Lg/a/a/g;->a()Lg/a/a/g;

    move-result-object v0

    invoke-virtual {v0, p1}, Lg/a/a/g;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-static {}, Lg/a/a/g;->a()Lg/a/a/g;

    move-result-object p1

    return-object p1

    .line 3
    :cond_0
    sget-object v0, Lg/a/a/b;->d:Ljava/lang/Class;

    if-nez v0, :cond_1

    const-string v0, "java.lang.Class"

    invoke-static {v0}, Lg/a/a/b;->x(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    sput-object v0, Lg/a/a/b;->d:Ljava/lang/Class;

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-nez v0, :cond_13

    instance-of v0, p1, Ljava/lang/Class;

    if-eqz v0, :cond_2

    goto/16 :goto_0

    .line 4
    :cond_2
    invoke-static {p1}, Lg/a/a/n/d;->l(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 5
    instance-of p2, p1, Ljava/lang/String;

    if-eqz p2, :cond_3

    .line 6
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Lg/a/a/f;->a(Ljava/lang/String;)Lg/a/a/f;

    move-result-object p1

    :cond_3
    return-object p1

    .line 7
    :cond_4
    instance-of v0, p1, Lg/a/a/j;

    if-eqz v0, :cond_5

    .line 8
    check-cast p1, Lg/a/a/j;

    invoke-static {p1, p2}, Lg/a/a/i;->a(Ljava/lang/Object;Lg/a/a/k;)Lg/a/a/c;

    move-result-object p1

    return-object p1

    .line 9
    :cond_5
    instance-of v0, p1, Lg/a/a/c;

    if-eqz v0, :cond_6

    .line 10
    invoke-static {p1, p2}, Lg/a/a/i;->a(Ljava/lang/Object;Lg/a/a/k;)Lg/a/a/c;

    move-result-object p1

    return-object p1

    .line 11
    :cond_6
    invoke-static {p1}, Lg/a/a/n/d;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    .line 12
    invoke-static {p1, p2}, Lg/a/a/d;->o1(Ljava/lang/Object;Lg/a/a/k;)Lg/a/a/d;

    move-result-object p1

    return-object p1

    .line 13
    :cond_7
    invoke-static {p1}, Lg/a/a/n/d;->t(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    .line 14
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 15
    invoke-static {p1}, Lg/a/a/n/d;->e(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_b

    .line 16
    invoke-static {p1}, Lg/a/a/n/d;->x(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 17
    invoke-static {p2}, Lg/a/a/n/d;->l(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    .line 18
    new-instance p1, Ljava/lang/StringBuffer;

    invoke-direct {p1}, Ljava/lang/StringBuffer;-><init>()V

    const-string v0, "\""

    invoke-virtual {p1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {p1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_8
    const-string v0, "["

    .line 19
    invoke-virtual {p2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    const-string v0, "]"

    invoke-virtual {p2, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    return-object p2

    :cond_9
    const-string v0, "{"

    .line 20
    invoke-virtual {p2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    const-string v0, "}"

    invoke-virtual {p2, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    return-object p2

    :cond_a
    return-object p1

    .line 21
    :cond_b
    invoke-static {p1, p2}, Lg/a/a/n/d;->n(Ljava/lang/String;Lg/a/a/k;)Z

    move-result v0

    if-eqz v0, :cond_d

    .line 22
    invoke-virtual {p2}, Lg/a/a/k;->r()Z

    move-result p2

    if-eqz p2, :cond_c

    const-string p2, "undefined"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_c

    .line 23
    invoke-static {}, Lg/a/a/g;->a()Lg/a/a/g;

    move-result-object p1

    :cond_c
    return-object p1

    .line 24
    :cond_d
    invoke-static {p1}, Lg/a/a/n/d;->u(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_e

    .line 25
    :try_start_0
    invoke-static {p1, p2}, Lg/a/a/i;->a(Ljava/lang/Object;Lg/a/a/k;)Lg/a/a/c;

    move-result-object p1
    :try_end_0
    .catch Lg/a/a/e; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_e
    return-object p1

    .line 26
    :cond_f
    invoke-static {p1}, Lg/a/a/n/d;->q(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    .line 27
    invoke-static {p1}, Lg/a/a/n/d;->y(Ljava/lang/Object;)V

    .line 28
    check-cast p1, Ljava/lang/Number;

    invoke-static {p1}, Lg/a/a/n/d;->z(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object p1

    return-object p1

    .line 29
    :cond_10
    invoke-static {p1}, Lg/a/a/n/d;->j(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    return-object p1

    .line 30
    :cond_11
    invoke-static {p1, p2}, Lg/a/a/h;->Z0(Ljava/lang/Object;Lg/a/a/k;)Lg/a/a/h;

    move-result-object p1

    .line 31
    invoke-virtual {p1}, Lg/a/a/h;->d1()Z

    move-result p2

    if-eqz p2, :cond_12

    .line 32
    invoke-static {}, Lg/a/a/g;->a()Lg/a/a/g;

    move-result-object p1

    :cond_12
    return-object p1

    .line 33
    :cond_13
    :goto_0
    check-cast p1, Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
