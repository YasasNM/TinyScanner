.class Lcom/appxy/tinyscanfree/Activity_ChangePass$d;
.super Ljava/lang/Object;
.source "Activity_ChangePass.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/appxy/tinyscanfree/Activity_ChangePass;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/appxy/tinyscanfree/Activity_ChangePass;


# direct methods
.method constructor <init>(Lcom/appxy/tinyscanfree/Activity_ChangePass;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/appxy/tinyscanfree/Activity_ChangePass$d;->a:Lcom/appxy/tinyscanfree/Activity_ChangePass;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_ChangePass$d;->a:Lcom/appxy/tinyscanfree/Activity_ChangePass;

    iget-object p1, p1, Lcom/appxy/tinyscanfree/Activity_ChangePass;->y0:Landroid/content/SharedPreferences;

    const-string v0, "isSetPass"

    const/4 v1, 0x0

    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 2
    new-instance p1, Landroid/content/Intent;

    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_ChangePass$d;->a:Lcom/appxy/tinyscanfree/Activity_ChangePass;

    iget-object v0, v0, Lcom/appxy/tinyscanfree/Activity_ChangePass;->A0:Landroid/content/Context;

    const-class v1, Lcom/appxy/tinyscanfree/Activity_ClosePass;

    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 3
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_ChangePass$d;->a:Lcom/appxy/tinyscanfree/Activity_ChangePass;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Landroidx/fragment/app/d;->startActivityForResult(Landroid/content/Intent;I)V

    goto :goto_0

    .line 4
    :cond_0
    new-instance p1, Landroid/content/Intent;

    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_ChangePass$d;->a:Lcom/appxy/tinyscanfree/Activity_ChangePass;

    iget-object v0, v0, Lcom/appxy/tinyscanfree/Activity_ChangePass;->A0:Landroid/content/Context;

    const-class v1, Lcom/appxy/tinyscanfree/Activity_SetPass;

    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 5
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_ChangePass$d;->a:Lcom/appxy/tinyscanfree/Activity_ChangePass;

    const/4 v1, 0x2

    invoke-virtual {v0, p1, v1}, Landroidx/fragment/app/d;->startActivityForResult(Landroid/content/Intent;I)V

    :goto_0
    return-void
.end method
