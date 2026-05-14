.class public Lcom/alibaba/fastjson/o/t;
.super Ljava/lang/Object;
.source "CollectionCodec.java"

# interfaces
.implements Lcom/alibaba/fastjson/o/s0;
.implements Lcom/alibaba/fastjson/n/k/s;


# static fields
.field public static final a:Lcom/alibaba/fastjson/o/t;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/alibaba/fastjson/o/t;

    invoke-direct {v0}, Lcom/alibaba/fastjson/o/t;-><init>()V

    sput-object v0, Lcom/alibaba/fastjson/o/t;->a:Lcom/alibaba/fastjson/o/t;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public b()I
    .locals 1

    const/16 v0, 0xe

    return v0
.end method

.method public c(Lcom/alibaba/fastjson/o/h0;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/reflect/Type;I)V
    .locals 10

    .line 1
    iget-object v0, p1, Lcom/alibaba/fastjson/o/h0;->k:Lcom/alibaba/fastjson/o/c1;

    if-nez p2, :cond_0

    .line 2
    sget-object p1, Lcom/alibaba/fastjson/o/d1;->m:Lcom/alibaba/fastjson/o/d1;

    invoke-virtual {v0, p1}, Lcom/alibaba/fastjson/o/c1;->U(Lcom/alibaba/fastjson/o/d1;)V

    return-void

    :cond_0
    const/4 v1, 0x0

    .line 3
    sget-object v2, Lcom/alibaba/fastjson/o/d1;->x:Lcom/alibaba/fastjson/o/d1;

    invoke-virtual {v0, v2}, Lcom/alibaba/fastjson/o/c1;->i(Lcom/alibaba/fastjson/o/d1;)Z

    move-result v3

    if-nez v3, :cond_1

    .line 4
    invoke-static {p5, v2}, Lcom/alibaba/fastjson/o/d1;->i(ILcom/alibaba/fastjson/o/d1;)Z

    move-result v3

    if-eqz v3, :cond_2

    .line 5
    :cond_1
    invoke-static {p4}, Lcom/alibaba/fastjson/r/l;->Q(Ljava/lang/reflect/Type;)Ljava/lang/reflect/Type;

    move-result-object v1

    .line 6
    :cond_2
    move-object p4, p2

    check-cast p4, Ljava/util/Collection;

    .line 7
    iget-object v9, p1, Lcom/alibaba/fastjson/o/h0;->q:Lcom/alibaba/fastjson/o/x0;

    const/4 v3, 0x0

    .line 8
    invoke-virtual {p1, v9, p2, p3, v3}, Lcom/alibaba/fastjson/o/h0;->B(Lcom/alibaba/fastjson/o/x0;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 9
    invoke-virtual {v0, v2}, Lcom/alibaba/fastjson/o/c1;->i(Lcom/alibaba/fastjson/o/d1;)Z

    move-result p2

    if-eqz p2, :cond_4

    .line 10
    const-class p2, Ljava/util/HashSet;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p3

    if-ne p2, p3, :cond_3

    const-string p2, "Set"

    .line 11
    invoke-virtual {v0, p2}, Lcom/alibaba/fastjson/o/c1;->b(Ljava/lang/CharSequence;)Lcom/alibaba/fastjson/o/c1;

    goto :goto_0

    .line 12
    :cond_3
    const-class p2, Ljava/util/TreeSet;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p3

    if-ne p2, p3, :cond_4

    const-string p2, "TreeSet"

    .line 13
    invoke-virtual {v0, p2}, Lcom/alibaba/fastjson/o/c1;->b(Ljava/lang/CharSequence;)Lcom/alibaba/fastjson/o/c1;

    :cond_4
    :goto_0
    const/16 p2, 0x5b

    .line 14
    :try_start_0
    invoke-virtual {v0, p2}, Lcom/alibaba/fastjson/o/c1;->a(C)Lcom/alibaba/fastjson/o/c1;

    .line 15
    invoke-interface {p4}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_b

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 p3, v3, 0x1

    if-eqz v3, :cond_5

    const/16 p4, 0x2c

    .line 16
    invoke-virtual {v0, p4}, Lcom/alibaba/fastjson/o/c1;->a(C)Lcom/alibaba/fastjson/o/c1;

    :cond_5
    if-nez v5, :cond_6

    .line 17
    invoke-virtual {v0}, Lcom/alibaba/fastjson/o/c1;->R()V

    goto :goto_2

    .line 18
    :cond_6
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p4

    .line 19
    const-class v2, Ljava/lang/Integer;

    if-ne p4, v2, :cond_7

    .line 20
    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result p4

    invoke-virtual {v0, p4}, Lcom/alibaba/fastjson/o/c1;->K(I)V

    goto :goto_2

    .line 21
    :cond_7
    const-class v2, Ljava/lang/Long;

    if-ne p4, v2, :cond_8

    .line 22
    check-cast v5, Ljava/lang/Long;

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Lcom/alibaba/fastjson/o/c1;->O(J)V

    .line 23
    sget-object p4, Lcom/alibaba/fastjson/o/d1;->x:Lcom/alibaba/fastjson/o/d1;

    invoke-virtual {v0, p4}, Lcom/alibaba/fastjson/o/c1;->i(Lcom/alibaba/fastjson/o/d1;)Z

    move-result p4

    if-eqz p4, :cond_a

    const/16 p4, 0x4c

    .line 24
    invoke-virtual {v0, p4}, Lcom/alibaba/fastjson/o/c1;->write(I)V

    goto :goto_2

    .line 25
    :cond_8
    invoke-virtual {p1, p4}, Lcom/alibaba/fastjson/o/h0;->v(Ljava/lang/Class;)Lcom/alibaba/fastjson/o/s0;

    move-result-object v3

    .line 26
    sget-object p4, Lcom/alibaba/fastjson/o/d1;->x:Lcom/alibaba/fastjson/o/d1;

    invoke-static {p5, p4}, Lcom/alibaba/fastjson/o/d1;->i(ILcom/alibaba/fastjson/o/d1;)Z

    move-result p4

    if-eqz p4, :cond_9

    instance-of p4, v3, Lcom/alibaba/fastjson/o/i0;

    if-eqz p4, :cond_9

    .line 27
    check-cast v3, Lcom/alibaba/fastjson/o/i0;

    add-int/lit8 p4, p3, -0x1

    .line 28
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    move-object v4, p1

    move-object v7, v1

    move v8, p5

    invoke-virtual/range {v3 .. v8}, Lcom/alibaba/fastjson/o/i0;->D(Lcom/alibaba/fastjson/o/h0;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/reflect/Type;I)V

    goto :goto_2

    :cond_9
    add-int/lit8 p4, p3, -0x1

    .line 29
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    move-object v4, p1

    move-object v7, v1

    move v8, p5

    invoke-interface/range {v3 .. v8}, Lcom/alibaba/fastjson/o/s0;->c(Lcom/alibaba/fastjson/o/h0;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/reflect/Type;I)V

    :cond_a
    :goto_2
    move v3, p3

    goto :goto_1

    :cond_b
    const/16 p2, 0x5d

    .line 30
    invoke-virtual {v0, p2}, Lcom/alibaba/fastjson/o/c1;->a(C)Lcom/alibaba/fastjson/o/c1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    iput-object v9, p1, Lcom/alibaba/fastjson/o/h0;->q:Lcom/alibaba/fastjson/o/x0;

    return-void

    :catchall_0
    move-exception p2

    iput-object v9, p1, Lcom/alibaba/fastjson/o/h0;->q:Lcom/alibaba/fastjson/o/x0;

    .line 32
    throw p2
.end method

.method public d(Lcom/alibaba/fastjson/n/a;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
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

    .line 1
    iget-object v0, p1, Lcom/alibaba/fastjson/n/a;->h:Lcom/alibaba/fastjson/n/c;

    invoke-interface {v0}, Lcom/alibaba/fastjson/n/c;->m()I

    move-result v0

    const/16 v1, 0x8

    if-ne v0, v1, :cond_0

    .line 2
    iget-object p1, p1, Lcom/alibaba/fastjson/n/a;->h:Lcom/alibaba/fastjson/n/c;

    const/16 p2, 0x10

    invoke-interface {p1, p2}, Lcom/alibaba/fastjson/n/c;->b(I)V

    const/4 p1, 0x0

    return-object p1

    .line 3
    :cond_0
    const-class v0, Lcom/alibaba/fastjson/b;

    if-ne p2, v0, :cond_1

    .line 4
    new-instance p2, Lcom/alibaba/fastjson/b;

    invoke-direct {p2}, Lcom/alibaba/fastjson/b;-><init>()V

    .line 5
    invoke-virtual {p1, p2}, Lcom/alibaba/fastjson/n/a;->R(Ljava/util/Collection;)V

    return-object p2

    .line 6
    :cond_1
    invoke-static {p2}, Lcom/alibaba/fastjson/r/l;->F(Ljava/lang/reflect/Type;)Ljava/util/Collection;

    move-result-object v0

    .line 7
    invoke-static {p2}, Lcom/alibaba/fastjson/r/l;->Q(Ljava/lang/reflect/Type;)Ljava/lang/reflect/Type;

    move-result-object p2

    .line 8
    invoke-virtual {p1, p2, v0, p3}, Lcom/alibaba/fastjson/n/a;->O(Ljava/lang/reflect/Type;Ljava/util/Collection;Ljava/lang/Object;)V

    return-object v0
.end method
