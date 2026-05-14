.class Lcom/appxy/tinyscanfree/PrivacyPolicy_Page_Activity$b;
.super Ljava/lang/Object;
.source "PrivacyPolicy_Page_Activity.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/appxy/tinyscanfree/PrivacyPolicy_Page_Activity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/appxy/tinyscanfree/PrivacyPolicy_Page_Activity;


# direct methods
.method constructor <init>(Lcom/appxy/tinyscanfree/PrivacyPolicy_Page_Activity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/appxy/tinyscanfree/PrivacyPolicy_Page_Activity$b;->a:Lcom/appxy/tinyscanfree/PrivacyPolicy_Page_Activity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/appxy/tinyscanfree/PrivacyPolicy_Page_Activity$b;->a:Lcom/appxy/tinyscanfree/PrivacyPolicy_Page_Activity;

    iget-object p1, p1, Lcom/appxy/tinyscanfree/g;->s0:Lcom/appxy/tinyscanfree/MyApplication;

    iget-object p1, p1, Lcom/appxy/tinyscanfree/MyApplication;->J0:Lcom/google/firebase/analytics/FirebaseAnalytics;

    const-string v0, "P_Permision_Deny"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 2
    iget-object p1, p0, Lcom/appxy/tinyscanfree/PrivacyPolicy_Page_Activity$b;->a:Lcom/appxy/tinyscanfree/PrivacyPolicy_Page_Activity;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/PrivacyPolicy_Page_Activity;->U(Lcom/appxy/tinyscanfree/PrivacyPolicy_Page_Activity;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const-string v0, "login"

    const/4 v1, 0x0

    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 3
    iget-object p1, p0, Lcom/appxy/tinyscanfree/PrivacyPolicy_Page_Activity$b;->a:Lcom/appxy/tinyscanfree/PrivacyPolicy_Page_Activity;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/PrivacyPolicy_Page_Activity;->U(Lcom/appxy/tinyscanfree/PrivacyPolicy_Page_Activity;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 4
    iget-object p1, p0, Lcom/appxy/tinyscanfree/PrivacyPolicy_Page_Activity$b;->a:Lcom/appxy/tinyscanfree/PrivacyPolicy_Page_Activity;

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    return-void
.end method
