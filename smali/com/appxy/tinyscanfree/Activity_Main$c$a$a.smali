.class Lcom/appxy/tinyscanfree/Activity_Main$c$a$a;
.super Ljava/lang/Object;
.source "Activity_Main.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/appxy/tinyscanfree/Activity_Main$c$a;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/appxy/tinyscanfree/Activity_Main$c$a;


# direct methods
.method constructor <init>(Lcom/appxy/tinyscanfree/Activity_Main$c$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Main$c$a$a;->a:Lcom/appxy/tinyscanfree/Activity_Main$c$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Main$c$a$a;->a:Lcom/appxy/tinyscanfree/Activity_Main$c$a;

    iget-object v0, v0, Lcom/appxy/tinyscanfree/Activity_Main$c$a;->b:Lcom/appxy/tinyscanfree/Activity_Main$c;

    iget-object v0, v0, Lcom/appxy/tinyscanfree/Activity_Main$c;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Main;->D0(Lcom/appxy/tinyscanfree/Activity_Main;)Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Main$c$a$a;->a:Lcom/appxy/tinyscanfree/Activity_Main$c$a;

    iget-object v0, v0, Lcom/appxy/tinyscanfree/Activity_Main$c$a;->b:Lcom/appxy/tinyscanfree/Activity_Main$c;

    iget-object v0, v0, Lcom/appxy/tinyscanfree/Activity_Main$c;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Main;->D0(Lcom/appxy/tinyscanfree/Activity_Main;)Landroid/app/Dialog;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Main$c$a$a;->a:Lcom/appxy/tinyscanfree/Activity_Main$c$a;

    iget-object v0, v0, Lcom/appxy/tinyscanfree/Activity_Main$c$a;->b:Lcom/appxy/tinyscanfree/Activity_Main$c;

    iget-object v0, v0, Lcom/appxy/tinyscanfree/Activity_Main$c;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Main;->z0(Lcom/appxy/tinyscanfree/Activity_Main;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 4
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Main$c$a$a;->a:Lcom/appxy/tinyscanfree/Activity_Main$c$a;

    iget-object v0, v0, Lcom/appxy/tinyscanfree/Activity_Main$c$a;->b:Lcom/appxy/tinyscanfree/Activity_Main$c;

    iget-object v0, v0, Lcom/appxy/tinyscanfree/Activity_Main$c;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Main;->U0(Lcom/appxy/tinyscanfree/Activity_Main;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v0

    invoke-virtual {v0}, Lcom/appxy/tinyscanfree/MyApplication;->x0()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 5
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Main$c$a$a;->a:Lcom/appxy/tinyscanfree/Activity_Main$c$a;

    iget-object v0, v0, Lcom/appxy/tinyscanfree/Activity_Main$c$a;->b:Lcom/appxy/tinyscanfree/Activity_Main$c;

    iget-object v0, v0, Lcom/appxy/tinyscanfree/Activity_Main$c;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-virtual {v0}, Lcom/appxy/tinyscanfree/Activity_Main;->C4()V

    goto :goto_0

    .line 6
    :cond_1
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Main$c$a$a;->a:Lcom/appxy/tinyscanfree/Activity_Main$c$a;

    iget-object v0, v0, Lcom/appxy/tinyscanfree/Activity_Main$c$a;->b:Lcom/appxy/tinyscanfree/Activity_Main$c;

    iget-object v0, v0, Lcom/appxy/tinyscanfree/Activity_Main$c;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-virtual {v0}, Lcom/appxy/tinyscanfree/Activity_Main;->B4()V

    goto :goto_0

    .line 7
    :cond_2
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Main$c$a$a;->a:Lcom/appxy/tinyscanfree/Activity_Main$c$a;

    iget-object v0, v0, Lcom/appxy/tinyscanfree/Activity_Main$c$a;->b:Lcom/appxy/tinyscanfree/Activity_Main$c;

    iget-object v0, v0, Lcom/appxy/tinyscanfree/Activity_Main$c;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-virtual {v0}, Lcom/appxy/tinyscanfree/Activity_Main;->A4()V

    .line 8
    :goto_0
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Main$c$a$a;->a:Lcom/appxy/tinyscanfree/Activity_Main$c$a;

    iget-object v0, v0, Lcom/appxy/tinyscanfree/Activity_Main$c$a;->b:Lcom/appxy/tinyscanfree/Activity_Main$c;

    iget-object v0, v0, Lcom/appxy/tinyscanfree/Activity_Main$c;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    const-string v1, ""

    invoke-static {v0, v1}, Lcom/appxy/tinyscanfree/Activity_Main;->K0(Lcom/appxy/tinyscanfree/Activity_Main;Ljava/lang/String;)Ljava/lang/String;

    .line 9
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Main$c$a$a;->a:Lcom/appxy/tinyscanfree/Activity_Main$c$a;

    iget-object v0, v0, Lcom/appxy/tinyscanfree/Activity_Main$c$a;->b:Lcom/appxy/tinyscanfree/Activity_Main$c;

    iget-object v0, v0, Lcom/appxy/tinyscanfree/Activity_Main$c;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-virtual {v0}, Lcom/appxy/tinyscanfree/Activity_Main;->l3()V

    return-void
.end method
