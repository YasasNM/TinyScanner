.class public Lcom/alibaba/fastjson/n/k/q;
.super Ljava/lang/Object;
.source "MapDeserializer.java"

# interfaces
.implements Lcom/alibaba/fastjson/n/k/s;


# static fields
.field public static a:Lcom/alibaba/fastjson/n/k/q;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/alibaba/fastjson/n/k/q;

    invoke-direct {v0}, Lcom/alibaba/fastjson/n/k/q;-><init>()V

    sput-object v0, Lcom/alibaba/fastjson/n/k/q;->a:Lcom/alibaba/fastjson/n/k/q;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static g(Lcom/alibaba/fastjson/n/a;Ljava/util/Map;Ljava/lang/reflect/Type;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/alibaba/fastjson/n/a;",
            "Ljava/util/Map<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/reflect/Type;",
            "Ljava/lang/reflect/Type;",
            "Ljava/lang/Object;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    iget-object p4, p0, Lcom/alibaba/fastjson/n/a;->h:Lcom/alibaba/fastjson/n/c;

    .line 2
    invoke-interface {p4}, Lcom/alibaba/fastjson/n/c;->m()I

    move-result v0

    const/16 v1, 0x10

    const/16 v2, 0xc

    if-eq v0, v2, :cond_1

    invoke-interface {p4}, Lcom/alibaba/fastjson/n/c;->m()I

    move-result v0

    if-ne v0, v1, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    new-instance p0, Lcom/alibaba/fastjson/JSONException;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "syntax error, expect {, actual "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p4}, Lcom/alibaba/fastjson/n/c;->v()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/alibaba/fastjson/JSONException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 4
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/alibaba/fastjson/n/a;->h()Lcom/alibaba/fastjson/n/i;

    move-result-object v0

    invoke-virtual {v0, p2}, Lcom/alibaba/fastjson/n/i;->k(Ljava/lang/reflect/Type;)Lcom/alibaba/fastjson/n/k/s;

    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lcom/alibaba/fastjson/n/a;->h()Lcom/alibaba/fastjson/n/i;

    move-result-object v2

    invoke-virtual {v2, p3}, Lcom/alibaba/fastjson/n/i;->k(Ljava/lang/reflect/Type;)Lcom/alibaba/fastjson/n/k/s;

    move-result-object v2

    .line 6
    invoke-interface {v0}, Lcom/alibaba/fastjson/n/k/s;->b()I

    move-result v3

    invoke-interface {p4, v3}, Lcom/alibaba/fastjson/n/c;->b(I)V

    .line 7
    invoke-virtual {p0}, Lcom/alibaba/fastjson/n/a;->i()Lcom/alibaba/fastjson/n/h;

    move-result-object v3

    .line 8
    :cond_2
    :goto_1
    :try_start_0
    invoke-interface {p4}, Lcom/alibaba/fastjson/n/c;->m()I

    move-result v4

    const/16 v5, 0xd

    if-ne v4, v5, :cond_3

    .line 9
    invoke-interface {p4, v1}, Lcom/alibaba/fastjson/n/c;->b(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    invoke-virtual {p0, v3}, Lcom/alibaba/fastjson/n/a;->n0(Lcom/alibaba/fastjson/n/h;)V

    return-object p1

    .line 11
    :cond_3
    :try_start_1
    invoke-interface {p4}, Lcom/alibaba/fastjson/n/c;->m()I

    move-result v4

    const/4 v6, 0x0

    const/4 v7, 0x4

    if-ne v4, v7, :cond_9

    .line 12
    invoke-interface {p4}, Lcom/alibaba/fastjson/n/c;->j()Z

    move-result v4

    if-eqz v4, :cond_9

    sget-object v4, Lcom/alibaba/fastjson/n/b;->y:Lcom/alibaba/fastjson/n/b;

    .line 13
    invoke-interface {p4, v4}, Lcom/alibaba/fastjson/n/c;->a(Lcom/alibaba/fastjson/n/b;)Z

    move-result v4

    if-nez v4, :cond_9

    .line 14
    invoke-interface {p4, v7}, Lcom/alibaba/fastjson/n/c;->M(I)V

    .line 15
    invoke-interface {p4}, Lcom/alibaba/fastjson/n/c;->m()I

    move-result p1

    if-ne p1, v7, :cond_8

    .line 16
    invoke-interface {p4}, Lcom/alibaba/fastjson/n/c;->X()Ljava/lang/String;

    move-result-object p1

    const-string p2, ".."

    .line 17
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_4

    .line 18
    iget-object p1, v3, Lcom/alibaba/fastjson/n/h;->b:Lcom/alibaba/fastjson/n/h;

    .line 19
    iget-object v6, p1, Lcom/alibaba/fastjson/n/h;->a:Ljava/lang/Object;

    goto :goto_3

    :cond_4
    const-string p2, "$"

    .line 20
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_6

    move-object p1, v3

    .line 21
    :goto_2
    iget-object p2, p1, Lcom/alibaba/fastjson/n/h;->b:Lcom/alibaba/fastjson/n/h;

    if-eqz p2, :cond_5

    move-object p1, p2

    goto :goto_2

    .line 22
    :cond_5
    iget-object v6, p1, Lcom/alibaba/fastjson/n/h;->a:Ljava/lang/Object;

    goto :goto_3

    .line 23
    :cond_6
    new-instance p2, Lcom/alibaba/fastjson/n/a$a;

    invoke-direct {p2, v3, p1}, Lcom/alibaba/fastjson/n/a$a;-><init>(Lcom/alibaba/fastjson/n/h;Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Lcom/alibaba/fastjson/n/a;->e(Lcom/alibaba/fastjson/n/a$a;)V

    const/4 p1, 0x1

    .line 24
    invoke-virtual {p0, p1}, Lcom/alibaba/fastjson/n/a;->s0(I)V

    .line 25
    :goto_3
    invoke-interface {p4, v5}, Lcom/alibaba/fastjson/n/c;->b(I)V

    .line 26
    invoke-interface {p4}, Lcom/alibaba/fastjson/n/c;->m()I

    move-result p1

    if-ne p1, v5, :cond_7

    .line 27
    invoke-interface {p4, v1}, Lcom/alibaba/fastjson/n/c;->b(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 28
    invoke-virtual {p0, v3}, Lcom/alibaba/fastjson/n/a;->n0(Lcom/alibaba/fastjson/n/h;)V

    return-object v6

    .line 29
    :cond_7
    :try_start_2
    new-instance p1, Lcom/alibaba/fastjson/JSONException;

    const-string p2, "illegal ref"

    invoke-direct {p1, p2}, Lcom/alibaba/fastjson/JSONException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 30
    :cond_8
    new-instance p1, Lcom/alibaba/fastjson/JSONException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "illegal ref, "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p4}, Lcom/alibaba/fastjson/n/c;->m()I

    move-result p3

    invoke-static {p3}, Lcom/alibaba/fastjson/n/g;->a(I)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Lcom/alibaba/fastjson/JSONException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 31
    :cond_9
    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v4

    if-nez v4, :cond_b

    .line 32
    invoke-interface {p4}, Lcom/alibaba/fastjson/n/c;->m()I

    move-result v4

    if-ne v4, v7, :cond_b

    sget-object v4, Lcom/alibaba/fastjson/a;->c:Ljava/lang/String;

    .line 33
    invoke-interface {p4}, Lcom/alibaba/fastjson/n/c;->X()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_b

    sget-object v4, Lcom/alibaba/fastjson/n/b;->y:Lcom/alibaba/fastjson/n/b;

    .line 34
    invoke-interface {p4, v4}, Lcom/alibaba/fastjson/n/c;->a(Lcom/alibaba/fastjson/n/b;)Z

    move-result v4

    if-nez v4, :cond_b

    .line 35
    invoke-interface {p4, v7}, Lcom/alibaba/fastjson/n/c;->M(I)V

    .line 36
    invoke-interface {p4, v1}, Lcom/alibaba/fastjson/n/c;->b(I)V

    .line 37
    invoke-interface {p4}, Lcom/alibaba/fastjson/n/c;->m()I

    move-result v4

    if-ne v4, v5, :cond_a

    .line 38
    invoke-interface {p4}, Lcom/alibaba/fastjson/n/c;->nextToken()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 39
    invoke-virtual {p0, v3}, Lcom/alibaba/fastjson/n/a;->n0(Lcom/alibaba/fastjson/n/h;)V

    return-object p1

    .line 40
    :cond_a
    :try_start_3
    invoke-interface {v0}, Lcom/alibaba/fastjson/n/k/s;->b()I

    move-result v4

    invoke-interface {p4, v4}, Lcom/alibaba/fastjson/n/c;->b(I)V

    .line 41
    :cond_b
    invoke-interface {v0, p0, p2, v6}, Lcom/alibaba/fastjson/n/k/s;->d(Lcom/alibaba/fastjson/n/a;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    .line 42
    invoke-interface {p4}, Lcom/alibaba/fastjson/n/c;->m()I

    move-result v5

    const/16 v6, 0x11

    if-ne v5, v6, :cond_c

    .line 43
    invoke-interface {v2}, Lcom/alibaba/fastjson/n/k/s;->b()I

    move-result v5

    invoke-interface {p4, v5}, Lcom/alibaba/fastjson/n/c;->b(I)V

    .line 44
    invoke-interface {v2, p0, p3, v4}, Lcom/alibaba/fastjson/n/k/s;->d(Lcom/alibaba/fastjson/n/a;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    .line 45
    invoke-virtual {p0, p1, v4}, Lcom/alibaba/fastjson/n/a;->g(Ljava/util/Map;Ljava/lang/Object;)V

    .line 46
    invoke-interface {p1, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    invoke-interface {p4}, Lcom/alibaba/fastjson/n/c;->m()I

    move-result v4

    if-ne v4, v1, :cond_2

    .line 48
    invoke-interface {v0}, Lcom/alibaba/fastjson/n/k/s;->b()I

    move-result v4

    invoke-interface {p4, v4}, Lcom/alibaba/fastjson/n/c;->b(I)V

    goto/16 :goto_1

    .line 49
    :cond_c
    new-instance p1, Lcom/alibaba/fastjson/JSONException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "syntax error, expect :, actual "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p4}, Lcom/alibaba/fastjson/n/c;->m()I

    move-result p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Lcom/alibaba/fastjson/JSONException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception p1

    .line 50
    invoke-virtual {p0, v3}, Lcom/alibaba/fastjson/n/a;->n0(Lcom/alibaba/fastjson/n/h;)V

    .line 51
    throw p1
.end method

.method public static h(Lcom/alibaba/fastjson/n/a;Ljava/util/Map;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/util/Map;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/alibaba/fastjson/n/a;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/reflect/Type;",
            "Ljava/lang/Object;",
            ")",
            "Ljava/util/Map;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/alibaba/fastjson/n/a;->h:Lcom/alibaba/fastjson/n/c;

    .line 2
    invoke-interface {v0}, Lcom/alibaba/fastjson/n/c;->m()I

    move-result v1

    const/4 v2, 0x0

    const/16 v3, 0xc

    if-eq v1, v3, :cond_2

    .line 3
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "syntax error, expect {, actual "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v0}, Lcom/alibaba/fastjson/n/c;->v()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 4
    instance-of p2, p3, Ljava/lang/String;

    if-eqz p2, :cond_0

    .line 5
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", fieldName "

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 6
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 7
    :cond_0
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", "

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 8
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v0}, Lcom/alibaba/fastjson/n/c;->F()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x4

    if-eq v1, p2, :cond_1

    .line 9
    new-instance p2, Lcom/alibaba/fastjson/b;

    invoke-direct {p2}, Lcom/alibaba/fastjson/b;-><init>()V

    .line 10
    invoke-virtual {p0, p2, p3}, Lcom/alibaba/fastjson/n/a;->T(Ljava/util/Collection;Ljava/lang/Object;)V

    .line 11
    invoke-virtual {p2}, Lcom/alibaba/fastjson/b;->size()I

    move-result p0

    const/4 p3, 0x1

    if-ne p0, p3, :cond_1

    .line 12
    invoke-virtual {p2, v2}, Lcom/alibaba/fastjson/b;->get(I)Ljava/lang/Object;

    move-result-object p0

    .line 13
    instance-of p2, p0, Lcom/alibaba/fastjson/d;

    if-eqz p2, :cond_1

    .line 14
    check-cast p0, Lcom/alibaba/fastjson/d;

    return-object p0

    .line 15
    :cond_1
    new-instance p0, Lcom/alibaba/fastjson/JSONException;

    invoke-direct {p0, p1}, Lcom/alibaba/fastjson/JSONException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 16
    :cond_2
    invoke-virtual {p0}, Lcom/alibaba/fastjson/n/a;->i()Lcom/alibaba/fastjson/n/h;

    move-result-object v1

    .line 17
    :goto_0
    :try_start_0
    invoke-interface {v0}, Lcom/alibaba/fastjson/n/c;->B()V

    .line 18
    invoke-interface {v0}, Lcom/alibaba/fastjson/n/c;->getCurrent()C

    move-result v3

    .line 19
    sget-object v4, Lcom/alibaba/fastjson/n/b;->m:Lcom/alibaba/fastjson/n/b;

    invoke-interface {v0, v4}, Lcom/alibaba/fastjson/n/c;->a(Lcom/alibaba/fastjson/n/b;)Z

    move-result v4

    if-eqz v4, :cond_3

    :goto_1
    const/16 v4, 0x2c

    if-ne v3, v4, :cond_3

    .line 20
    invoke-interface {v0}, Lcom/alibaba/fastjson/n/c;->next()C

    .line 21
    invoke-interface {v0}, Lcom/alibaba/fastjson/n/c;->B()V

    .line 22
    invoke-interface {v0}, Lcom/alibaba/fastjson/n/c;->getCurrent()C

    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_3
    const-string v4, "expect \':\' at "

    const/16 v5, 0x3a

    const/16 v6, 0x22

    const/16 v7, 0x10

    if-ne v3, v6, :cond_5

    .line 23
    :try_start_1
    invoke-virtual {p0}, Lcom/alibaba/fastjson/n/a;->x()Lcom/alibaba/fastjson/n/j;

    move-result-object v3

    invoke-interface {v0, v3, v6}, Lcom/alibaba/fastjson/n/c;->s(Lcom/alibaba/fastjson/n/j;C)Ljava/lang/String;

    move-result-object v3

    .line 24
    invoke-interface {v0}, Lcom/alibaba/fastjson/n/c;->B()V

    .line 25
    invoke-interface {v0}, Lcom/alibaba/fastjson/n/c;->getCurrent()C

    move-result v8

    if-ne v8, v5, :cond_4

    goto/16 :goto_2

    .line 26
    :cond_4
    new-instance p1, Lcom/alibaba/fastjson/JSONException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v0}, Lcom/alibaba/fastjson/n/c;->f()I

    move-result p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Lcom/alibaba/fastjson/JSONException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_5
    const/16 v8, 0x7d

    if-ne v3, v8, :cond_6

    .line 27
    invoke-interface {v0}, Lcom/alibaba/fastjson/n/c;->next()C

    .line 28
    invoke-interface {v0}, Lcom/alibaba/fastjson/n/c;->Z()V

    .line 29
    invoke-interface {v0, v7}, Lcom/alibaba/fastjson/n/c;->b(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 30
    invoke-virtual {p0, v1}, Lcom/alibaba/fastjson/n/a;->n0(Lcom/alibaba/fastjson/n/h;)V

    return-object p1

    :cond_6
    const-string v8, "syntax error"

    const/16 v9, 0x27

    if-ne v3, v9, :cond_9

    .line 31
    :try_start_2
    sget-object v3, Lcom/alibaba/fastjson/n/b;->e:Lcom/alibaba/fastjson/n/b;

    invoke-interface {v0, v3}, Lcom/alibaba/fastjson/n/c;->a(Lcom/alibaba/fastjson/n/b;)Z

    move-result v3

    if-eqz v3, :cond_8

    .line 32
    invoke-virtual {p0}, Lcom/alibaba/fastjson/n/a;->x()Lcom/alibaba/fastjson/n/j;

    move-result-object v3

    invoke-interface {v0, v3, v9}, Lcom/alibaba/fastjson/n/c;->s(Lcom/alibaba/fastjson/n/j;C)Ljava/lang/String;

    move-result-object v3

    .line 33
    invoke-interface {v0}, Lcom/alibaba/fastjson/n/c;->B()V

    .line 34
    invoke-interface {v0}, Lcom/alibaba/fastjson/n/c;->getCurrent()C

    move-result v8

    if-ne v8, v5, :cond_7

    goto :goto_2

    .line 35
    :cond_7
    new-instance p1, Lcom/alibaba/fastjson/JSONException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v0}, Lcom/alibaba/fastjson/n/c;->f()I

    move-result p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Lcom/alibaba/fastjson/JSONException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 36
    :cond_8
    new-instance p1, Lcom/alibaba/fastjson/JSONException;

    invoke-direct {p1, v8}, Lcom/alibaba/fastjson/JSONException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 37
    :cond_9
    sget-object v3, Lcom/alibaba/fastjson/n/b;->d:Lcom/alibaba/fastjson/n/b;

    invoke-interface {v0, v3}, Lcom/alibaba/fastjson/n/c;->a(Lcom/alibaba/fastjson/n/b;)Z

    move-result v3

    if-eqz v3, :cond_13

    .line 38
    invoke-virtual {p0}, Lcom/alibaba/fastjson/n/a;->x()Lcom/alibaba/fastjson/n/j;

    move-result-object v3

    invoke-interface {v0, v3}, Lcom/alibaba/fastjson/n/c;->h(Lcom/alibaba/fastjson/n/j;)Ljava/lang/String;

    move-result-object v3

    .line 39
    invoke-interface {v0}, Lcom/alibaba/fastjson/n/c;->B()V

    .line 40
    invoke-interface {v0}, Lcom/alibaba/fastjson/n/c;->getCurrent()C

    move-result v8

    if-ne v8, v5, :cond_12

    .line 41
    :goto_2
    invoke-interface {v0}, Lcom/alibaba/fastjson/n/c;->next()C

    .line 42
    invoke-interface {v0}, Lcom/alibaba/fastjson/n/c;->B()V

    .line 43
    invoke-interface {v0}, Lcom/alibaba/fastjson/n/c;->getCurrent()C

    .line 44
    invoke-interface {v0}, Lcom/alibaba/fastjson/n/c;->Z()V

    .line 45
    sget-object v4, Lcom/alibaba/fastjson/a;->c:Ljava/lang/String;

    const/16 v5, 0xd

    const/4 v8, 0x0

    if-ne v3, v4, :cond_c

    sget-object v4, Lcom/alibaba/fastjson/n/b;->y:Lcom/alibaba/fastjson/n/b;

    invoke-interface {v0, v4}, Lcom/alibaba/fastjson/n/c;->a(Lcom/alibaba/fastjson/n/b;)Z

    move-result v4

    if-nez v4, :cond_c

    .line 46
    invoke-virtual {p0}, Lcom/alibaba/fastjson/n/a;->x()Lcom/alibaba/fastjson/n/j;

    move-result-object v3

    invoke-interface {v0, v3, v6}, Lcom/alibaba/fastjson/n/c;->s(Lcom/alibaba/fastjson/n/j;C)Ljava/lang/String;

    move-result-object v3

    .line 47
    invoke-virtual {p0}, Lcom/alibaba/fastjson/n/a;->h()Lcom/alibaba/fastjson/n/i;

    move-result-object v4

    .line 48
    invoke-interface {v0}, Lcom/alibaba/fastjson/n/c;->u()I

    move-result v6

    invoke-virtual {v4, v3, v8, v6}, Lcom/alibaba/fastjson/n/i;->f(Ljava/lang/String;Ljava/lang/Class;I)Ljava/lang/Class;

    move-result-object v3

    .line 49
    const-class v6, Ljava/util/Map;

    invoke-virtual {v6, v3}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v6

    if-eqz v6, :cond_a

    .line 50
    invoke-interface {v0, v7}, Lcom/alibaba/fastjson/n/c;->b(I)V

    .line 51
    invoke-interface {v0}, Lcom/alibaba/fastjson/n/c;->m()I

    move-result v3

    if-ne v3, v5, :cond_10

    .line 52
    invoke-interface {v0, v7}, Lcom/alibaba/fastjson/n/c;->b(I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 53
    invoke-virtual {p0, v1}, Lcom/alibaba/fastjson/n/a;->n0(Lcom/alibaba/fastjson/n/h;)V

    return-object p1

    .line 54
    :cond_a
    :try_start_3
    invoke-virtual {v4, v3}, Lcom/alibaba/fastjson/n/i;->k(Ljava/lang/reflect/Type;)Lcom/alibaba/fastjson/n/k/s;

    move-result-object p1

    .line 55
    invoke-interface {v0, v7}, Lcom/alibaba/fastjson/n/c;->b(I)V

    const/4 p2, 0x2

    .line 56
    invoke-virtual {p0, p2}, Lcom/alibaba/fastjson/n/a;->s0(I)V

    if-eqz v1, :cond_b

    .line 57
    instance-of p2, p3, Ljava/lang/Integer;

    if-nez p2, :cond_b

    .line 58
    invoke-virtual {p0}, Lcom/alibaba/fastjson/n/a;->g0()V

    .line 59
    :cond_b
    invoke-interface {p1, p0, v3, p3}, Lcom/alibaba/fastjson/n/k/s;->d(Lcom/alibaba/fastjson/n/a;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 60
    invoke-virtual {p0, v1}, Lcom/alibaba/fastjson/n/a;->n0(Lcom/alibaba/fastjson/n/h;)V

    return-object p1

    .line 61
    :cond_c
    :try_start_4
    invoke-interface {v0}, Lcom/alibaba/fastjson/n/c;->nextToken()V

    if-eqz v2, :cond_d

    .line 62
    invoke-virtual {p0, v1}, Lcom/alibaba/fastjson/n/a;->n0(Lcom/alibaba/fastjson/n/h;)V

    .line 63
    :cond_d
    invoke-interface {v0}, Lcom/alibaba/fastjson/n/c;->m()I

    move-result v4

    const/16 v6, 0x8

    if-ne v4, v6, :cond_e

    .line 64
    invoke-interface {v0}, Lcom/alibaba/fastjson/n/c;->nextToken()V

    goto :goto_3

    .line 65
    :cond_e
    invoke-virtual {p0, p2, v3}, Lcom/alibaba/fastjson/n/a;->a0(Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    .line 66
    :goto_3
    invoke-interface {p1, v3, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    invoke-virtual {p0, p1, v3}, Lcom/alibaba/fastjson/n/a;->g(Ljava/util/Map;Ljava/lang/Object;)V

    .line 68
    invoke-virtual {p0, v1, v8, v3}, Lcom/alibaba/fastjson/n/a;->l0(Lcom/alibaba/fastjson/n/h;Ljava/lang/Object;Ljava/lang/Object;)Lcom/alibaba/fastjson/n/h;

    .line 69
    invoke-virtual {p0, v1}, Lcom/alibaba/fastjson/n/a;->n0(Lcom/alibaba/fastjson/n/h;)V

    .line 70
    invoke-interface {v0}, Lcom/alibaba/fastjson/n/c;->m()I

    move-result v3

    const/16 v4, 0x14

    if-eq v3, v4, :cond_11

    const/16 v4, 0xf

    if-ne v3, v4, :cond_f

    goto :goto_4

    :cond_f
    if-ne v3, v5, :cond_10

    .line 71
    invoke-interface {v0}, Lcom/alibaba/fastjson/n/c;->nextToken()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 72
    invoke-virtual {p0, v1}, Lcom/alibaba/fastjson/n/a;->n0(Lcom/alibaba/fastjson/n/h;)V

    return-object p1

    :cond_10
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    :cond_11
    :goto_4
    invoke-virtual {p0, v1}, Lcom/alibaba/fastjson/n/a;->n0(Lcom/alibaba/fastjson/n/h;)V

    return-object p1

    .line 73
    :cond_12
    :try_start_5
    new-instance p1, Lcom/alibaba/fastjson/JSONException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v0}, Lcom/alibaba/fastjson/n/c;->f()I

    move-result p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p3, ", actual "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Lcom/alibaba/fastjson/JSONException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 74
    :cond_13
    new-instance p1, Lcom/alibaba/fastjson/JSONException;

    invoke-direct {p1, v8}, Lcom/alibaba/fastjson/JSONException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catchall_0
    move-exception p1

    .line 75
    invoke-virtual {p0, v1}, Lcom/alibaba/fastjson/n/a;->n0(Lcom/alibaba/fastjson/n/h;)V

    .line 76
    throw p1
.end method


# virtual methods
.method public b()I
    .locals 1

    const/16 v0, 0xc

    return v0
.end method

.method public c(Ljava/lang/reflect/Type;)Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/reflect/Type;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    sget v0, Lcom/alibaba/fastjson/a;->k:I

    invoke-virtual {p0, p1, v0}, Lcom/alibaba/fastjson/n/k/q;->e(Ljava/lang/reflect/Type;I)Ljava/util/Map;

    move-result-object p1

    return-object p1
.end method

.method public d(Lcom/alibaba/fastjson/n/a;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4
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
    const-class v0, Lcom/alibaba/fastjson/d;

    if-ne p2, v0, :cond_0

    invoke-virtual {p1}, Lcom/alibaba/fastjson/n/a;->r()Lcom/alibaba/fastjson/n/k/l;

    move-result-object v0

    if-nez v0, :cond_0

    .line 2
    invoke-virtual {p1}, Lcom/alibaba/fastjson/n/a;->X()Lcom/alibaba/fastjson/d;

    move-result-object p1

    return-object p1

    .line 3
    :cond_0
    iget-object v0, p1, Lcom/alibaba/fastjson/n/a;->h:Lcom/alibaba/fastjson/n/c;

    .line 4
    invoke-interface {v0}, Lcom/alibaba/fastjson/n/c;->m()I

    move-result v1

    const/16 v2, 0x8

    if-ne v1, v2, :cond_1

    const/16 p1, 0x10

    .line 5
    invoke-interface {v0, p1}, Lcom/alibaba/fastjson/n/c;->b(I)V

    const/4 p1, 0x0

    return-object p1

    .line 6
    :cond_1
    instance-of v1, p2, Ljava/lang/Class;

    if-eqz v1, :cond_2

    const-string v1, "java.util.Collections$UnmodifiableMap"

    move-object v2, p2

    check-cast v2, Ljava/lang/Class;

    .line 7
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 v1, 0x1

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    .line 8
    :goto_0
    invoke-interface {v0}, Lcom/alibaba/fastjson/n/c;->u()I

    move-result v2

    sget-object v3, Lcom/alibaba/fastjson/n/b;->x:Lcom/alibaba/fastjson/n/b;

    iget v3, v3, Lcom/alibaba/fastjson/n/b;->a:I

    and-int/2addr v2, v3

    if-eqz v2, :cond_3

    .line 9
    invoke-interface {v0}, Lcom/alibaba/fastjson/n/c;->u()I

    move-result v0

    invoke-virtual {p0, p2, v0}, Lcom/alibaba/fastjson/n/k/q;->e(Ljava/lang/reflect/Type;I)Ljava/util/Map;

    move-result-object v0

    goto :goto_1

    .line 10
    :cond_3
    invoke-virtual {p0, p2}, Lcom/alibaba/fastjson/n/k/q;->c(Ljava/lang/reflect/Type;)Ljava/util/Map;

    move-result-object v0

    .line 11
    :goto_1
    invoke-virtual {p1}, Lcom/alibaba/fastjson/n/a;->i()Lcom/alibaba/fastjson/n/h;

    move-result-object v2

    .line 12
    :try_start_0
    invoke-virtual {p1, v2, v0, p3}, Lcom/alibaba/fastjson/n/a;->l0(Lcom/alibaba/fastjson/n/h;Ljava/lang/Object;Ljava/lang/Object;)Lcom/alibaba/fastjson/n/h;

    .line 13
    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/alibaba/fastjson/n/k/q;->f(Lcom/alibaba/fastjson/n/a;Ljava/lang/reflect/Type;Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object p2

    if-eqz v1, :cond_4

    .line 14
    check-cast p2, Ljava/util/Map;

    invoke-static {p2}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    :cond_4
    invoke-virtual {p1, v2}, Lcom/alibaba/fastjson/n/a;->n0(Lcom/alibaba/fastjson/n/h;)V

    return-object p2

    :catchall_0
    move-exception p2

    invoke-virtual {p1, v2}, Lcom/alibaba/fastjson/n/a;->n0(Lcom/alibaba/fastjson/n/h;)V

    .line 16
    throw p2
.end method

.method public e(Ljava/lang/reflect/Type;I)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/reflect/Type;",
            "I)",
            "Ljava/util/Map<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    const-class v0, Ljava/util/Properties;

    if-ne p1, v0, :cond_0

    .line 2
    new-instance p1, Ljava/util/Properties;

    invoke-direct {p1}, Ljava/util/Properties;-><init>()V

    return-object p1

    .line 3
    :cond_0
    const-class v0, Ljava/util/Hashtable;

    if-ne p1, v0, :cond_1

    .line 4
    new-instance p1, Ljava/util/Hashtable;

    invoke-direct {p1}, Ljava/util/Hashtable;-><init>()V

    return-object p1

    .line 5
    :cond_1
    const-class v0, Ljava/util/IdentityHashMap;

    if-ne p1, v0, :cond_2

    .line 6
    new-instance p1, Ljava/util/IdentityHashMap;

    invoke-direct {p1}, Ljava/util/IdentityHashMap;-><init>()V

    return-object p1

    .line 7
    :cond_2
    const-class v0, Ljava/util/SortedMap;

    if-eq p1, v0, :cond_e

    const-class v0, Ljava/util/TreeMap;

    if-ne p1, v0, :cond_3

    goto/16 :goto_2

    .line 8
    :cond_3
    const-class v0, Ljava/util/concurrent/ConcurrentMap;

    if-eq p1, v0, :cond_d

    const-class v0, Ljava/util/concurrent/ConcurrentHashMap;

    if-ne p1, v0, :cond_4

    goto/16 :goto_1

    .line 9
    :cond_4
    const-class v0, Ljava/util/Map;

    if-ne p1, v0, :cond_6

    .line 10
    sget-object p1, Lcom/alibaba/fastjson/n/b;->x:Lcom/alibaba/fastjson/n/b;

    iget p1, p1, Lcom/alibaba/fastjson/n/b;->a:I

    and-int/2addr p1, p2

    if-eqz p1, :cond_5

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    goto :goto_0

    :cond_5
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    :goto_0
    return-object p1

    .line 11
    :cond_6
    const-class v0, Ljava/util/HashMap;

    if-ne p1, v0, :cond_7

    .line 12
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    return-object p1

    .line 13
    :cond_7
    const-class v0, Ljava/util/LinkedHashMap;

    if-ne p1, v0, :cond_8

    .line 14
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    return-object p1

    .line 15
    :cond_8
    instance-of v0, p1, Ljava/lang/reflect/ParameterizedType;

    if-eqz v0, :cond_a

    .line 16
    check-cast p1, Ljava/lang/reflect/ParameterizedType;

    .line 17
    invoke-interface {p1}, Ljava/lang/reflect/ParameterizedType;->getRawType()Ljava/lang/reflect/Type;

    move-result-object v0

    .line 18
    const-class v1, Ljava/util/EnumMap;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    .line 19
    invoke-interface {p1}, Ljava/lang/reflect/ParameterizedType;->getActualTypeArguments()[Ljava/lang/reflect/Type;

    move-result-object p1

    .line 20
    new-instance p2, Ljava/util/EnumMap;

    const/4 v0, 0x0

    aget-object p1, p1, v0

    check-cast p1, Ljava/lang/Class;

    invoke-direct {p2, p1}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    return-object p2

    .line 21
    :cond_9
    invoke-virtual {p0, v0, p2}, Lcom/alibaba/fastjson/n/k/q;->e(Ljava/lang/reflect/Type;I)Ljava/util/Map;

    move-result-object p1

    return-object p1

    .line 22
    :cond_a
    move-object p2, p1

    check-cast p2, Ljava/lang/Class;

    .line 23
    invoke-virtual {p2}, Ljava/lang/Class;->isInterface()Z

    move-result v0

    const-string v1, "unsupport type "

    if-nez v0, :cond_c

    const-string v0, "java.util.Collections$UnmodifiableMap"

    .line 24
    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    .line 25
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    return-object p1

    .line 26
    :cond_b
    :try_start_0
    invoke-virtual {p2}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/Map;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p2

    :catch_0
    move-exception p2

    .line 27
    new-instance v0, Lcom/alibaba/fastjson/JSONException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1, p2}, Lcom/alibaba/fastjson/JSONException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    .line 28
    :cond_c
    new-instance p2, Lcom/alibaba/fastjson/JSONException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Lcom/alibaba/fastjson/JSONException;-><init>(Ljava/lang/String;)V

    throw p2

    .line 29
    :cond_d
    :goto_1
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    return-object p1

    .line 30
    :cond_e
    :goto_2
    new-instance p1, Ljava/util/TreeMap;

    invoke-direct {p1}, Ljava/util/TreeMap;-><init>()V

    return-object p1
.end method

.method protected f(Lcom/alibaba/fastjson/n/a;Ljava/lang/reflect/Type;Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;
    .locals 3

    .line 1
    instance-of v0, p2, Ljava/lang/reflect/ParameterizedType;

    if-eqz v0, :cond_2

    .line 2
    check-cast p2, Ljava/lang/reflect/ParameterizedType;

    .line 3
    invoke-interface {p2}, Ljava/lang/reflect/ParameterizedType;->getActualTypeArguments()[Ljava/lang/reflect/Type;

    move-result-object v0

    const/4 v1, 0x0

    aget-object v0, v0, v1

    .line 4
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "org.springframework.util.LinkedMultiValueMap"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 5
    const-class p2, Ljava/util/List;

    goto :goto_0

    .line 6
    :cond_0
    invoke-interface {p2}, Ljava/lang/reflect/ParameterizedType;->getActualTypeArguments()[Ljava/lang/reflect/Type;

    move-result-object p2

    const/4 v1, 0x1

    aget-object p2, p2, v1

    .line 7
    :goto_0
    const-class v1, Ljava/lang/String;

    if-ne v1, v0, :cond_1

    .line 8
    invoke-static {p1, p4, p2, p3}, Lcom/alibaba/fastjson/n/k/q;->h(Lcom/alibaba/fastjson/n/a;Ljava/util/Map;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p1

    return-object p1

    .line 9
    :cond_1
    invoke-static {p1, p4, v0, p2, p3}, Lcom/alibaba/fastjson/n/k/q;->g(Lcom/alibaba/fastjson/n/a;Ljava/util/Map;Ljava/lang/reflect/Type;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    .line 10
    :cond_2
    invoke-virtual {p1, p4, p3}, Lcom/alibaba/fastjson/n/a;->e0(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
