.class public Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;
.super Lcom/appxy/tinyscanfree/g;
.source "Activity_Jpeg_Signature.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$m;,
        Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$l;
    }
.end annotation


# static fields
.field static n1:Ljava/util/Comparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Comparator<",
            "Lc/a/e/f;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private A0:Lcom/appxy/views/HorizontalListView;

.field private B0:Lcom/appxy/views/SingleTouchView1;

.field private C0:Lcom/appxy/views/SingleTouchView2;

.field private D0:Lcom/appxy/views/SingleTouchView3;

.field private E0:Ljava/lang/String;

.field private F0:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lc/a/e/f;",
            ">;"
        }
    .end annotation
.end field

.field private G0:Landroid/graphics/Bitmap;

.field private H0:I

.field private I0:I

.field private J0:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$m;

.field private K0:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lc/a/e/f;",
            ">;"
        }
    .end annotation
.end field

.field private L0:Landroid/util/DisplayMetrics;

.field private M0:I

.field private N0:I

.field private O0:I

.field private P0:Landroid/widget/ImageView;

.field private Q0:Landroid/widget/ImageView;

.field private R0:Landroid/widget/ImageView;

.field private S0:Landroid/widget/ImageView;

.field private T0:Landroid/widget/ImageView;

.field private U0:Landroid/widget/ImageView;

.field private V0:Landroid/widget/ImageView;

.field private W0:Landroid/widget/LinearLayout;

.field private X0:Z

.field private Y0:Landroid/widget/RelativeLayout;

.field private Z0:I

.field private a1:Lcom/appxy/tinyscanfree/MyApplication;

.field private b1:Z

.field private c1:Landroid/app/ProgressDialog;

.field private d1:Landroid/graphics/Bitmap;

.field private e1:Landroid/graphics/Bitmap;

.field private f1:Landroid/graphics/Bitmap;

.field private g1:Landroid/graphics/Bitmap;

.field private h1:Landroid/graphics/Bitmap;

.field private i1:Landroid/graphics/Bitmap;

.field j1:Landroid/graphics/Bitmap;

.field k1:Landroid/graphics/Bitmap;

.field l1:Landroid/graphics/Bitmap;

.field m1:Landroid/os/Handler;

.field private w0:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

.field private x0:Landroidx/appcompat/widget/Toolbar;

.field private y0:Landroid/widget/ImageView;

.field private z0:Landroid/widget/ImageView;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$d;

    invoke-direct {v0}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$d;-><init>()V

    sput-object v0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->n1:Ljava/util/Comparator;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/appxy/tinyscanfree/g;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->H0:I

    .line 3
    iput v0, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->I0:I

    const/4 v0, 0x1

    .line 4
    iput v0, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->M0:I

    .line 5
    iput v0, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->N0:I

    .line 6
    iput v0, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->O0:I

    const/4 v0, 0x0

    .line 7
    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->i1:Landroid/graphics/Bitmap;

    .line 8
    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->l1:Landroid/graphics/Bitmap;

    .line 9
    new-instance v0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$b;

    invoke-direct {v0, p0}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$b;-><init>(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)V

    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->m1:Landroid/os/Handler;

    return-void
.end method

.method static synthetic A0(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->f1:Landroid/graphics/Bitmap;

    return-object p1
.end method

.method static synthetic B0(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)Landroid/graphics/Bitmap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->i1:Landroid/graphics/Bitmap;

    return-object p0
.end method

.method static synthetic C0(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->i1:Landroid/graphics/Bitmap;

    return-object p1
.end method

.method static synthetic D0(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->X0:Z

    return p0
.end method

.method static synthetic E0(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->M0()V

    return-void
.end method

.method static synthetic F0(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)Landroid/widget/LinearLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->W0:Landroid/widget/LinearLayout;

    return-object p0
.end method

.method static synthetic G0(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)Landroid/widget/RelativeLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->Y0:Landroid/widget/RelativeLayout;

    return-object p0
.end method

.method static synthetic H0(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->F0:Ljava/util/ArrayList;

    return-object p0
.end method

.method static synthetic I0(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->b1:Z

    return p1
.end method

.method static synthetic J0(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->w0:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    return-object p0
.end method

.method private L0()V
    .locals 10

    .line 1
    new-instance v9, Landroid/view/animation/TranslateAnimation;

    const/high16 v0, 0x42800000    # 64.0f

    .line 2
    invoke-virtual {p0, v0}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->O0(F)I

    move-result v0

    int-to-float v6, v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v0, v9

    invoke-direct/range {v0 .. v8}, Landroid/view/animation/TranslateAnimation;-><init>(IFIFIFIF)V

    const-wide/16 v0, 0x1f4

    .line 3
    invoke-virtual {v9, v0, v1}, Landroid/view/animation/TranslateAnimation;->setDuration(J)V

    const/4 v0, 0x1

    .line 4
    invoke-virtual {v9, v0}, Landroid/view/animation/TranslateAnimation;->setFillAfter(Z)V

    .line 5
    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->W0:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v9}, Landroid/widget/LinearLayout;->startAnimation(Landroid/view/animation/Animation;)V

    .line 6
    iput-boolean v0, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->X0:Z

    return-void
.end method

.method private M0()V
    .locals 10

    .line 1
    new-instance v9, Landroid/view/animation/TranslateAnimation;

    const/high16 v0, 0x42800000    # 64.0f

    .line 2
    invoke-virtual {p0, v0}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->O0(F)I

    move-result v0

    int-to-float v8, v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v0, v9

    invoke-direct/range {v0 .. v8}, Landroid/view/animation/TranslateAnimation;-><init>(IFIFIFIF)V

    const-wide/16 v0, 0x1f4

    .line 3
    invoke-virtual {v9, v0, v1}, Landroid/view/animation/TranslateAnimation;->setDuration(J)V

    const/4 v0, 0x1

    .line 4
    invoke-virtual {v9, v0}, Landroid/view/animation/TranslateAnimation;->setFillAfter(Z)V

    .line 5
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->W0:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v9}, Landroid/widget/LinearLayout;->startAnimation(Landroid/view/animation/Animation;)V

    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->X0:Z

    return-void
.end method

.method private N0(I)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f100034

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 2
    new-instance v1, Landroid/app/AlertDialog$Builder;

    iget-object v2, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->w0:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    invoke-direct {v1, v2}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v0}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    .line 3
    invoke-virtual {p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f100099

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$k;

    invoke-direct {v2, p0, p1}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$k;-><init>(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;I)V

    invoke-virtual {v0, v1, v2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    .line 4
    invoke-virtual {p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f100059

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$j;

    invoke-direct {v1, p0}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$j;-><init>(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)V

    invoke-virtual {p1, v0, v1}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    .line 5
    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object p1

    .line 6
    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    return-void
.end method

.method private Q0(I)Landroid/graphics/PointF;
    .locals 9

    .line 1
    new-instance v0, Landroid/util/DisplayMetrics;

    invoke-direct {v0}, Landroid/util/DisplayMetrics;-><init>()V

    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->L0:Landroid/util/DisplayMetrics;

    .line 2
    invoke-virtual {p0}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    move-result-object v0

    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v0

    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->L0:Landroid/util/DisplayMetrics;

    invoke-virtual {v0, v1}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    .line 3
    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    .line 4
    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->a1:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {v1}, Lcom/appxy/tinyscanfree/MyApplication;->x0()Z

    move-result v1

    const/high16 v2, 0x42900000    # 72.0f

    const/high16 v3, 0x42600000    # 56.0f

    const/high16 v4, 0x42100000    # 36.0f

    const/4 v5, 0x2

    if-eqz v1, :cond_1

    .line 5
    iget-object v1, p0, Lcom/appxy/tinyscanfree/g;->p0:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v1

    iget v1, v1, Landroid/content/res/Configuration;->orientation:I

    const/4 v6, 0x1

    const/high16 v7, 0x42700000    # 60.0f

    const/high16 v8, 0x43200000    # 160.0f

    if-ne v1, v6, :cond_0

    .line 6
    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->L0:Landroid/util/DisplayMetrics;

    iget v1, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    div-int/2addr p1, v5

    sub-int/2addr v1, p1

    invoke-virtual {p0, v4}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->O0(F)I

    move-result p1

    sub-int/2addr v1, p1

    int-to-float p1, v1

    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->L0:Landroid/util/DisplayMetrics;

    iget v1, v1, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 7
    invoke-virtual {p0, v3}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->O0(F)I

    move-result v3

    sub-int/2addr v1, v3

    invoke-virtual {p0, v2}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->O0(F)I

    move-result v2

    sub-int/2addr v1, v2

    invoke-direct {p0}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->R0()I

    move-result v2

    sub-int/2addr v1, v2

    invoke-virtual {p0, v8}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->O0(F)I

    move-result v2

    sub-int/2addr v1, v2

    invoke-virtual {p0, v7}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->O0(F)I

    move-result v2

    sub-int/2addr v1, v2

    int-to-float v1, v1

    .line 8
    invoke-virtual {v0, p1, v1}, Landroid/graphics/PointF;->set(FF)V

    goto :goto_0

    .line 9
    :cond_0
    iget-object v1, p0, Lcom/appxy/tinyscanfree/g;->p0:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v1

    iget v1, v1, Landroid/content/res/Configuration;->orientation:I

    if-ne v1, v5, :cond_2

    .line 10
    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->L0:Landroid/util/DisplayMetrics;

    iget v1, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    div-int/2addr p1, v5

    sub-int/2addr v1, p1

    invoke-virtual {p0, v8}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->O0(F)I

    move-result p1

    sub-int/2addr v1, p1

    int-to-float p1, v1

    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->L0:Landroid/util/DisplayMetrics;

    iget v1, v1, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 11
    invoke-virtual {p0, v3}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->O0(F)I

    move-result v3

    sub-int/2addr v1, v3

    invoke-virtual {p0, v2}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->O0(F)I

    move-result v2

    sub-int/2addr v1, v2

    invoke-direct {p0}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->R0()I

    move-result v2

    sub-int/2addr v1, v2

    invoke-virtual {p0, v4}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->O0(F)I

    move-result v2

    sub-int/2addr v1, v2

    invoke-virtual {p0, v7}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->O0(F)I

    move-result v2

    sub-int/2addr v1, v2

    int-to-float v1, v1

    .line 12
    invoke-virtual {v0, p1, v1}, Landroid/graphics/PointF;->set(FF)V

    goto :goto_0

    .line 13
    :cond_1
    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->L0:Landroid/util/DisplayMetrics;

    iget v1, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    div-int/2addr p1, v5

    sub-int/2addr v1, p1

    invoke-virtual {p0, v4}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->O0(F)I

    move-result p1

    sub-int/2addr v1, p1

    int-to-float p1, v1

    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->L0:Landroid/util/DisplayMetrics;

    iget v1, v1, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 14
    invoke-virtual {p0, v3}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->O0(F)I

    move-result v3

    sub-int/2addr v1, v3

    invoke-virtual {p0, v2}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->O0(F)I

    move-result v2

    sub-int/2addr v1, v2

    invoke-direct {p0}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->R0()I

    move-result v2

    sub-int/2addr v1, v2

    invoke-virtual {p0, v4}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->O0(F)I

    move-result v2

    sub-int/2addr v1, v2

    const/high16 v2, 0x41c00000    # 24.0f

    invoke-virtual {p0, v2}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->O0(F)I

    move-result v2

    sub-int/2addr v1, v2

    int-to-float v1, v1

    .line 15
    invoke-virtual {v0, p1, v1}, Landroid/graphics/PointF;->set(FF)V

    :cond_2
    :goto_0
    return-object v0
.end method

.method private R0()I
    .locals 3

    :try_start_0
    const-string v0, "com.android.internal.R$dimen"

    .line 1
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v1

    const-string v2, "status_bar_height"

    .line 3
    invoke-virtual {v0, v2}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    .line 4
    invoke-virtual {v0, v1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    .line 5
    invoke-virtual {p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return v0

    :catch_0
    move-exception v0

    .line 6
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    const/4 v0, 0x0

    return v0
.end method

.method private T0()V
    .locals 6

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->F0:Ljava/util/ArrayList;

    .line 2
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 3
    new-instance v0, Ljava/io/File;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, ""

    invoke-virtual {p0, v2}, Landroid/app/Activity;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, "/MyTinyScan/Signature/"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 4
    new-instance v1, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$l;

    const-string v2, ".png"

    invoke-direct {v1, p0, v2}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$l;-><init>(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;Ljava/lang/String;)V

    .line 5
    invoke-virtual {v0, v1}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 6
    array-length v1, v0

    if-lez v1, :cond_1

    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 7
    :goto_0
    array-length v3, v0

    if-ge v2, v3, :cond_1

    .line 8
    aget-object v3, v0, v2

    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v3

    const-string v4, "TinyScan_signature"

    invoke-virtual {v3, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 9
    new-instance v3, Lc/a/e/f;

    invoke-direct {v3}, Lc/a/e/f;-><init>()V

    .line 10
    aget-object v4, v0, v2

    invoke-virtual {v4}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lc/a/e/f;->f(Ljava/lang/String;)V

    .line 11
    invoke-virtual {v3, v1}, Lc/a/e/f;->e(Z)V

    .line 12
    aget-object v4, v0, v2

    invoke-virtual {v4}, Ljava/io/File;->lastModified()J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Lc/a/e/f;->g(J)V

    .line 13
    iget-object v4, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->F0:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 14
    :cond_1
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->F0:Ljava/util/ArrayList;

    sget-object v1, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->n1:Ljava/util/Comparator;

    invoke-static {v0, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 15
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "=======333=="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->F0:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "TAG"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 16
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->J0:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$m;

    if-nez v0, :cond_2

    .line 17
    new-instance v0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$m;

    invoke-direct {v0, p0}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$m;-><init>(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)V

    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->J0:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$m;

    .line 18
    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->A0:Lcom/appxy/views/HorizontalListView;

    invoke-virtual {v1, v0}, Lcom/appxy/views/HorizontalListView;->setAdapter(Landroid/widget/ListAdapter;)V

    goto :goto_1

    .line 19
    :cond_2
    invoke-virtual {v0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    :goto_1
    return-void
.end method

.method static synthetic U(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)Lcom/appxy/views/SingleTouchView1;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->B0:Lcom/appxy/views/SingleTouchView1;

    return-object p0
.end method

.method private U0()V
    .locals 8

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->K0:Ljava/util/ArrayList;

    .line 2
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 3
    new-instance v0, Ljava/io/File;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, ""

    invoke-virtual {p0, v2}, Landroid/app/Activity;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, "/MyTinyScan/Signature/"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 4
    new-instance v1, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$l;

    const-string v2, ".png"

    invoke-direct {v1, p0, v2}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$l;-><init>(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;Ljava/lang/String;)V

    .line 5
    invoke-virtual {v0, v1}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    .line 6
    array-length v3, v0

    if-lez v3, :cond_3

    const/4 v3, 0x0

    .line 7
    :goto_0
    array-length v4, v0

    if-ge v3, v4, :cond_3

    .line 8
    aget-object v4, v0, v3

    invoke-virtual {v4}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v4

    const-string v5, "TinyScan_signature"

    invoke-virtual {v4, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/4 v4, 0x0

    const/4 v5, 0x0

    .line 9
    :goto_1
    iget-object v6, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->F0:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-ge v4, v6, :cond_1

    .line 10
    aget-object v6, v0, v3

    invoke-virtual {v6}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v6

    iget-object v7, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->F0:Ljava/util/ArrayList;

    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lc/a/e/f;

    invoke-virtual {v7}, Lc/a/e/f;->a()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    const/4 v5, 0x1

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_1
    if-nez v5, :cond_2

    .line 11
    new-instance v4, Lc/a/e/f;

    invoke-direct {v4}, Lc/a/e/f;-><init>()V

    .line 12
    aget-object v5, v0, v3

    invoke-virtual {v5}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lc/a/e/f;->f(Ljava/lang/String;)V

    .line 13
    invoke-virtual {v4, v2}, Lc/a/e/f;->e(Z)V

    .line 14
    aget-object v5, v0, v3

    invoke-virtual {v5}, Ljava/io/File;->lastModified()J

    move-result-wide v5

    invoke-virtual {v4, v5, v6}, Lc/a/e/f;->g(J)V

    .line 15
    iget-object v5, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->K0:Ljava/util/ArrayList;

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    .line 16
    :goto_2
    iget-object v3, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->K0:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v0, v3, :cond_4

    .line 17
    iget-object v3, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->F0:Ljava/util/ArrayList;

    iget-object v4, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->K0:Ljava/util/ArrayList;

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lc/a/e/f;

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    .line 18
    :cond_4
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->F0:Ljava/util/ArrayList;

    sget-object v3, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->n1:Ljava/util/Comparator;

    invoke-static {v0, v3}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 19
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->J0:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$m;

    if-nez v0, :cond_5

    .line 20
    new-instance v0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$m;

    invoke-direct {v0, p0}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$m;-><init>(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)V

    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->J0:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$m;

    .line 21
    iget-object v3, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->A0:Lcom/appxy/views/HorizontalListView;

    invoke-virtual {v3, v0}, Lcom/appxy/views/HorizontalListView;->setAdapter(Landroid/widget/ListAdapter;)V

    goto :goto_3

    .line 22
    :cond_5
    invoke-virtual {v0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    :goto_3
    const/4 v0, 0x0

    const/4 v3, 0x0

    .line 23
    :goto_4
    iget-object v4, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->F0:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v0, v4, :cond_7

    .line 24
    iget-object v4, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->F0:Ljava/util/ArrayList;

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lc/a/e/f;

    invoke-virtual {v4}, Lc/a/e/f;->d()Z

    move-result v4

    if-eqz v4, :cond_6

    add-int/lit8 v3, v3, 0x1

    :cond_6
    add-int/lit8 v0, v0, 0x1

    goto :goto_4

    :cond_7
    const/4 v0, 0x3

    if-ge v3, v0, :cond_e

    .line 25
    iget-object v4, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->F0:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-lez v4, :cond_e

    .line 26
    new-instance v4, Ljava/io/File;

    iget-object v5, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->F0:Ljava/util/ArrayList;

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lc/a/e/f;

    invoke-virtual {v5}, Lc/a/e/f;->a()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v4, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    const/16 v5, 0x8

    if-nez v3, :cond_8

    .line 27
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_e

    .line 28
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->B0:Lcom/appxy/views/SingleTouchView1;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 29
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->F0:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc/a/e/f;

    invoke-virtual {v0, v1}, Lc/a/e/f;->e(Z)V

    .line 30
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->F0:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc/a/e/f;

    invoke-virtual {v0, v1}, Lc/a/e/f;->h(I)V

    .line 31
    invoke-virtual {v4}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lc/a/i/m;->h(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v0

    .line 32
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    iput v3, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->Z0:I

    .line 33
    iget-object v3, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->B0:Lcom/appxy/views/SingleTouchView1;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    invoke-direct {p0, v4}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->Q0(I)Landroid/graphics/PointF;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/appxy/views/SingleTouchView1;->setCenterPoint(Landroid/graphics/PointF;)V

    .line 34
    iget-object v3, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->B0:Lcom/appxy/views/SingleTouchView1;

    iget v4, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->M0:I

    invoke-virtual {p0, v0, v4}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->a1(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;

    move-result-object v4

    iget-object v6, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->m1:Landroid/os/Handler;

    iget-object v7, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->a1:Lcom/appxy/tinyscanfree/MyApplication;

    .line 35
    invoke-virtual {v7}, Lcom/appxy/tinyscanfree/MyApplication;->x0()Z

    move-result v7

    .line 36
    invoke-virtual {v3, v4, v6, v7}, Lcom/appxy/views/SingleTouchView1;->p(Landroid/graphics/Bitmap;Landroid/os/Handler;Z)V

    .line 37
    iget-object v3, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->B0:Lcom/appxy/views/SingleTouchView1;

    invoke-virtual {v3, v1}, Lcom/appxy/views/SingleTouchView1;->setEditable(Z)V

    .line 38
    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->B0:Lcom/appxy/views/SingleTouchView1;

    invoke-virtual {p0, v0}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->P0(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v0

    iget-object v3, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->a1:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {v3}, Lcom/appxy/tinyscanfree/MyApplication;->x0()Z

    move-result v3

    invoke-virtual {v1, v0, v3}, Lcom/appxy/views/SingleTouchView1;->q(Landroid/graphics/Bitmap;Z)V

    .line 39
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->B0:Lcom/appxy/views/SingleTouchView1;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 40
    iget v0, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->M0:I

    invoke-direct {p0, v0}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->X0(I)V

    .line 41
    iget-boolean v0, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->X0:Z

    if-nez v0, :cond_e

    .line 42
    invoke-direct {p0}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->L0()V

    .line 43
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->Y0:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v5}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 44
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->W0:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    goto/16 :goto_5

    :cond_8
    const/4 v6, 0x2

    if-ne v3, v1, :cond_b

    .line 45
    iget-object v3, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->B0:Lcom/appxy/views/SingleTouchView1;

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v3

    if-nez v3, :cond_9

    .line 46
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_e

    .line 47
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->C0:Lcom/appxy/views/SingleTouchView2;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 48
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->F0:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc/a/e/f;

    invoke-virtual {v0, v1}, Lc/a/e/f;->e(Z)V

    .line 49
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->F0:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc/a/e/f;

    invoke-virtual {v0, v6}, Lc/a/e/f;->h(I)V

    .line 50
    invoke-virtual {v4}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lc/a/i/m;->h(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v0

    .line 51
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    iput v3, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->Z0:I

    .line 52
    iget-object v3, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->C0:Lcom/appxy/views/SingleTouchView2;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    invoke-direct {p0, v4}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->Q0(I)Landroid/graphics/PointF;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/appxy/views/SingleTouchView2;->setCenterPoint(Landroid/graphics/PointF;)V

    .line 53
    iget-object v3, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->C0:Lcom/appxy/views/SingleTouchView2;

    iget v4, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->N0:I

    invoke-virtual {p0, v0, v4}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->a1(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;

    move-result-object v4

    iget-object v6, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->m1:Landroid/os/Handler;

    iget-object v7, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->a1:Lcom/appxy/tinyscanfree/MyApplication;

    .line 54
    invoke-virtual {v7}, Lcom/appxy/tinyscanfree/MyApplication;->x0()Z

    move-result v7

    .line 55
    invoke-virtual {v3, v4, v6, v7}, Lcom/appxy/views/SingleTouchView2;->p(Landroid/graphics/Bitmap;Landroid/os/Handler;Z)V

    .line 56
    iget-object v3, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->C0:Lcom/appxy/views/SingleTouchView2;

    invoke-virtual {v3, v1}, Lcom/appxy/views/SingleTouchView2;->setEditable(Z)V

    .line 57
    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->C0:Lcom/appxy/views/SingleTouchView2;

    invoke-virtual {p0, v0}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->P0(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v0

    iget-object v3, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->a1:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {v3}, Lcom/appxy/tinyscanfree/MyApplication;->x0()Z

    move-result v3

    invoke-virtual {v1, v0, v3}, Lcom/appxy/views/SingleTouchView2;->q(Landroid/graphics/Bitmap;Z)V

    .line 58
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->C0:Lcom/appxy/views/SingleTouchView2;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 59
    iget v0, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->N0:I

    invoke-direct {p0, v0}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->X0(I)V

    .line 60
    iget-boolean v0, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->X0:Z

    if-nez v0, :cond_e

    .line 61
    invoke-direct {p0}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->L0()V

    .line 62
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->Y0:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v5}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 63
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->W0:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    goto/16 :goto_5

    .line 64
    :cond_9
    iget-object v3, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->C0:Lcom/appxy/views/SingleTouchView2;

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v3

    if-nez v3, :cond_a

    .line 65
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v3

    if-eqz v3, :cond_e

    .line 66
    iget-object v3, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->D0:Lcom/appxy/views/SingleTouchView3;

    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    .line 67
    iget-object v3, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->F0:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lc/a/e/f;

    invoke-virtual {v3, v1}, Lc/a/e/f;->e(Z)V

    .line 68
    iget-object v3, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->F0:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lc/a/e/f;

    invoke-virtual {v3, v0}, Lc/a/e/f;->h(I)V

    .line 69
    invoke-virtual {v4}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lc/a/i/m;->h(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v0

    .line 70
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    iput v3, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->Z0:I

    .line 71
    iget-object v3, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->D0:Lcom/appxy/views/SingleTouchView3;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    invoke-direct {p0, v4}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->Q0(I)Landroid/graphics/PointF;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/appxy/views/SingleTouchView3;->setCenterPoint(Landroid/graphics/PointF;)V

    .line 72
    iget-object v3, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->D0:Lcom/appxy/views/SingleTouchView3;

    iget v4, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->O0:I

    invoke-virtual {p0, v0, v4}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->a1(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;

    move-result-object v4

    iget-object v6, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->m1:Landroid/os/Handler;

    iget-object v7, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->a1:Lcom/appxy/tinyscanfree/MyApplication;

    .line 73
    invoke-virtual {v7}, Lcom/appxy/tinyscanfree/MyApplication;->x0()Z

    move-result v7

    .line 74
    invoke-virtual {v3, v4, v6, v7}, Lcom/appxy/views/SingleTouchView3;->p(Landroid/graphics/Bitmap;Landroid/os/Handler;Z)V

    .line 75
    iget-object v3, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->D0:Lcom/appxy/views/SingleTouchView3;

    invoke-virtual {v3, v1}, Lcom/appxy/views/SingleTouchView3;->setEditable(Z)V

    .line 76
    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->D0:Lcom/appxy/views/SingleTouchView3;

    invoke-virtual {p0, v0}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->P0(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v0

    iget-object v3, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->a1:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {v3}, Lcom/appxy/tinyscanfree/MyApplication;->x0()Z

    move-result v3

    invoke-virtual {v1, v0, v3}, Lcom/appxy/views/SingleTouchView3;->q(Landroid/graphics/Bitmap;Z)V

    .line 77
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->D0:Lcom/appxy/views/SingleTouchView3;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 78
    iget v0, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->O0:I

    invoke-direct {p0, v0}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->X0(I)V

    .line 79
    iget-boolean v0, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->X0:Z

    if-nez v0, :cond_e

    .line 80
    invoke-direct {p0}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->L0()V

    .line 81
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->Y0:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v5}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 82
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->W0:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    goto/16 :goto_5

    .line 83
    :cond_a
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->D0:Lcom/appxy/views/SingleTouchView3;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_e

    .line 84
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_e

    .line 85
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->B0:Lcom/appxy/views/SingleTouchView1;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 86
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->F0:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc/a/e/f;

    invoke-virtual {v0, v1}, Lc/a/e/f;->h(I)V

    .line 87
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->F0:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc/a/e/f;

    invoke-virtual {v0, v1}, Lc/a/e/f;->e(Z)V

    .line 88
    invoke-virtual {v4}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lc/a/i/m;->h(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v0

    .line 89
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    iput v3, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->Z0:I

    .line 90
    iget-object v3, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->B0:Lcom/appxy/views/SingleTouchView1;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    invoke-direct {p0, v4}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->Q0(I)Landroid/graphics/PointF;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/appxy/views/SingleTouchView1;->setCenterPoint(Landroid/graphics/PointF;)V

    .line 91
    iget-object v3, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->B0:Lcom/appxy/views/SingleTouchView1;

    iget v4, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->M0:I

    invoke-virtual {p0, v0, v4}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->a1(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;

    move-result-object v4

    iget-object v6, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->m1:Landroid/os/Handler;

    iget-object v7, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->a1:Lcom/appxy/tinyscanfree/MyApplication;

    .line 92
    invoke-virtual {v7}, Lcom/appxy/tinyscanfree/MyApplication;->x0()Z

    move-result v7

    .line 93
    invoke-virtual {v3, v4, v6, v7}, Lcom/appxy/views/SingleTouchView1;->p(Landroid/graphics/Bitmap;Landroid/os/Handler;Z)V

    .line 94
    iget-object v3, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->B0:Lcom/appxy/views/SingleTouchView1;

    invoke-virtual {v3, v1}, Lcom/appxy/views/SingleTouchView1;->setEditable(Z)V

    .line 95
    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->B0:Lcom/appxy/views/SingleTouchView1;

    invoke-virtual {p0, v0}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->P0(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v0

    iget-object v3, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->a1:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {v3}, Lcom/appxy/tinyscanfree/MyApplication;->x0()Z

    move-result v3

    invoke-virtual {v1, v0, v3}, Lcom/appxy/views/SingleTouchView1;->q(Landroid/graphics/Bitmap;Z)V

    .line 96
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->B0:Lcom/appxy/views/SingleTouchView1;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 97
    iget v0, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->M0:I

    invoke-direct {p0, v0}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->X0(I)V

    .line 98
    iget-boolean v0, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->X0:Z

    if-nez v0, :cond_e

    .line 99
    invoke-direct {p0}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->L0()V

    .line 100
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->Y0:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v5}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 101
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->W0:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    goto/16 :goto_5

    :cond_b
    if-ne v3, v6, :cond_e

    .line 102
    iget-object v3, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->B0:Lcom/appxy/views/SingleTouchView1;

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v3

    if-nez v3, :cond_c

    iget-object v3, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->C0:Lcom/appxy/views/SingleTouchView2;

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v3

    if-nez v3, :cond_c

    .line 103
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v3

    if-eqz v3, :cond_e

    .line 104
    iget-object v3, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->D0:Lcom/appxy/views/SingleTouchView3;

    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    .line 105
    iget-object v3, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->F0:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lc/a/e/f;

    invoke-virtual {v3, v1}, Lc/a/e/f;->e(Z)V

    .line 106
    iget-object v3, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->F0:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lc/a/e/f;

    invoke-virtual {v3, v0}, Lc/a/e/f;->h(I)V

    .line 107
    invoke-virtual {v4}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lc/a/i/m;->h(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v0

    .line 108
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    iput v3, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->Z0:I

    .line 109
    iget-object v3, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->D0:Lcom/appxy/views/SingleTouchView3;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    invoke-direct {p0, v4}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->Q0(I)Landroid/graphics/PointF;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/appxy/views/SingleTouchView3;->setCenterPoint(Landroid/graphics/PointF;)V

    .line 110
    iget-object v3, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->D0:Lcom/appxy/views/SingleTouchView3;

    iget v4, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->O0:I

    invoke-virtual {p0, v0, v4}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->a1(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;

    move-result-object v4

    iget-object v6, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->m1:Landroid/os/Handler;

    iget-object v7, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->a1:Lcom/appxy/tinyscanfree/MyApplication;

    .line 111
    invoke-virtual {v7}, Lcom/appxy/tinyscanfree/MyApplication;->x0()Z

    move-result v7

    .line 112
    invoke-virtual {v3, v4, v6, v7}, Lcom/appxy/views/SingleTouchView3;->p(Landroid/graphics/Bitmap;Landroid/os/Handler;Z)V

    .line 113
    iget-object v3, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->D0:Lcom/appxy/views/SingleTouchView3;

    invoke-virtual {v3, v1}, Lcom/appxy/views/SingleTouchView3;->setEditable(Z)V

    .line 114
    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->D0:Lcom/appxy/views/SingleTouchView3;

    invoke-virtual {p0, v0}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->P0(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v0

    iget-object v3, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->a1:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {v3}, Lcom/appxy/tinyscanfree/MyApplication;->x0()Z

    move-result v3

    invoke-virtual {v1, v0, v3}, Lcom/appxy/views/SingleTouchView3;->q(Landroid/graphics/Bitmap;Z)V

    .line 115
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->D0:Lcom/appxy/views/SingleTouchView3;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 116
    iget v0, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->O0:I

    invoke-direct {p0, v0}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->X0(I)V

    .line 117
    iget-boolean v0, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->X0:Z

    if-nez v0, :cond_e

    .line 118
    invoke-direct {p0}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->L0()V

    .line 119
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->Y0:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v5}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 120
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->W0:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    goto/16 :goto_5

    .line 121
    :cond_c
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->C0:Lcom/appxy/views/SingleTouchView2;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_d

    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->D0:Lcom/appxy/views/SingleTouchView3;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_d

    .line 122
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_e

    .line 123
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->B0:Lcom/appxy/views/SingleTouchView1;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 124
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->F0:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc/a/e/f;

    invoke-virtual {v0, v1}, Lc/a/e/f;->e(Z)V

    .line 125
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->F0:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc/a/e/f;

    invoke-virtual {v0, v1}, Lc/a/e/f;->h(I)V

    .line 126
    invoke-virtual {v4}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lc/a/i/m;->h(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v0

    .line 127
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    iput v3, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->Z0:I

    .line 128
    iget-object v3, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->B0:Lcom/appxy/views/SingleTouchView1;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    invoke-direct {p0, v4}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->Q0(I)Landroid/graphics/PointF;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/appxy/views/SingleTouchView1;->setCenterPoint(Landroid/graphics/PointF;)V

    .line 129
    iget-object v3, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->B0:Lcom/appxy/views/SingleTouchView1;

    iget v4, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->M0:I

    invoke-virtual {p0, v0, v4}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->a1(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;

    move-result-object v4

    iget-object v6, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->m1:Landroid/os/Handler;

    iget-object v7, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->a1:Lcom/appxy/tinyscanfree/MyApplication;

    .line 130
    invoke-virtual {v7}, Lcom/appxy/tinyscanfree/MyApplication;->x0()Z

    move-result v7

    .line 131
    invoke-virtual {v3, v4, v6, v7}, Lcom/appxy/views/SingleTouchView1;->p(Landroid/graphics/Bitmap;Landroid/os/Handler;Z)V

    .line 132
    iget-object v3, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->B0:Lcom/appxy/views/SingleTouchView1;

    invoke-virtual {v3, v1}, Lcom/appxy/views/SingleTouchView1;->setEditable(Z)V

    .line 133
    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->B0:Lcom/appxy/views/SingleTouchView1;

    invoke-virtual {p0, v0}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->P0(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v0

    iget-object v3, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->a1:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {v3}, Lcom/appxy/tinyscanfree/MyApplication;->x0()Z

    move-result v3

    invoke-virtual {v1, v0, v3}, Lcom/appxy/views/SingleTouchView1;->q(Landroid/graphics/Bitmap;Z)V

    .line 134
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->B0:Lcom/appxy/views/SingleTouchView1;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 135
    iget v0, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->M0:I

    invoke-direct {p0, v0}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->X0(I)V

    .line 136
    iget-boolean v0, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->X0:Z

    if-nez v0, :cond_e

    .line 137
    invoke-direct {p0}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->L0()V

    .line 138
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->Y0:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v5}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 139
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->W0:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    goto/16 :goto_5

    .line 140
    :cond_d
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->D0:Lcom/appxy/views/SingleTouchView3;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_e

    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->B0:Lcom/appxy/views/SingleTouchView1;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_e

    .line 141
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_e

    .line 142
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->C0:Lcom/appxy/views/SingleTouchView2;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 143
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->F0:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc/a/e/f;

    invoke-virtual {v0, v1}, Lc/a/e/f;->e(Z)V

    .line 144
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->F0:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc/a/e/f;

    invoke-virtual {v0, v6}, Lc/a/e/f;->h(I)V

    .line 145
    invoke-virtual {v4}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lc/a/i/m;->h(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v0

    .line 146
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    iput v3, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->Z0:I

    .line 147
    iget-object v3, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->C0:Lcom/appxy/views/SingleTouchView2;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    invoke-direct {p0, v4}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->Q0(I)Landroid/graphics/PointF;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/appxy/views/SingleTouchView2;->setCenterPoint(Landroid/graphics/PointF;)V

    .line 148
    iget-object v3, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->C0:Lcom/appxy/views/SingleTouchView2;

    iget v4, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->N0:I

    invoke-virtual {p0, v0, v4}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->a1(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;

    move-result-object v4

    iget-object v6, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->m1:Landroid/os/Handler;

    iget-object v7, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->a1:Lcom/appxy/tinyscanfree/MyApplication;

    .line 149
    invoke-virtual {v7}, Lcom/appxy/tinyscanfree/MyApplication;->x0()Z

    move-result v7

    .line 150
    invoke-virtual {v3, v4, v6, v7}, Lcom/appxy/views/SingleTouchView2;->p(Landroid/graphics/Bitmap;Landroid/os/Handler;Z)V

    .line 151
    iget-object v3, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->C0:Lcom/appxy/views/SingleTouchView2;

    invoke-virtual {p0, v0}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->P0(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v0

    iget-object v4, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->a1:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {v4}, Lcom/appxy/tinyscanfree/MyApplication;->x0()Z

    move-result v4

    invoke-virtual {v3, v0, v4}, Lcom/appxy/views/SingleTouchView2;->q(Landroid/graphics/Bitmap;Z)V

    .line 152
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->C0:Lcom/appxy/views/SingleTouchView2;

    invoke-virtual {v0, v1}, Lcom/appxy/views/SingleTouchView2;->setEditable(Z)V

    .line 153
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->C0:Lcom/appxy/views/SingleTouchView2;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 154
    iget v0, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->N0:I

    invoke-direct {p0, v0}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->X0(I)V

    .line 155
    iget-boolean v0, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->X0:Z

    if-nez v0, :cond_e

    .line 156
    invoke-direct {p0}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->L0()V

    .line 157
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->Y0:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v5}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 158
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->W0:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    :cond_e
    :goto_5
    return-void
.end method

.method static synthetic V(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)Lcom/appxy/views/SingleTouchView2;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->C0:Lcom/appxy/views/SingleTouchView2;

    return-object p0
.end method

.method private V0()V
    .locals 4

    const v0, 0x7f0901da

    .line 1
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->y0:Landroid/widget/ImageView;

    const v0, 0x7f090073

    .line 2
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->z0:Landroid/widget/ImageView;

    .line 3
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->y0:Landroid/widget/ImageView;

    new-instance v1, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$e;

    invoke-direct {v1, p0}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$e;-><init>(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 4
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->z0:Landroid/widget/ImageView;

    new-instance v1, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$f;

    invoke-direct {v1, p0}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$f;-><init>(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f09007c

    .line 5
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->W0:Landroid/widget/LinearLayout;

    const v0, 0x7f0903a4

    .line 6
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->Y0:Landroid/widget/RelativeLayout;

    .line 7
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->W0:Landroid/widget/LinearLayout;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 8
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->Y0:Landroid/widget/RelativeLayout;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    const v0, 0x7f090075

    .line 9
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->P0:Landroid/widget/ImageView;

    const v0, 0x7f090076

    .line 10
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->Q0:Landroid/widget/ImageView;

    const v0, 0x7f090077

    .line 11
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->R0:Landroid/widget/ImageView;

    const v0, 0x7f090078

    .line 12
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->S0:Landroid/widget/ImageView;

    const v0, 0x7f090079

    .line 13
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->T0:Landroid/widget/ImageView;

    const v0, 0x7f09007a

    .line 14
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->U0:Landroid/widget/ImageView;

    const v0, 0x7f09007b

    .line 15
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->V0:Landroid/widget/ImageView;

    .line 16
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->P0:Landroid/widget/ImageView;

    iget-object v3, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->w0:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 17
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->Q0:Landroid/widget/ImageView;

    iget-object v3, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->w0:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 18
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->R0:Landroid/widget/ImageView;

    iget-object v3, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->w0:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 19
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->S0:Landroid/widget/ImageView;

    iget-object v3, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->w0:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 20
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->T0:Landroid/widget/ImageView;

    iget-object v3, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->w0:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 21
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->U0:Landroid/widget/ImageView;

    iget-object v3, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->w0:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 22
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->V0:Landroid/widget/ImageView;

    iget-object v3, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->w0:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 23
    iget v0, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->M0:I

    invoke-direct {p0, v0}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->X0(I)V

    const v0, 0x7f0903a3

    .line 24
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/appxy/views/HorizontalListView;

    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->A0:Lcom/appxy/views/HorizontalListView;

    .line 25
    new-instance v3, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$g;

    invoke-direct {v3, p0}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$g;-><init>(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)V

    invoke-virtual {v0, v3}, Lcom/appxy/views/HorizontalListView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 26
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->A0:Lcom/appxy/views/HorizontalListView;

    new-instance v3, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$h;

    invoke-direct {v3, p0}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$h;-><init>(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)V

    invoke-virtual {v0, v3}, Lcom/appxy/views/HorizontalListView;->setOnItemLongClickListener(Landroid/widget/AdapterView$OnItemLongClickListener;)V

    const v0, 0x7f0903bd

    .line 27
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/appxy/views/SingleTouchView1;

    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->B0:Lcom/appxy/views/SingleTouchView1;

    const v0, 0x7f0903be

    .line 28
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/appxy/views/SingleTouchView2;

    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->C0:Lcom/appxy/views/SingleTouchView2;

    const v0, 0x7f0903bf

    .line 29
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/appxy/views/SingleTouchView3;

    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->D0:Lcom/appxy/views/SingleTouchView3;

    .line 30
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->B0:Lcom/appxy/views/SingleTouchView1;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 31
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->C0:Lcom/appxy/views/SingleTouchView2;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 32
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->D0:Lcom/appxy/views/SingleTouchView3;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 33
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->y0:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    new-instance v1, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$i;

    invoke-direct {v1, p0}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$i;-><init>(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)V

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 34
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->E0:Ljava/lang/String;

    const-string v1, "loading image error!"

    if-eqz v0, :cond_1

    .line 35
    invoke-static {v0}, Lc/a/i/m;->h(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->G0:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_0

    .line 36
    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->y0:Landroid/widget/ImageView;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    goto :goto_0

    .line 37
    :cond_0
    iget-object v0, p0, Lcom/appxy/tinyscanfree/g;->p0:Landroid/content/Context;

    invoke-static {v0, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 38
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    goto :goto_0

    .line 39
    :cond_1
    iget-object v0, p0, Lcom/appxy/tinyscanfree/g;->p0:Landroid/content/Context;

    invoke-static {v0, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 40
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :goto_0
    return-void
.end method

.method static synthetic W(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->M0:I

    return p0
.end method

.method static synthetic X(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->M0:I

    return p1
.end method

.method private X0(I)V
    .locals 7

    const v0, 0x7f08024c

    const v1, 0x7f080258

    const v2, 0x7f080256

    const v3, 0x7f080254

    const v4, 0x7f080252

    const v5, 0x7f080250

    const v6, 0x7f08024e

    packed-switch p1, :pswitch_data_0

    goto/16 :goto_0

    .line 1
    :pswitch_0
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->P0:Landroid/widget/ImageView;

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 2
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->Q0:Landroid/widget/ImageView;

    invoke-virtual {p1, v6}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 3
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->R0:Landroid/widget/ImageView;

    invoke-virtual {p1, v5}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 4
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->S0:Landroid/widget/ImageView;

    invoke-virtual {p1, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 5
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->T0:Landroid/widget/ImageView;

    invoke-virtual {p1, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 6
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->U0:Landroid/widget/ImageView;

    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 7
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->V0:Landroid/widget/ImageView;

    const v0, 0x7f080259

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    goto/16 :goto_0

    .line 8
    :pswitch_1
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->P0:Landroid/widget/ImageView;

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 9
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->Q0:Landroid/widget/ImageView;

    invoke-virtual {p1, v6}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 10
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->R0:Landroid/widget/ImageView;

    invoke-virtual {p1, v5}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 11
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->S0:Landroid/widget/ImageView;

    invoke-virtual {p1, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 12
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->T0:Landroid/widget/ImageView;

    invoke-virtual {p1, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 13
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->U0:Landroid/widget/ImageView;

    const v0, 0x7f080257

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 14
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->V0:Landroid/widget/ImageView;

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    goto/16 :goto_0

    .line 15
    :pswitch_2
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->P0:Landroid/widget/ImageView;

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 16
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->Q0:Landroid/widget/ImageView;

    invoke-virtual {p1, v6}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 17
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->R0:Landroid/widget/ImageView;

    invoke-virtual {p1, v5}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 18
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->S0:Landroid/widget/ImageView;

    invoke-virtual {p1, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 19
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->T0:Landroid/widget/ImageView;

    const v0, 0x7f080255

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 20
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->U0:Landroid/widget/ImageView;

    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 21
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->V0:Landroid/widget/ImageView;

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    goto/16 :goto_0

    .line 22
    :pswitch_3
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->P0:Landroid/widget/ImageView;

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 23
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->Q0:Landroid/widget/ImageView;

    invoke-virtual {p1, v6}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 24
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->R0:Landroid/widget/ImageView;

    invoke-virtual {p1, v5}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 25
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->S0:Landroid/widget/ImageView;

    const v0, 0x7f080253

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 26
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->T0:Landroid/widget/ImageView;

    invoke-virtual {p1, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 27
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->U0:Landroid/widget/ImageView;

    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 28
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->V0:Landroid/widget/ImageView;

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_0

    .line 29
    :pswitch_4
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->P0:Landroid/widget/ImageView;

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 30
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->Q0:Landroid/widget/ImageView;

    invoke-virtual {p1, v6}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 31
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->R0:Landroid/widget/ImageView;

    const v0, 0x7f080251

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 32
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->S0:Landroid/widget/ImageView;

    invoke-virtual {p1, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 33
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->T0:Landroid/widget/ImageView;

    invoke-virtual {p1, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 34
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->U0:Landroid/widget/ImageView;

    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 35
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->V0:Landroid/widget/ImageView;

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_0

    .line 36
    :pswitch_5
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->P0:Landroid/widget/ImageView;

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 37
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->Q0:Landroid/widget/ImageView;

    const v0, 0x7f08024f

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 38
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->R0:Landroid/widget/ImageView;

    invoke-virtual {p1, v5}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 39
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->S0:Landroid/widget/ImageView;

    invoke-virtual {p1, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 40
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->T0:Landroid/widget/ImageView;

    invoke-virtual {p1, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 41
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->U0:Landroid/widget/ImageView;

    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 42
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->V0:Landroid/widget/ImageView;

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_0

    .line 43
    :pswitch_6
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->P0:Landroid/widget/ImageView;

    const v0, 0x7f08024d

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 44
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->Q0:Landroid/widget/ImageView;

    invoke-virtual {p1, v6}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 45
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->R0:Landroid/widget/ImageView;

    invoke-virtual {p1, v5}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 46
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->S0:Landroid/widget/ImageView;

    invoke-virtual {p1, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 47
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->T0:Landroid/widget/ImageView;

    invoke-virtual {p1, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 48
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->U0:Landroid/widget/ImageView;

    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 49
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->V0:Landroid/widget/ImageView;

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method static synthetic Y(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->N0:I

    return p0
.end method

.method static synthetic Z(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->N0:I

    return p1
.end method

.method private Z0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/appxy/tinyscanfree/g;->p0:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f100203

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, ""

    invoke-virtual {p0, v1, v0}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->Y0(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$a;

    invoke-direct {v1, p0}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$a;-><init>(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)V

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 3
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method static synthetic a0(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->O0:I

    return p0
.end method

.method static synthetic b0(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->O0:I

    return p1
.end method

.method static synthetic c0(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$m;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->J0:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$m;

    return-object p0
.end method

.method static synthetic d0(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->Z0:I

    return p1
.end method

.method static synthetic e0(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;I)Landroid/graphics/PointF;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->Q0(I)Landroid/graphics/PointF;

    move-result-object p0

    return-object p0
.end method

.method static synthetic f0(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)Lcom/appxy/tinyscanfree/MyApplication;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->a1:Lcom/appxy/tinyscanfree/MyApplication;

    return-object p0
.end method

.method static synthetic g0(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->X0(I)V

    return-void
.end method

.method static synthetic h0(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->L0()V

    return-void
.end method

.method static synthetic i0(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->N0(I)V

    return-void
.end method

.method static synthetic j0(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)Lcom/appxy/views/SingleTouchView3;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->D0:Lcom/appxy/views/SingleTouchView3;

    return-object p0
.end method

.method static synthetic k0(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->y0:Landroid/widget/ImageView;

    return-object p0
.end method

.method static synthetic l0(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->I0:I

    return p0
.end method

.method static synthetic m0(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->I0:I

    return p1
.end method

.method static synthetic n0(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->H0:I

    return p0
.end method

.method static synthetic o0(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->H0:I

    return p1
.end method

.method static synthetic p0(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->E0:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic q0(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)Landroid/graphics/Bitmap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->d1:Landroid/graphics/Bitmap;

    return-object p0
.end method

.method static synthetic r0(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->d1:Landroid/graphics/Bitmap;

    return-object p1
.end method

.method static synthetic s0(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)Landroid/graphics/Bitmap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->g1:Landroid/graphics/Bitmap;

    return-object p0
.end method

.method static synthetic t0(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->g1:Landroid/graphics/Bitmap;

    return-object p1
.end method

.method static synthetic v0(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)Landroid/graphics/Bitmap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->e1:Landroid/graphics/Bitmap;

    return-object p0
.end method

.method static synthetic w0(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->e1:Landroid/graphics/Bitmap;

    return-object p1
.end method

.method static synthetic x0(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)Landroid/graphics/Bitmap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->h1:Landroid/graphics/Bitmap;

    return-object p0
.end method

.method static synthetic y0(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->h1:Landroid/graphics/Bitmap;

    return-object p1
.end method

.method static synthetic z0(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)Landroid/graphics/Bitmap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->f1:Landroid/graphics/Bitmap;

    return-object p0
.end method


# virtual methods
.method public K0(Ljava/io/File;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    .line 4
    invoke-virtual {p0, v3}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->K0(Ljava/io/File;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    return-void
.end method

.method public O0(F)I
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

.method public P0(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p1

    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v0, p1, v1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p1

    .line 2
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->w0:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    const v1, 0x7f06011e

    invoke-static {v0, v1}, Landroidx/core/content/a;->d(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/graphics/Bitmap;->eraseColor(I)V

    return-object p1
.end method

.method public S0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->c1:Landroid/app/ProgressDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/ProgressDialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->c1:Landroid/app/ProgressDialog;

    invoke-virtual {v0}, Landroid/app/ProgressDialog;->dismiss()V

    :cond_0
    return-void
.end method

.method public W0(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;FFFFFFFFFFFF)Landroid/graphics/Bitmap;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move/from16 v5, p7

    move/from16 v6, p8

    move/from16 v7, p11

    move/from16 v8, p12

    move/from16 v9, p15

    move/from16 v10, p16

    const/4 v11, 0x0

    if-eqz v1, :cond_a

    .line 1
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v12

    if-eqz v12, :cond_0

    goto/16 :goto_3

    .line 2
    :cond_0
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v12

    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v13

    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v14

    invoke-static {v12, v13, v14}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v12

    .line 3
    new-instance v13, Landroid/graphics/Canvas;

    invoke-direct {v13, v12}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 4
    new-instance v14, Landroid/graphics/Matrix;

    invoke-direct {v14}, Landroid/graphics/Matrix;-><init>()V

    invoke-virtual {v13, v1, v14, v11}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/Paint;)V

    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz v2, :cond_3

    .line 5
    invoke-virtual/range {p2 .. p2}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v14

    if-eqz v14, :cond_1

    goto :goto_0

    .line 6
    :cond_1
    iget-object v14, v0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->B0:Lcom/appxy/views/SingleTouchView1;

    invoke-virtual {v14}, Lcom/appxy/views/SingleTouchView1;->getIsZoom()Z

    move-result v14

    if-eqz v14, :cond_2

    .line 7
    new-instance v14, Landroid/graphics/Matrix;

    invoke-direct {v14}, Landroid/graphics/Matrix;-><init>()V

    .line 8
    iget-object v15, v0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->B0:Lcom/appxy/views/SingleTouchView1;

    invoke-virtual {v15}, Lcom/appxy/views/SingleTouchView1;->getmScale()F

    move-result v15

    iget-object v11, v0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->B0:Lcom/appxy/views/SingleTouchView1;

    invoke-virtual {v11}, Lcom/appxy/views/SingleTouchView1;->getmScale()F

    move-result v11

    invoke-virtual {v14, v15, v11}, Landroid/graphics/Matrix;->setScale(FF)V

    .line 9
    invoke-virtual/range {p2 .. p2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v11

    div-int/lit8 v11, v11, 0x2

    int-to-float v11, v11

    mul-float v11, v11, v1

    sub-float v11, v5, v11

    .line 10
    invoke-virtual/range {p2 .. p2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v15

    div-int/lit8 v15, v15, 0x2

    int-to-float v15, v15

    mul-float v15, v15, v1

    sub-float v15, v6, v15

    .line 11
    invoke-virtual {v14, v11, v15}, Landroid/graphics/Matrix;->setTranslate(FF)V

    .line 12
    iget-object v11, v0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->B0:Lcom/appxy/views/SingleTouchView1;

    invoke-virtual {v11}, Lcom/appxy/views/SingleTouchView1;->getmDegree()F

    move-result v11

    invoke-virtual {v14, v11, v5, v6}, Landroid/graphics/Matrix;->postRotate(FFF)Z

    const/4 v5, 0x0

    .line 13
    invoke-virtual {v13, v2, v14, v5}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/Paint;)V

    goto :goto_0

    :cond_2
    move/from16 v6, p5

    move-object v5, v11

    move/from16 v11, p6

    .line 14
    invoke-virtual {v13, v2, v6, v11, v5}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    :cond_3
    :goto_0
    if-eqz v3, :cond_6

    .line 15
    invoke-virtual/range {p3 .. p3}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v2

    if-eqz v2, :cond_4

    goto :goto_1

    .line 16
    :cond_4
    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->C0:Lcom/appxy/views/SingleTouchView2;

    invoke-virtual {v2}, Lcom/appxy/views/SingleTouchView2;->getIsZoom()Z

    move-result v2

    if-eqz v2, :cond_5

    .line 17
    new-instance v2, Landroid/graphics/Matrix;

    invoke-direct {v2}, Landroid/graphics/Matrix;-><init>()V

    .line 18
    iget-object v5, v0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->C0:Lcom/appxy/views/SingleTouchView2;

    invoke-virtual {v5}, Lcom/appxy/views/SingleTouchView2;->getmScale()F

    move-result v5

    iget-object v6, v0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->C0:Lcom/appxy/views/SingleTouchView2;

    invoke-virtual {v6}, Lcom/appxy/views/SingleTouchView2;->getmScale()F

    move-result v6

    invoke-virtual {v2, v5, v6}, Landroid/graphics/Matrix;->setScale(FF)V

    .line 19
    invoke-virtual/range {p3 .. p3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    div-int/lit8 v5, v5, 0x2

    int-to-float v5, v5

    mul-float v5, v5, v1

    sub-float v5, v7, v5

    .line 20
    invoke-virtual/range {p3 .. p3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v6

    div-int/lit8 v6, v6, 0x2

    int-to-float v6, v6

    mul-float v6, v6, v1

    sub-float v6, v8, v6

    .line 21
    invoke-virtual {v2, v5, v6}, Landroid/graphics/Matrix;->setTranslate(FF)V

    .line 22
    iget-object v5, v0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->C0:Lcom/appxy/views/SingleTouchView2;

    invoke-virtual {v5}, Lcom/appxy/views/SingleTouchView2;->getmDegree()F

    move-result v5

    invoke-virtual {v2, v5, v7, v8}, Landroid/graphics/Matrix;->postRotate(FFF)Z

    const/4 v5, 0x0

    .line 23
    invoke-virtual {v13, v3, v2, v5}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/Paint;)V

    goto :goto_1

    :cond_5
    move/from16 v2, p9

    move/from16 v6, p10

    const/4 v5, 0x0

    .line 24
    invoke-virtual {v13, v3, v2, v6, v5}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    :cond_6
    :goto_1
    if-eqz v4, :cond_9

    .line 25
    invoke-virtual/range {p4 .. p4}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v2

    if-eqz v2, :cond_7

    goto :goto_2

    .line 26
    :cond_7
    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->D0:Lcom/appxy/views/SingleTouchView3;

    invoke-virtual {v2}, Lcom/appxy/views/SingleTouchView3;->getIsZoom()Z

    move-result v2

    if-eqz v2, :cond_8

    .line 27
    new-instance v2, Landroid/graphics/Matrix;

    invoke-direct {v2}, Landroid/graphics/Matrix;-><init>()V

    .line 28
    iget-object v3, v0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->D0:Lcom/appxy/views/SingleTouchView3;

    invoke-virtual {v3}, Lcom/appxy/views/SingleTouchView3;->getmScale()F

    move-result v3

    iget-object v5, v0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->D0:Lcom/appxy/views/SingleTouchView3;

    invoke-virtual {v5}, Lcom/appxy/views/SingleTouchView3;->getmScale()F

    move-result v5

    invoke-virtual {v2, v3, v5}, Landroid/graphics/Matrix;->setScale(FF)V

    .line 29
    invoke-virtual/range {p4 .. p4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    div-int/lit8 v3, v3, 0x2

    int-to-float v3, v3

    mul-float v3, v3, v1

    sub-float v3, v9, v3

    .line 30
    invoke-virtual/range {p4 .. p4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v5

    div-int/lit8 v5, v5, 0x2

    int-to-float v5, v5

    mul-float v5, v5, v1

    sub-float v1, v10, v5

    .line 31
    invoke-virtual {v2, v3, v1}, Landroid/graphics/Matrix;->setTranslate(FF)V

    .line 32
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->D0:Lcom/appxy/views/SingleTouchView3;

    invoke-virtual {v1}, Lcom/appxy/views/SingleTouchView3;->getmDegree()F

    move-result v1

    invoke-virtual {v2, v1, v9, v10}, Landroid/graphics/Matrix;->postRotate(FFF)Z

    const/4 v1, 0x0

    .line 33
    invoke-virtual {v13, v4, v2, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/Paint;)V

    goto :goto_2

    :cond_8
    move/from16 v2, p13

    move/from16 v3, p14

    const/4 v1, 0x0

    .line 34
    invoke-virtual {v13, v4, v2, v3, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    :cond_9
    :goto_2
    return-object v12

    :cond_a
    :goto_3
    move-object v1, v11

    return-object v1
.end method

.method public Y0(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->c1:Landroid/app/ProgressDialog;

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/appxy/tinyscanfree/g;->p0:Landroid/content/Context;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {v0, p1, p2, v1, v2}, Landroid/app/ProgressDialog;->show(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZZ)Landroid/app/ProgressDialog;

    move-result-object p1

    iput-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->c1:Landroid/app/ProgressDialog;

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {v0}, Landroid/app/ProgressDialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 4
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->c1:Landroid/app/ProgressDialog;

    invoke-virtual {v0, p1}, Landroid/app/ProgressDialog;->setTitle(Ljava/lang/CharSequence;)V

    .line 5
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->c1:Landroid/app/ProgressDialog;

    invoke-virtual {p1, p2}, Landroid/app/ProgressDialog;->setMessage(Ljava/lang/CharSequence;)V

    .line 6
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->c1:Landroid/app/ProgressDialog;

    invoke-virtual {p1}, Landroid/app/ProgressDialog;->show()V

    return-void
.end method

.method public a1(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;
    .locals 5

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return-object p1

    .line 1
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v2

    invoke-static {v0, v1, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    .line 2
    new-instance v1, Landroid/graphics/Canvas;

    invoke-direct {v1, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 3
    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    packed-switch p2, :pswitch_data_0

    goto/16 :goto_0

    .line 4
    :pswitch_0
    new-instance p2, Landroid/graphics/PorterDuffColorFilter;

    iget-object v3, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->w0:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    const v4, 0x7f06011d

    invoke-static {v3, v4}, Landroidx/core/content/a;->d(Landroid/content/Context;I)I

    move-result v3

    sget-object v4, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {p2, v3, v4}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v2, p2}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    goto/16 :goto_0

    .line 5
    :pswitch_1
    new-instance p2, Landroid/graphics/PorterDuffColorFilter;

    iget-object v3, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->w0:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    const v4, 0x7f06011c

    invoke-static {v3, v4}, Landroidx/core/content/a;->d(Landroid/content/Context;I)I

    move-result v3

    sget-object v4, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {p2, v3, v4}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v2, p2}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    goto :goto_0

    .line 6
    :pswitch_2
    new-instance p2, Landroid/graphics/PorterDuffColorFilter;

    iget-object v3, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->w0:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    const v4, 0x7f06011b

    invoke-static {v3, v4}, Landroidx/core/content/a;->d(Landroid/content/Context;I)I

    move-result v3

    sget-object v4, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {p2, v3, v4}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v2, p2}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    goto :goto_0

    .line 7
    :pswitch_3
    new-instance p2, Landroid/graphics/PorterDuffColorFilter;

    iget-object v3, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->w0:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    const v4, 0x7f06011a

    invoke-static {v3, v4}, Landroidx/core/content/a;->d(Landroid/content/Context;I)I

    move-result v3

    sget-object v4, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {p2, v3, v4}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v2, p2}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    goto :goto_0

    .line 8
    :pswitch_4
    new-instance p2, Landroid/graphics/PorterDuffColorFilter;

    iget-object v3, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->w0:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    const v4, 0x7f060119

    invoke-static {v3, v4}, Landroidx/core/content/a;->d(Landroid/content/Context;I)I

    move-result v3

    sget-object v4, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {p2, v3, v4}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v2, p2}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    goto :goto_0

    .line 9
    :pswitch_5
    new-instance p2, Landroid/graphics/PorterDuffColorFilter;

    iget-object v3, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->w0:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    const v4, 0x7f060118

    invoke-static {v3, v4}, Landroidx/core/content/a;->d(Landroid/content/Context;I)I

    move-result v3

    sget-object v4, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {p2, v3, v4}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v2, p2}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    goto :goto_0

    .line 10
    :pswitch_6
    new-instance p2, Landroid/graphics/PorterDuffColorFilter;

    iget-object v3, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->w0:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    const v4, 0x7f060117

    invoke-static {v3, v4}, Landroidx/core/content/a;->d(Landroid/content/Context;I)I

    move-result v3

    sget-object v4, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {p2, v3, v4}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v2, p2}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    :goto_0
    const/4 p2, 0x0

    .line 11
    invoke-virtual {v1, p1, p2, p2, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onClick(Landroid/view/View;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const/4 v0, 0x1

    packed-switch p1, :pswitch_data_0

    goto/16 :goto_0

    :pswitch_0
    const/4 p1, 0x7

    .line 2
    invoke-direct {p0, p1}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->X0(I)V

    .line 3
    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->B0:Lcom/appxy/views/SingleTouchView1;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/appxy/views/SingleTouchView1;->l()Z

    move-result v1

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->B0:Lcom/appxy/views/SingleTouchView1;

    .line 4
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_0

    .line 5
    iput p1, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->M0:I

    .line 6
    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->B0:Lcom/appxy/views/SingleTouchView1;

    invoke-virtual {v1}, Lcom/appxy/views/SingleTouchView1;->getImageBitmap()Landroid/graphics/Bitmap;

    move-result-object v2

    invoke-virtual {p0, v2, p1}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->a1(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;

    move-result-object v2

    iget-object v3, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->m1:Landroid/os/Handler;

    iget-object v4, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->a1:Lcom/appxy/tinyscanfree/MyApplication;

    .line 7
    invoke-virtual {v4}, Lcom/appxy/tinyscanfree/MyApplication;->x0()Z

    move-result v4

    .line 8
    invoke-virtual {v1, v2, v3, v4}, Lcom/appxy/views/SingleTouchView1;->r(Landroid/graphics/Bitmap;Landroid/os/Handler;Z)V

    .line 9
    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->B0:Lcom/appxy/views/SingleTouchView1;

    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    .line 10
    :cond_0
    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->C0:Lcom/appxy/views/SingleTouchView2;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/appxy/views/SingleTouchView2;->l()Z

    move-result v1

    if-ne v1, v0, :cond_1

    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->C0:Lcom/appxy/views/SingleTouchView2;

    .line 11
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_1

    .line 12
    iput p1, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->N0:I

    .line 13
    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->C0:Lcom/appxy/views/SingleTouchView2;

    invoke-virtual {v1}, Lcom/appxy/views/SingleTouchView2;->getImageBitmap()Landroid/graphics/Bitmap;

    move-result-object v2

    invoke-virtual {p0, v2, p1}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->a1(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;

    move-result-object v2

    iget-object v3, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->m1:Landroid/os/Handler;

    iget-object v4, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->a1:Lcom/appxy/tinyscanfree/MyApplication;

    .line 14
    invoke-virtual {v4}, Lcom/appxy/tinyscanfree/MyApplication;->x0()Z

    move-result v4

    .line 15
    invoke-virtual {v1, v2, v3, v4}, Lcom/appxy/views/SingleTouchView2;->r(Landroid/graphics/Bitmap;Landroid/os/Handler;Z)V

    .line 16
    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->C0:Lcom/appxy/views/SingleTouchView2;

    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    .line 17
    :cond_1
    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->D0:Lcom/appxy/views/SingleTouchView3;

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Lcom/appxy/views/SingleTouchView3;->l()Z

    move-result v1

    if-ne v1, v0, :cond_e

    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->D0:Lcom/appxy/views/SingleTouchView3;

    .line 18
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_e

    .line 19
    iput p1, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->O0:I

    .line 20
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->D0:Lcom/appxy/views/SingleTouchView3;

    invoke-virtual {v0}, Lcom/appxy/views/SingleTouchView3;->getImageBitmap()Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-virtual {p0, v1, p1}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->a1(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;

    move-result-object p1

    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->m1:Landroid/os/Handler;

    iget-object v2, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->a1:Lcom/appxy/tinyscanfree/MyApplication;

    .line 21
    invoke-virtual {v2}, Lcom/appxy/tinyscanfree/MyApplication;->x0()Z

    move-result v2

    .line 22
    invoke-virtual {v0, p1, v1, v2}, Lcom/appxy/views/SingleTouchView3;->r(Landroid/graphics/Bitmap;Landroid/os/Handler;Z)V

    .line 23
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->D0:Lcom/appxy/views/SingleTouchView3;

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    goto/16 :goto_0

    :pswitch_1
    const/4 p1, 0x6

    .line 24
    invoke-direct {p0, p1}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->X0(I)V

    .line 25
    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->B0:Lcom/appxy/views/SingleTouchView1;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/appxy/views/SingleTouchView1;->l()Z

    move-result v1

    if-ne v1, v0, :cond_2

    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->B0:Lcom/appxy/views/SingleTouchView1;

    .line 26
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_2

    .line 27
    iput p1, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->M0:I

    .line 28
    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->B0:Lcom/appxy/views/SingleTouchView1;

    invoke-virtual {v1}, Lcom/appxy/views/SingleTouchView1;->getImageBitmap()Landroid/graphics/Bitmap;

    move-result-object v2

    invoke-virtual {p0, v2, p1}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->a1(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;

    move-result-object v2

    iget-object v3, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->m1:Landroid/os/Handler;

    iget-object v4, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->a1:Lcom/appxy/tinyscanfree/MyApplication;

    .line 29
    invoke-virtual {v4}, Lcom/appxy/tinyscanfree/MyApplication;->x0()Z

    move-result v4

    .line 30
    invoke-virtual {v1, v2, v3, v4}, Lcom/appxy/views/SingleTouchView1;->r(Landroid/graphics/Bitmap;Landroid/os/Handler;Z)V

    .line 31
    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->B0:Lcom/appxy/views/SingleTouchView1;

    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    .line 32
    :cond_2
    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->C0:Lcom/appxy/views/SingleTouchView2;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/appxy/views/SingleTouchView2;->l()Z

    move-result v1

    if-ne v1, v0, :cond_3

    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->C0:Lcom/appxy/views/SingleTouchView2;

    .line 33
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_3

    .line 34
    iput p1, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->N0:I

    .line 35
    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->C0:Lcom/appxy/views/SingleTouchView2;

    invoke-virtual {v1}, Lcom/appxy/views/SingleTouchView2;->getImageBitmap()Landroid/graphics/Bitmap;

    move-result-object v2

    invoke-virtual {p0, v2, p1}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->a1(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;

    move-result-object v2

    iget-object v3, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->m1:Landroid/os/Handler;

    iget-object v4, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->a1:Lcom/appxy/tinyscanfree/MyApplication;

    .line 36
    invoke-virtual {v4}, Lcom/appxy/tinyscanfree/MyApplication;->x0()Z

    move-result v4

    .line 37
    invoke-virtual {v1, v2, v3, v4}, Lcom/appxy/views/SingleTouchView2;->r(Landroid/graphics/Bitmap;Landroid/os/Handler;Z)V

    .line 38
    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->C0:Lcom/appxy/views/SingleTouchView2;

    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    .line 39
    :cond_3
    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->D0:Lcom/appxy/views/SingleTouchView3;

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Lcom/appxy/views/SingleTouchView3;->l()Z

    move-result v1

    if-ne v1, v0, :cond_e

    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->D0:Lcom/appxy/views/SingleTouchView3;

    .line 40
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_e

    .line 41
    iput p1, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->O0:I

    .line 42
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->D0:Lcom/appxy/views/SingleTouchView3;

    invoke-virtual {v0}, Lcom/appxy/views/SingleTouchView3;->getImageBitmap()Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-virtual {p0, v1, p1}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->a1(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;

    move-result-object p1

    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->m1:Landroid/os/Handler;

    iget-object v2, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->a1:Lcom/appxy/tinyscanfree/MyApplication;

    .line 43
    invoke-virtual {v2}, Lcom/appxy/tinyscanfree/MyApplication;->x0()Z

    move-result v2

    .line 44
    invoke-virtual {v0, p1, v1, v2}, Lcom/appxy/views/SingleTouchView3;->r(Landroid/graphics/Bitmap;Landroid/os/Handler;Z)V

    .line 45
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->D0:Lcom/appxy/views/SingleTouchView3;

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    goto/16 :goto_0

    :pswitch_2
    const/4 p1, 0x5

    .line 46
    invoke-direct {p0, p1}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->X0(I)V

    .line 47
    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->B0:Lcom/appxy/views/SingleTouchView1;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/appxy/views/SingleTouchView1;->l()Z

    move-result v1

    if-ne v1, v0, :cond_4

    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->B0:Lcom/appxy/views/SingleTouchView1;

    .line 48
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_4

    .line 49
    iput p1, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->M0:I

    .line 50
    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->B0:Lcom/appxy/views/SingleTouchView1;

    invoke-virtual {v1}, Lcom/appxy/views/SingleTouchView1;->getImageBitmap()Landroid/graphics/Bitmap;

    move-result-object v2

    invoke-virtual {p0, v2, p1}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->a1(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;

    move-result-object v2

    iget-object v3, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->m1:Landroid/os/Handler;

    iget-object v4, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->a1:Lcom/appxy/tinyscanfree/MyApplication;

    .line 51
    invoke-virtual {v4}, Lcom/appxy/tinyscanfree/MyApplication;->x0()Z

    move-result v4

    .line 52
    invoke-virtual {v1, v2, v3, v4}, Lcom/appxy/views/SingleTouchView1;->r(Landroid/graphics/Bitmap;Landroid/os/Handler;Z)V

    .line 53
    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->B0:Lcom/appxy/views/SingleTouchView1;

    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    .line 54
    :cond_4
    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->C0:Lcom/appxy/views/SingleTouchView2;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/appxy/views/SingleTouchView2;->l()Z

    move-result v1

    if-ne v1, v0, :cond_5

    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->C0:Lcom/appxy/views/SingleTouchView2;

    .line 55
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_5

    .line 56
    iput p1, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->N0:I

    .line 57
    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->C0:Lcom/appxy/views/SingleTouchView2;

    invoke-virtual {v1}, Lcom/appxy/views/SingleTouchView2;->getImageBitmap()Landroid/graphics/Bitmap;

    move-result-object v2

    invoke-virtual {p0, v2, p1}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->a1(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;

    move-result-object v2

    iget-object v3, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->m1:Landroid/os/Handler;

    iget-object v4, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->a1:Lcom/appxy/tinyscanfree/MyApplication;

    .line 58
    invoke-virtual {v4}, Lcom/appxy/tinyscanfree/MyApplication;->x0()Z

    move-result v4

    .line 59
    invoke-virtual {v1, v2, v3, v4}, Lcom/appxy/views/SingleTouchView2;->r(Landroid/graphics/Bitmap;Landroid/os/Handler;Z)V

    .line 60
    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->C0:Lcom/appxy/views/SingleTouchView2;

    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    .line 61
    :cond_5
    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->D0:Lcom/appxy/views/SingleTouchView3;

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Lcom/appxy/views/SingleTouchView3;->l()Z

    move-result v1

    if-ne v1, v0, :cond_e

    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->D0:Lcom/appxy/views/SingleTouchView3;

    .line 62
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_e

    .line 63
    iput p1, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->O0:I

    .line 64
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->D0:Lcom/appxy/views/SingleTouchView3;

    invoke-virtual {v0}, Lcom/appxy/views/SingleTouchView3;->getImageBitmap()Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-virtual {p0, v1, p1}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->a1(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;

    move-result-object p1

    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->m1:Landroid/os/Handler;

    iget-object v2, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->a1:Lcom/appxy/tinyscanfree/MyApplication;

    .line 65
    invoke-virtual {v2}, Lcom/appxy/tinyscanfree/MyApplication;->x0()Z

    move-result v2

    .line 66
    invoke-virtual {v0, p1, v1, v2}, Lcom/appxy/views/SingleTouchView3;->r(Landroid/graphics/Bitmap;Landroid/os/Handler;Z)V

    .line 67
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->D0:Lcom/appxy/views/SingleTouchView3;

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    goto/16 :goto_0

    :pswitch_3
    const/4 p1, 0x4

    .line 68
    invoke-direct {p0, p1}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->X0(I)V

    .line 69
    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->B0:Lcom/appxy/views/SingleTouchView1;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lcom/appxy/views/SingleTouchView1;->l()Z

    move-result v1

    if-ne v1, v0, :cond_6

    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->B0:Lcom/appxy/views/SingleTouchView1;

    .line 70
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_6

    .line 71
    iput p1, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->M0:I

    .line 72
    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->B0:Lcom/appxy/views/SingleTouchView1;

    invoke-virtual {v1}, Lcom/appxy/views/SingleTouchView1;->getImageBitmap()Landroid/graphics/Bitmap;

    move-result-object v2

    invoke-virtual {p0, v2, p1}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->a1(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;

    move-result-object v2

    iget-object v3, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->m1:Landroid/os/Handler;

    iget-object v4, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->a1:Lcom/appxy/tinyscanfree/MyApplication;

    .line 73
    invoke-virtual {v4}, Lcom/appxy/tinyscanfree/MyApplication;->x0()Z

    move-result v4

    .line 74
    invoke-virtual {v1, v2, v3, v4}, Lcom/appxy/views/SingleTouchView1;->r(Landroid/graphics/Bitmap;Landroid/os/Handler;Z)V

    .line 75
    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->B0:Lcom/appxy/views/SingleTouchView1;

    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    .line 76
    :cond_6
    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->C0:Lcom/appxy/views/SingleTouchView2;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lcom/appxy/views/SingleTouchView2;->l()Z

    move-result v1

    if-ne v1, v0, :cond_7

    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->C0:Lcom/appxy/views/SingleTouchView2;

    .line 77
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_7

    .line 78
    iput p1, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->N0:I

    .line 79
    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->C0:Lcom/appxy/views/SingleTouchView2;

    invoke-virtual {v1}, Lcom/appxy/views/SingleTouchView2;->getImageBitmap()Landroid/graphics/Bitmap;

    move-result-object v2

    invoke-virtual {p0, v2, p1}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->a1(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;

    move-result-object v2

    iget-object v3, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->m1:Landroid/os/Handler;

    iget-object v4, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->a1:Lcom/appxy/tinyscanfree/MyApplication;

    .line 80
    invoke-virtual {v4}, Lcom/appxy/tinyscanfree/MyApplication;->x0()Z

    move-result v4

    .line 81
    invoke-virtual {v1, v2, v3, v4}, Lcom/appxy/views/SingleTouchView2;->r(Landroid/graphics/Bitmap;Landroid/os/Handler;Z)V

    .line 82
    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->C0:Lcom/appxy/views/SingleTouchView2;

    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    .line 83
    :cond_7
    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->D0:Lcom/appxy/views/SingleTouchView3;

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Lcom/appxy/views/SingleTouchView3;->l()Z

    move-result v1

    if-ne v1, v0, :cond_e

    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->D0:Lcom/appxy/views/SingleTouchView3;

    .line 84
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_e

    .line 85
    iput p1, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->O0:I

    .line 86
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->D0:Lcom/appxy/views/SingleTouchView3;

    invoke-virtual {v0}, Lcom/appxy/views/SingleTouchView3;->getImageBitmap()Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-virtual {p0, v1, p1}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->a1(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;

    move-result-object p1

    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->m1:Landroid/os/Handler;

    iget-object v2, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->a1:Lcom/appxy/tinyscanfree/MyApplication;

    .line 87
    invoke-virtual {v2}, Lcom/appxy/tinyscanfree/MyApplication;->x0()Z

    move-result v2

    .line 88
    invoke-virtual {v0, p1, v1, v2}, Lcom/appxy/views/SingleTouchView3;->r(Landroid/graphics/Bitmap;Landroid/os/Handler;Z)V

    .line 89
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->D0:Lcom/appxy/views/SingleTouchView3;

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    goto/16 :goto_0

    :pswitch_4
    const/4 p1, 0x3

    .line 90
    invoke-direct {p0, p1}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->X0(I)V

    .line 91
    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->B0:Lcom/appxy/views/SingleTouchView1;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lcom/appxy/views/SingleTouchView1;->l()Z

    move-result v1

    if-ne v1, v0, :cond_8

    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->B0:Lcom/appxy/views/SingleTouchView1;

    .line 92
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_8

    .line 93
    iput p1, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->M0:I

    .line 94
    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->B0:Lcom/appxy/views/SingleTouchView1;

    invoke-virtual {v1}, Lcom/appxy/views/SingleTouchView1;->getImageBitmap()Landroid/graphics/Bitmap;

    move-result-object v2

    invoke-virtual {p0, v2, p1}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->a1(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;

    move-result-object v2

    iget-object v3, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->m1:Landroid/os/Handler;

    iget-object v4, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->a1:Lcom/appxy/tinyscanfree/MyApplication;

    .line 95
    invoke-virtual {v4}, Lcom/appxy/tinyscanfree/MyApplication;->x0()Z

    move-result v4

    .line 96
    invoke-virtual {v1, v2, v3, v4}, Lcom/appxy/views/SingleTouchView1;->r(Landroid/graphics/Bitmap;Landroid/os/Handler;Z)V

    .line 97
    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->B0:Lcom/appxy/views/SingleTouchView1;

    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    .line 98
    :cond_8
    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->C0:Lcom/appxy/views/SingleTouchView2;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Lcom/appxy/views/SingleTouchView2;->l()Z

    move-result v1

    if-ne v1, v0, :cond_9

    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->C0:Lcom/appxy/views/SingleTouchView2;

    .line 99
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_9

    .line 100
    iput p1, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->N0:I

    .line 101
    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->C0:Lcom/appxy/views/SingleTouchView2;

    invoke-virtual {v1}, Lcom/appxy/views/SingleTouchView2;->getImageBitmap()Landroid/graphics/Bitmap;

    move-result-object v2

    invoke-virtual {p0, v2, p1}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->a1(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;

    move-result-object v2

    iget-object v3, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->m1:Landroid/os/Handler;

    iget-object v4, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->a1:Lcom/appxy/tinyscanfree/MyApplication;

    .line 102
    invoke-virtual {v4}, Lcom/appxy/tinyscanfree/MyApplication;->x0()Z

    move-result v4

    .line 103
    invoke-virtual {v1, v2, v3, v4}, Lcom/appxy/views/SingleTouchView2;->r(Landroid/graphics/Bitmap;Landroid/os/Handler;Z)V

    .line 104
    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->C0:Lcom/appxy/views/SingleTouchView2;

    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    .line 105
    :cond_9
    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->D0:Lcom/appxy/views/SingleTouchView3;

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Lcom/appxy/views/SingleTouchView3;->l()Z

    move-result v1

    if-ne v1, v0, :cond_e

    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->D0:Lcom/appxy/views/SingleTouchView3;

    .line 106
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_e

    .line 107
    iput p1, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->O0:I

    .line 108
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->D0:Lcom/appxy/views/SingleTouchView3;

    invoke-virtual {v0}, Lcom/appxy/views/SingleTouchView3;->getImageBitmap()Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-virtual {p0, v1, p1}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->a1(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;

    move-result-object p1

    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->m1:Landroid/os/Handler;

    iget-object v2, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->a1:Lcom/appxy/tinyscanfree/MyApplication;

    .line 109
    invoke-virtual {v2}, Lcom/appxy/tinyscanfree/MyApplication;->x0()Z

    move-result v2

    .line 110
    invoke-virtual {v0, p1, v1, v2}, Lcom/appxy/views/SingleTouchView3;->r(Landroid/graphics/Bitmap;Landroid/os/Handler;Z)V

    .line 111
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->D0:Lcom/appxy/views/SingleTouchView3;

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    goto/16 :goto_0

    :pswitch_5
    const/4 p1, 0x2

    .line 112
    invoke-direct {p0, p1}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->X0(I)V

    .line 113
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->B0:Lcom/appxy/views/SingleTouchView1;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/appxy/views/SingleTouchView1;->l()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->B0:Lcom/appxy/views/SingleTouchView1;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_a

    .line 114
    iput p1, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->M0:I

    .line 115
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->B0:Lcom/appxy/views/SingleTouchView1;

    invoke-virtual {v0}, Lcom/appxy/views/SingleTouchView1;->getImageBitmap()Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-virtual {p0, v1, p1}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->a1(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;

    move-result-object v1

    iget-object v2, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->m1:Landroid/os/Handler;

    iget-object v3, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->a1:Lcom/appxy/tinyscanfree/MyApplication;

    .line 116
    invoke-virtual {v3}, Lcom/appxy/tinyscanfree/MyApplication;->x0()Z

    move-result v3

    .line 117
    invoke-virtual {v0, v1, v2, v3}, Lcom/appxy/views/SingleTouchView1;->r(Landroid/graphics/Bitmap;Landroid/os/Handler;Z)V

    .line 118
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->B0:Lcom/appxy/views/SingleTouchView1;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 119
    :cond_a
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->C0:Lcom/appxy/views/SingleTouchView2;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/appxy/views/SingleTouchView2;->l()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->C0:Lcom/appxy/views/SingleTouchView2;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_b

    .line 120
    iput p1, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->N0:I

    .line 121
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->C0:Lcom/appxy/views/SingleTouchView2;

    invoke-virtual {v0}, Lcom/appxy/views/SingleTouchView2;->getImageBitmap()Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-virtual {p0, v1, p1}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->a1(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;

    move-result-object v1

    iget-object v2, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->m1:Landroid/os/Handler;

    iget-object v3, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->a1:Lcom/appxy/tinyscanfree/MyApplication;

    .line 122
    invoke-virtual {v3}, Lcom/appxy/tinyscanfree/MyApplication;->x0()Z

    move-result v3

    .line 123
    invoke-virtual {v0, v1, v2, v3}, Lcom/appxy/views/SingleTouchView2;->r(Landroid/graphics/Bitmap;Landroid/os/Handler;Z)V

    .line 124
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->C0:Lcom/appxy/views/SingleTouchView2;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 125
    :cond_b
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->D0:Lcom/appxy/views/SingleTouchView3;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/appxy/views/SingleTouchView3;->l()Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->D0:Lcom/appxy/views/SingleTouchView3;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_e

    .line 126
    iput p1, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->O0:I

    .line 127
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->D0:Lcom/appxy/views/SingleTouchView3;

    invoke-virtual {v0}, Lcom/appxy/views/SingleTouchView3;->getImageBitmap()Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-virtual {p0, v1, p1}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->a1(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;

    move-result-object p1

    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->m1:Landroid/os/Handler;

    iget-object v2, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->a1:Lcom/appxy/tinyscanfree/MyApplication;

    .line 128
    invoke-virtual {v2}, Lcom/appxy/tinyscanfree/MyApplication;->x0()Z

    move-result v2

    .line 129
    invoke-virtual {v0, p1, v1, v2}, Lcom/appxy/views/SingleTouchView3;->r(Landroid/graphics/Bitmap;Landroid/os/Handler;Z)V

    .line 130
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->D0:Lcom/appxy/views/SingleTouchView3;

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    goto/16 :goto_0

    .line 131
    :pswitch_6
    invoke-direct {p0, v0}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->X0(I)V

    .line 132
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->B0:Lcom/appxy/views/SingleTouchView1;

    if-eqz p1, :cond_c

    invoke-virtual {p1}, Lcom/appxy/views/SingleTouchView1;->l()Z

    move-result p1

    if-eqz p1, :cond_c

    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->B0:Lcom/appxy/views/SingleTouchView1;

    .line 133
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_c

    .line 134
    iput v0, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->M0:I

    .line 135
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->B0:Lcom/appxy/views/SingleTouchView1;

    invoke-virtual {p1}, Lcom/appxy/views/SingleTouchView1;->getImageBitmap()Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-virtual {p0, v1, v0}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->a1(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;

    move-result-object v1

    iget-object v2, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->m1:Landroid/os/Handler;

    iget-object v3, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->a1:Lcom/appxy/tinyscanfree/MyApplication;

    .line 136
    invoke-virtual {v3}, Lcom/appxy/tinyscanfree/MyApplication;->x0()Z

    move-result v3

    .line 137
    invoke-virtual {p1, v1, v2, v3}, Lcom/appxy/views/SingleTouchView1;->r(Landroid/graphics/Bitmap;Landroid/os/Handler;Z)V

    .line 138
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->B0:Lcom/appxy/views/SingleTouchView1;

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 139
    :cond_c
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->C0:Lcom/appxy/views/SingleTouchView2;

    if-eqz p1, :cond_d

    invoke-virtual {p1}, Lcom/appxy/views/SingleTouchView2;->l()Z

    move-result p1

    if-eqz p1, :cond_d

    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->C0:Lcom/appxy/views/SingleTouchView2;

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_d

    .line 140
    iput v0, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->N0:I

    .line 141
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->C0:Lcom/appxy/views/SingleTouchView2;

    invoke-virtual {p1}, Lcom/appxy/views/SingleTouchView2;->getImageBitmap()Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-virtual {p0, v1, v0}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->a1(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;

    move-result-object v1

    iget-object v2, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->m1:Landroid/os/Handler;

    iget-object v3, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->a1:Lcom/appxy/tinyscanfree/MyApplication;

    .line 142
    invoke-virtual {v3}, Lcom/appxy/tinyscanfree/MyApplication;->x0()Z

    move-result v3

    .line 143
    invoke-virtual {p1, v1, v2, v3}, Lcom/appxy/views/SingleTouchView2;->r(Landroid/graphics/Bitmap;Landroid/os/Handler;Z)V

    .line 144
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->C0:Lcom/appxy/views/SingleTouchView2;

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 145
    :cond_d
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->D0:Lcom/appxy/views/SingleTouchView3;

    if-eqz p1, :cond_e

    invoke-virtual {p1}, Lcom/appxy/views/SingleTouchView3;->l()Z

    move-result p1

    if-eqz p1, :cond_e

    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->D0:Lcom/appxy/views/SingleTouchView3;

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_e

    .line 146
    iput v0, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->O0:I

    .line 147
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->D0:Lcom/appxy/views/SingleTouchView3;

    invoke-virtual {p1}, Lcom/appxy/views/SingleTouchView3;->getImageBitmap()Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-virtual {p0, v1, v0}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->a1(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;

    move-result-object v0

    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->m1:Landroid/os/Handler;

    iget-object v2, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->a1:Lcom/appxy/tinyscanfree/MyApplication;

    .line 148
    invoke-virtual {v2}, Lcom/appxy/tinyscanfree/MyApplication;->x0()Z

    move-result v2

    .line 149
    invoke-virtual {p1, v0, v1, v2}, Lcom/appxy/views/SingleTouchView3;->r(Landroid/graphics/Bitmap;Landroid/os/Handler;Z)V

    .line 150
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->D0:Lcom/appxy/views/SingleTouchView3;

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    :cond_e
    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x7f090075
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroidx/appcompat/app/c;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    const/4 v0, 0x1

    .line 3
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->B0:Lcom/appxy/views/SingleTouchView1;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_0

    .line 4
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->B0:Lcom/appxy/views/SingleTouchView1;

    iget v0, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->Z0:I

    invoke-direct {p0, v0}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->Q0(I)Landroid/graphics/PointF;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/appxy/views/SingleTouchView1;->setCenterPoint(Landroid/graphics/PointF;)V

    .line 5
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->B0:Lcom/appxy/views/SingleTouchView1;

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 6
    :cond_0
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->C0:Lcom/appxy/views/SingleTouchView2;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_1

    .line 7
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->C0:Lcom/appxy/views/SingleTouchView2;

    iget v0, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->Z0:I

    invoke-direct {p0, v0}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->Q0(I)Landroid/graphics/PointF;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/appxy/views/SingleTouchView2;->setCenterPoint(Landroid/graphics/PointF;)V

    .line 8
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->C0:Lcom/appxy/views/SingleTouchView2;

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 9
    :cond_1
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->D0:Lcom/appxy/views/SingleTouchView3;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_2

    .line 10
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->D0:Lcom/appxy/views/SingleTouchView3;

    iget v0, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->Z0:I

    invoke-direct {p0, v0}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->Q0(I)Landroid/graphics/PointF;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/appxy/views/SingleTouchView3;->setCenterPoint(Landroid/graphics/PointF;)V

    .line 11
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->D0:Lcom/appxy/views/SingleTouchView3;

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    :cond_2
    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 6

    .line 1
    invoke-super {p0, p1}, Lcom/appxy/tinyscanfree/g;->onCreate(Landroid/os/Bundle;)V

    .line 2
    iput-object p0, p0, Lcom/appxy/tinyscanfree/g;->p0:Landroid/content/Context;

    .line 3
    invoke-static {p0}, Lcom/appxy/tinyscanfree/MyApplication;->p(Landroid/content/Context;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object p1

    iput-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->a1:Lcom/appxy/tinyscanfree/MyApplication;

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

    .line 10
    new-instance p1, Lc/a/i/i0;

    invoke-direct {p1}, Lc/a/i/i0;-><init>()V

    invoke-virtual {p1, p0}, Lc/a/i/i0;->o(Landroid/content/Context;)V

    const p1, 0x7f0c00c3

    .line 11
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/c;->setContentView(I)V

    .line 12
    iput-object p0, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->w0:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    .line 13
    invoke-static {p0}, Lc/a/i/h0;->g(Landroid/content/Context;)Lc/a/i/h0;

    .line 14
    new-instance p1, Landroid/util/DisplayMetrics;

    invoke-direct {p1}, Landroid/util/DisplayMetrics;-><init>()V

    iput-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->L0:Landroid/util/DisplayMetrics;

    .line 15
    invoke-virtual {p0}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    move-result-object p1

    invoke-interface {p1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object p1

    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->L0:Landroid/util/DisplayMetrics;

    invoke-virtual {p1, v1}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    .line 16
    invoke-virtual {p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 17
    invoke-virtual {p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->heightPixels:I

    const-string p1, "TinyScanPro"

    const/4 v1, 0x0

    .line 18
    invoke-virtual {p0, p1, v1}, Landroid/app/Activity;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    iput-object p1, p0, Lcom/appxy/tinyscanfree/g;->q0:Landroid/content/SharedPreferences;

    .line 19
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    const p1, 0x7f0903a5

    .line 20
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/appcompat/widget/Toolbar;

    iput-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->x0:Landroidx/appcompat/widget/Toolbar;

    .line 21
    iget-object v2, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->w0:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    invoke-virtual {v2}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f100257

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Landroidx/appcompat/widget/Toolbar;->setTitle(Ljava/lang/CharSequence;)V

    .line 22
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->x0:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/c;->Q(Landroidx/appcompat/widget/Toolbar;)V

    .line 23
    invoke-virtual {p0}, Landroidx/appcompat/app/c;->J()Landroidx/appcompat/app/a;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroidx/appcompat/app/a;->r(Z)V

    .line 24
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->x0:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f080071

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {p1, v2}, Landroidx/appcompat/widget/Toolbar;->setNavigationIcon(Landroid/graphics/drawable/Drawable;)V

    .line 25
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->x0:Landroidx/appcompat/widget/Toolbar;

    new-instance v2, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$c;

    invoke-direct {v2, p0}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$c;-><init>(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)V

    invoke-virtual {p1, v2}, Landroidx/appcompat/widget/Toolbar;->setNavigationOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 26
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->a1:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {p1}, Lcom/appxy/tinyscanfree/MyApplication;->g0()Ljava/lang/String;

    move-result-object p1

    const-string v2, ""

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    .line 27
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->a1:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {p1}, Lcom/appxy/tinyscanfree/MyApplication;->g0()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->E0:Ljava/lang/String;

    goto :goto_2

    .line 28
    :cond_2
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 29
    :goto_2
    invoke-direct {p0}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->V0()V

    .line 30
    invoke-direct {p0}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->T0()V

    .line 31
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->a1:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {p1}, Lcom/appxy/tinyscanfree/MyApplication;->L()Z

    move-result p1

    if-eqz p1, :cond_5

    .line 32
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->a1:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {p1, v1}, Lcom/appxy/tinyscanfree/MyApplication;->W0(Z)V

    .line 33
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->F0:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-lez p1, :cond_4

    .line 34
    new-instance p1, Ljava/io/File;

    iget-object v2, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->F0:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lc/a/e/f;

    invoke-virtual {v2}, Lc/a/e/f;->a()Ljava/lang/String;

    move-result-object v2

    invoke-direct {p1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 35
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_3

    .line 36
    iget-object v2, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->F0:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lc/a/e/f;

    invoke-virtual {v2, v0}, Lc/a/e/f;->e(Z)V

    .line 37
    iget-object v2, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->F0:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lc/a/e/f;

    invoke-virtual {v2, v0}, Lc/a/e/f;->h(I)V

    .line 38
    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lc/a/i/m;->h(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object p1

    .line 39
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    iput v2, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->Z0:I

    .line 40
    iget-object v2, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->B0:Lcom/appxy/views/SingleTouchView1;

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    invoke-direct {p0, v3}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->Q0(I)Landroid/graphics/PointF;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/appxy/views/SingleTouchView1;->setCenterPoint(Landroid/graphics/PointF;)V

    .line 41
    iget-object v2, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->B0:Lcom/appxy/views/SingleTouchView1;

    iget v3, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->M0:I

    invoke-virtual {p0, p1, v3}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->a1(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;

    move-result-object v3

    iget-object v4, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->m1:Landroid/os/Handler;

    iget-object v5, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->a1:Lcom/appxy/tinyscanfree/MyApplication;

    .line 42
    invoke-virtual {v5}, Lcom/appxy/tinyscanfree/MyApplication;->x0()Z

    move-result v5

    .line 43
    invoke-virtual {v2, v3, v4, v5}, Lcom/appxy/views/SingleTouchView1;->p(Landroid/graphics/Bitmap;Landroid/os/Handler;Z)V

    .line 44
    iget-object v2, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->B0:Lcom/appxy/views/SingleTouchView1;

    invoke-virtual {v2, v0}, Lcom/appxy/views/SingleTouchView1;->setEditable(Z)V

    .line 45
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->B0:Lcom/appxy/views/SingleTouchView1;

    invoke-virtual {p0, p1}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->P0(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object p1

    iget-object v2, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->a1:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {v2}, Lcom/appxy/tinyscanfree/MyApplication;->x0()Z

    move-result v2

    invoke-virtual {v0, p1, v2}, Lcom/appxy/views/SingleTouchView1;->q(Landroid/graphics/Bitmap;Z)V

    .line 46
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->B0:Lcom/appxy/views/SingleTouchView1;

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 47
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->B0:Lcom/appxy/views/SingleTouchView1;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 48
    iget p1, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->M0:I

    invoke-direct {p0, p1}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->X0(I)V

    .line 49
    iget-boolean p1, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->X0:Z

    if-nez p1, :cond_5

    .line 50
    invoke-direct {p0}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->L0()V

    .line 51
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->Y0:Landroid/widget/RelativeLayout;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 52
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->W0:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    goto :goto_3

    .line 53
    :cond_3
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    goto :goto_3

    .line 54
    :cond_4
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :cond_5
    :goto_3
    return-void
.end method

.method public onCreateOptionsMenu(Landroid/view/Menu;)Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/appcompat/app/c;->getMenuInflater()Landroid/view/MenuInflater;

    move-result-object v0

    const v1, 0x7f0d0003

    invoke-virtual {v0, v1, p1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    .line 2
    sget-boolean v0, Lcom/appxy/tinyscanfree/MyApplication;->i1:Z

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f060035

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f060140

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    .line 5
    :goto_0
    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->x0:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {v1}, Landroidx/appcompat/widget/Toolbar;->getMenu()Landroid/view/Menu;

    move-result-object v1

    const v2, 0x7f090042

    invoke-interface {v1, v2}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v1

    invoke-interface {v1}, Landroid/view/MenuItem;->getIcon()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    sget-object v2, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v1, v0, v2}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 6
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreateOptionsMenu(Landroid/view/Menu;)Z

    move-result p1

    return p1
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

    if-ne v0, v1, :cond_1

    .line 4
    invoke-direct {p0}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->Z0()V

    .line 5
    :cond_1
    :goto_0
    invoke-super {p0, p1}, Landroid/app/Activity;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    move-result p1

    return p1
.end method

.method protected onResume()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/appxy/tinyscanfree/g;->onResume()V

    .line 2
    iget-boolean v0, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->b1:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->b1:Z

    .line 4
    invoke-direct {p0}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->U0()V

    :cond_0
    return-void
.end method
