.class Lcom/appxy/tinyscanfree/Activity_Main$k2$a;
.super Ljava/lang/Object;
.source "Activity_Main.java"

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/appxy/tinyscanfree/Activity_Main$k2;-><init>(Lcom/appxy/tinyscanfree/Activity_Main;Landroid/app/Activity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/appxy/tinyscanfree/Activity_Main$k2;


# direct methods
.method constructor <init>(Lcom/appxy/tinyscanfree/Activity_Main$k2;Lcom/appxy/tinyscanfree/Activity_Main;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Main$k2$a;->a:Lcom/appxy/tinyscanfree/Activity_Main$k2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/AdapterView<",
            "*>;",
            "Landroid/view/View;",
            "IJ)V"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Main$k2$a;->a:Lcom/appxy/tinyscanfree/Activity_Main$k2;

    iget-object p1, p1, Lcom/appxy/tinyscanfree/Activity_Main$k2;->a:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_Main;->r2(Lcom/appxy/tinyscanfree/Activity_Main;)Lcom/appxy/tinyscanfree/Activity_Main$k2;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 2
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Main$k2$a;->a:Lcom/appxy/tinyscanfree/Activity_Main$k2;

    iget-object p1, p1, Lcom/appxy/tinyscanfree/Activity_Main$k2;->a:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_Main;->r2(Lcom/appxy/tinyscanfree/Activity_Main;)Lcom/appxy/tinyscanfree/Activity_Main$k2;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 3
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Main$k2$a;->a:Lcom/appxy/tinyscanfree/Activity_Main$k2;

    iget-object p1, p1, Lcom/appxy/tinyscanfree/Activity_Main$k2;->a:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_Main;->r2(Lcom/appxy/tinyscanfree/Activity_Main;)Lcom/appxy/tinyscanfree/Activity_Main$k2;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/PopupWindow;->dismiss()V

    :cond_0
    if-eqz p3, :cond_2

    const/4 p1, 0x1

    if-eq p3, p1, :cond_1

    goto :goto_0

    .line 4
    :cond_1
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Main$k2$a;->a:Lcom/appxy/tinyscanfree/Activity_Main$k2;

    iget-object p1, p1, Lcom/appxy/tinyscanfree/Activity_Main$k2;->a:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_Main;->b0(Lcom/appxy/tinyscanfree/Activity_Main;)V

    goto :goto_0

    .line 5
    :cond_2
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Main$k2$a;->a:Lcom/appxy/tinyscanfree/Activity_Main$k2;

    iget-object p1, p1, Lcom/appxy/tinyscanfree/Activity_Main$k2;->a:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_Main;->a0(Lcom/appxy/tinyscanfree/Activity_Main;)V

    :goto_0
    return-void
.end method
