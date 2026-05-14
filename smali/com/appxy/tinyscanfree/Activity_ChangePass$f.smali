.class Lcom/appxy/tinyscanfree/Activity_ChangePass$f;
.super Landroidx/biometric/BiometricPrompt$a;
.source "Activity_ChangePass.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/appxy/tinyscanfree/Activity_ChangePass;->Y()V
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
    iput-object p1, p0, Lcom/appxy/tinyscanfree/Activity_ChangePass$f;->a:Lcom/appxy/tinyscanfree/Activity_ChangePass;

    invoke-direct {p0}, Landroidx/biometric/BiometricPrompt$a;-><init>()V

    return-void
.end method


# virtual methods
.method public a(ILjava/lang/CharSequence;)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2}, Landroidx/biometric/BiometricPrompt$a;->a(ILjava/lang/CharSequence;)V

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Authentication error: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "mtest"

    invoke-static {v0, p2}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    const/16 p2, 0xd

    if-ne p1, p2, :cond_0

    const-string p1, "aaaaaaaaa111"

    .line 3
    invoke-static {v0, p1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 4
    :cond_0
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_ChangePass$f;->a:Lcom/appxy/tinyscanfree/Activity_ChangePass;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_ChangePass;->V(Lcom/appxy/tinyscanfree/Activity_ChangePass;)Landroid/widget/Switch;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/widget/Switch;->setChecked(Z)V

    .line 5
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_ChangePass$f;->a:Lcom/appxy/tinyscanfree/Activity_ChangePass;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_ChangePass;->W(Lcom/appxy/tinyscanfree/Activity_ChangePass;)Lc/a/i/h0;

    move-result-object p1

    invoke-virtual {p1, p2}, Lc/a/i/h0;->A1(Z)V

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

    .line 3
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_ChangePass$f;->a:Lcom/appxy/tinyscanfree/Activity_ChangePass;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_ChangePass;->V(Lcom/appxy/tinyscanfree/Activity_ChangePass;)Landroid/widget/Switch;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/Switch;->setChecked(Z)V

    .line 4
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_ChangePass$f;->a:Lcom/appxy/tinyscanfree/Activity_ChangePass;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_ChangePass;->W(Lcom/appxy/tinyscanfree/Activity_ChangePass;)Lc/a/i/h0;

    move-result-object v0

    invoke-virtual {v0, v1}, Lc/a/i/h0;->A1(Z)V

    return-void
.end method

.method public c(Landroidx/biometric/BiometricPrompt$b;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroidx/biometric/BiometricPrompt$a;->c(Landroidx/biometric/BiometricPrompt$b;)V

    const-string p1, "mtest"

    const-string v0, "Authentication succeeded!"

    .line 2
    invoke-static {p1, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 3
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_ChangePass$f;->a:Lcom/appxy/tinyscanfree/Activity_ChangePass;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_ChangePass;->V(Lcom/appxy/tinyscanfree/Activity_ChangePass;)Landroid/widget/Switch;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/widget/Switch;->setChecked(Z)V

    .line 4
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_ChangePass$f;->a:Lcom/appxy/tinyscanfree/Activity_ChangePass;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_ChangePass;->W(Lcom/appxy/tinyscanfree/Activity_ChangePass;)Lc/a/i/h0;

    move-result-object p1

    invoke-virtual {p1, v0}, Lc/a/i/h0;->A1(Z)V

    return-void
.end method
