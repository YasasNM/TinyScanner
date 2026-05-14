.class Lc/a/i/w$c$a;
.super Ljava/lang/Object;
.source "IAPBuy.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lc/a/i/w$c;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lc/a/i/w$c;


# direct methods
.method constructor <init>(Lc/a/i/w$c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lc/a/i/w$c$a;->a:Lc/a/i/w$c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 13

    .line 1
    iget-object v0, p0, Lc/a/i/w$c$a;->a:Lc/a/i/w$c;

    iget-object v0, v0, Lc/a/i/w$c;->b:Lc/a/i/w;

    invoke-static {v0}, Lc/a/i/w;->l(Lc/a/i/w;)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    .line 2
    iget-object v0, p0, Lc/a/i/w$c$a;->a:Lc/a/i/w$c;

    iget-object v0, v0, Lc/a/i/w$c;->b:Lc/a/i/w;

    invoke-static {}, Lc/a/i/k0;->i()J

    move-result-wide v1

    invoke-static {v0, v1, v2}, Lc/a/i/w;->m(Lc/a/i/w;J)J

    .line 3
    :cond_0
    new-instance v0, Lcom/appxy/data/j;

    invoke-direct {v0}, Lcom/appxy/data/j;-><init>()V

    .line 4
    iget-object v1, p0, Lc/a/i/w$c$a;->a:Lc/a/i/w$c;

    iget-object v1, v1, Lc/a/i/w$c;->a:Lcom/android/billingclient/api/Purchase;

    invoke-virtual {v1}, Lcom/android/billingclient/api/Purchase;->d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/appxy/data/j;->j(Ljava/lang/String;)V

    .line 5
    iget-object v1, p0, Lc/a/i/w$c$a;->a:Lc/a/i/w$c;

    iget-object v1, v1, Lc/a/i/w$c;->a:Lcom/android/billingclient/api/Purchase;

    invoke-virtual {v1}, Lcom/android/billingclient/api/Purchase;->f()Ljava/util/ArrayList;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/appxy/data/j;->k(Ljava/lang/String;)V

    .line 6
    new-instance v1, Lc/a/f/a;

    invoke-direct {v1}, Lc/a/f/a;-><init>()V

    .line 7
    invoke-virtual {v1, v0}, Lc/a/f/a;->a(Lcom/appxy/data/j;)I

    move-result v1

    const/4 v3, 0x1

    if-ne v1, v3, :cond_b

    .line 8
    :try_start_0
    new-instance v1, Ljava/util/Date;

    invoke-direct {v1}, Ljava/util/Date;-><init>()V

    .line 9
    iget-object v1, p0, Lc/a/i/w$c$a;->a:Lc/a/i/w$c;

    iget-object v1, v1, Lc/a/i/w$c;->b:Lc/a/i/w;

    invoke-static {v1}, Lc/a/i/w;->n(Lc/a/i/w;)Ljava/text/SimpleDateFormat;

    move-result-object v1

    invoke-virtual {v0}, Lcom/appxy/data/j;->b()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/text/SimpleDateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v1

    .line 10
    invoke-virtual {v1}, Ljava/util/Date;->getTime()J

    move-result-wide v4

    iget-object v6, p0, Lc/a/i/w$c$a;->a:Lc/a/i/w$c;

    iget-object v6, v6, Lc/a/i/w$c;->b:Lc/a/i/w;

    invoke-static {v6}, Lc/a/i/w;->l(Lc/a/i/w;)J

    move-result-wide v6

    const/4 v8, 0x2

    cmp-long v9, v4, v6

    if-ltz v9, :cond_6

    .line 11
    iget-object v0, p0, Lc/a/i/w$c$a;->a:Lc/a/i/w$c;

    iget-object v0, v0, Lc/a/i/w$c;->b:Lc/a/i/w;

    invoke-static {v0}, Lc/a/i/w;->F(Lc/a/i/w;)Lc/a/i/h0;

    move-result-object v0

    invoke-virtual {v1}, Ljava/util/Date;->getTime()J

    move-result-wide v4

    invoke-virtual {v0, v4, v5}, Lc/a/i/h0;->D0(J)V

    .line 12
    iget-object v0, p0, Lc/a/i/w$c$a;->a:Lc/a/i/w$c;

    iget-object v0, v0, Lc/a/i/w$c;->b:Lc/a/i/w;

    invoke-static {v0}, Lc/a/i/w;->i(Lc/a/i/w;)Z

    move-result v0

    if-eqz v0, :cond_b

    .line 13
    new-instance v0, Lc/a/b/c;

    iget-object v4, p0, Lc/a/i/w$c$a;->a:Lc/a/i/w$c;

    iget-object v4, v4, Lc/a/i/w$c;->b:Lc/a/i/w;

    invoke-static {v4}, Lc/a/i/w;->o(Lc/a/i/w;)Landroid/app/Activity;

    move-result-object v4

    invoke-direct {v0, v4}, Lc/a/b/c;-><init>(Landroid/content/Context;)V

    .line 14
    new-instance v4, Lcom/appxy/data/PurchaseInfo;

    invoke-direct {v4}, Lcom/appxy/data/PurchaseInfo;-><init>()V

    .line 15
    iget-object v5, p0, Lc/a/i/w$c$a;->a:Lc/a/i/w$c;

    iget-object v5, v5, Lc/a/i/w$c;->b:Lc/a/i/w;

    iget-object v5, v5, Lc/a/i/w;->a:Ljava/text/SimpleDateFormat;

    invoke-virtual {v5, v1}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/appxy/data/PurchaseInfo;->setDueDate(Ljava/lang/String;)V

    .line 16
    invoke-virtual {v4, v2}, Lcom/appxy/data/PurchaseInfo;->setIsRelease(I)V

    .line 17
    iget-object v5, p0, Lc/a/i/w$c$a;->a:Lc/a/i/w$c;

    iget-object v5, v5, Lc/a/i/w$c;->b:Lc/a/i/w;

    iget-object v5, v5, Lc/a/i/w;->a:Ljava/text/SimpleDateFormat;

    new-instance v6, Ljava/util/Date;

    iget-object v7, p0, Lc/a/i/w$c$a;->a:Lc/a/i/w$c;

    iget-object v7, v7, Lc/a/i/w$c;->b:Lc/a/i/w;

    invoke-static {v7}, Lc/a/i/w;->l(Lc/a/i/w;)J

    move-result-wide v9

    invoke-direct {v6, v9, v10}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v5, v6}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/appxy/data/PurchaseInfo;->setLastUpdateTime(Ljava/lang/String;)V

    .line 18
    invoke-virtual {v4, v2}, Lcom/appxy/data/PurchaseInfo;->setOcrtimes(I)V

    .line 19
    iget-object v5, p0, Lc/a/i/w$c$a;->a:Lc/a/i/w$c;

    iget-object v5, v5, Lc/a/i/w$c;->a:Lcom/android/billingclient/api/Purchase;

    invoke-virtual {v5}, Lcom/android/billingclient/api/Purchase;->d()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/appxy/data/PurchaseInfo;->setPurchaseToken(Ljava/lang/String;)V

    .line 20
    iget-object v5, p0, Lc/a/i/w$c$a;->a:Lc/a/i/w$c;

    iget-object v5, v5, Lc/a/i/w$c;->b:Lc/a/i/w;

    iget-object v6, v5, Lc/a/i/w;->a:Ljava/text/SimpleDateFormat;

    invoke-static {v5}, Lc/a/i/w;->j(Lc/a/i/w;)J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v6, v5}, Ljava/text/SimpleDateFormat;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/appxy/data/PurchaseInfo;->setSubscribeAt(Ljava/lang/String;)V

    .line 21
    iget-object v5, p0, Lc/a/i/w$c$a;->a:Lc/a/i/w$c;

    iget-object v5, v5, Lc/a/i/w$c;->a:Lcom/android/billingclient/api/Purchase;

    invoke-virtual {v5}, Lcom/android/billingclient/api/Purchase;->f()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v4, v5}, Lcom/appxy/data/PurchaseInfo;->setSubscriptionId(Ljava/lang/String;)V

    .line 22
    iget-object v5, p0, Lc/a/i/w$c$a;->a:Lc/a/i/w$c;

    iget-object v5, v5, Lc/a/i/w$c;->a:Lcom/android/billingclient/api/Purchase;

    invoke-virtual {v5}, Lcom/android/billingclient/api/Purchase;->f()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    sget-object v6, Lc/a/i/w;->K:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_5

    iget-object v5, p0, Lc/a/i/w$c$a;->a:Lc/a/i/w$c;

    iget-object v5, v5, Lc/a/i/w$c;->a:Lcom/android/billingclient/api/Purchase;

    invoke-virtual {v5}, Lcom/android/billingclient/api/Purchase;->f()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    sget-object v6, Lc/a/i/w;->M:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_5

    iget-object v5, p0, Lc/a/i/w$c$a;->a:Lc/a/i/w$c;

    iget-object v5, v5, Lc/a/i/w$c;->a:Lcom/android/billingclient/api/Purchase;

    invoke-virtual {v5}, Lcom/android/billingclient/api/Purchase;->f()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    sget-object v6, Lc/a/i/w;->P:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_5

    iget-object v5, p0, Lc/a/i/w$c$a;->a:Lc/a/i/w$c;

    iget-object v5, v5, Lc/a/i/w$c;->a:Lcom/android/billingclient/api/Purchase;

    invoke-virtual {v5}, Lcom/android/billingclient/api/Purchase;->f()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    sget-object v6, Lc/a/i/w;->S:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_5

    iget-object v5, p0, Lc/a/i/w$c$a;->a:Lc/a/i/w$c;

    iget-object v5, v5, Lc/a/i/w$c;->a:Lcom/android/billingclient/api/Purchase;

    invoke-virtual {v5}, Lcom/android/billingclient/api/Purchase;->f()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    sget-object v6, Lc/a/i/w;->R:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    goto/16 :goto_0

    .line 23
    :cond_1
    sget-boolean v5, Lcom/appxy/tinyscanfree/MyApplication;->s1:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v6, "UTC"

    if-eqz v5, :cond_3

    .line 24
    :try_start_1
    invoke-virtual {v1}, Ljava/util/Date;->getTime()J

    move-result-wide v7

    iget-object v5, p0, Lc/a/i/w$c$a;->a:Lc/a/i/w$c;

    iget-object v5, v5, Lc/a/i/w$c;->b:Lc/a/i/w;

    invoke-static {v5}, Lc/a/i/w;->j(Lc/a/i/w;)J

    move-result-wide v9

    sub-long/2addr v7, v9

    const-wide/32 v9, 0x927c0

    cmp-long v5, v7, v9

    if-gez v5, :cond_2

    .line 25
    invoke-virtual {v4, v3}, Lcom/appxy/data/PurchaseInfo;->setHavetrial(Z)V

    .line 26
    iget-object v2, p0, Lc/a/i/w$c$a;->a:Lc/a/i/w$c;

    iget-object v2, v2, Lc/a/i/w$c;->b:Lc/a/i/w;

    iget-object v2, v2, Lc/a/i/w;->a:Ljava/text/SimpleDateFormat;

    invoke-virtual {v2, v1}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Lcom/appxy/data/PurchaseInfo;->setPeriodTime(Ljava/lang/String;)V

    goto/16 :goto_1

    .line 27
    :cond_2
    new-instance v1, Ljava/util/GregorianCalendar;

    invoke-static {v6}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object v3

    invoke-direct {v1, v3}, Ljava/util/GregorianCalendar;-><init>(Ljava/util/TimeZone;)V

    .line 28
    iget-object v3, p0, Lc/a/i/w$c$a;->a:Lc/a/i/w$c;

    iget-object v3, v3, Lc/a/i/w$c;->b:Lc/a/i/w;

    invoke-static {v3}, Lc/a/i/w;->j(Lc/a/i/w;)J

    move-result-wide v5

    invoke-virtual {v1, v5, v6}, Ljava/util/GregorianCalendar;->setTimeInMillis(J)V

    const/16 v3, 0xc

    const/4 v5, 0x5

    .line 29
    invoke-virtual {v1, v3, v5}, Ljava/util/GregorianCalendar;->add(II)V

    .line 30
    iget-object v3, p0, Lc/a/i/w$c$a;->a:Lc/a/i/w$c;

    iget-object v3, v3, Lc/a/i/w$c;->b:Lc/a/i/w;

    iget-object v3, v3, Lc/a/i/w;->a:Ljava/text/SimpleDateFormat;

    invoke-virtual {v1}, Ljava/util/GregorianCalendar;->getTimeInMillis()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/text/SimpleDateFormat;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Lcom/appxy/data/PurchaseInfo;->setPeriodTime(Ljava/lang/String;)V

    .line 31
    invoke-virtual {v4, v2}, Lcom/appxy/data/PurchaseInfo;->setHavetrial(Z)V

    goto :goto_1

    .line 32
    :cond_3
    invoke-virtual {v1}, Ljava/util/Date;->getTime()J

    move-result-wide v9

    iget-object v5, p0, Lc/a/i/w$c$a;->a:Lc/a/i/w$c;

    iget-object v5, v5, Lc/a/i/w$c;->b:Lc/a/i/w;

    invoke-static {v5}, Lc/a/i/w;->j(Lc/a/i/w;)J

    move-result-wide v11

    sub-long/2addr v9, v11

    const-wide/32 v11, 0x337f9800

    cmp-long v5, v9, v11

    if-gez v5, :cond_4

    .line 33
    invoke-virtual {v4, v3}, Lcom/appxy/data/PurchaseInfo;->setHavetrial(Z)V

    .line 34
    iget-object v2, p0, Lc/a/i/w$c$a;->a:Lc/a/i/w$c;

    iget-object v2, v2, Lc/a/i/w$c;->b:Lc/a/i/w;

    iget-object v2, v2, Lc/a/i/w;->a:Ljava/text/SimpleDateFormat;

    invoke-virtual {v2, v1}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Lcom/appxy/data/PurchaseInfo;->setPeriodTime(Ljava/lang/String;)V

    goto :goto_1

    .line 35
    :cond_4
    new-instance v1, Ljava/util/GregorianCalendar;

    invoke-static {v6}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object v5

    invoke-direct {v1, v5}, Ljava/util/GregorianCalendar;-><init>(Ljava/util/TimeZone;)V

    .line 36
    iget-object v5, p0, Lc/a/i/w$c$a;->a:Lc/a/i/w$c;

    iget-object v5, v5, Lc/a/i/w$c;->b:Lc/a/i/w;

    invoke-static {v5}, Lc/a/i/w;->j(Lc/a/i/w;)J

    move-result-wide v5

    invoke-virtual {v1, v5, v6}, Ljava/util/GregorianCalendar;->setTimeInMillis(J)V

    .line 37
    invoke-virtual {v1, v8, v3}, Ljava/util/GregorianCalendar;->add(II)V

    .line 38
    iget-object v3, p0, Lc/a/i/w$c$a;->a:Lc/a/i/w$c;

    iget-object v3, v3, Lc/a/i/w$c;->b:Lc/a/i/w;

    iget-object v3, v3, Lc/a/i/w;->a:Ljava/text/SimpleDateFormat;

    invoke-virtual {v1}, Ljava/util/GregorianCalendar;->getTimeInMillis()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/text/SimpleDateFormat;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Lcom/appxy/data/PurchaseInfo;->setPeriodTime(Ljava/lang/String;)V

    .line 39
    invoke-virtual {v4, v2}, Lcom/appxy/data/PurchaseInfo;->setHavetrial(Z)V

    goto :goto_1

    .line 40
    :cond_5
    :goto_0
    iget-object v2, p0, Lc/a/i/w$c$a;->a:Lc/a/i/w$c;

    iget-object v2, v2, Lc/a/i/w$c;->b:Lc/a/i/w;

    iget-object v2, v2, Lc/a/i/w;->a:Ljava/text/SimpleDateFormat;

    invoke-virtual {v2, v1}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Lcom/appxy/data/PurchaseInfo;->setPeriodTime(Ljava/lang/String;)V

    .line 41
    :goto_1
    iget-object v1, p0, Lc/a/i/w$c$a;->a:Lc/a/i/w$c;

    iget-object v1, v1, Lc/a/i/w$c;->b:Lc/a/i/w;

    invoke-static {v1}, Lc/a/i/w;->F(Lc/a/i/w;)Lc/a/i/h0;

    move-result-object v1

    invoke-virtual {v4}, Lcom/appxy/data/PurchaseInfo;->getPeriodTime()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lc/a/i/h0;->l1(Ljava/lang/String;)V

    .line 42
    iget-object v1, p0, Lc/a/i/w$c$a;->a:Lc/a/i/w$c;

    iget-object v1, v1, Lc/a/i/w$c;->b:Lc/a/i/w;

    invoke-static {v1}, Lc/a/i/w;->F(Lc/a/i/w;)Lc/a/i/h0;

    move-result-object v1

    invoke-virtual {v4}, Lcom/appxy/data/PurchaseInfo;->isHavetrial()Z

    move-result v2

    invoke-virtual {v1, v2}, Lc/a/i/h0;->R0(Z)V

    .line 43
    invoke-virtual {v0, v4}, Lc/a/b/c;->j(Lcom/appxy/data/PurchaseInfo;)V

    .line 44
    sget-object v1, Lc/a/b/e;->a:Lc/a/b/e;

    invoke-virtual {v0, v1}, Lc/a/b/c;->g(Lc/a/b/e;)V

    goto/16 :goto_5

    .line 45
    :cond_6
    invoke-virtual {v0}, Lcom/appxy/data/j;->a()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v0}, Lcom/appxy/data/j;->a()Ljava/lang/String;

    move-result-object v1

    const-string v4, ""

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    const/4 v1, 0x1

    goto :goto_2

    :cond_7
    const/4 v1, 0x0

    .line 46
    :goto_2
    invoke-virtual {v0}, Lcom/appxy/data/j;->c()I

    move-result v0

    if-nez v0, :cond_8

    goto :goto_3

    :cond_8
    const/4 v3, 0x0

    .line 47
    :goto_3
    iget-object v0, p0, Lc/a/i/w$c$a;->a:Lc/a/i/w$c;

    iget-object v4, v0, Lc/a/i/w$c;->b:Lc/a/i/w;

    iget-object v0, v0, Lc/a/i/w$c;->a:Lcom/android/billingclient/api/Purchase;

    invoke-virtual {v0}, Lcom/android/billingclient/api/Purchase;->d()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v1, v3, v0}, Lc/a/i/w;->p(Lc/a/i/w;ZZLjava/lang/String;)V

    .line 48
    iget-object v0, p0, Lc/a/i/w$c$a;->a:Lc/a/i/w$c;

    iget-object v0, v0, Lc/a/i/w$c;->b:Lc/a/i/w;

    invoke-static {v0}, Lc/a/i/w;->F(Lc/a/i/w;)Lc/a/i/h0;

    move-result-object v0

    iget-object v1, p0, Lc/a/i/w$c$a;->a:Lc/a/i/w$c;

    iget-object v1, v1, Lc/a/i/w$c;->a:Lcom/android/billingclient/api/Purchase;

    invoke-virtual {v1}, Lcom/android/billingclient/api/Purchase;->d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lc/a/i/h0;->E0(Ljava/lang/String;)V

    .line 49
    iget-object v0, p0, Lc/a/i/w$c$a;->a:Lc/a/i/w$c;

    iget-object v0, v0, Lc/a/i/w$c;->b:Lc/a/i/w;

    invoke-static {v0}, Lc/a/i/w;->E(Lc/a/i/w;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/appxy/tinyscanfree/MyApplication;->a1(Z)V

    .line 50
    iget-object v0, p0, Lc/a/i/w$c$a;->a:Lc/a/i/w$c;

    iget-object v0, v0, Lc/a/i/w$c;->b:Lc/a/i/w;

    invoke-static {v0}, Lc/a/i/w;->F(Lc/a/i/w;)Lc/a/i/h0;

    move-result-object v0

    invoke-virtual {v0, v2}, Lc/a/i/h0;->Y0(Z)V

    .line 51
    iget-object v0, p0, Lc/a/i/w$c$a;->a:Lc/a/i/w$c;

    iget-object v0, v0, Lc/a/i/w$c;->b:Lc/a/i/w;

    invoke-static {v0}, Lc/a/i/w;->y(Lc/a/i/w;)Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v0, p0, Lc/a/i/w$c$a;->a:Lc/a/i/w$c;

    iget-object v0, v0, Lc/a/i/w$c;->b:Lc/a/i/w;

    invoke-static {v0}, Lc/a/i/w;->B(Lc/a/i/w;)Z

    move-result v0

    if-eqz v0, :cond_b

    .line 52
    iget-object v0, p0, Lc/a/i/w$c$a;->a:Lc/a/i/w$c;

    iget-object v0, v0, Lc/a/i/w$c;->b:Lc/a/i/w;

    invoke-static {v0}, Lc/a/i/w;->F(Lc/a/i/w;)Lc/a/i/h0;

    move-result-object v0

    invoke-virtual {v0}, Lc/a/i/h0;->p()I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_9

    .line 53
    iget-object v0, p0, Lc/a/i/w$c$a;->a:Lc/a/i/w$c;

    iget-object v0, v0, Lc/a/i/w$c;->b:Lc/a/i/w;

    invoke-static {v0}, Lc/a/i/w;->E(Lc/a/i/w;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v0

    iget-object v1, p0, Lc/a/i/w$c$a;->a:Lc/a/i/w$c;

    iget-object v1, v1, Lc/a/i/w$c;->b:Lc/a/i/w;

    invoke-static {v1}, Lc/a/i/w;->F(Lc/a/i/w;)Lc/a/i/h0;

    move-result-object v1

    invoke-virtual {v1}, Lc/a/i/h0;->p()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/appxy/tinyscanfree/MyApplication;->C0(I)V

    goto :goto_4

    .line 54
    :cond_9
    iget-object v0, p0, Lc/a/i/w$c$a;->a:Lc/a/i/w$c;

    iget-object v0, v0, Lc/a/i/w$c;->b:Lc/a/i/w;

    invoke-static {v0}, Lc/a/i/w;->E(Lc/a/i/w;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v0

    invoke-virtual {v0}, Lcom/appxy/tinyscanfree/MyApplication;->o()I

    move-result v0

    const/4 v1, 0x3

    if-ne v0, v1, :cond_a

    .line 55
    iget-object v0, p0, Lc/a/i/w$c$a;->a:Lc/a/i/w$c;

    iget-object v0, v0, Lc/a/i/w$c;->b:Lc/a/i/w;

    invoke-static {v0}, Lc/a/i/w;->E(Lc/a/i/w;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v0

    invoke-virtual {v0, v8}, Lcom/appxy/tinyscanfree/MyApplication;->C0(I)V

    .line 56
    :cond_a
    :goto_4
    iget-object v0, p0, Lc/a/i/w$c$a;->a:Lc/a/i/w$c;

    iget-object v0, v0, Lc/a/i/w$c;->b:Lc/a/i/w;

    invoke-static {v0}, Lc/a/i/w;->E(Lc/a/i/w;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/appxy/tinyscanfree/MyApplication;->R0(Z)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :cond_b
    :goto_5
    return-void
.end method
