.class public Lcom/appxy/views/e;
.super Ljava/lang/Object;
.source "OCRIAPDialog.java"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lc/a/i/w$h;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/appxy/views/e$b;
    }
.end annotation


# instance fields
.field private A0:Landroid/widget/RelativeLayout;

.field private B0:Lcom/appxy/tinyscanfree/MyApplication;

.field private C0:Lcom/appxy/views/e$b;

.field private Q:Landroid/widget/TextView;

.field private a:Landroid/view/View;

.field private b:Landroid/app/Activity;

.field private c:Landroid/app/AlertDialog;

.field d:Lc/a/i/w;

.field private e:Landroid/widget/TextView;

.field private h:Landroid/widget/TextView;

.field private k:Landroid/widget/TextView;

.field private m:Landroid/widget/TextView;

.field private n:Landroid/widget/TextView;

.field private p:Landroid/widget/TextView;

.field private p0:Landroid/widget/RelativeLayout;

.field private q:Landroid/widget/RelativeLayout;

.field private q0:I

.field private r:Landroid/widget/RelativeLayout;

.field private r0:Ljava/lang/String;

.field private s:Landroid/widget/RelativeLayout;

.field private s0:Ljava/lang/String;

.field private t:Landroid/widget/TextView;

.field private t0:Ljava/lang/String;

.field private u0:Ljava/lang/String;

.field private v:Landroid/widget/TextView;

.field v0:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Lcom/appxy/data/g;",
            ">;"
        }
    .end annotation
.end field

.field private w0:Ljava/lang/String;

.field private x:Landroid/widget/TextView;

.field private x0:Ljava/lang/String;

.field private y:Landroid/widget/TextView;

.field private y0:Ljava/lang/String;

.field private z:Landroid/widget/TextView;

.field private z0:Landroid/graphics/Typeface;


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/appxy/views/e;->q0:I

    .line 3
    iput-object p1, p0, Lcom/appxy/views/e;->b:Landroid/app/Activity;

    .line 4
    invoke-static {p1}, Lcom/appxy/tinyscanfree/MyApplication;->p(Landroid/content/Context;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v0

    iput-object v0, p0, Lcom/appxy/views/e;->B0:Lcom/appxy/tinyscanfree/MyApplication;

    .line 5
    new-instance v0, Lc/a/i/w;

    invoke-direct {v0, p1}, Lc/a/i/w;-><init>(Landroid/app/Activity;)V

    iput-object v0, p0, Lcom/appxy/views/e;->d:Lc/a/i/w;

    .line 6
    invoke-virtual {p1}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f100231

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/appxy/views/e;->u0:Ljava/lang/String;

    .line 7
    invoke-virtual {p1}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f1002a6

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/appxy/views/e;->r0:Ljava/lang/String;

    .line 8
    invoke-virtual {p1}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f100170

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/appxy/views/e;->s0:Ljava/lang/String;

    .line 9
    invoke-virtual {p1}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f1002b1

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/appxy/views/e;->t0:Ljava/lang/String;

    .line 10
    invoke-virtual {p1}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f100271

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/appxy/views/e;->w0:Ljava/lang/String;

    .line 11
    invoke-virtual {p1}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f100273

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/appxy/views/e;->x0:Ljava/lang/String;

    .line 12
    invoke-virtual {p1}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f100276

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/appxy/views/e;->y0:Ljava/lang/String;

    .line 13
    invoke-virtual {p1}, Landroid/app/Activity;->getAssets()Landroid/content/res/AssetManager;

    move-result-object p1

    const-string v0, "fonts/Roboto-Medium.ttf"

    invoke-static {p1, v0}, Landroid/graphics/Typeface;->createFromAsset(Landroid/content/res/AssetManager;Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object p1

    iput-object p1, p0, Lcom/appxy/views/e;->z0:Landroid/graphics/Typeface;

    return-void
.end method

.method static synthetic a(Lcom/appxy/views/e;)Landroid/app/Activity;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/appxy/views/e;->b:Landroid/app/Activity;

    return-object p0
.end method

.method private d()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/appxy/views/e;->k()V

    return-void
.end method

.method private e(Landroid/view/View;)V
    .locals 4

    const v0, 0x7f090421

    .line 1
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/appxy/views/e;->e:Landroid/widget/TextView;

    const v0, 0x7f09009a

    .line 2
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/appxy/views/e;->A0:Landroid/widget/RelativeLayout;

    .line 3
    iget-object v0, p0, Lcom/appxy/views/e;->e:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/appxy/views/e;->z0:Landroid/graphics/Typeface;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    const v0, 0x7f090453

    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/appxy/views/e;->s:Landroid/widget/RelativeLayout;

    const v0, 0x7f09023d

    .line 5
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/appxy/views/e;->r:Landroid/widget/RelativeLayout;

    const v0, 0x7f090238

    .line 6
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/appxy/views/e;->n:Landroid/widget/TextView;

    const v0, 0x7f09023f

    .line 7
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/appxy/views/e;->p:Landroid/widget/TextView;

    const v0, 0x7f090447

    .line 8
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/appxy/views/e;->q:Landroid/widget/RelativeLayout;

    const v0, 0x7f090446

    .line 9
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/appxy/views/e;->h:Landroid/widget/TextView;

    const v0, 0x7f090448

    .line 10
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/appxy/views/e;->k:Landroid/widget/TextView;

    const v0, 0x7f090452

    .line 11
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/appxy/views/e;->t:Landroid/widget/TextView;

    const v0, 0x7f090297

    .line 12
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/appxy/views/e;->m:Landroid/widget/TextView;

    const v0, 0x7f090454

    .line 13
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/appxy/views/e;->v:Landroid/widget/TextView;

    const v0, 0x7f090323

    .line 14
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/appxy/views/e;->x:Landroid/widget/TextView;

    const v0, 0x7f090241

    .line 15
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/appxy/views/e;->y:Landroid/widget/TextView;

    const v0, 0x7f0900c3

    .line 16
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/appxy/views/e;->p0:Landroid/widget/RelativeLayout;

    const v0, 0x7f09041a

    .line 17
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/appxy/views/e;->z:Landroid/widget/TextView;

    const v0, 0x7f0900b9

    .line 18
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/appxy/views/e;->Q:Landroid/widget/TextView;

    .line 19
    iget-object p1, p0, Lcom/appxy/views/e;->s:Landroid/widget/RelativeLayout;

    invoke-virtual {p1, p0}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 20
    iget-object p1, p0, Lcom/appxy/views/e;->r:Landroid/widget/RelativeLayout;

    invoke-virtual {p1, p0}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 21
    iget-object p1, p0, Lcom/appxy/views/e;->p0:Landroid/widget/RelativeLayout;

    invoke-virtual {p1, p0}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 22
    iget-object p1, p0, Lcom/appxy/views/e;->A0:Landroid/widget/RelativeLayout;

    invoke-virtual {p1, p0}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 23
    iget-object p1, p0, Lcom/appxy/views/e;->q:Landroid/widget/RelativeLayout;

    invoke-virtual {p1, p0}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 24
    iget-object p1, p0, Lcom/appxy/views/e;->B0:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {p1}, Lcom/appxy/tinyscanfree/MyApplication;->x0()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 25
    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v0, -0x1

    iget-object v1, p0, Lcom/appxy/views/e;->b:Landroid/app/Activity;

    const/high16 v2, 0x42200000    # 40.0f

    .line 26
    invoke-static {v1, v2}, Lc/a/i/k0;->e(Landroid/content/Context;F)I

    move-result v1

    invoke-direct {p1, v0, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 27
    iget-object v0, p0, Lcom/appxy/views/e;->b:Landroid/app/Activity;

    const/high16 v1, 0x42f00000    # 120.0f

    invoke-static {v0, v1}, Lc/a/i/k0;->e(Landroid/content/Context;F)I

    move-result v0

    iget-object v2, p0, Lcom/appxy/views/e;->b:Landroid/app/Activity;

    const/high16 v3, 0x41400000    # 12.0f

    invoke-static {v2, v3}, Lc/a/i/k0;->e(Landroid/content/Context;F)I

    move-result v2

    iget-object v3, p0, Lcom/appxy/views/e;->b:Landroid/app/Activity;

    invoke-static {v3, v1}, Lc/a/i/k0;->e(Landroid/content/Context;F)I

    move-result v1

    const/4 v3, 0x0

    invoke-virtual {p1, v0, v2, v1, v3}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    .line 28
    iget-object v0, p0, Lcom/appxy/views/e;->p0:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, p1}, Landroid/widget/RelativeLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 29
    :cond_0
    invoke-direct {p0}, Lcom/appxy/views/e;->f()Landroid/graphics/drawable/StateListDrawable;

    move-result-object p1

    .line 30
    iget-object v0, p0, Lcom/appxy/views/e;->q:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, p1}, Landroid/widget/RelativeLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 31
    invoke-direct {p0}, Lcom/appxy/views/e;->f()Landroid/graphics/drawable/StateListDrawable;

    move-result-object p1

    .line 32
    iget-object v0, p0, Lcom/appxy/views/e;->s:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, p1}, Landroid/widget/RelativeLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 33
    invoke-direct {p0}, Lcom/appxy/views/e;->f()Landroid/graphics/drawable/StateListDrawable;

    move-result-object p1

    .line 34
    iget-object v0, p0, Lcom/appxy/views/e;->r:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, p1}, Landroid/widget/RelativeLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method private f()Landroid/graphics/drawable/StateListDrawable;
    .locals 14

    .line 1
    iget-object v0, p0, Lcom/appxy/views/e;->b:Landroid/app/Activity;

    const/high16 v1, 0x41200000    # 10.0f

    invoke-static {v0, v1}, Lc/a/i/k0;->e(Landroid/content/Context;F)I

    move-result v0

    .line 2
    iget-object v1, p0, Lcom/appxy/views/e;->b:Landroid/app/Activity;

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lc/a/i/k0;->e(Landroid/content/Context;F)I

    move-result v1

    .line 3
    iget-object v2, p0, Lcom/appxy/views/e;->b:Landroid/app/Activity;

    invoke-virtual {v2}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f060094

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v2

    .line 4
    iget-object v3, p0, Lcom/appxy/views/e;->b:Landroid/app/Activity;

    invoke-virtual {v3}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f060093

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getColor(I)I

    move-result v3

    .line 5
    new-instance v4, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v4}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/4 v5, 0x0

    .line 6
    invoke-virtual {v4, v5}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    .line 7
    invoke-virtual {v4, v1, v2}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 8
    invoke-virtual {v4, v2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const/16 v2, 0x8

    new-array v6, v2, [F

    int-to-float v0, v0

    aput v0, v6, v5

    const/4 v7, 0x1

    aput v0, v6, v7

    const/4 v8, 0x2

    aput v0, v6, v8

    const/4 v9, 0x3

    aput v0, v6, v9

    const/4 v10, 0x4

    aput v0, v6, v10

    const/4 v11, 0x5

    aput v0, v6, v11

    const/4 v12, 0x6

    aput v0, v6, v12

    const/4 v13, 0x7

    aput v0, v6, v13

    .line 9
    invoke-virtual {v4, v6}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    .line 10
    new-instance v6, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v6}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 11
    invoke-virtual {v6, v5}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    .line 12
    invoke-virtual {v6, v1, v3}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 13
    invoke-virtual {v6, v3}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    new-array v1, v2, [F

    aput v0, v1, v5

    aput v0, v1, v7

    aput v0, v1, v8

    aput v0, v1, v9

    aput v0, v1, v10

    aput v0, v1, v11

    aput v0, v1, v12

    aput v0, v1, v13

    .line 14
    invoke-virtual {v6, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    .line 15
    new-instance v0, Landroid/graphics/drawable/StateListDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/StateListDrawable;-><init>()V

    new-array v1, v8, [I

    .line 16
    fill-array-data v1, :array_0

    invoke-virtual {v0, v1, v6}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    new-array v1, v8, [I

    .line 17
    fill-array-data v1, :array_1

    invoke-virtual {v0, v1, v6}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    new-array v1, v7, [I

    const v2, 0x101009c

    aput v2, v1, v5

    .line 18
    invoke-virtual {v0, v1, v6}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    new-array v1, v7, [I

    const v2, 0x10100a1

    aput v2, v1, v5

    .line 19
    invoke-virtual {v0, v1, v6}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    new-array v1, v5, [I

    .line 20
    invoke-virtual {v0, v1, v4}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    return-object v0

    nop

    :array_0
    .array-data 4
        0x10100a7
        0x101009e
    .end array-data

    :array_1
    .array-data 4
        0x101009e
        0x101009c
    .end array-data
.end method

.method private h()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/appxy/views/e;->z:Landroid/widget/TextView;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 2
    iget v0, p0, Lcom/appxy/views/e;->q0:I

    const-string v2, "XX"

    const-string v3, "XXXXX"

    const/4 v4, 0x0

    const/4 v5, 0x1

    .line 3
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    if-nez v0, :cond_2

    .line 4
    iget-object v0, p0, Lcom/appxy/views/e;->v0:Ljava/util/HashMap;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    move-result v0

    const/16 v5, 0x8

    if-le v0, v5, :cond_1

    .line 5
    iget-object v0, p0, Lcom/appxy/views/e;->v0:Ljava/util/HashMap;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v0, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/appxy/data/g;

    invoke-virtual {v0}, Lcom/appxy/data/g;->a()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 6
    iget-object v0, p0, Lcom/appxy/views/e;->z:Landroid/widget/TextView;

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setVisibility(I)V

    .line 7
    iget-object v0, p0, Lcom/appxy/views/e;->z:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/appxy/views/e;->y0:Ljava/lang/String;

    iget-object v4, p0, Lcom/appxy/views/e;->v0:Ljava/util/HashMap;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/appxy/data/g;

    invoke-virtual {v4}, Lcom/appxy/data/g;->d()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v3, v4}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    iget-object v3, p0, Lcom/appxy/views/e;->v0:Ljava/util/HashMap;

    invoke-virtual {v3, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/appxy/data/g;

    invoke-virtual {v3}, Lcom/appxy/data/g;->a()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, v3}, Lcom/appxy/views/e;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_0

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/appxy/views/e;->z:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    goto/16 :goto_0

    .line 9
    :cond_1
    iget-object v0, p0, Lcom/appxy/views/e;->z:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    goto/16 :goto_0

    :cond_2
    if-ne v0, v5, :cond_5

    .line 10
    iget-object v0, p0, Lcom/appxy/views/e;->v0:Ljava/util/HashMap;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    move-result v0

    const/16 v5, 0x9

    if-le v0, v5, :cond_4

    .line 11
    iget-object v0, p0, Lcom/appxy/views/e;->v0:Ljava/util/HashMap;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v0, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/appxy/data/g;

    invoke-virtual {v0}, Lcom/appxy/data/g;->a()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 12
    iget-object v0, p0, Lcom/appxy/views/e;->z:Landroid/widget/TextView;

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setVisibility(I)V

    .line 13
    iget-object v0, p0, Lcom/appxy/views/e;->z:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/appxy/views/e;->x0:Ljava/lang/String;

    iget-object v4, p0, Lcom/appxy/views/e;->v0:Ljava/util/HashMap;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/appxy/data/g;

    invoke-virtual {v4}, Lcom/appxy/data/g;->d()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v3, v4}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    iget-object v3, p0, Lcom/appxy/views/e;->v0:Ljava/util/HashMap;

    invoke-virtual {v3, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/appxy/data/g;

    invoke-virtual {v3}, Lcom/appxy/data/g;->a()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, v3}, Lcom/appxy/views/e;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 14
    :cond_3
    iget-object v0, p0, Lcom/appxy/views/e;->z:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_0

    .line 15
    :cond_4
    iget-object v0, p0, Lcom/appxy/views/e;->z:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_0

    .line 16
    :cond_5
    iget-object v0, p0, Lcom/appxy/views/e;->v0:Ljava/util/HashMap;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    move-result v0

    const/16 v5, 0xa

    if-le v0, v5, :cond_7

    .line 17
    iget-object v0, p0, Lcom/appxy/views/e;->v0:Ljava/util/HashMap;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v0, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/appxy/data/g;

    invoke-virtual {v0}, Lcom/appxy/data/g;->a()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    .line 18
    iget-object v0, p0, Lcom/appxy/views/e;->z:Landroid/widget/TextView;

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setVisibility(I)V

    .line 19
    iget-object v0, p0, Lcom/appxy/views/e;->z:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/appxy/views/e;->w0:Ljava/lang/String;

    iget-object v4, p0, Lcom/appxy/views/e;->v0:Ljava/util/HashMap;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/appxy/data/g;

    invoke-virtual {v4}, Lcom/appxy/data/g;->d()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v3, v4}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    iget-object v3, p0, Lcom/appxy/views/e;->v0:Ljava/util/HashMap;

    invoke-virtual {v3, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/appxy/data/g;

    invoke-virtual {v3}, Lcom/appxy/data/g;->a()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, v3}, Lcom/appxy/views/e;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 20
    :cond_6
    iget-object v0, p0, Lcom/appxy/views/e;->z:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_0

    .line 21
    :cond_7
    iget-object v0, p0, Lcom/appxy/views/e;->z:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    :goto_0
    return-void
.end method

.method private k()V
    .locals 7

    .line 1
    invoke-direct {p0}, Lcom/appxy/views/e;->h()V

    .line 2
    iget-object v0, p0, Lcom/appxy/views/e;->h:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/appxy/views/e;->b:Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0600fa

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 3
    iget-object v0, p0, Lcom/appxy/views/e;->n:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/appxy/views/e;->b:Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 4
    iget-object v0, p0, Lcom/appxy/views/e;->t:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/appxy/views/e;->b:Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 5
    iget-object v0, p0, Lcom/appxy/views/e;->k:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/appxy/views/e;->b:Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 6
    iget-object v0, p0, Lcom/appxy/views/e;->p:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/appxy/views/e;->b:Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 7
    iget-object v0, p0, Lcom/appxy/views/e;->v:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/appxy/views/e;->b:Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 8
    iget v0, p0, Lcom/appxy/views/e;->q0:I

    const v1, 0x7f060022

    const v2, 0x7f060140

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-nez v0, :cond_0

    .line 9
    iget-object v0, p0, Lcom/appxy/views/e;->h:Landroid/widget/TextView;

    iget-object v5, p0, Lcom/appxy/views/e;->b:Landroid/app/Activity;

    invoke-virtual {v5}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 10
    iget-object v0, p0, Lcom/appxy/views/e;->k:Landroid/widget/TextView;

    iget-object v2, p0, Lcom/appxy/views/e;->b:Landroid/app/Activity;

    invoke-virtual {v2}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 11
    iget-object v0, p0, Lcom/appxy/views/e;->m:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/appxy/views/e;->b:Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f1001bc

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 12
    iget-object v0, p0, Lcom/appxy/views/e;->q:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v3}, Landroid/widget/RelativeLayout;->setSelected(Z)V

    .line 13
    iget-object v0, p0, Lcom/appxy/views/e;->r:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v4}, Landroid/widget/RelativeLayout;->setSelected(Z)V

    .line 14
    iget-object v0, p0, Lcom/appxy/views/e;->s:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v4}, Landroid/widget/RelativeLayout;->setSelected(Z)V

    .line 15
    iget-object v0, p0, Lcom/appxy/views/e;->b:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f100277

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_0

    :cond_0
    const v5, 0x7f1001bb

    if-ne v0, v3, :cond_1

    .line 16
    iget-object v0, p0, Lcom/appxy/views/e;->n:Landroid/widget/TextView;

    iget-object v6, p0, Lcom/appxy/views/e;->b:Landroid/app/Activity;

    invoke-virtual {v6}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 17
    iget-object v0, p0, Lcom/appxy/views/e;->p:Landroid/widget/TextView;

    iget-object v2, p0, Lcom/appxy/views/e;->b:Landroid/app/Activity;

    invoke-virtual {v2}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 18
    iget-object v0, p0, Lcom/appxy/views/e;->m:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/appxy/views/e;->b:Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 19
    iget-object v0, p0, Lcom/appxy/views/e;->q:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v4}, Landroid/widget/RelativeLayout;->setSelected(Z)V

    .line 20
    iget-object v0, p0, Lcom/appxy/views/e;->r:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v3}, Landroid/widget/RelativeLayout;->setSelected(Z)V

    .line 21
    iget-object v0, p0, Lcom/appxy/views/e;->s:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v4}, Landroid/widget/RelativeLayout;->setSelected(Z)V

    .line 22
    iget-object v0, p0, Lcom/appxy/views/e;->b:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f100274

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 23
    :cond_1
    iget-object v0, p0, Lcom/appxy/views/e;->t:Landroid/widget/TextView;

    iget-object v6, p0, Lcom/appxy/views/e;->b:Landroid/app/Activity;

    invoke-virtual {v6}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 24
    iget-object v0, p0, Lcom/appxy/views/e;->v:Landroid/widget/TextView;

    iget-object v2, p0, Lcom/appxy/views/e;->b:Landroid/app/Activity;

    invoke-virtual {v2}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 25
    iget-object v0, p0, Lcom/appxy/views/e;->m:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/appxy/views/e;->b:Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 26
    iget-object v0, p0, Lcom/appxy/views/e;->q:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v4}, Landroid/widget/RelativeLayout;->setSelected(Z)V

    .line 27
    iget-object v0, p0, Lcom/appxy/views/e;->r:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v4}, Landroid/widget/RelativeLayout;->setSelected(Z)V

    .line 28
    iget-object v0, p0, Lcom/appxy/views/e;->s:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v3}, Landroid/widget/RelativeLayout;->setSelected(Z)V

    .line 29
    iget-object v0, p0, Lcom/appxy/views/e;->b:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f100272

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 30
    :goto_0
    iget-object v1, p0, Lcom/appxy/views/e;->b:Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f1001ff

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v4

    .line 33
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    add-int/2addr v1, v4

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    .line 34
    :goto_1
    new-instance v2, Landroid/text/SpannableString;

    invoke-direct {v2, v0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 35
    new-instance v0, Landroid/text/style/UnderlineSpan;

    invoke-direct {v0}, Landroid/text/style/UnderlineSpan;-><init>()V

    const/16 v3, 0x21

    .line 36
    invoke-virtual {v2, v0, v4, v1, v3}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 37
    new-instance v0, Lcom/appxy/views/e$a;

    invoke-direct {v0, p0}, Lcom/appxy/views/e$a;-><init>(Lcom/appxy/views/e;)V

    .line 38
    invoke-virtual {v2, v0, v4, v1, v3}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 39
    new-instance v0, Landroid/text/style/ForegroundColorSpan;

    iget-object v5, p0, Lcom/appxy/views/e;->b:Landroid/app/Activity;

    const v6, 0x7f06001b

    invoke-static {v5, v6}, Landroidx/core/content/a;->d(Landroid/content/Context;I)I

    move-result v5

    invoke-direct {v0, v5}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v2, v0, v4, v1, v3}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 40
    iget-object v0, p0, Lcom/appxy/views/e;->Q:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 41
    iget-object v0, p0, Lcom/appxy/views/e;->Q:Landroid/widget/TextView;

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    return-void
.end method


# virtual methods
.method public b(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const-string v0, "7"

    if-eqz p1, :cond_1

    const-string v1, "P1W"

    .line 1
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const-string v1, "D"

    .line 2
    invoke-virtual {p1, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    const/4 v1, 0x2

    .line 3
    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    const-string v0, "3"

    :cond_2
    :goto_0
    return-object v0
.end method

.method public c(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const-string v0, "7"

    if-eqz p1, :cond_1

    const-string v1, "P1W"

    .line 1
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const-string v1, "D"

    .line 2
    invoke-virtual {p1, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    const/4 v1, 0x2

    .line 3
    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    const-string v0, "3"

    .line 4
    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/appxy/views/e;->b:Landroid/app/Activity;

    invoke-virtual {p1}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v1, 0x7f10011a

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    const-string v1, "XX"

    invoke-virtual {p1, v1, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public g(Lcom/appxy/views/e$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/appxy/views/e;->C0:Lcom/appxy/views/e$b;

    return-void
.end method

.method public i(Ljava/util/HashMap;ZZ)V
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Lcom/appxy/data/g;",
            ">;ZZ)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 1
    iput-object v1, v0, Lcom/appxy/views/e;->v0:Ljava/util/HashMap;

    const/16 v2, 0x8

    .line 2
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/appxy/data/g;

    const/16 v4, 0x9

    .line 3
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/appxy/data/g;

    const/16 v5, 0xa

    .line 4
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/appxy/data/g;

    .line 5
    iget-object v5, v0, Lcom/appxy/views/e;->h:Landroid/widget/TextView;

    const-string v6, "xxx"

    if-eqz v5, :cond_0

    .line 6
    iget-object v7, v0, Lcom/appxy/views/e;->r0:Ljava/lang/String;

    invoke-virtual {v3}, Lcom/appxy/data/g;->d()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v6, v8}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 7
    :cond_0
    iget-object v5, v0, Lcom/appxy/views/e;->n:Landroid/widget/TextView;

    if-eqz v5, :cond_1

    .line 8
    iget-object v7, v0, Lcom/appxy/views/e;->s0:Ljava/lang/String;

    invoke-virtual {v4}, Lcom/appxy/data/g;->d()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v6, v8}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 9
    :cond_1
    iget-object v5, v0, Lcom/appxy/views/e;->t:Landroid/widget/TextView;

    if-eqz v5, :cond_2

    .line 10
    iget-object v7, v0, Lcom/appxy/views/e;->t0:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/appxy/data/g;->d()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v6, v8}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 11
    :cond_2
    invoke-virtual {v1}, Lcom/appxy/data/g;->e()J

    move-result-wide v5

    long-to-double v5, v5

    .line 12
    invoke-virtual {v4}, Lcom/appxy/data/g;->e()J

    move-result-wide v7

    long-to-double v7, v7

    .line 13
    invoke-virtual {v3}, Lcom/appxy/data/g;->e()J

    move-result-wide v9

    long-to-double v9, v9

    .line 14
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const-wide/high16 v12, 0x403e000000000000L    # 30.0

    div-double/2addr v7, v12

    const-wide/high16 v12, 0x401c000000000000L    # 7.0

    mul-double v7, v7, v12

    div-double/2addr v7, v9

    const-wide/high16 v14, 0x3ff0000000000000L    # 1.0

    sub-double v7, v14, v7

    const-wide/high16 v16, 0x4059000000000000L    # 100.0

    mul-double v7, v7, v16

    invoke-static {v7, v8}, Ljava/lang/Math;->floor(D)D

    move-result-wide v7

    invoke-virtual {v11, v7, v8}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v7, ""

    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    .line 15
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const-wide v18, 0x4076d00000000000L    # 365.0

    div-double v5, v5, v18

    mul-double v5, v5, v12

    div-double/2addr v5, v9

    sub-double/2addr v14, v5

    mul-double v14, v14, v16

    invoke-static {v14, v15}, Ljava/lang/Math;->floor(D)D

    move-result-wide v5

    invoke-virtual {v11, v5, v6}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .line 16
    iget-object v6, v0, Lcom/appxy/views/e;->x:Landroid/widget/TextView;

    iget-object v7, v0, Lcom/appxy/views/e;->u0:Ljava/lang/String;

    const/4 v9, 0x0

    const/4 v10, 0x2

    invoke-virtual {v5, v9, v10}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    const-string v11, "50"

    invoke-virtual {v7, v11, v5}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 17
    iget-object v5, v0, Lcom/appxy/views/e;->y:Landroid/widget/TextView;

    iget-object v6, v0, Lcom/appxy/views/e;->u0:Ljava/lang/String;

    invoke-virtual {v8, v9, v10}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v11, v7}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 18
    invoke-virtual {v3}, Lcom/appxy/data/g;->a()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_3

    .line 19
    invoke-virtual {v3}, Lcom/appxy/data/g;->a()Ljava/lang/String;

    move-result-object v3

    .line 20
    iget-object v5, v0, Lcom/appxy/views/e;->k:Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Lcom/appxy/views/e;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 21
    iget-object v3, v0, Lcom/appxy/views/e;->k:Landroid/widget/TextView;

    invoke-virtual {v3, v9}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_0

    .line 22
    :cond_3
    iget-object v3, v0, Lcom/appxy/views/e;->k:Landroid/widget/TextView;

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 23
    :goto_0
    invoke-virtual {v4}, Lcom/appxy/data/g;->a()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_4

    .line 24
    invoke-virtual {v4}, Lcom/appxy/data/g;->a()Ljava/lang/String;

    move-result-object v3

    .line 25
    iget-object v4, v0, Lcom/appxy/views/e;->p:Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Lcom/appxy/views/e;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 26
    iget-object v3, v0, Lcom/appxy/views/e;->p:Landroid/widget/TextView;

    invoke-virtual {v3, v9}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_1

    .line 27
    :cond_4
    iget-object v3, v0, Lcom/appxy/views/e;->p:Landroid/widget/TextView;

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 28
    :goto_1
    invoke-virtual {v1}, Lcom/appxy/data/g;->a()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_5

    .line 29
    invoke-virtual {v1}, Lcom/appxy/data/g;->a()Ljava/lang/String;

    move-result-object v1

    .line 30
    iget-object v2, v0, Lcom/appxy/views/e;->v:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Lcom/appxy/views/e;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 31
    iget-object v1, v0, Lcom/appxy/views/e;->v:Landroid/widget/TextView;

    invoke-virtual {v1, v9}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_2

    .line 32
    :cond_5
    iget-object v1, v0, Lcom/appxy/views/e;->v:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 33
    :goto_2
    invoke-direct/range {p0 .. p0}, Lcom/appxy/views/e;->h()V

    return-void
.end method

.method public j()V
    .locals 0

    return-void
.end method

.method public l()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/appxy/views/e;->b:Landroid/app/Activity;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0c0054

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/appxy/views/e;->a:Landroid/view/View;

    .line 2
    new-instance v0, Landroid/app/AlertDialog$Builder;

    iget-object v1, p0, Lcom/appxy/views/e;->b:Landroid/app/Activity;

    invoke-direct {v0, v1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 3
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v0

    iput-object v0, p0, Lcom/appxy/views/e;->c:Landroid/app/AlertDialog;

    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Landroid/app/AlertDialog;->requestWindowFeature(I)Z

    .line 5
    iget-object v0, p0, Lcom/appxy/views/e;->c:Landroid/app/AlertDialog;

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog;->setCanceledOnTouchOutside(Z)V

    .line 6
    iget-object v0, p0, Lcom/appxy/views/e;->c:Landroid/app/AlertDialog;

    iget-object v1, p0, Lcom/appxy/views/e;->a:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog;->setView(Landroid/view/View;)V

    .line 7
    iget-object v0, p0, Lcom/appxy/views/e;->c:Landroid/app/AlertDialog;

    invoke-virtual {v0}, Landroid/app/AlertDialog;->show()V

    .line 8
    iget-object v0, p0, Lcom/appxy/views/e;->a:Landroid/view/View;

    invoke-direct {p0, v0}, Lcom/appxy/views/e;->e(Landroid/view/View;)V

    .line 9
    iget-object v0, p0, Lcom/appxy/views/e;->d:Lc/a/i/w;

    invoke-virtual {v0, p0}, Lc/a/i/w;->N(Lc/a/i/w$h;)V

    .line 10
    iget-object v0, p0, Lcom/appxy/views/e;->d:Lc/a/i/w;

    invoke-virtual {v0}, Lc/a/i/w;->L()V

    .line 11
    invoke-direct {p0}, Lcom/appxy/views/e;->d()V

    return-void
.end method

.method public m(I)V
    .locals 0

    return-void
.end method

.method public o()V
    .locals 0

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const/4 v0, 0x1

    sparse-switch p1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const/4 p1, 0x2

    .line 2
    iput p1, p0, Lcom/appxy/views/e;->q0:I

    .line 3
    invoke-direct {p0}, Lcom/appxy/views/e;->k()V

    goto :goto_0

    :sswitch_1
    const/4 p1, 0x0

    .line 4
    iput p1, p0, Lcom/appxy/views/e;->q0:I

    .line 5
    invoke-direct {p0}, Lcom/appxy/views/e;->k()V

    goto :goto_0

    .line 6
    :sswitch_2
    iput v0, p0, Lcom/appxy/views/e;->q0:I

    .line 7
    invoke-direct {p0}, Lcom/appxy/views/e;->k()V

    goto :goto_0

    .line 8
    :sswitch_3
    iget p1, p0, Lcom/appxy/views/e;->q0:I

    add-int/lit8 p1, p1, 0x8

    .line 9
    iget-object v1, p0, Lcom/appxy/views/e;->d:Lc/a/i/w;

    invoke-virtual {v1, p1, v0}, Lc/a/i/w;->f(II)V

    goto :goto_0

    .line 10
    :sswitch_4
    iget-object p1, p0, Lcom/appxy/views/e;->c:Landroid/app/AlertDialog;

    if-eqz p1, :cond_0

    .line 11
    invoke-virtual {p1}, Landroid/app/AlertDialog;->dismiss()V

    :cond_0
    :goto_0
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x7f09009a -> :sswitch_4
        0x7f0900c3 -> :sswitch_3
        0x7f09023d -> :sswitch_2
        0x7f090447 -> :sswitch_1
        0x7f090453 -> :sswitch_0
    .end sparse-switch
.end method

.method public r(Z)V
    .locals 0

    return-void
.end method

.method public s()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/appxy/views/e;->c:Landroid/app/AlertDialog;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Landroid/app/AlertDialog;->dismiss()V

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/appxy/views/e;->C0:Lcom/appxy/views/e$b;

    if-eqz v0, :cond_1

    .line 4
    invoke-interface {v0}, Lcom/appxy/views/e$b;->a()V

    :cond_1
    return-void
.end method
