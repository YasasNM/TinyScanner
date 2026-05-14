.class Lcom/appxy/tinyscanfree/PrivacyPolicy_Page_Activity$d;
.super Landroid/text/style/ClickableSpan;
.source "PrivacyPolicy_Page_Activity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/appxy/tinyscanfree/PrivacyPolicy_Page_Activity;->W()Landroid/text/SpannableString;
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
    iput-object p1, p0, Lcom/appxy/tinyscanfree/PrivacyPolicy_Page_Activity$d;->a:Lcom/appxy/tinyscanfree/PrivacyPolicy_Page_Activity;

    invoke-direct {p0}, Landroid/text/style/ClickableSpan;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    :try_start_0
    new-instance p1, Landroid/content/Intent;

    const-string v0, "android.intent.action.VIEW"

    const-string v1, "https://www.iubenda.com/privacy-policy/63000453"

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 2
    iget-object v0, p0, Lcom/appxy/tinyscanfree/PrivacyPolicy_Page_Activity$d;->a:Lcom/appxy/tinyscanfree/PrivacyPolicy_Page_Activity;

    invoke-virtual {v0, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method
