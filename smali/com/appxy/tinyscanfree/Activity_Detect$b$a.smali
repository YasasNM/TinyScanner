.class Lcom/appxy/tinyscanfree/Activity_Detect$b$a;
.super Ljava/lang/Object;
.source "Activity_Detect.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/appxy/tinyscanfree/Activity_Detect$b;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lcom/appxy/tinyscanfree/Activity_Detect$b;


# direct methods
.method constructor <init>(Lcom/appxy/tinyscanfree/Activity_Detect$b;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Detect$b$a;->b:Lcom/appxy/tinyscanfree/Activity_Detect$b;

    iput-object p2, p0, Lcom/appxy/tinyscanfree/Activity_Detect$b$a;->a:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Detect$b$a;->b:Lcom/appxy/tinyscanfree/Activity_Detect$b;

    iget-object v0, v0, Lcom/appxy/tinyscanfree/Activity_Detect$b;->a:Lcom/appxy/tinyscanfree/Activity_Detect;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Detect;->U(Lcom/appxy/tinyscanfree/Activity_Detect;)Lcom/appxy/views/b;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 3
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 4
    iget-object v2, p0, Lcom/appxy/tinyscanfree/Activity_Detect$b$a;->a:Ljava/lang/String;

    const-string v3, "imagepath"

    invoke-virtual {v1, v3, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    invoke-virtual {v0, v1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 6
    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_Detect$b$a;->b:Lcom/appxy/tinyscanfree/Activity_Detect$b;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/Activity_Detect$b;->a:Lcom/appxy/tinyscanfree/Activity_Detect;

    const/4 v2, -0x1

    invoke-virtual {v1, v2, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 7
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Detect$b$a;->b:Lcom/appxy/tinyscanfree/Activity_Detect$b;

    iget-object v0, v0, Lcom/appxy/tinyscanfree/Activity_Detect$b;->a:Lcom/appxy/tinyscanfree/Activity_Detect;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    :cond_0
    return-void
.end method
