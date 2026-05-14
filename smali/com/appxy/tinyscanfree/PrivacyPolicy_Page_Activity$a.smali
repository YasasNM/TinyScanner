.class Lcom/appxy/tinyscanfree/PrivacyPolicy_Page_Activity$a;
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
    iput-object p1, p0, Lcom/appxy/tinyscanfree/PrivacyPolicy_Page_Activity$a;->a:Lcom/appxy/tinyscanfree/PrivacyPolicy_Page_Activity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/appxy/tinyscanfree/PrivacyPolicy_Page_Activity$a;->a:Lcom/appxy/tinyscanfree/PrivacyPolicy_Page_Activity;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/PrivacyPolicy_Page_Activity;->U(Lcom/appxy/tinyscanfree/PrivacyPolicy_Page_Activity;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const-string v0, "login"

    const/4 v1, 0x1

    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 2
    iget-object p1, p0, Lcom/appxy/tinyscanfree/PrivacyPolicy_Page_Activity$a;->a:Lcom/appxy/tinyscanfree/PrivacyPolicy_Page_Activity;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/PrivacyPolicy_Page_Activity;->U(Lcom/appxy/tinyscanfree/PrivacyPolicy_Page_Activity;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 3
    iget-object p1, p0, Lcom/appxy/tinyscanfree/PrivacyPolicy_Page_Activity$a;->a:Lcom/appxy/tinyscanfree/PrivacyPolicy_Page_Activity;

    iget-object p1, p1, Lcom/appxy/tinyscanfree/g;->q0:Landroid/content/SharedPreferences;

    const-string v0, "isSetPass"

    const/4 v1, 0x0

    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 4
    new-instance p1, Landroid/content/Intent;

    iget-object v0, p0, Lcom/appxy/tinyscanfree/PrivacyPolicy_Page_Activity$a;->a:Lcom/appxy/tinyscanfree/PrivacyPolicy_Page_Activity;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/PrivacyPolicy_Page_Activity;->V(Lcom/appxy/tinyscanfree/PrivacyPolicy_Page_Activity;)Lcom/appxy/tinyscanfree/PrivacyPolicy_Page_Activity;

    move-result-object v0

    const-class v1, Lcom/appxy/tinyscanfree/Activity_Login;

    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 5
    iget-object v0, p0, Lcom/appxy/tinyscanfree/PrivacyPolicy_Page_Activity$a;->a:Lcom/appxy/tinyscanfree/PrivacyPolicy_Page_Activity;

    invoke-virtual {v0, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 6
    iget-object p1, p0, Lcom/appxy/tinyscanfree/PrivacyPolicy_Page_Activity$a;->a:Lcom/appxy/tinyscanfree/PrivacyPolicy_Page_Activity;

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    goto :goto_0

    .line 7
    :cond_0
    new-instance p1, Landroid/content/Intent;

    iget-object v0, p0, Lcom/appxy/tinyscanfree/PrivacyPolicy_Page_Activity$a;->a:Lcom/appxy/tinyscanfree/PrivacyPolicy_Page_Activity;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/PrivacyPolicy_Page_Activity;->V(Lcom/appxy/tinyscanfree/PrivacyPolicy_Page_Activity;)Lcom/appxy/tinyscanfree/PrivacyPolicy_Page_Activity;

    move-result-object v0

    const-class v1, Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 8
    iget-object v0, p0, Lcom/appxy/tinyscanfree/PrivacyPolicy_Page_Activity$a;->a:Lcom/appxy/tinyscanfree/PrivacyPolicy_Page_Activity;

    invoke-virtual {v0, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 9
    iget-object p1, p0, Lcom/appxy/tinyscanfree/PrivacyPolicy_Page_Activity$a;->a:Lcom/appxy/tinyscanfree/PrivacyPolicy_Page_Activity;

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    :goto_0
    return-void
.end method
