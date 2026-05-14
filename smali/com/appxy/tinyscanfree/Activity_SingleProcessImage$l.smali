.class Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$l;
.super Ljava/lang/Object;
.source "Activity_SingleProcessImage.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;


# direct methods
.method constructor <init>(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$l;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 17

    move-object/from16 v1, p0

    const-string v0, "/"

    .line 1
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getId()I

    move-result v2

    iget-object v3, v1, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$l;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {v3}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->Z(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)I

    move-result v3

    if-ne v2, v3, :cond_0

    goto/16 :goto_12

    .line 2
    :cond_0
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getId()I

    move-result v2

    const-string v3, "process"

    const/4 v5, 0x0

    const/16 v6, 0x8

    const/4 v8, 0x4

    const/4 v9, 0x6

    const/4 v10, 0x3

    const/4 v11, 0x0

    const-string v12, "scaleY"

    const-string v13, "scaleX"

    const-string v14, "rotation"

    const/high16 v16, 0x3f800000    # 1.0f

    const/4 v15, 0x2

    const/4 v7, 0x1

    const/4 v4, 0x0

    sparse-switch v2, :sswitch_data_0

    goto/16 :goto_12

    .line 3
    :sswitch_0
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$l;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-virtual {v0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    const v2, 0x7f0c00a5

    invoke-virtual {v0, v2, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    .line 4
    new-instance v2, Landroid/app/AlertDialog$Builder;

    iget-object v3, v1, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$l;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {v3}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->w1(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)Landroid/content/Context;

    move-result-object v3

    invoke-direct {v2, v3}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    iget-object v3, v1, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$l;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-virtual {v3}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f100246

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    move-result-object v2

    iget-object v3, v1, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$l;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-virtual {v3}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f100059

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3, v5}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v2

    invoke-virtual {v2}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v2

    .line 5
    invoke-virtual {v2}, Landroid/app/AlertDialog;->show()V

    const v3, 0x7f0902aa

    .line 6
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ListView;

    .line 7
    new-instance v3, Lcom/appxy/adpter/l;

    iget-object v4, v1, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$l;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {v4}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->w1(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)Landroid/content/Context;

    move-result-object v4

    iget-object v5, v1, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$l;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {v5}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->t0(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-direct {v3, v4, v5}, Lcom/appxy/adpter/l;-><init>(Landroid/content/Context;Ljava/util/ArrayList;)V

    .line 8
    invoke-virtual {v0, v3}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 9
    new-instance v4, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$l$a;

    invoke-direct {v4, v1, v3, v2}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$l$a;-><init>(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$l;Lcom/appxy/adpter/l;Landroid/app/AlertDialog;)V

    invoke-virtual {v0, v4}, Landroid/widget/ListView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    goto/16 :goto_12

    .line 10
    :sswitch_1
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$l;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->m0(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)Lcom/appxy/views/b;

    move-result-object v0

    if-eqz v0, :cond_2a

    .line 11
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$l;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->m0(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)Lcom/appxy/views/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/appxy/views/b;->getPoint()[I

    move-result-object v0

    .line 12
    :goto_0
    array-length v2, v0

    if-ge v4, v2, :cond_1

    .line 13
    aget v2, v0, v4

    int-to-float v2, v2

    iget-object v3, v1, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$l;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {v3}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->G0(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)F

    move-result v3

    div-float/2addr v2, v3

    float-to-int v2, v2

    aput v2, v0, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 14
    :cond_1
    iget-object v2, v1, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$l;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->w1(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)Landroid/content/Context;

    move-result-object v3

    const-string v4, "sf"

    invoke-static {v3, v4}, Ljp/co/cyberagent/android/gpuimage/x/j;->b(Landroid/content/Context;Ljava/lang/String;)Landroid/app/Dialog;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->J0(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 15
    iget-object v2, v1, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$l;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->I0(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)Landroid/app/Dialog;

    move-result-object v2

    invoke-virtual {v2}, Landroid/app/Dialog;->show()V

    .line 16
    iget-object v2, v1, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$l;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->L1(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)Landroid/graphics/Bitmap;

    move-result-object v3

    invoke-virtual {v2, v3, v0}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->T1(Landroid/graphics/Bitmap;[I)Landroid/graphics/Bitmap;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->M1(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 17
    iget-object v2, v1, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$l;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->V(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)Lc/a/e/e;

    move-result-object v2

    invoke-virtual {v2, v0}, Lc/a/e/e;->j([I)V

    .line 18
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$l;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->V(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)Lc/a/e/e;

    move-result-object v0

    invoke-virtual {v0, v11}, Lc/a/e/e;->k(F)V

    .line 19
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$l;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    new-instance v2, Ljava/lang/Thread;

    new-instance v3, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$l$b;

    invoke-direct {v3, v1}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$l$b;-><init>(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$l;)V

    invoke-direct {v2, v3}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-static {v0, v2}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->g1(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;Ljava/lang/Thread;)Ljava/lang/Thread;

    .line 20
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$l;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->e1(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    goto/16 :goto_12

    .line 21
    :sswitch_2
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$l;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->m0(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)Lcom/appxy/views/b;

    move-result-object v0

    if-eqz v0, :cond_2a

    .line 22
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$l;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->o0(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 23
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$l;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->r0(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)Landroid/widget/ImageView;

    move-result-object v0

    iget-object v2, v1, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$l;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->q0(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 24
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$l;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->m0(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)Lcom/appxy/views/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/appxy/views/b;->f()V

    .line 25
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$l;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {v0, v4}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->p0(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;Z)Z

    goto/16 :goto_12

    .line 26
    :cond_2
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$l;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->r0(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)Landroid/widget/ImageView;

    move-result-object v0

    iget-object v2, v1, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$l;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->s0(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 27
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$l;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->m0(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)Lcom/appxy/views/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/appxy/views/b;->e()V

    .line 28
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$l;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {v0, v7}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->p0(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;Z)Z

    goto/16 :goto_12

    .line 29
    :sswitch_3
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$l;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->U(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v0

    invoke-virtual {v0, v5}, Lcom/appxy/tinyscanfree/MyApplication;->t1(Lc/a/e/e;)V

    .line 30
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$l;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    goto/16 :goto_12

    .line 31
    :sswitch_4
    iget-object v2, v1, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$l;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->f1(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    iget-object v5, v1, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$l;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    iget v5, v5, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->i1:I

    invoke-interface {v2, v3, v5}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 32
    iget-object v2, v1, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$l;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->f1(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 33
    iget-object v2, v1, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$l;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->V(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)Lc/a/e/e;

    move-result-object v2

    iget-object v3, v1, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$l;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    iget v3, v3, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->i1:I

    invoke-virtual {v2, v3}, Lc/a/e/e;->n(I)V

    .line 34
    new-instance v2, Ljava/io/File;

    iget-object v3, v1, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$l;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {v3}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->V(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)Lc/a/e/e;

    move-result-object v3

    invoke-virtual {v3}, Lc/a/e/e;->d()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 35
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v3

    if-eqz v3, :cond_3

    .line 36
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    .line 37
    :cond_3
    :try_start_0
    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    sub-int/2addr v5, v6

    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    add-int/lit8 v6, v6, -0x7

    invoke-virtual {v3, v5, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    iget-object v5, v1, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$l;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {v5}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->U(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v5

    invoke-virtual {v5}, Lcom/appxy/tinyscanfree/MyApplication;->h0()I

    move-result v5

    if-eq v3, v5, :cond_4

    .line 38
    iget-object v3, v1, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$l;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {v3}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->V(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)Lc/a/e/e;

    move-result-object v3

    invoke-virtual {v3}, Lc/a/e/e;->d()Ljava/lang/String;

    move-result-object v3

    iget-object v5, v1, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$l;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {v5}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->V(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)Lc/a/e/e;

    move-result-object v5

    invoke-virtual {v5}, Lc/a/e/e;->d()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5, v0}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v5

    invoke-virtual {v3, v4, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    .line 39
    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v5

    .line 40
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v8, 0xe

    invoke-virtual {v5, v4, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v1, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$l;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {v4}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->U(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v4

    invoke-virtual {v4}, Lcom/appxy/tinyscanfree/MyApplication;->h0()I

    move-result v4

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v4, 0xf

    invoke-virtual {v5, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 41
    new-instance v5, Ljava/io/File;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v5, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 42
    :try_start_1
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$l;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->V(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)Lc/a/e/e;

    move-result-object v0

    invoke-virtual {v5}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lc/a/e/e;->l(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-object v2, v5

    goto :goto_1

    :catch_1
    nop

    .line 43
    :cond_4
    :goto_1
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$l;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->U(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v0

    invoke-virtual {v0}, Lcom/appxy/tinyscanfree/MyApplication;->j0()Lb/e/e;

    move-result-object v0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "More"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v1, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$l;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {v4}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->V(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)Lc/a/e/e;

    move-result-object v4

    invoke-virtual {v4}, Lc/a/e/e;->d()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lb/e/e;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$l;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->V(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)Lc/a/e/e;

    move-result-object v0

    iget-object v3, v1, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$l;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {v3}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->V(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)Lc/a/e/e;

    move-result-object v3

    invoke-virtual {v3}, Lc/a/e/e;->b()F

    move-result v3

    invoke-virtual {v0, v3}, Lc/a/e/e;->k(F)V

    .line 45
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$l;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    iget v3, v0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->i1:I

    const/high16 v4, 0x43b40000    # 360.0f

    if-eqz v3, :cond_7

    .line 46
    :goto_2
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$l;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    iget v3, v0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->i1:I

    if-eqz v3, :cond_6

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->h1(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)Ljava/util/HashMap;

    move-result-object v0

    iget-object v3, v1, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$l;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    iget-object v5, v3, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->h1:[Ljava/lang/String;

    iget v3, v3, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->i1:I

    sub-int/2addr v3, v7

    aget-object v3, v5, v3

    invoke-virtual {v0, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$l;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    .line 47
    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->h1(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)Ljava/util/HashMap;

    move-result-object v0

    iget-object v3, v1, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$l;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    iget-object v5, v3, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->h1:[Ljava/lang/String;

    iget v3, v3, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->i1:I

    sub-int/2addr v3, v7

    aget-object v3, v5, v3

    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/SoftReference;

    invoke-virtual {v0}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_6

    .line 48
    :cond_5
    :try_start_2
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    const-wide/16 v5, 0x1f4

    invoke-static {v5, v6}, Ljava/lang/Thread;->sleep(J)V
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_2

    :catch_2
    move-exception v0

    .line 49
    invoke-virtual {v0}, Ljava/lang/InterruptedException;->printStackTrace()V

    goto :goto_2

    .line 50
    :cond_6
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$l;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->h1(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)Ljava/util/HashMap;

    move-result-object v0

    iget-object v3, v1, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$l;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    iget-object v5, v3, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->h1:[Ljava/lang/String;

    iget v3, v3, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->i1:I

    sub-int/2addr v3, v7

    aget-object v3, v5, v3

    invoke-virtual {v0, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$l;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    .line 51
    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->h1(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)Ljava/util/HashMap;

    move-result-object v0

    iget-object v3, v1, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$l;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    iget-object v5, v3, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->h1:[Ljava/lang/String;

    iget v3, v3, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->i1:I

    sub-int/2addr v3, v7

    aget-object v3, v5, v3

    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/SoftReference;

    invoke-virtual {v0}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_8

    .line 52
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$l;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->h1(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)Ljava/util/HashMap;

    move-result-object v3

    iget-object v5, v1, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$l;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    iget-object v6, v5, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->h1:[Ljava/lang/String;

    iget v5, v5, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->i1:I

    sub-int/2addr v5, v7

    aget-object v5, v6, v5

    invoke-virtual {v3, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/ref/SoftReference;

    invoke-virtual {v3}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/Bitmap;

    invoke-static {v0, v3}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->j1(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 53
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$l;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->V(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)Lc/a/e/e;

    move-result-object v0

    iget-object v3, v1, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$l;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {v3}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->x0(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)I

    move-result v3

    int-to-float v3, v3

    iget-object v5, v1, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$l;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {v5}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->V(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)Lc/a/e/e;

    move-result-object v5

    invoke-virtual {v5}, Lc/a/e/e;->b()F

    move-result v5

    add-float/2addr v3, v5

    rem-float/2addr v3, v4

    invoke-virtual {v0, v3}, Lc/a/e/e;->k(F)V

    goto :goto_3

    .line 54
    :cond_7
    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->V(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)Lc/a/e/e;

    move-result-object v0

    iget-object v3, v1, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$l;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {v3}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->x0(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)I

    move-result v3

    int-to-float v3, v3

    iget-object v5, v1, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$l;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {v5}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->V(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)Lc/a/e/e;

    move-result-object v5

    invoke-virtual {v5}, Lc/a/e/e;->b()F

    move-result v5

    add-float/2addr v3, v5

    rem-float/2addr v3, v4

    invoke-virtual {v0, v3}, Lc/a/e/e;->k(F)V

    .line 55
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$l;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->k1(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)Landroid/graphics/Bitmap;

    move-result-object v3

    invoke-static {v0, v3}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->j1(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 56
    :cond_8
    :goto_3
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$l;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->U(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v0

    iget-object v3, v1, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$l;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {v3}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->l0(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)I

    move-result v3

    invoke-virtual {v0, v3}, Lcom/appxy/tinyscanfree/MyApplication;->C1(I)V

    .line 57
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$l;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->U(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v0

    iget-object v3, v1, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$l;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {v3}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->V(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)Lc/a/e/e;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/appxy/tinyscanfree/MyApplication;->t1(Lc/a/e/e;)V

    const/16 v3, 0x64

    .line 58
    :try_start_3
    new-instance v0, Ljava/io/BufferedOutputStream;

    new-instance v4, Ljava/io/FileOutputStream;

    invoke-direct {v4, v2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    invoke-direct {v0, v4}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 59
    iget-object v4, v1, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$l;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {v4}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->i1(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)Landroid/graphics/Bitmap;

    move-result-object v4

    sget-object v5, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    invoke-virtual {v4, v5, v3, v0}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 60
    invoke-virtual {v0}, Ljava/io/OutputStream;->flush()V

    .line 61
    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    goto :goto_4

    :catch_3
    move-exception v0

    .line 62
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 63
    :goto_4
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$l;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 64
    new-instance v0, Ljava/io/File;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2}, Ljava/io/File;->getParent()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "/.ocr_"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 65
    :try_start_4
    new-instance v2, Ljava/io/BufferedOutputStream;

    new-instance v4, Ljava/io/FileOutputStream;

    invoke-direct {v4, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    invoke-direct {v2, v4}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 66
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$l;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->m1(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$l;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->m1(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_9

    .line 67
    new-instance v9, Landroid/graphics/Matrix;

    invoke-direct {v9}, Landroid/graphics/Matrix;-><init>()V

    .line 68
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$l;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->m1(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)Landroid/graphics/Bitmap;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$l;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->m1(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v7

    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$l;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->m1(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v8

    const/4 v10, 0x1

    invoke-static/range {v4 .. v10}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    move-result-object v0

    .line 69
    sget-object v4, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    invoke-virtual {v0, v4, v3, v2}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 70
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 71
    :cond_9
    invoke-virtual {v2}, Ljava/io/OutputStream;->flush()V

    .line 72
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V
    :try_end_4
    .catch Ljava/io/FileNotFoundException; {:try_start_4 .. :try_end_4} :catch_5
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto/16 :goto_12

    :catchall_0
    move-exception v0

    goto :goto_5

    :catch_4
    move-exception v0

    .line 73
    :try_start_5
    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    goto/16 :goto_12

    :catch_5
    move-exception v0

    .line 74
    invoke-virtual {v0}, Ljava/io/FileNotFoundException;->printStackTrace()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    goto/16 :goto_12

    .line 75
    :goto_5
    throw v0

    .line 76
    :sswitch_5
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$l;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->D0(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)Z

    move-result v0

    if-eqz v0, :cond_a

    goto/16 :goto_12

    .line 77
    :cond_a
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$l;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {v0, v4}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->U0(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;Z)Z

    .line 78
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$l;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {v0, v4}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->g0(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;Z)Z

    .line 79
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$l;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->O0(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)Lcom/appxy/views/MyFilterView;

    move-result-object v0

    invoke-virtual {v0, v8}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 80
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$l;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->M0(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 81
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$l;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    const v2, 0x7f0902f6

    invoke-static {v0, v2}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->a0(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;I)I

    .line 82
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$l;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {v0, v9}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->e0(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;I)I

    .line 83
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$l;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->a1(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)Landroid/widget/ImageView;

    move-result-object v0

    iget-object v2, v1, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$l;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->Z0(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 84
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$l;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->c1(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)Landroid/widget/ImageView;

    move-result-object v0

    iget-object v2, v1, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$l;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->b1(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 85
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$l;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->W0(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)Landroid/widget/ImageView;

    move-result-object v0

    iget-object v2, v1, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$l;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->d1(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 86
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$l;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->T0(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)Landroid/widget/ImageView;

    move-result-object v0

    iget-object v2, v1, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$l;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->R0(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 87
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$l;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->Q0(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)Landroid/widget/ImageView;

    move-result-object v0

    iget-object v2, v1, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$l;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->Y0(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 88
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$l;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-virtual {v0}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->a2()V

    goto/16 :goto_12

    .line 89
    :sswitch_6
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$l;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->d0(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)Landroid/content/SharedPreferences;

    move-result-object v2

    const-string v5, "processid"

    invoke-interface {v2, v5, v15}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v2

    invoke-static {v0, v2}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->c0(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;I)I

    .line 90
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$l;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->b0(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)I

    move-result v0

    if-ne v0, v8, :cond_e

    .line 91
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$l;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->d0(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)Landroid/content/SharedPreferences;

    move-result-object v2

    invoke-interface {v2, v3, v10}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v2

    iput v2, v0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->j1:I

    .line 92
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$l;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    iget v2, v0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->j1:I

    if-nez v2, :cond_b

    .line 93
    invoke-static {v0, v7}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->c0(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;I)I

    .line 94
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$l;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    iput v4, v0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->j1:I

    goto :goto_6

    :cond_b
    if-ne v2, v9, :cond_c

    .line 95
    invoke-static {v0, v10}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->c0(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;I)I

    .line 96
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$l;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    iput v9, v0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->j1:I

    goto :goto_6

    :cond_c
    if-ge v2, v9, :cond_d

    .line 97
    invoke-static {v0, v15}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->c0(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;I)I

    .line 98
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$l;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    iput v10, v0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->j1:I

    goto :goto_6

    .line 99
    :cond_d
    invoke-static {v0, v4}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->c0(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;I)I

    .line 100
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$l;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    const/16 v2, 0x9

    iput v2, v0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->j1:I

    goto :goto_6

    :cond_e
    const/16 v2, 0x9

    .line 101
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$l;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->b0(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)I

    move-result v0

    if-nez v0, :cond_f

    .line 102
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$l;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    iput v2, v0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->j1:I

    goto :goto_6

    .line 103
    :cond_f
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$l;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->b0(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)I

    move-result v0

    if-ne v0, v7, :cond_10

    .line 104
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$l;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    iput v4, v0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->j1:I

    goto :goto_6

    .line 105
    :cond_10
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$l;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->b0(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)I

    move-result v0

    if-ne v0, v15, :cond_11

    .line 106
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$l;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    iput v10, v0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->j1:I

    goto :goto_6

    .line 107
    :cond_11
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$l;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->b0(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)I

    move-result v0

    if-ne v0, v10, :cond_12

    .line 108
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$l;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    iput v9, v0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->j1:I

    .line 109
    :cond_12
    :goto_6
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$l;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    iget v2, v0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->j1:I

    iput v2, v0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->i1:I

    .line 110
    rem-int/2addr v2, v9

    sub-int/2addr v2, v7

    invoke-static {v0, v2}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->e0(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;I)I

    .line 111
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$l;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->b0(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)I

    move-result v0

    if-nez v0, :cond_13

    .line 112
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$l;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {v0, v7}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->g0(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;Z)Z

    .line 113
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$l;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {v0, v4}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->U0(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;Z)Z

    goto :goto_7

    .line 114
    :cond_13
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$l;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->b0(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)I

    move-result v0

    if-ne v0, v15, :cond_14

    .line 115
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$l;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {v0, v4}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->g0(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;Z)Z

    .line 116
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$l;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {v0, v7}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->U0(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;Z)Z

    .line 117
    :cond_14
    :goto_7
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$l;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->h0(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)V

    .line 118
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$l;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->i0(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)Landroid/widget/RelativeLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/RelativeLayout;->getVisibility()I

    move-result v0

    if-nez v0, :cond_15

    .line 119
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$l;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->i0(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)Landroid/widget/RelativeLayout;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 120
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$l;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->j0(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)Landroid/widget/RelativeLayout;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 121
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$l;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->k0(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)Landroidx/appcompat/widget/Toolbar;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/view/ViewGroup;->setVisibility(I)V

    goto/16 :goto_12

    .line 122
    :cond_15
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$l;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->i0(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)Landroid/widget/RelativeLayout;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 123
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$l;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->j0(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)Landroid/widget/RelativeLayout;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    goto/16 :goto_12

    .line 124
    :sswitch_7
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "aasssa "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v1, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$l;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->D0(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)Z

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, "  "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v1, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$l;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->f0(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)Z

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "mtest"

    invoke-static {v2, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 125
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$l;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->D0(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)Z

    move-result v0

    if-eqz v0, :cond_16

    goto/16 :goto_12

    .line 126
    :cond_16
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$l;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->M0(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-virtual {v0, v8}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 127
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$l;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    const v2, 0x7f0902f1

    invoke-static {v0, v2}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->a0(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;I)I

    .line 128
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$l;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {v0, v4}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->U0(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;Z)Z

    .line 129
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$l;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->f0(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)Z

    move-result v0

    if-eqz v0, :cond_17

    goto/16 :goto_12

    .line 130
    :cond_17
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$l;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->N0(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)Lit/sephiroth/android/library/imagezoom/ImageViewTouch;

    move-result-object v0

    invoke-virtual {v0}, Lit/sephiroth/android/library/imagezoom/a;->getDisplayMatrix()Landroid/graphics/Matrix;

    move-result-object v0

    .line 131
    iget-object v2, v1, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$l;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->O0(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)Lcom/appxy/views/MyFilterView;

    move-result-object v2

    invoke-virtual {v2, v4}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 132
    iget-object v2, v1, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$l;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->Q0(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)Landroid/widget/ImageView;

    move-result-object v2

    iget-object v3, v1, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$l;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {v3}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->P0(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 133
    iget-object v2, v1, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$l;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->T0(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)Landroid/widget/ImageView;

    move-result-object v2

    iget-object v3, v1, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$l;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {v3}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->R0(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 134
    iget-object v2, v1, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$l;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->W0(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)Landroid/widget/ImageView;

    move-result-object v2

    iget-object v3, v1, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$l;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {v3}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->V0(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 135
    iget-object v2, v1, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$l;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {v2, v7}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->g0(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;Z)Z

    .line 136
    iget-object v2, v1, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$l;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {v2, v15}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->e0(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;I)I

    .line 137
    iget-object v2, v1, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$l;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    const/16 v3, 0x9

    iput v3, v2, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->i1:I

    .line 138
    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->N0(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)Lit/sephiroth/android/library/imagezoom/ImageViewTouch;

    move-result-object v2

    iget-object v3, v1, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$l;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {v3}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->N0(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)Lit/sephiroth/android/library/imagezoom/ImageViewTouch;

    move-result-object v3

    invoke-virtual {v3}, Lit/sephiroth/android/library/imagezoom/a;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v3

    const/high16 v4, -0x40800000    # -1.0f

    invoke-virtual {v2, v3, v0, v4, v4}, Lit/sephiroth/android/library/imagezoom/a;->z(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;FF)V

    .line 139
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$l;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->O0(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)Lcom/appxy/views/MyFilterView;

    move-result-object v0

    invoke-virtual {v0, v15}, Lcom/appxy/views/MyFilterView;->setposition(I)V

    .line 140
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$l;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    sget-object v2, Ljp/co/cyberagent/android/gpuimage/x/j$a;->d:Ljp/co/cyberagent/android/gpuimage/x/j$a;

    invoke-virtual {v0, v2}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->Q1(Ljp/co/cyberagent/android/gpuimage/x/j$a;)V

    goto/16 :goto_12

    .line 141
    :sswitch_8
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$l;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->D0(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)Z

    move-result v0

    if-eqz v0, :cond_18

    goto/16 :goto_12

    .line 142
    :cond_18
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$l;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->M0(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-virtual {v0, v8}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 143
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$l;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    const v2, 0x7f0902ee

    invoke-static {v0, v2}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->a0(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;I)I

    .line 144
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$l;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {v0, v4}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->g0(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;Z)Z

    .line 145
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$l;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->S0(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)Z

    move-result v0

    if-eqz v0, :cond_19

    goto/16 :goto_12

    .line 146
    :cond_19
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$l;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->N0(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)Lit/sephiroth/android/library/imagezoom/ImageViewTouch;

    move-result-object v0

    invoke-virtual {v0}, Lit/sephiroth/android/library/imagezoom/a;->getDisplayMatrix()Landroid/graphics/Matrix;

    move-result-object v0

    .line 147
    iget-object v2, v1, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$l;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->O0(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)Lcom/appxy/views/MyFilterView;

    move-result-object v2

    invoke-virtual {v2, v4}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 148
    iget-object v2, v1, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$l;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->T0(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)Landroid/widget/ImageView;

    move-result-object v2

    iget-object v3, v1, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$l;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {v3}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->X0(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 149
    iget-object v2, v1, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$l;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->Q0(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)Landroid/widget/ImageView;

    move-result-object v2

    iget-object v3, v1, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$l;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {v3}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->Y0(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 150
    iget-object v2, v1, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$l;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->W0(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)Landroid/widget/ImageView;

    move-result-object v2

    iget-object v3, v1, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$l;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {v3}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->V0(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 151
    iget-object v2, v1, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$l;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {v2, v7}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->U0(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;Z)Z

    .line 152
    iget-object v2, v1, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$l;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {v2, v15}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->e0(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;I)I

    .line 153
    iget-object v2, v1, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$l;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    iput v10, v2, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->i1:I

    .line 154
    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->N0(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)Lit/sephiroth/android/library/imagezoom/ImageViewTouch;

    move-result-object v2

    iget-object v3, v1, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$l;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {v3}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->N0(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)Lit/sephiroth/android/library/imagezoom/ImageViewTouch;

    move-result-object v3

    invoke-virtual {v3}, Lit/sephiroth/android/library/imagezoom/a;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v3

    const/high16 v4, -0x40800000    # -1.0f

    invoke-virtual {v2, v3, v0, v4, v4}, Lit/sephiroth/android/library/imagezoom/a;->z(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;FF)V

    .line 155
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$l;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->O0(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)Lcom/appxy/views/MyFilterView;

    move-result-object v0

    invoke-virtual {v0, v15}, Lcom/appxy/views/MyFilterView;->setposition(I)V

    .line 156
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$l;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    sget-object v2, Ljp/co/cyberagent/android/gpuimage/x/j$a;->d:Ljp/co/cyberagent/android/gpuimage/x/j$a;

    invoke-virtual {v0, v2}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->Q1(Ljp/co/cyberagent/android/gpuimage/x/j$a;)V

    goto/16 :goto_12

    .line 157
    :sswitch_9
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$l;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->x0(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)I

    move-result v2

    rem-int/lit16 v2, v2, 0x168

    invoke-static {v0, v2}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->y0(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;I)I

    .line 158
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$l;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->U(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v0

    invoke-virtual {v0}, Lcom/appxy/tinyscanfree/MyApplication;->x0()Z

    move-result v0

    const/16 v2, 0xb4

    if-eqz v0, :cond_1e

    .line 159
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$l;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->B0(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    iget-object v3, v1, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$l;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {v3}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->E0(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)Landroid/widget/LinearLayout;

    move-result-object v3

    invoke-virtual {v3}, Landroid/widget/LinearLayout;->getMeasuredHeight()I

    move-result v3

    if-le v0, v3, :cond_1a

    .line 160
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$l;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->E0(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getMeasuredHeight()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v0, v11

    iget-object v3, v1, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$l;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {v3}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->B0(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)Landroid/graphics/Bitmap;

    move-result-object v3

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v0, v3

    goto :goto_8

    :cond_1a
    const/high16 v0, 0x3f800000    # 1.0f

    .line 161
    :goto_8
    iget-object v3, v1, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$l;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {v3}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->B0(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)Landroid/graphics/Bitmap;

    move-result-object v3

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    iget-object v5, v1, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$l;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {v5}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->E0(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)Landroid/widget/LinearLayout;

    move-result-object v5

    invoke-virtual {v5}, Landroid/widget/LinearLayout;->getMeasuredWidth()I

    move-result v5

    if-le v3, v5, :cond_1b

    .line 162
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$l;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->E0(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getMeasuredWidth()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v0, v11

    iget-object v3, v1, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$l;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {v3}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->B0(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)Landroid/graphics/Bitmap;

    move-result-object v3

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v0, v3

    .line 163
    :cond_1b
    iget-object v3, v1, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$l;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {v3}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->x0(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)I

    move-result v3

    if-eqz v3, :cond_1d

    iget-object v3, v1, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$l;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {v3}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->x0(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)I

    move-result v3

    if-ne v3, v2, :cond_1c

    goto :goto_9

    .line 164
    :cond_1c
    iget-object v2, v1, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$l;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->m0(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)Lcom/appxy/views/b;

    move-result-object v2

    new-array v3, v15, [F

    iget-object v5, v1, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$l;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {v5}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->x0(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)I

    move-result v5

    int-to-float v5, v5

    aput v5, v3, v4

    iget-object v5, v1, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$l;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {v5}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->x0(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)I

    move-result v5

    const/16 v6, 0x5a

    add-int/2addr v5, v6

    int-to-float v5, v5

    aput v5, v3, v7

    invoke-static {v2, v14, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    .line 165
    iget-object v3, v1, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$l;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {v3}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->m0(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)Lcom/appxy/views/b;

    move-result-object v3

    new-array v5, v15, [F

    aput v0, v5, v4

    aput v16, v5, v7

    invoke-static {v3, v13, v5}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v3

    .line 166
    iget-object v5, v1, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$l;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {v5}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->m0(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)Lcom/appxy/views/b;

    move-result-object v5

    new-array v6, v15, [F

    aput v0, v6, v4

    aput v16, v6, v7

    invoke-static {v5, v12, v6}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    .line 167
    new-instance v4, Landroid/animation/AnimatorSet;

    invoke-direct {v4}, Landroid/animation/AnimatorSet;-><init>()V

    .line 168
    invoke-virtual {v4, v2}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v2

    invoke-virtual {v2, v3}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 169
    invoke-virtual {v4}, Landroid/animation/AnimatorSet;->start()V

    goto/16 :goto_c

    .line 170
    :cond_1d
    :goto_9
    iget-object v2, v1, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$l;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->m0(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)Lcom/appxy/views/b;

    move-result-object v2

    new-array v3, v15, [F

    iget-object v5, v1, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$l;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {v5}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->x0(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)I

    move-result v5

    int-to-float v5, v5

    aput v5, v3, v4

    iget-object v5, v1, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$l;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {v5}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->x0(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)I

    move-result v5

    const/16 v6, 0x5a

    add-int/2addr v5, v6

    int-to-float v5, v5

    aput v5, v3, v7

    invoke-static {v2, v14, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    .line 171
    iget-object v3, v1, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$l;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {v3}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->m0(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)Lcom/appxy/views/b;

    move-result-object v3

    new-array v5, v15, [F

    aput v16, v5, v4

    aput v0, v5, v7

    invoke-static {v3, v13, v5}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v3

    .line 172
    iget-object v5, v1, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$l;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {v5}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->m0(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)Lcom/appxy/views/b;

    move-result-object v5

    new-array v6, v15, [F

    aput v16, v6, v4

    aput v0, v6, v7

    invoke-static {v5, v12, v6}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    .line 173
    new-instance v4, Landroid/animation/AnimatorSet;

    invoke-direct {v4}, Landroid/animation/AnimatorSet;-><init>()V

    .line 174
    invoke-virtual {v4, v2}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v2

    invoke-virtual {v2, v3}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 175
    invoke-virtual {v4}, Landroid/animation/AnimatorSet;->start()V

    goto/16 :goto_c

    .line 176
    :cond_1e
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$l;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->B0(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    iget-object v3, v1, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$l;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {v3}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->E0(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)Landroid/widget/LinearLayout;

    move-result-object v3

    invoke-virtual {v3}, Landroid/widget/LinearLayout;->getMeasuredWidth()I

    move-result v3

    if-le v0, v3, :cond_1f

    .line 177
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$l;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->E0(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getMeasuredWidth()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v0, v11

    iget-object v3, v1, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$l;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {v3}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->B0(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)Landroid/graphics/Bitmap;

    move-result-object v3

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v0, v3

    goto :goto_a

    :cond_1f
    const/high16 v0, 0x3f800000    # 1.0f

    .line 178
    :goto_a
    iget-object v3, v1, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$l;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {v3}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->x0(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)I

    move-result v3

    if-eqz v3, :cond_21

    iget-object v3, v1, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$l;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {v3}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->x0(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)I

    move-result v3

    if-ne v3, v2, :cond_20

    goto :goto_b

    .line 179
    :cond_20
    iget-object v2, v1, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$l;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->m0(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)Lcom/appxy/views/b;

    move-result-object v2

    new-array v3, v15, [F

    iget-object v5, v1, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$l;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {v5}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->x0(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)I

    move-result v5

    int-to-float v5, v5

    aput v5, v3, v4

    iget-object v5, v1, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$l;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {v5}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->x0(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)I

    move-result v5

    const/16 v6, 0x5a

    add-int/2addr v5, v6

    int-to-float v5, v5

    aput v5, v3, v7

    invoke-static {v2, v14, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    .line 180
    iget-object v3, v1, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$l;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {v3}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->m0(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)Lcom/appxy/views/b;

    move-result-object v3

    new-array v5, v15, [F

    aput v0, v5, v4

    aput v16, v5, v7

    invoke-static {v3, v13, v5}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v3

    .line 181
    iget-object v5, v1, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$l;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {v5}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->m0(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)Lcom/appxy/views/b;

    move-result-object v5

    new-array v6, v15, [F

    aput v0, v6, v4

    aput v16, v6, v7

    invoke-static {v5, v12, v6}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    .line 182
    new-instance v4, Landroid/animation/AnimatorSet;

    invoke-direct {v4}, Landroid/animation/AnimatorSet;-><init>()V

    .line 183
    invoke-virtual {v4, v2}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v2

    invoke-virtual {v2, v3}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 184
    invoke-virtual {v4}, Landroid/animation/AnimatorSet;->start()V

    goto :goto_c

    .line 185
    :cond_21
    :goto_b
    iget-object v2, v1, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$l;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->m0(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)Lcom/appxy/views/b;

    move-result-object v2

    new-array v3, v15, [F

    iget-object v5, v1, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$l;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {v5}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->x0(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)I

    move-result v5

    int-to-float v5, v5

    aput v5, v3, v4

    iget-object v5, v1, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$l;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {v5}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->x0(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)I

    move-result v5

    const/16 v6, 0x5a

    add-int/2addr v5, v6

    int-to-float v5, v5

    aput v5, v3, v7

    invoke-static {v2, v14, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    .line 186
    iget-object v3, v1, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$l;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {v3}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->m0(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)Lcom/appxy/views/b;

    move-result-object v3

    new-array v5, v15, [F

    aput v16, v5, v4

    aput v0, v5, v7

    invoke-static {v3, v13, v5}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v3

    .line 187
    iget-object v5, v1, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$l;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {v5}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->m0(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)Lcom/appxy/views/b;

    move-result-object v5

    new-array v6, v15, [F

    aput v16, v6, v4

    aput v0, v6, v7

    invoke-static {v5, v12, v6}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    .line 188
    new-instance v4, Landroid/animation/AnimatorSet;

    invoke-direct {v4}, Landroid/animation/AnimatorSet;-><init>()V

    .line 189
    invoke-virtual {v4, v2}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v2

    invoke-virtual {v2, v3}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 190
    invoke-virtual {v4}, Landroid/animation/AnimatorSet;->start()V

    .line 191
    :goto_c
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$l;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    const/16 v2, 0x5a

    invoke-static {v0, v2}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->z0(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;I)I

    goto/16 :goto_12

    .line 192
    :sswitch_a
    :try_start_6
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$l;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->x0(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)I

    move-result v2

    rem-int/lit16 v2, v2, 0x168

    invoke-static {v0, v2}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->y0(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;I)I

    .line 193
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$l;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->U(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v0

    invoke-virtual {v0}, Lcom/appxy/tinyscanfree/MyApplication;->x0()Z

    move-result v0

    if-eqz v0, :cond_26

    .line 194
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$l;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->B0(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    iget-object v2, v1, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$l;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->E0(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)Landroid/widget/LinearLayout;

    move-result-object v2

    invoke-virtual {v2}, Landroid/widget/LinearLayout;->getMeasuredHeight()I

    move-result v2

    if-le v0, v2, :cond_22

    .line 195
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$l;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->E0(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getMeasuredHeight()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v0, v11

    iget-object v2, v1, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$l;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->B0(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)Landroid/graphics/Bitmap;

    move-result-object v2

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v0, v2

    goto :goto_d

    :cond_22
    const/high16 v0, 0x3f800000    # 1.0f

    .line 196
    :goto_d
    iget-object v2, v1, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$l;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->B0(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)Landroid/graphics/Bitmap;

    move-result-object v2

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    iget-object v3, v1, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$l;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {v3}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->E0(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)Landroid/widget/LinearLayout;

    move-result-object v3

    invoke-virtual {v3}, Landroid/widget/LinearLayout;->getMeasuredWidth()I

    move-result v3

    if-le v2, v3, :cond_23

    .line 197
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$l;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->E0(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getMeasuredWidth()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v0, v11

    iget-object v2, v1, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$l;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->B0(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)Landroid/graphics/Bitmap;

    move-result-object v2

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v0, v2

    .line 198
    :cond_23
    iget-object v2, v1, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$l;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->x0(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)I

    move-result v2

    if-eqz v2, :cond_25

    iget-object v2, v1, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$l;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->x0(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)I

    move-result v2

    const/16 v3, -0xb4

    if-ne v2, v3, :cond_24

    goto :goto_e

    .line 199
    :cond_24
    iget-object v2, v1, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$l;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->m0(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)Lcom/appxy/views/b;

    move-result-object v2

    new-array v3, v15, [F

    iget-object v5, v1, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$l;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {v5}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->x0(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)I

    move-result v5

    int-to-float v5, v5

    aput v5, v3, v4

    iget-object v5, v1, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$l;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {v5}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->x0(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)I

    move-result v5

    const/16 v6, 0x5a

    sub-int/2addr v5, v6

    int-to-float v5, v5

    aput v5, v3, v7

    invoke-static {v2, v14, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    .line 200
    iget-object v3, v1, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$l;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {v3}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->m0(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)Lcom/appxy/views/b;

    move-result-object v3

    new-array v5, v15, [F

    aput v0, v5, v4

    aput v16, v5, v7

    invoke-static {v3, v13, v5}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v3

    .line 201
    iget-object v5, v1, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$l;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {v5}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->m0(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)Lcom/appxy/views/b;

    move-result-object v5

    new-array v6, v15, [F

    aput v0, v6, v4

    aput v16, v6, v7

    invoke-static {v5, v12, v6}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    .line 202
    new-instance v4, Landroid/animation/AnimatorSet;

    invoke-direct {v4}, Landroid/animation/AnimatorSet;-><init>()V

    .line 203
    invoke-virtual {v4, v2}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v2

    invoke-virtual {v2, v3}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 204
    invoke-virtual {v4}, Landroid/animation/AnimatorSet;->start()V

    goto/16 :goto_11

    .line 205
    :cond_25
    :goto_e
    iget-object v2, v1, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$l;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->m0(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)Lcom/appxy/views/b;

    move-result-object v2

    new-array v3, v15, [F

    iget-object v5, v1, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$l;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {v5}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->x0(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)I

    move-result v5

    int-to-float v5, v5

    aput v5, v3, v4

    iget-object v5, v1, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$l;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {v5}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->x0(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)I

    move-result v5

    const/16 v6, 0x5a

    sub-int/2addr v5, v6

    int-to-float v5, v5

    aput v5, v3, v7

    invoke-static {v2, v14, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    .line 206
    iget-object v3, v1, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$l;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {v3}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->m0(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)Lcom/appxy/views/b;

    move-result-object v3

    new-array v5, v15, [F

    aput v16, v5, v4

    aput v0, v5, v7

    invoke-static {v3, v13, v5}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v3

    .line 207
    iget-object v5, v1, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$l;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {v5}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->m0(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)Lcom/appxy/views/b;

    move-result-object v5

    new-array v6, v15, [F

    aput v16, v6, v4

    aput v0, v6, v7

    invoke-static {v5, v12, v6}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    .line 208
    new-instance v4, Landroid/animation/AnimatorSet;

    invoke-direct {v4}, Landroid/animation/AnimatorSet;-><init>()V

    .line 209
    invoke-virtual {v4, v2}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v2

    invoke-virtual {v2, v3}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 210
    invoke-virtual {v4}, Landroid/animation/AnimatorSet;->start()V

    goto/16 :goto_11

    .line 211
    :cond_26
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$l;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->B0(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    iget-object v2, v1, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$l;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->E0(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)Landroid/widget/LinearLayout;

    move-result-object v2

    invoke-virtual {v2}, Landroid/widget/LinearLayout;->getMeasuredWidth()I

    move-result v2

    if-le v0, v2, :cond_27

    .line 212
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$l;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->E0(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getMeasuredWidth()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v0, v11

    iget-object v2, v1, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$l;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->B0(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)Landroid/graphics/Bitmap;

    move-result-object v2

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v0, v2

    goto :goto_f

    :cond_27
    const/high16 v0, 0x3f800000    # 1.0f

    .line 213
    :goto_f
    iget-object v2, v1, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$l;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->x0(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)I

    move-result v2

    if-eqz v2, :cond_29

    iget-object v2, v1, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$l;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->x0(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)I

    move-result v2

    const/16 v3, -0xb4

    if-ne v2, v3, :cond_28

    goto :goto_10

    .line 214
    :cond_28
    iget-object v2, v1, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$l;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->m0(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)Lcom/appxy/views/b;

    move-result-object v2

    new-array v3, v15, [F

    iget-object v5, v1, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$l;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {v5}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->x0(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)I

    move-result v5

    int-to-float v5, v5

    aput v5, v3, v4

    iget-object v5, v1, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$l;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {v5}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->x0(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)I

    move-result v5

    const/16 v6, 0x5a

    sub-int/2addr v5, v6

    int-to-float v5, v5

    aput v5, v3, v7

    invoke-static {v2, v14, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    .line 215
    iget-object v3, v1, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$l;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {v3}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->m0(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)Lcom/appxy/views/b;

    move-result-object v3

    new-array v5, v15, [F

    aput v0, v5, v4

    aput v16, v5, v7

    invoke-static {v3, v13, v5}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v3

    .line 216
    iget-object v5, v1, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$l;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {v5}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->m0(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)Lcom/appxy/views/b;

    move-result-object v5

    new-array v6, v15, [F

    aput v0, v6, v4

    aput v16, v6, v7

    invoke-static {v5, v12, v6}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    .line 217
    new-instance v4, Landroid/animation/AnimatorSet;

    invoke-direct {v4}, Landroid/animation/AnimatorSet;-><init>()V

    .line 218
    invoke-virtual {v4, v2}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v2

    invoke-virtual {v2, v3}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 219
    invoke-virtual {v4}, Landroid/animation/AnimatorSet;->start()V

    goto :goto_11

    .line 220
    :cond_29
    :goto_10
    iget-object v2, v1, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$l;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->m0(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)Lcom/appxy/views/b;

    move-result-object v2

    new-array v3, v15, [F

    iget-object v5, v1, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$l;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {v5}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->x0(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)I

    move-result v5

    int-to-float v5, v5

    aput v5, v3, v4

    iget-object v5, v1, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$l;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {v5}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->x0(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)I

    move-result v5

    const/16 v6, 0x5a

    sub-int/2addr v5, v6

    int-to-float v5, v5

    aput v5, v3, v7

    invoke-static {v2, v14, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    .line 221
    iget-object v3, v1, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$l;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {v3}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->m0(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)Lcom/appxy/views/b;

    move-result-object v3

    new-array v5, v15, [F

    aput v16, v5, v4

    aput v0, v5, v7

    invoke-static {v3, v13, v5}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v3

    .line 222
    iget-object v5, v1, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$l;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {v5}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->m0(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)Lcom/appxy/views/b;

    move-result-object v5

    new-array v6, v15, [F

    aput v16, v6, v4

    aput v0, v6, v7

    invoke-static {v5, v12, v6}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    .line 223
    new-instance v4, Landroid/animation/AnimatorSet;

    invoke-direct {v4}, Landroid/animation/AnimatorSet;-><init>()V

    .line 224
    invoke-virtual {v4, v2}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v2

    invoke-virtual {v2, v3}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 225
    invoke-virtual {v4}, Landroid/animation/AnimatorSet;->start()V

    .line 226
    :goto_11
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$l;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    const/16 v2, 0x5a

    invoke-static {v0, v2}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->A0(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;I)I
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_6

    :catch_6
    :cond_2a
    :goto_12
    return-void

    :sswitch_data_0
    .sparse-switch
        0x7f090116 -> :sswitch_a
        0x7f090117 -> :sswitch_9
        0x7f0902ef -> :sswitch_8
        0x7f0902f2 -> :sswitch_7
        0x7f0902f4 -> :sswitch_6
        0x7f0902f7 -> :sswitch_5
        0x7f0902fc -> :sswitch_4
        0x7f0903af -> :sswitch_3
        0x7f0903b0 -> :sswitch_2
        0x7f0903b2 -> :sswitch_1
        0x7f0903c2 -> :sswitch_0
    .end sparse-switch
.end method
