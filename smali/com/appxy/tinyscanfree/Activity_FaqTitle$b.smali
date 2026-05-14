.class Lcom/appxy/tinyscanfree/Activity_FaqTitle$b;
.super Ljava/lang/Object;
.source "Activity_FaqTitle.java"

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/appxy/tinyscanfree/Activity_FaqTitle;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/appxy/tinyscanfree/Activity_FaqTitle;


# direct methods
.method constructor <init>(Lcom/appxy/tinyscanfree/Activity_FaqTitle;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/appxy/tinyscanfree/Activity_FaqTitle$b;->a:Lcom/appxy/tinyscanfree/Activity_FaqTitle;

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
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_FaqTitle$b;->a:Lcom/appxy/tinyscanfree/Activity_FaqTitle;

    iget-object p1, p1, Lcom/appxy/tinyscanfree/Activity_FaqTitle;->z0:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {p1, p3}, Lcom/appxy/tinyscanfree/MyApplication;->M0(I)V

    .line 2
    new-instance p1, Landroid/content/Intent;

    iget-object p2, p0, Lcom/appxy/tinyscanfree/Activity_FaqTitle$b;->a:Lcom/appxy/tinyscanfree/Activity_FaqTitle;

    iget-object p2, p2, Lcom/appxy/tinyscanfree/Activity_FaqTitle;->y0:Landroid/content/Context;

    const-class p3, Lcom/appxy/tinyscanfree/Activity_FaqContent;

    invoke-direct {p1, p2, p3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 3
    iget-object p2, p0, Lcom/appxy/tinyscanfree/Activity_FaqTitle$b;->a:Lcom/appxy/tinyscanfree/Activity_FaqTitle;

    invoke-virtual {p2, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    return-void
.end method
