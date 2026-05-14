.class Lcom/appxy/tinyscanfree/Activity_ChangePass$b;
.super Ljava/lang/Object;
.source "Activity_ChangePass.java"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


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
    iput-object p1, p0, Lcom/appxy/tinyscanfree/Activity_ChangePass$b;->a:Lcom/appxy/tinyscanfree/Activity_ChangePass;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 1

    const/4 p1, 0x0

    if-eqz p2, :cond_1

    .line 1
    iget-object p2, p0, Lcom/appxy/tinyscanfree/Activity_ChangePass$b;->a:Lcom/appxy/tinyscanfree/Activity_ChangePass;

    iget-object p2, p2, Lcom/appxy/tinyscanfree/Activity_ChangePass;->y0:Landroid/content/SharedPreferences;

    const-string v0, "isSetPass"

    invoke-interface {p2, v0, p1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p2

    if-eqz p2, :cond_0

    .line 2
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_ChangePass$b;->a:Lcom/appxy/tinyscanfree/Activity_ChangePass;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_ChangePass;->U(Lcom/appxy/tinyscanfree/Activity_ChangePass;)V

    goto :goto_0

    .line 3
    :cond_0
    iget-object p2, p0, Lcom/appxy/tinyscanfree/Activity_ChangePass$b;->a:Lcom/appxy/tinyscanfree/Activity_ChangePass;

    invoke-static {p2}, Lcom/appxy/tinyscanfree/Activity_ChangePass;->V(Lcom/appxy/tinyscanfree/Activity_ChangePass;)Landroid/widget/Switch;

    move-result-object p2

    invoke-virtual {p2, p1}, Landroid/widget/Switch;->setChecked(Z)V

    goto :goto_0

    .line 4
    :cond_1
    iget-object p2, p0, Lcom/appxy/tinyscanfree/Activity_ChangePass$b;->a:Lcom/appxy/tinyscanfree/Activity_ChangePass;

    invoke-static {p2}, Lcom/appxy/tinyscanfree/Activity_ChangePass;->V(Lcom/appxy/tinyscanfree/Activity_ChangePass;)Landroid/widget/Switch;

    move-result-object p2

    invoke-virtual {p2, p1}, Landroid/widget/Switch;->setChecked(Z)V

    .line 5
    iget-object p2, p0, Lcom/appxy/tinyscanfree/Activity_ChangePass$b;->a:Lcom/appxy/tinyscanfree/Activity_ChangePass;

    invoke-static {p2}, Lcom/appxy/tinyscanfree/Activity_ChangePass;->W(Lcom/appxy/tinyscanfree/Activity_ChangePass;)Lc/a/i/h0;

    move-result-object p2

    invoke-virtual {p2, p1}, Lc/a/i/h0;->A1(Z)V

    :goto_0
    return-void
.end method
