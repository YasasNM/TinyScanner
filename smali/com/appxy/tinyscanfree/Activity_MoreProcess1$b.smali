.class Lcom/appxy/tinyscanfree/Activity_MoreProcess1$b;
.super Ljava/lang/Object;
.source "Activity_MoreProcess1.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/appxy/tinyscanfree/Activity_MoreProcess1;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/appxy/tinyscanfree/Activity_MoreProcess1;


# direct methods
.method constructor <init>(Lcom/appxy/tinyscanfree/Activity_MoreProcess1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/appxy/tinyscanfree/Activity_MoreProcess1$b;->a:Lcom/appxy/tinyscanfree/Activity_MoreProcess1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_MoreProcess1$b;->a:Lcom/appxy/tinyscanfree/Activity_MoreProcess1;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_MoreProcess1;->U(Lcom/appxy/tinyscanfree/Activity_MoreProcess1;)Landroid/widget/EditText;

    move-result-object p1

    const-string v0, ""

    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 2
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_MoreProcess1$b;->a:Lcom/appxy/tinyscanfree/Activity_MoreProcess1;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_MoreProcess1;->U(Lcom/appxy/tinyscanfree/Activity_MoreProcess1;)Landroid/widget/EditText;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/EditText;->requestFocus()Z

    .line 3
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_MoreProcess1$b;->a:Lcom/appxy/tinyscanfree/Activity_MoreProcess1;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_MoreProcess1;->U(Lcom/appxy/tinyscanfree/Activity_MoreProcess1;)Landroid/widget/EditText;

    move-result-object p1

    invoke-static {p1}, Lc/a/i/j0;->E(Landroid/view/View;)V

    return-void
.end method
