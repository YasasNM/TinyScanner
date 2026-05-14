.class Lcom/appxy/tinyscanfree/Activity_IAP$h;
.super Landroidx/activity/b;
.source "Activity_IAP.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/appxy/tinyscanfree/Activity_IAP;->r0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic c:Lcom/appxy/tinyscanfree/Activity_IAP;


# direct methods
.method constructor <init>(Lcom/appxy/tinyscanfree/Activity_IAP;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/appxy/tinyscanfree/Activity_IAP$h;->c:Lcom/appxy/tinyscanfree/Activity_IAP;

    invoke-direct {p0, p2}, Landroidx/activity/b;-><init>(Z)V

    return-void
.end method


# virtual methods
.method public b()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_IAP$h;->c:Lcom/appxy/tinyscanfree/Activity_IAP;

    iget v1, v0, Lcom/appxy/tinyscanfree/Activity_IAP;->I1:I

    const/4 v2, 0x2

    if-ne v1, v2, :cond_0

    goto/16 :goto_0

    :cond_0
    const-string v2, "dealsale"

    const-string v3, "specialdeal"

    const/4 v4, -0x1

    const/4 v5, 0x1

    if-ne v1, v5, :cond_1

    .line 2
    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_IAP;->X(Lcom/appxy/tinyscanfree/Activity_IAP;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_IAP$h;->c:Lcom/appxy/tinyscanfree/Activity_IAP;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_IAP;->a0(Lcom/appxy/tinyscanfree/Activity_IAP;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_IAP$h;->c:Lcom/appxy/tinyscanfree/Activity_IAP;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_IAP;->W(Lcom/appxy/tinyscanfree/Activity_IAP;)Lc/a/i/h0;

    move-result-object v0

    invoke-virtual {v0}, Lc/a/i/h0;->u()I

    move-result v0

    if-ne v0, v4, :cond_2

    .line 3
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_IAP$h;->c:Lcom/appxy/tinyscanfree/Activity_IAP;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_IAP;->W(Lcom/appxy/tinyscanfree/Activity_IAP;)Lc/a/i/h0;

    move-result-object v0

    invoke-virtual {v0, v5}, Lc/a/i/h0;->t1(I)V

    .line 4
    new-instance v0, Landroid/content/Intent;

    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_IAP$h;->c:Lcom/appxy/tinyscanfree/Activity_IAP;

    const-class v4, Lcom/appxy/tinyscanfree/Activity_IAP;

    invoke-direct {v0, v1, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 5
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 6
    invoke-virtual {v1, v3, v5}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 7
    iget-object v3, p0, Lcom/appxy/tinyscanfree/Activity_IAP$h;->c:Lcom/appxy/tinyscanfree/Activity_IAP;

    invoke-static {v3}, Lcom/appxy/tinyscanfree/Activity_IAP;->Y(Lcom/appxy/tinyscanfree/Activity_IAP;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    invoke-virtual {v0, v1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 9
    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_IAP$h;->c:Lcom/appxy/tinyscanfree/Activity_IAP;

    invoke-virtual {v1, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    goto :goto_0

    .line 10
    :cond_1
    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_IAP;->X(Lcom/appxy/tinyscanfree/Activity_IAP;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_IAP$h;->c:Lcom/appxy/tinyscanfree/Activity_IAP;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_IAP;->a0(Lcom/appxy/tinyscanfree/Activity_IAP;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_IAP$h;->c:Lcom/appxy/tinyscanfree/Activity_IAP;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_IAP;->W(Lcom/appxy/tinyscanfree/Activity_IAP;)Lc/a/i/h0;

    move-result-object v0

    invoke-virtual {v0}, Lc/a/i/h0;->u()I

    move-result v0

    if-ne v0, v4, :cond_2

    .line 11
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_IAP$h;->c:Lcom/appxy/tinyscanfree/Activity_IAP;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_IAP;->W(Lcom/appxy/tinyscanfree/Activity_IAP;)Lc/a/i/h0;

    move-result-object v0

    invoke-virtual {v0, v5}, Lc/a/i/h0;->t1(I)V

    .line 12
    new-instance v0, Landroid/content/Intent;

    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_IAP$h;->c:Lcom/appxy/tinyscanfree/Activity_IAP;

    const-class v4, Lcom/appxy/tinyscanfree/Activity_IAP;

    invoke-direct {v0, v1, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 13
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 14
    invoke-virtual {v1, v3, v5}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 15
    iget-object v3, p0, Lcom/appxy/tinyscanfree/Activity_IAP$h;->c:Lcom/appxy/tinyscanfree/Activity_IAP;

    invoke-static {v3}, Lcom/appxy/tinyscanfree/Activity_IAP;->Y(Lcom/appxy/tinyscanfree/Activity_IAP;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    invoke-virtual {v0, v1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 17
    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_IAP$h;->c:Lcom/appxy/tinyscanfree/Activity_IAP;

    invoke-virtual {v1, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 18
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_IAP$h;->c:Lcom/appxy/tinyscanfree/Activity_IAP;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    return-void
.end method
