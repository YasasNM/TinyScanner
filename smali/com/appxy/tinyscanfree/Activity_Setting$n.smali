.class Lcom/appxy/tinyscanfree/Activity_Setting$n;
.super Ljava/lang/Object;
.source "Activity_Setting.java"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/appxy/tinyscanfree/Activity_Setting;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/appxy/tinyscanfree/Activity_Setting;


# direct methods
.method constructor <init>(Lcom/appxy/tinyscanfree/Activity_Setting;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Setting$n;->a:Lcom/appxy/tinyscanfree/Activity_Setting;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Setting$n;->a:Lcom/appxy/tinyscanfree/Activity_Setting;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_Setting;->w0(Lcom/appxy/tinyscanfree/Activity_Setting;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Setting$n;->a:Lcom/appxy/tinyscanfree/Activity_Setting;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_Setting;->U(Lcom/appxy/tinyscanfree/Activity_Setting;)Landroid/content/SharedPreferences;

    move-result-object p1

    const/4 p2, 0x0

    const-string v0, "isSetPass"

    invoke-interface {p1, v0, p2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 3
    new-instance p1, Landroid/content/Intent;

    iget-object p2, p0, Lcom/appxy/tinyscanfree/Activity_Setting$n;->a:Lcom/appxy/tinyscanfree/Activity_Setting;

    invoke-static {p2}, Lcom/appxy/tinyscanfree/Activity_Setting;->x0(Lcom/appxy/tinyscanfree/Activity_Setting;)Landroid/content/Context;

    move-result-object p2

    const-class v0, Lcom/appxy/tinyscanfree/Activity_ChangePass;

    invoke-direct {p1, p2, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 4
    iget-object p2, p0, Lcom/appxy/tinyscanfree/Activity_Setting$n;->a:Lcom/appxy/tinyscanfree/Activity_Setting;

    invoke-static {p2}, Lcom/appxy/tinyscanfree/Activity_Setting;->x0(Lcom/appxy/tinyscanfree/Activity_Setting;)Landroid/content/Context;

    move-result-object p2

    check-cast p2, Landroid/app/Activity;

    invoke-virtual {p2, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    goto :goto_0

    .line 5
    :cond_1
    new-instance p1, Landroid/content/Intent;

    iget-object p2, p0, Lcom/appxy/tinyscanfree/Activity_Setting$n;->a:Lcom/appxy/tinyscanfree/Activity_Setting;

    invoke-static {p2}, Lcom/appxy/tinyscanfree/Activity_Setting;->x0(Lcom/appxy/tinyscanfree/Activity_Setting;)Landroid/content/Context;

    move-result-object p2

    const-class v0, Lcom/appxy/tinyscanfree/Activity_SetPass;

    invoke-direct {p1, p2, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 6
    iget-object p2, p0, Lcom/appxy/tinyscanfree/Activity_Setting$n;->a:Lcom/appxy/tinyscanfree/Activity_Setting;

    invoke-static {p2}, Lcom/appxy/tinyscanfree/Activity_Setting;->x0(Lcom/appxy/tinyscanfree/Activity_Setting;)Landroid/content/Context;

    move-result-object p2

    check-cast p2, Landroid/app/Activity;

    const/4 v0, 0x2

    invoke-virtual {p2, p1, v0}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    :goto_0
    return-void
.end method
