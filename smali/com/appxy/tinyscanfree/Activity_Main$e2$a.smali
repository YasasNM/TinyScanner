.class Lcom/appxy/tinyscanfree/Activity_Main$e2$a;
.super Ljava/lang/Object;
.source "Activity_Main.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/appxy/tinyscanfree/Activity_Main$e2;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/appxy/tinyscanfree/Activity_Main$e2;


# direct methods
.method constructor <init>(Lcom/appxy/tinyscanfree/Activity_Main$e2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Main$e2$a;->a:Lcom/appxy/tinyscanfree/Activity_Main$e2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Main$e2$a;->a:Lcom/appxy/tinyscanfree/Activity_Main$e2;

    iget-object v0, v0, Lcom/appxy/tinyscanfree/Activity_Main$e2;->a:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Main;->u1(Lcom/appxy/tinyscanfree/Activity_Main;)Landroidx/appcompat/widget/Toolbar;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/appcompat/widget/Toolbar;->getMenu()Landroid/view/Menu;

    move-result-object v1

    const v2, 0x7f09006d

    invoke-interface {v1, v2}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lcom/appxy/tinyscanfree/Activity_Main;->m0(Lcom/appxy/tinyscanfree/Activity_Main;Landroid/view/MenuItem;Z)V

    return-void
.end method
