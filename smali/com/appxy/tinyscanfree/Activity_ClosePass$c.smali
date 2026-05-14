.class Lcom/appxy/tinyscanfree/Activity_ClosePass$c;
.super Landroidx/biometric/BiometricPrompt$a;
.source "Activity_ClosePass.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/appxy/tinyscanfree/Activity_ClosePass;->W()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/appxy/tinyscanfree/Activity_ClosePass;


# direct methods
.method constructor <init>(Lcom/appxy/tinyscanfree/Activity_ClosePass;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/appxy/tinyscanfree/Activity_ClosePass$c;->a:Lcom/appxy/tinyscanfree/Activity_ClosePass;

    invoke-direct {p0}, Landroidx/biometric/BiometricPrompt$a;-><init>()V

    return-void
.end method


# virtual methods
.method public a(ILjava/lang/CharSequence;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Landroidx/biometric/BiometricPrompt$a;->a(ILjava/lang/CharSequence;)V

    return-void
.end method

.method public b()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroidx/biometric/BiometricPrompt$a;->b()V

    const-string v0, "mtest"

    const-string v1, "Authentication failed"

    .line 2
    invoke-static {v0, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public c(Landroidx/biometric/BiometricPrompt$b;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroidx/biometric/BiometricPrompt$a;->c(Landroidx/biometric/BiometricPrompt$b;)V

    const-string p1, "mtest"

    const-string v0, "Authentication succeeded!"

    .line 2
    invoke-static {p1, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 3
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_ClosePass$c;->a:Lcom/appxy/tinyscanfree/Activity_ClosePass;

    iget-object p1, p1, Lcom/appxy/tinyscanfree/Activity_ClosePass;->C0:Landroid/widget/ImageView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 4
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_ClosePass$c;->a:Lcom/appxy/tinyscanfree/Activity_ClosePass;

    iget-object p1, p1, Lcom/appxy/tinyscanfree/Activity_ClosePass;->D0:Landroid/widget/ImageView;

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 5
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_ClosePass$c;->a:Lcom/appxy/tinyscanfree/Activity_ClosePass;

    iget-object p1, p1, Lcom/appxy/tinyscanfree/Activity_ClosePass;->E0:Landroid/widget/ImageView;

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 6
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_ClosePass$c;->a:Lcom/appxy/tinyscanfree/Activity_ClosePass;

    iget-object p1, p1, Lcom/appxy/tinyscanfree/Activity_ClosePass;->F0:Landroid/widget/ImageView;

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 7
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_ClosePass$c;->a:Lcom/appxy/tinyscanfree/Activity_ClosePass;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_ClosePass;->U(Lcom/appxy/tinyscanfree/Activity_ClosePass;)Lc/a/i/h0;

    move-result-object p1

    invoke-virtual {p1, v0}, Lc/a/i/h0;->A1(Z)V

    .line 8
    new-instance p1, Landroid/content/Intent;

    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_ClosePass$c;->a:Lcom/appxy/tinyscanfree/Activity_ClosePass;

    iget-object v0, v0, Lcom/appxy/tinyscanfree/Activity_ClosePass;->H0:Landroid/content/Context;

    const-class v1, Lcom/appxy/tinyscanfree/Activity_ChangePass;

    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 9
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_ClosePass$c;->a:Lcom/appxy/tinyscanfree/Activity_ClosePass;

    const/4 v1, 0x1

    invoke-virtual {v0, v1, p1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 10
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_ClosePass$c;->a:Lcom/appxy/tinyscanfree/Activity_ClosePass;

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    return-void
.end method
