.class Lcom/appxy/tinyscanfree/Activity_Login$d;
.super Landroidx/biometric/BiometricPrompt$a;
.source "Activity_Login.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/appxy/tinyscanfree/Activity_Login;->X()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/appxy/tinyscanfree/Activity_Login;


# direct methods
.method constructor <init>(Lcom/appxy/tinyscanfree/Activity_Login;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Login$d;->a:Lcom/appxy/tinyscanfree/Activity_Login;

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

    .line 3
    iget-object p2, p0, Lcom/appxy/tinyscanfree/Activity_Login$d;->a:Lcom/appxy/tinyscanfree/Activity_Login;

    invoke-static {p2}, Lcom/appxy/tinyscanfree/Activity_Login;->U(Lcom/appxy/tinyscanfree/Activity_Login;)Landroid/widget/Switch;

    move-result-object p2

    const/4 v1, 0x0

    invoke-virtual {p2, v1}, Landroid/widget/Switch;->setChecked(Z)V

    const/16 p2, 0xd

    if-ne p1, p2, :cond_0

    const-string p1, "aaaaaaaaa111"

    .line 4
    invoke-static {v0, p1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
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
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Login$d;->a:Lcom/appxy/tinyscanfree/Activity_Login;

    iget-object p1, p1, Lcom/appxy/tinyscanfree/Activity_Login;->v0:Landroid/widget/ImageView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 4
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Login$d;->a:Lcom/appxy/tinyscanfree/Activity_Login;

    iget-object p1, p1, Lcom/appxy/tinyscanfree/Activity_Login;->w0:Landroid/widget/ImageView;

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 5
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Login$d;->a:Lcom/appxy/tinyscanfree/Activity_Login;

    iget-object p1, p1, Lcom/appxy/tinyscanfree/Activity_Login;->x0:Landroid/widget/ImageView;

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 6
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Login$d;->a:Lcom/appxy/tinyscanfree/Activity_Login;

    iget-object p1, p1, Lcom/appxy/tinyscanfree/Activity_Login;->y0:Landroid/widget/ImageView;

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 7
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Login$d;->a:Lcom/appxy/tinyscanfree/Activity_Login;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_Login;->V(Lcom/appxy/tinyscanfree/Activity_Login;)Lc/a/i/h0;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lc/a/i/h0;->A1(Z)V

    .line 8
    new-instance p1, Landroid/content/Intent;

    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Login$d;->a:Lcom/appxy/tinyscanfree/Activity_Login;

    iget-object v0, v0, Lcom/appxy/tinyscanfree/Activity_Login;->A0:Landroid/content/Context;

    const-class v1, Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 9
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Login$d;->a:Lcom/appxy/tinyscanfree/Activity_Login;

    invoke-virtual {v0, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 10
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Login$d;->a:Lcom/appxy/tinyscanfree/Activity_Login;

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    return-void
.end method
