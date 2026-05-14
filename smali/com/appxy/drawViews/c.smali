.class public Lcom/appxy/drawViews/c;
.super Landroid/widget/BaseAdapter;
.source "MoreDragGridAdapter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/appxy/drawViews/c$c;
    }
.end annotation


# instance fields
.field private a:Landroid/content/Context;

.field private b:I

.field private c:Z

.field private d:Z

.field public e:Z

.field public h:Z

.field public k:Lcom/appxy/tinyscanfree/MyApplication;

.field private m:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lc/a/e/e;",
            ">;"
        }
    .end annotation
.end field

.field private n:Lcom/appxy/drawViews/c$c;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/ArrayList;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/ArrayList<",
            "Lc/a/e/e;",
            ">;II)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    const/4 p3, 0x0

    .line 2
    iput-boolean p3, p0, Lcom/appxy/drawViews/c;->c:Z

    .line 3
    iput-boolean p3, p0, Lcom/appxy/drawViews/c;->d:Z

    .line 4
    iput-boolean p3, p0, Lcom/appxy/drawViews/c;->e:Z

    .line 5
    iput-boolean p3, p0, Lcom/appxy/drawViews/c;->h:Z

    .line 6
    iput-object p1, p0, Lcom/appxy/drawViews/c;->a:Landroid/content/Context;

    .line 7
    iput-object p2, p0, Lcom/appxy/drawViews/c;->m:Ljava/util/ArrayList;

    .line 8
    invoke-static {p1}, Lcom/appxy/tinyscanfree/MyApplication;->p(Landroid/content/Context;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object p1

    iput-object p1, p0, Lcom/appxy/drawViews/c;->k:Lcom/appxy/tinyscanfree/MyApplication;

    return-void
.end method

.method static synthetic a(Lcom/appxy/drawViews/c;)Lcom/appxy/drawViews/c$c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/appxy/drawViews/c;->n:Lcom/appxy/drawViews/c$c;

    return-object p0
.end method

.method private b(F)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/appxy/drawViews/c;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float p1, p1, v0

    const/high16 v0, 0x3f000000    # 0.5f

    add-float/2addr p1, v0

    float-to-int p1, p1

    return p1
.end method


# virtual methods
.method public c(Ljava/lang/String;Landroid/widget/ImageView;Ljava/lang/String;F)V
    .locals 4

    .line 1
    invoke-static {p1, p2}, Lc/a/i/n;->a(Ljava/lang/String;Landroid/widget/ImageView;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 2
    new-instance v0, Lc/a/i/n;

    iget-object v1, p0, Lcom/appxy/drawViews/c;->a:Landroid/content/Context;

    invoke-direct {v0, v1, p2, p3}, Lc/a/i/n;-><init>(Landroid/content/Context;Landroid/widget/ImageView;Ljava/lang/String;)V

    .line 3
    iget-boolean p3, p0, Lcom/appxy/drawViews/c;->e:Z

    const/4 v1, 0x1

    if-eqz p3, :cond_0

    iget-boolean p3, p0, Lcom/appxy/drawViews/c;->h:Z

    if-nez p3, :cond_0

    .line 4
    iput-boolean v1, v0, Lc/a/i/n;->f:Z

    :cond_0
    float-to-int p3, p4

    .line 5
    iput p3, v0, Lc/a/i/n;->g:I

    .line 6
    iget-object p3, p0, Lcom/appxy/drawViews/c;->a:Landroid/content/Context;

    invoke-virtual {p3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    const p4, 0x7f0802c5

    const/16 v2, 0xc8

    const/16 v3, 0xf0

    invoke-static {p3, p4, v2, v3}, Lc/a/i/m;->c(Landroid/content/res/Resources;III)Landroid/graphics/Bitmap;

    move-result-object p3

    .line 7
    new-instance p4, Lc/a/i/n$a;

    iget-object v2, p0, Lcom/appxy/drawViews/c;->a:Landroid/content/Context;

    .line 8
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-direct {p4, v2, p3, v0}, Lc/a/i/n$a;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;Lc/a/i/n;)V

    .line 9
    invoke-virtual {p2, p4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    new-array p2, v1, [Ljava/lang/String;

    const/4 p3, 0x0

    aput-object p1, p2, p3

    .line 10
    invoke-virtual {v0, p2}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    :cond_1
    return-void
.end method

.method public d(Landroid/widget/ImageView;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/appxy/drawViews/c;->k:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {v0, p2}, Lcom/appxy/tinyscanfree/MyApplication;->q(Ljava/lang/String;)Landroid/graphics/drawable/BitmapDrawable;

    move-result-object p2

    .line 2
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public e(Lcom/appxy/drawViews/c$c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/appxy/drawViews/c;->n:Lcom/appxy/drawViews/c$c;

    return-void
.end method

.method public f(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/appxy/drawViews/c;->d:Z

    return-void
.end method

.method public g(II)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/appxy/drawViews/c;->k:Lcom/appxy/tinyscanfree/MyApplication;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/appxy/tinyscanfree/MyApplication;->Z0(Z)V

    .line 2
    iput p2, p0, Lcom/appxy/drawViews/c;->b:I

    .line 3
    iget-object v0, p0, Lcom/appxy/drawViews/c;->m:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc/a/e/e;

    .line 4
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "position========="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, "  "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/appxy/drawViews/c;->m:Ljava/util/ArrayList;

    .line 5
    invoke-virtual {v4, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lc/a/e/e;

    invoke-virtual {v4}, Lc/a/e/e;->e()I

    move-result v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/appxy/drawViews/c;->m:Ljava/util/ArrayList;

    invoke-virtual {v3, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lc/a/e/e;

    invoke-virtual {v3}, Lc/a/e/e;->e()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "TAG"

    .line 6
    invoke-static {v3, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    if-ge p1, p2, :cond_0

    .line 7
    iget-object v2, p0, Lcom/appxy/drawViews/c;->m:Ljava/util/ArrayList;

    add-int/lit8 v3, p2, 0x1

    invoke-virtual {v2, v3, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 8
    iget-object v0, p0, Lcom/appxy/drawViews/c;->m:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    goto :goto_0

    .line 9
    :cond_0
    iget-object v2, p0, Lcom/appxy/drawViews/c;->m:Ljava/util/ArrayList;

    invoke-virtual {v2, p2, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 10
    iget-object v0, p0, Lcom/appxy/drawViews/c;->m:Ljava/util/ArrayList;

    add-int/lit8 v2, p1, 0x1

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    :goto_0
    if-ge p1, p2, :cond_1

    .line 11
    iget-object v0, p0, Lcom/appxy/drawViews/c;->k:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {v0}, Lcom/appxy/tinyscanfree/MyApplication;->X()Ljava/util/ArrayList;

    move-result-object v0

    add-int/2addr p2, v1

    iget-object v2, p0, Lcom/appxy/drawViews/c;->k:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {v2}, Lcom/appxy/tinyscanfree/MyApplication;->X()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/appxy/data/a;

    invoke-virtual {v0, p2, v2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 12
    iget-object p2, p0, Lcom/appxy/drawViews/c;->k:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {p2}, Lcom/appxy/tinyscanfree/MyApplication;->X()Ljava/util/ArrayList;

    move-result-object p2

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    goto :goto_1

    .line 13
    :cond_1
    iget-object v0, p0, Lcom/appxy/drawViews/c;->k:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {v0}, Lcom/appxy/tinyscanfree/MyApplication;->X()Ljava/util/ArrayList;

    move-result-object v0

    iget-object v2, p0, Lcom/appxy/drawViews/c;->k:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {v2}, Lcom/appxy/tinyscanfree/MyApplication;->X()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/appxy/data/a;

    invoke-virtual {v0, p2, v2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 14
    iget-object p2, p0, Lcom/appxy/drawViews/c;->k:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {p2}, Lcom/appxy/tinyscanfree/MyApplication;->X()Ljava/util/ArrayList;

    move-result-object p2

    add-int/2addr p1, v1

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 15
    :goto_1
    iput-boolean v1, p0, Lcom/appxy/drawViews/c;->c:Z

    .line 16
    invoke-virtual {p0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    return-void
.end method

.method public getCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/appxy/drawViews/c;->m:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public getItem(I)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/appxy/drawViews/c;->m:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public getItemId(I)J
    .locals 2

    int-to-long v0, p1

    return-wide v0
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 16
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ViewHolder",
            "InflateParams"
        }
    .end annotation

    move-object/from16 v0, p0

    move/from16 v1, p1

    .line 1
    iget-object v2, v0, Lcom/appxy/drawViews/c;->a:Landroid/content/Context;

    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v3, 0x7f0c0072

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    .line 2
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v3, 0x7f090092

    .line 3
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/RelativeLayout;

    const v5, 0x7f09024f

    .line 4
    invoke-virtual {v2, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/RelativeLayout;

    .line 5
    new-instance v6, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v7, -0x1

    invoke-direct {v6, v7, v7}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 6
    iget-object v8, v0, Lcom/appxy/drawViews/c;->k:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {v8}, Lcom/appxy/tinyscanfree/MyApplication;->x0()Z

    move-result v8

    const-wide v11, 0x3ff599999999999aL    # 1.35

    const/4 v13, 0x3

    const/4 v14, 0x2

    const/4 v15, 0x1

    const/4 v4, 0x0

    if-eqz v8, :cond_6

    .line 7
    iget-object v8, v0, Lcom/appxy/drawViews/c;->a:Landroid/content/Context;

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    invoke-virtual {v8}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v8

    iget v8, v8, Landroid/content/res/Configuration;->orientation:I

    if-ne v8, v15, :cond_2

    .line 8
    new-instance v8, Landroid/widget/RelativeLayout$LayoutParams;

    iget-object v9, v0, Lcom/appxy/drawViews/c;->k:Lcom/appxy/tinyscanfree/MyApplication;

    .line 9
    invoke-virtual {v9}, Lcom/appxy/tinyscanfree/MyApplication;->x()I

    move-result v9

    const/high16 v10, 0x42a00000    # 80.0f

    invoke-direct {v0, v10}, Lcom/appxy/drawViews/c;->b(F)I

    move-result v10

    sub-int/2addr v9, v10

    div-int/2addr v9, v13

    int-to-double v9, v9

    mul-double v9, v9, v11

    double-to-int v9, v9

    invoke-direct {v8, v7, v9}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    if-eqz v1, :cond_1

    if-eq v1, v15, :cond_1

    if-ne v1, v14, :cond_0

    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {v6, v4, v4, v4, v4}, Landroid/widget/RelativeLayout$LayoutParams;->setMargins(IIII)V

    goto/16 :goto_3

    :cond_1
    :goto_0
    const/high16 v7, 0x41800000    # 16.0f

    .line 11
    invoke-direct {v0, v7}, Lcom/appxy/drawViews/c;->b(F)I

    move-result v7

    invoke-virtual {v6, v4, v7, v4, v4}, Landroid/widget/RelativeLayout$LayoutParams;->setMargins(IIII)V

    goto/16 :goto_3

    .line 12
    :cond_2
    iget-object v8, v0, Lcom/appxy/drawViews/c;->a:Landroid/content/Context;

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    invoke-virtual {v8}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v8

    iget v8, v8, Landroid/content/res/Configuration;->orientation:I

    if-ne v8, v14, :cond_5

    .line 13
    new-instance v8, Landroid/widget/RelativeLayout$LayoutParams;

    iget-object v9, v0, Lcom/appxy/drawViews/c;->k:Lcom/appxy/tinyscanfree/MyApplication;

    .line 14
    invoke-virtual {v9}, Lcom/appxy/tinyscanfree/MyApplication;->x()I

    move-result v9

    const/high16 v10, 0x42f00000    # 120.0f

    invoke-direct {v0, v10}, Lcom/appxy/drawViews/c;->b(F)I

    move-result v10

    sub-int/2addr v9, v10

    div-int/lit8 v9, v9, 0x5

    int-to-double v9, v9

    mul-double v9, v9, v11

    double-to-int v9, v9

    invoke-direct {v8, v7, v9}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    if-eqz v1, :cond_4

    if-eq v1, v15, :cond_4

    if-eq v1, v14, :cond_4

    if-eq v1, v13, :cond_4

    const/4 v7, 0x4

    if-ne v1, v7, :cond_3

    goto :goto_1

    .line 15
    :cond_3
    invoke-virtual {v6, v4, v4, v4, v4}, Landroid/widget/RelativeLayout$LayoutParams;->setMargins(IIII)V

    goto :goto_3

    :cond_4
    :goto_1
    const/high16 v7, 0x41800000    # 16.0f

    .line 16
    invoke-direct {v0, v7}, Lcom/appxy/drawViews/c;->b(F)I

    move-result v7

    invoke-virtual {v6, v4, v7, v4, v4}, Landroid/widget/RelativeLayout$LayoutParams;->setMargins(IIII)V

    goto :goto_3

    :cond_5
    const/4 v8, 0x0

    goto :goto_3

    .line 17
    :cond_6
    new-instance v8, Landroid/widget/RelativeLayout$LayoutParams;

    iget-object v9, v0, Lcom/appxy/drawViews/c;->k:Lcom/appxy/tinyscanfree/MyApplication;

    .line 18
    invoke-virtual {v9}, Lcom/appxy/tinyscanfree/MyApplication;->x()I

    move-result v9

    const/high16 v10, 0x42400000    # 48.0f

    invoke-direct {v0, v10}, Lcom/appxy/drawViews/c;->b(F)I

    move-result v10

    sub-int/2addr v9, v10

    div-int/2addr v9, v13

    int-to-double v9, v9

    mul-double v9, v9, v11

    double-to-int v9, v9

    invoke-direct {v8, v7, v9}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    if-eqz v1, :cond_8

    if-eq v1, v15, :cond_8

    if-ne v1, v14, :cond_7

    goto :goto_2

    .line 19
    :cond_7
    invoke-virtual {v6, v4, v4, v4, v4}, Landroid/widget/RelativeLayout$LayoutParams;->setMargins(IIII)V

    goto :goto_3

    :cond_8
    :goto_2
    const/high16 v7, 0x41800000    # 16.0f

    .line 20
    invoke-direct {v0, v7}, Lcom/appxy/drawViews/c;->b(F)I

    move-result v7

    invoke-virtual {v6, v4, v7, v4, v4}, Landroid/widget/RelativeLayout$LayoutParams;->setMargins(IIII)V

    .line 21
    :goto_3
    invoke-virtual {v3, v6}, Landroid/widget/RelativeLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 22
    invoke-virtual {v5, v8}, Landroid/widget/RelativeLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const v3, 0x7f090252

    .line 23
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    const v5, 0x7f09024d

    .line 24
    invoke-virtual {v2, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/ImageView;

    const v6, 0x7f09024c

    .line 25
    invoke-virtual {v2, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/ImageView;

    const v7, 0x7f09024e

    .line 26
    invoke-virtual {v2, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/ProgressBar;

    .line 27
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    add-int/lit8 v9, v1, 0x1

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v9, ""

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v3, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v3, 0x0

    .line 28
    iget-object v8, v0, Lcom/appxy/drawViews/c;->m:Ljava/util/ArrayList;

    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lc/a/e/e;

    invoke-virtual {v8}, Lc/a/e/e;->d()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_b

    .line 29
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "More"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v9, v0, Lcom/appxy/drawViews/c;->m:Ljava/util/ArrayList;

    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lc/a/e/e;

    invoke-virtual {v9}, Lc/a/e/e;->d()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    .line 30
    iget-object v9, v0, Lcom/appxy/drawViews/c;->k:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {v9, v8}, Lcom/appxy/tinyscanfree/MyApplication;->q(Ljava/lang/String;)Landroid/graphics/drawable/BitmapDrawable;

    move-result-object v9

    if-eqz v9, :cond_9

    .line 31
    invoke-virtual {v0, v5, v8}, Lcom/appxy/drawViews/c;->d(Landroid/widget/ImageView;Ljava/lang/String;)V

    goto/16 :goto_4

    .line 32
    :cond_9
    iget-object v9, v0, Lcom/appxy/drawViews/c;->m:Ljava/util/ArrayList;

    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lc/a/e/e;

    invoke-virtual {v9}, Lc/a/e/e;->g()Z

    move-result v9

    if-eqz v9, :cond_a

    .line 33
    iget-object v3, v0, Lcom/appxy/drawViews/c;->m:Ljava/util/ArrayList;

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lc/a/e/e;

    invoke-virtual {v3}, Lc/a/e/e;->b()F

    move-result v3

    .line 34
    :cond_a
    iget-object v9, v0, Lcom/appxy/drawViews/c;->m:Ljava/util/ArrayList;

    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lc/a/e/e;

    invoke-virtual {v9}, Lc/a/e/e;->d()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0, v9, v5, v8, v3}, Lcom/appxy/drawViews/c;->c(Ljava/lang/String;Landroid/widget/ImageView;Ljava/lang/String;F)V

    goto :goto_4

    .line 35
    :cond_b
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "More_old"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v9, v0, Lcom/appxy/drawViews/c;->m:Ljava/util/ArrayList;

    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lc/a/e/e;

    invoke-virtual {v9}, Lc/a/e/e;->c()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    .line 36
    iget-object v9, v0, Lcom/appxy/drawViews/c;->k:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {v9, v8}, Lcom/appxy/tinyscanfree/MyApplication;->q(Ljava/lang/String;)Landroid/graphics/drawable/BitmapDrawable;

    move-result-object v9

    if-eqz v9, :cond_c

    .line 37
    invoke-virtual {v0, v5, v8}, Lcom/appxy/drawViews/c;->d(Landroid/widget/ImageView;Ljava/lang/String;)V

    goto :goto_4

    .line 38
    :cond_c
    iget-object v9, v0, Lcom/appxy/drawViews/c;->m:Ljava/util/ArrayList;

    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lc/a/e/e;

    invoke-virtual {v9}, Lc/a/e/e;->g()Z

    move-result v9

    if-eqz v9, :cond_d

    .line 39
    iget-object v3, v0, Lcom/appxy/drawViews/c;->m:Ljava/util/ArrayList;

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lc/a/e/e;

    invoke-virtual {v3}, Lc/a/e/e;->b()F

    move-result v3

    .line 40
    :cond_d
    iget-object v9, v0, Lcom/appxy/drawViews/c;->m:Ljava/util/ArrayList;

    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lc/a/e/e;

    invoke-virtual {v9}, Lc/a/e/e;->c()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0, v9, v5, v8, v3}, Lcom/appxy/drawViews/c;->c(Ljava/lang/String;Landroid/widget/ImageView;Ljava/lang/String;F)V

    .line 41
    :goto_4
    iget-object v3, v0, Lcom/appxy/drawViews/c;->m:Ljava/util/ArrayList;

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lc/a/e/e;

    invoke-virtual {v3}, Lc/a/e/e;->i()Z

    move-result v3

    if-eqz v3, :cond_e

    .line 42
    invoke-virtual {v7, v4}, Landroid/widget/ProgressBar;->setVisibility(I)V

    goto :goto_5

    :cond_e
    const/16 v3, 0x8

    .line 43
    invoke-virtual {v7, v3}, Landroid/widget/ProgressBar;->setVisibility(I)V

    .line 44
    :goto_5
    iget-object v3, v0, Lcom/appxy/drawViews/c;->n:Lcom/appxy/drawViews/c$c;

    if-eqz v3, :cond_f

    .line 45
    new-instance v3, Lcom/appxy/drawViews/c$a;

    invoke-direct {v3, v0, v1}, Lcom/appxy/drawViews/c$a;-><init>(Lcom/appxy/drawViews/c;I)V

    invoke-virtual {v6, v3}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 46
    new-instance v3, Lcom/appxy/drawViews/c$b;

    invoke-direct {v3, v0, v1}, Lcom/appxy/drawViews/c$b;-><init>(Lcom/appxy/drawViews/c;I)V

    invoke-virtual {v5, v3}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 47
    :cond_f
    iget-boolean v3, v0, Lcom/appxy/drawViews/c;->c:Z

    if-eqz v3, :cond_10

    .line 48
    iget v3, v0, Lcom/appxy/drawViews/c;->b:I

    if-ne v1, v3, :cond_10

    .line 49
    iget-boolean v1, v0, Lcom/appxy/drawViews/c;->d:Z

    if-nez v1, :cond_10

    const/4 v1, 0x4

    .line 50
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_10
    return-object v2
.end method

.method public h()V
    .locals 2

    const/4 v0, 0x0

    .line 1
    :goto_0
    iget-object v1, p0, Lcom/appxy/drawViews/c;->m:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    .line 2
    iget-object v1, p0, Lcom/appxy/drawViews/c;->m:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lc/a/e/e;

    invoke-virtual {v1, v0}, Lc/a/e/e;->m(I)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    const-string v0, "TAG"

    const-string v1, "========drag"

    .line 3
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method
