.class Lcom/appxy/tinyscanfree/Activity_ChangePass$c;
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
    iput-object p1, p0, Lcom/appxy/tinyscanfree/Activity_ChangePass$c;->a:Lcom/appxy/tinyscanfree/Activity_ChangePass;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_ChangePass$c;->a:Lcom/appxy/tinyscanfree/Activity_ChangePass;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_ChangePass;->V(Lcom/appxy/tinyscanfree/Activity_ChangePass;)Landroid/widget/Switch;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Switch;->isChecked()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 2
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_ChangePass$c;->a:Lcom/appxy/tinyscanfree/Activity_ChangePass;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_ChangePass;->V(Lcom/appxy/tinyscanfree/Activity_ChangePass;)Landroid/widget/Switch;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/Switch;->setChecked(Z)V

    goto :goto_0

    .line 3
    :cond_0
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_ChangePass$c;->a:Lcom/appxy/tinyscanfree/Activity_ChangePass;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_ChangePass;->V(Lcom/appxy/tinyscanfree/Activity_ChangePass;)Landroid/widget/Switch;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/widget/Switch;->setChecked(Z)V

    :goto_0
    return-void
.end method
