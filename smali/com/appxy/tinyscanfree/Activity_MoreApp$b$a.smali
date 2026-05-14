.class Lcom/appxy/tinyscanfree/Activity_MoreApp$b$a;
.super Ljava/lang/Object;
.source "Activity_MoreApp.java"

# interfaces
.implements Lcom/appxy/tinyscanfree/Activity_MoreApp$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/appxy/tinyscanfree/Activity_MoreApp$b;->a(Landroid/view/View;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/appxy/tinyscanfree/Activity_MoreApp$b;


# direct methods
.method constructor <init>(Lcom/appxy/tinyscanfree/Activity_MoreApp$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/appxy/tinyscanfree/Activity_MoreApp$b$a;->a:Lcom/appxy/tinyscanfree/Activity_MoreApp$b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "com.appxy.tinyfax"

    .line 2
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    const-string v1, "newkey"

    if-eqz p1, :cond_0

    const-string p1, "Fax"

    .line 3
    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const-string p1, "Invoice"

    .line 4
    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    :goto_0
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_MoreApp$b$a;->a:Lcom/appxy/tinyscanfree/Activity_MoreApp$b;

    iget-object p1, p1, Lcom/appxy/tinyscanfree/Activity_MoreApp$b;->a:Lcom/appxy/tinyscanfree/Activity_MoreApp;

    iget-object p1, p1, Lcom/appxy/tinyscanfree/g;->s0:Lcom/appxy/tinyscanfree/MyApplication;

    iget-object p1, p1, Lcom/appxy/tinyscanfree/MyApplication;->J0:Lcom/google/firebase/analytics/FirebaseAnalytics;

    const-string v1, "More_app"

    invoke-virtual {p1, v1, v0}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method
