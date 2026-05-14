.class public abstract Lcom/alibaba/fastjson/n/k/b;
.super Lcom/alibaba/fastjson/n/k/e;
.source "AbstractDateDeserializer.java"

# interfaces
.implements Lcom/alibaba/fastjson/n/k/s;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/alibaba/fastjson/n/k/e;-><init>()V

    return-void
.end method


# virtual methods
.method public d(Lcom/alibaba/fastjson/n/a;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6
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

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    .line 1
    invoke-virtual/range {v0 .. v5}, Lcom/alibaba/fastjson/n/k/b;->f(Lcom/alibaba/fastjson/n/a;Ljava/lang/reflect/Type;Ljava/lang/Object;Ljava/lang/String;I)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public f(Lcom/alibaba/fastjson/n/a;Ljava/lang/reflect/Type;Ljava/lang/Object;Ljava/lang/String;I)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/alibaba/fastjson/n/a;",
            "Ljava/lang/reflect/Type;",
            "Ljava/lang/Object;",
            "Ljava/lang/String;",
            "I)TT;"
        }
    .end annotation

    const-string p5, "\'T\'"

    const-string v0, "T"

    .line 1
    iget-object v1, p1, Lcom/alibaba/fastjson/n/a;->h:Lcom/alibaba/fastjson/n/c;

    .line 2
    invoke-interface {v1}, Lcom/alibaba/fastjson/n/c;->m()I

    move-result v2

    const/16 v3, 0x10

    const/4 v4, 0x2

    const/4 v5, 0x0

    if-ne v2, v4, :cond_1

    .line 3
    invoke-interface {v1}, Lcom/alibaba/fastjson/n/c;->longValue()J

    move-result-wide v4

    .line 4
    invoke-interface {v1, v3}, Lcom/alibaba/fastjson/n/c;->b(I)V

    const-string p5, "unixtime"

    .line 5
    invoke-virtual {p5, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_0

    const-wide/16 p4, 0x3e8

    mul-long v4, v4, p4

    .line 6
    :cond_0
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    goto/16 :goto_5

    .line 7
    :cond_1
    invoke-interface {v1}, Lcom/alibaba/fastjson/n/c;->m()I

    move-result v2

    const/4 v6, 0x4

    if-ne v2, v6, :cond_a

    .line 8
    invoke-interface {v1}, Lcom/alibaba/fastjson/n/c;->X()Ljava/lang/String;

    move-result-object v2

    if-eqz p4, :cond_7

    .line 9
    :try_start_0
    new-instance v4, Ljava/text/SimpleDateFormat;

    iget-object v6, p1, Lcom/alibaba/fastjson/n/a;->h:Lcom/alibaba/fastjson/n/c;

    invoke-interface {v6}, Lcom/alibaba/fastjson/n/c;->getLocale()Ljava/util/Locale;

    move-result-object v6

    invoke-direct {v4, p4, v6}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v4

    .line 10
    invoke-virtual {p4, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_2

    .line 11
    invoke-virtual {p4, v0, p5}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 12
    :try_start_1
    new-instance v7, Ljava/text/SimpleDateFormat;

    iget-object v8, p1, Lcom/alibaba/fastjson/n/a;->h:Lcom/alibaba/fastjson/n/c;

    invoke-interface {v8}, Lcom/alibaba/fastjson/n/c;->getLocale()Ljava/util/Locale;

    move-result-object v8

    invoke-direct {v7, v6, v8}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    move-object v4, v7

    goto :goto_0

    .line 13
    :catch_1
    throw v4

    :cond_2
    move-object v4, v5

    .line 14
    :goto_0
    sget-object v6, Lcom/alibaba/fastjson/a;->a:Ljava/util/TimeZone;

    if-eqz v6, :cond_3

    .line 15
    iget-object v6, p1, Lcom/alibaba/fastjson/n/a;->h:Lcom/alibaba/fastjson/n/c;

    invoke-interface {v6}, Lcom/alibaba/fastjson/n/c;->getTimeZone()Ljava/util/TimeZone;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/text/SimpleDateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    .line 16
    :cond_3
    :try_start_2
    invoke-virtual {v4, v2}, Ljava/text/SimpleDateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v6
    :try_end_2
    .catch Ljava/text/ParseException; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_1

    :catch_2
    move-object v6, v5

    :goto_1
    if-nez v6, :cond_5

    .line 17
    sget-object v7, Lcom/alibaba/fastjson/a;->b:Ljava/util/Locale;

    sget-object v8, Ljava/util/Locale;->CHINA:Ljava/util/Locale;

    if-ne v7, v8, :cond_5

    .line 18
    :try_start_3
    new-instance v6, Ljava/text/SimpleDateFormat;

    sget-object v7, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-direct {v6, p4, v7}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V
    :try_end_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_3

    move-object v4, v6

    goto :goto_2

    :catch_3
    move-exception v6

    .line 19
    invoke-virtual {p4, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_4

    .line 20
    invoke-virtual {p4, v0, p5}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p5

    .line 21
    :try_start_4
    new-instance v4, Ljava/text/SimpleDateFormat;

    iget-object v0, p1, Lcom/alibaba/fastjson/n/a;->h:Lcom/alibaba/fastjson/n/c;

    invoke-interface {v0}, Lcom/alibaba/fastjson/n/c;->getLocale()Ljava/util/Locale;

    move-result-object v0

    invoke-direct {v4, p5, v0}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V
    :try_end_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4 .. :try_end_4} :catch_4

    goto :goto_2

    .line 22
    :catch_4
    throw v6

    .line 23
    :cond_4
    :goto_2
    iget-object p5, p1, Lcom/alibaba/fastjson/n/a;->h:Lcom/alibaba/fastjson/n/c;

    invoke-interface {p5}, Lcom/alibaba/fastjson/n/c;->getTimeZone()Ljava/util/TimeZone;

    move-result-object p5

    invoke-virtual {v4, p5}, Ljava/text/SimpleDateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    .line 24
    :try_start_5
    invoke-virtual {v4, v2}, Ljava/text/SimpleDateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v6
    :try_end_5
    .catch Ljava/text/ParseException; {:try_start_5 .. :try_end_5} :catch_5

    goto :goto_3

    :catch_5
    move-object v6, v5

    :cond_5
    :goto_3
    if-nez v6, :cond_6

    const-string p5, "yyyy-MM-dd\'T\'HH:mm:ss.SSS"

    .line 25
    invoke-virtual {p4, p5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_7

    .line 26
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result p4

    const/16 p5, 0x13

    if-ne p4, p5, :cond_7

    .line 27
    :try_start_6
    new-instance p4, Ljava/text/SimpleDateFormat;

    const-string p5, "yyyy-MM-dd\'T\'HH:mm:ss"

    sget-object v0, Lcom/alibaba/fastjson/a;->b:Ljava/util/Locale;

    invoke-direct {p4, p5, v0}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 28
    sget-object p5, Lcom/alibaba/fastjson/a;->a:Ljava/util/TimeZone;

    invoke-virtual {p4, p5}, Ljava/text/SimpleDateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    .line 29
    invoke-virtual {p4, v2}, Ljava/text/SimpleDateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object p4
    :try_end_6
    .catch Ljava/text/ParseException; {:try_start_6 .. :try_end_6} :catch_6

    move-object v5, p4

    goto :goto_4

    :catch_6
    nop

    goto :goto_4

    :cond_6
    move-object v5, v6

    :cond_7
    :goto_4
    if-nez v5, :cond_14

    .line 30
    invoke-interface {v1, v3}, Lcom/alibaba/fastjson/n/c;->b(I)V

    .line 31
    sget-object p4, Lcom/alibaba/fastjson/n/b;->k:Lcom/alibaba/fastjson/n/b;

    invoke-interface {v1, p4}, Lcom/alibaba/fastjson/n/c;->a(Lcom/alibaba/fastjson/n/b;)Z

    move-result p4

    if-eqz p4, :cond_9

    .line 32
    new-instance p4, Lcom/alibaba/fastjson/n/f;

    invoke-direct {p4, v2}, Lcom/alibaba/fastjson/n/f;-><init>(Ljava/lang/String;)V

    .line 33
    invoke-virtual {p4}, Lcom/alibaba/fastjson/n/f;->q1()Z

    move-result p5

    if-eqz p5, :cond_8

    .line 34
    invoke-virtual {p4}, Lcom/alibaba/fastjson/n/d;->m0()Ljava/util/Calendar;

    move-result-object p5

    invoke-virtual {p5}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v2

    .line 35
    :cond_8
    invoke-virtual {p4}, Lcom/alibaba/fastjson/n/d;->close()V

    :cond_9
    move-object v5, v2

    goto/16 :goto_5

    .line 36
    :cond_a
    invoke-interface {v1}, Lcom/alibaba/fastjson/n/c;->m()I

    move-result p4

    const/16 p5, 0x8

    if-ne p4, p5, :cond_b

    .line 37
    invoke-interface {v1}, Lcom/alibaba/fastjson/n/c;->nextToken()V

    goto/16 :goto_5

    .line 38
    :cond_b
    invoke-interface {v1}, Lcom/alibaba/fastjson/n/c;->m()I

    move-result p4

    const/16 p5, 0xc

    const/16 v0, 0xd

    const/16 v2, 0x11

    const-string v7, "syntax error"

    if-ne p4, p5, :cond_10

    .line 39
    invoke-interface {v1}, Lcom/alibaba/fastjson/n/c;->nextToken()V

    .line 40
    invoke-interface {v1}, Lcom/alibaba/fastjson/n/c;->m()I

    move-result p4

    if-ne p4, v6, :cond_f

    .line 41
    invoke-interface {v1}, Lcom/alibaba/fastjson/n/c;->X()Ljava/lang/String;

    move-result-object p4

    .line 42
    sget-object p5, Lcom/alibaba/fastjson/a;->c:Ljava/lang/String;

    invoke-virtual {p5, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_d

    .line 43
    invoke-interface {v1}, Lcom/alibaba/fastjson/n/c;->nextToken()V

    .line 44
    invoke-virtual {p1, v2}, Lcom/alibaba/fastjson/n/a;->a(I)V

    .line 45
    invoke-interface {v1}, Lcom/alibaba/fastjson/n/c;->X()Ljava/lang/String;

    move-result-object p4

    .line 46
    invoke-virtual {p1}, Lcom/alibaba/fastjson/n/a;->h()Lcom/alibaba/fastjson/n/i;

    move-result-object p5

    invoke-interface {v1}, Lcom/alibaba/fastjson/n/c;->u()I

    move-result v2

    invoke-virtual {p5, p4, v5, v2}, Lcom/alibaba/fastjson/n/i;->f(Ljava/lang/String;Ljava/lang/Class;I)Ljava/lang/Class;

    move-result-object p4

    if-eqz p4, :cond_c

    move-object p2, p4

    .line 47
    :cond_c
    invoke-virtual {p1, v6}, Lcom/alibaba/fastjson/n/a;->a(I)V

    .line 48
    invoke-virtual {p1, v3}, Lcom/alibaba/fastjson/n/a;->a(I)V

    .line 49
    :cond_d
    invoke-interface {v1, v4}, Lcom/alibaba/fastjson/n/c;->M(I)V

    .line 50
    invoke-interface {v1}, Lcom/alibaba/fastjson/n/c;->m()I

    move-result p4

    if-ne p4, v4, :cond_e

    .line 51
    invoke-interface {v1}, Lcom/alibaba/fastjson/n/c;->longValue()J

    move-result-wide p4

    .line 52
    invoke-interface {v1}, Lcom/alibaba/fastjson/n/c;->nextToken()V

    .line 53
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    .line 54
    invoke-virtual {p1, v0}, Lcom/alibaba/fastjson/n/a;->a(I)V

    goto :goto_5

    .line 55
    :cond_e
    new-instance p1, Lcom/alibaba/fastjson/JSONException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "syntax error : "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v1}, Lcom/alibaba/fastjson/n/c;->v()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Lcom/alibaba/fastjson/JSONException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 56
    :cond_f
    new-instance p1, Lcom/alibaba/fastjson/JSONException;

    invoke-direct {p1, v7}, Lcom/alibaba/fastjson/JSONException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 57
    :cond_10
    invoke-virtual {p1}, Lcom/alibaba/fastjson/n/a;->w()I

    move-result p4

    if-ne p4, v4, :cond_13

    const/4 p4, 0x0

    .line 58
    invoke-virtual {p1, p4}, Lcom/alibaba/fastjson/n/a;->s0(I)V

    .line 59
    invoke-virtual {p1, v3}, Lcom/alibaba/fastjson/n/a;->a(I)V

    .line 60
    invoke-interface {v1}, Lcom/alibaba/fastjson/n/c;->m()I

    move-result p4

    if-ne p4, v6, :cond_12

    .line 61
    invoke-interface {v1}, Lcom/alibaba/fastjson/n/c;->X()Ljava/lang/String;

    move-result-object p4

    const-string p5, "val"

    invoke-virtual {p5, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_11

    .line 62
    invoke-interface {v1}, Lcom/alibaba/fastjson/n/c;->nextToken()V

    .line 63
    invoke-virtual {p1, v2}, Lcom/alibaba/fastjson/n/a;->a(I)V

    .line 64
    invoke-virtual {p1}, Lcom/alibaba/fastjson/n/a;->F()Ljava/lang/Object;

    move-result-object v5

    .line 65
    invoke-virtual {p1, v0}, Lcom/alibaba/fastjson/n/a;->a(I)V

    goto :goto_5

    .line 66
    :cond_11
    new-instance p1, Lcom/alibaba/fastjson/JSONException;

    invoke-direct {p1, v7}, Lcom/alibaba/fastjson/JSONException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 67
    :cond_12
    new-instance p1, Lcom/alibaba/fastjson/JSONException;

    invoke-direct {p1, v7}, Lcom/alibaba/fastjson/JSONException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 68
    :cond_13
    invoke-virtual {p1}, Lcom/alibaba/fastjson/n/a;->F()Ljava/lang/Object;

    move-result-object v5

    .line 69
    :cond_14
    :goto_5
    invoke-virtual {p0, p1, p2, p3, v5}, Lcom/alibaba/fastjson/n/k/b;->g(Lcom/alibaba/fastjson/n/a;Ljava/lang/reflect/Type;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method protected abstract g(Lcom/alibaba/fastjson/n/a;Ljava/lang/reflect/Type;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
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
.end method
