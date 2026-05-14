.class Lc/a/i/w$c;
.super Ljava/lang/Object;
.source "IAPBuy.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lc/a/i/w;->e(Lcom/android/billingclient/api/Purchase;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/android/billingclient/api/Purchase;

.field final synthetic b:Lc/a/i/w;


# direct methods
.method constructor <init>(Lc/a/i/w;Lcom/android/billingclient/api/Purchase;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lc/a/i/w$c;->b:Lc/a/i/w;

    iput-object p2, p0, Lc/a/i/w$c;->a:Lcom/android/billingclient/api/Purchase;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 10

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "purchase onPurchaseSetUsed"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lc/a/i/w$c;->a:Lcom/android/billingclient/api/Purchase;

    invoke-virtual {v1}, Lcom/android/billingclient/api/Purchase;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "mtest"

    invoke-static {v1, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    iget-object v0, p0, Lc/a/i/w$c;->a:Lcom/android/billingclient/api/Purchase;

    invoke-virtual {v0}, Lcom/android/billingclient/api/Purchase;->f()Ljava/util/ArrayList;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    sget-object v2, Lc/a/i/w;->I:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/16 v2, 0x3e7

    const/4 v3, 0x3

    const/4 v4, 0x1

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lc/a/i/w$c;->b:Lc/a/i/w;

    invoke-static {v0, v4}, Lc/a/i/w;->C(Lc/a/i/w;Z)Z

    .line 4
    iget-object v0, p0, Lc/a/i/w$c;->b:Lc/a/i/w;

    invoke-static {v0}, Lc/a/i/w;->D(Lc/a/i/w;)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v5, "GOOGLE_IAP"

    invoke-interface {v0, v5, v4}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 5
    iget-object v0, p0, Lc/a/i/w$c;->b:Lc/a/i/w;

    invoke-static {v0, v4}, Lc/a/i/w;->z(Lc/a/i/w;Z)Z

    .line 6
    iget-object v0, p0, Lc/a/i/w$c;->b:Lc/a/i/w;

    invoke-static {v0}, Lc/a/i/w;->E(Lc/a/i/w;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v0

    invoke-virtual {v0, v4}, Lcom/appxy/tinyscanfree/MyApplication;->R0(Z)V

    .line 7
    iget-object v0, p0, Lc/a/i/w$c;->b:Lc/a/i/w;

    invoke-static {v0}, Lc/a/i/w;->E(Lc/a/i/w;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/appxy/tinyscanfree/MyApplication;->C0(I)V

    .line 8
    iget-object v0, p0, Lc/a/i/w$c;->b:Lc/a/i/w;

    invoke-static {v0}, Lc/a/i/w;->F(Lc/a/i/w;)Lc/a/i/h0;

    move-result-object v0

    invoke-virtual {v0, v1}, Lc/a/i/h0;->T1(Z)V

    .line 9
    iget-object v0, p0, Lc/a/i/w$c;->b:Lc/a/i/w;

    invoke-static {v0}, Lc/a/i/w;->F(Lc/a/i/w;)Lc/a/i/h0;

    move-result-object v0

    invoke-virtual {v0, v2}, Lc/a/i/h0;->t1(I)V

    goto/16 :goto_8

    .line 10
    :cond_0
    iget-object v0, p0, Lc/a/i/w$c;->a:Lcom/android/billingclient/api/Purchase;

    invoke-virtual {v0}, Lcom/android/billingclient/api/Purchase;->f()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    sget-object v5, Lc/a/i/w;->J:Ljava/lang/String;

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v5, "ocrbuy"

    if-eqz v0, :cond_1

    .line 11
    iget-object v0, p0, Lc/a/i/w$c;->b:Lc/a/i/w;

    invoke-static {v0}, Lc/a/i/w;->F(Lc/a/i/w;)Lc/a/i/h0;

    move-result-object v0

    invoke-virtual {v0, v4}, Lc/a/i/h0;->N0(Z)V

    .line 12
    iget-object v0, p0, Lc/a/i/w$c;->b:Lc/a/i/w;

    invoke-static {v0, v4}, Lc/a/i/w;->C(Lc/a/i/w;Z)Z

    .line 13
    iget-object v0, p0, Lc/a/i/w$c;->b:Lc/a/i/w;

    invoke-static {v0}, Lc/a/i/w;->F(Lc/a/i/w;)Lc/a/i/h0;

    move-result-object v0

    invoke-virtual {v0, v4}, Lc/a/i/h0;->d1(Z)V

    .line 14
    iget-object v0, p0, Lc/a/i/w$c;->b:Lc/a/i/w;

    invoke-static {v0, v4}, Lc/a/i/w;->z(Lc/a/i/w;Z)Z

    .line 15
    iget-object v0, p0, Lc/a/i/w$c;->b:Lc/a/i/w;

    invoke-static {v0}, Lc/a/i/w;->E(Lc/a/i/w;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v0

    invoke-virtual {v0, v4}, Lcom/appxy/tinyscanfree/MyApplication;->R0(Z)V

    .line 16
    iget-object v0, p0, Lc/a/i/w$c;->b:Lc/a/i/w;

    invoke-static {v0}, Lc/a/i/w;->E(Lc/a/i/w;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/appxy/tinyscanfree/MyApplication;->C0(I)V

    .line 17
    iget-object v0, p0, Lc/a/i/w$c;->b:Lc/a/i/w;

    invoke-static {v0}, Lc/a/i/w;->F(Lc/a/i/w;)Lc/a/i/h0;

    move-result-object v0

    invoke-virtual {v0, v1}, Lc/a/i/h0;->T1(Z)V

    .line 18
    iget-object v0, p0, Lc/a/i/w$c;->b:Lc/a/i/w;

    invoke-static {v0}, Lc/a/i/w;->F(Lc/a/i/w;)Lc/a/i/h0;

    move-result-object v0

    invoke-virtual {v0, v2}, Lc/a/i/h0;->t1(I)V

    .line 19
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "Premium"

    .line 20
    invoke-virtual {v0, v5, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    iget-object v1, p0, Lc/a/i/w$c;->b:Lc/a/i/w;

    invoke-static {v1}, Lc/a/i/w;->E(Lc/a/i/w;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v1

    iget-object v1, v1, Lcom/appxy/tinyscanfree/MyApplication;->J0:Lcom/google/firebase/analytics/FirebaseAnalytics;

    sget-object v2, Lc/a/i/w;->H:Ljava/lang/String;

    invoke-virtual {v1, v2, v0}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    goto/16 :goto_8

    .line 22
    :cond_1
    iget-object v0, p0, Lc/a/i/w$c;->a:Lcom/android/billingclient/api/Purchase;

    invoke-virtual {v0}, Lcom/android/billingclient/api/Purchase;->f()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    sget-object v2, Lc/a/i/w;->R:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 23
    iget-object v0, p0, Lc/a/i/w$c;->b:Lc/a/i/w;

    invoke-static {v0}, Lc/a/i/w;->F(Lc/a/i/w;)Lc/a/i/h0;

    move-result-object v0

    invoke-virtual {v0, v4}, Lc/a/i/h0;->S0(Z)V

    .line 24
    iget-object v0, p0, Lc/a/i/w$c;->b:Lc/a/i/w;

    invoke-static {v0}, Lc/a/i/w;->E(Lc/a/i/w;)Lcom/appxy/tinyscanfree/MyApplication;

    const/16 v0, 0x96

    sput v0, Lcom/appxy/tinyscanfree/MyApplication;->t1:I

    goto :goto_0

    .line 25
    :cond_2
    iget-object v0, p0, Lc/a/i/w$c;->b:Lc/a/i/w;

    invoke-static {v0}, Lc/a/i/w;->F(Lc/a/i/w;)Lc/a/i/h0;

    move-result-object v0

    invoke-virtual {v0, v1}, Lc/a/i/h0;->S0(Z)V

    .line 26
    iget-object v0, p0, Lc/a/i/w$c;->b:Lc/a/i/w;

    invoke-static {v0}, Lc/a/i/w;->E(Lc/a/i/w;)Lcom/appxy/tinyscanfree/MyApplication;

    const/16 v0, 0x1f4

    sput v0, Lcom/appxy/tinyscanfree/MyApplication;->t1:I

    .line 27
    :goto_0
    iget-object v0, p0, Lc/a/i/w$c;->b:Lc/a/i/w;

    invoke-static {v0, v4}, Lc/a/i/w;->G(Lc/a/i/w;Z)Z

    .line 28
    iget-object v0, p0, Lc/a/i/w$c;->a:Lcom/android/billingclient/api/Purchase;

    invoke-virtual {v0}, Lcom/android/billingclient/api/Purchase;->d()Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Lc/a/i/w$c;->b:Lc/a/i/w;

    invoke-static {v2}, Lc/a/i/w;->F(Lc/a/i/w;)Lc/a/i/h0;

    move-result-object v2

    invoke-virtual {v2}, Lc/a/i/h0;->e()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, -0x1

    if-eqz v0, :cond_3

    iget-object v0, p0, Lc/a/i/w$c;->b:Lc/a/i/w;

    invoke-static {v0}, Lc/a/i/w;->i(Lc/a/i/w;)Z

    move-result v0

    if-nez v0, :cond_3

    .line 29
    iget-object v0, p0, Lc/a/i/w$c;->b:Lc/a/i/w;

    invoke-static {v0}, Lc/a/i/w;->E(Lc/a/i/w;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/appxy/tinyscanfree/MyApplication;->a1(Z)V

    .line 30
    iget-object v0, p0, Lc/a/i/w$c;->b:Lc/a/i/w;

    invoke-static {v0}, Lc/a/i/w;->F(Lc/a/i/w;)Lc/a/i/h0;

    move-result-object v0

    invoke-virtual {v0, v1}, Lc/a/i/h0;->Y0(Z)V

    goto :goto_1

    .line 31
    :cond_3
    iget-object v0, p0, Lc/a/i/w$c;->b:Lc/a/i/w;

    invoke-static {v0}, Lc/a/i/w;->i(Lc/a/i/w;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 32
    iget-object v0, p0, Lc/a/i/w$c;->b:Lc/a/i/w;

    invoke-static {v0}, Lc/a/i/w;->F(Lc/a/i/w;)Lc/a/i/h0;

    move-result-object v0

    const-wide/16 v6, 0x0

    invoke-virtual {v0, v6, v7}, Lc/a/i/h0;->D0(J)V

    .line 33
    :cond_4
    iget-object v0, p0, Lc/a/i/w$c;->b:Lc/a/i/w;

    invoke-static {v0}, Lc/a/i/w;->F(Lc/a/i/w;)Lc/a/i/h0;

    move-result-object v0

    invoke-virtual {v0}, Lc/a/i/h0;->p()I

    move-result v0

    if-ne v0, v2, :cond_5

    iget-object v0, p0, Lc/a/i/w$c;->b:Lc/a/i/w;

    invoke-static {v0}, Lc/a/i/w;->E(Lc/a/i/w;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v0

    invoke-virtual {v0}, Lcom/appxy/tinyscanfree/MyApplication;->o()I

    move-result v0

    if-eq v0, v3, :cond_5

    .line 34
    iget-object v0, p0, Lc/a/i/w$c;->b:Lc/a/i/w;

    invoke-static {v0}, Lc/a/i/w;->F(Lc/a/i/w;)Lc/a/i/h0;

    move-result-object v0

    iget-object v6, p0, Lc/a/i/w$c;->b:Lc/a/i/w;

    invoke-static {v6}, Lc/a/i/w;->E(Lc/a/i/w;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v6

    invoke-virtual {v6}, Lcom/appxy/tinyscanfree/MyApplication;->o()I

    move-result v6

    invoke-virtual {v0, v6}, Lc/a/i/h0;->i1(I)V

    .line 35
    :cond_5
    iget-object v0, p0, Lc/a/i/w$c;->b:Lc/a/i/w;

    invoke-static {v0}, Lc/a/i/w;->E(Lc/a/i/w;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/appxy/tinyscanfree/MyApplication;->C0(I)V

    .line 36
    iget-object v0, p0, Lc/a/i/w$c;->b:Lc/a/i/w;

    invoke-static {v0}, Lc/a/i/w;->E(Lc/a/i/w;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v0

    invoke-virtual {v0, v4}, Lcom/appxy/tinyscanfree/MyApplication;->a1(Z)V

    .line 37
    iget-object v0, p0, Lc/a/i/w$c;->b:Lc/a/i/w;

    invoke-static {v0}, Lc/a/i/w;->E(Lc/a/i/w;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v0

    invoke-virtual {v0, v4}, Lcom/appxy/tinyscanfree/MyApplication;->R0(Z)V

    .line 38
    iget-object v0, p0, Lc/a/i/w$c;->b:Lc/a/i/w;

    invoke-static {v0}, Lc/a/i/w;->F(Lc/a/i/w;)Lc/a/i/h0;

    move-result-object v0

    invoke-virtual {v0, v4}, Lc/a/i/h0;->Y0(Z)V

    .line 39
    :goto_1
    iget-object v0, p0, Lc/a/i/w$c;->b:Lc/a/i/w;

    iget-object v6, p0, Lc/a/i/w$c;->a:Lcom/android/billingclient/api/Purchase;

    invoke-virtual {v6}, Lcom/android/billingclient/api/Purchase;->c()J

    move-result-wide v6

    invoke-static {v0, v6, v7}, Lc/a/i/w;->k(Lc/a/i/w;J)J

    .line 40
    iget-object v0, p0, Lc/a/i/w$c;->b:Lc/a/i/w;

    invoke-static {v0}, Lc/a/i/w;->F(Lc/a/i/w;)Lc/a/i/h0;

    move-result-object v0

    iget-object v6, p0, Lc/a/i/w$c;->a:Lcom/android/billingclient/api/Purchase;

    invoke-virtual {v6}, Lcom/android/billingclient/api/Purchase;->d()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, Lc/a/i/h0;->m1(Ljava/lang/String;)V

    .line 41
    iget-object v0, p0, Lc/a/i/w$c;->b:Lc/a/i/w;

    invoke-static {v0}, Lc/a/i/w;->F(Lc/a/i/w;)Lc/a/i/h0;

    move-result-object v0

    iget-object v6, p0, Lc/a/i/w$c;->a:Lcom/android/billingclient/api/Purchase;

    invoke-virtual {v6}, Lcom/android/billingclient/api/Purchase;->f()Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v0, v6}, Lc/a/i/h0;->z1(Ljava/lang/String;)V

    .line 42
    iget-object v0, p0, Lc/a/i/w$c;->b:Lc/a/i/w;

    invoke-static {v0}, Lc/a/i/w;->F(Lc/a/i/w;)Lc/a/i/h0;

    move-result-object v0

    iget-object v6, p0, Lc/a/i/w$c;->b:Lc/a/i/w;

    iget-object v7, v6, Lc/a/i/w;->a:Ljava/text/SimpleDateFormat;

    invoke-static {v6}, Lc/a/i/w;->j(Lc/a/i/w;)J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v7, v6}, Ljava/text/SimpleDateFormat;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, Lc/a/i/h0;->q1(Ljava/lang/String;)V

    .line 43
    iget-object v0, p0, Lc/a/i/w$c;->b:Lc/a/i/w;

    invoke-static {v0}, Lc/a/i/w;->i(Lc/a/i/w;)Z

    move-result v0

    if-eqz v0, :cond_22

    .line 44
    iget-object v0, p0, Lc/a/i/w$c;->b:Lc/a/i/w;

    invoke-static {v0}, Lc/a/i/w;->F(Lc/a/i/w;)Lc/a/i/h0;

    move-result-object v0

    invoke-virtual {v0, v2}, Lc/a/i/h0;->H1(I)V

    .line 45
    iget-object v0, p0, Lc/a/i/w$c;->b:Lc/a/i/w;

    invoke-static {v0}, Lc/a/i/w;->F(Lc/a/i/w;)Lc/a/i/h0;

    move-result-object v0

    invoke-virtual {v0, v1}, Lc/a/i/h0;->h1(I)V

    .line 46
    iget-object v0, p0, Lc/a/i/w$c;->b:Lc/a/i/w;

    invoke-static {v0}, Lc/a/i/w;->F(Lc/a/i/w;)Lc/a/i/h0;

    move-result-object v0

    const-string v2, ""

    invoke-virtual {v0, v2}, Lc/a/i/h0;->l1(Ljava/lang/String;)V

    .line 47
    iget-object v0, p0, Lc/a/i/w$c;->b:Lc/a/i/w;

    invoke-static {v0}, Lc/a/i/w;->F(Lc/a/i/w;)Lc/a/i/h0;

    move-result-object v0

    invoke-virtual {v0, v1}, Lc/a/i/h0;->O0(Z)V

    .line 48
    iget-object v0, p0, Lc/a/i/w$c;->a:Lcom/android/billingclient/api/Purchase;

    invoke-virtual {v0}, Lcom/android/billingclient/api/Purchase;->f()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    sget-object v2, Lc/a/i/w;->K:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x2

    if-nez v0, :cond_8

    iget-object v0, p0, Lc/a/i/w$c;->a:Lcom/android/billingclient/api/Purchase;

    invoke-virtual {v0}, Lcom/android/billingclient/api/Purchase;->f()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    sget-object v6, Lc/a/i/w;->M:Ljava/lang/String;

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, p0, Lc/a/i/w$c;->a:Lcom/android/billingclient/api/Purchase;

    invoke-virtual {v0}, Lcom/android/billingclient/api/Purchase;->f()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    sget-object v6, Lc/a/i/w;->P:Ljava/lang/String;

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, p0, Lc/a/i/w$c;->a:Lcom/android/billingclient/api/Purchase;

    invoke-virtual {v0}, Lcom/android/billingclient/api/Purchase;->f()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    sget-object v6, Lc/a/i/w;->S:Ljava/lang/String;

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_2

    .line 49
    :cond_6
    iget-object v0, p0, Lc/a/i/w$c;->a:Lcom/android/billingclient/api/Purchase;

    invoke-virtual {v0}, Lcom/android/billingclient/api/Purchase;->f()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    sget-object v6, Lc/a/i/w;->R:Ljava/lang/String;

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v0, 0x0

    goto :goto_3

    :cond_7
    const/4 v0, 0x2

    goto :goto_3

    :cond_8
    :goto_2
    const/4 v0, 0x1

    const/4 v1, 0x1

    .line 50
    :goto_3
    iget-object v6, p0, Lc/a/i/w$c;->b:Lc/a/i/w;

    invoke-static {v6}, Lc/a/i/w;->F(Lc/a/i/w;)Lc/a/i/h0;

    move-result-object v6

    invoke-virtual {v6}, Lc/a/i/h0;->X1()Z

    move-result v6

    const-string v7, "Month"

    const-string v8, "Year"

    if-eqz v6, :cond_13

    .line 51
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    if-eqz v1, :cond_9

    .line 52
    invoke-virtual {v0, v5, v7}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    .line 53
    :cond_9
    invoke-virtual {v0, v5, v8}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    :goto_4
    iget-object v3, p0, Lc/a/i/w$c;->b:Lc/a/i/w;

    invoke-static {v3}, Lc/a/i/w;->E(Lc/a/i/w;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v3

    iget-object v3, v3, Lcom/appxy/tinyscanfree/MyApplication;->J0:Lcom/google/firebase/analytics/FirebaseAnalytics;

    sget-object v5, Lc/a/i/w;->H:Ljava/lang/String;

    invoke-virtual {v3, v5, v0}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 55
    iget-object v0, p0, Lc/a/i/w$c;->b:Lc/a/i/w;

    invoke-static {v0}, Lc/a/i/w;->F(Lc/a/i/w;)Lc/a/i/h0;

    move-result-object v0

    invoke-virtual {v0}, Lc/a/i/h0;->u()I

    move-result v0

    const-string v3, "_M"

    const/4 v5, 0x0

    if-nez v0, :cond_b

    if-eqz v1, :cond_a

    .line 56
    iget-object v0, p0, Lc/a/i/w$c;->b:Lc/a/i/w;

    invoke-static {v0}, Lc/a/i/w;->E(Lc/a/i/w;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v0

    iget-object v0, v0, Lcom/appxy/tinyscanfree/MyApplication;->J0:Lcom/google/firebase/analytics/FirebaseAnalytics;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, Lc/a/i/w;->E:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, v5}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    goto/16 :goto_7

    .line 57
    :cond_a
    iget-object v0, p0, Lc/a/i/w$c;->b:Lc/a/i/w;

    invoke-static {v0}, Lc/a/i/w;->E(Lc/a/i/w;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v0

    iget-object v0, v0, Lcom/appxy/tinyscanfree/MyApplication;->J0:Lcom/google/firebase/analytics/FirebaseAnalytics;

    sget-object v1, Lc/a/i/w;->E:Ljava/lang/String;

    invoke-virtual {v0, v1, v5}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    goto/16 :goto_7

    .line 58
    :cond_b
    iget-object v0, p0, Lc/a/i/w$c;->b:Lc/a/i/w;

    invoke-static {v0}, Lc/a/i/w;->F(Lc/a/i/w;)Lc/a/i/h0;

    move-result-object v0

    invoke-virtual {v0}, Lc/a/i/h0;->u()I

    move-result v0

    if-ne v0, v4, :cond_f

    .line 59
    iget-object v0, p0, Lc/a/i/w$c;->b:Lc/a/i/w;

    invoke-static {v0}, Lc/a/i/w;->F(Lc/a/i/w;)Lc/a/i/h0;

    move-result-object v0

    invoke-virtual {v0}, Lc/a/i/h0;->w0()Z

    move-result v0

    if-eqz v0, :cond_d

    if-eqz v1, :cond_c

    .line 60
    iget-object v0, p0, Lc/a/i/w$c;->b:Lc/a/i/w;

    invoke-static {v0}, Lc/a/i/w;->E(Lc/a/i/w;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v0

    iget-object v0, v0, Lcom/appxy/tinyscanfree/MyApplication;->J0:Lcom/google/firebase/analytics/FirebaseAnalytics;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, Lc/a/i/w;->E:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, v5}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    goto/16 :goto_7

    .line 61
    :cond_c
    iget-object v0, p0, Lc/a/i/w$c;->b:Lc/a/i/w;

    invoke-static {v0}, Lc/a/i/w;->E(Lc/a/i/w;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v0

    iget-object v0, v0, Lcom/appxy/tinyscanfree/MyApplication;->J0:Lcom/google/firebase/analytics/FirebaseAnalytics;

    sget-object v1, Lc/a/i/w;->E:Ljava/lang/String;

    invoke-virtual {v0, v1, v5}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    goto/16 :goto_7

    :cond_d
    if-eqz v1, :cond_e

    .line 62
    iget-object v0, p0, Lc/a/i/w$c;->b:Lc/a/i/w;

    invoke-static {v0}, Lc/a/i/w;->E(Lc/a/i/w;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v0

    iget-object v0, v0, Lcom/appxy/tinyscanfree/MyApplication;->J0:Lcom/google/firebase/analytics/FirebaseAnalytics;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, Lc/a/i/w;->B:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, v5}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    goto/16 :goto_7

    .line 63
    :cond_e
    iget-object v0, p0, Lc/a/i/w$c;->b:Lc/a/i/w;

    invoke-static {v0}, Lc/a/i/w;->E(Lc/a/i/w;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v0

    iget-object v0, v0, Lcom/appxy/tinyscanfree/MyApplication;->J0:Lcom/google/firebase/analytics/FirebaseAnalytics;

    sget-object v1, Lc/a/i/w;->B:Ljava/lang/String;

    invoke-virtual {v0, v1, v5}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    goto/16 :goto_7

    .line 64
    :cond_f
    iget-object v0, p0, Lc/a/i/w$c;->b:Lc/a/i/w;

    invoke-static {v0}, Lc/a/i/w;->F(Lc/a/i/w;)Lc/a/i/h0;

    move-result-object v0

    invoke-virtual {v0}, Lc/a/i/h0;->u()I

    move-result v0

    if-ne v0, v2, :cond_22

    .line 65
    iget-object v0, p0, Lc/a/i/w$c;->b:Lc/a/i/w;

    invoke-static {v0}, Lc/a/i/w;->F(Lc/a/i/w;)Lc/a/i/h0;

    move-result-object v0

    invoke-virtual {v0}, Lc/a/i/h0;->w0()Z

    move-result v0

    if-eqz v0, :cond_11

    if-eqz v1, :cond_10

    .line 66
    iget-object v0, p0, Lc/a/i/w$c;->b:Lc/a/i/w;

    invoke-static {v0}, Lc/a/i/w;->E(Lc/a/i/w;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v0

    iget-object v0, v0, Lcom/appxy/tinyscanfree/MyApplication;->J0:Lcom/google/firebase/analytics/FirebaseAnalytics;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, Lc/a/i/w;->F:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, v5}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    goto/16 :goto_7

    .line 67
    :cond_10
    iget-object v0, p0, Lc/a/i/w$c;->b:Lc/a/i/w;

    invoke-static {v0}, Lc/a/i/w;->E(Lc/a/i/w;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v0

    iget-object v0, v0, Lcom/appxy/tinyscanfree/MyApplication;->J0:Lcom/google/firebase/analytics/FirebaseAnalytics;

    sget-object v1, Lc/a/i/w;->F:Ljava/lang/String;

    invoke-virtual {v0, v1, v5}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    goto/16 :goto_7

    :cond_11
    if-eqz v1, :cond_12

    .line 68
    iget-object v0, p0, Lc/a/i/w$c;->b:Lc/a/i/w;

    invoke-static {v0}, Lc/a/i/w;->E(Lc/a/i/w;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v0

    iget-object v0, v0, Lcom/appxy/tinyscanfree/MyApplication;->J0:Lcom/google/firebase/analytics/FirebaseAnalytics;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, Lc/a/i/w;->C:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, v5}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    goto/16 :goto_7

    .line 69
    :cond_12
    iget-object v0, p0, Lc/a/i/w$c;->b:Lc/a/i/w;

    invoke-static {v0}, Lc/a/i/w;->E(Lc/a/i/w;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v0

    iget-object v0, v0, Lcom/appxy/tinyscanfree/MyApplication;->J0:Lcom/google/firebase/analytics/FirebaseAnalytics;

    sget-object v1, Lc/a/i/w;->C:Ljava/lang/String;

    invoke-virtual {v0, v1, v5}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    goto/16 :goto_7

    .line 70
    :cond_13
    new-instance v6, Landroid/os/Bundle;

    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    .line 71
    iget-object v9, p0, Lc/a/i/w$c;->b:Lc/a/i/w;

    invoke-static {v9}, Lc/a/i/w;->F(Lc/a/i/w;)Lc/a/i/h0;

    move-result-object v9

    invoke-virtual {v9}, Lc/a/i/h0;->s()I

    move-result v9

    if-ne v9, v3, :cond_20

    .line 72
    iget-object v1, p0, Lc/a/i/w$c;->b:Lc/a/i/w;

    invoke-static {v1}, Lc/a/i/w;->y(Lc/a/i/w;)Z

    move-result v1

    if-nez v1, :cond_18

    iget-object v1, p0, Lc/a/i/w$c;->b:Lc/a/i/w;

    invoke-static {v1}, Lc/a/i/w;->A(Lc/a/i/w;)Z

    move-result v1

    if-eqz v1, :cond_14

    goto :goto_5

    :cond_14
    if-eqz v0, :cond_17

    if-eq v0, v4, :cond_16

    if-eq v0, v2, :cond_15

    goto :goto_6

    :cond_15
    const-string v0, "OCR_PrY"

    .line 73
    invoke-virtual {v6, v5, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    :cond_16
    const-string v0, "OCR_PrM"

    .line 74
    invoke-virtual {v6, v5, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    :cond_17
    const-string v0, "OCR_PrW"

    .line 75
    invoke-virtual {v6, v5, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    .line 76
    :cond_18
    :goto_5
    iget-object v1, p0, Lc/a/i/w$c;->b:Lc/a/i/w;

    invoke-static {v1}, Lc/a/i/w;->F(Lc/a/i/w;)Lc/a/i/h0;

    move-result-object v1

    invoke-virtual {v1}, Lc/a/i/h0;->h0()Z

    move-result v1

    if-eqz v1, :cond_1c

    if-eqz v0, :cond_1b

    if-eq v0, v4, :cond_1a

    if-eq v0, v2, :cond_19

    goto :goto_6

    :cond_19
    const-string v0, "OCRY"

    .line 77
    invoke-virtual {v6, v5, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    :cond_1a
    const-string v0, "OCRM"

    .line 78
    invoke-virtual {v6, v5, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    :cond_1b
    const-string v0, "OCRW"

    .line 79
    invoke-virtual {v6, v5, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    :cond_1c
    if-eqz v0, :cond_1f

    if-eq v0, v4, :cond_1e

    if-eq v0, v2, :cond_1d

    goto :goto_6

    :cond_1d
    const-string v0, "OCR_iAPY"

    .line 80
    invoke-virtual {v6, v5, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    :cond_1e
    const-string v0, "OCR_iAPM"

    .line 81
    invoke-virtual {v6, v5, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    :cond_1f
    const-string v0, "OCR_iAPW"

    .line 82
    invoke-virtual {v6, v5, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    :cond_20
    if-eqz v1, :cond_21

    .line 83
    invoke-virtual {v6, v5, v7}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    .line 84
    :cond_21
    invoke-virtual {v6, v5, v8}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    :goto_6
    iget-object v0, p0, Lc/a/i/w$c;->b:Lc/a/i/w;

    invoke-static {v0}, Lc/a/i/w;->E(Lc/a/i/w;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v0

    iget-object v0, v0, Lcom/appxy/tinyscanfree/MyApplication;->J0:Lcom/google/firebase/analytics/FirebaseAnalytics;

    sget-object v1, Lc/a/i/w;->H:Ljava/lang/String;

    invoke-virtual {v0, v1, v6}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 86
    :cond_22
    :goto_7
    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lc/a/i/w$c$a;

    invoke-direct {v1, p0}, Lc/a/i/w$c$a;-><init>(Lc/a/i/w$c;)V

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 87
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 88
    :goto_8
    iget-object v0, p0, Lc/a/i/w$c;->b:Lc/a/i/w;

    invoke-static {v0}, Lc/a/i/w;->q(Lc/a/i/w;)V

    return-void
.end method
