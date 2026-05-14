.class Lcom/appxy/tinyscanfree/Activity_ListPhotos$c;
.super Landroid/os/Handler;
.source "Activity_ListPhotos.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/appxy/tinyscanfree/Activity_ListPhotos;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/appxy/tinyscanfree/Activity_ListPhotos;


# direct methods
.method constructor <init>(Lcom/appxy/tinyscanfree/Activity_ListPhotos;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/appxy/tinyscanfree/Activity_ListPhotos$c;->a:Lcom/appxy/tinyscanfree/Activity_ListPhotos;

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 6

    .line 1
    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    if-eq v0, v2, :cond_2

    const/4 v2, 0x2

    if-eq v0, v2, :cond_0

    goto/16 :goto_0

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_ListPhotos$c;->a:Lcom/appxy/tinyscanfree/Activity_ListPhotos;

    iput-boolean v1, v0, Lcom/appxy/tinyscanfree/Activity_ListPhotos;->F0:Z

    .line 3
    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_ListPhotos;->X(Lcom/appxy/tinyscanfree/Activity_ListPhotos;)Landroid/app/ProgressDialog;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_ListPhotos$c;->a:Lcom/appxy/tinyscanfree/Activity_ListPhotos;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_ListPhotos;->X(Lcom/appxy/tinyscanfree/Activity_ListPhotos;)Landroid/app/ProgressDialog;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/ProgressDialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 4
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_ListPhotos$c;->a:Lcom/appxy/tinyscanfree/Activity_ListPhotos;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_ListPhotos;->X(Lcom/appxy/tinyscanfree/Activity_ListPhotos;)Landroid/app/ProgressDialog;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/ProgressDialog;->dismiss()V

    .line 5
    :cond_1
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_ListPhotos$c;->a:Lcom/appxy/tinyscanfree/Activity_ListPhotos;

    invoke-static {v0, v3}, Lcom/appxy/tinyscanfree/Activity_ListPhotos;->Y(Lcom/appxy/tinyscanfree/Activity_ListPhotos;Landroid/app/ProgressDialog;)Landroid/app/ProgressDialog;

    .line 6
    new-instance v0, Landroid/content/Intent;

    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_ListPhotos$c;->a:Lcom/appxy/tinyscanfree/Activity_ListPhotos;

    const-class v3, Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-direct {v0, v1, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 7
    sget-object v1, Lcom/appxy/tinyscanfree/Activity_ListPhotos;->Q0:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 8
    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_ListPhotos$c;->a:Lcom/appxy/tinyscanfree/Activity_ListPhotos;

    invoke-virtual {v1, v2, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 9
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_ListPhotos$c;->a:Lcom/appxy/tinyscanfree/Activity_ListPhotos;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    goto/16 :goto_0

    .line 10
    :cond_2
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_ListPhotos$c;->a:Lcom/appxy/tinyscanfree/Activity_ListPhotos;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_ListPhotos;->X(Lcom/appxy/tinyscanfree/Activity_ListPhotos;)Landroid/app/ProgressDialog;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_ListPhotos$c;->a:Lcom/appxy/tinyscanfree/Activity_ListPhotos;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_ListPhotos;->X(Lcom/appxy/tinyscanfree/Activity_ListPhotos;)Landroid/app/ProgressDialog;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/ProgressDialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 11
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_ListPhotos$c;->a:Lcom/appxy/tinyscanfree/Activity_ListPhotos;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_ListPhotos;->X(Lcom/appxy/tinyscanfree/Activity_ListPhotos;)Landroid/app/ProgressDialog;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/ProgressDialog;->dismiss()V

    .line 12
    :cond_3
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_ListPhotos$c;->a:Lcom/appxy/tinyscanfree/Activity_ListPhotos;

    invoke-static {v0, v3}, Lcom/appxy/tinyscanfree/Activity_ListPhotos;->Y(Lcom/appxy/tinyscanfree/Activity_ListPhotos;Landroid/app/ProgressDialog;)Landroid/app/ProgressDialog;

    .line 13
    new-instance v0, Landroid/util/DisplayMetrics;

    invoke-direct {v0}, Landroid/util/DisplayMetrics;-><init>()V

    .line 14
    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_ListPhotos$c;->a:Lcom/appxy/tinyscanfree/Activity_ListPhotos;

    invoke-virtual {v1}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    move-result-object v1

    invoke-interface {v1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    .line 15
    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_ListPhotos$c;->a:Lcom/appxy/tinyscanfree/Activity_ListPhotos;

    new-instance v2, Lcom/appxy/drawViews/a;

    iget-object v3, p0, Lcom/appxy/tinyscanfree/Activity_ListPhotos$c;->a:Lcom/appxy/tinyscanfree/Activity_ListPhotos;

    invoke-static {v3}, Lcom/appxy/tinyscanfree/Activity_ListPhotos;->W(Lcom/appxy/tinyscanfree/Activity_ListPhotos;)Landroid/content/Context;

    move-result-object v3

    invoke-static {}, Lcom/appxy/tinyscanfree/Activity_ListPhotos;->U()Ljava/util/List;

    move-result-object v4

    iget v5, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    invoke-direct {v2, v3, v4, v5, v0}, Lcom/appxy/drawViews/a;-><init>(Landroid/content/Context;Ljava/util/List;II)V

    invoke-static {v1, v2}, Lcom/appxy/tinyscanfree/Activity_ListPhotos;->a0(Lcom/appxy/tinyscanfree/Activity_ListPhotos;Lcom/appxy/drawViews/a;)Lcom/appxy/drawViews/a;

    .line 16
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_ListPhotos$c;->a:Lcom/appxy/tinyscanfree/Activity_ListPhotos;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_ListPhotos;->b0(Lcom/appxy/tinyscanfree/Activity_ListPhotos;)Lcom/appxy/drawViews/DragGridView;

    move-result-object v0

    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_ListPhotos$c;->a:Lcom/appxy/tinyscanfree/Activity_ListPhotos;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_ListPhotos;->Z(Lcom/appxy/tinyscanfree/Activity_ListPhotos;)Lcom/appxy/drawViews/a;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/GridView;->setAdapter(Landroid/widget/ListAdapter;)V

    goto :goto_0

    .line 17
    :cond_4
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_ListPhotos$c;->a:Lcom/appxy/tinyscanfree/Activity_ListPhotos;

    iput-boolean v1, v0, Lcom/appxy/tinyscanfree/Activity_ListPhotos;->F0:Z

    .line 18
    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_ListPhotos;->X(Lcom/appxy/tinyscanfree/Activity_ListPhotos;)Landroid/app/ProgressDialog;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_ListPhotos$c;->a:Lcom/appxy/tinyscanfree/Activity_ListPhotos;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_ListPhotos;->X(Lcom/appxy/tinyscanfree/Activity_ListPhotos;)Landroid/app/ProgressDialog;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/ProgressDialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 19
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_ListPhotos$c;->a:Lcom/appxy/tinyscanfree/Activity_ListPhotos;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_ListPhotos;->X(Lcom/appxy/tinyscanfree/Activity_ListPhotos;)Landroid/app/ProgressDialog;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/ProgressDialog;->dismiss()V

    .line 20
    :cond_5
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_ListPhotos$c;->a:Lcom/appxy/tinyscanfree/Activity_ListPhotos;

    invoke-static {v0, v3}, Lcom/appxy/tinyscanfree/Activity_ListPhotos;->Y(Lcom/appxy/tinyscanfree/Activity_ListPhotos;Landroid/app/ProgressDialog;)Landroid/app/ProgressDialog;

    .line 21
    new-instance v0, Landroid/content/Intent;

    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_ListPhotos$c;->a:Lcom/appxy/tinyscanfree/Activity_ListPhotos;

    const-class v3, Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-direct {v0, v1, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 22
    sget-object v1, Lcom/appxy/tinyscanfree/Activity_ListPhotos;->Q0:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 23
    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_ListPhotos$c;->a:Lcom/appxy/tinyscanfree/Activity_ListPhotos;

    invoke-virtual {v1, v2, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 24
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_ListPhotos$c;->a:Lcom/appxy/tinyscanfree/Activity_ListPhotos;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 25
    :goto_0
    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    return-void
.end method
