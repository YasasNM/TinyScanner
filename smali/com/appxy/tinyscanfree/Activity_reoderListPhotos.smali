.class public Lcom/appxy/tinyscanfree/Activity_reoderListPhotos;
.super Lcom/appxy/tinyscanfree/g;
.source "Activity_reoderListPhotos.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# static fields
.field private static J0:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lc/a/e/d;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private A0:Landroid/content/SharedPreferences;

.field private B0:Landroid/content/SharedPreferences$Editor;

.field private C0:Landroidx/appcompat/widget/Toolbar;

.field private D0:Z

.field private E0:Ljava/lang/String;

.field private F0:Landroid/widget/RelativeLayout;

.field private G0:Landroid/widget/Button;

.field private H0:Landroid/widget/ImageView;

.field private I0:Landroid/widget/TextView;

.field private w0:Lcom/appxy/drawViews/d;

.field private x0:Landroid/content/Context;

.field private y0:Lcom/appxy/drawViews/DragGridView2;

.field z0:Lcom/appxy/tinyscanfree/MyApplication;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/appxy/tinyscanfree/g;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_reoderListPhotos;->w0:Lcom/appxy/drawViews/d;

    .line 3
    new-instance v0, Lcom/appxy/tinyscanfree/Activity_reoderListPhotos$d;

    invoke-direct {v0, p0}, Lcom/appxy/tinyscanfree/Activity_reoderListPhotos$d;-><init>(Lcom/appxy/tinyscanfree/Activity_reoderListPhotos;)V

    return-void
.end method

.method static synthetic U(Lcom/appxy/tinyscanfree/Activity_reoderListPhotos;)Landroid/content/SharedPreferences$Editor;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/appxy/tinyscanfree/Activity_reoderListPhotos;->B0:Landroid/content/SharedPreferences$Editor;

    return-object p0
.end method

.method static synthetic V(Lcom/appxy/tinyscanfree/Activity_reoderListPhotos;)Lcom/appxy/drawViews/DragGridView2;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/appxy/tinyscanfree/Activity_reoderListPhotos;->y0:Lcom/appxy/drawViews/DragGridView2;

    return-object p0
.end method

.method static synthetic W(Lcom/appxy/tinyscanfree/Activity_reoderListPhotos;)Landroidx/appcompat/widget/Toolbar;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/appxy/tinyscanfree/Activity_reoderListPhotos;->C0:Landroidx/appcompat/widget/Toolbar;

    return-object p0
.end method

.method static synthetic X(Lcom/appxy/tinyscanfree/Activity_reoderListPhotos;)Landroid/widget/RelativeLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/appxy/tinyscanfree/Activity_reoderListPhotos;->F0:Landroid/widget/RelativeLayout;

    return-object p0
.end method

.method static synthetic Y()Ljava/util/List;
    .locals 1

    .line 1
    sget-object v0, Lcom/appxy/tinyscanfree/Activity_reoderListPhotos;->J0:Ljava/util/List;

    return-object v0
.end method

.method static synthetic Z(Lcom/appxy/tinyscanfree/Activity_reoderListPhotos;)Lcom/appxy/drawViews/d;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/appxy/tinyscanfree/Activity_reoderListPhotos;->w0:Lcom/appxy/drawViews/d;

    return-object p0
.end method

.method static synthetic a0(Lcom/appxy/tinyscanfree/Activity_reoderListPhotos;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/appxy/tinyscanfree/Activity_reoderListPhotos;->D0:Z

    return p1
.end method

.method private c0()V
    .locals 2

    const v0, 0x7f09030c

    .line 1
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_reoderListPhotos;->F0:Landroid/widget/RelativeLayout;

    const v0, 0x7f09030a

    .line 2
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_reoderListPhotos;->G0:Landroid/widget/Button;

    .line 3
    new-instance v1, Lcom/appxy/tinyscanfree/Activity_reoderListPhotos$b;

    invoke-direct {v1, p0}, Lcom/appxy/tinyscanfree/Activity_reoderListPhotos$b;-><init>(Lcom/appxy/tinyscanfree/Activity_reoderListPhotos;)V

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f09030b

    .line 4
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_reoderListPhotos;->H0:Landroid/widget/ImageView;

    const v0, 0x7f09030d

    .line 5
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_reoderListPhotos;->I0:Landroid/widget/TextView;

    return-void
.end method

.method private d0()V
    .locals 18

    move-object/from16 v0, p0

    const v1, 0x7f09034f

    .line 1
    invoke-virtual {v0, v1}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/appxy/drawViews/DragGridView2;

    iput-object v1, v0, Lcom/appxy/tinyscanfree/Activity_reoderListPhotos;->y0:Lcom/appxy/drawViews/DragGridView2;

    .line 2
    new-instance v2, Landroid/graphics/drawable/ColorDrawable;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v1, v2}, Landroid/widget/GridView;->setSelector(Landroid/graphics/drawable/Drawable;)V

    .line 3
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_reoderListPhotos;->z0:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {v1}, Lcom/appxy/tinyscanfree/MyApplication;->x()I

    move-result v1

    if-nez v1, :cond_0

    .line 4
    new-instance v1, Landroid/util/DisplayMetrics;

    invoke-direct {v1}, Landroid/util/DisplayMetrics;-><init>()V

    .line 5
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    move-result-object v2

    invoke-interface {v2}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    .line 6
    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_reoderListPhotos;->z0:Lcom/appxy/tinyscanfree/MyApplication;

    iget v4, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    invoke-virtual {v2, v4}, Lcom/appxy/tinyscanfree/MyApplication;->J0(I)V

    .line 7
    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_reoderListPhotos;->z0:Lcom/appxy/tinyscanfree/MyApplication;

    iget v1, v1, Landroid/util/DisplayMetrics;->heightPixels:I

    invoke-virtual {v2, v1}, Lcom/appxy/tinyscanfree/MyApplication;->I0(I)V

    .line 8
    :cond_0
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_reoderListPhotos;->z0:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {v1}, Lcom/appxy/tinyscanfree/MyApplication;->x0()Z

    move-result v1

    const/high16 v2, 0x42f00000    # 120.0f

    const/high16 v4, 0x42a00000    # 80.0f

    const/high16 v5, 0x42000000    # 32.0f

    const/4 v6, 0x5

    const/4 v7, 0x1

    const/4 v8, 0x3

    const/4 v9, 0x2

    if-eqz v1, :cond_2

    .line 9
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_reoderListPhotos;->x0:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v1

    iget v1, v1, Landroid/content/res/Configuration;->orientation:I

    if-ne v1, v7, :cond_1

    .line 10
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_reoderListPhotos;->y0:Lcom/appxy/drawViews/DragGridView2;

    iget-object v10, v0, Lcom/appxy/tinyscanfree/Activity_reoderListPhotos;->z0:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {v10}, Lcom/appxy/tinyscanfree/MyApplication;->x()I

    move-result v10

    invoke-virtual {v0, v4}, Lcom/appxy/tinyscanfree/Activity_reoderListPhotos;->b0(F)I

    move-result v11

    sub-int/2addr v10, v11

    div-int/2addr v10, v8

    invoke-virtual {v1, v10}, Landroid/widget/GridView;->setColumnWidth(I)V

    .line 11
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_reoderListPhotos;->y0:Lcom/appxy/drawViews/DragGridView2;

    invoke-virtual {v1, v8}, Landroid/widget/GridView;->setNumColumns(I)V

    goto :goto_0

    .line 12
    :cond_1
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_reoderListPhotos;->x0:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v1

    iget v1, v1, Landroid/content/res/Configuration;->orientation:I

    if-ne v1, v9, :cond_3

    .line 13
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_reoderListPhotos;->y0:Lcom/appxy/drawViews/DragGridView2;

    iget-object v10, v0, Lcom/appxy/tinyscanfree/Activity_reoderListPhotos;->z0:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {v10}, Lcom/appxy/tinyscanfree/MyApplication;->x()I

    move-result v10

    invoke-virtual {v0, v2}, Lcom/appxy/tinyscanfree/Activity_reoderListPhotos;->b0(F)I

    move-result v11

    sub-int/2addr v10, v11

    div-int/2addr v10, v6

    invoke-virtual {v1, v10}, Landroid/widget/GridView;->setColumnWidth(I)V

    .line 14
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_reoderListPhotos;->y0:Lcom/appxy/drawViews/DragGridView2;

    invoke-virtual {v1, v6}, Landroid/widget/GridView;->setNumColumns(I)V

    goto :goto_0

    .line 15
    :cond_2
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_reoderListPhotos;->y0:Lcom/appxy/drawViews/DragGridView2;

    iget-object v10, v0, Lcom/appxy/tinyscanfree/Activity_reoderListPhotos;->z0:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {v10}, Lcom/appxy/tinyscanfree/MyApplication;->x()I

    move-result v10

    invoke-virtual {v0, v5}, Lcom/appxy/tinyscanfree/Activity_reoderListPhotos;->b0(F)I

    move-result v11

    sub-int/2addr v10, v11

    div-int/2addr v10, v8

    invoke-virtual {v1, v10}, Landroid/widget/GridView;->setColumnWidth(I)V

    .line 16
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_reoderListPhotos;->y0:Lcom/appxy/drawViews/DragGridView2;

    invoke-virtual {v1, v8}, Landroid/widget/GridView;->setNumColumns(I)V

    .line 17
    :cond_3
    :goto_0
    sget-boolean v1, Lcom/appxy/tinyscanfree/MyApplication;->i1:Z

    .line 18
    new-instance v10, Lcom/appxy/drawViews/d;

    iget-object v11, v0, Lcom/appxy/tinyscanfree/Activity_reoderListPhotos;->x0:Landroid/content/Context;

    sget-object v12, Lcom/appxy/tinyscanfree/Activity_reoderListPhotos;->J0:Ljava/util/List;

    const/4 v13, -0x1

    invoke-direct {v10, v11, v12, v13, v1}, Lcom/appxy/drawViews/d;-><init>(Landroid/content/Context;Ljava/util/List;IZ)V

    iput-object v10, v0, Lcom/appxy/tinyscanfree/Activity_reoderListPhotos;->w0:Lcom/appxy/drawViews/d;

    .line 19
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_reoderListPhotos;->y0:Lcom/appxy/drawViews/DragGridView2;

    invoke-virtual {v1, v10}, Landroid/widget/GridView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 20
    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v10, -0x2

    invoke-direct {v1, v10, v10}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 21
    new-instance v10, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v10}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 22
    invoke-virtual/range {p0 .. p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v11

    const v12, 0x7f080237

    invoke-static {v11, v12, v10}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;ILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 23
    iget v11, v10, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 24
    iget v10, v10, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 25
    iget-object v12, v0, Lcom/appxy/tinyscanfree/Activity_reoderListPhotos;->z0:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {v12}, Lcom/appxy/tinyscanfree/MyApplication;->x0()Z

    move-result v12

    const/high16 v15, 0x42600000    # 56.0f

    if-eqz v12, :cond_5

    .line 26
    iget-object v5, v0, Lcom/appxy/tinyscanfree/Activity_reoderListPhotos;->x0:Landroid/content/Context;

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v5

    iget v5, v5, Landroid/content/res/Configuration;->orientation:I

    const-wide v16, 0x3ff3333333333333L    # 1.2

    const/high16 v12, 0x41a00000    # 20.0f

    if-ne v5, v7, :cond_4

    .line 27
    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_reoderListPhotos;->z0:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {v2}, Lcom/appxy/tinyscanfree/MyApplication;->x()I

    move-result v2

    invoke-virtual {v0, v4}, Lcom/appxy/tinyscanfree/Activity_reoderListPhotos;->b0(F)I

    move-result v5

    sub-int/2addr v2, v5

    div-int/2addr v2, v8

    div-int/2addr v2, v9

    invoke-virtual {v0, v12}, Lcom/appxy/tinyscanfree/Activity_reoderListPhotos;->b0(F)I

    move-result v5

    add-int/2addr v2, v5

    div-int/2addr v10, v9

    sub-int/2addr v2, v10

    iget-object v5, v0, Lcom/appxy/tinyscanfree/Activity_reoderListPhotos;->z0:Lcom/appxy/tinyscanfree/MyApplication;

    .line 28
    invoke-virtual {v5}, Lcom/appxy/tinyscanfree/MyApplication;->x()I

    move-result v5

    invoke-virtual {v0, v4}, Lcom/appxy/tinyscanfree/Activity_reoderListPhotos;->b0(F)I

    move-result v6

    sub-int/2addr v5, v6

    div-int/2addr v5, v8

    int-to-double v5, v5

    mul-double v5, v5, v16

    invoke-virtual {v0, v15}, Lcom/appxy/tinyscanfree/Activity_reoderListPhotos;->b0(F)I

    move-result v10

    int-to-double v13, v10

    add-double/2addr v5, v13

    double-to-int v5, v5

    div-int/2addr v5, v9

    .line 29
    invoke-virtual {v0, v15}, Lcom/appxy/tinyscanfree/Activity_reoderListPhotos;->b0(F)I

    move-result v6

    add-int/2addr v5, v6

    sget v6, Lcom/appxy/tinyscanfree/MyApplication;->u1:I

    add-int/2addr v5, v6

    div-int/2addr v11, v9

    sub-int/2addr v5, v11

    .line 30
    invoke-virtual {v1, v2, v5, v3, v3}, Landroid/widget/RelativeLayout$LayoutParams;->setMargins(IIII)V

    .line 31
    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_reoderListPhotos;->H0:Landroid/widget/ImageView;

    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 32
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_reoderListPhotos;->I0:Landroid/widget/TextView;

    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_reoderListPhotos;->z0:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {v2}, Lcom/appxy/tinyscanfree/MyApplication;->x()I

    move-result v2

    invoke-virtual {v0, v4}, Lcom/appxy/tinyscanfree/Activity_reoderListPhotos;->b0(F)I

    move-result v4

    sub-int/2addr v2, v4

    div-int/2addr v2, v8

    int-to-double v4, v2

    const-wide v10, 0x3ff599999999999aL    # 1.35

    mul-double v4, v4, v10

    double-to-int v2, v4

    .line 33
    invoke-virtual {v0, v15}, Lcom/appxy/tinyscanfree/Activity_reoderListPhotos;->b0(F)I

    move-result v4

    mul-int/lit8 v4, v4, 0x2

    add-int/2addr v2, v4

    .line 34
    invoke-static {v1, v2}, Lcom/appxy/tinyscanfree/Activity_reoderListPhotos;->f0(Landroid/view/View;I)V

    goto/16 :goto_1

    .line 35
    :cond_4
    iget-object v4, v0, Lcom/appxy/tinyscanfree/Activity_reoderListPhotos;->x0:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v4

    iget v4, v4, Landroid/content/res/Configuration;->orientation:I

    if-ne v4, v9, :cond_6

    .line 36
    iget-object v4, v0, Lcom/appxy/tinyscanfree/Activity_reoderListPhotos;->z0:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {v4}, Lcom/appxy/tinyscanfree/MyApplication;->x()I

    move-result v4

    invoke-virtual {v0, v2}, Lcom/appxy/tinyscanfree/Activity_reoderListPhotos;->b0(F)I

    move-result v5

    sub-int/2addr v4, v5

    div-int/2addr v4, v6

    div-int/2addr v4, v9

    invoke-virtual {v0, v12}, Lcom/appxy/tinyscanfree/Activity_reoderListPhotos;->b0(F)I

    move-result v5

    add-int/2addr v4, v5

    div-int/2addr v10, v9

    sub-int/2addr v4, v10

    iget-object v5, v0, Lcom/appxy/tinyscanfree/Activity_reoderListPhotos;->z0:Lcom/appxy/tinyscanfree/MyApplication;

    .line 37
    invoke-virtual {v5}, Lcom/appxy/tinyscanfree/MyApplication;->x()I

    move-result v5

    invoke-virtual {v0, v2}, Lcom/appxy/tinyscanfree/Activity_reoderListPhotos;->b0(F)I

    move-result v8

    sub-int/2addr v5, v8

    div-int/2addr v5, v6

    int-to-double v12, v5

    mul-double v12, v12, v16

    invoke-virtual {v0, v15}, Lcom/appxy/tinyscanfree/Activity_reoderListPhotos;->b0(F)I

    move-result v5

    int-to-double v7, v5

    add-double/2addr v12, v7

    double-to-int v5, v12

    div-int/2addr v5, v9

    .line 38
    invoke-virtual {v0, v15}, Lcom/appxy/tinyscanfree/Activity_reoderListPhotos;->b0(F)I

    move-result v7

    add-int/2addr v5, v7

    sget v7, Lcom/appxy/tinyscanfree/MyApplication;->u1:I

    add-int/2addr v5, v7

    div-int/2addr v11, v9

    sub-int/2addr v5, v11

    .line 39
    invoke-virtual {v1, v4, v5, v3, v3}, Landroid/widget/RelativeLayout$LayoutParams;->setMargins(IIII)V

    .line 40
    iget-object v4, v0, Lcom/appxy/tinyscanfree/Activity_reoderListPhotos;->H0:Landroid/widget/ImageView;

    invoke-virtual {v4, v1}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 41
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_reoderListPhotos;->I0:Landroid/widget/TextView;

    iget-object v4, v0, Lcom/appxy/tinyscanfree/Activity_reoderListPhotos;->z0:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {v4}, Lcom/appxy/tinyscanfree/MyApplication;->x()I

    move-result v4

    invoke-virtual {v0, v2}, Lcom/appxy/tinyscanfree/Activity_reoderListPhotos;->b0(F)I

    move-result v2

    sub-int/2addr v4, v2

    div-int/2addr v4, v6

    int-to-double v4, v4

    const-wide v6, 0x3ff599999999999aL    # 1.35

    mul-double v4, v4, v6

    double-to-int v2, v4

    .line 42
    invoke-virtual {v0, v15}, Lcom/appxy/tinyscanfree/Activity_reoderListPhotos;->b0(F)I

    move-result v4

    mul-int/lit8 v4, v4, 0x2

    add-int/2addr v2, v4

    .line 43
    invoke-static {v1, v2}, Lcom/appxy/tinyscanfree/Activity_reoderListPhotos;->f0(Landroid/view/View;I)V

    goto :goto_1

    .line 44
    :cond_5
    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_reoderListPhotos;->z0:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {v2}, Lcom/appxy/tinyscanfree/MyApplication;->x()I

    move-result v2

    invoke-virtual {v0, v5}, Lcom/appxy/tinyscanfree/Activity_reoderListPhotos;->b0(F)I

    move-result v4

    sub-int/2addr v2, v4

    div-int/2addr v2, v8

    div-int/2addr v2, v9

    const/high16 v4, 0x41000000    # 8.0f

    invoke-virtual {v0, v4}, Lcom/appxy/tinyscanfree/Activity_reoderListPhotos;->b0(F)I

    move-result v4

    add-int/2addr v2, v4

    div-int/2addr v10, v9

    sub-int/2addr v2, v10

    iget-object v4, v0, Lcom/appxy/tinyscanfree/Activity_reoderListPhotos;->z0:Lcom/appxy/tinyscanfree/MyApplication;

    .line 45
    invoke-virtual {v4}, Lcom/appxy/tinyscanfree/MyApplication;->x()I

    move-result v4

    invoke-virtual {v0, v5}, Lcom/appxy/tinyscanfree/Activity_reoderListPhotos;->b0(F)I

    move-result v6

    sub-int/2addr v4, v6

    div-int/2addr v4, v8

    int-to-double v6, v4

    const-wide v12, 0x3ff599999999999aL    # 1.35

    mul-double v6, v6, v12

    double-to-int v4, v6

    div-int/2addr v4, v9

    .line 46
    invoke-virtual {v0, v15}, Lcom/appxy/tinyscanfree/Activity_reoderListPhotos;->b0(F)I

    move-result v6

    add-int/2addr v4, v6

    sget v6, Lcom/appxy/tinyscanfree/MyApplication;->u1:I

    add-int/2addr v4, v6

    div-int/2addr v11, v9

    sub-int/2addr v4, v11

    .line 47
    invoke-virtual {v1, v2, v4, v3, v3}, Landroid/widget/RelativeLayout$LayoutParams;->setMargins(IIII)V

    .line 48
    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_reoderListPhotos;->H0:Landroid/widget/ImageView;

    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 49
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_reoderListPhotos;->I0:Landroid/widget/TextView;

    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_reoderListPhotos;->z0:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {v2}, Lcom/appxy/tinyscanfree/MyApplication;->x()I

    move-result v2

    invoke-virtual {v0, v5}, Lcom/appxy/tinyscanfree/Activity_reoderListPhotos;->b0(F)I

    move-result v4

    sub-int/2addr v2, v4

    div-int/2addr v2, v8

    int-to-double v4, v2

    const-wide v6, 0x3ff599999999999aL    # 1.35

    mul-double v4, v4, v6

    double-to-int v2, v4

    .line 50
    invoke-virtual {v0, v15}, Lcom/appxy/tinyscanfree/Activity_reoderListPhotos;->b0(F)I

    move-result v4

    mul-int/lit8 v4, v4, 0x2

    add-int/2addr v2, v4

    .line 51
    invoke-static {v1, v2}, Lcom/appxy/tinyscanfree/Activity_reoderListPhotos;->f0(Landroid/view/View;I)V

    .line 52
    :cond_6
    :goto_1
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_reoderListPhotos;->y0:Lcom/appxy/drawViews/DragGridView2;

    new-instance v2, Lcom/appxy/tinyscanfree/Activity_reoderListPhotos$c;

    invoke-direct {v2, v0}, Lcom/appxy/tinyscanfree/Activity_reoderListPhotos$c;-><init>(Lcom/appxy/tinyscanfree/Activity_reoderListPhotos;)V

    invoke-virtual {v1, v2}, Lcom/appxy/drawViews/DragGridView2;->setOnChangeListener(Lcom/appxy/drawViews/DragGridView2$c;)V

    .line 53
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_reoderListPhotos;->A0:Landroid/content/SharedPreferences;

    const-string v2, "is_show_onlongclick_tips1"

    const/4 v4, 0x1

    invoke-interface {v1, v2, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    const-string v2, "TAG"

    if-eqz v1, :cond_7

    const-string v1, "=========123"

    .line 54
    invoke-static {v2, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 55
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_reoderListPhotos;->F0:Landroid/widget/RelativeLayout;

    invoke-virtual {v1, v3}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 56
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_reoderListPhotos;->y0:Lcom/appxy/drawViews/DragGridView2;

    invoke-virtual {v1, v3}, Lcom/appxy/drawViews/DragGridView2;->setEnableonLong(Z)V

    .line 57
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_reoderListPhotos;->y0:Lcom/appxy/drawViews/DragGridView2;

    invoke-virtual {v1, v3}, Landroid/widget/GridView;->setEnabled(Z)V

    goto :goto_2

    :cond_7
    const-string v1, "=========456"

    .line 58
    invoke-static {v2, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 59
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_reoderListPhotos;->F0:Landroid/widget/RelativeLayout;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 60
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_reoderListPhotos;->y0:Lcom/appxy/drawViews/DragGridView2;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lcom/appxy/drawViews/DragGridView2;->setEnableonLong(Z)V

    .line 61
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_reoderListPhotos;->y0:Lcom/appxy/drawViews/DragGridView2;

    invoke-virtual {v1, v2}, Landroid/widget/GridView;->setEnabled(Z)V

    :goto_2
    return-void
.end method

.method private e0()V
    .locals 19

    move-object/from16 v0, p0

    const-string v1, "/tempbeesoft.pdf"

    .line 1
    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_reoderListPhotos;->z0:Lcom/appxy/tinyscanfree/MyApplication;

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Lcom/appxy/tinyscanfree/MyApplication;->A1(Z)V

    .line 2
    new-instance v2, Ljava/io/File;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v5, v0, Lcom/appxy/tinyscanfree/Activity_reoderListPhotos;->E0:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "/oripdf.beesoft"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v2, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 3
    new-instance v4, Ljava/io/File;

    iget-object v5, v0, Lcom/appxy/tinyscanfree/Activity_reoderListPhotos;->E0:Ljava/lang/String;

    invoke-direct {v4, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 4
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "/"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ".pdf"

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 5
    new-instance v5, Ljava/io/File;

    invoke-direct {v5, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 6
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 7
    :try_start_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v8, v0, Lcom/appxy/tinyscanfree/Activity_reoderListPhotos;->E0:Ljava/lang/String;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 8
    new-instance v8, Ljava/io/File;

    invoke-direct {v8, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v8}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 9
    new-instance v5, Lcom/itextpdf/text/j;

    invoke-direct {v5}, Lcom/itextpdf/text/j;-><init>()V

    .line 10
    new-instance v8, Lcom/itextpdf/text/pdf/z0;

    new-instance v9, Ljava/io/FileOutputStream;

    invoke-direct {v9, v4}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;)V

    invoke-direct {v8, v5, v9}, Lcom/itextpdf/text/pdf/z0;-><init>(Lcom/itextpdf/text/j;Ljava/io/OutputStream;)V

    .line 11
    invoke-virtual {v5}, Lcom/itextpdf/text/j;->a()V

    .line 12
    new-instance v4, Lcom/itextpdf/text/pdf/c3;

    invoke-direct {v4, v2}, Lcom/itextpdf/text/pdf/c3;-><init>(Ljava/lang/String;)V

    .line 13
    invoke-virtual {v4}, Lcom/itextpdf/text/pdf/c3;->E()I

    move-result v2

    const/4 v9, 0x0

    :goto_0
    if-ge v9, v2, :cond_0

    .line 14
    invoke-virtual {v5}, Lcom/itextpdf/text/j;->d()Z

    .line 15
    sget-object v10, Lcom/appxy/tinyscanfree/Activity_reoderListPhotos;->J0:Ljava/util/List;

    invoke-interface {v10, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lc/a/e/d;

    invoke-virtual {v10}, Lc/a/e/d;->b()I

    move-result v10

    add-int/2addr v10, v3

    invoke-virtual {v8, v4, v10}, Lcom/itextpdf/text/pdf/z0;->p1(Lcom/itextpdf/text/pdf/c3;I)Lcom/itextpdf/text/pdf/s1;

    move-result-object v10

    .line 16
    invoke-virtual {v8, v10}, Lcom/itextpdf/text/pdf/z0;->O0(Lcom/itextpdf/text/pdf/s1;)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {v5}, Lcom/itextpdf/text/j;->close()V

    .line 18
    invoke-virtual {v4}, Lcom/itextpdf/text/pdf/c3;->j()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    nop

    .line 19
    :goto_1
    new-instance v2, Ljava/io/File;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v5, v0, Lcom/appxy/tinyscanfree/Activity_reoderListPhotos;->E0:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 20
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 21
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    :cond_1
    const/4 v1, 0x0

    .line 22
    :goto_2
    sget-object v2, Lcom/appxy/tinyscanfree/Activity_reoderListPhotos;->J0:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    const-string v4, ".txt"

    const-string v5, "/.ocr_"

    const-string v8, "/.original_"

    const-string v9, ".jpg"

    const-string v10, ".temp"

    const-string v11, "folder_path"

    const-string v12, ""

    if-ge v1, v2, :cond_5

    .line 23
    new-instance v2, Ljava/io/File;

    sget-object v13, Lcom/appxy/tinyscanfree/Activity_reoderListPhotos;->J0:Ljava/util/List;

    invoke-interface {v13, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lc/a/e/d;

    invoke-virtual {v13}, Lc/a/e/d;->c()Ljava/lang/String;

    move-result-object v13

    invoke-direct {v2, v13}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 24
    new-instance v13, Ljava/io/File;

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v15, v0, Lcom/appxy/tinyscanfree/Activity_reoderListPhotos;->A0:Landroid/content/SharedPreferences;

    .line 25
    invoke-interface {v15, v11, v12}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v15, Lcom/appxy/tinyscanfree/Activity_reoderListPhotos;->J0:Ljava/util/List;

    .line 26
    invoke-interface {v15, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lc/a/e/d;

    invoke-virtual {v15}, Lc/a/e/d;->c()Ljava/lang/String;

    move-result-object v15

    sget-object v7, Lcom/appxy/tinyscanfree/Activity_reoderListPhotos;->J0:Ljava/util/List;

    .line 27
    invoke-interface {v7, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lc/a/e/d;

    invoke-virtual {v7}, Lc/a/e/d;->c()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7, v6}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v7

    add-int/2addr v7, v3

    sget-object v3, Lcom/appxy/tinyscanfree/Activity_reoderListPhotos;->J0:Ljava/util/List;

    .line 28
    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lc/a/e/d;

    invoke-virtual {v3}, Lc/a/e/d;->c()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    .line 29
    invoke-virtual {v15, v7, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v14, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v13, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 30
    invoke-virtual {v13}, Ljava/io/File;->exists()Z

    move-result v3

    if-eqz v3, :cond_2

    .line 31
    new-instance v3, Ljava/io/File;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v14, v0, Lcom/appxy/tinyscanfree/Activity_reoderListPhotos;->A0:Landroid/content/SharedPreferences;

    invoke-interface {v14, v11, v12}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v7, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v8, Lcom/appxy/tinyscanfree/Activity_reoderListPhotos;->J0:Ljava/util/List;

    .line 32
    invoke-interface {v8, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lc/a/e/d;

    invoke-virtual {v8}, Lc/a/e/d;->c()Ljava/lang/String;

    move-result-object v8

    sget-object v14, Lcom/appxy/tinyscanfree/Activity_reoderListPhotos;->J0:Ljava/util/List;

    .line 33
    invoke-interface {v14, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lc/a/e/d;

    invoke-virtual {v14}, Lc/a/e/d;->c()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14, v6}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v14

    const/4 v15, 0x1

    add-int/2addr v14, v15

    sget-object v15, Lcom/appxy/tinyscanfree/Activity_reoderListPhotos;->J0:Ljava/util/List;

    .line 34
    invoke-interface {v15, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lc/a/e/d;

    invoke-virtual {v15}, Lc/a/e/d;->c()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v15

    .line 35
    invoke-virtual {v8, v14, v15}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-direct {v3, v7}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 36
    invoke-virtual {v13, v3}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 37
    :cond_2
    new-instance v3, Ljava/io/File;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v8, v0, Lcom/appxy/tinyscanfree/Activity_reoderListPhotos;->A0:Landroid/content/SharedPreferences;

    invoke-interface {v8, v11, v12}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v8, Lcom/appxy/tinyscanfree/Activity_reoderListPhotos;->J0:Ljava/util/List;

    .line 38
    invoke-interface {v8, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lc/a/e/d;

    invoke-virtual {v8}, Lc/a/e/d;->c()Ljava/lang/String;

    move-result-object v8

    sget-object v13, Lcom/appxy/tinyscanfree/Activity_reoderListPhotos;->J0:Ljava/util/List;

    .line 39
    invoke-interface {v13, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lc/a/e/d;

    invoke-virtual {v13}, Lc/a/e/d;->c()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13, v6}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v13

    const/4 v14, 0x1

    add-int/2addr v13, v14

    sget-object v14, Lcom/appxy/tinyscanfree/Activity_reoderListPhotos;->J0:Ljava/util/List;

    .line 40
    invoke-interface {v14, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lc/a/e/d;

    invoke-virtual {v14}, Lc/a/e/d;->c()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v14

    .line 41
    invoke-virtual {v8, v13, v14}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-direct {v3, v7}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 42
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v7

    if-eqz v7, :cond_3

    .line 43
    new-instance v7, Ljava/io/File;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v13, v0, Lcom/appxy/tinyscanfree/Activity_reoderListPhotos;->A0:Landroid/content/SharedPreferences;

    invoke-interface {v13, v11, v12}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v5, Lcom/appxy/tinyscanfree/Activity_reoderListPhotos;->J0:Ljava/util/List;

    .line 44
    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lc/a/e/d;

    invoke-virtual {v5}, Lc/a/e/d;->c()Ljava/lang/String;

    move-result-object v5

    sget-object v11, Lcom/appxy/tinyscanfree/Activity_reoderListPhotos;->J0:Ljava/util/List;

    .line 45
    invoke-interface {v11, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lc/a/e/d;

    invoke-virtual {v11}, Lc/a/e/d;->c()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11, v6}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v11

    const/4 v12, 0x1

    add-int/2addr v11, v12

    sget-object v12, Lcom/appxy/tinyscanfree/Activity_reoderListPhotos;->J0:Ljava/util/List;

    .line 46
    invoke-interface {v12, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lc/a/e/d;

    invoke-virtual {v12}, Lc/a/e/d;->c()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    .line 47
    invoke-virtual {v5, v11, v12}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v7, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 48
    invoke-virtual {v3, v7}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 49
    :cond_3
    sget-object v3, Lcom/appxy/tinyscanfree/Activity_reoderListPhotos;->J0:Ljava/util/List;

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lc/a/e/d;

    invoke-virtual {v3}, Lc/a/e/d;->c()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, v9, v4}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v3

    .line 50
    new-instance v4, Ljava/io/File;

    invoke-direct {v4, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 51
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v5

    if-eqz v5, :cond_4

    .line 52
    new-instance v5, Ljava/io/File;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v5, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v5}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 53
    :cond_4
    iget-object v3, v0, Lcom/appxy/tinyscanfree/Activity_reoderListPhotos;->z0:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {v3}, Lcom/appxy/tinyscanfree/MyApplication;->j0()Lb/e/e;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "select"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v5, Lcom/appxy/tinyscanfree/Activity_reoderListPhotos;->J0:Ljava/util/List;

    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lc/a/e/d;

    invoke-virtual {v5}, Lc/a/e/d;->c()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lb/e/e;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    iget-object v3, v0, Lcom/appxy/tinyscanfree/Activity_reoderListPhotos;->z0:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {v3}, Lcom/appxy/tinyscanfree/MyApplication;->j0()Lb/e/e;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "main"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v5, Lcom/appxy/tinyscanfree/Activity_reoderListPhotos;->J0:Ljava/util/List;

    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lc/a/e/d;

    invoke-virtual {v5}, Lc/a/e/d;->c()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lb/e/e;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    iget-object v3, v0, Lcom/appxy/tinyscanfree/Activity_reoderListPhotos;->z0:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {v3}, Lcom/appxy/tinyscanfree/MyApplication;->j0()Lb/e/e;

    move-result-object v3

    sget-object v4, Lcom/appxy/tinyscanfree/Activity_reoderListPhotos;->J0:Ljava/util/List;

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lc/a/e/d;

    invoke-virtual {v4}, Lc/a/e/d;->c()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lb/e/e;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    new-instance v3, Ljava/io/File;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v5, Lcom/appxy/tinyscanfree/Activity_reoderListPhotos;->J0:Ljava/util/List;

    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lc/a/e/d;

    invoke-virtual {v5}, Lc/a/e/d;->c()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    add-int/lit8 v1, v1, 0x1

    const/4 v3, 0x1

    goto/16 :goto_2

    :cond_5
    const/4 v1, 0x0

    .line 57
    :goto_3
    sget-object v2, Lcom/appxy/tinyscanfree/Activity_reoderListPhotos;->J0:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_b

    .line 58
    new-instance v2, Ljava/io/File;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v7, Lcom/appxy/tinyscanfree/Activity_reoderListPhotos;->J0:Ljava/util/List;

    invoke-interface {v7, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lc/a/e/d;

    invoke-virtual {v7}, Lc/a/e/d;->c()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    const/16 v3, 0xa

    if-ge v1, v3, :cond_6

    .line 59
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "00"

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_4

    :cond_6
    const/16 v3, 0x64

    if-ge v1, v3, :cond_7

    .line 60
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "0"

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_4

    .line 61
    :cond_7
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 62
    :goto_4
    new-instance v7, Ljava/io/File;

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v14, v0, Lcom/appxy/tinyscanfree/Activity_reoderListPhotos;->A0:Landroid/content/SharedPreferences;

    .line 63
    invoke-interface {v14, v11, v12}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v14, Lcom/appxy/tinyscanfree/Activity_reoderListPhotos;->J0:Ljava/util/List;

    .line 64
    invoke-interface {v14, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lc/a/e/d;

    invoke-virtual {v14}, Lc/a/e/d;->c()Ljava/lang/String;

    move-result-object v14

    sget-object v15, Lcom/appxy/tinyscanfree/Activity_reoderListPhotos;->J0:Ljava/util/List;

    .line 65
    invoke-interface {v15, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lc/a/e/d;

    invoke-virtual {v15}, Lc/a/e/d;->c()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v15, v6}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v15

    const/16 v16, 0x1

    add-int/lit8 v15, v15, 0x1

    move-object/from16 v17, v4

    sget-object v4, Lcom/appxy/tinyscanfree/Activity_reoderListPhotos;->J0:Ljava/util/List;

    .line 66
    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lc/a/e/d;

    invoke-virtual {v4}, Lc/a/e/d;->c()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    .line 67
    invoke-virtual {v14, v15, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v7, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 68
    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    move-result v4

    const/16 v13, 0xf

    if-eqz v4, :cond_8

    .line 69
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v14

    const/4 v15, 0x0

    invoke-virtual {v14, v15, v13}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 70
    new-instance v14, Ljava/io/File;

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v13, v0, Lcom/appxy/tinyscanfree/Activity_reoderListPhotos;->A0:Landroid/content/SharedPreferences;

    invoke-interface {v13, v11, v12}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v14, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 71
    invoke-virtual {v7, v14}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 72
    :cond_8
    new-instance v4, Ljava/io/File;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v13, v0, Lcom/appxy/tinyscanfree/Activity_reoderListPhotos;->A0:Landroid/content/SharedPreferences;

    .line 73
    invoke-interface {v13, v11, v12}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v13, Lcom/appxy/tinyscanfree/Activity_reoderListPhotos;->J0:Ljava/util/List;

    .line 74
    invoke-interface {v13, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lc/a/e/d;

    invoke-virtual {v13}, Lc/a/e/d;->c()Ljava/lang/String;

    move-result-object v13

    sget-object v14, Lcom/appxy/tinyscanfree/Activity_reoderListPhotos;->J0:Ljava/util/List;

    .line 75
    invoke-interface {v14, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lc/a/e/d;

    invoke-virtual {v14}, Lc/a/e/d;->c()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14, v6}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v14

    const/4 v15, 0x1

    add-int/2addr v14, v15

    sget-object v15, Lcom/appxy/tinyscanfree/Activity_reoderListPhotos;->J0:Ljava/util/List;

    .line 76
    invoke-interface {v15, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lc/a/e/d;

    invoke-virtual {v15}, Lc/a/e/d;->c()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v15

    .line 77
    invoke-virtual {v13, v14, v15}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-direct {v4, v7}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 78
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v7

    if-eqz v7, :cond_9

    .line 79
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v13

    const/16 v14, 0xf

    const/4 v15, 0x0

    invoke-virtual {v13, v15, v14}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    .line 80
    new-instance v13, Ljava/io/File;

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v15, v0, Lcom/appxy/tinyscanfree/Activity_reoderListPhotos;->A0:Landroid/content/SharedPreferences;

    invoke-interface {v15, v11, v12}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-direct {v13, v7}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 81
    invoke-virtual {v4, v13}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 82
    :cond_9
    sget-object v4, Lcom/appxy/tinyscanfree/Activity_reoderListPhotos;->J0:Ljava/util/List;

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lc/a/e/d;

    invoke-virtual {v4}, Lc/a/e/d;->c()Ljava/lang/String;

    move-result-object v4

    move-object/from16 v7, v17

    invoke-virtual {v4, v9, v7}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v4

    .line 83
    new-instance v13, Ljava/io/File;

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v14, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v13, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 84
    invoke-virtual {v13}, Ljava/io/File;->exists()Z

    move-result v4

    if-eqz v4, :cond_a

    .line 85
    new-instance v4, Ljava/io/File;

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v15, v0, Lcom/appxy/tinyscanfree/Activity_reoderListPhotos;->E0:Ljava/lang/String;

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v15

    move-object/from16 v17, v5

    move-object/from16 v18, v8

    const/16 v5, 0xf

    const/4 v8, 0x0

    invoke-virtual {v15, v8, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v4, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v4}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    goto :goto_5

    :cond_a
    move-object/from16 v17, v5

    move-object/from16 v18, v8

    .line 86
    :goto_5
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v5

    const/16 v8, 0xf

    const/4 v13, 0x0

    invoke-virtual {v5, v13, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 87
    new-instance v4, Ljava/io/File;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v8, v0, Lcom/appxy/tinyscanfree/Activity_reoderListPhotos;->E0:Ljava/lang/String;

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v4, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 88
    invoke-virtual {v2, v4}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    add-int/lit8 v1, v1, 0x1

    move-object v4, v7

    move-object/from16 v5, v17

    move-object/from16 v8, v18

    goto/16 :goto_3

    :cond_b
    return-void
.end method

.method public static f0(Landroid/view/View;I)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 2
    iget v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iget v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    iget v3, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v0, v1, p1, v2, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 3
    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method


# virtual methods
.method public b0(F)I
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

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

.method public onClick(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroidx/appcompat/app/c;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    .line 3
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_reoderListPhotos;->y0:Lcom/appxy/drawViews/DragGridView2;

    const/4 v0, 0x3

    invoke-virtual {p1, v0}, Landroid/widget/GridView;->setNumColumns(I)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    if-ne p1, v0, :cond_1

    .line 4
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_reoderListPhotos;->y0:Lcom/appxy/drawViews/DragGridView2;

    const/4 v0, 0x5

    invoke-virtual {p1, v0}, Landroid/widget/GridView;->setNumColumns(I)V

    :cond_1
    :goto_0
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/appxy/tinyscanfree/g;->onCreate(Landroid/os/Bundle;)V

    .line 2
    iput-object p0, p0, Lcom/appxy/tinyscanfree/Activity_reoderListPhotos;->x0:Landroid/content/Context;

    .line 3
    invoke-static {p0}, Lcom/appxy/tinyscanfree/MyApplication;->p(Landroid/content/Context;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object p1

    iput-object p1, p0, Lcom/appxy/tinyscanfree/Activity_reoderListPhotos;->z0:Lcom/appxy/tinyscanfree/MyApplication;

    .line 4
    invoke-virtual {p1}, Lcom/appxy/tinyscanfree/MyApplication;->x0()Z

    move-result p1

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {p0, v0}, Landroid/app/Activity;->setRequestedOrientation(I)V

    .line 6
    :goto_0
    sget-boolean p1, Lcom/appxy/tinyscanfree/MyApplication;->i1:Z

    if-eqz p1, :cond_1

    const p1, 0x7f11010f

    .line 7
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/c;->setTheme(I)V

    goto :goto_1

    :cond_1
    const p1, 0x7f11010e

    .line 8
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/c;->setTheme(I)V

    .line 9
    :goto_1
    invoke-virtual {p0, v0}, Landroid/app/Activity;->requestWindowFeature(I)Z

    const p1, 0x7f0c0028

    .line 10
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/c;->setContentView(I)V

    const p1, 0x7f090362

    .line 11
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/appcompat/widget/Toolbar;

    iput-object p1, p0, Lcom/appxy/tinyscanfree/Activity_reoderListPhotos;->C0:Landroidx/appcompat/widget/Toolbar;

    .line 12
    invoke-virtual {p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f100217

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/Toolbar;->setTitle(Ljava/lang/CharSequence;)V

    .line 13
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_reoderListPhotos;->C0:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/c;->Q(Landroidx/appcompat/widget/Toolbar;)V

    .line 14
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_reoderListPhotos;->C0:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f080071

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/Toolbar;->setNavigationIcon(Landroid/graphics/drawable/Drawable;)V

    .line 15
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_reoderListPhotos;->C0:Landroidx/appcompat/widget/Toolbar;

    new-instance v0, Lcom/appxy/tinyscanfree/Activity_reoderListPhotos$a;

    invoke-direct {v0, p0}, Lcom/appxy/tinyscanfree/Activity_reoderListPhotos$a;-><init>(Lcom/appxy/tinyscanfree/Activity_reoderListPhotos;)V

    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/Toolbar;->setNavigationOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 16
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    sput-object p1, Lcom/appxy/tinyscanfree/Activity_reoderListPhotos;->J0:Ljava/util/List;

    .line 17
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 18
    sget-object p1, Lcom/appxy/tinyscanfree/Activity_reoderListPhotos;->J0:Ljava/util/List;

    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_reoderListPhotos;->z0:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {v0}, Lcom/appxy/tinyscanfree/MyApplication;->d0()Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 19
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    const/4 p1, 0x0

    const-string v0, "TinyScanPro"

    .line 20
    invoke-virtual {p0, v0, p1}, Landroid/app/Activity;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    iput-object p1, p0, Lcom/appxy/tinyscanfree/Activity_reoderListPhotos;->A0:Landroid/content/SharedPreferences;

    .line 21
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    iput-object p1, p0, Lcom/appxy/tinyscanfree/Activity_reoderListPhotos;->B0:Landroid/content/SharedPreferences$Editor;

    .line 22
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_reoderListPhotos;->A0:Landroid/content/SharedPreferences;

    const-string v0, "folder_path"

    const-string v1, ""

    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/appxy/tinyscanfree/Activity_reoderListPhotos;->E0:Ljava/lang/String;

    .line 23
    invoke-direct {p0}, Lcom/appxy/tinyscanfree/Activity_reoderListPhotos;->c0()V

    .line 24
    invoke-direct {p0}, Lcom/appxy/tinyscanfree/Activity_reoderListPhotos;->d0()V

    return-void
.end method

.method public onCreateOptionsMenu(Landroid/view/Menu;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_reoderListPhotos;->z0:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {v0}, Lcom/appxy/tinyscanfree/MyApplication;->x0()Z

    .line 2
    invoke-virtual {p0}, Landroidx/appcompat/app/c;->getMenuInflater()Landroid/view/MenuInflater;

    move-result-object v0

    const v1, 0x7f0d0003

    invoke-virtual {v0, v1, p1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    .line 3
    sget-boolean v0, Lcom/appxy/tinyscanfree/MyApplication;->i1:Z

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f060035

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f060140

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    .line 6
    :goto_0
    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_reoderListPhotos;->C0:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {v1}, Landroidx/appcompat/widget/Toolbar;->getMenu()Landroid/view/Menu;

    move-result-object v1

    const v2, 0x7f090042

    invoke-interface {v1, v2}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v1

    invoke-interface {v1}, Landroid/view/MenuItem;->getIcon()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    sget-object v2, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v1, v0, v2}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 7
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreateOptionsMenu(Landroid/view/Menu;)Z

    move-result p1

    return p1
.end method

.method protected onDestroy()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/appxy/tinyscanfree/g;->onDestroy()V

    return-void
.end method

.method public onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 2

    .line 1
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    const v1, 0x102002c

    if-ne v0, v1, :cond_0

    .line 2
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    goto :goto_0

    .line 3
    :cond_0
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    const v1, 0x7f090042

    if-ne v0, v1, :cond_3

    .line 4
    iget-boolean v0, p0, Lcom/appxy/tinyscanfree/Activity_reoderListPhotos;->D0:Z

    if-eqz v0, :cond_2

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/appxy/tinyscanfree/Activity_reoderListPhotos;->D0:Z

    .line 6
    invoke-direct {p0}, Lcom/appxy/tinyscanfree/Activity_reoderListPhotos;->e0()V

    .line 7
    :cond_1
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    goto :goto_0

    .line 8
    :cond_2
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 9
    :cond_3
    :goto_0
    invoke-super {p0, p1}, Landroid/app/Activity;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    move-result p1

    return p1
.end method

.method protected onResume()V
    .locals 4

    .line 1
    invoke-super {p0}, Lcom/appxy/tinyscanfree/g;->onResume()V

    .line 2
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_reoderListPhotos;->y0:Lcom/appxy/drawViews/DragGridView2;

    if-eqz v0, :cond_0

    .line 3
    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_reoderListPhotos;->A0:Landroid/content/SharedPreferences;

    const/4 v2, 0x0

    const-string v3, "folder_id_select"

    invoke-interface {v1, v3, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/GridView;->setSelection(I)V

    :cond_0
    return-void
.end method
