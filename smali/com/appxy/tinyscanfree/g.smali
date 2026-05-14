.class public Lcom/appxy/tinyscanfree/g;
.super Landroidx/appcompat/app/c;
.source "BaseActivity.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/appxy/tinyscanfree/g$a;
    }
.end annotation


# instance fields
.field p0:Landroid/content/Context;

.field q0:Landroid/content/SharedPreferences;

.field r0:Lcom/appxy/tinyscanfree/g$a;

.field s0:Lcom/appxy/tinyscanfree/MyApplication;

.field private t0:I

.field private u0:Landroid/content/SharedPreferences$Editor;

.field private v0:[Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Landroidx/appcompat/app/c;-><init>()V

    const-string v0, "CN"

    const-string v1, "NL"

    const-string v2, "SG"

    const-string v3, "IL"

    .line 2
    filled-new-array {v0, v1, v2, v3}, [Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/appxy/tinyscanfree/g;->v0:[Ljava/lang/String;

    return-void
.end method

.method private T()V
    .locals 9
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "DefaultLocale"
        }
    .end annotation

    .line 1
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    .line 2
    :goto_0
    iget-object v4, p0, Lcom/appxy/tinyscanfree/g;->v0:[Ljava/lang/String;

    array-length v5, v4

    const/4 v6, 0x1

    if-ge v2, v5, :cond_1

    .line 3
    aget-object v4, v4, v2

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v3, 0x1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    if-eqz v3, :cond_3

    .line 4
    iget-object v2, p0, Lcom/appxy/tinyscanfree/g;->s0:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {v2}, Lcom/appxy/tinyscanfree/MyApplication;->G()Z

    move-result v2

    if-eqz v2, :cond_3

    .line 5
    iget-object v2, p0, Lcom/appxy/tinyscanfree/g;->q0:Landroid/content/SharedPreferences;

    const-string v3, "CountryIAP_ads_1.2.6_chayeads"

    const/4 v4, -0x1

    invoke-interface {v2, v3, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v2

    if-eq v2, v4, :cond_3

    .line 6
    iget-object v2, p0, Lcom/appxy/tinyscanfree/g;->q0:Landroid/content/SharedPreferences;

    const-string v3, "one_times"

    invoke-interface {v2, v3, v6}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    const-string v4, "CountryIAP_ads"

    const-string v5, "CountryIAP_ads_user_chayeads"

    if-eqz v2, :cond_2

    .line 7
    iget-object v2, p0, Lcom/appxy/tinyscanfree/g;->u0:Landroid/content/SharedPreferences$Editor;

    invoke-interface {v2, v3, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 8
    iget-object v1, p0, Lcom/appxy/tinyscanfree/g;->u0:Landroid/content/SharedPreferences$Editor;

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 9
    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v1

    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    mul-double v1, v1, v7

    double-to-int v1, v1

    if-nez v1, :cond_3

    .line 10
    iget-object v1, p0, Lcom/appxy/tinyscanfree/g;->u0:Landroid/content/SharedPreferences$Editor;

    invoke-interface {v1, v5, v6}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 11
    iget-object v1, p0, Lcom/appxy/tinyscanfree/g;->u0:Landroid/content/SharedPreferences$Editor;

    invoke-virtual {v0}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v4, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 12
    iget-object v0, p0, Lcom/appxy/tinyscanfree/g;->u0:Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    goto :goto_1

    .line 13
    :cond_2
    iget-object v2, p0, Lcom/appxy/tinyscanfree/g;->q0:Landroid/content/SharedPreferences;

    invoke-interface {v2, v5, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 14
    iget-object v1, p0, Lcom/appxy/tinyscanfree/g;->u0:Landroid/content/SharedPreferences$Editor;

    invoke-virtual {v0}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v4, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 15
    iget-object v0, p0, Lcom/appxy/tinyscanfree/g;->u0:Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    :cond_3
    :goto_1
    return-void
.end method


# virtual methods
.method protected onActivityResult(IILandroid/content/Intent;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/d;->onActivityResult(IILandroid/content/Intent;)V

    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroidx/appcompat/app/c;->onCreate(Landroid/os/Bundle;)V

    .line 2
    iput-object p0, p0, Lcom/appxy/tinyscanfree/g;->p0:Landroid/content/Context;

    .line 3
    invoke-static {p0}, Lcom/appxy/tinyscanfree/MyApplication;->p(Landroid/content/Context;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object p1

    iput-object p1, p0, Lcom/appxy/tinyscanfree/g;->s0:Lcom/appxy/tinyscanfree/MyApplication;

    const-string p1, "TinyScanPro"

    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, p1, v0}, Landroid/app/Activity;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    iput-object p1, p0, Lcom/appxy/tinyscanfree/g;->q0:Landroid/content/SharedPreferences;

    .line 5
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    iput-object p1, p0, Lcom/appxy/tinyscanfree/g;->u0:Landroid/content/SharedPreferences$Editor;

    .line 6
    iget-object p1, p0, Lcom/appxy/tinyscanfree/g;->q0:Landroid/content/SharedPreferences;

    const-string v1, "times"

    invoke-interface {p1, v1, v0}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p1

    iput p1, p0, Lcom/appxy/tinyscanfree/g;->t0:I

    if-nez p1, :cond_0

    .line 7
    iget-object p1, p0, Lcom/appxy/tinyscanfree/g;->u0:Landroid/content/SharedPreferences$Editor;

    const-string v1, "CountryIAP_ads_1.2.6_chayeads"

    invoke-interface {p1, v1, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 8
    iget-object p1, p0, Lcom/appxy/tinyscanfree/g;->u0:Landroid/content/SharedPreferences$Editor;

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 9
    :cond_0
    invoke-direct {p0}, Lcom/appxy/tinyscanfree/g;->T()V

    .line 10
    iget-object p1, p0, Lcom/appxy/tinyscanfree/g;->s0:Lcom/appxy/tinyscanfree/MyApplication;

    iget-object v1, p0, Lcom/appxy/tinyscanfree/g;->p0:Landroid/content/Context;

    invoke-static {v1}, Lc/a/i/k0;->n(Landroid/content/Context;)Z

    move-result v1

    invoke-virtual {p1, v1}, Lcom/appxy/tinyscanfree/MyApplication;->j1(Z)V

    .line 11
    iget-object p1, p0, Lcom/appxy/tinyscanfree/g;->s0:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {p1, v0}, Lcom/appxy/tinyscanfree/MyApplication;->P0(Z)V

    .line 12
    new-instance p1, Lcom/appxy/tinyscanfree/g$a;

    invoke-direct {p1, p0}, Lcom/appxy/tinyscanfree/g$a;-><init>(Lcom/appxy/tinyscanfree/g;)V

    iput-object p1, p0, Lcom/appxy/tinyscanfree/g;->r0:Lcom/appxy/tinyscanfree/g$a;

    .line 13
    new-instance v0, Landroid/content/IntentFilter;

    const-string v1, "android.intent.action.CLOSE_SYSTEM_DIALOGS"

    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1, v0}, Landroid/app/Activity;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    return-void
.end method

.method protected onDestroy()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/appcompat/app/c;->onDestroy()V

    .line 2
    iget-object v0, p0, Lcom/appxy/tinyscanfree/g;->r0:Lcom/appxy/tinyscanfree/g$a;

    invoke-virtual {p0, v0}, Landroid/app/Activity;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    return-void
.end method

.method protected onResume()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/d;->onResume()V

    .line 2
    invoke-direct {p0}, Lcom/appxy/tinyscanfree/g;->T()V

    .line 3
    iget-object v0, p0, Lcom/appxy/tinyscanfree/g;->u0:Landroid/content/SharedPreferences$Editor;

    const-string v1, "CountryIAP_ads_user"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 4
    iget-object v0, p0, Lcom/appxy/tinyscanfree/g;->u0:Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 5
    iget-object v0, p0, Lcom/appxy/tinyscanfree/g;->s0:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {v0}, Lcom/appxy/tinyscanfree/MyApplication;->t0()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 6
    iget-object v0, p0, Lcom/appxy/tinyscanfree/g;->s0:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {v0, v2}, Lcom/appxy/tinyscanfree/MyApplication;->P0(Z)V

    .line 7
    iget-object v0, p0, Lcom/appxy/tinyscanfree/g;->q0:Landroid/content/SharedPreferences;

    const-string v1, "isSetPass"

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 8
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/appxy/tinyscanfree/Activity_HomeBack;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/high16 v1, 0x4000000

    .line 9
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 10
    invoke-virtual {p0, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/appxy/tinyscanfree/g;->s0:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {v0, v2}, Lcom/appxy/tinyscanfree/MyApplication;->P0(Z)V

    return-void
.end method

.method protected onStart()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroidx/appcompat/app/c;->onStart()V

    return-void
.end method

.method protected onStop()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroidx/appcompat/app/c;->onStop()V

    return-void
.end method
