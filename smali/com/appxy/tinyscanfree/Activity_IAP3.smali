.class public Lcom/appxy/tinyscanfree/Activity_IAP3;
.super Lcom/appxy/tinyscanfree/g;
.source "Activity_IAP3.java"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lc/a/i/w$h;


# instance fields
.field private A0:Landroid/widget/LinearLayout;

.field private B0:Landroid/widget/TextView;

.field private C0:Landroid/widget/TextView;

.field private D0:Landroid/widget/RelativeLayout;

.field private E0:Landroid/widget/RelativeLayout;

.field private F0:Landroid/widget/TextView;

.field private G0:Landroid/widget/TextView;

.field private H0:Landroid/widget/TextView;

.field private I0:Landroid/widget/TextView;

.field private J0:Landroid/widget/TextView;

.field private K0:Landroid/widget/RelativeLayout;

.field private L0:Landroid/widget/TextView;

.field private M0:Lc/a/i/w;

.field private N0:I

.field private O0:Ljava/lang/String;

.field private P0:Ljava/lang/String;

.field private Q0:Ljava/lang/String;

.field private R0:I

.field S0:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Lcom/appxy/data/g;",
            ">;"
        }
    .end annotation
.end field

.field private T0:Ljava/lang/String;

.field private U0:Ljava/lang/String;

.field private V0:Ljava/lang/String;

.field private W0:Z

.field X0:Landroid/widget/LinearLayout;

.field private Y0:Landroid/widget/RelativeLayout;

.field private Z0:Z

.field private w0:Lcom/google/android/material/tabs/TabLayout;

.field private x0:Landroidx/viewpager/widget/ViewPager;

.field private y0:Lcom/appxy/adpter/w;

.field private z0:[Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/appxy/tinyscanfree/g;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/appxy/tinyscanfree/Activity_IAP3;->N0:I

    .line 3
    iput-boolean v0, p0, Lcom/appxy/tinyscanfree/Activity_IAP3;->W0:Z

    return-void
.end method

.method static synthetic U(Lcom/appxy/tinyscanfree/Activity_IAP3;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/appxy/tinyscanfree/Activity_IAP3;->R0:I

    return p0
.end method

.method static synthetic V(Lcom/appxy/tinyscanfree/Activity_IAP3;)Lc/a/i/w;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/appxy/tinyscanfree/Activity_IAP3;->M0:Lc/a/i/w;

    return-object p0
.end method

.method private Y()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/appxy/tinyscanfree/Activity_IAP3;->c0()V

    .line 2
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_IAP3;->x0:Landroidx/viewpager/widget/ViewPager;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    .line 3
    invoke-virtual {p0, v1}, Lcom/appxy/tinyscanfree/Activity_IAP3;->d0(I)V

    return-void
.end method

.method private Z()V
    .locals 5

    const v0, 0x7f0900cb

    .line 1
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_IAP3;->Y0:Landroid/widget/RelativeLayout;

    const v0, 0x7f090453

    .line 2
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_IAP3;->E0:Landroid/widget/RelativeLayout;

    const v0, 0x7f09023d

    .line 3
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_IAP3;->D0:Landroid/widget/RelativeLayout;

    const v0, 0x7f090238

    .line 4
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_IAP3;->B0:Landroid/widget/TextView;

    const v0, 0x7f090452

    .line 5
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_IAP3;->F0:Landroid/widget/TextView;

    const v0, 0x7f09023f

    .line 6
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_IAP3;->C0:Landroid/widget/TextView;

    const v0, 0x7f090454

    .line 7
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_IAP3;->G0:Landroid/widget/TextView;

    const v0, 0x7f090323

    .line 8
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_IAP3;->H0:Landroid/widget/TextView;

    const v0, 0x7f0900c3

    .line 9
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_IAP3;->K0:Landroid/widget/RelativeLayout;

    const v0, 0x7f0900c4

    .line 10
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_IAP3;->L0:Landroid/widget/TextView;

    const v0, 0x7f0900b9

    .line 11
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_IAP3;->I0:Landroid/widget/TextView;

    const v0, 0x7f09041a

    .line 12
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_IAP3;->J0:Landroid/widget/TextView;

    const v0, 0x7f090292

    .line 13
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_IAP3;->A0:Landroid/widget/LinearLayout;

    const v0, 0x7f0903f2

    .line 14
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/material/tabs/TabLayout;

    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_IAP3;->w0:Lcom/google/android/material/tabs/TabLayout;

    const v0, 0x7f09043c

    .line 15
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/viewpager/widget/ViewPager;

    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_IAP3;->x0:Landroidx/viewpager/widget/ViewPager;

    const v0, 0x7f0900c2

    .line 16
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_IAP3;->X0:Landroid/widget/LinearLayout;

    .line 17
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_IAP3;->E0:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, p0}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 18
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_IAP3;->D0:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, p0}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 19
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_IAP3;->K0:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, p0}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 20
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_IAP3;->Y0:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, p0}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 21
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_IAP3;->w0:Lcom/google/android/material/tabs/TabLayout;

    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_IAP3;->x0:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {v0, v1}, Lcom/google/android/material/tabs/TabLayout;->setupWithViewPager(Landroidx/viewpager/widget/ViewPager;)V

    .line 22
    new-instance v0, Lcom/appxy/adpter/w;

    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_IAP3;->z0:[Ljava/lang/String;

    invoke-direct {v0, p0, v1}, Lcom/appxy/adpter/w;-><init>(Landroid/app/Activity;[Ljava/lang/String;)V

    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_IAP3;->y0:Lcom/appxy/adpter/w;

    .line 23
    new-instance v1, Lcom/appxy/tinyscanfree/Activity_IAP3$a;

    invoke-direct {v1, p0}, Lcom/appxy/tinyscanfree/Activity_IAP3$a;-><init>(Lcom/appxy/tinyscanfree/Activity_IAP3;)V

    invoke-virtual {v0, v1}, Lcom/appxy/adpter/w;->w(Lcom/appxy/adpter/w$c;)V

    .line 24
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_IAP3;->x0:Landroidx/viewpager/widget/ViewPager;

    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_IAP3;->y0:Lcom/appxy/adpter/w;

    invoke-virtual {v0, v1}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Landroidx/viewpager/widget/a;)V

    .line 25
    invoke-direct {p0}, Lcom/appxy/tinyscanfree/Activity_IAP3;->a0()Landroid/graphics/drawable/StateListDrawable;

    move-result-object v0

    .line 26
    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_IAP3;->E0:Landroid/widget/RelativeLayout;

    invoke-virtual {v1, v0}, Landroid/widget/RelativeLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 27
    invoke-direct {p0}, Lcom/appxy/tinyscanfree/Activity_IAP3;->a0()Landroid/graphics/drawable/StateListDrawable;

    move-result-object v0

    .line 28
    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_IAP3;->D0:Landroid/widget/RelativeLayout;

    invoke-virtual {v1, v0}, Landroid/widget/RelativeLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 29
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_IAP3;->x0:Landroidx/viewpager/widget/ViewPager;

    new-instance v1, Lcom/appxy/tinyscanfree/Activity_IAP3$b;

    invoke-direct {v1, p0}, Lcom/appxy/tinyscanfree/Activity_IAP3$b;-><init>(Lcom/appxy/tinyscanfree/Activity_IAP3;)V

    invoke-virtual {v0, v1}, Landroidx/viewpager/widget/ViewPager;->setOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$j;)V

    .line 30
    iget-object v0, p0, Lcom/appxy/tinyscanfree/g;->s0:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {v0}, Lcom/appxy/tinyscanfree/MyApplication;->x0()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 31
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v1, -0x1

    const/high16 v2, 0x42200000    # 40.0f

    .line 32
    invoke-static {p0, v2}, Lc/a/i/k0;->e(Landroid/content/Context;F)I

    move-result v2

    invoke-direct {v0, v1, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 v1, 0x42f00000    # 120.0f

    .line 33
    invoke-static {p0, v1}, Lc/a/i/k0;->e(Landroid/content/Context;F)I

    move-result v2

    const/high16 v3, 0x41400000    # 12.0f

    invoke-static {p0, v3}, Lc/a/i/k0;->e(Landroid/content/Context;F)I

    move-result v3

    invoke-static {p0, v1}, Lc/a/i/k0;->e(Landroid/content/Context;F)I

    move-result v1

    const/4 v4, 0x0

    invoke-virtual {v0, v2, v3, v1, v4}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    .line 34
    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_IAP3;->K0:Landroid/widget/RelativeLayout;

    invoke-virtual {v1, v0}, Landroid/widget/RelativeLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    return-void
.end method

.method private a0()Landroid/graphics/drawable/StateListDrawable;
    .locals 14

    const/high16 v0, 0x41200000    # 10.0f

    .line 1
    invoke-static {p0, v0}, Lc/a/i/k0;->e(Landroid/content/Context;F)I

    move-result v0

    const/4 v1, 0x0

    .line 2
    invoke-static {p0, v1}, Lc/a/i/k0;->e(Landroid/content/Context;F)I

    move-result v1

    .line 3
    invoke-virtual {p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f060024

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v2

    .line 4
    invoke-virtual {p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f060093

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getColor(I)I

    move-result v3

    .line 5
    iget-boolean v4, p0, Lcom/appxy/tinyscanfree/Activity_IAP3;->Z0:Z

    if-eqz v4, :cond_0

    .line 6
    invoke-virtual {p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f06009b

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v2

    .line 7
    invoke-virtual {p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f06009a

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getColor(I)I

    move-result v3

    .line 8
    :cond_0
    new-instance v4, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v4}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/4 v5, 0x0

    .line 9
    invoke-virtual {v4, v5}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    .line 10
    invoke-virtual {v4, v1, v2}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 11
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

    .line 12
    invoke-virtual {v4, v6}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    .line 13
    new-instance v6, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v6}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 14
    invoke-virtual {v6, v5}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    .line 15
    invoke-virtual {v6, v1, v3}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 16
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

    .line 17
    invoke-virtual {v6, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    .line 18
    new-instance v0, Landroid/graphics/drawable/StateListDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/StateListDrawable;-><init>()V

    new-array v1, v8, [I

    .line 19
    fill-array-data v1, :array_0

    invoke-virtual {v0, v1, v6}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    new-array v1, v8, [I

    .line 20
    fill-array-data v1, :array_1

    invoke-virtual {v0, v1, v6}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    new-array v1, v7, [I

    const v2, 0x101009c

    aput v2, v1, v5

    .line 21
    invoke-virtual {v0, v1, v6}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    new-array v1, v7, [I

    const v2, 0x10100a1

    aput v2, v1, v5

    .line 22
    invoke-virtual {v0, v1, v6}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    new-array v1, v5, [I

    .line 23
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

.method private b0()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_IAP3;->J0:Landroid/widget/TextView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 2
    iget v0, p0, Lcom/appxy/tinyscanfree/Activity_IAP3;->N0:I

    const-string v1, "XX"

    const-string v2, "XXXXX"

    const/4 v3, 0x4

    const/4 v4, 0x0

    .line 3
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v6, 0x1

    .line 4
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    if-ne v0, v6, :cond_2

    .line 5
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_IAP3;->S0:Ljava/util/HashMap;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    move-result v0

    if-le v0, v6, :cond_1

    .line 6
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_IAP3;->S0:Ljava/util/HashMap;

    invoke-virtual {v0, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/appxy/data/g;

    invoke-virtual {v0}, Lcom/appxy/data/g;->a()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 7
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_IAP3;->J0:Landroid/widget/TextView;

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setVisibility(I)V

    .line 8
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_IAP3;->J0:Landroid/widget/TextView;

    iget-object v3, p0, Lcom/appxy/tinyscanfree/Activity_IAP3;->T0:Ljava/lang/String;

    iget-object v4, p0, Lcom/appxy/tinyscanfree/Activity_IAP3;->S0:Ljava/util/HashMap;

    invoke-virtual {v4, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/appxy/data/g;

    invoke-virtual {v4}, Lcom/appxy/data/g;->d()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v2, v4}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/appxy/tinyscanfree/Activity_IAP3;->S0:Ljava/util/HashMap;

    invoke-virtual {v3, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/appxy/data/g;

    invoke-virtual {v3}, Lcom/appxy/data/g;->a()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, v3}, Lcom/appxy/tinyscanfree/Activity_IAP3;->W(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v1, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_IAP3;->J0:Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_0

    .line 10
    :cond_1
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_IAP3;->J0:Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_0

    .line 11
    :cond_2
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_IAP3;->S0:Ljava/util/HashMap;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    move-result v0

    if-lez v0, :cond_4

    .line 12
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_IAP3;->S0:Ljava/util/HashMap;

    invoke-virtual {v0, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/appxy/data/g;

    invoke-virtual {v0}, Lcom/appxy/data/g;->a()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 13
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_IAP3;->J0:Landroid/widget/TextView;

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setVisibility(I)V

    .line 14
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_IAP3;->J0:Landroid/widget/TextView;

    iget-object v3, p0, Lcom/appxy/tinyscanfree/Activity_IAP3;->U0:Ljava/lang/String;

    iget-object v4, p0, Lcom/appxy/tinyscanfree/Activity_IAP3;->S0:Ljava/util/HashMap;

    invoke-virtual {v4, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/appxy/data/g;

    invoke-virtual {v4}, Lcom/appxy/data/g;->d()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v2, v4}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/appxy/tinyscanfree/Activity_IAP3;->S0:Ljava/util/HashMap;

    invoke-virtual {v3, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/appxy/data/g;

    invoke-virtual {v3}, Lcom/appxy/data/g;->a()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, v3}, Lcom/appxy/tinyscanfree/Activity_IAP3;->W(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v1, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 15
    :cond_3
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_IAP3;->J0:Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_0

    .line 16
    :cond_4
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_IAP3;->J0:Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setVisibility(I)V

    :goto_0
    return-void
.end method

.method private c0()V
    .locals 8

    .line 1
    invoke-direct {p0}, Lcom/appxy/tinyscanfree/Activity_IAP3;->b0()V

    .line 2
    iget v0, p0, Lcom/appxy/tinyscanfree/Activity_IAP3;->N0:I

    const v1, 0x7f060023

    const v2, 0x7f060133

    const v3, 0x7f060140

    const v4, 0x7f060134

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-nez v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_IAP3;->D0:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v5}, Landroid/widget/RelativeLayout;->setSelected(Z)V

    .line 4
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_IAP3;->E0:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v6}, Landroid/widget/RelativeLayout;->setSelected(Z)V

    .line 5
    iget-boolean v0, p0, Lcom/appxy/tinyscanfree/Activity_IAP3;->Z0:Z

    if-eqz v0, :cond_1

    .line 6
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_IAP3;->B0:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v7, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 7
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_IAP3;->F0:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getColor(I)I

    move-result v3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 8
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_IAP3;->C0:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 9
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_IAP3;->G0:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_0

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_IAP3;->D0:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v6}, Landroid/widget/RelativeLayout;->setSelected(Z)V

    .line 11
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_IAP3;->E0:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v5}, Landroid/widget/RelativeLayout;->setSelected(Z)V

    .line 12
    iget-boolean v0, p0, Lcom/appxy/tinyscanfree/Activity_IAP3;->Z0:Z

    if-eqz v0, :cond_1

    .line 13
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_IAP3;->B0:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v7, v4}, Landroid/content/res/Resources;->getColor(I)I

    move-result v4

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 14
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_IAP3;->F0:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 15
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_IAP3;->C0:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 16
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_IAP3;->G0:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 17
    :cond_1
    :goto_0
    iget v0, p0, Lcom/appxy/tinyscanfree/Activity_IAP3;->N0:I

    if-nez v0, :cond_2

    .line 18
    invoke-virtual {p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f100274

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_2
    if-ne v0, v5, :cond_3

    .line 19
    invoke-virtual {p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f100272

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_3
    const-string v0, ""

    .line 20
    :goto_1
    invoke-virtual {p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f1001ff

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_4

    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v6

    .line 23
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    add-int/2addr v1, v6

    goto :goto_2

    :cond_4
    const/4 v1, 0x0

    .line 24
    :goto_2
    new-instance v2, Landroid/text/SpannableString;

    invoke-direct {v2, v0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 25
    new-instance v0, Landroid/text/style/UnderlineSpan;

    invoke-direct {v0}, Landroid/text/style/UnderlineSpan;-><init>()V

    const/16 v3, 0x21

    .line 26
    invoke-virtual {v2, v0, v6, v1, v3}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 27
    new-instance v0, Lcom/appxy/tinyscanfree/Activity_IAP3$d;

    invoke-direct {v0, p0}, Lcom/appxy/tinyscanfree/Activity_IAP3$d;-><init>(Lcom/appxy/tinyscanfree/Activity_IAP3;)V

    .line 28
    invoke-virtual {v2, v0, v6, v1, v3}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 29
    new-instance v0, Landroid/text/style/ForegroundColorSpan;

    iget-object v4, p0, Lcom/appxy/tinyscanfree/g;->p0:Landroid/content/Context;

    const v5, 0x7f06001b

    invoke-static {v4, v5}, Landroidx/core/content/a;->d(Landroid/content/Context;I)I

    move-result v4

    invoke-direct {v0, v4}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v2, v0, v6, v1, v3}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 30
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_IAP3;->I0:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 31
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_IAP3;->I0:Landroid/widget/TextView;

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    return-void
.end method


# virtual methods
.method public W(Ljava/lang/String;)Ljava/lang/String;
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

.method public X(Ljava/lang/String;)Ljava/lang/String;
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
    invoke-virtual {p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v1, 0x7f10011a

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    const-string v1, "XX"

    invoke-virtual {p1, v1, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public d0(I)V
    .locals 6

    .line 1
    invoke-direct {p0}, Lcom/appxy/tinyscanfree/Activity_IAP3;->b0()V

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-nez p1, :cond_0

    .line 2
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_IAP3;->X0:Landroid/widget/LinearLayout;

    const/16 v2, 0x8

    invoke-virtual {p1, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 3
    iput-boolean v0, p0, Lcom/appxy/tinyscanfree/Activity_IAP3;->W0:Z

    .line 4
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_IAP3;->A0:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 5
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_IAP3;->J0:Landroid/widget/TextView;

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 6
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_IAP3;->J0:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v2, 0x7f1001c4

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 7
    invoke-virtual {p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f1001c1

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    .line 8
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_IAP3;->L0:Landroid/widget/TextView;

    iget-object v2, p0, Lcom/appxy/tinyscanfree/Activity_IAP3;->V0:Ljava/lang/String;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 9
    :cond_0
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_IAP3;->X0:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 10
    iput-boolean v1, p0, Lcom/appxy/tinyscanfree/Activity_IAP3;->W0:Z

    .line 11
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_IAP3;->A0:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 12
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_IAP3;->L0:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f100055

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 13
    iget p1, p0, Lcom/appxy/tinyscanfree/Activity_IAP3;->N0:I

    if-nez p1, :cond_1

    .line 14
    invoke-virtual {p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f100274

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_1
    if-ne p1, v0, :cond_2

    .line 15
    invoke-virtual {p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f100272

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_2
    const-string p1, ""

    .line 16
    :goto_0
    invoke-virtual {p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v2, 0x7f1001ff

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 17
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_3

    .line 18
    invoke-virtual {p1, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v1

    .line 19
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v0, v1

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    .line 20
    :goto_1
    new-instance v2, Landroid/text/SpannableString;

    invoke-direct {v2, p1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 21
    new-instance p1, Landroid/text/style/UnderlineSpan;

    invoke-direct {p1}, Landroid/text/style/UnderlineSpan;-><init>()V

    const/16 v3, 0x21

    .line 22
    invoke-virtual {v2, p1, v1, v0, v3}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 23
    new-instance p1, Lcom/appxy/tinyscanfree/Activity_IAP3$c;

    invoke-direct {p1, p0}, Lcom/appxy/tinyscanfree/Activity_IAP3$c;-><init>(Lcom/appxy/tinyscanfree/Activity_IAP3;)V

    .line 24
    invoke-virtual {v2, p1, v1, v0, v3}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 25
    new-instance p1, Landroid/text/style/ForegroundColorSpan;

    iget-object v4, p0, Lcom/appxy/tinyscanfree/g;->p0:Landroid/content/Context;

    const v5, 0x7f06001b

    invoke-static {v4, v5}, Landroidx/core/content/a;->d(Landroid/content/Context;I)I

    move-result v4

    invoke-direct {p1, v4}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v2, p1, v1, v0, v3}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 26
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_IAP3;->I0:Landroid/widget/TextView;

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 27
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_IAP3;->I0:Landroid/widget/TextView;

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    return-void
.end method

.method public i(Ljava/util/HashMap;ZZ)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Lcom/appxy/data/g;",
            ">;ZZ)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/appxy/tinyscanfree/Activity_IAP3;->S0:Ljava/util/HashMap;

    const/4 p2, 0x0

    .line 2
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-virtual {p1, p3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/appxy/data/g;

    const/4 v1, 0x1

    .line 3
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/appxy/data/g;

    .line 4
    iget-object v2, p0, Lcom/appxy/tinyscanfree/Activity_IAP3;->B0:Landroid/widget/TextView;

    const-string v3, "xxx"

    if-eqz v2, :cond_0

    .line 5
    iget-object v4, p0, Lcom/appxy/tinyscanfree/Activity_IAP3;->O0:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/appxy/data/g;->d()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v3, v5}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 6
    :cond_0
    iget-object v2, p0, Lcom/appxy/tinyscanfree/Activity_IAP3;->F0:Landroid/widget/TextView;

    if-eqz v2, :cond_1

    .line 7
    iget-object v4, p0, Lcom/appxy/tinyscanfree/Activity_IAP3;->P0:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/appxy/data/g;->d()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v3, v5}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 8
    :cond_1
    invoke-virtual {v1}, Lcom/appxy/data/g;->e()J

    move-result-wide v2

    long-to-double v2, v2

    .line 9
    invoke-virtual {v0}, Lcom/appxy/data/g;->e()J

    move-result-wide v4

    long-to-double v4, v4

    .line 10
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    const-wide/high16 v9, 0x4028000000000000L    # 12.0

    div-double/2addr v2, v9

    div-double/2addr v2, v4

    sub-double/2addr v7, v2

    const-wide/high16 v2, 0x4059000000000000L    # 100.0

    mul-double v7, v7, v2

    invoke-static {v7, v8}, Ljava/lang/Math;->floor(D)D

    move-result-wide v2

    invoke-virtual {v6, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v2, ""

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 11
    iget-object v3, p0, Lcom/appxy/tinyscanfree/Activity_IAP3;->H0:Landroid/widget/TextView;

    iget-object v4, p0, Lcom/appxy/tinyscanfree/Activity_IAP3;->Q0:Ljava/lang/String;

    const/4 v5, 0x2

    invoke-virtual {v2, p2, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    const-string v5, "50"

    invoke-virtual {v4, v5, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 12
    invoke-virtual {v0}, Lcom/appxy/data/g;->a()Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0x8

    if-eqz v2, :cond_2

    .line 13
    invoke-virtual {v0}, Lcom/appxy/data/g;->a()Ljava/lang/String;

    move-result-object v0

    .line 14
    iget-object v2, p0, Lcom/appxy/tinyscanfree/Activity_IAP3;->C0:Landroid/widget/TextView;

    invoke-virtual {p0, v0}, Lcom/appxy/tinyscanfree/Activity_IAP3;->X(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 15
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_IAP3;->C0:Landroid/widget/TextView;

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_0

    .line 16
    :cond_2
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_IAP3;->C0:Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 17
    :goto_0
    invoke-virtual {v1}, Lcom/appxy/data/g;->a()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 18
    invoke-virtual {v1}, Lcom/appxy/data/g;->a()Ljava/lang/String;

    move-result-object v0

    .line 19
    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_IAP3;->G0:Landroid/widget/TextView;

    invoke-virtual {p0, v0}, Lcom/appxy/tinyscanfree/Activity_IAP3;->X(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 20
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_IAP3;->G0:Landroid/widget/TextView;

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_1

    .line 21
    :cond_3
    iget-object p2, p0, Lcom/appxy/tinyscanfree/Activity_IAP3;->G0:Landroid/widget/TextView;

    invoke-virtual {p2, v3}, Landroid/widget/TextView;->setVisibility(I)V

    :goto_1
    const/4 p2, 0x7

    .line 22
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/appxy/data/g;

    .line 23
    iget-object p2, p0, Lcom/appxy/tinyscanfree/Activity_IAP3;->V0:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/appxy/data/g;->d()Ljava/lang/String;

    move-result-object p1

    const-string v0, "XX"

    invoke-virtual {p2, v0, p1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/appxy/tinyscanfree/Activity_IAP3;->V0:Ljava/lang/String;

    .line 24
    iget-object p2, p0, Lcom/appxy/tinyscanfree/Activity_IAP3;->y0:Lcom/appxy/adpter/w;

    if-eqz p2, :cond_4

    .line 25
    invoke-virtual {p2, p1}, Lcom/appxy/adpter/w;->v(Ljava/lang/String;)V

    .line 26
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_IAP3;->x0:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {p1, p3}, Landroid/view/ViewGroup;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object p1

    const p2, 0x7f0900c4

    .line 27
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    .line 28
    iget-object p2, p0, Lcom/appxy/tinyscanfree/Activity_IAP3;->V0:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 29
    :cond_4
    invoke-direct {p0}, Lcom/appxy/tinyscanfree/Activity_IAP3;->b0()V

    return-void
.end method

.method public j()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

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

    sparse-switch p1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const/4 p1, 0x1

    .line 2
    iput p1, p0, Lcom/appxy/tinyscanfree/Activity_IAP3;->N0:I

    .line 3
    invoke-direct {p0}, Lcom/appxy/tinyscanfree/Activity_IAP3;->c0()V

    goto :goto_0

    :sswitch_1
    const/4 p1, 0x0

    .line 4
    iput p1, p0, Lcom/appxy/tinyscanfree/Activity_IAP3;->N0:I

    .line 5
    invoke-direct {p0}, Lcom/appxy/tinyscanfree/Activity_IAP3;->c0()V

    goto :goto_0

    .line 6
    :sswitch_2
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    goto :goto_0

    .line 7
    :sswitch_3
    iget-boolean p1, p0, Lcom/appxy/tinyscanfree/Activity_IAP3;->W0:Z

    if-eqz p1, :cond_0

    const/4 p1, 0x7

    .line 8
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_IAP3;->M0:Lc/a/i/w;

    iget v1, p0, Lcom/appxy/tinyscanfree/Activity_IAP3;->R0:I

    invoke-virtual {v0, p1, v1}, Lc/a/i/w;->f(II)V

    goto :goto_0

    .line 9
    :cond_0
    iget p1, p0, Lcom/appxy/tinyscanfree/Activity_IAP3;->N0:I

    .line 10
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_IAP3;->M0:Lc/a/i/w;

    iget v1, p0, Lcom/appxy/tinyscanfree/Activity_IAP3;->R0:I

    invoke-virtual {v0, p1, v1}, Lc/a/i/w;->f(II)V

    :goto_0
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x7f0900c3 -> :sswitch_3
        0x7f0900cb -> :sswitch_2
        0x7f09023d -> :sswitch_1
        0x7f090453 -> :sswitch_0
    .end sparse-switch
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Lcom/appxy/tinyscanfree/g;->onCreate(Landroid/os/Bundle;)V

    .line 2
    invoke-static {p0}, Lcom/appxy/tinyscanfree/MyApplication;->p(Landroid/content/Context;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object p1

    iput-object p1, p0, Lcom/appxy/tinyscanfree/g;->s0:Lcom/appxy/tinyscanfree/MyApplication;

    const/4 p1, 0x1

    .line 3
    invoke-virtual {p0, p1}, Landroid/app/Activity;->requestWindowFeature(I)Z

    .line 4
    iget-object v0, p0, Lcom/appxy/tinyscanfree/g;->s0:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {v0}, Lcom/appxy/tinyscanfree/MyApplication;->x0()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setRequestedOrientation(I)V

    .line 6
    :goto_0
    sget-boolean v0, Lcom/appxy/tinyscanfree/MyApplication;->i1:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    const v0, 0x7f1102b5

    .line 7
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->setTheme(I)V

    .line 8
    iput-boolean p1, p0, Lcom/appxy/tinyscanfree/Activity_IAP3;->Z0:Z

    goto :goto_1

    :cond_1
    const v0, 0x7f1102b4

    .line 9
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->setTheme(I)V

    .line 10
    iput-boolean v1, p0, Lcom/appxy/tinyscanfree/Activity_IAP3;->Z0:Z

    :goto_1
    const v0, 0x7f0c001f

    .line 11
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->setContentView(I)V

    .line 12
    new-instance v0, Lc/a/i/i0;

    invoke-direct {v0}, Lc/a/i/i0;-><init>()V

    invoke-virtual {v0, p0}, Lc/a/i/i0;->h(Landroid/content/Context;)V

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/String;

    .line 13
    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_IAP3;->z0:[Ljava/lang/String;

    .line 14
    invoke-virtual {p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f100255

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v1

    .line 15
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_IAP3;->z0:[Ljava/lang/String;

    invoke-virtual {p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f100253

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, p1

    .line 16
    new-instance p1, Lc/a/i/w;

    invoke-direct {p1, p0}, Lc/a/i/w;-><init>(Landroid/app/Activity;)V

    iput-object p1, p0, Lcom/appxy/tinyscanfree/Activity_IAP3;->M0:Lc/a/i/w;

    .line 17
    invoke-virtual {p1, p0}, Lc/a/i/w;->N(Lc/a/i/w$h;)V

    .line 18
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_IAP3;->M0:Lc/a/i/w;

    invoke-virtual {p1}, Lc/a/i/w;->L()V

    .line 19
    invoke-virtual {p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f100231

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/appxy/tinyscanfree/Activity_IAP3;->Q0:Ljava/lang/String;

    .line 20
    invoke-virtual {p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f100170

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/appxy/tinyscanfree/Activity_IAP3;->O0:Ljava/lang/String;

    .line 21
    invoke-virtual {p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f1002b1

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/appxy/tinyscanfree/Activity_IAP3;->P0:Ljava/lang/String;

    .line 22
    invoke-virtual {p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f100271

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/appxy/tinyscanfree/Activity_IAP3;->T0:Ljava/lang/String;

    .line 23
    invoke-virtual {p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f100273

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/appxy/tinyscanfree/Activity_IAP3;->U0:Ljava/lang/String;

    .line 24
    invoke-virtual {p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f100294

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/appxy/tinyscanfree/Activity_IAP3;->V0:Ljava/lang/String;

    .line 25
    invoke-direct {p0}, Lcom/appxy/tinyscanfree/Activity_IAP3;->Z()V

    .line 26
    invoke-direct {p0}, Lcom/appxy/tinyscanfree/Activity_IAP3;->Y()V

    return-void
.end method

.method public r(Z)V
    .locals 0

    return-void
.end method

.method public s()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method
