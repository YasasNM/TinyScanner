.class Lcom/appxy/tinyscanfree/Activity_EditPhoto$f0$b;
.super Ljava/lang/Object;
.source "Activity_EditPhoto.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/appxy/tinyscanfree/Activity_EditPhoto$f0;->a(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/appxy/tinyscanfree/Activity_EditPhoto$f0;


# direct methods
.method constructor <init>(Lcom/appxy/tinyscanfree/Activity_EditPhoto$f0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$f0$b;->a:Lcom/appxy/tinyscanfree/Activity_EditPhoto$f0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$f0$b;->a:Lcom/appxy/tinyscanfree/Activity_EditPhoto$f0;

    iget-object v0, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$f0;->a:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->Q1(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)I

    move-result v1

    invoke-static {v0, v1}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->d0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;I)I

    .line 2
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$f0$b;->a:Lcom/appxy/tinyscanfree/Activity_EditPhoto$f0;

    iget-object v0, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$f0;->a:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->w0:Lcom/appxy/adpter/MyViewPager;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->m0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Ljava/util/ArrayList;

    move-result-object v0

    iget-object v2, p0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$f0$b;->a:Lcom/appxy/tinyscanfree/Activity_EditPhoto$f0;

    iget-object v2, v2, Lcom/appxy/tinyscanfree/Activity_EditPhoto$f0;->a:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->c0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 3
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$f0$b;->a:Lcom/appxy/tinyscanfree/Activity_EditPhoto$f0;

    iget-object v0, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$f0;->a:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->b0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v1

    iget-object v2, p0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$f0$b;->a:Lcom/appxy/tinyscanfree/Activity_EditPhoto$f0;

    iget-object v2, v2, Lcom/appxy/tinyscanfree/Activity_EditPhoto$f0;->a:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->m0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Ljava/util/ArrayList;

    move-result-object v2

    iget-object v3, p0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$f0$b;->a:Lcom/appxy/tinyscanfree/Activity_EditPhoto$f0;

    iget-object v3, v3, Lcom/appxy/tinyscanfree/Activity_EditPhoto$f0;->a:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v3}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->c0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lc/a/e/d;

    invoke-virtual {v2}, Lc/a/e/d;->c()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/appxy/tinyscanfree/MyApplication;->q(Ljava/lang/String;)Landroid/graphics/drawable/BitmapDrawable;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->f0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;Landroid/graphics/drawable/BitmapDrawable;)Landroid/graphics/drawable/BitmapDrawable;

    .line 4
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$f0$b;->a:Lcom/appxy/tinyscanfree/Activity_EditPhoto$f0;

    iget-object v0, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$f0;->a:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->e0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Landroid/graphics/drawable/BitmapDrawable;

    move-result-object v0

    if-eqz v0, :cond_0

    goto/16 :goto_1

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$f0$b;->a:Lcom/appxy/tinyscanfree/Activity_EditPhoto$f0;

    iget-object v0, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$f0;->a:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->m0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Ljava/util/ArrayList;

    move-result-object v0

    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$f0$b;->a:Lcom/appxy/tinyscanfree/Activity_EditPhoto$f0;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/Activity_EditPhoto$f0;->a:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->c0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc/a/e/d;

    invoke-virtual {v0}, Lc/a/e/d;->c()Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x12c

    const/16 v2, 0x190

    invoke-static {v0, v1, v2}, Lc/a/i/m;->f(Ljava/lang/String;II)Landroid/graphics/Bitmap;

    move-result-object v0

    .line 6
    invoke-static {}, Lc/a/i/k0;->l()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 7
    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$f0$b;->a:Lcom/appxy/tinyscanfree/Activity_EditPhoto$f0;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/Activity_EditPhoto$f0;->a:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    new-instance v2, Landroid/graphics/drawable/BitmapDrawable;

    iget-object v3, p0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$f0$b;->a:Lcom/appxy/tinyscanfree/Activity_EditPhoto$f0;

    iget-object v3, v3, Lcom/appxy/tinyscanfree/Activity_EditPhoto$f0;->a:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v3}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->a0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Landroid/app/Activity;

    move-result-object v3

    invoke-virtual {v3}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-direct {v2, v3, v0}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    invoke-static {v1, v2}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->f0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;Landroid/graphics/drawable/BitmapDrawable;)Landroid/graphics/drawable/BitmapDrawable;

    goto :goto_0

    .line 8
    :cond_1
    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$f0$b;->a:Lcom/appxy/tinyscanfree/Activity_EditPhoto$f0;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/Activity_EditPhoto$f0;->a:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    new-instance v2, Lc/a/i/g0;

    iget-object v3, p0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$f0$b;->a:Lcom/appxy/tinyscanfree/Activity_EditPhoto$f0;

    iget-object v3, v3, Lcom/appxy/tinyscanfree/Activity_EditPhoto$f0;->a:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v3}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->a0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Landroid/app/Activity;

    move-result-object v3

    invoke-virtual {v3}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-direct {v2, v3, v0}, Lc/a/i/g0;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    invoke-static {v1, v2}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->f0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;Landroid/graphics/drawable/BitmapDrawable;)Landroid/graphics/drawable/BitmapDrawable;

    .line 9
    :goto_0
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$f0$b;->a:Lcom/appxy/tinyscanfree/Activity_EditPhoto$f0;

    iget-object v0, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$f0;->a:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->b0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v0

    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$f0$b;->a:Lcom/appxy/tinyscanfree/Activity_EditPhoto$f0;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/Activity_EditPhoto$f0;->a:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->m0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Ljava/util/ArrayList;

    move-result-object v1

    iget-object v2, p0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$f0$b;->a:Lcom/appxy/tinyscanfree/Activity_EditPhoto$f0;

    iget-object v2, v2, Lcom/appxy/tinyscanfree/Activity_EditPhoto$f0;->a:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->c0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lc/a/e/d;

    invoke-virtual {v1}, Lc/a/e/d;->c()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$f0$b;->a:Lcom/appxy/tinyscanfree/Activity_EditPhoto$f0;

    iget-object v2, v2, Lcom/appxy/tinyscanfree/Activity_EditPhoto$f0;->a:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->e0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Landroid/graphics/drawable/BitmapDrawable;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/appxy/tinyscanfree/MyApplication;->b(Ljava/lang/String;Landroid/graphics/drawable/BitmapDrawable;)V

    .line 10
    :goto_1
    new-instance v0, Landroid/os/Message;

    invoke-direct {v0}, Landroid/os/Message;-><init>()V

    const/16 v1, 0xb

    .line 11
    iput v1, v0, Landroid/os/Message;->what:I

    .line 12
    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$f0$b;->a:Lcom/appxy/tinyscanfree/Activity_EditPhoto$f0;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/Activity_EditPhoto$f0;->a:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->S1:Landroid/os/Handler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :cond_2
    return-void
.end method
