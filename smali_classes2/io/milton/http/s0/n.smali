.class public Lio/milton/http/s0/n;
.super Ljava/lang/Object;
.source "OptionsHandler.java"

# interfaces
.implements Lio/milton/http/h0;


# static fields
.field private static final e:Lorg/slf4j/Logger;


# instance fields
.field private final a:Lio/milton/http/s0/l;

.field private final b:Lio/milton/http/v;

.field private final c:Lio/milton/http/i0;

.field private d:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lio/milton/http/s0/n;

    invoke-static {v0}, Lorg/slf4j/LoggerFactory;->getLogger(Ljava/lang/Class;)Lorg/slf4j/Logger;

    move-result-object v0

    sput-object v0, Lio/milton/http/s0/n;->e:Lorg/slf4j/Logger;

    return-void
.end method

.method public constructor <init>(Lio/milton/http/s0/l;Lio/milton/http/i0;Lio/milton/http/v;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lio/milton/http/s0/n;->a:Lio/milton/http/s0/l;

    .line 3
    iput-object p3, p0, Lio/milton/http/s0/n;->b:Lio/milton/http/v;

    .line 4
    iput-object p2, p0, Lio/milton/http/s0/n;->c:Lio/milton/http/i0;

    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, Lio/milton/http/s0/n;->d:Z

    .line 6
    iput-boolean p4, p0, Lio/milton/http/s0/n;->d:Z

    return-void
.end method

.method private e(Lio/milton/http/y;Le/a/d/t;)Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/milton/http/y;",
            "Le/a/d/t;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2
    invoke-virtual {p1}, Lio/milton/http/y;->e()Ljava/util/Collection;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/milton/http/u;

    .line 3
    invoke-interface {v1, p2}, Lio/milton/http/u;->a(Le/a/d/t;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 4
    invoke-interface {v1}, Lio/milton/http/u;->getMethods()[Ljava/lang/String;

    move-result-object v1

    array-length v2, v1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_0

    aget-object v4, v1, v3

    .line 5
    invoke-static {v4}, Lio/milton/http/f0$b;->valueOf(Ljava/lang/String;)Lio/milton/http/f0$b;

    move-result-object v5

    .line 6
    iget-object v6, p0, Lio/milton/http/s0/n;->b:Lio/milton/http/v;

    invoke-virtual {v6, p2, v5}, Lio/milton/http/v;->i(Le/a/d/t;Lio/milton/http/f0$b;)Z

    move-result v5

    if-nez v5, :cond_1

    .line 7
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    return-object v0
.end method


# virtual methods
.method public a(Le/a/d/t;)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method

.method public b(Lio/milton/http/y;Lio/milton/http/f0;Lio/milton/http/j0;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/milton/http/s0/n;->c:Lio/milton/http/i0;

    invoke-virtual {v0, p1, p2, p3, p0}, Lio/milton/http/i0;->f(Lio/milton/http/y;Lio/milton/http/f0;Lio/milton/http/j0;Lio/milton/http/h0;)V

    return-void
.end method

.method public d(Lio/milton/http/y;Lio/milton/http/f0;Lio/milton/http/j0;Le/a/d/t;)V
    .locals 11

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 2
    :try_start_0
    iget-boolean v2, p0, Lio/milton/http/s0/n;->d:Z

    if-eqz v2, :cond_0

    .line 3
    iget-object v2, p0, Lio/milton/http/s0/n;->b:Lio/milton/http/v;

    invoke-virtual {v2, p1, p4, p2}, Lio/milton/http/v;->b(Lio/milton/http/y;Le/a/d/t;Lio/milton/http/f0;)Z

    move-result v2

    if-nez v2, :cond_0

    .line 4
    iget-object v2, p0, Lio/milton/http/s0/n;->a:Lio/milton/http/s0/l;

    invoke-interface {v2, p4, p3, p2}, Lio/milton/http/s0/l;->m(Le/a/d/t;Lio/milton/http/j0;Lio/milton/http/f0;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long v8, v2, v0

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    move-object v7, p4

    .line 6
    invoke-virtual/range {v4 .. v9}, Lio/milton/http/y;->o(Lio/milton/http/f0;Lio/milton/http/j0;Le/a/d/t;J)V

    return-void

    .line 7
    :cond_0
    :try_start_1
    invoke-virtual {p1, p2, p3, p4}, Lio/milton/http/y;->p(Lio/milton/http/f0;Lio/milton/http/j0;Le/a/d/t;)V

    .line 8
    invoke-direct {p0, p1, p4}, Lio/milton/http/s0/n;->e(Lio/milton/http/y;Le/a/d/t;)Ljava/util/List;

    move-result-object v2

    .line 9
    iget-object v3, p0, Lio/milton/http/s0/n;->a:Lio/milton/http/s0/l;

    invoke-interface {v3, p4, p3, p2, v2}, Lio/milton/http/s0/l;->o(Le/a/d/t;Lio/milton/http/j0;Lio/milton/http/f0;Ljava/util/List;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 10
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long v8, v2, v0

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    move-object v7, p4

    .line 11
    invoke-virtual/range {v4 .. v9}, Lio/milton/http/y;->o(Lio/milton/http/f0;Lio/milton/http/j0;Le/a/d/t;J)V

    return-void

    :catchall_0
    move-exception v2

    .line 12
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long v9, v3, v0

    move-object v5, p1

    move-object v6, p2

    move-object v7, p3

    move-object v8, p4

    .line 13
    invoke-virtual/range {v5 .. v10}, Lio/milton/http/y;->o(Lio/milton/http/f0;Lio/milton/http/j0;Le/a/d/t;J)V

    throw v2
.end method

.method public getMethods()[Ljava/lang/String;
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/String;

    .line 1
    sget-object v1, Lio/milton/http/f0$b;->t:Lio/milton/http/f0$b;

    iget-object v1, v1, Lio/milton/http/f0$b;->a:Ljava/lang/String;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    return-object v0
.end method
