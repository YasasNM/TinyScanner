.class Lcom/appxy/tinyscanfree/Activity_MoreApp$b;
.super Ljava/lang/Object;
.source "Activity_MoreApp.java"

# interfaces
.implements Lcom/appxy/adpter/i$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/appxy/tinyscanfree/Activity_MoreApp;->U()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/appxy/tinyscanfree/Activity_MoreApp;


# direct methods
.method constructor <init>(Lcom/appxy/tinyscanfree/Activity_MoreApp;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/appxy/tinyscanfree/Activity_MoreApp$b;->a:Lcom/appxy/tinyscanfree/Activity_MoreApp;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;I)V
    .locals 2

    if-nez p2, :cond_0

    .line 1
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_MoreApp$b;->a:Lcom/appxy/tinyscanfree/Activity_MoreApp;

    invoke-virtual {p1}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f10028a

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    const-string p2, "com.appxy.tinyfax"

    goto :goto_0

    .line 2
    :cond_0
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_MoreApp$b;->a:Lcom/appxy/tinyscanfree/Activity_MoreApp;

    invoke-virtual {p1}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f100157

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    const-string p2, "com.beesoft.invoicepro.a"

    .line 3
    :goto_0
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_MoreApp$b;->a:Lcom/appxy/tinyscanfree/Activity_MoreApp;

    new-instance v1, Lcom/appxy/tinyscanfree/Activity_MoreApp$b$a;

    invoke-direct {v1, p0}, Lcom/appxy/tinyscanfree/Activity_MoreApp$b$a;-><init>(Lcom/appxy/tinyscanfree/Activity_MoreApp$b;)V

    invoke-static {v0, p1, p2, v1}, Lc/a/i/j0;->B(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lcom/appxy/tinyscanfree/Activity_MoreApp$c;)V

    return-void
.end method
