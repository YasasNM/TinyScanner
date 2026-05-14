.class Lcom/appxy/tinyscanfree/Activity_Main$v;
.super Ljava/lang/Object;
.source "Activity_Main.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/appxy/tinyscanfree/Activity_Main;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/appxy/tinyscanfree/Activity_Main;


# direct methods
.method constructor <init>(Lcom/appxy/tinyscanfree/Activity_Main;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Main$v;->a:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Main$v;->a:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_Main;->h1(Lcom/appxy/tinyscanfree/Activity_Main;)Landroid/content/SharedPreferences;

    move-result-object p1

    const-string v0, "NO_limit_Document_4.2.5_20_80_90_10"

    const/4 v1, -0x1

    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne p1, v3, :cond_0

    .line 2
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Main$v;->a:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_Main;->U0(Lcom/appxy/tinyscanfree/Activity_Main;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object p1

    iget-object p1, p1, Lcom/appxy/tinyscanfree/MyApplication;->J0:Lcom/google/firebase/analytics/FirebaseAnalytics;

    const-string v0, "B_banner_IAP"

    invoke-virtual {p1, v0, v2}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    goto :goto_0

    .line 3
    :cond_0
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Main$v;->a:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_Main;->h1(Lcom/appxy/tinyscanfree/Activity_Main;)Landroid/content/SharedPreferences;

    move-result-object p1

    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p1

    if-nez p1, :cond_1

    .line 4
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Main$v;->a:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_Main;->U0(Lcom/appxy/tinyscanfree/Activity_Main;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object p1

    iget-object p1, p1, Lcom/appxy/tinyscanfree/MyApplication;->J0:Lcom/google/firebase/analytics/FirebaseAnalytics;

    const-string v0, "A_banner_IAP"

    invoke-virtual {p1, v0, v2}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 5
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Main$v;->a:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {p1, v3}, Lcom/appxy/tinyscanfree/Activity_Main;->e2(Lcom/appxy/tinyscanfree/Activity_Main;I)V

    return-void
.end method
