.class Lcom/appxy/drawViews/a$a;
.super Ljava/lang/Object;
.source "DragGridAdapter.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/appxy/drawViews/a;->getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:Lcom/appxy/drawViews/a;


# direct methods
.method constructor <init>(Lcom/appxy/drawViews/a;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/appxy/drawViews/a$a;->b:Lcom/appxy/drawViews/a;

    iput p2, p0, Lcom/appxy/drawViews/a$a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/appxy/drawViews/a$a;->b:Lcom/appxy/drawViews/a;

    iget-object p1, p1, Lcom/appxy/drawViews/a;->n:Lcom/appxy/tinyscanfree/MyApplication;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/appxy/tinyscanfree/MyApplication;->Y0(Z)V

    .line 2
    iget-object p1, p0, Lcom/appxy/drawViews/a$a;->b:Lcom/appxy/drawViews/a;

    iget-object p1, p1, Lcom/appxy/drawViews/a;->n:Lcom/appxy/tinyscanfree/MyApplication;

    iget v1, p0, Lcom/appxy/drawViews/a$a;->a:I

    invoke-virtual {p1, v1}, Lcom/appxy/tinyscanfree/MyApplication;->c1(I)V

    .line 3
    iget-object p1, p0, Lcom/appxy/drawViews/a$a;->b:Lcom/appxy/drawViews/a;

    iget-boolean v1, p1, Lcom/appxy/drawViews/a;->h:Z

    if-eqz v1, :cond_0

    .line 4
    iget-object p1, p1, Lcom/appxy/drawViews/a;->m:Landroid/os/Handler;

    if-eqz p1, :cond_1

    .line 5
    new-instance p1, Landroid/os/Message;

    invoke-direct {p1}, Landroid/os/Message;-><init>()V

    .line 6
    iput v0, p1, Landroid/os/Message;->what:I

    .line 7
    iget-object v0, p0, Lcom/appxy/drawViews/a$a;->b:Lcom/appxy/drawViews/a;

    iget-object v0, v0, Lcom/appxy/drawViews/a;->m:Landroid/os/Handler;

    invoke-virtual {v0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    goto :goto_0

    .line 8
    :cond_0
    invoke-static {p1}, Lcom/appxy/drawViews/a;->a(Lcom/appxy/drawViews/a;)Landroid/content/Context;

    move-result-object p1

    check-cast p1, Landroid/app/Activity;

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    :cond_1
    :goto_0
    return-void
.end method
