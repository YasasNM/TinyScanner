.class Lcom/appxy/tinyscanfree/Activity_Main$g;
.super Ljava/lang/Object;
.source "Activity_Main.java"

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/appxy/tinyscanfree/Activity_Main;->v3()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/app/AlertDialog;

.field final synthetic b:Ljava/util/ArrayList;

.field final synthetic c:Lcom/appxy/tinyscanfree/Activity_Main;


# direct methods
.method constructor <init>(Lcom/appxy/tinyscanfree/Activity_Main;Landroid/app/AlertDialog;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Main$g;->c:Lcom/appxy/tinyscanfree/Activity_Main;

    iput-object p2, p0, Lcom/appxy/tinyscanfree/Activity_Main$g;->a:Landroid/app/AlertDialog;

    iput-object p3, p0, Lcom/appxy/tinyscanfree/Activity_Main$g;->b:Ljava/util/ArrayList;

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
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Main$g;->a:Landroid/app/AlertDialog;

    invoke-virtual {p1}, Landroid/app/AlertDialog;->dismiss()V

    .line 2
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Main$g;->b:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    const/4 p2, 0x1

    sub-int/2addr p1, p2

    if-ne p3, p1, :cond_0

    .line 3
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Main$g;->c:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-virtual {p1, p2}, Lcom/appxy/tinyscanfree/Activity_Main;->i4(Z)V

    goto :goto_0

    .line 4
    :cond_0
    new-instance p1, Ljava/lang/Thread;

    new-instance p2, Lcom/appxy/tinyscanfree/Activity_Main$g$a;

    invoke-direct {p2, p0, p3}, Lcom/appxy/tinyscanfree/Activity_Main$g$a;-><init>(Lcom/appxy/tinyscanfree/Activity_Main$g;I)V

    invoke-direct {p1, p2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 5
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    :goto_0
    return-void
.end method
