.class public Lc/a/f/a;
.super Ljava/lang/Object;
.source "MyRequest.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/appxy/data/j;)I
    .locals 6

    .line 1
    new-instance v0, Lc/a/f/b;

    invoke-direct {v0}, Lc/a/f/b;-><init>()V

    .line 2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "packageName=com.appxy.tinyscanner&subscriptionId="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/appxy/data/j;->e()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "&purchasetoken="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/appxy/data/j;->d()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "&purchasetype="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "subs"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "&platform="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "gcm"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "https://famcalandroidsecured.beesoft.io/getpurchase"

    invoke-virtual {v0, v2, v1}, Lc/a/f/b;->e(Ljava/lang/String;Ljava/lang/String;)Lcom/appxy/data/h;

    move-result-object v0

    .line 3
    invoke-virtual {v0}, Lcom/appxy/data/h;->b()Ljava/lang/String;

    move-result-object v1

    .line 4
    invoke-virtual {v0}, Lcom/appxy/data/h;->c()Z

    move-result v2

    const/4 v3, 0x5

    const/4 v4, 0x0

    if-eqz v2, :cond_1

    .line 5
    invoke-static {v1}, Lcom/alibaba/fastjson/a;->z(Ljava/lang/String;)Lcom/alibaba/fastjson/d;

    move-result-object v0

    const-string v1, "expirytime"

    .line 6
    invoke-virtual {v0, v1}, Lcom/alibaba/fastjson/d;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_2

    const-string v2, "autoRenewing"

    .line 7
    invoke-virtual {v0, v2}, Lcom/alibaba/fastjson/d;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    .line 8
    new-instance v3, Ljava/text/SimpleDateFormat;

    const-string v4, "yyyy-MM-dd HH:mm:ss"

    invoke-direct {v3, v4}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    const-string v4, "UTC"

    .line 9
    invoke-static {v4}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/text/SimpleDateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    .line 10
    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/text/SimpleDateFormat;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 11
    invoke-virtual {p1, v1}, Lcom/appxy/data/j;->g(Ljava/lang/String;)V

    .line 12
    invoke-virtual {p1, v2}, Lcom/appxy/data/j;->h(I)V

    const-string v1, "autoResumeTimeMillis"

    .line 13
    invoke-virtual {v0, v1}, Lcom/alibaba/fastjson/d;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v2, "paymentState"

    .line 14
    invoke-virtual {v0, v2}, Lcom/alibaba/fastjson/d;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 15
    invoke-virtual {v0, v2}, Lcom/alibaba/fastjson/d;->V(Ljava/lang/String;)I

    move-result v0

    .line 16
    invoke-virtual {p1, v0}, Lcom/appxy/data/j;->i(I)V

    .line 17
    :cond_0
    invoke-virtual {p1, v1}, Lcom/appxy/data/j;->f(Ljava/lang/String;)V

    const/4 p1, 0x1

    const/4 v3, 0x1

    goto :goto_0

    .line 18
    :cond_1
    invoke-virtual {v0}, Lcom/appxy/data/h;->a()I

    move-result p1

    if-ne p1, v3, :cond_2

    goto :goto_0

    :cond_2
    const/4 v3, 0x0

    :goto_0
    return v3
.end method

.method public b(Ljava/util/Map;)Lcom/appxy/data/f;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "Lcom/appxy/data/f;"
        }
    .end annotation

    .line 1
    new-instance v0, Lc/a/f/b;

    invoke-direct {v0}, Lc/a/f/b;-><init>()V

    const-string v1, "https://tinyscannerandroid.beesoft.io/ocr"

    .line 2
    invoke-virtual {v0, v1, p1}, Lc/a/f/b;->f(Ljava/lang/String;Ljava/util/Map;)Lcom/appxy/data/h;

    move-result-object p1

    .line 3
    new-instance v0, Lcom/appxy/data/f;

    invoke-direct {v0}, Lcom/appxy/data/f;-><init>()V

    .line 4
    invoke-virtual {p1}, Lcom/appxy/data/h;->c()Z

    move-result v1

    const/4 v2, 0x2

    if-eqz v1, :cond_3

    .line 5
    invoke-virtual {p1}, Lcom/appxy/data/h;->b()Ljava/lang/String;

    move-result-object p1

    .line 6
    invoke-static {p1}, Lcom/alibaba/fastjson/a;->z(Ljava/lang/String;)Lcom/alibaba/fastjson/d;

    move-result-object p1

    const-string v1, "status"

    .line 7
    invoke-virtual {p1, v1}, Lcom/alibaba/fastjson/d;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v3, 0x1

    if-ne v1, v3, :cond_0

    const-string v1, "text"

    .line 8
    invoke-virtual {p1, v1}, Lcom/alibaba/fastjson/d;->W(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 9
    invoke-virtual {v0, v3}, Lcom/appxy/data/f;->c(I)V

    .line 10
    invoke-virtual {v0, p1}, Lcom/appxy/data/f;->d(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    if-nez v1, :cond_1

    const/4 p1, 0x0

    .line 11
    invoke-virtual {v0, p1}, Lcom/appxy/data/f;->c(I)V

    goto :goto_0

    :cond_1
    const/4 p1, -0x1

    if-ne v1, p1, :cond_2

    .line 12
    invoke-virtual {v0, v2}, Lcom/appxy/data/f;->c(I)V

    goto :goto_0

    .line 13
    :cond_2
    invoke-virtual {v0, p1}, Lcom/appxy/data/f;->c(I)V

    goto :goto_0

    .line 14
    :cond_3
    invoke-virtual {v0, v2}, Lcom/appxy/data/f;->c(I)V

    :goto_0
    return-object v0
.end method
