.class Lcom/appxy/tinyscanfree/PrivacyPolicy_Page_Activity$c;
.super Landroidx/activity/b;
.source "PrivacyPolicy_Page_Activity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/appxy/tinyscanfree/PrivacyPolicy_Page_Activity;->X()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic c:Lcom/appxy/tinyscanfree/PrivacyPolicy_Page_Activity;


# direct methods
.method constructor <init>(Lcom/appxy/tinyscanfree/PrivacyPolicy_Page_Activity;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/appxy/tinyscanfree/PrivacyPolicy_Page_Activity$c;->c:Lcom/appxy/tinyscanfree/PrivacyPolicy_Page_Activity;

    invoke-direct {p0, p2}, Landroidx/activity/b;-><init>(Z)V

    return-void
.end method


# virtual methods
.method public b()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/appxy/tinyscanfree/PrivacyPolicy_Page_Activity$c;->c:Lcom/appxy/tinyscanfree/PrivacyPolicy_Page_Activity;

    iget-object v0, v0, Lcom/appxy/tinyscanfree/g;->s0:Lcom/appxy/tinyscanfree/MyApplication;

    iget-object v0, v0, Lcom/appxy/tinyscanfree/MyApplication;->J0:Lcom/google/firebase/analytics/FirebaseAnalytics;

    const-string v1, "P_Permision_Deny"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 2
    iget-object v0, p0, Lcom/appxy/tinyscanfree/PrivacyPolicy_Page_Activity$c;->c:Lcom/appxy/tinyscanfree/PrivacyPolicy_Page_Activity;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/PrivacyPolicy_Page_Activity;->U(Lcom/appxy/tinyscanfree/PrivacyPolicy_Page_Activity;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "login"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 3
    iget-object v0, p0, Lcom/appxy/tinyscanfree/PrivacyPolicy_Page_Activity$c;->c:Lcom/appxy/tinyscanfree/PrivacyPolicy_Page_Activity;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/PrivacyPolicy_Page_Activity;->U(Lcom/appxy/tinyscanfree/PrivacyPolicy_Page_Activity;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 4
    iget-object v0, p0, Lcom/appxy/tinyscanfree/PrivacyPolicy_Page_Activity$c;->c:Lcom/appxy/tinyscanfree/PrivacyPolicy_Page_Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    return-void
.end method
