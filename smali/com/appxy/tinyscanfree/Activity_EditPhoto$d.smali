.class Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;
.super Landroid/os/Handler;
.source "Activity_EditPhoto.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/appxy/tinyscanfree/Activity_EditPhoto;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field private a:Landroid/print/PrintManager;

.field final synthetic b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;


# direct methods
.method constructor <init>(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 30
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "DefaultLocale",
            "InflateParams"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 1
    iget v2, v1, Landroid/os/Message;->what:I

    const/4 v6, 0x1

    if-eq v2, v6, :cond_12b

    const-string v7, "com.fsck.k9"

    const-string v8, "inbox"

    const-string v9, "android.intent.extra.INITIAL_INTENTS"

    const-string v10, "Export"

    const-string v11, "com.box.android"

    const-string v13, "email"

    const-string v14, "mail"

    const-string v15, "android.intent.extra.STREAM"

    const-string v12, "android.intent.extra.SUBJECT"

    const-string v5, "android.intent.action.SEND_MULTIPLE"

    const-string v4, "OK"

    const-string v6, ""

    const-string v3, "B_share_unlock_IAP"

    move-object/from16 v20, v3

    const-string v3, "NO_limit_Document_4.2.5_20_80_90_10"

    move-object/from16 v22, v9

    const/4 v9, 0x3

    if-eq v2, v9, :cond_eb

    const/16 v9, 0x14d

    if-eq v2, v9, :cond_b8

    const/16 v9, 0xd05

    if-eq v2, v9, :cond_7f

    const/4 v9, 0x5

    if-eq v2, v9, :cond_7d

    const/4 v9, 0x6

    if-eq v2, v9, :cond_7b

    const/4 v9, 0x7

    if-eq v2, v9, :cond_79

    const/16 v9, 0x8

    if-eq v2, v9, :cond_77

    const/16 v9, 0xa

    if-eq v2, v9, :cond_76

    const/16 v9, 0xb

    if-eq v2, v9, :cond_74

    const/16 v9, 0x21

    if-eq v2, v9, :cond_3b

    const/16 v9, 0x22

    if-eq v2, v9, :cond_3

    const/16 v3, 0x29

    if-eq v2, v3, :cond_1

    const/16 v3, 0x2a

    if-eq v2, v3, :cond_0

    goto/16 :goto_68

    .line 2
    :cond_0
    iget-object v2, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    .line 3
    iget-object v3, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v3}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->m0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_12f

    .line 4
    iget-object v3, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    iget-object v4, v3, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->w0:Lcom/appxy/adpter/MyViewPager;

    invoke-static {v3}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->m0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v4, v2}, Landroid/view/ViewGroup;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_12f

    const v3, 0x7f0902c4

    .line 5
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lit/sephiroth/android/library/imagezoom/ImageViewTouch;

    .line 6
    iget-object v3, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v3}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->e0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Landroid/graphics/drawable/BitmapDrawable;

    move-result-object v3

    invoke-virtual {v2}, Lit/sephiroth/android/library/imagezoom/a;->getDisplayMatrix()Landroid/graphics/Matrix;

    move-result-object v4

    const/high16 v5, -0x40800000    # -1.0f

    invoke-virtual {v2, v3, v4, v5, v5}, Lit/sephiroth/android/library/imagezoom/a;->A(Landroid/graphics/drawable/Drawable;Landroid/graphics/Matrix;FF)V

    goto/16 :goto_68

    .line 7
    :cond_1
    iget-object v2, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    .line 8
    iget-object v3, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v3}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->Q1(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)I

    move-result v3

    const/4 v4, 0x1

    sub-int/2addr v3, v4

    if-eq v2, v3, :cond_2

    goto/16 :goto_68

    .line 9
    :cond_2
    iget-object v3, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v3}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->f1(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Z

    move-result v3

    if-nez v3, :cond_12f

    iget-object v3, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v3}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->j0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Z

    move-result v3

    if-nez v3, :cond_12f

    .line 10
    iget-object v3, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v3}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->m0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_12f

    .line 11
    iget-object v3, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    iget-object v4, v3, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->w0:Lcom/appxy/adpter/MyViewPager;

    invoke-static {v3}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->m0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v4, v2}, Landroid/view/ViewGroup;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_12f

    const v3, 0x7f0902c4

    .line 12
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lit/sephiroth/android/library/imagezoom/ImageViewTouch;

    .line 13
    iget-object v3, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v3}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->Y(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Landroid/graphics/drawable/BitmapDrawable;

    move-result-object v3

    invoke-virtual {v2}, Lit/sephiroth/android/library/imagezoom/a;->getDisplayMatrix()Landroid/graphics/Matrix;

    move-result-object v4

    const/high16 v5, -0x40800000    # -1.0f

    invoke-virtual {v2, v3, v4, v5, v5}, Lit/sephiroth/android/library/imagezoom/a;->A(Landroid/graphics/drawable/Drawable;Landroid/graphics/Matrix;FF)V

    goto/16 :goto_68

    .line 14
    :cond_3
    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    const/4 v9, 0x3

    invoke-static {v2, v9}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->S0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;I)V

    .line 15
    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->O0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Landroid/app/Dialog;

    move-result-object v2

    if-eqz v2, :cond_4

    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->O0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Landroid/app/Dialog;

    move-result-object v2

    invoke-virtual {v2}, Landroid/app/Dialog;->isShowing()Z

    move-result v2

    if-eqz v2, :cond_4

    .line 16
    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->O0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Landroid/app/Dialog;

    move-result-object v2

    invoke-virtual {v2}, Landroid/app/Dialog;->dismiss()V

    .line 17
    :cond_4
    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    const/4 v9, 0x0

    invoke-static {v2, v9}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->P0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 18
    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v2, v9}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->Q0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;Ljava/lang/Thread;)Ljava/lang/Thread;

    .line 19
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 20
    iget-object v9, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v9}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->T0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Z

    move-result v9

    if-eqz v9, :cond_6

    .line 21
    new-instance v9, Ljava/io/File;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v19, v10

    iget-object v10, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v10}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->w0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, "/"

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v10, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v10}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->r0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Landroid/widget/TextView;

    move-result-object v10

    invoke-virtual {v10}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v10

    invoke-interface {v10}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, ".txt"

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v9, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 22
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v10, 0x18

    if-lt v1, v10, :cond_5

    .line 23
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->a0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Landroid/app/Activity;

    move-result-object v1

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v24, v7

    iget-object v7, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    .line 24
    invoke-virtual {v7}, Landroid/app/Activity;->getPackageName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, ".fileprovider"

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    .line 25
    invoke-static {v1, v7, v9}, Landroidx/core/content/FileProvider;->e(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    move-object/from16 v24, v7

    .line 26
    invoke-static {v9}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_0
    move-object/from16 v25, v8

    goto :goto_1

    :cond_6
    move-object/from16 v24, v7

    move-object/from16 v19, v10

    .line 27
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->m0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Ljava/util/ArrayList;

    move-result-object v1

    iget-object v7, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v7}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->Q1(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)I

    move-result v7

    const/4 v9, 0x1

    sub-int/2addr v7, v9

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lc/a/e/d;

    invoke-virtual {v1}, Lc/a/e/d;->c()Ljava/lang/String;

    move-result-object v1

    .line 28
    new-instance v9, Ljava/io/File;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v10

    const/16 v17, 0x4

    add-int/lit8 v10, v10, -0x4

    move-object/from16 v25, v8

    const/4 v8, 0x0

    invoke-virtual {v1, v8, v10}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".txt"

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v9, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 29
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v7, 0x18

    if-lt v1, v7, :cond_7

    .line 30
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->a0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Landroid/app/Activity;

    move-result-object v1

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v8, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    .line 31
    invoke-virtual {v8}, Landroid/app/Activity;->getPackageName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, ".fileprovider"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    .line 32
    invoke-static {v1, v7, v9}, Landroidx/core/content/FileProvider;->e(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 33
    :cond_7
    invoke-static {v9}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34
    :goto_1
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->Y0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Z

    move-result v1

    if-nez v1, :cond_21

    .line 35
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->a1(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)I

    move-result v1

    packed-switch v1, :pswitch_data_0

    goto/16 :goto_68

    .line 36
    :pswitch_0
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->b0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v1

    invoke-virtual {v1}, Lcom/appxy/tinyscanfree/MyApplication;->o()I

    move-result v1

    const/4 v5, 0x3

    if-eq v1, v5, :cond_9

    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->b0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v1

    invoke-virtual {v1}, Lcom/appxy/tinyscanfree/MyApplication;->o()I

    move-result v1

    const/4 v5, 0x1

    if-eq v1, v5, :cond_9

    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->v0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Landroid/content/SharedPreferences;

    move-result-object v1

    const/4 v5, -0x1

    invoke-interface {v1, v3, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    if-eqz v1, :cond_9

    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->b1(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Lc/a/i/h0;

    move-result-object v1

    invoke-virtual {v1}, Lc/a/i/h0;->o0()Z

    move-result v1

    if-nez v1, :cond_8

    goto :goto_2

    .line 37
    :cond_8
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->e1(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)V

    goto/16 :goto_68

    .line 38
    :cond_9
    :goto_2
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->b0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v1

    iget-object v1, v1, Lcom/appxy/tinyscanfree/MyApplication;->J0:Lcom/google/firebase/analytics/FirebaseAnalytics;

    const-string v3, "Share_WhatsApp"

    const/4 v5, 0x0

    invoke-virtual {v1, v3, v5}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 39
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    const-string v3, "com.whatsapp"

    invoke-virtual {v1, v3, v2}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->F2(Ljava/lang/String;Ljava/util/ArrayList;)Z

    move-result v1

    if-eqz v1, :cond_a

    .line 40
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    const/4 v2, 0x1

    invoke-static {v1, v2}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->i1(Lcom/appxy/tinyscanfree/Activity_EditPhoto;Z)Z

    goto/16 :goto_68

    .line 41
    :cond_a
    new-instance v1, Landroid/app/AlertDialog$Builder;

    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->a0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Landroid/app/Activity;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const-string v2, "WhatsApp"

    .line 42
    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    const-string v2, "Please install WhatsApp app on your device first to upload the document(s)."

    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    new-instance v2, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d$h;

    invoke-direct {v2, v0}, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d$h;-><init>(Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;)V

    invoke-virtual {v1, v4, v2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    .line 43
    invoke-virtual {v1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v1

    .line 44
    invoke-virtual {v1}, Landroid/app/AlertDialog;->show()V

    goto/16 :goto_68

    .line 45
    :pswitch_1
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->b0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v1

    invoke-virtual {v1}, Lcom/appxy/tinyscanfree/MyApplication;->o()I

    move-result v1

    const/4 v5, 0x3

    if-eq v1, v5, :cond_c

    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->b0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v1

    invoke-virtual {v1}, Lcom/appxy/tinyscanfree/MyApplication;->o()I

    move-result v1

    const/4 v5, 0x1

    if-eq v1, v5, :cond_c

    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->v0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Landroid/content/SharedPreferences;

    move-result-object v1

    const/4 v5, -0x1

    invoke-interface {v1, v3, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    if-eqz v1, :cond_c

    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->b1(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Lc/a/i/h0;

    move-result-object v1

    invoke-virtual {v1}, Lc/a/i/h0;->o0()Z

    move-result v1

    if-nez v1, :cond_b

    goto :goto_3

    .line 46
    :cond_b
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->e1(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)V

    goto/16 :goto_68

    .line 47
    :cond_c
    :goto_3
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->b0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v1

    iget-object v1, v1, Lcom/appxy/tinyscanfree/MyApplication;->J0:Lcom/google/firebase/analytics/FirebaseAnalytics;

    const-string v3, "Share_OneNote"

    const/4 v5, 0x0

    invoke-virtual {v1, v3, v5}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 48
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    const-string v3, "com.microsoft.office.onenote"

    invoke-virtual {v1, v3, v2}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->F2(Ljava/lang/String;Ljava/util/ArrayList;)Z

    move-result v1

    if-eqz v1, :cond_d

    .line 49
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    const/4 v2, 0x1

    invoke-static {v1, v2}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->i1(Lcom/appxy/tinyscanfree/Activity_EditPhoto;Z)Z

    goto/16 :goto_68

    .line 50
    :cond_d
    new-instance v1, Landroid/app/AlertDialog$Builder;

    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->a0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Landroid/app/Activity;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const-string v2, "OneNote"

    .line 51
    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    const-string v2, "Please install OneNote app on your device first to upload the document(s)."

    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    new-instance v2, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d$g;

    invoke-direct {v2, v0}, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d$g;-><init>(Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;)V

    invoke-virtual {v1, v4, v2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    .line 52
    invoke-virtual {v1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v1

    .line 53
    invoke-virtual {v1}, Landroid/app/AlertDialog;->show()V

    goto/16 :goto_68

    .line 54
    :pswitch_2
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->b0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v1

    invoke-virtual {v1}, Lcom/appxy/tinyscanfree/MyApplication;->o()I

    move-result v1

    const/4 v5, 0x3

    if-eq v1, v5, :cond_f

    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->b0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v1

    invoke-virtual {v1}, Lcom/appxy/tinyscanfree/MyApplication;->o()I

    move-result v1

    const/4 v5, 0x1

    if-eq v1, v5, :cond_f

    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->v0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Landroid/content/SharedPreferences;

    move-result-object v1

    const/4 v5, -0x1

    invoke-interface {v1, v3, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    if-eqz v1, :cond_f

    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->b1(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Lc/a/i/h0;

    move-result-object v1

    invoke-virtual {v1}, Lc/a/i/h0;->o0()Z

    move-result v1

    if-nez v1, :cond_e

    goto :goto_4

    .line 55
    :cond_e
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->e1(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)V

    goto/16 :goto_68

    .line 56
    :cond_f
    :goto_4
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->b0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v1

    iget-object v1, v1, Lcom/appxy/tinyscanfree/MyApplication;->J0:Lcom/google/firebase/analytics/FirebaseAnalytics;

    const-string v3, "Share_Evernote"

    const/4 v5, 0x0

    invoke-virtual {v1, v3, v5}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 57
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    const-string v3, "evernote"

    invoke-virtual {v1, v3, v2}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->F2(Ljava/lang/String;Ljava/util/ArrayList;)Z

    move-result v1

    if-eqz v1, :cond_10

    .line 58
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    const/4 v2, 0x1

    invoke-static {v1, v2}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->i1(Lcom/appxy/tinyscanfree/Activity_EditPhoto;Z)Z

    goto/16 :goto_68

    .line 59
    :cond_10
    new-instance v1, Landroid/app/AlertDialog$Builder;

    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->a0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Landroid/app/Activity;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const-string v2, "Evernote"

    .line 60
    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    const-string v2, "Please install Evernote app on your device first to upload the document(s)."

    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    new-instance v2, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d$f;

    invoke-direct {v2, v0}, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d$f;-><init>(Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;)V

    invoke-virtual {v1, v4, v2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    .line 61
    invoke-virtual {v1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v1

    .line 62
    invoke-virtual {v1}, Landroid/app/AlertDialog;->show()V

    goto/16 :goto_68

    .line 63
    :pswitch_3
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->b0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v1

    invoke-virtual {v1}, Lcom/appxy/tinyscanfree/MyApplication;->o()I

    move-result v1

    const/4 v6, 0x3

    if-eq v1, v6, :cond_12

    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->b0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v1

    invoke-virtual {v1}, Lcom/appxy/tinyscanfree/MyApplication;->o()I

    move-result v1

    const/4 v6, 0x1

    if-eq v1, v6, :cond_12

    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->v0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Landroid/content/SharedPreferences;

    move-result-object v1

    const/4 v6, -0x1

    invoke-interface {v1, v3, v6}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    if-eqz v1, :cond_12

    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->b1(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Lc/a/i/h0;

    move-result-object v1

    invoke-virtual {v1}, Lc/a/i/h0;->o0()Z

    move-result v1

    if-nez v1, :cond_11

    goto :goto_5

    .line 64
    :cond_11
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->e1(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)V

    goto/16 :goto_68

    .line 65
    :cond_12
    :goto_5
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->b0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v1

    iget-object v1, v1, Lcom/appxy/tinyscanfree/MyApplication;->J0:Lcom/google/firebase/analytics/FirebaseAnalytics;

    const-string v3, "Share_Box"

    const/4 v6, 0x0

    invoke-virtual {v1, v3, v6}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 66
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-virtual {v1}, Landroid/app/Activity;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Landroid/content/pm/PackageManager;->getInstalledApplications(I)Ljava/util/List;

    move-result-object v1

    .line 67
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    const/4 v6, 0x0

    const/4 v9, 0x0

    :goto_6
    if-ge v6, v3, :cond_14

    .line 68
    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/content/pm/ApplicationInfo;

    iget-object v7, v7, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v7, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_13

    .line 69
    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/content/pm/ApplicationInfo;

    move-object v9, v7

    :cond_13
    add-int/lit8 v6, v6, 0x1

    goto :goto_6

    :cond_14
    if-eqz v9, :cond_15

    .line 70
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    const/4 v3, 0x1

    invoke-static {v1, v3}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->i1(Lcom/appxy/tinyscanfree/Activity_EditPhoto;Z)Z

    .line 71
    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1, v5}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 72
    new-instance v3, Landroid/content/ComponentName;

    const-string v4, "com.box.android.activities.IntentProcessorSend"

    invoke-direct {v3, v11, v4}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    invoke-virtual {v1, v3}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    const-string v3, "text/plain"

    .line 74
    invoke-virtual {v1, v3}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 75
    invoke-virtual {v1, v15, v2}, Landroid/content/Intent;->putParcelableArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    .line 76
    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    const/4 v3, 0x3

    invoke-virtual {v2, v1, v3}, Landroidx/fragment/app/d;->startActivityForResult(Landroid/content/Intent;I)V

    goto/16 :goto_68

    .line 77
    :cond_15
    new-instance v1, Landroid/app/AlertDialog$Builder;

    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->a0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Landroid/app/Activity;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const-string v2, "Box"

    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    const-string v2, "Please install Box app on your device first to upload the document(s)."

    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    new-instance v2, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d$e;

    invoke-direct {v2, v0}, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d$e;-><init>(Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;)V

    invoke-virtual {v1, v4, v2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    .line 78
    invoke-virtual {v1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v1

    .line 79
    invoke-virtual {v1}, Landroid/app/AlertDialog;->show()V

    goto/16 :goto_68

    .line 80
    :pswitch_4
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->b0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v1

    invoke-virtual {v1}, Lcom/appxy/tinyscanfree/MyApplication;->o()I

    move-result v1

    const/4 v5, 0x3

    if-eq v1, v5, :cond_17

    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->b0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v1

    invoke-virtual {v1}, Lcom/appxy/tinyscanfree/MyApplication;->o()I

    move-result v1

    const/4 v5, 0x1

    if-eq v1, v5, :cond_17

    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->v0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Landroid/content/SharedPreferences;

    move-result-object v1

    const/4 v5, -0x1

    invoke-interface {v1, v3, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    if-eqz v1, :cond_17

    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->b1(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Lc/a/i/h0;

    move-result-object v1

    invoke-virtual {v1}, Lc/a/i/h0;->o0()Z

    move-result v1

    if-nez v1, :cond_16

    goto :goto_7

    .line 81
    :cond_16
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->e1(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)V

    goto/16 :goto_68

    .line 82
    :cond_17
    :goto_7
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->b0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v1

    iget-object v1, v1, Lcom/appxy/tinyscanfree/MyApplication;->J0:Lcom/google/firebase/analytics/FirebaseAnalytics;

    const-string v3, "Share_OneDrive"

    const/4 v5, 0x0

    invoke-virtual {v1, v3, v5}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 83
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    const-string v3, "skydrive"

    invoke-virtual {v1, v3, v2}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->F2(Ljava/lang/String;Ljava/util/ArrayList;)Z

    move-result v1

    if-eqz v1, :cond_18

    .line 84
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    const/4 v2, 0x1

    invoke-static {v1, v2}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->i1(Lcom/appxy/tinyscanfree/Activity_EditPhoto;Z)Z

    goto/16 :goto_68

    .line 85
    :cond_18
    new-instance v1, Landroid/app/AlertDialog$Builder;

    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->a0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Landroid/app/Activity;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const-string v2, "Onedrive"

    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    const-string v2, "Please install Onedrive app on your device first to upload the document(s)."

    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    new-instance v2, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d$d;

    invoke-direct {v2, v0}, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d$d;-><init>(Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;)V

    invoke-virtual {v1, v4, v2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    .line 86
    invoke-virtual {v1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v1

    .line 87
    invoke-virtual {v1}, Landroid/app/AlertDialog;->show()V

    goto/16 :goto_68

    .line 88
    :pswitch_5
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->b0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v1

    invoke-virtual {v1}, Lcom/appxy/tinyscanfree/MyApplication;->o()I

    move-result v1

    const/4 v5, 0x3

    if-eq v1, v5, :cond_1a

    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->b0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v1

    invoke-virtual {v1}, Lcom/appxy/tinyscanfree/MyApplication;->o()I

    move-result v1

    const/4 v5, 0x1

    if-eq v1, v5, :cond_1a

    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->v0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Landroid/content/SharedPreferences;

    move-result-object v1

    const/4 v5, -0x1

    invoke-interface {v1, v3, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    if-eqz v1, :cond_1a

    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->b1(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Lc/a/i/h0;

    move-result-object v1

    invoke-virtual {v1}, Lc/a/i/h0;->o0()Z

    move-result v1

    if-nez v1, :cond_19

    goto :goto_8

    .line 89
    :cond_19
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->e1(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)V

    goto/16 :goto_68

    .line 90
    :cond_1a
    :goto_8
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->b0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v1

    iget-object v1, v1, Lcom/appxy/tinyscanfree/MyApplication;->J0:Lcom/google/firebase/analytics/FirebaseAnalytics;

    const-string v3, "Share_Drive"

    const/4 v5, 0x0

    invoke-virtual {v1, v3, v5}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 91
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    const-string v3, "com.google.android.apps.docs"

    invoke-virtual {v1, v3, v2}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->F2(Ljava/lang/String;Ljava/util/ArrayList;)Z

    move-result v1

    if-eqz v1, :cond_1b

    .line 92
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    const/4 v2, 0x1

    invoke-static {v1, v2}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->i1(Lcom/appxy/tinyscanfree/Activity_EditPhoto;Z)Z

    goto/16 :goto_68

    .line 93
    :cond_1b
    new-instance v1, Landroid/app/AlertDialog$Builder;

    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->a0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Landroid/app/Activity;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const-string v2, "Google Drive"

    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    const-string v2, "Please install Google Drive app on your device first to upload the document(s)."

    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    new-instance v2, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d$c;

    invoke-direct {v2, v0}, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d$c;-><init>(Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;)V

    invoke-virtual {v1, v4, v2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    .line 94
    invoke-virtual {v1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v1

    .line 95
    invoke-virtual {v1}, Landroid/app/AlertDialog;->show()V

    goto/16 :goto_68

    .line 96
    :pswitch_6
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->b0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v1

    invoke-virtual {v1}, Lcom/appxy/tinyscanfree/MyApplication;->o()I

    move-result v1

    const/4 v5, 0x3

    if-eq v1, v5, :cond_1d

    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->b0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v1

    invoke-virtual {v1}, Lcom/appxy/tinyscanfree/MyApplication;->o()I

    move-result v1

    const/4 v5, 0x1

    if-eq v1, v5, :cond_1d

    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->v0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Landroid/content/SharedPreferences;

    move-result-object v1

    const/4 v5, -0x1

    invoke-interface {v1, v3, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    if-eqz v1, :cond_1d

    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->b1(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Lc/a/i/h0;

    move-result-object v1

    invoke-virtual {v1}, Lc/a/i/h0;->o0()Z

    move-result v1

    if-nez v1, :cond_1c

    goto :goto_9

    .line 97
    :cond_1c
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->e1(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)V

    goto/16 :goto_68

    .line 98
    :cond_1d
    :goto_9
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->b0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v1

    iget-object v1, v1, Lcom/appxy/tinyscanfree/MyApplication;->J0:Lcom/google/firebase/analytics/FirebaseAnalytics;

    const-string v3, "Share_Dropbox"

    const/4 v5, 0x0

    invoke-virtual {v1, v3, v5}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 99
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    const-string v3, "dropbox"

    invoke-virtual {v1, v3, v2}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->F2(Ljava/lang/String;Ljava/util/ArrayList;)Z

    move-result v1

    if-eqz v1, :cond_1e

    .line 100
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    const/4 v2, 0x1

    invoke-static {v1, v2}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->i1(Lcom/appxy/tinyscanfree/Activity_EditPhoto;Z)Z

    goto/16 :goto_68

    .line 101
    :cond_1e
    new-instance v1, Landroid/app/AlertDialog$Builder;

    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->a0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Landroid/app/Activity;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const-string v2, "Dropbox"

    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    const-string v2, "Please install Dropbox app on your device first to upload the document(s)."

    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    new-instance v2, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d$b;

    invoke-direct {v2, v0}, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d$b;-><init>(Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;)V

    invoke-virtual {v1, v4, v2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    .line 102
    invoke-virtual {v1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v1

    .line 103
    invoke-virtual {v1}, Landroid/app/AlertDialog;->show()V

    goto/16 :goto_68

    .line 104
    :pswitch_7
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->b0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v1

    invoke-virtual {v1}, Lcom/appxy/tinyscanfree/MyApplication;->o()I

    move-result v1

    const/4 v2, 0x3

    if-eq v1, v2, :cond_20

    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->b0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v1

    invoke-virtual {v1}, Lcom/appxy/tinyscanfree/MyApplication;->o()I

    move-result v1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_20

    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->v0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Landroid/content/SharedPreferences;

    move-result-object v1

    const/4 v2, -0x1

    invoke-interface {v1, v3, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    if-eqz v1, :cond_20

    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->b1(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Lc/a/i/h0;

    move-result-object v1

    invoke-virtual {v1}, Lc/a/i/h0;->o0()Z

    move-result v1

    if-nez v1, :cond_1f

    goto :goto_a

    .line 105
    :cond_1f
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->e1(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)V

    goto/16 :goto_68

    .line 106
    :cond_20
    :goto_a
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->b0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v1

    iget-object v1, v1, Lcom/appxy/tinyscanfree/MyApplication;->J0:Lcom/google/firebase/analytics/FirebaseAnalytics;

    const-string v2, "Share_File"

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 107
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-virtual {v9}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->c1(Lcom/appxy/tinyscanfree/Activity_EditPhoto;Ljava/lang/String;)Ljava/lang/String;

    .line 108
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-virtual {v9}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    invoke-static {v1, v2, v3}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->d1(Lcom/appxy/tinyscanfree/Activity_EditPhoto;Ljava/lang/String;I)V

    goto/16 :goto_68

    .line 109
    :cond_21
    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1, v5}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v4, "TinyScanPro"

    .line 110
    invoke-virtual {v1, v12, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v4, "text/plain"

    .line 111
    invoke-virtual {v1, v4}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 112
    iget-object v4, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v4}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->a1(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)I

    move-result v4

    if-eqz v4, :cond_34

    const/4 v7, 0x1

    if-eq v4, v7, :cond_28

    const/4 v1, 0x2

    if-eq v4, v1, :cond_22

    goto/16 :goto_68

    .line 113
    :cond_22
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->b0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v1

    invoke-virtual {v1}, Lcom/appxy/tinyscanfree/MyApplication;->o()I

    move-result v1

    const/4 v4, 0x3

    if-eq v1, v4, :cond_24

    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->b0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v1

    invoke-virtual {v1}, Lcom/appxy/tinyscanfree/MyApplication;->o()I

    move-result v1

    if-eq v1, v7, :cond_24

    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->v0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Landroid/content/SharedPreferences;

    move-result-object v1

    const/4 v4, -0x1

    invoke-interface {v1, v3, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    if-eqz v1, :cond_24

    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->b1(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Lc/a/i/h0;

    move-result-object v1

    invoke-virtual {v1}, Lc/a/i/h0;->D()I

    move-result v1

    if-nez v1, :cond_23

    goto :goto_b

    .line 114
    :cond_23
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->e1(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)V

    goto/16 :goto_68

    .line 115
    :cond_24
    :goto_b
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->b0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v1

    iget-object v1, v1, Lcom/appxy/tinyscanfree/MyApplication;->J0:Lcom/google/firebase/analytics/FirebaseAnalytics;

    const-string v3, "Share_More"

    const/4 v4, 0x0

    invoke-virtual {v1, v3, v4}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 116
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v3, 0x1

    if-le v1, v3, :cond_25

    .line 117
    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1, v5}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    goto :goto_c

    .line 118
    :cond_25
    new-instance v1, Landroid/content/Intent;

    const-string v3, "android.intent.action.SEND"

    invoke-direct {v1, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    :goto_c
    const-string v3, "text/plain"

    .line 119
    invoke-virtual {v1, v3}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 120
    invoke-virtual {v9}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v12, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 121
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x1

    if-le v3, v4, :cond_26

    .line 122
    invoke-virtual {v1, v15, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    goto :goto_d

    .line 123
    :cond_26
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ne v3, v4, :cond_27

    const/4 v3, 0x0

    .line 124
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/Parcelable;

    invoke-virtual {v1, v15, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 125
    :cond_27
    :goto_d
    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    const-string v3, "Share TXT file"

    invoke-static {v1, v3}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    goto/16 :goto_68

    .line 126
    :cond_28
    iget-object v4, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v4}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->b0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v4

    invoke-virtual {v4}, Lcom/appxy/tinyscanfree/MyApplication;->o()I

    move-result v4

    const/4 v7, 0x3

    if-eq v4, v7, :cond_2a

    iget-object v4, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v4}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->b0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v4

    invoke-virtual {v4}, Lcom/appxy/tinyscanfree/MyApplication;->o()I

    move-result v4

    const/4 v7, 0x1

    if-eq v4, v7, :cond_2a

    iget-object v4, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v4}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->v0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Landroid/content/SharedPreferences;

    move-result-object v4

    const/4 v7, -0x1

    invoke-interface {v4, v3, v7}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v3

    if-eqz v3, :cond_2a

    iget-object v3, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v3}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->b1(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Lc/a/i/h0;

    move-result-object v3

    invoke-virtual {v3}, Lc/a/i/h0;->D()I

    move-result v3

    if-nez v3, :cond_29

    goto :goto_e

    .line 127
    :cond_29
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->e1(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)V

    goto/16 :goto_68

    .line 128
    :cond_2a
    :goto_e
    iget-object v3, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v3}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->v0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Landroid/content/SharedPreferences;

    move-result-object v3

    invoke-interface {v3, v13, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 129
    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2c

    .line 130
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->a0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Landroid/app/Activity;

    move-result-object v1

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v3, 0x7f0c00b3

    const/4 v4, 0x0

    invoke-virtual {v1, v3, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    const v3, 0x7f090306

    .line 131
    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/EditText;

    const/16 v4, 0x21

    .line 132
    invoke-virtual {v3, v4}, Landroid/widget/EditText;->setInputType(I)V

    const/4 v4, 0x1

    .line 133
    invoke-virtual {v3, v4}, Landroid/widget/EditText;->setSelectAllOnFocus(Z)V

    .line 134
    iget-object v4, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v4}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->v0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Landroid/content/SharedPreferences;

    move-result-object v4

    invoke-interface {v4, v13, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 135
    invoke-virtual {v3}, Landroid/widget/EditText;->requestFocus()Z

    .line 136
    new-instance v3, Landroid/app/AlertDialog$Builder;

    iget-object v4, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v4}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->a0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Landroid/app/Activity;

    move-result-object v4

    invoke-direct {v3, v4}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    iget-object v4, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-virtual {v4}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v5, 0x7f10019d

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v3

    invoke-virtual {v3, v1}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    move-result-object v3

    iget-object v4, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-virtual {v4}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v5, 0x7f10022b

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d$j;

    invoke-direct {v5, v0, v1, v9, v2}, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d$j;-><init>(Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;Landroid/view/View;Ljava/io/File;Ljava/util/ArrayList;)V

    invoke-virtual {v3, v4, v5}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    .line 137
    invoke-virtual {v2}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f100059

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d$i;

    invoke-direct {v3, v0}, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d$i;-><init>(Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;)V

    invoke-virtual {v1, v2, v3}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    .line 138
    invoke-virtual {v1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v1

    .line 139
    invoke-virtual {v1}, Landroid/app/AlertDialog;->show()V

    .line 140
    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->b0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v2

    invoke-virtual {v2}, Lcom/appxy/tinyscanfree/MyApplication;->x0()Z

    move-result v2

    if-eqz v2, :cond_2b

    goto/16 :goto_68

    .line 141
    :cond_2b
    new-instance v2, Ljava/util/Timer;

    invoke-direct {v2}, Ljava/util/Timer;-><init>()V

    .line 142
    new-instance v3, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d$l;

    invoke-direct {v3, v0, v1}, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d$l;-><init>(Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;Landroid/app/AlertDialog;)V

    const-wide/16 v4, 0x64

    invoke-virtual {v2, v3, v4, v5}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;J)V

    goto/16 :goto_68

    .line 143
    :cond_2c
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 144
    iget-object v4, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-virtual {v4}, Landroid/app/Activity;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v4

    const/4 v7, 0x0

    invoke-virtual {v4, v1, v7}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v1

    .line 145
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_33

    .line 146
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_31

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/pm/ResolveInfo;

    .line 147
    new-instance v7, Landroid/content/Intent;

    invoke-direct {v7, v5}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v8, "image/jpeg"

    .line 148
    invoke-virtual {v7, v8}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 149
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    const/16 v17, 0x4

    add-int/lit8 v11, v11, -0x4

    move-object/from16 v20, v1

    const/4 v1, 0x0

    invoke-virtual {v10, v1, v11}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v12, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 150
    iget-object v1, v4, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v1, v1, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v14}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2f

    iget-object v1, v4, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v1, v1, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    .line 151
    invoke-virtual {v1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v14}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2f

    iget-object v1, v4, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v1, v1, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    .line 152
    invoke-virtual {v1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v8, v25

    invoke-virtual {v1, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2e

    iget-object v1, v4, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v1, v1, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    .line 153
    invoke-virtual {v1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v10, v24

    invoke-virtual {v1, v10}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_30

    iget-object v1, v4, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v1, v1, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    .line 154
    invoke-virtual {v1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v1

    const-string v11, "blue"

    invoke-virtual {v1, v11}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_30

    iget-object v1, v4, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v1, v1, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    .line 155
    invoke-virtual {v1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v1

    const-string v11, "outlook"

    invoke-virtual {v1, v11}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2d

    goto :goto_10

    :cond_2d
    move-object/from16 v24, v13

    const/4 v13, 0x0

    goto :goto_11

    :cond_2e
    move-object/from16 v10, v24

    goto :goto_10

    :cond_2f
    move-object/from16 v10, v24

    move-object/from16 v8, v25

    .line 156
    :cond_30
    :goto_10
    invoke-virtual {v7, v15, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    const/4 v1, 0x1

    new-array v11, v1, [Ljava/lang/String;

    .line 157
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->v0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-interface {v1, v13, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v24, v13

    const/4 v13, 0x0

    aput-object v1, v11, v13

    const-string v1, "android.intent.extra.EMAIL"

    invoke-virtual {v7, v1, v11}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Ljava/lang/String;)Landroid/content/Intent;

    .line 158
    iget-object v1, v4, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v1, v1, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v7, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 159
    invoke-interface {v3, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_11
    move-object/from16 v25, v8

    move-object/from16 v1, v20

    move-object/from16 v13, v24

    move-object/from16 v24, v10

    goto/16 :goto_f

    :cond_31
    const/4 v13, 0x0

    .line 160
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_32

    .line 161
    invoke-interface {v3, v13}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Intent;

    move-object/from16 v7, v19

    invoke-static {v1, v7}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    move-result-object v1

    new-array v2, v13, [Landroid/os/Parcelable;

    .line 162
    invoke-interface {v3, v2}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Landroid/os/Parcelable;

    move-object/from16 v13, v22

    invoke-virtual {v1, v13, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 163
    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    const/4 v3, 0x4

    invoke-virtual {v2, v1, v3}, Landroidx/fragment/app/d;->startActivityForResult(Landroid/content/Intent;I)V

    goto/16 :goto_68

    .line 164
    :cond_32
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->a0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Landroid/app/Activity;

    move-result-object v1

    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-virtual {v2}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f10005b

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x0

    invoke-static {v1, v2, v4}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/Toast;->show()V

    goto/16 :goto_68

    :cond_33
    const v3, 0x7f10005b

    const/4 v4, 0x0

    .line 165
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->a0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Landroid/app/Activity;

    move-result-object v1

    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-virtual {v2}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2, v4}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/Toast;->show()V

    goto/16 :goto_68

    :cond_34
    move-object/from16 v7, v19

    move-object/from16 v13, v22

    move-object/from16 v10, v24

    move-object/from16 v8, v25

    .line 166
    iget-object v3, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v3}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->b0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v3

    iget-object v3, v3, Lcom/appxy/tinyscanfree/MyApplication;->J0:Lcom/google/firebase/analytics/FirebaseAnalytics;

    const-string v4, "Share_Email"

    const/4 v11, 0x0

    invoke-virtual {v3, v4, v11}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 167
    iget-object v3, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    const/4 v4, 0x1

    invoke-static {v3, v4}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->j1(Lcom/appxy/tinyscanfree/Activity_EditPhoto;Z)Z

    .line 168
    iget-object v3, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v3}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->b0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v3

    invoke-virtual {v3}, Lcom/appxy/tinyscanfree/MyApplication;->o()I

    move-result v3

    if-ne v3, v4, :cond_35

    .line 169
    iget-object v3, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v3}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->I0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    move-object/from16 v19, v10

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    const-string v4, "click_systemdialog_time"

    invoke-interface {v3, v4, v10, v11}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 170
    iget-object v3, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v3}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->I0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->commit()Z

    goto :goto_12

    :cond_35
    move-object/from16 v19, v10

    .line 171
    :goto_12
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 172
    iget-object v4, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-virtual {v4}, Landroid/app/Activity;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v4

    const/4 v10, 0x0

    invoke-virtual {v4, v1, v10}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v1

    .line 173
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_12f

    .line 174
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_13
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_39

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/pm/ResolveInfo;

    .line 175
    new-instance v10, Landroid/content/Intent;

    invoke-direct {v10, v5}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v11, "text/plain"

    .line 176
    invoke-virtual {v10, v11}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 177
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v18, v1

    invoke-virtual {v9}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v20

    invoke-virtual/range {v20 .. v20}, Ljava/lang/String;->length()I

    move-result v20

    move-object/from16 v21, v9

    const/16 v17, 0x4

    add-int/lit8 v9, v20, -0x4

    move-object/from16 v22, v5

    const/4 v5, 0x0

    invoke-virtual {v1, v5, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v10, v12, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 178
    iget-object v1, v4, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v1, v1, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v14}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_36

    iget-object v1, v4, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v1, v1, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    .line 179
    invoke-virtual {v1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v14}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_36

    iget-object v1, v4, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v1, v1, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    .line 180
    invoke-virtual {v1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_36

    iget-object v1, v4, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v1, v1, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    .line 181
    invoke-virtual {v1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v5, v19

    invoke-virtual {v1, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_37

    iget-object v1, v4, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v1, v1, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    .line 182
    invoke-virtual {v1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v1

    const-string v9, "blue"

    invoke-virtual {v1, v9}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_37

    iget-object v1, v4, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v1, v1, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    .line 183
    invoke-virtual {v1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v1

    const-string v9, "outlook"

    invoke-virtual {v1, v9}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_38

    goto :goto_14

    :cond_36
    move-object/from16 v5, v19

    .line 184
    :cond_37
    :goto_14
    invoke-virtual {v10, v15, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 185
    iget-object v1, v4, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v1, v1, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v10, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 186
    invoke-interface {v3, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_38
    move-object/from16 v19, v5

    move-object/from16 v1, v18

    move-object/from16 v9, v21

    move-object/from16 v5, v22

    goto/16 :goto_13

    .line 187
    :cond_39
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_3a

    const/4 v1, 0x0

    .line 188
    invoke-interface {v3, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Intent;

    invoke-static {v2, v7}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    move-result-object v2

    new-array v1, v1, [Landroid/os/Parcelable;

    .line 189
    invoke-interface {v3, v1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Landroid/os/Parcelable;

    invoke-virtual {v2, v13, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 190
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    const/4 v3, 0x4

    invoke-virtual {v1, v2, v3}, Landroidx/fragment/app/d;->startActivityForResult(Landroid/content/Intent;I)V

    goto/16 :goto_68

    .line 191
    :cond_3a
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->a0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Landroid/app/Activity;

    move-result-object v1

    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-virtual {v2}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f10005b

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v1, v2, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/Toast;->show()V

    goto/16 :goto_68

    :cond_3b
    move-object/from16 v24, v13

    move-object/from16 v13, v22

    move-object/from16 v22, v5

    move-object v5, v7

    move-object v7, v10

    .line 192
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    const/4 v2, 0x2

    invoke-static {v1, v2}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->S0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;I)V

    .line 193
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->O0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Landroid/app/Dialog;

    move-result-object v1

    if-eqz v1, :cond_3c

    .line 194
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->O0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Landroid/app/Dialog;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/Dialog;->isShowing()Z

    move-result v1

    if-eqz v1, :cond_3c

    .line 195
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->O0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Landroid/app/Dialog;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/Dialog;->dismiss()V

    .line 196
    :cond_3c
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->P0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 197
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v1, v2}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->Q0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;Ljava/lang/Thread;)Ljava/lang/Thread;

    .line 198
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->b0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/appxy/tinyscanfree/MyApplication;->A1(Z)V

    .line 199
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 200
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 201
    iget-object v9, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v9}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->V0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)I

    move-result v9

    if-nez v9, :cond_3d

    .line 202
    new-instance v9, Ljava/io/File;

    iget-object v10, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v10}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->v0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Landroid/content/SharedPreferences;

    move-result-object v10

    move-object/from16 v19, v13

    const-string v13, "folder_path"

    invoke-interface {v10, v13, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-direct {v9, v10}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    goto :goto_15

    :cond_3d
    move-object/from16 v19, v13

    .line 203
    new-instance v9, Ljava/io/File;

    iget-object v10, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v10}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->m1(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Ljava/lang/String;

    move-result-object v10

    invoke-direct {v9, v10}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    :goto_15
    const-string v10, "[0-9]{18}.jpg"

    .line 204
    new-instance v13, Lcom/appxy/tinyscanfree/Activity_EditPhoto$t0;

    move-object/from16 v25, v7

    iget-object v7, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    move-object/from16 v26, v5

    const-string v5, ".jpg"

    invoke-direct {v13, v7, v5}, Lcom/appxy/tinyscanfree/Activity_EditPhoto$t0;-><init>(Lcom/appxy/tinyscanfree/Activity_EditPhoto;Ljava/lang/String;)V

    .line 205
    invoke-virtual {v9, v13}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    move-result-object v5

    if-eqz v5, :cond_41

    .line 206
    array-length v7, v5

    if-lez v7, :cond_41

    const/4 v7, 0x0

    .line 207
    :goto_16
    array-length v9, v5

    if-ge v7, v9, :cond_41

    .line 208
    iget-object v9, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v9}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->T0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Z

    move-result v9

    if-nez v9, :cond_3f

    .line 209
    iget-object v9, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v9}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->V0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)I

    move-result v9

    if-nez v9, :cond_3e

    .line 210
    iget-object v9, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v9}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->m0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Ljava/util/ArrayList;

    move-result-object v9

    iget-object v13, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v13}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->Q1(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)I

    move-result v13

    const/16 v18, 0x1

    add-int/lit8 v13, v13, -0x1

    invoke-virtual {v9, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lc/a/e/d;

    invoke-virtual {v9}, Lc/a/e/d;->c()Ljava/lang/String;

    move-result-object v9

    aget-object v13, v5, v7

    invoke-virtual {v13}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v9, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_40

    aget-object v9, v5, v7

    .line 211
    invoke-virtual {v9}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9, v10}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_40

    .line 212
    aget-object v9, v5, v7

    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_17

    .line 213
    :cond_3e
    aget-object v9, v5, v7

    invoke-virtual {v9}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9, v10}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_40

    .line 214
    aget-object v9, v5, v7

    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_17

    .line 215
    :cond_3f
    aget-object v9, v5, v7

    invoke-virtual {v9}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9, v10}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_40

    .line 216
    aget-object v9, v5, v7

    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_40
    :goto_17
    add-int/lit8 v7, v7, 0x1

    goto :goto_16

    :cond_41
    const/4 v7, 0x0

    .line 217
    :goto_18
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v9

    if-ge v7, v9, :cond_43

    .line 218
    sget v9, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v10, 0x18

    if-lt v9, v10, :cond_42

    .line 219
    iget-object v9, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v9}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->a0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Landroid/app/Activity;

    move-result-object v9

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v13, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    .line 220
    invoke-virtual {v13}, Landroid/app/Activity;->getPackageName()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v13, ".fileprovider"

    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/io/File;

    .line 221
    invoke-static {v9, v10, v13}, Landroidx/core/content/FileProvider;->e(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)Landroid/net/Uri;

    move-result-object v9

    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_19

    .line 222
    :cond_42
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/io/File;

    invoke-static {v9}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v9

    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_19
    add-int/lit8 v7, v7, 0x1

    goto :goto_18

    .line 223
    :cond_43
    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-virtual {v2}, Landroid/app/Activity;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    const/4 v7, 0x0

    invoke-virtual {v2, v7}, Landroid/content/pm/PackageManager;->getInstalledApplications(I)Ljava/util/List;

    move-result-object v2

    .line 224
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v7

    .line 225
    new-instance v9, Landroid/content/Intent;

    move-object/from16 v10, v22

    invoke-direct {v9, v10}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v13, "TinyScanner"

    .line 226
    invoke-virtual {v9, v12, v13}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v13, "image/jpeg"

    .line 227
    invoke-virtual {v9, v13}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 228
    iget-object v13, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v13}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->Y0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Z

    move-result v13

    if-nez v13, :cond_5b

    .line 229
    iget-object v5, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v5}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->a1(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)I

    move-result v5

    packed-switch v5, :pswitch_data_1

    goto/16 :goto_68

    .line 230
    :pswitch_8
    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->b0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v2

    invoke-virtual {v2}, Lcom/appxy/tinyscanfree/MyApplication;->o()I

    move-result v2

    const/4 v5, 0x3

    if-eq v2, v5, :cond_45

    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->b0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v2

    invoke-virtual {v2}, Lcom/appxy/tinyscanfree/MyApplication;->o()I

    move-result v2

    const/4 v5, 0x1

    if-eq v2, v5, :cond_45

    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->v0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Landroid/content/SharedPreferences;

    move-result-object v2

    const/4 v5, -0x1

    invoke-interface {v2, v3, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v2

    if-eqz v2, :cond_45

    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->b1(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Lc/a/i/h0;

    move-result-object v2

    invoke-virtual {v2}, Lc/a/i/h0;->o0()Z

    move-result v2

    if-nez v2, :cond_44

    goto :goto_1a

    .line 231
    :cond_44
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->e1(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)V

    .line 232
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->g1(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)V

    .line 233
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->v0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Landroid/content/SharedPreferences;

    move-result-object v1

    const/4 v2, -0x1

    invoke-interface {v1, v3, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_12f

    .line 234
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->b0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v1

    iget-object v1, v1, Lcom/appxy/tinyscanfree/MyApplication;->J0:Lcom/google/firebase/analytics/FirebaseAnalytics;

    move-object/from16 v13, v20

    const/4 v2, 0x0

    invoke-virtual {v1, v13, v2}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    goto/16 :goto_68

    :cond_45
    :goto_1a
    const/4 v2, 0x0

    .line 235
    iget-object v3, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v3}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->b0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v3

    iget-object v3, v3, Lcom/appxy/tinyscanfree/MyApplication;->J0:Lcom/google/firebase/analytics/FirebaseAnalytics;

    const-string v5, "Share_WhatsApp"

    invoke-virtual {v3, v5, v2}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 236
    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    const-string v3, "com.whatsapp"

    invoke-virtual {v2, v3, v1}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->E2(Ljava/lang/String;Ljava/util/ArrayList;)Z

    move-result v1

    if-eqz v1, :cond_46

    .line 237
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    const/4 v2, 0x1

    invoke-static {v1, v2}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->i1(Lcom/appxy/tinyscanfree/Activity_EditPhoto;Z)Z

    goto/16 :goto_68

    .line 238
    :cond_46
    new-instance v1, Landroid/app/AlertDialog$Builder;

    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->a0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Landroid/app/Activity;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const-string v2, "WhatsApp"

    .line 239
    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    const-string v2, "Please install WhatsApp app on your device first to upload the document(s)."

    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    new-instance v2, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d$s;

    invoke-direct {v2, v0}, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d$s;-><init>(Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;)V

    invoke-virtual {v1, v4, v2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    .line 240
    invoke-virtual {v1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v1

    .line 241
    invoke-virtual {v1}, Landroid/app/AlertDialog;->show()V

    goto/16 :goto_68

    :pswitch_9
    move-object/from16 v13, v20

    .line 242
    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->b0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v2

    invoke-virtual {v2}, Lcom/appxy/tinyscanfree/MyApplication;->o()I

    move-result v2

    const/4 v5, 0x3

    if-eq v2, v5, :cond_48

    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->b0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v2

    invoke-virtual {v2}, Lcom/appxy/tinyscanfree/MyApplication;->o()I

    move-result v2

    const/4 v5, 0x1

    if-eq v2, v5, :cond_48

    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->v0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Landroid/content/SharedPreferences;

    move-result-object v2

    const/4 v5, -0x1

    invoke-interface {v2, v3, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v2

    if-eqz v2, :cond_48

    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->b1(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Lc/a/i/h0;

    move-result-object v2

    invoke-virtual {v2}, Lc/a/i/h0;->o0()Z

    move-result v2

    if-nez v2, :cond_47

    goto :goto_1b

    .line 243
    :cond_47
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->e1(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)V

    .line 244
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->g1(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)V

    .line 245
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->v0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Landroid/content/SharedPreferences;

    move-result-object v1

    const/4 v2, -0x1

    invoke-interface {v1, v3, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_12f

    .line 246
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->b0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v1

    iget-object v1, v1, Lcom/appxy/tinyscanfree/MyApplication;->J0:Lcom/google/firebase/analytics/FirebaseAnalytics;

    const/4 v2, 0x0

    invoke-virtual {v1, v13, v2}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    goto/16 :goto_68

    :cond_48
    :goto_1b
    const/4 v2, 0x0

    .line 247
    iget-object v3, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v3}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->b0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v3

    iget-object v3, v3, Lcom/appxy/tinyscanfree/MyApplication;->J0:Lcom/google/firebase/analytics/FirebaseAnalytics;

    const-string v5, "Share_OneNote"

    invoke-virtual {v3, v5, v2}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 248
    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    const-string v3, "com.microsoft.office.onenote"

    invoke-virtual {v2, v3, v1}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->E2(Ljava/lang/String;Ljava/util/ArrayList;)Z

    move-result v1

    if-eqz v1, :cond_49

    .line 249
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    const/4 v2, 0x1

    invoke-static {v1, v2}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->i1(Lcom/appxy/tinyscanfree/Activity_EditPhoto;Z)Z

    goto/16 :goto_68

    .line 250
    :cond_49
    new-instance v1, Landroid/app/AlertDialog$Builder;

    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->a0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Landroid/app/Activity;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const-string v2, "OneNote"

    .line 251
    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    const-string v2, "Please install OneNote app on your device first to upload the document(s)."

    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    new-instance v2, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d$r;

    invoke-direct {v2, v0}, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d$r;-><init>(Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;)V

    invoke-virtual {v1, v4, v2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    .line 252
    invoke-virtual {v1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v1

    .line 253
    invoke-virtual {v1}, Landroid/app/AlertDialog;->show()V

    goto/16 :goto_68

    :pswitch_a
    move-object/from16 v13, v20

    .line 254
    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->b0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v2

    invoke-virtual {v2}, Lcom/appxy/tinyscanfree/MyApplication;->o()I

    move-result v2

    const/4 v5, 0x3

    if-eq v2, v5, :cond_4b

    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->b0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v2

    invoke-virtual {v2}, Lcom/appxy/tinyscanfree/MyApplication;->o()I

    move-result v2

    const/4 v5, 0x1

    if-eq v2, v5, :cond_4b

    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->v0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Landroid/content/SharedPreferences;

    move-result-object v2

    const/4 v5, -0x1

    invoke-interface {v2, v3, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v2

    if-eqz v2, :cond_4b

    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->b1(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Lc/a/i/h0;

    move-result-object v2

    invoke-virtual {v2}, Lc/a/i/h0;->o0()Z

    move-result v2

    if-nez v2, :cond_4a

    goto :goto_1c

    .line 255
    :cond_4a
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->e1(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)V

    .line 256
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->g1(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)V

    .line 257
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->v0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Landroid/content/SharedPreferences;

    move-result-object v1

    const/4 v2, -0x1

    invoke-interface {v1, v3, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_12f

    .line 258
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->b0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v1

    iget-object v1, v1, Lcom/appxy/tinyscanfree/MyApplication;->J0:Lcom/google/firebase/analytics/FirebaseAnalytics;

    const/4 v2, 0x0

    invoke-virtual {v1, v13, v2}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    goto/16 :goto_68

    :cond_4b
    :goto_1c
    const/4 v2, 0x0

    .line 259
    iget-object v3, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v3}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->b0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v3

    iget-object v3, v3, Lcom/appxy/tinyscanfree/MyApplication;->J0:Lcom/google/firebase/analytics/FirebaseAnalytics;

    const-string v5, "Share_Evernote"

    invoke-virtual {v3, v5, v2}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 260
    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    const-string v3, "evernote"

    invoke-virtual {v2, v3, v1}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->E2(Ljava/lang/String;Ljava/util/ArrayList;)Z

    move-result v1

    if-eqz v1, :cond_4c

    .line 261
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    const/4 v2, 0x1

    invoke-static {v1, v2}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->i1(Lcom/appxy/tinyscanfree/Activity_EditPhoto;Z)Z

    goto/16 :goto_68

    .line 262
    :cond_4c
    new-instance v1, Landroid/app/AlertDialog$Builder;

    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->a0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Landroid/app/Activity;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const-string v2, "Evernote"

    .line 263
    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    const-string v2, "Please install Evernote app on your device first to upload the document(s)."

    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    new-instance v2, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d$q;

    invoke-direct {v2, v0}, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d$q;-><init>(Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;)V

    invoke-virtual {v1, v4, v2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    .line 264
    invoke-virtual {v1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v1

    .line 265
    invoke-virtual {v1}, Landroid/app/AlertDialog;->show()V

    goto/16 :goto_68

    :pswitch_b
    move-object/from16 v13, v20

    .line 266
    iget-object v5, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v5}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->b0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v5

    invoke-virtual {v5}, Lcom/appxy/tinyscanfree/MyApplication;->o()I

    move-result v5

    const/4 v6, 0x3

    if-eq v5, v6, :cond_4e

    iget-object v5, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v5}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->b0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v5

    invoke-virtual {v5}, Lcom/appxy/tinyscanfree/MyApplication;->o()I

    move-result v5

    const/4 v6, 0x1

    if-eq v5, v6, :cond_4e

    iget-object v5, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v5}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->v0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Landroid/content/SharedPreferences;

    move-result-object v5

    const/4 v6, -0x1

    invoke-interface {v5, v3, v6}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v5

    if-eqz v5, :cond_4e

    iget-object v5, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v5}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->b1(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Lc/a/i/h0;

    move-result-object v5

    invoke-virtual {v5}, Lc/a/i/h0;->o0()Z

    move-result v5

    if-nez v5, :cond_4d

    goto :goto_1d

    .line 267
    :cond_4d
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->e1(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)V

    .line 268
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->g1(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)V

    .line 269
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->v0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Landroid/content/SharedPreferences;

    move-result-object v1

    const/4 v2, -0x1

    invoke-interface {v1, v3, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_12f

    .line 270
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->b0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v1

    iget-object v1, v1, Lcom/appxy/tinyscanfree/MyApplication;->J0:Lcom/google/firebase/analytics/FirebaseAnalytics;

    const/4 v3, 0x0

    invoke-virtual {v1, v13, v3}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    goto/16 :goto_68

    :cond_4e
    :goto_1d
    const/4 v3, 0x0

    .line 271
    iget-object v5, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v5}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->b0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v5

    iget-object v5, v5, Lcom/appxy/tinyscanfree/MyApplication;->J0:Lcom/google/firebase/analytics/FirebaseAnalytics;

    const-string v6, "Share_Box"

    invoke-virtual {v5, v6, v3}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    const/4 v5, 0x0

    const/4 v9, 0x0

    :goto_1e
    if-ge v5, v7, :cond_50

    .line 272
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/pm/ApplicationInfo;

    iget-object v3, v3, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v3, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4f

    .line 273
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/pm/ApplicationInfo;

    move-object v9, v3

    :cond_4f
    add-int/lit8 v5, v5, 0x1

    goto :goto_1e

    :cond_50
    if-eqz v9, :cond_51

    .line 274
    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    const/4 v3, 0x1

    invoke-static {v2, v3}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->i1(Lcom/appxy/tinyscanfree/Activity_EditPhoto;Z)Z

    .line 275
    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2, v10}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 276
    new-instance v3, Landroid/content/ComponentName;

    const-string v4, "com.box.android.activities.IntentProcessorSend"

    invoke-direct {v3, v11, v4}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 277
    invoke-virtual {v2, v3}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    const-string v3, "image/jpeg"

    .line 278
    invoke-virtual {v2, v3}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 279
    invoke-virtual {v2, v15, v1}, Landroid/content/Intent;->putParcelableArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    .line 280
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    const/4 v3, 0x3

    invoke-virtual {v1, v2, v3}, Landroidx/fragment/app/d;->startActivityForResult(Landroid/content/Intent;I)V

    goto/16 :goto_68

    .line 281
    :cond_51
    new-instance v1, Landroid/app/AlertDialog$Builder;

    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->a0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Landroid/app/Activity;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const-string v2, "Box"

    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    const-string v2, "Please install Box app on your device first to upload the document(s)."

    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    new-instance v2, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d$p;

    invoke-direct {v2, v0}, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d$p;-><init>(Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;)V

    invoke-virtual {v1, v4, v2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    .line 282
    invoke-virtual {v1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v1

    .line 283
    invoke-virtual {v1}, Landroid/app/AlertDialog;->show()V

    goto/16 :goto_68

    :pswitch_c
    move-object/from16 v13, v20

    .line 284
    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->b0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v2

    invoke-virtual {v2}, Lcom/appxy/tinyscanfree/MyApplication;->o()I

    move-result v2

    const/4 v5, 0x3

    if-eq v2, v5, :cond_53

    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->b0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v2

    invoke-virtual {v2}, Lcom/appxy/tinyscanfree/MyApplication;->o()I

    move-result v2

    const/4 v5, 0x1

    if-eq v2, v5, :cond_53

    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->v0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Landroid/content/SharedPreferences;

    move-result-object v2

    const/4 v5, -0x1

    invoke-interface {v2, v3, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v2

    if-eqz v2, :cond_53

    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->b1(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Lc/a/i/h0;

    move-result-object v2

    invoke-virtual {v2}, Lc/a/i/h0;->o0()Z

    move-result v2

    if-nez v2, :cond_52

    goto :goto_1f

    .line 285
    :cond_52
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->e1(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)V

    .line 286
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->g1(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)V

    .line 287
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->v0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Landroid/content/SharedPreferences;

    move-result-object v1

    const/4 v2, -0x1

    invoke-interface {v1, v3, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_12f

    .line 288
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->b0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v1

    iget-object v1, v1, Lcom/appxy/tinyscanfree/MyApplication;->J0:Lcom/google/firebase/analytics/FirebaseAnalytics;

    const/4 v2, 0x0

    invoke-virtual {v1, v13, v2}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    goto/16 :goto_68

    :cond_53
    :goto_1f
    const/4 v2, 0x0

    .line 289
    iget-object v3, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v3}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->b0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v3

    iget-object v3, v3, Lcom/appxy/tinyscanfree/MyApplication;->J0:Lcom/google/firebase/analytics/FirebaseAnalytics;

    const-string v5, "Share_OneDrive"

    invoke-virtual {v3, v5, v2}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 290
    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    const-string v3, "skydrive"

    invoke-virtual {v2, v3, v1}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->E2(Ljava/lang/String;Ljava/util/ArrayList;)Z

    move-result v1

    if-eqz v1, :cond_54

    .line 291
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    const/4 v2, 0x1

    invoke-static {v1, v2}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->i1(Lcom/appxy/tinyscanfree/Activity_EditPhoto;Z)Z

    goto/16 :goto_68

    .line 292
    :cond_54
    new-instance v1, Landroid/app/AlertDialog$Builder;

    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->a0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Landroid/app/Activity;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const-string v2, "Onedrive"

    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    const-string v2, "Please install Onedrive app on your device first to upload the document(s)."

    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    new-instance v2, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d$o;

    invoke-direct {v2, v0}, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d$o;-><init>(Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;)V

    invoke-virtual {v1, v4, v2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    .line 293
    invoke-virtual {v1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v1

    .line 294
    invoke-virtual {v1}, Landroid/app/AlertDialog;->show()V

    goto/16 :goto_68

    :pswitch_d
    move-object/from16 v13, v20

    .line 295
    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->b0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v2

    invoke-virtual {v2}, Lcom/appxy/tinyscanfree/MyApplication;->o()I

    move-result v2

    const/4 v5, 0x3

    if-eq v2, v5, :cond_56

    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->b0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v2

    invoke-virtual {v2}, Lcom/appxy/tinyscanfree/MyApplication;->o()I

    move-result v2

    const/4 v5, 0x1

    if-eq v2, v5, :cond_56

    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->v0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Landroid/content/SharedPreferences;

    move-result-object v2

    const/4 v5, -0x1

    invoke-interface {v2, v3, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v2

    if-eqz v2, :cond_56

    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->b1(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Lc/a/i/h0;

    move-result-object v2

    invoke-virtual {v2}, Lc/a/i/h0;->o0()Z

    move-result v2

    if-nez v2, :cond_55

    goto :goto_20

    .line 296
    :cond_55
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->e1(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)V

    .line 297
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->g1(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)V

    .line 298
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->v0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Landroid/content/SharedPreferences;

    move-result-object v1

    const/4 v2, -0x1

    invoke-interface {v1, v3, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_12f

    .line 299
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->b0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v1

    iget-object v1, v1, Lcom/appxy/tinyscanfree/MyApplication;->J0:Lcom/google/firebase/analytics/FirebaseAnalytics;

    const/4 v2, 0x0

    invoke-virtual {v1, v13, v2}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    goto/16 :goto_68

    :cond_56
    :goto_20
    const/4 v2, 0x0

    .line 300
    iget-object v3, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v3}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->b0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v3

    iget-object v3, v3, Lcom/appxy/tinyscanfree/MyApplication;->J0:Lcom/google/firebase/analytics/FirebaseAnalytics;

    const-string v5, "Share_Drive"

    invoke-virtual {v3, v5, v2}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 301
    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    const-string v3, "com.google.android.apps.docs"

    invoke-virtual {v2, v3, v1}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->E2(Ljava/lang/String;Ljava/util/ArrayList;)Z

    move-result v1

    if-eqz v1, :cond_57

    .line 302
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    const/4 v2, 0x1

    invoke-static {v1, v2}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->i1(Lcom/appxy/tinyscanfree/Activity_EditPhoto;Z)Z

    goto/16 :goto_68

    .line 303
    :cond_57
    new-instance v1, Landroid/app/AlertDialog$Builder;

    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->a0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Landroid/app/Activity;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const-string v2, "Google Drive"

    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    const-string v2, "Please install Google Drive app on your device first to upload the document(s)."

    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    new-instance v2, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d$n;

    invoke-direct {v2, v0}, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d$n;-><init>(Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;)V

    invoke-virtual {v1, v4, v2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    .line 304
    invoke-virtual {v1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v1

    .line 305
    invoke-virtual {v1}, Landroid/app/AlertDialog;->show()V

    goto/16 :goto_68

    :pswitch_e
    move-object/from16 v13, v20

    .line 306
    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->b0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v2

    invoke-virtual {v2}, Lcom/appxy/tinyscanfree/MyApplication;->o()I

    move-result v2

    const/4 v5, 0x3

    if-eq v2, v5, :cond_59

    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->b0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v2

    invoke-virtual {v2}, Lcom/appxy/tinyscanfree/MyApplication;->o()I

    move-result v2

    const/4 v5, 0x1

    if-eq v2, v5, :cond_59

    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->v0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Landroid/content/SharedPreferences;

    move-result-object v2

    const/4 v5, -0x1

    invoke-interface {v2, v3, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v2

    if-eqz v2, :cond_59

    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->b1(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Lc/a/i/h0;

    move-result-object v2

    invoke-virtual {v2}, Lc/a/i/h0;->o0()Z

    move-result v2

    if-nez v2, :cond_58

    goto :goto_21

    .line 307
    :cond_58
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->e1(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)V

    .line 308
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->g1(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)V

    .line 309
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->v0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Landroid/content/SharedPreferences;

    move-result-object v1

    const/4 v2, -0x1

    invoke-interface {v1, v3, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_12f

    .line 310
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->b0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v1

    iget-object v1, v1, Lcom/appxy/tinyscanfree/MyApplication;->J0:Lcom/google/firebase/analytics/FirebaseAnalytics;

    const/4 v2, 0x0

    invoke-virtual {v1, v13, v2}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    goto/16 :goto_68

    :cond_59
    :goto_21
    const/4 v2, 0x0

    .line 311
    iget-object v3, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v3}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->b0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v3

    iget-object v3, v3, Lcom/appxy/tinyscanfree/MyApplication;->J0:Lcom/google/firebase/analytics/FirebaseAnalytics;

    const-string v5, "Share_Dropbox"

    invoke-virtual {v3, v5, v2}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 312
    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    const-string v3, "dropbox"

    invoke-virtual {v2, v3, v1}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->E2(Ljava/lang/String;Ljava/util/ArrayList;)Z

    move-result v1

    if-eqz v1, :cond_5a

    .line 313
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    const/4 v2, 0x1

    invoke-static {v1, v2}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->i1(Lcom/appxy/tinyscanfree/Activity_EditPhoto;Z)Z

    goto/16 :goto_68

    .line 314
    :cond_5a
    new-instance v1, Landroid/app/AlertDialog$Builder;

    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->a0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Landroid/app/Activity;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const-string v2, "Dropbox"

    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    const-string v2, "Please install Dropbox app on your device first to upload the document(s)."

    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    new-instance v2, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d$m;

    invoke-direct {v2, v0}, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d$m;-><init>(Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;)V

    invoke-virtual {v1, v4, v2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    .line 315
    invoke-virtual {v1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v1

    .line 316
    invoke-virtual {v1}, Landroid/app/AlertDialog;->show()V

    goto/16 :goto_68

    :cond_5b
    move-object/from16 v13, v20

    .line 317
    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->Y0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Z

    move-result v2

    if-eqz v2, :cond_12f

    .line 318
    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->a1(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)I

    move-result v2

    if-eqz v2, :cond_6e

    const/4 v4, 0x1

    if-eq v2, v4, :cond_63

    const/4 v4, 0x2

    if-eq v2, v4, :cond_62

    const/4 v4, 0x3

    if-eq v2, v4, :cond_5c

    goto/16 :goto_68

    .line 319
    :cond_5c
    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->b0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v2

    invoke-virtual {v2}, Lcom/appxy/tinyscanfree/MyApplication;->o()I

    move-result v2

    if-eq v2, v4, :cond_5e

    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->b0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v2

    invoke-virtual {v2}, Lcom/appxy/tinyscanfree/MyApplication;->o()I

    move-result v2

    const/4 v4, 0x1

    if-eq v2, v4, :cond_5e

    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->v0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Landroid/content/SharedPreferences;

    move-result-object v2

    const/4 v4, -0x1

    invoke-interface {v2, v3, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v2

    if-eqz v2, :cond_5e

    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->b1(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Lc/a/i/h0;

    move-result-object v2

    invoke-virtual {v2}, Lc/a/i/h0;->D()I

    move-result v2

    if-nez v2, :cond_5d

    goto :goto_22

    .line 320
    :cond_5d
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->e1(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)V

    .line 321
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->g1(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)V

    .line 322
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->v0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Landroid/content/SharedPreferences;

    move-result-object v1

    const/4 v2, -0x1

    invoke-interface {v1, v3, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_12f

    .line 323
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->b0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v1

    iget-object v1, v1, Lcom/appxy/tinyscanfree/MyApplication;->J0:Lcom/google/firebase/analytics/FirebaseAnalytics;

    const/4 v2, 0x0

    invoke-virtual {v1, v13, v2}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    goto/16 :goto_68

    :cond_5e
    :goto_22
    const/4 v2, 0x0

    .line 324
    iget-object v3, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v3}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->b0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v3

    iget-object v3, v3, Lcom/appxy/tinyscanfree/MyApplication;->J0:Lcom/google/firebase/analytics/FirebaseAnalytics;

    const-string v4, "Share_More"

    invoke-virtual {v3, v4, v2}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 325
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x1

    if-le v2, v3, :cond_5f

    .line 326
    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2, v10}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    goto :goto_23

    .line 327
    :cond_5f
    new-instance v2, Landroid/content/Intent;

    const-string v3, "android.intent.action.SEND"

    invoke-direct {v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    :goto_23
    const-string v3, "image/jpeg"

    .line 328
    invoke-virtual {v2, v3}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    const/4 v3, 0x0

    .line 329
    aget-object v4, v5, v3

    invoke-virtual {v4}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v12, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 330
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v5, 0x1

    if-le v4, v5, :cond_60

    .line 331
    invoke-virtual {v2, v15, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    goto :goto_24

    .line 332
    :cond_60
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ne v4, v5, :cond_61

    .line 333
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Parcelable;

    invoke-virtual {v2, v15, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 334
    :cond_61
    :goto_24
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    const-string v3, "Share JPG file"

    invoke-static {v2, v3}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    goto/16 :goto_68

    .line 335
    :cond_62
    new-instance v1, Ljava/lang/Thread;

    new-instance v2, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d$x;

    invoke-direct {v2, v0}, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d$x;-><init>(Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;)V

    invoke-direct {v1, v2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 336
    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    goto/16 :goto_68

    .line 337
    :cond_63
    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->b0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v2

    invoke-virtual {v2}, Lcom/appxy/tinyscanfree/MyApplication;->o()I

    move-result v2

    const/4 v4, 0x3

    if-eq v2, v4, :cond_65

    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->b0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v2

    invoke-virtual {v2}, Lcom/appxy/tinyscanfree/MyApplication;->o()I

    move-result v2

    const/4 v4, 0x1

    if-eq v2, v4, :cond_65

    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->v0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Landroid/content/SharedPreferences;

    move-result-object v2

    const/4 v4, -0x1

    invoke-interface {v2, v3, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v2

    if-eqz v2, :cond_65

    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->b1(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Lc/a/i/h0;

    move-result-object v2

    invoke-virtual {v2}, Lc/a/i/h0;->D()I

    move-result v2

    if-nez v2, :cond_64

    goto :goto_25

    .line 338
    :cond_64
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->e1(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)V

    .line 339
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->g1(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)V

    .line 340
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->v0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Landroid/content/SharedPreferences;

    move-result-object v1

    const/4 v2, -0x1

    invoke-interface {v1, v3, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_12f

    .line 341
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->b0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v1

    iget-object v1, v1, Lcom/appxy/tinyscanfree/MyApplication;->J0:Lcom/google/firebase/analytics/FirebaseAnalytics;

    const/4 v2, 0x0

    invoke-virtual {v1, v13, v2}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    goto/16 :goto_68

    .line 342
    :cond_65
    :goto_25
    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->v0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Landroid/content/SharedPreferences;

    move-result-object v2

    move-object/from16 v7, v24

    invoke-interface {v2, v7, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 343
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_67

    .line 344
    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->a0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Landroid/app/Activity;

    move-result-object v2

    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v3, 0x7f0c00b3

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    const v3, 0x7f090306

    .line 345
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/EditText;

    const/16 v4, 0x21

    .line 346
    invoke-virtual {v3, v4}, Landroid/widget/EditText;->setInputType(I)V

    const/4 v4, 0x1

    .line 347
    invoke-virtual {v3, v4}, Landroid/widget/EditText;->setSelectAllOnFocus(Z)V

    .line 348
    iget-object v4, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v4}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->v0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Landroid/content/SharedPreferences;

    move-result-object v4

    invoke-interface {v4, v7, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 349
    invoke-virtual {v3}, Landroid/widget/EditText;->requestFocus()Z

    .line 350
    new-instance v3, Landroid/app/AlertDialog$Builder;

    iget-object v4, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v4}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->a0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Landroid/app/Activity;

    move-result-object v4

    invoke-direct {v3, v4}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    iget-object v4, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-virtual {v4}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v6, 0x7f10019d

    invoke-virtual {v4, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    move-result-object v3

    iget-object v4, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-virtual {v4}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v6, 0x7f10022b

    invoke-virtual {v4, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    new-instance v6, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d$u;

    invoke-direct {v6, v0, v2, v5, v1}, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d$u;-><init>(Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;Landroid/view/View;[Ljava/io/File;Ljava/util/ArrayList;)V

    invoke-virtual {v3, v4, v6}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    .line 351
    invoke-virtual {v2}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f100059

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d$t;

    invoke-direct {v3, v0}, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d$t;-><init>(Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;)V

    invoke-virtual {v1, v2, v3}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    .line 352
    invoke-virtual {v1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v1

    .line 353
    invoke-virtual {v1}, Landroid/app/AlertDialog;->show()V

    .line 354
    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->b0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v2

    invoke-virtual {v2}, Lcom/appxy/tinyscanfree/MyApplication;->x0()Z

    move-result v2

    if-eqz v2, :cond_66

    goto/16 :goto_68

    .line 355
    :cond_66
    new-instance v2, Ljava/util/Timer;

    invoke-direct {v2}, Ljava/util/Timer;-><init>()V

    .line 356
    new-instance v3, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d$w;

    invoke-direct {v3, v0, v1}, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d$w;-><init>(Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;Landroid/app/AlertDialog;)V

    const-wide/16 v4, 0x64

    invoke-virtual {v2, v3, v4, v5}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;J)V

    goto/16 :goto_68

    .line 357
    :cond_67
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 358
    iget-object v3, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-virtual {v3}, Landroid/app/Activity;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v3, v9, v4}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v3

    .line 359
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_6d

    .line 360
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_26
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/pm/ResolveInfo;

    .line 361
    new-instance v9, Landroid/content/Intent;

    invoke-direct {v9, v10}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v11, "image/jpeg"

    .line 362
    invoke-virtual {v9, v11}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 363
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v13, 0x0

    aget-object v16, v5, v13

    move-object/from16 v20, v3

    invoke-virtual/range {v16 .. v16}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v3

    aget-object v16, v5, v13

    .line 364
    invoke-virtual/range {v16 .. v16}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->length()I

    move-result v16

    move-object/from16 v21, v5

    const/16 v17, 0x4

    add-int/lit8 v5, v16, -0x4

    invoke-virtual {v3, v13, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 365
    invoke-virtual {v9, v12, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 366
    iget-object v3, v4, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v3, v3, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, v14}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_69

    iget-object v3, v4, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v3, v3, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    .line 367
    invoke-virtual {v3}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, v14}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_69

    iget-object v3, v4, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v3, v3, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    .line 368
    invoke-virtual {v3}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_69

    iget-object v3, v4, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v3, v3, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    .line 369
    invoke-virtual {v3}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v3

    move-object/from16 v5, v26

    invoke-virtual {v3, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_6a

    iget-object v3, v4, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v3, v3, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    .line 370
    invoke-virtual {v3}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v3

    const-string v11, "blue"

    invoke-virtual {v3, v11}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_6a

    iget-object v3, v4, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v3, v3, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    .line 371
    invoke-virtual {v3}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v3

    const-string v11, "outlook"

    invoke-virtual {v3, v11}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_68

    goto :goto_27

    :cond_68
    const/4 v13, 0x0

    goto :goto_28

    :cond_69
    move-object/from16 v5, v26

    .line 372
    :cond_6a
    :goto_27
    invoke-virtual {v9, v15, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    const/4 v3, 0x1

    new-array v11, v3, [Ljava/lang/String;

    .line 373
    iget-object v3, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v3}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->v0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Landroid/content/SharedPreferences;

    move-result-object v3

    invoke-interface {v3, v7, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v13, 0x0

    aput-object v3, v11, v13

    const-string v3, "android.intent.extra.EMAIL"

    invoke-virtual {v9, v3, v11}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Ljava/lang/String;)Landroid/content/Intent;

    .line 374
    iget-object v3, v4, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v3, v3, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v9, v3}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 375
    invoke-interface {v2, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_28
    move-object/from16 v26, v5

    move-object/from16 v3, v20

    move-object/from16 v5, v21

    goto/16 :goto_26

    :cond_6b
    const/4 v13, 0x0

    .line 376
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_6c

    .line 377
    invoke-interface {v2, v13}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Intent;

    move-object/from16 v3, v25

    invoke-static {v1, v3}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    move-result-object v1

    new-array v3, v13, [Landroid/os/Parcelable;

    .line 378
    invoke-interface {v2, v3}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Landroid/os/Parcelable;

    move-object/from16 v4, v19

    invoke-virtual {v1, v4, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 379
    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    const/4 v3, 0x4

    invoke-virtual {v2, v1, v3}, Landroidx/fragment/app/d;->startActivityForResult(Landroid/content/Intent;I)V

    goto/16 :goto_68

    .line 380
    :cond_6c
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->a0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Landroid/app/Activity;

    move-result-object v1

    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-virtual {v2}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f10005b

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x0

    invoke-static {v1, v2, v4}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/Toast;->show()V

    goto/16 :goto_68

    :cond_6d
    const v3, 0x7f10005b

    const/4 v4, 0x0

    .line 381
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->a0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Landroid/app/Activity;

    move-result-object v1

    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-virtual {v2}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2, v4}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/Toast;->show()V

    goto/16 :goto_68

    :cond_6e
    move-object/from16 v21, v5

    move-object/from16 v4, v19

    move-object/from16 v3, v25

    move-object/from16 v5, v26

    .line 382
    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->b0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v2

    iget-object v2, v2, Lcom/appxy/tinyscanfree/MyApplication;->J0:Lcom/google/firebase/analytics/FirebaseAnalytics;

    const-string v7, "Share_Email"

    const/4 v11, 0x0

    invoke-virtual {v2, v7, v11}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 383
    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    const/4 v7, 0x1

    invoke-static {v2, v7}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->j1(Lcom/appxy/tinyscanfree/Activity_EditPhoto;Z)Z

    .line 384
    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->b0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v2

    invoke-virtual {v2}, Lcom/appxy/tinyscanfree/MyApplication;->o()I

    move-result v2

    if-ne v2, v7, :cond_6f

    .line 385
    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->I0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    move-object/from16 v19, v3

    move-object/from16 v22, v4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    const-string v7, "click_systemdialog_time"

    invoke-interface {v2, v7, v3, v4}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 386
    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->I0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->commit()Z

    goto :goto_29

    :cond_6f
    move-object/from16 v19, v3

    move-object/from16 v22, v4

    .line 387
    :goto_29
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 388
    iget-object v3, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-virtual {v3}, Landroid/app/Activity;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v3, v9, v4}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v3

    .line 389
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_12f

    .line 390
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_72

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/pm/ResolveInfo;

    .line 391
    new-instance v7, Landroid/content/Intent;

    invoke-direct {v7, v10}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v9, "image/jpeg"

    .line 392
    invoke-virtual {v7, v9}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 393
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v11, 0x0

    aget-object v13, v21, v11

    invoke-virtual {v13}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v13

    aget-object v16, v21, v11

    invoke-virtual/range {v16 .. v16}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->length()I

    move-result v16

    move-object/from16 v18, v3

    const/16 v17, 0x4

    add-int/lit8 v3, v16, -0x4

    invoke-virtual {v13, v11, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7, v12, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 394
    iget-object v3, v4, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v3, v3, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, v14}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_70

    iget-object v3, v4, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v3, v3, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    .line 395
    invoke-virtual {v3}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, v14}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_70

    iget-object v3, v4, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v3, v3, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    .line 396
    invoke-virtual {v3}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_70

    iget-object v3, v4, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v3, v3, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    .line 397
    invoke-virtual {v3}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_70

    iget-object v3, v4, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v3, v3, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    .line 398
    invoke-virtual {v3}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v3

    const-string v9, "blue"

    invoke-virtual {v3, v9}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_70

    iget-object v3, v4, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v3, v3, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    .line 399
    invoke-virtual {v3}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v3

    const-string v9, "outlook"

    invoke-virtual {v3, v9}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_71

    .line 400
    :cond_70
    invoke-virtual {v7, v15, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 401
    iget-object v3, v4, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v3, v3, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v7, v3}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 402
    invoke-interface {v2, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_71
    move-object/from16 v3, v18

    goto/16 :goto_2a

    .line 403
    :cond_72
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_73

    const/4 v1, 0x0

    .line 404
    invoke-interface {v2, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/Intent;

    move-object/from16 v4, v19

    invoke-static {v3, v4}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    move-result-object v3

    new-array v1, v1, [Landroid/os/Parcelable;

    .line 405
    invoke-interface {v2, v1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Landroid/os/Parcelable;

    move-object/from16 v2, v22

    invoke-virtual {v3, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 406
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    const/4 v2, 0x4

    invoke-virtual {v1, v3, v2}, Landroidx/fragment/app/d;->startActivityForResult(Landroid/content/Intent;I)V

    goto/16 :goto_68

    .line 407
    :cond_73
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->a0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Landroid/app/Activity;

    move-result-object v1

    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-virtual {v2}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f10005b

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v1, v2, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/Toast;->show()V

    goto/16 :goto_68

    .line 408
    :cond_74
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->c0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)I

    move-result v1

    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->Q1(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)I

    move-result v2

    if-eq v1, v2, :cond_75

    goto/16 :goto_68

    .line 409
    :cond_75
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    iget-object v2, v1, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->w0:Lcom/appxy/adpter/MyViewPager;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->m0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Ljava/util/ArrayList;

    move-result-object v1

    iget-object v3, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v3}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->c0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)I

    move-result v3

    const/4 v4, 0x1

    sub-int/2addr v3, v4

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v1

    const v2, 0x7f0902c4

    .line 410
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lit/sephiroth/android/library/imagezoom/ImageViewTouch;

    .line 411
    sget-object v2, Lit/sephiroth/android/library/imagezoom/a$d;->b:Lit/sephiroth/android/library/imagezoom/a$d;

    invoke-virtual {v1, v2}, Lit/sephiroth/android/library/imagezoom/a;->setDisplayType(Lit/sephiroth/android/library/imagezoom/a$d;)V

    .line 412
    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->e0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Landroid/graphics/drawable/BitmapDrawable;

    move-result-object v2

    invoke-virtual {v1}, Lit/sephiroth/android/library/imagezoom/a;->getDisplayMatrix()Landroid/graphics/Matrix;

    move-result-object v3

    const/high16 v4, -0x40800000    # -1.0f

    invoke-virtual {v1, v2, v3, v4, v4}, Lit/sephiroth/android/library/imagezoom/a;->A(Landroid/graphics/drawable/Drawable;Landroid/graphics/Matrix;FF)V

    goto/16 :goto_68

    .line 413
    :cond_76
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-virtual {v1}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f100232

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->x3(Ljava/lang/String;)V

    goto/16 :goto_68

    .line 414
    :cond_77
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->O0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Landroid/app/Dialog;

    move-result-object v1

    if-eqz v1, :cond_78

    .line 415
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->O0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Landroid/app/Dialog;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/Dialog;->isShowing()Z

    move-result v1

    if-eqz v1, :cond_78

    .line 416
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->O0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Landroid/app/Dialog;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/Dialog;->dismiss()V

    .line 417
    :cond_78
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->P0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 418
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->G0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;Z)Z

    .line 419
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->b0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcom/appxy/tinyscanfree/MyApplication;->A1(Z)V

    .line 420
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    goto/16 :goto_68

    .line 421
    :cond_79
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->O0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Landroid/app/Dialog;

    move-result-object v1

    if-eqz v1, :cond_7a

    .line 422
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->O0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Landroid/app/Dialog;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/Dialog;->isShowing()Z

    move-result v1

    if-eqz v1, :cond_7a

    .line 423
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->O0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Landroid/app/Dialog;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/Dialog;->dismiss()V

    .line 424
    :cond_7a
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->P0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 425
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v1, v2}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->Q0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;Ljava/lang/Thread;)Ljava/lang/Thread;

    goto/16 :goto_68

    .line 426
    :cond_7b
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->O0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Landroid/app/Dialog;

    move-result-object v1

    if-eqz v1, :cond_7c

    .line 427
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->O0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Landroid/app/Dialog;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/Dialog;->isShowing()Z

    move-result v1

    if-eqz v1, :cond_7c

    .line 428
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->O0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Landroid/app/Dialog;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/Dialog;->dismiss()V

    .line 429
    :cond_7c
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->P0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 430
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->b0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/appxy/tinyscanfree/MyApplication;->A1(Z)V

    .line 431
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v1, v2}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->G0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;Z)Z

    .line 432
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    goto/16 :goto_68

    .line 433
    :cond_7d
    iget-object v2, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    .line 434
    iget-object v3, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v3}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->Q1(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)I

    move-result v3

    if-eq v2, v3, :cond_7e

    goto/16 :goto_68

    .line 435
    :cond_7e
    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->f1(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Z

    move-result v2

    if-nez v2, :cond_12f

    .line 436
    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    iget-object v3, v2, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->w0:Lcom/appxy/adpter/MyViewPager;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->m0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Ljava/util/ArrayList;

    move-result-object v2

    iget-object v4, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v4}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->Q1(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)I

    move-result v4

    const/4 v5, 0x1

    sub-int/2addr v4, v5

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_12f

    const v3, 0x7f0902c4

    .line 437
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lit/sephiroth/android/library/imagezoom/ImageViewTouch;

    .line 438
    iget-object v3, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v3}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->Y(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Landroid/graphics/drawable/BitmapDrawable;

    move-result-object v3

    invoke-virtual {v2}, Lit/sephiroth/android/library/imagezoom/a;->getDisplayMatrix()Landroid/graphics/Matrix;

    move-result-object v4

    const/high16 v5, -0x40800000    # -1.0f

    invoke-virtual {v2, v3, v4, v5, v5}, Lit/sephiroth/android/library/imagezoom/a;->A(Landroid/graphics/drawable/Drawable;Landroid/graphics/Matrix;FF)V

    goto/16 :goto_68

    :cond_7f
    move-object v9, v10

    move-object/from16 v2, v22

    move-object v10, v5

    move-object v5, v7

    move-object v7, v13

    move-object/from16 v13, v20

    .line 439
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    const/4 v2, 0x4

    invoke-static {v1, v2}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->S0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;I)V

    .line 440
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->O0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Landroid/app/Dialog;

    move-result-object v1

    if-eqz v1, :cond_80

    .line 441
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->O0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Landroid/app/Dialog;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/Dialog;->isShowing()Z

    move-result v1

    if-eqz v1, :cond_80

    .line 442
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->O0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Landroid/app/Dialog;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/Dialog;->dismiss()V

    .line 443
    :cond_80
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->P0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 444
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v1, v2}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->Q0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;Ljava/lang/Thread;)Ljava/lang/Thread;

    .line 445
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->b0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/appxy/tinyscanfree/MyApplication;->A1(Z)V

    .line 446
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 447
    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->T0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Z

    move-result v2

    if-eqz v2, :cond_82

    .line 448
    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->V0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)I

    move-result v2

    if-nez v2, :cond_81

    .line 449
    new-instance v2, Ljava/io/File;

    move-object/from16 v19, v9

    iget-object v9, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v9}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->v0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Landroid/content/SharedPreferences;

    move-result-object v9

    move-object/from16 v24, v5

    const-string v5, "folder_path"

    invoke-interface {v9, v5, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-direct {v2, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    goto :goto_2b

    :cond_81
    move-object/from16 v24, v5

    move-object/from16 v19, v9

    .line 450
    new-instance v2, Ljava/io/File;

    iget-object v5, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v5}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->X0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Ljava/lang/String;

    move-result-object v5

    invoke-direct {v2, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    goto :goto_2b

    :cond_82
    move-object/from16 v24, v5

    move-object/from16 v19, v9

    .line 451
    new-instance v2, Ljava/io/File;

    iget-object v5, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v5}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->X0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Ljava/lang/String;

    move-result-object v5

    invoke-direct {v2, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 452
    :goto_2b
    new-instance v5, Lcom/appxy/tinyscanfree/Activity_EditPhoto$t0;

    iget-object v9, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    move-object/from16 v25, v8

    const-string v8, ".docx"

    invoke-direct {v5, v9, v8}, Lcom/appxy/tinyscanfree/Activity_EditPhoto$t0;-><init>(Lcom/appxy/tinyscanfree/Activity_EditPhoto;Ljava/lang/String;)V

    .line 453
    invoke-virtual {v2, v5}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    move-result-object v2

    if-nez v2, :cond_83

    return-void

    .line 454
    :cond_83
    array-length v5, v2

    if-lez v5, :cond_12f

    .line 455
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v8, 0x18

    if-lt v5, v8, :cond_84

    .line 456
    iget-object v8, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v8}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->a0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Landroid/app/Activity;

    move-result-object v8

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    move/from16 v20, v5

    iget-object v5, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    .line 457
    invoke-virtual {v5}, Landroid/app/Activity;->getPackageName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ".fileprovider"

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    move-object/from16 v26, v14

    const/4 v9, 0x0

    aget-object v14, v2, v9

    .line 458
    invoke-static {v8, v5, v14}, Landroidx/core/content/FileProvider;->e(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)Landroid/net/Uri;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2c

    :cond_84
    move/from16 v20, v5

    move-object/from16 v26, v14

    const/4 v9, 0x0

    .line 459
    aget-object v5, v2, v9

    invoke-static {v5}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 460
    :goto_2c
    iget-object v5, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-virtual {v5}, Landroid/app/Activity;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v5

    invoke-virtual {v5, v9}, Landroid/content/pm/PackageManager;->getInstalledApplications(I)Ljava/util/List;

    move-result-object v5

    .line 461
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v8

    .line 462
    new-instance v9, Landroid/content/Intent;

    invoke-direct {v9, v10}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v14, "TinyScanner"

    .line 463
    invoke-virtual {v9, v12, v14}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v14, "application/vnd.openxmlformats-officedocument.wordprocessingml.document"

    .line 464
    invoke-virtual {v9, v14}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 465
    iget-object v14, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v14}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->Y0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Z

    move-result v14

    if-nez v14, :cond_9e

    .line 466
    iget-object v6, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v6}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->a1(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)I

    move-result v6

    packed-switch v6, :pswitch_data_2

    goto/16 :goto_68

    .line 467
    :pswitch_f
    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->b0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v2

    invoke-virtual {v2}, Lcom/appxy/tinyscanfree/MyApplication;->o()I

    move-result v2

    const/4 v5, 0x3

    if-eq v2, v5, :cond_86

    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->b0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v2

    invoke-virtual {v2}, Lcom/appxy/tinyscanfree/MyApplication;->o()I

    move-result v2

    const/4 v5, 0x1

    if-eq v2, v5, :cond_86

    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->v0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Landroid/content/SharedPreferences;

    move-result-object v2

    const/4 v5, -0x1

    invoke-interface {v2, v3, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v2

    if-eqz v2, :cond_86

    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->b1(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Lc/a/i/h0;

    move-result-object v2

    invoke-virtual {v2}, Lc/a/i/h0;->o0()Z

    move-result v2

    if-nez v2, :cond_85

    goto :goto_2d

    .line 468
    :cond_85
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->e1(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)V

    .line 469
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->g1(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)V

    .line 470
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->v0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Landroid/content/SharedPreferences;

    move-result-object v1

    const/4 v2, -0x1

    invoke-interface {v1, v3, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_12f

    .line 471
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->b0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v1

    iget-object v1, v1, Lcom/appxy/tinyscanfree/MyApplication;->J0:Lcom/google/firebase/analytics/FirebaseAnalytics;

    const/4 v2, 0x0

    invoke-virtual {v1, v13, v2}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    goto/16 :goto_68

    :cond_86
    :goto_2d
    const/4 v2, 0x0

    .line 472
    iget-object v3, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v3}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->b0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v3

    iget-object v3, v3, Lcom/appxy/tinyscanfree/MyApplication;->J0:Lcom/google/firebase/analytics/FirebaseAnalytics;

    const-string v5, "Share_WhatsApp"

    invoke-virtual {v3, v5, v2}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 473
    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    const-string v3, "com.whatsapp"

    const/4 v5, 0x3

    invoke-virtual {v2, v3, v1, v5}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->D2(Ljava/lang/String;Ljava/util/ArrayList;I)Z

    move-result v1

    if-eqz v1, :cond_87

    .line 474
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    const/4 v2, 0x1

    invoke-static {v1, v2}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->i1(Lcom/appxy/tinyscanfree/Activity_EditPhoto;Z)Z

    goto/16 :goto_68

    .line 475
    :cond_87
    new-instance v1, Landroid/app/AlertDialog$Builder;

    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->a0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Landroid/app/Activity;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const-string v2, "WhatsApp"

    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    const-string v2, "Please install WhatsApp app on your device first to upload the document(s)."

    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    new-instance v2, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d$p0;

    invoke-direct {v2, v0}, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d$p0;-><init>(Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;)V

    invoke-virtual {v1, v4, v2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    .line 476
    invoke-virtual {v1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v1

    .line 477
    invoke-virtual {v1}, Landroid/app/AlertDialog;->show()V

    goto/16 :goto_68

    .line 478
    :pswitch_10
    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->b0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v2

    invoke-virtual {v2}, Lcom/appxy/tinyscanfree/MyApplication;->o()I

    move-result v2

    const/4 v5, 0x3

    if-eq v2, v5, :cond_89

    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->b0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v2

    invoke-virtual {v2}, Lcom/appxy/tinyscanfree/MyApplication;->o()I

    move-result v2

    const/4 v5, 0x1

    if-eq v2, v5, :cond_89

    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->v0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Landroid/content/SharedPreferences;

    move-result-object v2

    const/4 v5, -0x1

    invoke-interface {v2, v3, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v2

    if-eqz v2, :cond_89

    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->b1(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Lc/a/i/h0;

    move-result-object v2

    invoke-virtual {v2}, Lc/a/i/h0;->o0()Z

    move-result v2

    if-nez v2, :cond_88

    goto :goto_2e

    .line 479
    :cond_88
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->e1(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)V

    .line 480
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->g1(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)V

    .line 481
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->v0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Landroid/content/SharedPreferences;

    move-result-object v1

    const/4 v2, -0x1

    invoke-interface {v1, v3, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_12f

    .line 482
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->b0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v1

    iget-object v1, v1, Lcom/appxy/tinyscanfree/MyApplication;->J0:Lcom/google/firebase/analytics/FirebaseAnalytics;

    const/4 v2, 0x0

    invoke-virtual {v1, v13, v2}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    goto/16 :goto_68

    :cond_89
    :goto_2e
    const/4 v2, 0x0

    .line 483
    iget-object v3, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v3}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->b0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v3

    iget-object v3, v3, Lcom/appxy/tinyscanfree/MyApplication;->J0:Lcom/google/firebase/analytics/FirebaseAnalytics;

    const-string v5, "Share_OneNote"

    invoke-virtual {v3, v5, v2}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 484
    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    const-string v3, "com.microsoft.office.onenote"

    const/4 v5, 0x3

    invoke-virtual {v2, v3, v1, v5}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->D2(Ljava/lang/String;Ljava/util/ArrayList;I)Z

    move-result v1

    if-eqz v1, :cond_8a

    .line 485
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    const/4 v2, 0x1

    invoke-static {v1, v2}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->i1(Lcom/appxy/tinyscanfree/Activity_EditPhoto;Z)Z

    goto/16 :goto_68

    .line 486
    :cond_8a
    new-instance v1, Landroid/app/AlertDialog$Builder;

    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->a0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Landroid/app/Activity;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const-string v2, "OneNote"

    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    const-string v2, "Please install OneNote app on your device first to upload the document(s)."

    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    new-instance v2, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d$o0;

    invoke-direct {v2, v0}, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d$o0;-><init>(Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;)V

    invoke-virtual {v1, v4, v2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    .line 487
    invoke-virtual {v1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v1

    .line 488
    invoke-virtual {v1}, Landroid/app/AlertDialog;->show()V

    goto/16 :goto_68

    .line 489
    :pswitch_11
    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->b0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v2

    invoke-virtual {v2}, Lcom/appxy/tinyscanfree/MyApplication;->o()I

    move-result v2

    const/4 v5, 0x3

    if-eq v2, v5, :cond_8c

    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->b0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v2

    invoke-virtual {v2}, Lcom/appxy/tinyscanfree/MyApplication;->o()I

    move-result v2

    const/4 v5, 0x1

    if-eq v2, v5, :cond_8c

    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->v0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Landroid/content/SharedPreferences;

    move-result-object v2

    const/4 v5, -0x1

    invoke-interface {v2, v3, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v2

    if-eqz v2, :cond_8c

    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->b1(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Lc/a/i/h0;

    move-result-object v2

    invoke-virtual {v2}, Lc/a/i/h0;->o0()Z

    move-result v2

    if-nez v2, :cond_8b

    goto :goto_2f

    .line 490
    :cond_8b
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->e1(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)V

    .line 491
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->g1(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)V

    .line 492
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->v0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Landroid/content/SharedPreferences;

    move-result-object v1

    const/4 v2, -0x1

    invoke-interface {v1, v3, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_12f

    .line 493
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->b0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v1

    iget-object v1, v1, Lcom/appxy/tinyscanfree/MyApplication;->J0:Lcom/google/firebase/analytics/FirebaseAnalytics;

    const/4 v2, 0x0

    invoke-virtual {v1, v13, v2}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    goto/16 :goto_68

    :cond_8c
    :goto_2f
    const/4 v2, 0x0

    .line 494
    iget-object v3, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v3}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->b0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v3

    iget-object v3, v3, Lcom/appxy/tinyscanfree/MyApplication;->J0:Lcom/google/firebase/analytics/FirebaseAnalytics;

    const-string v5, "Share_Evernote"

    invoke-virtual {v3, v5, v2}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 495
    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    const-string v3, "evernote"

    const/4 v5, 0x3

    invoke-virtual {v2, v3, v1, v5}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->D2(Ljava/lang/String;Ljava/util/ArrayList;I)Z

    move-result v1

    if-eqz v1, :cond_8d

    .line 496
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    const/4 v2, 0x1

    invoke-static {v1, v2}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->i1(Lcom/appxy/tinyscanfree/Activity_EditPhoto;Z)Z

    goto/16 :goto_68

    .line 497
    :cond_8d
    new-instance v1, Landroid/app/AlertDialog$Builder;

    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->a0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Landroid/app/Activity;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const-string v2, "Evernote"

    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    const-string v2, "Please install Evernote app on your device first to upload the document(s)."

    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    new-instance v2, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d$n0;

    invoke-direct {v2, v0}, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d$n0;-><init>(Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;)V

    invoke-virtual {v1, v4, v2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    .line 498
    invoke-virtual {v1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v1

    .line 499
    invoke-virtual {v1}, Landroid/app/AlertDialog;->show()V

    goto/16 :goto_68

    .line 500
    :pswitch_12
    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->b0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v2

    invoke-virtual {v2}, Lcom/appxy/tinyscanfree/MyApplication;->o()I

    move-result v2

    const/4 v6, 0x3

    if-eq v2, v6, :cond_8f

    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->b0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v2

    invoke-virtual {v2}, Lcom/appxy/tinyscanfree/MyApplication;->o()I

    move-result v2

    const/4 v6, 0x1

    if-eq v2, v6, :cond_8f

    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->v0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Landroid/content/SharedPreferences;

    move-result-object v2

    const/4 v6, -0x1

    invoke-interface {v2, v3, v6}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v2

    if-eqz v2, :cond_8f

    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->b1(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Lc/a/i/h0;

    move-result-object v2

    invoke-virtual {v2}, Lc/a/i/h0;->o0()Z

    move-result v2

    if-nez v2, :cond_8e

    goto :goto_30

    .line 501
    :cond_8e
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->e1(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)V

    .line 502
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->g1(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)V

    .line 503
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->v0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Landroid/content/SharedPreferences;

    move-result-object v1

    const/4 v2, -0x1

    invoke-interface {v1, v3, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_12f

    .line 504
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->b0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v1

    iget-object v1, v1, Lcom/appxy/tinyscanfree/MyApplication;->J0:Lcom/google/firebase/analytics/FirebaseAnalytics;

    const/4 v2, 0x0

    invoke-virtual {v1, v13, v2}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    goto/16 :goto_68

    :cond_8f
    :goto_30
    const/4 v2, 0x0

    .line 505
    iget-object v3, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v3}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->b0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v3

    iget-object v3, v3, Lcom/appxy/tinyscanfree/MyApplication;->J0:Lcom/google/firebase/analytics/FirebaseAnalytics;

    const-string v6, "Share_Box"

    invoke-virtual {v3, v6, v2}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    const/4 v2, 0x0

    const/4 v9, 0x0

    :goto_31
    if-ge v2, v8, :cond_91

    .line 506
    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/pm/ApplicationInfo;

    iget-object v3, v3, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v3, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_90

    .line 507
    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/pm/ApplicationInfo;

    move-object v9, v3

    :cond_90
    add-int/lit8 v2, v2, 0x1

    goto :goto_31

    :cond_91
    if-eqz v9, :cond_92

    .line 508
    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    const/4 v3, 0x1

    invoke-static {v2, v3}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->i1(Lcom/appxy/tinyscanfree/Activity_EditPhoto;Z)Z

    .line 509
    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2, v10}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 510
    new-instance v3, Landroid/content/ComponentName;

    const-string v4, "com.box.android.activities.IntentProcessorSend"

    invoke-direct {v3, v11, v4}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 511
    invoke-virtual {v2, v3}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    const-string v3, "application/vnd.openxmlformats-officedocument.wordprocessingml.document"

    .line 512
    invoke-virtual {v2, v3}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 513
    invoke-virtual {v2, v15, v1}, Landroid/content/Intent;->putParcelableArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    .line 514
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    const/4 v3, 0x3

    invoke-virtual {v1, v2, v3}, Landroidx/fragment/app/d;->startActivityForResult(Landroid/content/Intent;I)V

    goto/16 :goto_68

    .line 515
    :cond_92
    new-instance v1, Landroid/app/AlertDialog$Builder;

    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->a0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Landroid/app/Activity;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const-string v2, "Box"

    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    const-string v2, "Please install Box app on your device first to upload the document(s)."

    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    new-instance v2, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d$m0;

    invoke-direct {v2, v0}, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d$m0;-><init>(Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;)V

    invoke-virtual {v1, v4, v2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    .line 516
    invoke-virtual {v1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v1

    .line 517
    invoke-virtual {v1}, Landroid/app/AlertDialog;->show()V

    goto/16 :goto_68

    .line 518
    :pswitch_13
    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->b0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v2

    invoke-virtual {v2}, Lcom/appxy/tinyscanfree/MyApplication;->o()I

    move-result v2

    const/4 v5, 0x3

    if-eq v2, v5, :cond_94

    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->b0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v2

    invoke-virtual {v2}, Lcom/appxy/tinyscanfree/MyApplication;->o()I

    move-result v2

    const/4 v5, 0x1

    if-eq v2, v5, :cond_94

    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->v0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Landroid/content/SharedPreferences;

    move-result-object v2

    const/4 v5, -0x1

    invoke-interface {v2, v3, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v2

    if-eqz v2, :cond_94

    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->b1(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Lc/a/i/h0;

    move-result-object v2

    invoke-virtual {v2}, Lc/a/i/h0;->o0()Z

    move-result v2

    if-nez v2, :cond_93

    goto :goto_32

    .line 519
    :cond_93
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->e1(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)V

    .line 520
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->g1(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)V

    .line 521
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->v0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Landroid/content/SharedPreferences;

    move-result-object v1

    const/4 v2, -0x1

    invoke-interface {v1, v3, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_12f

    .line 522
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->b0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v1

    iget-object v1, v1, Lcom/appxy/tinyscanfree/MyApplication;->J0:Lcom/google/firebase/analytics/FirebaseAnalytics;

    const/4 v2, 0x0

    invoke-virtual {v1, v13, v2}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    goto/16 :goto_68

    :cond_94
    :goto_32
    const/4 v2, 0x0

    .line 523
    iget-object v3, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v3}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->b0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v3

    iget-object v3, v3, Lcom/appxy/tinyscanfree/MyApplication;->J0:Lcom/google/firebase/analytics/FirebaseAnalytics;

    const-string v5, "Share_OneDrive"

    invoke-virtual {v3, v5, v2}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 524
    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    const-string v3, "skydrive"

    const/4 v5, 0x3

    invoke-virtual {v2, v3, v1, v5}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->D2(Ljava/lang/String;Ljava/util/ArrayList;I)Z

    move-result v1

    if-eqz v1, :cond_95

    .line 525
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    const/4 v2, 0x1

    invoke-static {v1, v2}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->i1(Lcom/appxy/tinyscanfree/Activity_EditPhoto;Z)Z

    goto/16 :goto_68

    .line 526
    :cond_95
    new-instance v1, Landroid/app/AlertDialog$Builder;

    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->a0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Landroid/app/Activity;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const-string v2, "Onedrive"

    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    const-string v2, "Please install Onedrive app on your device first to upload the document(s)."

    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    new-instance v2, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d$l0;

    invoke-direct {v2, v0}, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d$l0;-><init>(Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;)V

    invoke-virtual {v1, v4, v2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    .line 527
    invoke-virtual {v1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v1

    .line 528
    invoke-virtual {v1}, Landroid/app/AlertDialog;->show()V

    goto/16 :goto_68

    .line 529
    :pswitch_14
    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->b0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v2

    invoke-virtual {v2}, Lcom/appxy/tinyscanfree/MyApplication;->o()I

    move-result v2

    const/4 v5, 0x3

    if-eq v2, v5, :cond_97

    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->b0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v2

    invoke-virtual {v2}, Lcom/appxy/tinyscanfree/MyApplication;->o()I

    move-result v2

    const/4 v5, 0x1

    if-eq v2, v5, :cond_97

    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->v0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Landroid/content/SharedPreferences;

    move-result-object v2

    const/4 v5, -0x1

    invoke-interface {v2, v3, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v2

    if-eqz v2, :cond_97

    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->b1(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Lc/a/i/h0;

    move-result-object v2

    invoke-virtual {v2}, Lc/a/i/h0;->o0()Z

    move-result v2

    if-nez v2, :cond_96

    goto :goto_33

    .line 530
    :cond_96
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->e1(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)V

    .line 531
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->g1(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)V

    .line 532
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->v0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Landroid/content/SharedPreferences;

    move-result-object v1

    const/4 v2, -0x1

    invoke-interface {v1, v3, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_12f

    .line 533
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->b0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v1

    iget-object v1, v1, Lcom/appxy/tinyscanfree/MyApplication;->J0:Lcom/google/firebase/analytics/FirebaseAnalytics;

    const/4 v2, 0x0

    invoke-virtual {v1, v13, v2}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    goto/16 :goto_68

    :cond_97
    :goto_33
    const/4 v2, 0x0

    .line 534
    iget-object v3, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v3}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->b0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v3

    iget-object v3, v3, Lcom/appxy/tinyscanfree/MyApplication;->J0:Lcom/google/firebase/analytics/FirebaseAnalytics;

    const-string v5, "Share_Drive"

    invoke-virtual {v3, v5, v2}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 535
    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    const-string v3, "com.google.android.apps.docs"

    const/4 v5, 0x3

    invoke-virtual {v2, v3, v1, v5}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->D2(Ljava/lang/String;Ljava/util/ArrayList;I)Z

    move-result v1

    if-eqz v1, :cond_98

    .line 536
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    const/4 v2, 0x1

    invoke-static {v1, v2}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->i1(Lcom/appxy/tinyscanfree/Activity_EditPhoto;Z)Z

    goto/16 :goto_68

    .line 537
    :cond_98
    new-instance v1, Landroid/app/AlertDialog$Builder;

    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->a0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Landroid/app/Activity;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const-string v2, "Google Drive"

    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    const-string v2, "Please install Google Drive app on your device first to upload the document(s)."

    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    new-instance v2, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d$k0;

    invoke-direct {v2, v0}, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d$k0;-><init>(Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;)V

    invoke-virtual {v1, v4, v2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    .line 538
    invoke-virtual {v1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v1

    .line 539
    invoke-virtual {v1}, Landroid/app/AlertDialog;->show()V

    goto/16 :goto_68

    .line 540
    :pswitch_15
    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->b0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v2

    invoke-virtual {v2}, Lcom/appxy/tinyscanfree/MyApplication;->o()I

    move-result v2

    const/4 v5, 0x3

    if-eq v2, v5, :cond_9a

    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->b0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v2

    invoke-virtual {v2}, Lcom/appxy/tinyscanfree/MyApplication;->o()I

    move-result v2

    const/4 v5, 0x1

    if-eq v2, v5, :cond_9a

    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->v0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Landroid/content/SharedPreferences;

    move-result-object v2

    const/4 v5, -0x1

    invoke-interface {v2, v3, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v2

    if-eqz v2, :cond_9a

    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->b1(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Lc/a/i/h0;

    move-result-object v2

    invoke-virtual {v2}, Lc/a/i/h0;->o0()Z

    move-result v2

    if-nez v2, :cond_99

    goto :goto_34

    .line 541
    :cond_99
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->e1(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)V

    .line 542
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->g1(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)V

    .line 543
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->v0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Landroid/content/SharedPreferences;

    move-result-object v1

    const/4 v2, -0x1

    invoke-interface {v1, v3, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_12f

    .line 544
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->b0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v1

    iget-object v1, v1, Lcom/appxy/tinyscanfree/MyApplication;->J0:Lcom/google/firebase/analytics/FirebaseAnalytics;

    const/4 v2, 0x0

    invoke-virtual {v1, v13, v2}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    goto/16 :goto_68

    :cond_9a
    :goto_34
    const/4 v2, 0x0

    .line 545
    iget-object v3, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v3}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->b0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v3

    iget-object v3, v3, Lcom/appxy/tinyscanfree/MyApplication;->J0:Lcom/google/firebase/analytics/FirebaseAnalytics;

    const-string v5, "Share_Dropbox"

    invoke-virtual {v3, v5, v2}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 546
    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    const-string v3, "dropbox"

    const/4 v5, 0x3

    invoke-virtual {v2, v3, v1, v5}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->D2(Ljava/lang/String;Ljava/util/ArrayList;I)Z

    move-result v1

    if-eqz v1, :cond_9b

    .line 547
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    const/4 v2, 0x1

    invoke-static {v1, v2}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->i1(Lcom/appxy/tinyscanfree/Activity_EditPhoto;Z)Z

    goto/16 :goto_68

    .line 548
    :cond_9b
    new-instance v1, Landroid/app/AlertDialog$Builder;

    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->a0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Landroid/app/Activity;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const-string v2, "Dropbox"

    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    const-string v2, "Please install Dropbox app on your device first to upload the document(s)."

    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    new-instance v2, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d$j0;

    invoke-direct {v2, v0}, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d$j0;-><init>(Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;)V

    invoke-virtual {v1, v4, v2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    .line 549
    invoke-virtual {v1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v1

    .line 550
    invoke-virtual {v1}, Landroid/app/AlertDialog;->show()V

    goto/16 :goto_68

    .line 551
    :pswitch_16
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->b0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v1

    invoke-virtual {v1}, Lcom/appxy/tinyscanfree/MyApplication;->o()I

    move-result v1

    const/4 v4, 0x3

    if-eq v1, v4, :cond_9d

    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->b0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v1

    invoke-virtual {v1}, Lcom/appxy/tinyscanfree/MyApplication;->o()I

    move-result v1

    const/4 v4, 0x1

    if-eq v1, v4, :cond_9d

    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->v0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Landroid/content/SharedPreferences;

    move-result-object v1

    const/4 v4, -0x1

    invoke-interface {v1, v3, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    if-eqz v1, :cond_9d

    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->b1(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Lc/a/i/h0;

    move-result-object v1

    invoke-virtual {v1}, Lc/a/i/h0;->o0()Z

    move-result v1

    if-nez v1, :cond_9c

    goto :goto_35

    .line 552
    :cond_9c
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->e1(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)V

    .line 553
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->g1(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)V

    .line 554
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->v0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Landroid/content/SharedPreferences;

    move-result-object v1

    const/4 v2, -0x1

    invoke-interface {v1, v3, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_12f

    .line 555
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->b0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v1

    iget-object v1, v1, Lcom/appxy/tinyscanfree/MyApplication;->J0:Lcom/google/firebase/analytics/FirebaseAnalytics;

    const/4 v3, 0x0

    invoke-virtual {v1, v13, v3}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    goto/16 :goto_68

    :cond_9d
    :goto_35
    const/4 v3, 0x0

    .line 556
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->b0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v1

    iget-object v1, v1, Lcom/appxy/tinyscanfree/MyApplication;->J0:Lcom/google/firebase/analytics/FirebaseAnalytics;

    const-string v4, "Share_File"

    invoke-virtual {v1, v4, v3}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 557
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    const/4 v3, 0x0

    aget-object v4, v2, v3

    invoke-virtual {v4}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->c1(Lcom/appxy/tinyscanfree/Activity_EditPhoto;Ljava/lang/String;)Ljava/lang/String;

    .line 558
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    aget-object v2, v2, v3

    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x3

    invoke-static {v1, v2, v3}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->d1(Lcom/appxy/tinyscanfree/Activity_EditPhoto;Ljava/lang/String;I)V

    goto/16 :goto_68

    .line 559
    :cond_9e
    iget-object v4, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v4}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->Y0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Z

    move-result v4

    if-eqz v4, :cond_12f

    .line 560
    iget-object v4, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v4}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->a1(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)I

    move-result v4

    if-eqz v4, :cond_b2

    const/4 v5, 0x1

    if-eq v4, v5, :cond_b0

    const/4 v5, 0x2

    if-eq v4, v5, :cond_a3

    const/4 v5, 0x3

    if-eq v4, v5, :cond_9f

    goto/16 :goto_68

    .line 561
    :cond_9f
    iget-object v4, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v4}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->b0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v4

    invoke-virtual {v4}, Lcom/appxy/tinyscanfree/MyApplication;->o()I

    move-result v4

    if-eq v4, v5, :cond_a1

    iget-object v4, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v4}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->b0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v4

    invoke-virtual {v4}, Lcom/appxy/tinyscanfree/MyApplication;->o()I

    move-result v4

    const/4 v5, 0x1

    if-eq v4, v5, :cond_a1

    iget-object v4, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v4}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->v0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Landroid/content/SharedPreferences;

    move-result-object v4

    const/4 v5, -0x1

    invoke-interface {v4, v3, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v4

    if-eqz v4, :cond_a1

    iget-object v4, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v4}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->b1(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Lc/a/i/h0;

    move-result-object v4

    invoke-virtual {v4}, Lc/a/i/h0;->D()I

    move-result v4

    if-nez v4, :cond_a0

    goto :goto_36

    .line 562
    :cond_a0
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->e1(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)V

    .line 563
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->g1(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)V

    .line 564
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->v0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Landroid/content/SharedPreferences;

    move-result-object v1

    const/4 v2, -0x1

    invoke-interface {v1, v3, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_12f

    .line 565
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->b0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v1

    iget-object v1, v1, Lcom/appxy/tinyscanfree/MyApplication;->J0:Lcom/google/firebase/analytics/FirebaseAnalytics;

    const/4 v3, 0x0

    invoke-virtual {v1, v13, v3}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    goto/16 :goto_68

    :cond_a1
    :goto_36
    const/4 v3, 0x0

    .line 566
    iget-object v4, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v4}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->b0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v4

    iget-object v4, v4, Lcom/appxy/tinyscanfree/MyApplication;->J0:Lcom/google/firebase/analytics/FirebaseAnalytics;

    const-string v5, "Share_More"

    invoke-virtual {v4, v5, v3}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 567
    new-instance v3, Landroid/content/Intent;

    const-string v4, "android.intent.action.SEND"

    invoke-direct {v3, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v4, "application/vnd.openxmlformats-officedocument.wordprocessingml.document"

    .line 568
    invoke-virtual {v3, v4}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    const/4 v4, 0x0

    .line 569
    aget-object v2, v2, v4

    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v12, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 570
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-lez v2, :cond_a2

    .line 571
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Parcelable;

    invoke-virtual {v3, v15, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 572
    :cond_a2
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    const-string v2, "Share PDF file"

    invoke-static {v3, v2}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    goto/16 :goto_68

    .line 573
    :cond_a3
    iget-object v4, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v4}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->b0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v4

    invoke-virtual {v4}, Lcom/appxy/tinyscanfree/MyApplication;->o()I

    move-result v4

    const/4 v5, 0x3

    if-eq v4, v5, :cond_a5

    iget-object v4, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v4}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->b0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v4

    invoke-virtual {v4}, Lcom/appxy/tinyscanfree/MyApplication;->o()I

    move-result v4

    const/4 v5, 0x1

    if-eq v4, v5, :cond_a5

    iget-object v4, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v4}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->v0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Landroid/content/SharedPreferences;

    move-result-object v4

    const/4 v5, -0x1

    invoke-interface {v4, v3, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v4

    if-eqz v4, :cond_a5

    iget-object v4, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v4}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->b1(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Lc/a/i/h0;

    move-result-object v4

    invoke-virtual {v4}, Lc/a/i/h0;->D()I

    move-result v4

    if-nez v4, :cond_a4

    goto :goto_37

    .line 574
    :cond_a4
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->e1(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)V

    .line 575
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->g1(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)V

    .line 576
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->v0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Landroid/content/SharedPreferences;

    move-result-object v1

    const/4 v2, -0x1

    invoke-interface {v1, v3, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_12f

    .line 577
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->b0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v1

    iget-object v1, v1, Lcom/appxy/tinyscanfree/MyApplication;->J0:Lcom/google/firebase/analytics/FirebaseAnalytics;

    const/4 v2, 0x0

    invoke-virtual {v1, v13, v2}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    goto/16 :goto_68

    .line 578
    :cond_a5
    :goto_37
    iget-object v3, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v3}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->v0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Landroid/content/SharedPreferences;

    move-result-object v3

    invoke-interface {v3, v7, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 579
    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_a7

    .line 580
    iget-object v3, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v3}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->a0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Landroid/app/Activity;

    move-result-object v3

    invoke-static {v3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    const v4, 0x7f0c00b3

    const/4 v5, 0x0

    invoke-virtual {v3, v4, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v3

    const v4, 0x7f090306

    .line 581
    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/EditText;

    const/16 v5, 0x21

    .line 582
    invoke-virtual {v4, v5}, Landroid/widget/EditText;->setInputType(I)V

    const/4 v5, 0x1

    .line 583
    invoke-virtual {v4, v5}, Landroid/widget/EditText;->setSelectAllOnFocus(Z)V

    .line 584
    iget-object v5, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v5}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->v0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Landroid/content/SharedPreferences;

    move-result-object v5

    invoke-interface {v5, v7, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 585
    invoke-virtual {v4}, Landroid/widget/EditText;->requestFocus()Z

    .line 586
    new-instance v4, Landroid/app/AlertDialog$Builder;

    iget-object v5, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v5}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->a0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Landroid/app/Activity;

    move-result-object v5

    invoke-direct {v4, v5}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    iget-object v5, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-virtual {v5}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v6, 0x7f10019d

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v4

    invoke-virtual {v4, v3}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    move-result-object v4

    iget-object v5, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-virtual {v5}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v6, 0x7f10022b

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v5

    new-instance v6, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d$s0;

    invoke-direct {v6, v0, v3, v2, v1}, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d$s0;-><init>(Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;Landroid/view/View;[Ljava/io/File;Ljava/util/ArrayList;)V

    invoke-virtual {v4, v5, v6}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    .line 587
    invoke-virtual {v2}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f100059

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d$q0;

    invoke-direct {v3, v0}, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d$q0;-><init>(Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;)V

    invoke-virtual {v1, v2, v3}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    .line 588
    invoke-virtual {v1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v1

    .line 589
    invoke-virtual {v1}, Landroid/app/AlertDialog;->show()V

    .line 590
    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->b0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v2

    invoke-virtual {v2}, Lcom/appxy/tinyscanfree/MyApplication;->x0()Z

    move-result v2

    if-eqz v2, :cond_a6

    goto/16 :goto_68

    .line 591
    :cond_a6
    new-instance v2, Ljava/util/Timer;

    invoke-direct {v2}, Ljava/util/Timer;-><init>()V

    .line 592
    new-instance v3, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d$t0;

    invoke-direct {v3, v0, v1}, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d$t0;-><init>(Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;Landroid/app/AlertDialog;)V

    const-wide/16 v4, 0x64

    invoke-virtual {v2, v3, v4, v5}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;J)V

    goto/16 :goto_68

    .line 593
    :cond_a7
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 594
    iget-object v4, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-virtual {v4}, Landroid/app/Activity;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v4

    const/4 v5, 0x0

    invoke-virtual {v4, v9, v5}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v4

    .line 595
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_af

    .line 596
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_38
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_ad

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/content/pm/ResolveInfo;

    .line 597
    new-instance v8, Landroid/content/Intent;

    invoke-direct {v8, v10}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v9, "application/vnd.openxmlformats-officedocument.wordprocessingml.document"

    .line 598
    invoke-virtual {v8, v9}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 599
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v11, 0x0

    aget-object v13, v2, v11

    invoke-virtual {v13}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v13

    aget-object v14, v2, v11

    .line 600
    invoke-virtual {v14}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v14

    const/16 v16, 0x4

    add-int/lit8 v14, v14, -0x4

    invoke-virtual {v13, v11, v14}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    .line 601
    invoke-virtual {v8, v12, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 602
    iget-object v9, v5, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v9, v9, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v9

    move-object/from16 v14, v26

    invoke-virtual {v9, v14}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_ab

    iget-object v9, v5, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v9, v9, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    .line 603
    invoke-virtual {v9}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9, v14}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_ab

    iget-object v9, v5, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v9, v9, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    .line 604
    invoke-virtual {v9}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v9

    move-object/from16 v11, v25

    invoke-virtual {v9, v11}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_aa

    iget-object v9, v5, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v9, v9, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    .line 605
    invoke-virtual {v9}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v9

    move-object/from16 v13, v24

    invoke-virtual {v9, v13}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_a9

    iget-object v9, v5, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v9, v9, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    .line 606
    invoke-virtual {v9}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v9

    move-object/from16 v20, v4

    const-string v4, "blue"

    invoke-virtual {v9, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_ac

    iget-object v4, v5, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v4, v4, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    .line 607
    invoke-virtual {v4}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v4

    const-string v9, "outlook"

    invoke-virtual {v4, v9}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_a8

    goto :goto_39

    :cond_a8
    move-object/from16 v24, v7

    const/4 v7, 0x0

    goto :goto_3a

    :cond_a9
    move-object/from16 v20, v4

    goto :goto_39

    :cond_aa
    move-object/from16 v20, v4

    move-object/from16 v13, v24

    goto :goto_39

    :cond_ab
    move-object/from16 v20, v4

    move-object/from16 v13, v24

    move-object/from16 v11, v25

    .line 608
    :cond_ac
    :goto_39
    invoke-virtual {v8, v15, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    const/4 v4, 0x1

    new-array v9, v4, [Ljava/lang/String;

    .line 609
    iget-object v4, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v4}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->v0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Landroid/content/SharedPreferences;

    move-result-object v4

    invoke-interface {v4, v7, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v24, v7

    const/4 v7, 0x0

    aput-object v4, v9, v7

    const-string v4, "android.intent.extra.EMAIL"

    invoke-virtual {v8, v4, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Ljava/lang/String;)Landroid/content/Intent;

    .line 610
    iget-object v4, v5, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v4, v4, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v8, v4}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 611
    invoke-interface {v3, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_3a
    move-object/from16 v25, v11

    move-object/from16 v26, v14

    move-object/from16 v4, v20

    move-object/from16 v7, v24

    move-object/from16 v24, v13

    goto/16 :goto_38

    :cond_ad
    const/4 v7, 0x0

    .line 612
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_ae

    .line 613
    invoke-interface {v3, v7}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Intent;

    move-object/from16 v5, v19

    invoke-static {v1, v5}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    move-result-object v1

    new-array v2, v7, [Landroid/os/Parcelable;

    .line 614
    invoke-interface {v3, v2}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Landroid/os/Parcelable;

    move-object/from16 v7, v22

    invoke-virtual {v1, v7, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 615
    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    const/4 v3, 0x4

    invoke-virtual {v2, v1, v3}, Landroidx/fragment/app/d;->startActivityForResult(Landroid/content/Intent;I)V

    goto/16 :goto_68

    .line 616
    :cond_ae
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->a0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Landroid/app/Activity;

    move-result-object v1

    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-virtual {v2}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f10005b

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x0

    invoke-static {v1, v2, v4}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/Toast;->show()V

    goto/16 :goto_68

    :cond_af
    const v3, 0x7f10005b

    const/4 v4, 0x0

    .line 617
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->a0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Landroid/app/Activity;

    move-result-object v1

    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-virtual {v2}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2, v4}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/Toast;->show()V

    goto/16 :goto_68

    .line 618
    :cond_b0
    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->b0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v2

    iget-object v2, v2, Lcom/appxy/tinyscanfree/MyApplication;->J0:Lcom/google/firebase/analytics/FirebaseAnalytics;

    const-string v3, "share_openin"

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v4}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 619
    new-instance v2, Landroid/content/Intent;

    const-string v3, "android.intent.action.VIEW"

    invoke-direct {v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x0

    .line 620
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/net/Uri;

    const-string v3, "application/vnd.openxmlformats-officedocument.wordprocessingml.document"

    invoke-virtual {v2, v1, v3}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    const/16 v1, 0x18

    move/from16 v3, v20

    if-lt v3, v1, :cond_b1

    const/4 v1, 0x3

    .line 621
    invoke-virtual {v2, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    goto :goto_3b

    :cond_b1
    const/high16 v1, 0x4000000

    .line 622
    invoke-virtual {v2, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 623
    :goto_3b
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    const-string v3, "Open in"

    invoke-static {v2, v3}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    move-result-object v2

    const/4 v3, 0x4

    invoke-virtual {v1, v2, v3}, Landroidx/fragment/app/d;->startActivityForResult(Landroid/content/Intent;I)V

    goto/16 :goto_68

    :cond_b2
    move-object/from16 v5, v19

    move-object/from16 v7, v22

    move-object/from16 v13, v24

    move-object/from16 v11, v25

    move-object/from16 v14, v26

    .line 624
    iget-object v3, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v3}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->b0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v3

    iget-object v3, v3, Lcom/appxy/tinyscanfree/MyApplication;->J0:Lcom/google/firebase/analytics/FirebaseAnalytics;

    const-string v4, "Share_Email"

    const/4 v8, 0x0

    invoke-virtual {v3, v4, v8}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 625
    iget-object v3, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    const/4 v4, 0x1

    invoke-static {v3, v4}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->j1(Lcom/appxy/tinyscanfree/Activity_EditPhoto;Z)Z

    .line 626
    iget-object v3, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v3}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->b0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v3

    invoke-virtual {v3}, Lcom/appxy/tinyscanfree/MyApplication;->o()I

    move-result v3

    if-ne v3, v4, :cond_b3

    .line 627
    iget-object v3, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v3}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->I0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    move-object/from16 v22, v7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    const-string v4, "click_systemdialog_time"

    invoke-interface {v3, v4, v7, v8}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 628
    iget-object v3, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v3}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->I0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->commit()Z

    goto :goto_3c

    :cond_b3
    move-object/from16 v22, v7

    .line 629
    :goto_3c
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 630
    iget-object v4, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-virtual {v4}, Landroid/app/Activity;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v4

    const/4 v7, 0x0

    invoke-virtual {v4, v9, v7}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v4

    .line 631
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_12f

    .line 632
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_3d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_b6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/content/pm/ResolveInfo;

    .line 633
    new-instance v8, Landroid/content/Intent;

    invoke-direct {v8, v10}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v9, "application/vnd.openxmlformats-officedocument.wordprocessingml.document"

    .line 634
    invoke-virtual {v8, v9}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 635
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v18, v4

    const/4 v4, 0x0

    aget-object v16, v2, v4

    move-object/from16 v19, v10

    invoke-virtual/range {v16 .. v16}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v10

    aget-object v16, v2, v4

    invoke-virtual/range {v16 .. v16}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->length()I

    move-result v16

    move-object/from16 v20, v2

    const/16 v17, 0x4

    add-int/lit8 v2, v16, -0x4

    invoke-virtual {v10, v4, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8, v12, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 636
    iget-object v2, v7, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v2, v2, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v14}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_b4

    iget-object v2, v7, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v2, v2, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    .line 637
    invoke-virtual {v2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v14}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_b4

    iget-object v2, v7, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v2, v2, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    .line 638
    invoke-virtual {v2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v11}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_b4

    iget-object v2, v7, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v2, v2, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    .line 639
    invoke-virtual {v2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v13}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_b4

    iget-object v2, v7, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v2, v2, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    .line 640
    invoke-virtual {v2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v2

    const-string v4, "blue"

    invoke-virtual {v2, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_b4

    iget-object v2, v7, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v2, v2, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    .line 641
    invoke-virtual {v2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v2

    const-string v4, "outlook"

    invoke-virtual {v2, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_b5

    .line 642
    :cond_b4
    invoke-virtual {v8, v15, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 643
    iget-object v2, v7, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v2, v2, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v8, v2}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 644
    invoke-interface {v3, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_b5
    move-object/from16 v4, v18

    move-object/from16 v10, v19

    move-object/from16 v2, v20

    goto/16 :goto_3d

    .line 645
    :cond_b6
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_b7

    const/4 v1, 0x0

    .line 646
    invoke-interface {v3, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Intent;

    invoke-static {v2, v5}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    move-result-object v2

    new-array v1, v1, [Landroid/os/Parcelable;

    .line 647
    invoke-interface {v3, v1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Landroid/os/Parcelable;

    move-object/from16 v7, v22

    invoke-virtual {v2, v7, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 648
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    const/4 v3, 0x4

    invoke-virtual {v1, v2, v3}, Landroidx/fragment/app/d;->startActivityForResult(Landroid/content/Intent;I)V

    goto/16 :goto_68

    .line 649
    :cond_b7
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->a0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Landroid/app/Activity;

    move-result-object v1

    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-virtual {v2}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f10005b

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v1, v2, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/Toast;->show()V

    goto/16 :goto_68

    :cond_b8
    move-object/from16 v19, v5

    move-object v1, v7

    move-object v2, v8

    move-object v5, v10

    move-object/from16 v24, v13

    move-object/from16 v13, v20

    move-object/from16 v7, v22

    .line 650
    iget-object v8, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    const/4 v9, 0x5

    invoke-static {v8, v9}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->S0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;I)V

    .line 651
    iget-object v8, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v8}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->O0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Landroid/app/Dialog;

    move-result-object v8

    if-eqz v8, :cond_b9

    iget-object v8, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v8}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->O0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Landroid/app/Dialog;

    move-result-object v8

    invoke-virtual {v8}, Landroid/app/Dialog;->isShowing()Z

    move-result v8

    if-eqz v8, :cond_b9

    .line 652
    iget-object v8, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v8}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->O0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Landroid/app/Dialog;

    move-result-object v8

    invoke-virtual {v8}, Landroid/app/Dialog;->dismiss()V

    .line 653
    :cond_b9
    iget-object v8, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    const/4 v9, 0x0

    invoke-static {v8, v9}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->P0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 654
    iget-object v8, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v8, v9}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->Q0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;Ljava/lang/Thread;)Ljava/lang/Thread;

    .line 655
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 656
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 657
    invoke-virtual {v9}, Ljava/util/ArrayList;->clear()V

    .line 658
    new-instance v10, Ljava/io/File;

    move-object/from16 v22, v7

    iget-object v7, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v7}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->v0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Landroid/content/SharedPreferences;

    move-result-object v7

    move-object/from16 v25, v5

    const-string v5, "folder_path"

    invoke-interface {v7, v5, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-direct {v10, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 659
    new-instance v5, Ljava/io/File;

    iget-object v7, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v7}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->n1(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Ljava/lang/String;

    move-result-object v7

    invoke-direct {v5, v7}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 660
    new-instance v7, Lcom/appxy/tinyscanfree/Activity_EditPhoto$t0;

    iget-object v10, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    move-object/from16 v26, v1

    const-string v1, ".zip"

    invoke-direct {v7, v10, v1}, Lcom/appxy/tinyscanfree/Activity_EditPhoto$t0;-><init>(Lcom/appxy/tinyscanfree/Activity_EditPhoto;Ljava/lang/String;)V

    .line 661
    invoke-virtual {v5, v7}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    move-result-object v1

    if-eqz v1, :cond_12f

    .line 662
    array-length v5, v1

    if-lez v5, :cond_12f

    const/4 v5, 0x0

    .line 663
    :goto_3e
    array-length v7, v1

    if-ge v5, v7, :cond_ba

    .line 664
    aget-object v7, v1, v5

    invoke-virtual {v9, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_3e

    :cond_ba
    const/4 v1, 0x0

    .line 665
    :goto_3f
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ge v1, v5, :cond_bc

    .line 666
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v7, 0x18

    if-lt v5, v7, :cond_bb

    .line 667
    iget-object v5, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v5}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->a0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Landroid/app/Activity;

    move-result-object v5

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v10, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    .line 668
    invoke-static {v10}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->a0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Landroid/app/Activity;

    move-result-object v10

    invoke-virtual {v10}, Landroid/app/Activity;->getPackageName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, ".fileprovider"

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/io/File;

    .line 669
    invoke-static {v5, v7, v10}, Landroidx/core/content/FileProvider;->e(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)Landroid/net/Uri;

    move-result-object v5

    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_40

    .line 670
    :cond_bb
    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/io/File;

    invoke-static {v5}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v5

    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_40
    add-int/lit8 v1, v1, 0x1

    goto :goto_3f

    .line 671
    :cond_bc
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->a0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Landroid/app/Activity;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/Activity;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    const/4 v5, 0x0

    invoke-virtual {v1, v5}, Landroid/content/pm/PackageManager;->getInstalledApplications(I)Ljava/util/List;

    move-result-object v1

    .line 672
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v5

    .line 673
    new-instance v7, Landroid/content/Intent;

    move-object/from16 v9, v19

    invoke-direct {v7, v9}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v10, "TinyScanPro"

    .line 674
    invoke-virtual {v7, v12, v10}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v10, "application/zip"

    .line 675
    invoke-virtual {v7, v10}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 676
    iget-object v10, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v10}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->Y0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Z

    move-result v10

    if-nez v10, :cond_d4

    .line 677
    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->a1(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)I

    move-result v2

    packed-switch v2, :pswitch_data_3

    goto/16 :goto_68

    .line 678
    :pswitch_17
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->b0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v1

    invoke-virtual {v1}, Lcom/appxy/tinyscanfree/MyApplication;->o()I

    move-result v1

    const/4 v2, 0x3

    if-eq v1, v2, :cond_be

    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->b0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v1

    invoke-virtual {v1}, Lcom/appxy/tinyscanfree/MyApplication;->o()I

    move-result v1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_be

    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->v0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Landroid/content/SharedPreferences;

    move-result-object v1

    const/4 v2, -0x1

    invoke-interface {v1, v3, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    if-eqz v1, :cond_be

    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->b1(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Lc/a/i/h0;

    move-result-object v1

    invoke-virtual {v1}, Lc/a/i/h0;->o0()Z

    move-result v1

    if-nez v1, :cond_bd

    goto :goto_41

    .line 679
    :cond_bd
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->e1(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)V

    .line 680
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->v0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-interface {v1, v3, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_12f

    .line 681
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->b0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v1

    iget-object v1, v1, Lcom/appxy/tinyscanfree/MyApplication;->J0:Lcom/google/firebase/analytics/FirebaseAnalytics;

    const/4 v2, 0x0

    invoke-virtual {v1, v13, v2}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    goto/16 :goto_68

    :cond_be
    :goto_41
    const/4 v2, 0x0

    .line 682
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->b0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v1

    iget-object v1, v1, Lcom/appxy/tinyscanfree/MyApplication;->J0:Lcom/google/firebase/analytics/FirebaseAnalytics;

    const-string v3, "Share_WhatsApp"

    invoke-virtual {v1, v3, v2}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 683
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    const-string v2, "com.whatsapp"

    invoke-virtual {v1, v2, v8}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->G2(Ljava/lang/String;Ljava/util/ArrayList;)Z

    move-result v1

    if-eqz v1, :cond_bf

    .line 684
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    const/4 v2, 0x1

    invoke-static {v1, v2}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->i1(Lcom/appxy/tinyscanfree/Activity_EditPhoto;Z)Z

    goto/16 :goto_68

    .line 685
    :cond_bf
    new-instance v1, Landroid/app/AlertDialog$Builder;

    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->a0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Landroid/app/Activity;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const-string v2, "WhatsApp"

    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    const-string v2, "Please install WhatsApp app on your device first to upload the document(s)."

    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    new-instance v2, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d$e0;

    invoke-direct {v2, v0}, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d$e0;-><init>(Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;)V

    invoke-virtual {v1, v4, v2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    .line 686
    invoke-virtual {v1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v1

    .line 687
    invoke-virtual {v1}, Landroid/app/AlertDialog;->show()V

    goto/16 :goto_68

    .line 688
    :pswitch_18
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->b0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v1

    invoke-virtual {v1}, Lcom/appxy/tinyscanfree/MyApplication;->o()I

    move-result v1

    const/4 v2, 0x3

    if-eq v1, v2, :cond_c1

    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->b0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v1

    invoke-virtual {v1}, Lcom/appxy/tinyscanfree/MyApplication;->o()I

    move-result v1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_c1

    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->v0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Landroid/content/SharedPreferences;

    move-result-object v1

    const/4 v2, -0x1

    invoke-interface {v1, v3, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    if-eqz v1, :cond_c1

    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->b1(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Lc/a/i/h0;

    move-result-object v1

    invoke-virtual {v1}, Lc/a/i/h0;->o0()Z

    move-result v1

    if-nez v1, :cond_c0

    goto :goto_42

    .line 689
    :cond_c0
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->e1(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)V

    .line 690
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->v0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-interface {v1, v3, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_12f

    .line 691
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->b0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v1

    iget-object v1, v1, Lcom/appxy/tinyscanfree/MyApplication;->J0:Lcom/google/firebase/analytics/FirebaseAnalytics;

    const/4 v2, 0x0

    invoke-virtual {v1, v13, v2}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    goto/16 :goto_68

    :cond_c1
    :goto_42
    const/4 v2, 0x0

    .line 692
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->b0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v1

    iget-object v1, v1, Lcom/appxy/tinyscanfree/MyApplication;->J0:Lcom/google/firebase/analytics/FirebaseAnalytics;

    const-string v3, "Share_OneNote"

    invoke-virtual {v1, v3, v2}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 693
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    const-string v2, "com.microsoft.office.onenote"

    invoke-virtual {v1, v2, v8}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->G2(Ljava/lang/String;Ljava/util/ArrayList;)Z

    move-result v1

    if-eqz v1, :cond_c2

    .line 694
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    const/4 v2, 0x1

    invoke-static {v1, v2}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->i1(Lcom/appxy/tinyscanfree/Activity_EditPhoto;Z)Z

    goto/16 :goto_68

    .line 695
    :cond_c2
    new-instance v1, Landroid/app/AlertDialog$Builder;

    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->a0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Landroid/app/Activity;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const-string v2, "OneNote"

    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    const-string v2, "Please install OneNote app on your device first to upload the document(s)."

    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    new-instance v2, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d$d0;

    invoke-direct {v2, v0}, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d$d0;-><init>(Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;)V

    invoke-virtual {v1, v4, v2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    .line 696
    invoke-virtual {v1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v1

    .line 697
    invoke-virtual {v1}, Landroid/app/AlertDialog;->show()V

    goto/16 :goto_68

    .line 698
    :pswitch_19
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->b0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v1

    invoke-virtual {v1}, Lcom/appxy/tinyscanfree/MyApplication;->o()I

    move-result v1

    const/4 v2, 0x3

    if-eq v1, v2, :cond_c4

    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->b0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v1

    invoke-virtual {v1}, Lcom/appxy/tinyscanfree/MyApplication;->o()I

    move-result v1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_c4

    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->v0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Landroid/content/SharedPreferences;

    move-result-object v1

    const/4 v2, -0x1

    invoke-interface {v1, v3, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    if-eqz v1, :cond_c4

    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->b1(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Lc/a/i/h0;

    move-result-object v1

    invoke-virtual {v1}, Lc/a/i/h0;->o0()Z

    move-result v1

    if-nez v1, :cond_c3

    goto :goto_43

    .line 699
    :cond_c3
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->e1(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)V

    .line 700
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->v0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-interface {v1, v3, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_12f

    .line 701
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->b0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v1

    iget-object v1, v1, Lcom/appxy/tinyscanfree/MyApplication;->J0:Lcom/google/firebase/analytics/FirebaseAnalytics;

    const/4 v2, 0x0

    invoke-virtual {v1, v13, v2}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    goto/16 :goto_68

    :cond_c4
    :goto_43
    const/4 v2, 0x0

    .line 702
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->b0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v1

    iget-object v1, v1, Lcom/appxy/tinyscanfree/MyApplication;->J0:Lcom/google/firebase/analytics/FirebaseAnalytics;

    const-string v3, "Share_Evernote"

    invoke-virtual {v1, v3, v2}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 703
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    const-string v2, "evernote"

    invoke-virtual {v1, v2, v8}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->G2(Ljava/lang/String;Ljava/util/ArrayList;)Z

    move-result v1

    if-eqz v1, :cond_c5

    .line 704
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    const/4 v2, 0x1

    invoke-static {v1, v2}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->i1(Lcom/appxy/tinyscanfree/Activity_EditPhoto;Z)Z

    goto/16 :goto_68

    .line 705
    :cond_c5
    new-instance v1, Landroid/app/AlertDialog$Builder;

    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->a0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Landroid/app/Activity;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const-string v2, "Evernote"

    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    const-string v2, "Please install Evernote app on your device first to upload the document(s)."

    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    new-instance v2, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d$c0;

    invoke-direct {v2, v0}, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d$c0;-><init>(Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;)V

    invoke-virtual {v1, v4, v2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    .line 706
    invoke-virtual {v1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v1

    .line 707
    invoke-virtual {v1}, Landroid/app/AlertDialog;->show()V

    goto/16 :goto_68

    .line 708
    :pswitch_1a
    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->b0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v2

    invoke-virtual {v2}, Lcom/appxy/tinyscanfree/MyApplication;->o()I

    move-result v2

    const/4 v6, 0x3

    if-eq v2, v6, :cond_c7

    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->b0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v2

    invoke-virtual {v2}, Lcom/appxy/tinyscanfree/MyApplication;->o()I

    move-result v2

    const/4 v6, 0x1

    if-eq v2, v6, :cond_c7

    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->v0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Landroid/content/SharedPreferences;

    move-result-object v2

    const/4 v6, -0x1

    invoke-interface {v2, v3, v6}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v2

    if-eqz v2, :cond_c7

    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->b1(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Lc/a/i/h0;

    move-result-object v2

    invoke-virtual {v2}, Lc/a/i/h0;->o0()Z

    move-result v2

    if-nez v2, :cond_c6

    goto :goto_44

    .line 709
    :cond_c6
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->e1(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)V

    .line 710
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->v0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-interface {v1, v3, v6}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_12f

    .line 711
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->b0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v1

    iget-object v1, v1, Lcom/appxy/tinyscanfree/MyApplication;->J0:Lcom/google/firebase/analytics/FirebaseAnalytics;

    const/4 v2, 0x0

    invoke-virtual {v1, v13, v2}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    goto/16 :goto_68

    :cond_c7
    :goto_44
    const/4 v2, 0x0

    .line 712
    iget-object v3, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v3}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->b0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v3

    iget-object v3, v3, Lcom/appxy/tinyscanfree/MyApplication;->J0:Lcom/google/firebase/analytics/FirebaseAnalytics;

    const-string v6, "Share_Box"

    invoke-virtual {v3, v6, v2}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    const/4 v2, 0x0

    const/16 v23, 0x0

    :goto_45
    if-ge v2, v5, :cond_c9

    .line 713
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/pm/ApplicationInfo;

    iget-object v3, v3, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v3, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_c8

    .line 714
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/pm/ApplicationInfo;

    move-object/from16 v23, v3

    :cond_c8
    add-int/lit8 v2, v2, 0x1

    goto :goto_45

    :cond_c9
    if-eqz v23, :cond_ca

    .line 715
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    const/4 v2, 0x1

    invoke-static {v1, v2}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->i1(Lcom/appxy/tinyscanfree/Activity_EditPhoto;Z)Z

    .line 716
    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1, v9}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 717
    new-instance v2, Landroid/content/ComponentName;

    const-string v3, "com.box.android.activities.IntentProcessorSend"

    invoke-direct {v2, v11, v3}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 718
    invoke-virtual {v1, v2}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    const-string v2, "application/zip"

    .line 719
    invoke-virtual {v1, v2}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 720
    invoke-virtual {v1, v15, v8}, Landroid/content/Intent;->putParcelableArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    .line 721
    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    const/4 v3, 0x3

    invoke-virtual {v2, v1, v3}, Landroidx/fragment/app/d;->startActivityForResult(Landroid/content/Intent;I)V

    goto/16 :goto_68

    .line 722
    :cond_ca
    new-instance v1, Landroid/app/AlertDialog$Builder;

    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->a0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Landroid/app/Activity;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const-string v2, "Box"

    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    const-string v2, "Please install Box app on your device first to upload the document(s)."

    .line 723
    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    new-instance v2, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d$b0;

    invoke-direct {v2, v0}, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d$b0;-><init>(Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;)V

    .line 724
    invoke-virtual {v1, v4, v2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    .line 725
    invoke-virtual {v1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v1

    .line 726
    invoke-virtual {v1}, Landroid/app/AlertDialog;->show()V

    goto/16 :goto_68

    .line 727
    :pswitch_1b
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->b0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v1

    invoke-virtual {v1}, Lcom/appxy/tinyscanfree/MyApplication;->o()I

    move-result v1

    const/4 v2, 0x3

    if-eq v1, v2, :cond_cc

    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->b0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v1

    invoke-virtual {v1}, Lcom/appxy/tinyscanfree/MyApplication;->o()I

    move-result v1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_cc

    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->v0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Landroid/content/SharedPreferences;

    move-result-object v1

    const/4 v2, -0x1

    invoke-interface {v1, v3, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    if-eqz v1, :cond_cc

    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->b1(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Lc/a/i/h0;

    move-result-object v1

    invoke-virtual {v1}, Lc/a/i/h0;->o0()Z

    move-result v1

    if-nez v1, :cond_cb

    goto :goto_46

    .line 728
    :cond_cb
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->e1(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)V

    .line 729
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->v0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-interface {v1, v3, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_12f

    .line 730
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->b0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v1

    iget-object v1, v1, Lcom/appxy/tinyscanfree/MyApplication;->J0:Lcom/google/firebase/analytics/FirebaseAnalytics;

    const/4 v2, 0x0

    invoke-virtual {v1, v13, v2}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    goto/16 :goto_68

    :cond_cc
    :goto_46
    const/4 v2, 0x0

    .line 731
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->b0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v1

    iget-object v1, v1, Lcom/appxy/tinyscanfree/MyApplication;->J0:Lcom/google/firebase/analytics/FirebaseAnalytics;

    const-string v3, "Share_OneDrive"

    invoke-virtual {v1, v3, v2}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 732
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    const-string v2, "skydrive"

    invoke-virtual {v1, v2, v8}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->G2(Ljava/lang/String;Ljava/util/ArrayList;)Z

    move-result v1

    if-eqz v1, :cond_cd

    .line 733
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    const/4 v2, 0x1

    invoke-static {v1, v2}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->i1(Lcom/appxy/tinyscanfree/Activity_EditPhoto;Z)Z

    goto/16 :goto_68

    .line 734
    :cond_cd
    new-instance v1, Landroid/app/AlertDialog$Builder;

    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->a0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Landroid/app/Activity;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const-string v2, "Onedrive"

    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    const-string v2, "Please install Onedrive app on your device first to upload the document(s)."

    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    new-instance v2, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d$a0;

    invoke-direct {v2, v0}, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d$a0;-><init>(Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;)V

    invoke-virtual {v1, v4, v2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    .line 735
    invoke-virtual {v1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v1

    .line 736
    invoke-virtual {v1}, Landroid/app/AlertDialog;->show()V

    goto/16 :goto_68

    .line 737
    :pswitch_1c
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->b0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v1

    invoke-virtual {v1}, Lcom/appxy/tinyscanfree/MyApplication;->o()I

    move-result v1

    const/4 v2, 0x3

    if-eq v1, v2, :cond_cf

    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->b0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v1

    invoke-virtual {v1}, Lcom/appxy/tinyscanfree/MyApplication;->o()I

    move-result v1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_cf

    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->v0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Landroid/content/SharedPreferences;

    move-result-object v1

    const/4 v2, -0x1

    invoke-interface {v1, v3, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    if-eqz v1, :cond_cf

    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->b1(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Lc/a/i/h0;

    move-result-object v1

    invoke-virtual {v1}, Lc/a/i/h0;->o0()Z

    move-result v1

    if-nez v1, :cond_ce

    goto :goto_47

    .line 738
    :cond_ce
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->e1(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)V

    .line 739
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->v0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-interface {v1, v3, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_12f

    .line 740
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->b0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v1

    iget-object v1, v1, Lcom/appxy/tinyscanfree/MyApplication;->J0:Lcom/google/firebase/analytics/FirebaseAnalytics;

    const/4 v2, 0x0

    invoke-virtual {v1, v13, v2}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    goto/16 :goto_68

    :cond_cf
    :goto_47
    const/4 v2, 0x0

    .line 741
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->b0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v1

    iget-object v1, v1, Lcom/appxy/tinyscanfree/MyApplication;->J0:Lcom/google/firebase/analytics/FirebaseAnalytics;

    const-string v3, "Share_Drive"

    invoke-virtual {v1, v3, v2}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 742
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    const-string v2, "com.google.android.apps.docs"

    invoke-virtual {v1, v2, v8}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->G2(Ljava/lang/String;Ljava/util/ArrayList;)Z

    move-result v1

    if-eqz v1, :cond_d0

    .line 743
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    const/4 v2, 0x1

    invoke-static {v1, v2}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->i1(Lcom/appxy/tinyscanfree/Activity_EditPhoto;Z)Z

    goto/16 :goto_68

    .line 744
    :cond_d0
    new-instance v1, Landroid/app/AlertDialog$Builder;

    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->a0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Landroid/app/Activity;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const-string v2, "Google Drive"

    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    const-string v2, "Please install Google Drive app on your device first to upload the document(s)."

    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    new-instance v2, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d$z;

    invoke-direct {v2, v0}, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d$z;-><init>(Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;)V

    invoke-virtual {v1, v4, v2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    .line 745
    invoke-virtual {v1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v1

    .line 746
    invoke-virtual {v1}, Landroid/app/AlertDialog;->show()V

    goto/16 :goto_68

    .line 747
    :pswitch_1d
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->b0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v1

    invoke-virtual {v1}, Lcom/appxy/tinyscanfree/MyApplication;->o()I

    move-result v1

    const/4 v2, 0x3

    if-eq v1, v2, :cond_d2

    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->b0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v1

    invoke-virtual {v1}, Lcom/appxy/tinyscanfree/MyApplication;->o()I

    move-result v1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_d2

    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->v0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Landroid/content/SharedPreferences;

    move-result-object v1

    const/4 v2, -0x1

    invoke-interface {v1, v3, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    if-eqz v1, :cond_d2

    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->b1(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Lc/a/i/h0;

    move-result-object v1

    invoke-virtual {v1}, Lc/a/i/h0;->o0()Z

    move-result v1

    if-nez v1, :cond_d1

    goto :goto_48

    .line 748
    :cond_d1
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->e1(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)V

    .line 749
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->v0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-interface {v1, v3, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_12f

    .line 750
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->b0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v1

    iget-object v1, v1, Lcom/appxy/tinyscanfree/MyApplication;->J0:Lcom/google/firebase/analytics/FirebaseAnalytics;

    const/4 v2, 0x0

    invoke-virtual {v1, v13, v2}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    goto/16 :goto_68

    :cond_d2
    :goto_48
    const/4 v2, 0x0

    .line 751
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->b0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v1

    iget-object v1, v1, Lcom/appxy/tinyscanfree/MyApplication;->J0:Lcom/google/firebase/analytics/FirebaseAnalytics;

    const-string v3, "Share_Dropbox"

    invoke-virtual {v1, v3, v2}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 752
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    const-string v2, "dropbox"

    invoke-virtual {v1, v2, v8}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->G2(Ljava/lang/String;Ljava/util/ArrayList;)Z

    move-result v1

    if-eqz v1, :cond_d3

    .line 753
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    const/4 v2, 0x1

    invoke-static {v1, v2}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->i1(Lcom/appxy/tinyscanfree/Activity_EditPhoto;Z)Z

    goto/16 :goto_68

    .line 754
    :cond_d3
    new-instance v1, Landroid/app/AlertDialog$Builder;

    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->a0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Landroid/app/Activity;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const-string v2, "Dropbox"

    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    const-string v2, "Please install Dropbox app on your device first to upload the document(s)."

    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    new-instance v2, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d$y;

    invoke-direct {v2, v0}, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d$y;-><init>(Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;)V

    invoke-virtual {v1, v4, v2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    .line 755
    invoke-virtual {v1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v1

    .line 756
    invoke-virtual {v1}, Landroid/app/AlertDialog;->show()V

    goto/16 :goto_68

    .line 757
    :cond_d4
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->Y0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Z

    move-result v1

    if-eqz v1, :cond_12f

    .line 758
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->a1(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)I

    move-result v1

    if-eqz v1, :cond_e4

    const/4 v4, 0x1

    if-eq v1, v4, :cond_d8

    const/4 v5, 0x3

    if-eq v1, v5, :cond_d5

    goto/16 :goto_68

    .line 759
    :cond_d5
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->b0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v1

    invoke-virtual {v1}, Lcom/appxy/tinyscanfree/MyApplication;->o()I

    move-result v1

    if-eq v1, v5, :cond_d7

    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->b0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v1

    invoke-virtual {v1}, Lcom/appxy/tinyscanfree/MyApplication;->o()I

    move-result v1

    if-eq v1, v4, :cond_d7

    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->v0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Landroid/content/SharedPreferences;

    move-result-object v1

    const/4 v2, -0x1

    invoke-interface {v1, v3, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    if-eqz v1, :cond_d7

    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->b1(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Lc/a/i/h0;

    move-result-object v1

    invoke-virtual {v1}, Lc/a/i/h0;->D()I

    move-result v1

    if-nez v1, :cond_d6

    goto :goto_49

    .line 760
    :cond_d6
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->e1(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)V

    .line 761
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->v0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-interface {v1, v3, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_12f

    .line 762
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->b0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v1

    iget-object v1, v1, Lcom/appxy/tinyscanfree/MyApplication;->J0:Lcom/google/firebase/analytics/FirebaseAnalytics;

    const/4 v2, 0x0

    invoke-virtual {v1, v13, v2}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    goto/16 :goto_68

    :cond_d7
    :goto_49
    const/4 v2, 0x0

    .line 763
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->b0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v1

    iget-object v1, v1, Lcom/appxy/tinyscanfree/MyApplication;->J0:Lcom/google/firebase/analytics/FirebaseAnalytics;

    const-string v3, "Share_More"

    invoke-virtual {v1, v3, v2}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 764
    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1, v9}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v2, "application/zip"

    .line 765
    invoke-virtual {v1, v2}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 766
    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    .line 767
    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->v0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Landroid/content/SharedPreferences;

    move-result-object v2

    const-string v3, "folder_name"

    invoke-interface {v2, v3, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 768
    invoke-virtual {v1, v12, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 769
    invoke-virtual {v1, v15, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 770
    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    const-string v3, "Share JPG file"

    invoke-static {v1, v3}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    goto/16 :goto_68

    .line 771
    :cond_d8
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->b0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v1

    invoke-virtual {v1}, Lcom/appxy/tinyscanfree/MyApplication;->o()I

    move-result v1

    const/4 v4, 0x3

    if-eq v1, v4, :cond_da

    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->b0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v1

    invoke-virtual {v1}, Lcom/appxy/tinyscanfree/MyApplication;->o()I

    move-result v1

    const/4 v4, 0x1

    if-eq v1, v4, :cond_da

    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->v0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Landroid/content/SharedPreferences;

    move-result-object v1

    const/4 v4, -0x1

    invoke-interface {v1, v3, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    if-eqz v1, :cond_da

    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->b1(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Lc/a/i/h0;

    move-result-object v1

    invoke-virtual {v1}, Lc/a/i/h0;->D()I

    move-result v1

    if-nez v1, :cond_d9

    goto :goto_4a

    .line 772
    :cond_d9
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->e1(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)V

    .line 773
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->v0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-interface {v1, v3, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_12f

    .line 774
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->b0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v1

    iget-object v1, v1, Lcom/appxy/tinyscanfree/MyApplication;->J0:Lcom/google/firebase/analytics/FirebaseAnalytics;

    const/4 v2, 0x0

    invoke-virtual {v1, v13, v2}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    goto/16 :goto_68

    .line 775
    :cond_da
    :goto_4a
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->v0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Landroid/content/SharedPreferences;

    move-result-object v1

    move-object/from16 v5, v24

    invoke-interface {v1, v5, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 776
    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_dc

    .line 777
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->a0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Landroid/app/Activity;

    move-result-object v1

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v2, 0x7f0c00b3

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    const v2, 0x7f090306

    .line 778
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/EditText;

    const/16 v3, 0x21

    .line 779
    invoke-virtual {v2, v3}, Landroid/widget/EditText;->setInputType(I)V

    const/4 v3, 0x1

    .line 780
    invoke-virtual {v2, v3}, Landroid/widget/EditText;->setSelectAllOnFocus(Z)V

    .line 781
    iget-object v3, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v3}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->v0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Landroid/content/SharedPreferences;

    move-result-object v3

    invoke-interface {v3, v5, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 782
    invoke-virtual {v2}, Landroid/widget/EditText;->requestFocus()Z

    .line 783
    new-instance v2, Landroid/app/AlertDialog$Builder;

    iget-object v3, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v3}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->a0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Landroid/app/Activity;

    move-result-object v3

    invoke-direct {v2, v3}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    iget-object v3, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    .line 784
    invoke-virtual {v3}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f10019d

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    move-result-object v2

    iget-object v3, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-virtual {v3}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f10022b

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d$h0;

    invoke-direct {v4, v0, v1, v8}, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d$h0;-><init>(Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;Landroid/view/View;Ljava/util/ArrayList;)V

    invoke-virtual {v2, v3, v4}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    new-instance v2, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d$f0;

    invoke-direct {v2, v0}, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d$f0;-><init>(Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;)V

    const-string v3, "Cancel"

    .line 785
    invoke-virtual {v1, v3, v2}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    .line 786
    invoke-virtual {v1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v1

    .line 787
    invoke-virtual {v1}, Landroid/app/AlertDialog;->show()V

    .line 788
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->b0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v1

    invoke-virtual {v1}, Lcom/appxy/tinyscanfree/MyApplication;->x0()Z

    move-result v1

    if-eqz v1, :cond_db

    goto/16 :goto_68

    .line 789
    :cond_db
    new-instance v1, Ljava/util/Timer;

    invoke-direct {v1}, Ljava/util/Timer;-><init>()V

    .line 790
    new-instance v2, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d$i0;

    invoke-direct {v2, v0}, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d$i0;-><init>(Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;)V

    const-wide/16 v3, 0x64

    invoke-virtual {v1, v2, v3, v4}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;J)V

    goto/16 :goto_68

    .line 791
    :cond_dc
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 792
    iget-object v3, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-virtual {v3}, Landroid/app/Activity;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v3, v7, v4}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v3

    .line 793
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_e3

    .line 794
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_e1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/pm/ResolveInfo;

    .line 795
    new-instance v7, Landroid/content/Intent;

    invoke-direct {v7, v9}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v10, "application/zip"

    .line 796
    invoke-virtual {v7, v10}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 797
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v10

    const/4 v11, 0x1

    if-le v10, v11, :cond_dd

    const-string v10, "Multiple Documents"

    .line 798
    invoke-virtual {v7, v12, v10}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_4c

    .line 799
    :cond_dd
    invoke-virtual {v7, v12, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 800
    :goto_4c
    iget-object v10, v4, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v10, v10, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10, v14}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_df

    iget-object v10, v4, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v10, v10, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    .line 801
    invoke-virtual {v10}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10, v14}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_df

    iget-object v10, v4, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v10, v10, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    .line 802
    invoke-virtual {v10}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_df

    iget-object v10, v4, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v10, v10, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    .line 803
    invoke-virtual {v10}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v10

    move-object/from16 v11, v26

    invoke-virtual {v10, v11}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_e0

    iget-object v10, v4, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v10, v10, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    .line 804
    invoke-virtual {v10}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v10

    const-string v13, "blue"

    invoke-virtual {v10, v13}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_e0

    iget-object v10, v4, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v10, v10, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    .line 805
    invoke-virtual {v10}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v10

    const-string v13, "outlook"

    invoke-virtual {v10, v13}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v10

    if-eqz v10, :cond_de

    goto :goto_4d

    :cond_de
    move-object/from16 v17, v3

    const/4 v3, 0x0

    goto :goto_4e

    :cond_df
    move-object/from16 v11, v26

    .line 806
    :cond_e0
    :goto_4d
    invoke-virtual {v7, v15, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    const/4 v10, 0x1

    new-array v13, v10, [Ljava/lang/String;

    .line 807
    iget-object v10, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v10}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->v0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Landroid/content/SharedPreferences;

    move-result-object v10

    invoke-interface {v10, v5, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    move-object/from16 v17, v3

    const/4 v3, 0x0

    aput-object v10, v13, v3

    const-string v10, "android.intent.extra.EMAIL"

    invoke-virtual {v7, v10, v13}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Ljava/lang/String;)Landroid/content/Intent;

    .line 808
    iget-object v4, v4, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v4, v4, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v7, v4}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 809
    invoke-interface {v1, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_4e
    move-object/from16 v26, v11

    move-object/from16 v3, v17

    goto/16 :goto_4b

    :cond_e1
    const/4 v3, 0x0

    .line 810
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    if-lez v2, :cond_e2

    .line 811
    invoke-interface {v1, v3}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Intent;

    move-object/from16 v10, v25

    invoke-static {v2, v10}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    move-result-object v2

    new-array v3, v3, [Landroid/os/Parcelable;

    .line 812
    invoke-interface {v1, v3}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Landroid/os/Parcelable;

    move-object/from16 v3, v22

    invoke-virtual {v2, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 813
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    const/4 v3, 0x3

    invoke-virtual {v1, v2, v3}, Landroidx/fragment/app/d;->startActivityForResult(Landroid/content/Intent;I)V

    goto/16 :goto_68

    .line 814
    :cond_e2
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->a0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Landroid/app/Activity;

    move-result-object v1

    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-virtual {v2}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f10005b

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x0

    invoke-static {v1, v2, v4}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/Toast;->show()V

    goto/16 :goto_68

    :cond_e3
    const v3, 0x7f10005b

    const/4 v4, 0x0

    .line 815
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->a0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Landroid/app/Activity;

    move-result-object v1

    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-virtual {v2}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2, v4}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/Toast;->show()V

    goto/16 :goto_68

    :cond_e4
    move-object/from16 v3, v22

    move-object/from16 v10, v25

    move-object/from16 v11, v26

    .line 816
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->b0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v1

    iget-object v1, v1, Lcom/appxy/tinyscanfree/MyApplication;->J0:Lcom/google/firebase/analytics/FirebaseAnalytics;

    const-string v4, "Share_Email"

    const/4 v5, 0x0

    invoke-virtual {v1, v4, v5}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 817
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    const/4 v4, 0x1

    invoke-static {v1, v4}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->j1(Lcom/appxy/tinyscanfree/Activity_EditPhoto;Z)Z

    .line 818
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->b0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v1

    invoke-virtual {v1}, Lcom/appxy/tinyscanfree/MyApplication;->o()I

    move-result v1

    if-ne v1, v4, :cond_e5

    .line 819
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->I0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    const-string v13, "click_systemdialog_time"

    invoke-interface {v1, v13, v4, v5}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 820
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->I0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 821
    :cond_e5
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 822
    iget-object v4, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-virtual {v4}, Landroid/app/Activity;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v4

    const/4 v5, 0x0

    invoke-virtual {v4, v7, v5}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v4

    .line 823
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_12f

    .line 824
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_4f
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_e9

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/content/pm/ResolveInfo;

    .line 825
    new-instance v7, Landroid/content/Intent;

    invoke-direct {v7, v9}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v13, "application/zip"

    .line 826
    invoke-virtual {v7, v13}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 827
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v13

    move-object/from16 v17, v4

    const/4 v4, 0x1

    if-le v13, v4, :cond_e6

    const-string v4, "Multiple Documents"

    .line 828
    invoke-virtual {v7, v12, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_50

    .line 829
    :cond_e6
    invoke-virtual {v7, v12, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 830
    :goto_50
    iget-object v4, v5, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v4, v4, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4, v14}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_e7

    iget-object v4, v5, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v4, v4, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    .line 831
    invoke-virtual {v4}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4, v14}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_e7

    iget-object v4, v5, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v4, v4, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    .line 832
    invoke-virtual {v4}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_e7

    iget-object v4, v5, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v4, v4, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    .line 833
    invoke-virtual {v4}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4, v11}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_e7

    iget-object v4, v5, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v4, v4, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    .line 834
    invoke-virtual {v4}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v4

    const-string v13, "blue"

    invoke-virtual {v4, v13}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_e7

    iget-object v4, v5, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v4, v4, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    .line 835
    invoke-virtual {v4}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v4

    const-string v13, "outlook"

    invoke-virtual {v4, v13}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_e8

    .line 836
    :cond_e7
    invoke-virtual {v7, v15, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 837
    iget-object v4, v5, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v4, v4, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v7, v4}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 838
    invoke-interface {v1, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_e8
    move-object/from16 v4, v17

    goto/16 :goto_4f

    .line 839
    :cond_e9
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    if-lez v2, :cond_ea

    const/4 v2, 0x0

    .line 840
    invoke-interface {v1, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/Intent;

    invoke-static {v4, v10}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    move-result-object v4

    new-array v2, v2, [Landroid/os/Parcelable;

    .line 841
    invoke-interface {v1, v2}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Landroid/os/Parcelable;

    invoke-virtual {v4, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 842
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    const/4 v2, 0x3

    invoke-virtual {v1, v4, v2}, Landroidx/fragment/app/d;->startActivityForResult(Landroid/content/Intent;I)V

    goto/16 :goto_68

    .line 843
    :cond_ea
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->a0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Landroid/app/Activity;

    move-result-object v1

    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-virtual {v2}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f10005b

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v1, v2, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/Toast;->show()V

    goto/16 :goto_68

    :cond_eb
    move-object v9, v5

    move-object v1, v7

    move-object v2, v8

    move-object v5, v13

    move-object/from16 v13, v20

    move-object/from16 v7, v22

    .line 844
    iget-object v8, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    const/4 v7, 0x1

    invoke-static {v8, v7}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->S0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;I)V

    .line 845
    iget-object v7, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v7}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->O0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Landroid/app/Dialog;

    move-result-object v7

    if-eqz v7, :cond_ec

    .line 846
    iget-object v7, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v7}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->O0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Landroid/app/Dialog;

    move-result-object v7

    invoke-virtual {v7}, Landroid/app/Dialog;->isShowing()Z

    move-result v7

    if-eqz v7, :cond_ec

    .line 847
    iget-object v7, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v7}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->O0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Landroid/app/Dialog;

    move-result-object v7

    invoke-virtual {v7}, Landroid/app/Dialog;->dismiss()V

    .line 848
    :cond_ec
    iget-object v7, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    const/4 v8, 0x0

    invoke-static {v7, v8}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->P0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 849
    iget-object v7, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v7, v8}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->Q0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;Ljava/lang/Thread;)Ljava/lang/Thread;

    .line 850
    iget-object v7, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v7}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->b0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v7

    const/4 v8, 0x0

    invoke-virtual {v7, v8}, Lcom/appxy/tinyscanfree/MyApplication;->A1(Z)V

    .line 851
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 852
    iget-object v8, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v8}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->T0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Z

    move-result v8

    if-eqz v8, :cond_ee

    .line 853
    iget-object v8, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v8}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->V0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)I

    move-result v8

    if-nez v8, :cond_ed

    .line 854
    new-instance v8, Ljava/io/File;

    move-object/from16 v19, v10

    iget-object v10, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v10}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->v0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Landroid/content/SharedPreferences;

    move-result-object v10

    move-object/from16 v24, v1

    const-string v1, "folder_path"

    invoke-interface {v10, v1, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v8, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    goto :goto_51

    :cond_ed
    move-object/from16 v24, v1

    move-object/from16 v19, v10

    .line 855
    new-instance v8, Ljava/io/File;

    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->X0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v8, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    goto :goto_51

    :cond_ee
    move-object/from16 v24, v1

    move-object/from16 v19, v10

    .line 856
    new-instance v8, Ljava/io/File;

    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->X0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v8, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 857
    :goto_51
    new-instance v1, Lcom/appxy/tinyscanfree/Activity_EditPhoto$t0;

    iget-object v10, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    move-object/from16 v25, v2

    const-string v2, ".pdf"

    invoke-direct {v1, v10, v2}, Lcom/appxy/tinyscanfree/Activity_EditPhoto$t0;-><init>(Lcom/appxy/tinyscanfree/Activity_EditPhoto;Ljava/lang/String;)V

    .line 858
    invoke-virtual {v8, v1}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    move-result-object v1

    if-nez v1, :cond_ef

    return-void

    .line 859
    :cond_ef
    array-length v2, v1

    if-lez v2, :cond_12f

    .line 860
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v8, 0x18

    if-lt v2, v8, :cond_f0

    .line 861
    iget-object v8, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v8}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->a0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Landroid/app/Activity;

    move-result-object v8

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v26, v14

    iget-object v14, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    .line 862
    invoke-virtual {v14}, Landroid/app/Activity;->getPackageName()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v14, ".fileprovider"

    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    move-object/from16 v20, v5

    const/4 v14, 0x0

    aget-object v5, v1, v14

    .line 863
    invoke-static {v8, v10, v5}, Landroidx/core/content/FileProvider;->e(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)Landroid/net/Uri;

    move-result-object v5

    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_52

    :cond_f0
    move-object/from16 v20, v5

    move-object/from16 v26, v14

    const/4 v14, 0x0

    .line 864
    aget-object v5, v1, v14

    invoke-static {v5}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v5

    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 865
    :goto_52
    iget-object v5, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-virtual {v5}, Landroid/app/Activity;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v5

    invoke-virtual {v5, v14}, Landroid/content/pm/PackageManager;->getInstalledApplications(I)Ljava/util/List;

    move-result-object v5

    .line 866
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v8

    .line 867
    new-instance v10, Landroid/content/Intent;

    invoke-direct {v10, v9}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v14, "TinyScanner"

    .line 868
    invoke-virtual {v10, v12, v14}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v14, "application/pdf"

    .line 869
    invoke-virtual {v10, v14}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 870
    iget-object v14, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v14}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->Y0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Z

    move-result v14

    if-nez v14, :cond_10a

    .line 871
    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->a1(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)I

    move-result v2

    packed-switch v2, :pswitch_data_4

    goto/16 :goto_68

    .line 872
    :pswitch_1e
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->b0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v1

    invoke-virtual {v1}, Lcom/appxy/tinyscanfree/MyApplication;->o()I

    move-result v1

    const/4 v2, 0x3

    if-eq v1, v2, :cond_f2

    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->b0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v1

    invoke-virtual {v1}, Lcom/appxy/tinyscanfree/MyApplication;->o()I

    move-result v1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_f2

    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->v0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Landroid/content/SharedPreferences;

    move-result-object v1

    const/4 v2, -0x1

    invoke-interface {v1, v3, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    if-eqz v1, :cond_f2

    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->b1(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Lc/a/i/h0;

    move-result-object v1

    invoke-virtual {v1}, Lc/a/i/h0;->o0()Z

    move-result v1

    if-nez v1, :cond_f1

    goto :goto_53

    .line 873
    :cond_f1
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->e1(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)V

    .line 874
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->g1(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)V

    .line 875
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->v0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Landroid/content/SharedPreferences;

    move-result-object v1

    const/4 v2, -0x1

    invoke-interface {v1, v3, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_12f

    .line 876
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->b0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v1

    iget-object v1, v1, Lcom/appxy/tinyscanfree/MyApplication;->J0:Lcom/google/firebase/analytics/FirebaseAnalytics;

    const/4 v2, 0x0

    invoke-virtual {v1, v13, v2}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    goto/16 :goto_68

    :cond_f2
    :goto_53
    const/4 v2, 0x0

    .line 877
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->b0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v1

    iget-object v1, v1, Lcom/appxy/tinyscanfree/MyApplication;->J0:Lcom/google/firebase/analytics/FirebaseAnalytics;

    const-string v3, "Share_WhatsApp"

    invoke-virtual {v1, v3, v2}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 878
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    const-string v2, "com.whatsapp"

    const/4 v3, 0x1

    invoke-virtual {v1, v2, v7, v3}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->D2(Ljava/lang/String;Ljava/util/ArrayList;I)Z

    move-result v1

    if-eqz v1, :cond_f3

    .line 879
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v1, v3}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->i1(Lcom/appxy/tinyscanfree/Activity_EditPhoto;Z)Z

    goto/16 :goto_68

    .line 880
    :cond_f3
    new-instance v1, Landroid/app/AlertDialog$Builder;

    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->a0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Landroid/app/Activity;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const-string v2, "WhatsApp"

    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    const-string v2, "Please install WhatsApp app on your device first to upload the document(s)."

    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    new-instance v2, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d$w0;

    invoke-direct {v2, v0}, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d$w0;-><init>(Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;)V

    invoke-virtual {v1, v4, v2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    .line 881
    invoke-virtual {v1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v1

    .line 882
    invoke-virtual {v1}, Landroid/app/AlertDialog;->show()V

    goto/16 :goto_68

    .line 883
    :pswitch_1f
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->b0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v1

    invoke-virtual {v1}, Lcom/appxy/tinyscanfree/MyApplication;->o()I

    move-result v1

    const/4 v2, 0x3

    if-eq v1, v2, :cond_f5

    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->b0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v1

    invoke-virtual {v1}, Lcom/appxy/tinyscanfree/MyApplication;->o()I

    move-result v1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_f5

    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->v0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Landroid/content/SharedPreferences;

    move-result-object v1

    const/4 v2, -0x1

    invoke-interface {v1, v3, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    if-eqz v1, :cond_f5

    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->b1(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Lc/a/i/h0;

    move-result-object v1

    invoke-virtual {v1}, Lc/a/i/h0;->o0()Z

    move-result v1

    if-nez v1, :cond_f4

    goto :goto_54

    .line 884
    :cond_f4
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->e1(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)V

    .line 885
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->g1(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)V

    .line 886
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->v0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Landroid/content/SharedPreferences;

    move-result-object v1

    const/4 v2, -0x1

    invoke-interface {v1, v3, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_12f

    .line 887
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->b0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v1

    iget-object v1, v1, Lcom/appxy/tinyscanfree/MyApplication;->J0:Lcom/google/firebase/analytics/FirebaseAnalytics;

    const/4 v2, 0x0

    invoke-virtual {v1, v13, v2}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    goto/16 :goto_68

    :cond_f5
    :goto_54
    const/4 v2, 0x0

    .line 888
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->b0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v1

    iget-object v1, v1, Lcom/appxy/tinyscanfree/MyApplication;->J0:Lcom/google/firebase/analytics/FirebaseAnalytics;

    const-string v3, "Share_OneNote"

    invoke-virtual {v1, v3, v2}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 889
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    const-string v2, "com.microsoft.office.onenote"

    const/4 v3, 0x1

    invoke-virtual {v1, v2, v7, v3}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->D2(Ljava/lang/String;Ljava/util/ArrayList;I)Z

    move-result v1

    if-eqz v1, :cond_f6

    .line 890
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v1, v3}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->i1(Lcom/appxy/tinyscanfree/Activity_EditPhoto;Z)Z

    goto/16 :goto_68

    .line 891
    :cond_f6
    new-instance v1, Landroid/app/AlertDialog$Builder;

    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->a0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Landroid/app/Activity;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const-string v2, "OneNote"

    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    const-string v2, "Please install OneNote app on your device first to upload the document(s)."

    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    new-instance v2, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d$v0;

    invoke-direct {v2, v0}, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d$v0;-><init>(Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;)V

    invoke-virtual {v1, v4, v2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    .line 892
    invoke-virtual {v1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v1

    .line 893
    invoke-virtual {v1}, Landroid/app/AlertDialog;->show()V

    goto/16 :goto_68

    .line 894
    :pswitch_20
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->b0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v1

    invoke-virtual {v1}, Lcom/appxy/tinyscanfree/MyApplication;->o()I

    move-result v1

    const/4 v2, 0x3

    if-eq v1, v2, :cond_f8

    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->b0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v1

    invoke-virtual {v1}, Lcom/appxy/tinyscanfree/MyApplication;->o()I

    move-result v1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_f8

    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->v0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Landroid/content/SharedPreferences;

    move-result-object v1

    const/4 v2, -0x1

    invoke-interface {v1, v3, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    if-eqz v1, :cond_f8

    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->b1(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Lc/a/i/h0;

    move-result-object v1

    invoke-virtual {v1}, Lc/a/i/h0;->o0()Z

    move-result v1

    if-nez v1, :cond_f7

    goto :goto_55

    .line 895
    :cond_f7
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->e1(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)V

    .line 896
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->g1(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)V

    .line 897
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->v0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Landroid/content/SharedPreferences;

    move-result-object v1

    const/4 v2, -0x1

    invoke-interface {v1, v3, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_12f

    .line 898
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->b0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v1

    iget-object v1, v1, Lcom/appxy/tinyscanfree/MyApplication;->J0:Lcom/google/firebase/analytics/FirebaseAnalytics;

    const/4 v2, 0x0

    invoke-virtual {v1, v13, v2}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    goto/16 :goto_68

    :cond_f8
    :goto_55
    const/4 v2, 0x0

    .line 899
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->b0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v1

    iget-object v1, v1, Lcom/appxy/tinyscanfree/MyApplication;->J0:Lcom/google/firebase/analytics/FirebaseAnalytics;

    const-string v3, "Share_Evernote"

    invoke-virtual {v1, v3, v2}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 900
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    const-string v2, "evernote"

    const/4 v3, 0x1

    invoke-virtual {v1, v2, v7, v3}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->D2(Ljava/lang/String;Ljava/util/ArrayList;I)Z

    move-result v1

    if-eqz v1, :cond_f9

    .line 901
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v1, v3}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->i1(Lcom/appxy/tinyscanfree/Activity_EditPhoto;Z)Z

    goto/16 :goto_68

    .line 902
    :cond_f9
    new-instance v1, Landroid/app/AlertDialog$Builder;

    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->a0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Landroid/app/Activity;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const-string v2, "Evernote"

    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    const-string v2, "Please install Evernote app on your device first to upload the document(s)."

    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    new-instance v2, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d$u0;

    invoke-direct {v2, v0}, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d$u0;-><init>(Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;)V

    invoke-virtual {v1, v4, v2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    .line 903
    invoke-virtual {v1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v1

    .line 904
    invoke-virtual {v1}, Landroid/app/AlertDialog;->show()V

    goto/16 :goto_68

    .line 905
    :pswitch_21
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->b0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v1

    invoke-virtual {v1}, Lcom/appxy/tinyscanfree/MyApplication;->o()I

    move-result v1

    const/4 v2, 0x3

    if-eq v1, v2, :cond_fb

    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->b0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v1

    invoke-virtual {v1}, Lcom/appxy/tinyscanfree/MyApplication;->o()I

    move-result v1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_fb

    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->v0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Landroid/content/SharedPreferences;

    move-result-object v1

    const/4 v2, -0x1

    invoke-interface {v1, v3, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    if-eqz v1, :cond_fb

    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->b1(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Lc/a/i/h0;

    move-result-object v1

    invoke-virtual {v1}, Lc/a/i/h0;->o0()Z

    move-result v1

    if-nez v1, :cond_fa

    goto :goto_56

    .line 906
    :cond_fa
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->e1(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)V

    .line 907
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->g1(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)V

    .line 908
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->v0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Landroid/content/SharedPreferences;

    move-result-object v1

    const/4 v2, -0x1

    invoke-interface {v1, v3, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_12f

    .line 909
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->b0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v1

    iget-object v1, v1, Lcom/appxy/tinyscanfree/MyApplication;->J0:Lcom/google/firebase/analytics/FirebaseAnalytics;

    const/4 v2, 0x0

    invoke-virtual {v1, v13, v2}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    goto/16 :goto_68

    :cond_fb
    :goto_56
    const/4 v2, 0x0

    .line 910
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->b0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v1

    iget-object v1, v1, Lcom/appxy/tinyscanfree/MyApplication;->J0:Lcom/google/firebase/analytics/FirebaseAnalytics;

    const-string v3, "Share_Box"

    invoke-virtual {v1, v3, v2}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    const/4 v1, 0x0

    const/16 v23, 0x0

    :goto_57
    if-ge v1, v8, :cond_fd

    .line 911
    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/pm/ApplicationInfo;

    iget-object v2, v2, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v2, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_fc

    .line 912
    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/pm/ApplicationInfo;

    move-object/from16 v23, v2

    :cond_fc
    add-int/lit8 v1, v1, 0x1

    goto :goto_57

    :cond_fd
    if-eqz v23, :cond_fe

    .line 913
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    const/4 v2, 0x1

    invoke-static {v1, v2}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->i1(Lcom/appxy/tinyscanfree/Activity_EditPhoto;Z)Z

    .line 914
    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1, v9}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 915
    new-instance v2, Landroid/content/ComponentName;

    const-string v3, "com.box.android.activities.IntentProcessorSend"

    invoke-direct {v2, v11, v3}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 916
    invoke-virtual {v1, v2}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    const-string v2, "application/pdf"

    .line 917
    invoke-virtual {v1, v2}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 918
    invoke-virtual {v1, v15, v7}, Landroid/content/Intent;->putParcelableArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    .line 919
    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    const/4 v3, 0x3

    invoke-virtual {v2, v1, v3}, Landroidx/fragment/app/d;->startActivityForResult(Landroid/content/Intent;I)V

    goto/16 :goto_68

    .line 920
    :cond_fe
    new-instance v1, Landroid/app/AlertDialog$Builder;

    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->a0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Landroid/app/Activity;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const-string v2, "Box"

    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    const-string v2, "Please install Box app on your device first to upload the document(s)."

    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    new-instance v2, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d$r0;

    invoke-direct {v2, v0}, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d$r0;-><init>(Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;)V

    invoke-virtual {v1, v4, v2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    .line 921
    invoke-virtual {v1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v1

    .line 922
    invoke-virtual {v1}, Landroid/app/AlertDialog;->show()V

    goto/16 :goto_68

    .line 923
    :pswitch_22
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->b0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v1

    invoke-virtual {v1}, Lcom/appxy/tinyscanfree/MyApplication;->o()I

    move-result v1

    const/4 v2, 0x3

    if-eq v1, v2, :cond_100

    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->b0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v1

    invoke-virtual {v1}, Lcom/appxy/tinyscanfree/MyApplication;->o()I

    move-result v1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_100

    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->v0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Landroid/content/SharedPreferences;

    move-result-object v1

    const/4 v2, -0x1

    invoke-interface {v1, v3, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    if-eqz v1, :cond_100

    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->b1(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Lc/a/i/h0;

    move-result-object v1

    invoke-virtual {v1}, Lc/a/i/h0;->o0()Z

    move-result v1

    if-nez v1, :cond_ff

    goto :goto_58

    .line 924
    :cond_ff
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->e1(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)V

    .line 925
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->g1(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)V

    .line 926
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->v0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Landroid/content/SharedPreferences;

    move-result-object v1

    const/4 v2, -0x1

    invoke-interface {v1, v3, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_12f

    .line 927
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->b0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v1

    iget-object v1, v1, Lcom/appxy/tinyscanfree/MyApplication;->J0:Lcom/google/firebase/analytics/FirebaseAnalytics;

    const/4 v2, 0x0

    invoke-virtual {v1, v13, v2}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    goto/16 :goto_68

    :cond_100
    :goto_58
    const/4 v2, 0x0

    .line 928
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->b0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v1

    iget-object v1, v1, Lcom/appxy/tinyscanfree/MyApplication;->J0:Lcom/google/firebase/analytics/FirebaseAnalytics;

    const-string v3, "Share_OneDrive"

    invoke-virtual {v1, v3, v2}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 929
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    const-string v2, "skydrive"

    const/4 v3, 0x1

    invoke-virtual {v1, v2, v7, v3}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->D2(Ljava/lang/String;Ljava/util/ArrayList;I)Z

    move-result v1

    if-eqz v1, :cond_101

    .line 930
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v1, v3}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->i1(Lcom/appxy/tinyscanfree/Activity_EditPhoto;Z)Z

    goto/16 :goto_68

    .line 931
    :cond_101
    new-instance v1, Landroid/app/AlertDialog$Builder;

    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->a0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Landroid/app/Activity;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const-string v2, "Onedrive"

    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    const-string v2, "Please install Onedrive app on your device first to upload the document(s)."

    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    new-instance v2, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d$g0;

    invoke-direct {v2, v0}, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d$g0;-><init>(Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;)V

    invoke-virtual {v1, v4, v2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    .line 932
    invoke-virtual {v1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v1

    .line 933
    invoke-virtual {v1}, Landroid/app/AlertDialog;->show()V

    goto/16 :goto_68

    .line 934
    :pswitch_23
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->b0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v1

    invoke-virtual {v1}, Lcom/appxy/tinyscanfree/MyApplication;->o()I

    move-result v1

    const/4 v2, 0x3

    if-eq v1, v2, :cond_103

    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->b0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v1

    invoke-virtual {v1}, Lcom/appxy/tinyscanfree/MyApplication;->o()I

    move-result v1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_103

    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->v0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Landroid/content/SharedPreferences;

    move-result-object v1

    const/4 v2, -0x1

    invoke-interface {v1, v3, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    if-eqz v1, :cond_103

    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->b1(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Lc/a/i/h0;

    move-result-object v1

    invoke-virtual {v1}, Lc/a/i/h0;->o0()Z

    move-result v1

    if-nez v1, :cond_102

    goto :goto_59

    .line 935
    :cond_102
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->e1(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)V

    .line 936
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->g1(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)V

    .line 937
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->v0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Landroid/content/SharedPreferences;

    move-result-object v1

    const/4 v2, -0x1

    invoke-interface {v1, v3, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_12f

    .line 938
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->b0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v1

    iget-object v1, v1, Lcom/appxy/tinyscanfree/MyApplication;->J0:Lcom/google/firebase/analytics/FirebaseAnalytics;

    const/4 v2, 0x0

    invoke-virtual {v1, v13, v2}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    goto/16 :goto_68

    :cond_103
    :goto_59
    const/4 v2, 0x0

    .line 939
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->b0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v1

    iget-object v1, v1, Lcom/appxy/tinyscanfree/MyApplication;->J0:Lcom/google/firebase/analytics/FirebaseAnalytics;

    const-string v3, "Share_Drive"

    invoke-virtual {v1, v3, v2}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 940
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    const-string v2, "com.google.android.apps.docs"

    const/4 v3, 0x1

    invoke-virtual {v1, v2, v7, v3}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->D2(Ljava/lang/String;Ljava/util/ArrayList;I)Z

    move-result v1

    if-eqz v1, :cond_104

    .line 941
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v1, v3}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->i1(Lcom/appxy/tinyscanfree/Activity_EditPhoto;Z)Z

    goto/16 :goto_68

    .line 942
    :cond_104
    new-instance v1, Landroid/app/AlertDialog$Builder;

    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->a0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Landroid/app/Activity;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const-string v2, "Google Drive"

    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    const-string v2, "Please install Google Drive app on your device first to upload the document(s)."

    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    new-instance v2, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d$v;

    invoke-direct {v2, v0}, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d$v;-><init>(Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;)V

    invoke-virtual {v1, v4, v2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    .line 943
    invoke-virtual {v1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v1

    .line 944
    invoke-virtual {v1}, Landroid/app/AlertDialog;->show()V

    goto/16 :goto_68

    .line 945
    :pswitch_24
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->b0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v1

    invoke-virtual {v1}, Lcom/appxy/tinyscanfree/MyApplication;->o()I

    move-result v1

    const/4 v2, 0x3

    if-eq v1, v2, :cond_106

    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->b0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v1

    invoke-virtual {v1}, Lcom/appxy/tinyscanfree/MyApplication;->o()I

    move-result v1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_106

    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->v0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Landroid/content/SharedPreferences;

    move-result-object v1

    const/4 v2, -0x1

    invoke-interface {v1, v3, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    if-eqz v1, :cond_106

    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->b1(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Lc/a/i/h0;

    move-result-object v1

    invoke-virtual {v1}, Lc/a/i/h0;->o0()Z

    move-result v1

    if-nez v1, :cond_105

    goto :goto_5a

    .line 946
    :cond_105
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->e1(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)V

    .line 947
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->g1(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)V

    .line 948
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->v0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Landroid/content/SharedPreferences;

    move-result-object v1

    const/4 v2, -0x1

    invoke-interface {v1, v3, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_12f

    .line 949
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->b0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v1

    iget-object v1, v1, Lcom/appxy/tinyscanfree/MyApplication;->J0:Lcom/google/firebase/analytics/FirebaseAnalytics;

    const/4 v2, 0x0

    invoke-virtual {v1, v13, v2}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    goto/16 :goto_68

    :cond_106
    :goto_5a
    const/4 v2, 0x0

    .line 950
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->b0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v1

    iget-object v1, v1, Lcom/appxy/tinyscanfree/MyApplication;->J0:Lcom/google/firebase/analytics/FirebaseAnalytics;

    const-string v3, "Share_Dropbox"

    invoke-virtual {v1, v3, v2}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 951
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    const-string v2, "dropbox"

    const/4 v3, 0x1

    invoke-virtual {v1, v2, v7, v3}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->D2(Ljava/lang/String;Ljava/util/ArrayList;I)Z

    move-result v1

    if-eqz v1, :cond_107

    .line 952
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v1, v3}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->i1(Lcom/appxy/tinyscanfree/Activity_EditPhoto;Z)Z

    goto/16 :goto_68

    .line 953
    :cond_107
    new-instance v1, Landroid/app/AlertDialog$Builder;

    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->a0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Landroid/app/Activity;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const-string v2, "Dropbox"

    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    const-string v2, "Please install Dropbox app on your device first to upload the document(s)."

    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    new-instance v2, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d$k;

    invoke-direct {v2, v0}, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d$k;-><init>(Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;)V

    invoke-virtual {v1, v4, v2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    .line 954
    invoke-virtual {v1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v1

    .line 955
    invoke-virtual {v1}, Landroid/app/AlertDialog;->show()V

    goto/16 :goto_68

    .line 956
    :pswitch_25
    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->b0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v2

    invoke-virtual {v2}, Lcom/appxy/tinyscanfree/MyApplication;->o()I

    move-result v2

    const/4 v4, 0x3

    if-eq v2, v4, :cond_109

    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->b0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v2

    invoke-virtual {v2}, Lcom/appxy/tinyscanfree/MyApplication;->o()I

    move-result v2

    const/4 v4, 0x1

    if-eq v2, v4, :cond_109

    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->v0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Landroid/content/SharedPreferences;

    move-result-object v2

    const/4 v4, -0x1

    invoke-interface {v2, v3, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v2

    if-eqz v2, :cond_109

    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->b1(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Lc/a/i/h0;

    move-result-object v2

    invoke-virtual {v2}, Lc/a/i/h0;->o0()Z

    move-result v2

    if-nez v2, :cond_108

    goto :goto_5b

    .line 957
    :cond_108
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->e1(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)V

    .line 958
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->g1(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)V

    .line 959
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->v0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Landroid/content/SharedPreferences;

    move-result-object v1

    const/4 v2, -0x1

    invoke-interface {v1, v3, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_12f

    .line 960
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->b0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v1

    iget-object v1, v1, Lcom/appxy/tinyscanfree/MyApplication;->J0:Lcom/google/firebase/analytics/FirebaseAnalytics;

    const/4 v2, 0x0

    invoke-virtual {v1, v13, v2}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    goto/16 :goto_68

    :cond_109
    :goto_5b
    const/4 v2, 0x0

    .line 961
    iget-object v3, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v3}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->b0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v3

    iget-object v3, v3, Lcom/appxy/tinyscanfree/MyApplication;->J0:Lcom/google/firebase/analytics/FirebaseAnalytics;

    const-string v4, "Share_File"

    invoke-virtual {v3, v4, v2}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 962
    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    const/4 v3, 0x0

    aget-object v4, v1, v3

    invoke-virtual {v4}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->c1(Lcom/appxy/tinyscanfree/Activity_EditPhoto;Ljava/lang/String;)Ljava/lang/String;

    .line 963
    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    aget-object v1, v1, v3

    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1, v3}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->d1(Lcom/appxy/tinyscanfree/Activity_EditPhoto;Ljava/lang/String;I)V

    goto/16 :goto_68

    .line 964
    :cond_10a
    iget-object v4, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v4}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->Y0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Z

    move-result v4

    if-eqz v4, :cond_12f

    .line 965
    iget-object v4, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v4}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->a1(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)I

    move-result v4

    if-eqz v4, :cond_125

    const/4 v5, 0x1

    if-eq v4, v5, :cond_118

    const/4 v5, 0x2

    if-eq v4, v5, :cond_114

    const/4 v5, 0x3

    if-eq v4, v5, :cond_111

    const/4 v8, 0x4

    if-eq v4, v8, :cond_10f

    const/4 v2, 0x5

    if-eq v4, v2, :cond_10b

    goto/16 :goto_68

    .line 966
    :cond_10b
    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->b0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v2

    invoke-virtual {v2}, Lcom/appxy/tinyscanfree/MyApplication;->o()I

    move-result v2

    if-eq v2, v5, :cond_10d

    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->b0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v2

    invoke-virtual {v2}, Lcom/appxy/tinyscanfree/MyApplication;->o()I

    move-result v2

    const/4 v4, 0x1

    if-eq v2, v4, :cond_10d

    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->v0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Landroid/content/SharedPreferences;

    move-result-object v2

    const/4 v4, -0x1

    invoke-interface {v2, v3, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v2

    if-eqz v2, :cond_10d

    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->b1(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Lc/a/i/h0;

    move-result-object v2

    invoke-virtual {v2}, Lc/a/i/h0;->D()I

    move-result v2

    if-nez v2, :cond_10c

    goto :goto_5c

    .line 967
    :cond_10c
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->e1(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)V

    .line 968
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->g1(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)V

    .line 969
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->v0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Landroid/content/SharedPreferences;

    move-result-object v1

    const/4 v2, -0x1

    invoke-interface {v1, v3, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_12f

    .line 970
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->b0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v1

    iget-object v1, v1, Lcom/appxy/tinyscanfree/MyApplication;->J0:Lcom/google/firebase/analytics/FirebaseAnalytics;

    const/4 v2, 0x0

    invoke-virtual {v1, v13, v2}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    goto/16 :goto_68

    :cond_10d
    :goto_5c
    const/4 v2, 0x0

    .line 971
    iget-object v3, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v3}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->b0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v3

    iget-object v3, v3, Lcom/appxy/tinyscanfree/MyApplication;->J0:Lcom/google/firebase/analytics/FirebaseAnalytics;

    const-string v4, "Share_More"

    invoke-virtual {v3, v4, v2}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 972
    new-instance v2, Landroid/content/Intent;

    const-string v3, "android.intent.action.SEND"

    invoke-direct {v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v3, "application/pdf"

    .line 973
    invoke-virtual {v2, v3}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    const/4 v3, 0x0

    .line 974
    aget-object v1, v1, v3

    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v12, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 975
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-lez v1, :cond_10e

    .line 976
    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Parcelable;

    invoke-virtual {v2, v15, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 977
    :cond_10e
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    const-string v3, "Share PDF file"

    invoke-static {v2, v3}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    goto/16 :goto_68

    .line 978
    :cond_10f
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->b0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v1

    iget-object v1, v1, Lcom/appxy/tinyscanfree/MyApplication;->J0:Lcom/google/firebase/analytics/FirebaseAnalytics;

    const-string v3, "share_openin"

    const/4 v4, 0x0

    invoke-virtual {v1, v3, v4}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 979
    new-instance v1, Landroid/content/Intent;

    const-string v3, "android.intent.action.VIEW"

    invoke-direct {v1, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x0

    .line 980
    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/net/Uri;

    const-string v4, "application/pdf"

    invoke-virtual {v1, v3, v4}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    const/16 v3, 0x18

    if-lt v2, v3, :cond_110

    const/4 v2, 0x3

    .line 981
    invoke-virtual {v1, v2}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    goto :goto_5d

    :cond_110
    const/high16 v2, 0x4000000

    .line 982
    invoke-virtual {v1, v2}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 983
    :goto_5d
    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    const-string v3, "Open in"

    invoke-static {v1, v3}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    move-result-object v1

    const/4 v3, 0x4

    invoke-virtual {v2, v1, v3}, Landroidx/fragment/app/d;->startActivityForResult(Landroid/content/Intent;I)V

    goto/16 :goto_68

    .line 984
    :cond_111
    iget-object v4, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v4}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->b0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v4

    invoke-virtual {v4}, Lcom/appxy/tinyscanfree/MyApplication;->o()I

    move-result v4

    const/4 v5, 0x3

    if-eq v4, v5, :cond_113

    iget-object v4, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v4}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->b0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v4

    invoke-virtual {v4}, Lcom/appxy/tinyscanfree/MyApplication;->o()I

    move-result v4

    const/4 v5, 0x1

    if-eq v4, v5, :cond_113

    iget-object v4, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v4}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->v0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Landroid/content/SharedPreferences;

    move-result-object v4

    const/4 v5, -0x1

    invoke-interface {v4, v3, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v4

    if-nez v4, :cond_112

    goto :goto_5e

    .line 985
    :cond_112
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->e1(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)V

    .line 986
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->g1(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)V

    .line 987
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->v0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-interface {v1, v3, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_12f

    .line 988
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->b0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v1

    iget-object v1, v1, Lcom/appxy/tinyscanfree/MyApplication;->J0:Lcom/google/firebase/analytics/FirebaseAnalytics;

    const/4 v3, 0x0

    invoke-virtual {v1, v13, v3}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    goto/16 :goto_68

    :cond_113
    :goto_5e
    const/4 v3, 0x0

    .line 989
    iget-object v4, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v4}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->b0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v4

    iget-object v4, v4, Lcom/appxy/tinyscanfree/MyApplication;->J0:Lcom/google/firebase/analytics/FirebaseAnalytics;

    const-string v5, "Share_Print"

    invoke-virtual {v4, v5, v3}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 990
    iget-object v3, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v3}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->I0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    const/4 v4, 0x0

    aget-object v5, v1, v4

    invoke-virtual {v5}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lc/a/i/j0;->o(Ljava/lang/String;)I

    move-result v5

    const-string v7, "pdf_pages"

    invoke-interface {v3, v7, v5}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 991
    iget-object v3, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v3}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->I0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    aget-object v5, v1, v4

    invoke-virtual {v5}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v5

    const-string v7, "pdf_path"

    invoke-interface {v3, v7, v5}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 992
    iget-object v3, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v3}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->I0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    aget-object v1, v1, v4

    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v4, ".pdf"

    invoke-virtual {v1, v4, v6}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    const-string v4, "pdf_name"

    invoke-interface {v3, v4, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 993
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->I0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    const/16 v1, 0x13

    if-lt v2, v1, :cond_12f

    .line 994
    :try_start_0
    invoke-static {}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->k1()Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    move-result-object v1

    const-string v2, "print"

    invoke-virtual {v1, v2}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/print/PrintManager;

    iput-object v1, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->a:Landroid/print/PrintManager;

    .line 995
    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->v0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Landroid/content/SharedPreferences;

    move-result-object v2

    const-string v3, "pdf_name"

    invoke-interface {v2, v3, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lcom/appxy/adpter/k;

    iget-object v4, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    .line 996
    invoke-static {v4}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->v0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Landroid/content/SharedPreferences;

    move-result-object v4

    invoke-direct {v3, v4}, Lcom/appxy/adpter/k;-><init>(Landroid/content/SharedPreferences;)V

    const/4 v4, 0x0

    .line 997
    invoke-virtual {v1, v2, v3, v4}, Landroid/print/PrintManager;->print(Ljava/lang/String;Landroid/print/PrintDocumentAdapter;Landroid/print/PrintAttributes;)Landroid/print/PrintJob;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_68

    .line 998
    :catch_0
    invoke-static {}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->k1()Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    move-result-object v1

    const-string v2, "Print error!"

    const/4 v3, 0x0

    invoke-static {v1, v2, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v1

    .line 999
    invoke-virtual {v1}, Landroid/widget/Toast;->show()V

    goto/16 :goto_68

    .line 1000
    :cond_114
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->b0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v1

    iget-object v1, v1, Lcom/appxy/tinyscanfree/MyApplication;->J0:Lcom/google/firebase/analytics/FirebaseAnalytics;

    const-string v2, "Share_Fax"

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    const/4 v1, 0x2

    const-string v2, "US"

    const-string v3, "CA"

    .line 1001
    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v2

    const/4 v5, 0x0

    const/16 v16, 0x0

    :goto_5f
    if-ge v5, v1, :cond_116

    .line 1002
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object v3

    aget-object v4, v2, v5

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_115

    const/16 v16, 0x1

    :cond_115
    add-int/lit8 v5, v5, 0x1

    goto :goto_5f

    :cond_116
    if-eqz v16, :cond_12f

    .line 1003
    invoke-static {}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->k1()Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    move-result-object v1

    const-string v2, "com.appxy.tinyfax"

    invoke-static {v1, v2}, Lc/a/i/j0;->x(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_117

    .line 1004
    invoke-static {}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->k1()Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    move-result-object v24

    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    .line 1005
    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->m0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Ljava/util/ArrayList;

    move-result-object v2

    iget-object v3, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v3}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->Q1(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)I

    move-result v3

    const/4 v4, 0x1

    sub-int/2addr v3, v4

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lc/a/e/d;

    invoke-virtual {v2}, Lc/a/e/d;->c()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->l1(Lcom/appxy/tinyscanfree/Activity_EditPhoto;Ljava/lang/String;)J

    move-result-wide v27

    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->V0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)I

    move-result v29

    const-string v25, "com.appxy.tinyfax"

    move-object/from16 v26, v7

    .line 1006
    invoke-static/range {v24 .. v29}, Lc/a/i/j0;->f(Landroid/app/Activity;Ljava/lang/String;Ljava/util/ArrayList;JI)Z

    goto/16 :goto_68

    .line 1007
    :cond_117
    invoke-static {}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->k1()Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    move-result-object v1

    invoke-static {v1}, Lc/a/i/j0;->z(Landroid/app/Activity;)V

    goto/16 :goto_68

    .line 1008
    :cond_118
    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->b0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v2

    invoke-virtual {v2}, Lcom/appxy/tinyscanfree/MyApplication;->o()I

    move-result v2

    const/4 v4, 0x3

    if-eq v2, v4, :cond_11a

    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->b0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v2

    invoke-virtual {v2}, Lcom/appxy/tinyscanfree/MyApplication;->o()I

    move-result v2

    const/4 v4, 0x1

    if-eq v2, v4, :cond_11a

    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->v0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Landroid/content/SharedPreferences;

    move-result-object v2

    const/4 v4, -0x1

    invoke-interface {v2, v3, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v2

    if-eqz v2, :cond_11a

    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->b1(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Lc/a/i/h0;

    move-result-object v2

    invoke-virtual {v2}, Lc/a/i/h0;->D()I

    move-result v2

    if-nez v2, :cond_119

    goto :goto_60

    .line 1009
    :cond_119
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->e1(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)V

    .line 1010
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->g1(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)V

    .line 1011
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->v0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Landroid/content/SharedPreferences;

    move-result-object v1

    const/4 v2, -0x1

    invoke-interface {v1, v3, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_12f

    .line 1012
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->b0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v1

    iget-object v1, v1, Lcom/appxy/tinyscanfree/MyApplication;->J0:Lcom/google/firebase/analytics/FirebaseAnalytics;

    const/4 v2, 0x0

    invoke-virtual {v1, v13, v2}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    goto/16 :goto_68

    .line 1013
    :cond_11a
    :goto_60
    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->v0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Landroid/content/SharedPreferences;

    move-result-object v2

    move-object/from16 v3, v20

    invoke-interface {v2, v3, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 1014
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_11c

    .line 1015
    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->a0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Landroid/app/Activity;

    move-result-object v2

    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v4, 0x7f0c00b3

    const/4 v5, 0x0

    invoke-virtual {v2, v4, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    const v4, 0x7f090306

    .line 1016
    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/EditText;

    const/16 v5, 0x21

    .line 1017
    invoke-virtual {v4, v5}, Landroid/widget/EditText;->setInputType(I)V

    const/4 v5, 0x1

    .line 1018
    invoke-virtual {v4, v5}, Landroid/widget/EditText;->setSelectAllOnFocus(Z)V

    .line 1019
    iget-object v5, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v5}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->v0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Landroid/content/SharedPreferences;

    move-result-object v5

    invoke-interface {v5, v3, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 1020
    invoke-virtual {v4}, Landroid/widget/EditText;->requestFocus()Z

    .line 1021
    new-instance v3, Landroid/app/AlertDialog$Builder;

    iget-object v4, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v4}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->a0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Landroid/app/Activity;

    move-result-object v4

    invoke-direct {v3, v4}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    iget-object v4, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-virtual {v4}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v5, 0x7f10019d

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    move-result-object v3

    iget-object v4, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-virtual {v4}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v5, 0x7f10022b

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d$y0;

    invoke-direct {v5, v0, v2, v1, v7}, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d$y0;-><init>(Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;Landroid/view/View;[Ljava/io/File;Ljava/util/ArrayList;)V

    invoke-virtual {v3, v4, v5}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    .line 1022
    invoke-virtual {v2}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f100059

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d$x0;

    invoke-direct {v3, v0}, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d$x0;-><init>(Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;)V

    invoke-virtual {v1, v2, v3}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    .line 1023
    invoke-virtual {v1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v1

    .line 1024
    invoke-virtual {v1}, Landroid/app/AlertDialog;->show()V

    .line 1025
    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->b0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v2

    invoke-virtual {v2}, Lcom/appxy/tinyscanfree/MyApplication;->x0()Z

    move-result v2

    if-eqz v2, :cond_11b

    goto/16 :goto_68

    .line 1026
    :cond_11b
    new-instance v2, Ljava/util/Timer;

    invoke-direct {v2}, Ljava/util/Timer;-><init>()V

    .line 1027
    new-instance v3, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d$a;

    invoke-direct {v3, v0, v1}, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d$a;-><init>(Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;Landroid/app/AlertDialog;)V

    const-wide/16 v4, 0x64

    invoke-virtual {v2, v3, v4, v5}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;J)V

    goto/16 :goto_68

    .line 1028
    :cond_11c
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1029
    iget-object v4, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-virtual {v4}, Landroid/app/Activity;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v4

    const/4 v5, 0x0

    invoke-virtual {v4, v10, v5}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v4

    .line 1030
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_124

    .line 1031
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_61
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_122

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/content/pm/ResolveInfo;

    .line 1032
    new-instance v8, Landroid/content/Intent;

    invoke-direct {v8, v9}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v10, "application/pdf"

    .line 1033
    invoke-virtual {v8, v10}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 1034
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v11, 0x0

    aget-object v13, v1, v11

    invoke-virtual {v13}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v13

    aget-object v14, v1, v11

    .line 1035
    invoke-virtual {v14}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v14

    const/16 v16, 0x4

    add-int/lit8 v14, v14, -0x4

    invoke-virtual {v13, v11, v14}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    .line 1036
    invoke-virtual {v8, v12, v10}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 1037
    iget-object v10, v5, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v10, v10, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v10

    move-object/from16 v11, v26

    invoke-virtual {v10, v11}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_120

    iget-object v10, v5, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v10, v10, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    .line 1038
    invoke-virtual {v10}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10, v11}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_120

    iget-object v10, v5, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v10, v10, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    .line 1039
    invoke-virtual {v10}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v10

    move-object/from16 v13, v25

    invoke-virtual {v10, v13}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_11f

    iget-object v10, v5, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v10, v10, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    .line 1040
    invoke-virtual {v10}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v10

    move-object/from16 v14, v24

    invoke-virtual {v10, v14}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_11e

    iget-object v10, v5, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v10, v10, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    .line 1041
    invoke-virtual {v10}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v10

    move-object/from16 v20, v4

    const-string v4, "blue"

    invoke-virtual {v10, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_121

    iget-object v4, v5, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v4, v4, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    .line 1042
    invoke-virtual {v4}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v4

    const-string v10, "outlook"

    invoke-virtual {v4, v10}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_11d

    goto :goto_62

    :cond_11d
    move-object/from16 v24, v3

    const/4 v3, 0x0

    goto :goto_63

    :cond_11e
    move-object/from16 v20, v4

    goto :goto_62

    :cond_11f
    move-object/from16 v20, v4

    move-object/from16 v14, v24

    goto :goto_62

    :cond_120
    move-object/from16 v20, v4

    move-object/from16 v14, v24

    move-object/from16 v13, v25

    .line 1043
    :cond_121
    :goto_62
    invoke-virtual {v8, v15, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    const/4 v4, 0x1

    new-array v10, v4, [Ljava/lang/String;

    .line 1044
    iget-object v4, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v4}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->v0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Landroid/content/SharedPreferences;

    move-result-object v4

    invoke-interface {v4, v3, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v24, v3

    const/4 v3, 0x0

    aput-object v4, v10, v3

    const-string v4, "android.intent.extra.EMAIL"

    invoke-virtual {v8, v4, v10}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Ljava/lang/String;)Landroid/content/Intent;

    .line 1045
    iget-object v4, v5, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v4, v4, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v8, v4}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 1046
    invoke-interface {v2, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_63
    move-object/from16 v26, v11

    move-object/from16 v25, v13

    move-object/from16 v4, v20

    move-object/from16 v3, v24

    move-object/from16 v24, v14

    goto/16 :goto_61

    :cond_122
    const/4 v3, 0x0

    .line 1047
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_123

    .line 1048
    invoke-interface {v2, v3}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Intent;

    move-object/from16 v4, v19

    invoke-static {v1, v4}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    move-result-object v1

    new-array v3, v3, [Landroid/os/Parcelable;

    .line 1049
    invoke-interface {v2, v3}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Landroid/os/Parcelable;

    move-object/from16 v3, v22

    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 1050
    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    const/4 v3, 0x4

    invoke-virtual {v2, v1, v3}, Landroidx/fragment/app/d;->startActivityForResult(Landroid/content/Intent;I)V

    goto/16 :goto_68

    .line 1051
    :cond_123
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->a0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Landroid/app/Activity;

    move-result-object v1

    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-virtual {v2}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f10005b

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x0

    invoke-static {v1, v2, v4}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/Toast;->show()V

    goto/16 :goto_68

    :cond_124
    const v3, 0x7f10005b

    const/4 v4, 0x0

    .line 1052
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->a0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Landroid/app/Activity;

    move-result-object v1

    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-virtual {v2}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2, v4}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/Toast;->show()V

    goto/16 :goto_68

    :cond_125
    move-object/from16 v4, v19

    move-object/from16 v3, v22

    move-object/from16 v14, v24

    move-object/from16 v13, v25

    move-object/from16 v11, v26

    .line 1053
    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->b0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v2

    iget-object v2, v2, Lcom/appxy/tinyscanfree/MyApplication;->J0:Lcom/google/firebase/analytics/FirebaseAnalytics;

    const-string v5, "Share_Email"

    const/4 v8, 0x0

    invoke-virtual {v2, v5, v8}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 1054
    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    const/4 v5, 0x1

    invoke-static {v2, v5}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->j1(Lcom/appxy/tinyscanfree/Activity_EditPhoto;Z)Z

    .line 1055
    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->b0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v2

    invoke-virtual {v2}, Lcom/appxy/tinyscanfree/MyApplication;->o()I

    move-result v2

    if-ne v2, v5, :cond_126

    .line 1056
    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->I0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    move-object/from16 v22, v3

    move-object/from16 v19, v4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    const-string v5, "click_systemdialog_time"

    invoke-interface {v2, v5, v3, v4}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 1057
    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->I0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->commit()Z

    goto :goto_64

    :cond_126
    move-object/from16 v22, v3

    move-object/from16 v19, v4

    .line 1058
    :goto_64
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1059
    iget-object v3, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-virtual {v3}, Landroid/app/Activity;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v3, v10, v4}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v3

    .line 1060
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_12f

    .line 1061
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_65
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_129

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/pm/ResolveInfo;

    .line 1062
    new-instance v5, Landroid/content/Intent;

    invoke-direct {v5, v9}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v8, "application/pdf"

    .line 1063
    invoke-virtual {v5, v8}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 1064
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v10, 0x0

    aget-object v16, v1, v10

    move-object/from16 v18, v3

    invoke-virtual/range {v16 .. v16}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v3

    aget-object v16, v1, v10

    invoke-virtual/range {v16 .. v16}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->length()I

    move-result v16

    move-object/from16 v20, v1

    const/16 v17, 0x4

    add-int/lit8 v1, v16, -0x4

    invoke-virtual {v3, v10, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v12, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 1065
    iget-object v1, v4, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v1, v1, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v11}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_127

    iget-object v1, v4, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v1, v1, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    .line 1066
    invoke-virtual {v1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v11}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_127

    iget-object v1, v4, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v1, v1, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    .line 1067
    invoke-virtual {v1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v13}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_127

    iget-object v1, v4, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v1, v1, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    .line 1068
    invoke-virtual {v1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v14}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_127

    iget-object v1, v4, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v1, v1, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    .line 1069
    invoke-virtual {v1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v1

    const-string v3, "blue"

    invoke-virtual {v1, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_127

    iget-object v1, v4, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v1, v1, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    .line 1070
    invoke-virtual {v1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v1

    const-string v3, "outlook"

    invoke-virtual {v1, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_128

    .line 1071
    :cond_127
    invoke-virtual {v5, v15, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 1072
    iget-object v1, v4, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v1, v1, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v5, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 1073
    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_128
    move-object/from16 v3, v18

    move-object/from16 v1, v20

    goto/16 :goto_65

    .line 1074
    :cond_129
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_12a

    const/4 v1, 0x0

    .line 1075
    invoke-interface {v2, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/Intent;

    move-object/from16 v4, v19

    invoke-static {v3, v4}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    move-result-object v3

    new-array v1, v1, [Landroid/os/Parcelable;

    .line 1076
    invoke-interface {v2, v1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Landroid/os/Parcelable;

    move-object/from16 v2, v22

    invoke-virtual {v3, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 1077
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    const/4 v2, 0x4

    invoke-virtual {v1, v3, v2}, Landroidx/fragment/app/d;->startActivityForResult(Landroid/content/Intent;I)V

    goto/16 :goto_68

    .line 1078
    :cond_12a
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->a0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Landroid/app/Activity;

    move-result-object v1

    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-virtual {v2}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f10005b

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v1, v2, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/Toast;->show()V

    goto/16 :goto_68

    :cond_12b
    const/4 v3, 0x0

    .line 1079
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->K0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Landroid/widget/ProgressBar;

    move-result-object v1

    const/4 v2, 0x4

    invoke-virtual {v1, v2}, Landroid/widget/ProgressBar;->setVisibility(I)V

    .line 1080
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v1, v3}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->G0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;Z)Z

    .line 1081
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v1, v3}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->L0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;Z)Z

    .line 1082
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->b0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lcom/appxy/tinyscanfree/MyApplication;->A1(Z)V

    .line 1083
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->M0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Lit/sephiroth/android/library/imagezoom/ImageViewTouch;

    move-result-object v1

    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->Y(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Landroid/graphics/drawable/BitmapDrawable;

    move-result-object v2

    iget-object v3, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v3}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->M0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Lit/sephiroth/android/library/imagezoom/ImageViewTouch;

    move-result-object v3

    invoke-virtual {v3}, Lit/sephiroth/android/library/imagezoom/a;->getDisplayMatrix()Landroid/graphics/Matrix;

    move-result-object v3

    const/high16 v4, -0x40800000    # -1.0f

    invoke-virtual {v1, v2, v3, v4, v4}, Lit/sephiroth/android/library/imagezoom/a;->A(Landroid/graphics/drawable/Drawable;Landroid/graphics/Matrix;FF)V

    .line 1084
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->b0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v1

    invoke-virtual {v1}, Lcom/appxy/tinyscanfree/MyApplication;->x0()Z

    move-result v1

    if-eqz v1, :cond_12f

    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->N0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Lcom/appxy/drawViews/DragListView;

    move-result-object v1

    if-eqz v1, :cond_12f

    .line 1085
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->N0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Lcom/appxy/drawViews/DragListView;

    move-result-object v1

    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->Q1(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)I

    move-result v2

    const/4 v3, 0x1

    sub-int/2addr v2, v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/ListView;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_12f

    const v2, 0x7f0902c8

    .line 1086
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    const v3, 0x7f0902c9

    .line 1087
    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    .line 1088
    iget-object v3, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v3}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->b0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "photolist"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v5}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->m0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Ljava/util/ArrayList;

    move-result-object v5

    iget-object v6, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v6}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->Q1(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)I

    move-result v6

    const/4 v7, 0x1

    sub-int/2addr v6, v7

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lc/a/e/d;

    invoke-virtual {v5}, Lc/a/e/d;->c()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/appxy/tinyscanfree/MyApplication;->q(Ljava/lang/String;)Landroid/graphics/drawable/BitmapDrawable;

    move-result-object v3

    if-eqz v3, :cond_12c

    goto/16 :goto_67

    .line 1089
    :cond_12c
    iget-object v3, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v3}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->m0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Ljava/util/ArrayList;

    move-result-object v3

    iget-object v4, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v4}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->Q1(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)I

    move-result v4

    const/4 v5, 0x1

    sub-int/2addr v4, v5

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lc/a/e/d;

    invoke-virtual {v3}, Lc/a/e/d;->c()Ljava/lang/String;

    move-result-object v3

    const/16 v4, 0x64

    const/16 v5, 0x64

    invoke-static {v3, v4, v5}, Lc/a/i/m;->f(Ljava/lang/String;II)Landroid/graphics/Bitmap;

    move-result-object v3

    .line 1090
    invoke-static {}, Lc/a/i/k0;->l()Z

    move-result v4

    if-eqz v4, :cond_12d

    .line 1091
    new-instance v4, Landroid/graphics/drawable/BitmapDrawable;

    iget-object v5, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v5}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->a0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Landroid/app/Activity;

    move-result-object v5

    invoke-virtual {v5}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-direct {v4, v5, v3}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    goto :goto_66

    .line 1092
    :cond_12d
    new-instance v4, Lc/a/i/g0;

    iget-object v5, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v5}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->a0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Landroid/app/Activity;

    move-result-object v5

    invoke-virtual {v5}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-direct {v4, v5, v3}, Lc/a/i/g0;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    :goto_66
    move-object v3, v4

    .line 1093
    iget-object v4, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v4}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->b0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "photolist"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v6}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->m0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Ljava/util/ArrayList;

    move-result-object v6

    iget-object v7, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v7}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->Q1(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)I

    move-result v7

    const/4 v8, 0x1

    sub-int/2addr v7, v8

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lc/a/e/d;

    invoke-virtual {v6}, Lc/a/e/d;->c()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5, v3}, Lcom/appxy/tinyscanfree/MyApplication;->b(Ljava/lang/String;Landroid/graphics/drawable/BitmapDrawable;)V

    .line 1094
    :goto_67
    invoke-virtual {v3}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v4

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    invoke-virtual {v3}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v5

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v5

    if-le v4, v5, :cond_12e

    .line 1095
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const/4 v4, 0x0

    .line 1096
    invoke-virtual {v2, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    const/16 v2, 0x8

    .line 1097
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_68

    :cond_12e
    const/4 v4, 0x0

    .line 1098
    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 1099
    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    const/16 v1, 0x8

    .line 1100
    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 1101
    :cond_12f
    :goto_68
    invoke-super/range {p0 .. p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x1
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
    .end packed-switch

    :pswitch_data_4
    .packed-switch 0x0
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
    .end packed-switch
.end method
