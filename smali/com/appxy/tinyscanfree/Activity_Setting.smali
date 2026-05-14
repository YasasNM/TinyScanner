.class public Lcom/appxy/tinyscanfree/Activity_Setting;
.super Lcom/appxy/tinyscanfree/g;
.source "Activity_Setting.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private A0:Landroid/content/Context;

.field private B0:[I

.field private C0:[Ljava/lang/String;

.field private D0:[Ljava/lang/String;

.field private E0:Landroid/content/SharedPreferences;

.field private F0:Landroid/content/SharedPreferences$Editor;

.field private G0:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field

.field private H0:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field

.field private I0:Lcom/appxy/views/SwitchButton;

.field private J0:Landroid/widget/Switch;

.field private K0:Landroid/widget/Switch;

.field private L0:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private M0:Ljava/lang/String;

.field private N0:Landroid/widget/RelativeLayout;

.field private O0:Landroid/widget/RelativeLayout;

.field private P0:Landroid/widget/RelativeLayout;

.field private Q0:Landroid/widget/RelativeLayout;

.field private R0:Landroid/widget/RelativeLayout;

.field private S0:Landroid/widget/RelativeLayout;

.field private T0:Landroid/app/AlertDialog;

.field private U0:Z

.field private V0:Lcom/appxy/tinyscanfree/MyApplication;

.field private W0:Landroid/widget/RelativeLayout;

.field private X0:Landroid/widget/RelativeLayout;

.field private Y0:Lcom/appxy/tinyscanfree/Activity_Setting;

.field private Z0:Landroid/widget/TextView;

.field private a1:Landroidx/appcompat/widget/Toolbar;

.field private b1:Landroid/widget/RelativeLayout;

.field private c1:Landroid/widget/RelativeLayout;

.field private d1:Landroid/widget/LinearLayout;

.field private e1:Landroid/widget/RelativeLayout;

.field private f1:Landroid/widget/TextView;

.field private g1:Landroid/widget/RelativeLayout;

.field private h1:Landroid/widget/TextView;

.field private i1:Lc/a/i/h0;

.field private j1:Landroid/widget/RelativeLayout;

.field private k1:Landroid/widget/TextView;

.field private l1:Landroid/widget/TextView;

.field private m1:Landroid/widget/Switch;

.field private n1:Landroid/widget/RelativeLayout;

.field private o1:Landroid/widget/TextView;

.field private p1:Landroid/widget/ScrollView;

.field private q1:Landroid/widget/LinearLayout;

.field private r1:Landroid/widget/RelativeLayout;

.field private s1:Landroid/widget/LinearLayout;

.field private t1:Landroid/widget/RelativeLayout;

.field private u1:Landroid/widget/RelativeLayout;

.field v1:Landroid/widget/ImageView;

.field private w0:Landroid/widget/TextView;

.field private w1:Landroid/os/Handler;
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "HandlerLeak"
        }
    .end annotation
.end field

.field private x0:Landroid/widget/TextView;

.field x1:Landroid/view/View$OnClickListener;

.field private y0:Landroid/widget/TextView;

.field private z0:Landroid/widget/TextView;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/appxy/tinyscanfree/g;-><init>()V

    const-string v0, ""

    .line 2
    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Setting;->M0:Ljava/lang/String;

    const/4 v0, 0x1

    .line 3
    iput-boolean v0, p0, Lcom/appxy/tinyscanfree/Activity_Setting;->U0:Z

    .line 4
    new-instance v0, Lcom/appxy/tinyscanfree/Activity_Setting$q;

    invoke-direct {v0, p0}, Lcom/appxy/tinyscanfree/Activity_Setting$q;-><init>(Lcom/appxy/tinyscanfree/Activity_Setting;)V

    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Setting;->w1:Landroid/os/Handler;

    .line 5
    new-instance v0, Lcom/appxy/tinyscanfree/Activity_Setting$a;

    invoke-direct {v0, p0}, Lcom/appxy/tinyscanfree/Activity_Setting$a;-><init>(Lcom/appxy/tinyscanfree/Activity_Setting;)V

    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Setting;->x1:Landroid/view/View$OnClickListener;

    return-void
.end method

.method static synthetic A0(Lcom/appxy/tinyscanfree/Activity_Setting;)Landroid/widget/RelativeLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/appxy/tinyscanfree/Activity_Setting;->c1:Landroid/widget/RelativeLayout;

    return-object p0
.end method

.method private D0()Landroid/content/SharedPreferences;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Setting;->V0:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {v0}, Lcom/appxy/tinyscanfree/MyApplication;->v()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/app/Activity;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    return-object v0
.end method

.method public static F0(Ljava/lang/String;)Z
    .locals 1

    if-eqz p0, :cond_1

    const-string v0, ""

    .line 1
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "\\w+([-+.]\\w+)*@\\w+([-.]\\w+)*\\.\\w+([-.]\\w+)*"

    .line 2
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    .line 3
    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    .line 4
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->matches()Z

    move-result p0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method private G0()V
    .locals 2

    .line 1
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/appxy/tinyscanfree/Activity_MoreApp;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 2
    invoke-virtual {p0, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method private H0()Landroid/graphics/drawable/StateListDrawable;
    .locals 14

    const/high16 v0, 0x41a00000    # 20.0f

    .line 1
    invoke-static {p0, v0}, Lc/a/i/k0;->e(Landroid/content/Context;F)I

    move-result v0

    const/high16 v1, 0x3f800000    # 1.0f

    .line 2
    invoke-static {p0, v1}, Lc/a/i/k0;->e(Landroid/content/Context;F)I

    move-result v1

    .line 3
    invoke-virtual {p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f060116

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v2

    .line 4
    invoke-virtual {p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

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

.method private J0()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Setting;->i1:Lc/a/i/h0;

    invoke-virtual {v0}, Lc/a/i/h0;->b0()Z

    move-result v0

    if-eqz v0, :cond_b

    .line 2
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Setting;->l1:Landroid/widget/TextView;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 3
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Setting;->i1:Lc/a/i/h0;

    invoke-virtual {v0}, Lc/a/i/h0;->c0()Z

    move-result v0

    const/4 v1, 0x2

    const v2, 0x7f060035

    const v3, 0x7f060140

    if-eqz v0, :cond_5

    .line 4
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Setting;->V0:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {v0}, Lcom/appxy/tinyscanfree/MyApplication;->x0()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 5
    sget-boolean v0, Lcom/appxy/tinyscanfree/MyApplication;->i1:Z

    if-eqz v0, :cond_1

    .line 6
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Setting;->k1:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 7
    invoke-virtual {p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    if-ne v0, v1, :cond_0

    const v0, 0x7f0801d6

    goto/16 :goto_0

    :cond_0
    const v0, 0x7f0801d7

    goto/16 :goto_0

    .line 8
    :cond_1
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Setting;->k1:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 9
    invoke-virtual {p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    if-ne v0, v1, :cond_2

    const v0, 0x7f0801d0

    goto/16 :goto_0

    :cond_2
    const v0, 0x7f0801d1

    goto/16 :goto_0

    .line 10
    :cond_3
    sget-boolean v0, Lcom/appxy/tinyscanfree/MyApplication;->i1:Z

    if-eqz v0, :cond_4

    .line 11
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Setting;->k1:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    const v0, 0x7f0801d5

    goto/16 :goto_0

    .line 12
    :cond_4
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Setting;->k1:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    const v0, 0x7f0801cf

    goto/16 :goto_0

    .line 13
    :cond_5
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Setting;->V0:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {v0}, Lcom/appxy/tinyscanfree/MyApplication;->x0()Z

    move-result v0

    if-eqz v0, :cond_9

    .line 14
    sget-boolean v0, Lcom/appxy/tinyscanfree/MyApplication;->i1:Z

    if-eqz v0, :cond_7

    .line 15
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Setting;->k1:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 16
    invoke-virtual {p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    if-ne v0, v1, :cond_6

    const v0, 0x7f0800b5

    goto :goto_0

    :cond_6
    const v0, 0x7f0800b6

    goto :goto_0

    .line 17
    :cond_7
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Setting;->k1:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 18
    invoke-virtual {p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    if-ne v0, v1, :cond_8

    const v0, 0x7f0800ad

    goto :goto_0

    :cond_8
    const v0, 0x7f0800ae

    goto :goto_0

    .line 19
    :cond_9
    sget-boolean v0, Lcom/appxy/tinyscanfree/MyApplication;->i1:Z

    if-eqz v0, :cond_a

    .line 20
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Setting;->k1:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    const v0, 0x7f0800b4

    goto :goto_0

    .line 21
    :cond_a
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Setting;->k1:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    const v0, 0x7f0800ac

    .line 22
    :goto_0
    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_Setting;->A0:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-static {v1, v0}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v0

    .line 23
    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_Setting;->c1:Landroid/widget/RelativeLayout;

    invoke-virtual {v1}, Landroid/widget/RelativeLayout;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    new-instance v2, Lcom/appxy/tinyscanfree/Activity_Setting$p;

    invoke-direct {v2, p0, v0}, Lcom/appxy/tinyscanfree/Activity_Setting$p;-><init>(Lcom/appxy/tinyscanfree/Activity_Setting;Landroid/graphics/Bitmap;)V

    invoke-virtual {v1, v2}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_b
    return-void
.end method

.method private K0(Z)V
    .locals 3

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    .line 1
    sput-boolean p1, Lcom/appxy/tinyscanfree/MyApplication;->i1:Z

    .line 2
    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_Setting;->i1:Lc/a/i/h0;

    invoke-virtual {v1, p1}, Lc/a/i/h0;->F1(Z)V

    goto :goto_0

    .line 3
    :cond_0
    sput-boolean v0, Lcom/appxy/tinyscanfree/MyApplication;->i1:Z

    .line 4
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Setting;->i1:Lc/a/i/h0;

    invoke-virtual {p1, v0}, Lc/a/i/h0;->F1(Z)V

    .line 5
    :goto_0
    new-instance p1, Landroid/content/Intent;

    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_Setting;->A0:Landroid/content/Context;

    const-class v2, Lcom/appxy/tinyscanfree/Activity_Setting;

    invoke-direct {p1, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 6
    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_Setting;->p1:Landroid/widget/ScrollView;

    invoke-virtual {v1}, Landroid/widget/ScrollView;->getScrollY()I

    move-result v1

    const-string v2, "scrolly"

    invoke-virtual {p1, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 7
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 8
    invoke-virtual {p0, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 9
    invoke-virtual {p0, v0, v0}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 10
    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    const-string v0, "changetheme"

    .line 11
    invoke-virtual {p1, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 12
    invoke-virtual {p0, p1}, Landroid/app/Activity;->sendBroadcast(Landroid/content/Intent;)V

    return-void
.end method

.method private L0()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Setting;->V0:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {v0}, Lcom/appxy/tinyscanfree/MyApplication;->w0()Z

    move-result v0

    const-string v1, "xxx"

    const/16 v2, 0x8

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Setting;->d1:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 3
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Setting;->c1:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v2}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 4
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Setting;->i1:Lc/a/i/h0;

    invoke-virtual {v0}, Lc/a/i/h0;->d()J

    move-result-wide v4

    const-wide/16 v6, 0x0

    cmp-long v0, v4, v6

    if-eqz v0, :cond_1

    .line 5
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Setting;->f1:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v5, 0x7f1000b9

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/util/Date;

    iget-object v6, p0, Lcom/appxy/tinyscanfree/Activity_Setting;->i1:Lc/a/i/h0;

    invoke-virtual {v6}, Lc/a/i/h0;->d()J

    move-result-wide v6

    invoke-direct {v5, v6, v7}, Ljava/util/Date;-><init>(J)V

    invoke-static {v5}, Lc/a/i/j0;->d(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v1, v5}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Setting;->d1:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 7
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Setting;->c1:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v3}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 8
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Setting;->V0:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {v0}, Lcom/appxy/tinyscanfree/MyApplication;->w0()Z

    move-result v0

    const/4 v4, -0x1

    if-eqz v0, :cond_5

    .line 9
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Setting;->g1:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v3}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 10
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Setting;->i1:Lc/a/i/h0;

    invoke-virtual {v0}, Lc/a/i/h0;->B()I

    move-result v0

    if-eq v0, v4, :cond_2

    .line 11
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Setting;->i1:Lc/a/i/h0;

    invoke-virtual {v0}, Lc/a/i/h0;->B()I

    move-result v0

    iget-object v5, p0, Lcom/appxy/tinyscanfree/Activity_Setting;->i1:Lc/a/i/h0;

    invoke-virtual {v5}, Lc/a/i/h0;->o()I

    move-result v5

    add-int/2addr v0, v5

    goto :goto_1

    .line 12
    :cond_2
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Setting;->i1:Lc/a/i/h0;

    invoke-virtual {v0}, Lc/a/i/h0;->o()I

    move-result v0

    .line 13
    :goto_1
    sget v5, Lcom/appxy/tinyscanfree/MyApplication;->t1:I

    sub-int/2addr v5, v0

    if-gez v5, :cond_3

    const/4 v5, 0x0

    .line 14
    :cond_3
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Setting;->i1:Lc/a/i/h0;

    invoke-virtual {v0}, Lc/a/i/h0;->Z()Z

    move-result v0

    const-string v6, ""

    if-eqz v0, :cond_4

    .line 15
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Setting;->h1:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    const v8, 0x7f100214

    invoke-virtual {v7, v8}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v7

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v1, v5}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    .line 16
    :cond_4
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Setting;->h1:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    const v8, 0x7f100213

    invoke-virtual {v7, v8}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v7

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v1, v5}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    .line 17
    :cond_5
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Setting;->g1:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v2}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 18
    :goto_2
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Setting;->V0:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {v0}, Lcom/appxy/tinyscanfree/MyApplication;->o()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_7

    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Setting;->E0:Landroid/content/SharedPreferences;

    const-string v1, "CountryIAP_ads_user_chayeads"

    .line 19
    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Setting;->E0:Landroid/content/SharedPreferences;

    const-string v1, "newversion_4.0.1"

    .line 20
    invoke-interface {v0, v1, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    if-nez v0, :cond_7

    .line 21
    :cond_6
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Setting;->X0:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v3}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    goto :goto_3

    .line 22
    :cond_7
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Setting;->X0:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v2}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    :goto_3
    return-void
.end method

.method private M0(I)V
    .locals 4
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "InflateParams"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Setting;->i1:Lc/a/i/h0;

    invoke-virtual {v0}, Lc/a/i/h0;->h0()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    new-instance p1, Lcom/appxy/views/e;

    invoke-direct {p1, p0}, Lcom/appxy/views/e;-><init>(Landroid/app/Activity;)V

    .line 3
    new-instance v0, Lcom/appxy/tinyscanfree/Activity_Setting$b;

    invoke-direct {v0, p0}, Lcom/appxy/tinyscanfree/Activity_Setting$b;-><init>(Lcom/appxy/tinyscanfree/Activity_Setting;)V

    invoke-virtual {p1, v0}, Lcom/appxy/views/e;->g(Lcom/appxy/views/e$b;)V

    .line 4
    invoke-virtual {p1}, Lcom/appxy/views/e;->l()V

    goto :goto_0

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Setting;->i1:Lc/a/i/h0;

    invoke-virtual {v0}, Lc/a/i/h0;->s()I

    move-result v0

    const/4 v1, 0x3

    const-string v2, "fromwhich"

    if-ne v0, v1, :cond_3

    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Setting;->i1:Lc/a/i/h0;

    invoke-virtual {v0}, Lc/a/i/h0;->X1()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Setting;->i1:Lc/a/i/h0;

    invoke-virtual {v0}, Lc/a/i/h0;->u()I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_1

    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Setting;->i1:Lc/a/i/h0;

    invoke-virtual {v0}, Lc/a/i/h0;->u()I

    move-result v0

    const/4 v3, 0x2

    if-ge v0, v3, :cond_2

    :cond_1
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Setting;->i1:Lc/a/i/h0;

    invoke-virtual {v0}, Lc/a/i/h0;->u()I

    move-result v0

    if-ne v0, v1, :cond_3

    .line 6
    :cond_2
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/appxy/tinyscanfree/Activity_IAP3;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 7
    invoke-virtual {v0, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 8
    invoke-virtual {p0, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    goto :goto_0

    .line 9
    :cond_3
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/appxy/tinyscanfree/Activity_IAP;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 10
    invoke-virtual {v0, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 11
    invoke-virtual {p0, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    :goto_0
    return-void
.end method

.method private N0()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Setting;->A0:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0c00dd

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    .line 2
    new-instance v1, Landroid/app/AlertDialog$Builder;

    iget-object v2, p0, Lcom/appxy/tinyscanfree/Activity_Setting;->A0:Landroid/content/Context;

    invoke-direct {v1, v2}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 3
    invoke-virtual {v1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v1

    const v2, 0x7f0900b4

    .line 4
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    const v3, 0x7f090449

    .line 5
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    const v4, 0x7f0900b5

    .line 6
    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/LinearLayout;

    const v5, 0x7f09044a

    .line 7
    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/LinearLayout;

    .line 8
    iget-object v6, p0, Lcom/appxy/tinyscanfree/Activity_Setting;->i1:Lc/a/i/h0;

    invoke-virtual {v6}, Lc/a/i/h0;->v0()Z

    move-result v6

    const v7, 0x7f08028c

    const v8, 0x7f08028d

    if-eqz v6, :cond_0

    .line 9
    invoke-virtual {p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    invoke-virtual {v2, v6}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 10
    invoke-virtual {p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6, v8}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    invoke-virtual {v3, v6}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    .line 11
    :cond_0
    invoke-virtual {p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6, v8}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    invoke-virtual {v2, v6}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 12
    invoke-virtual {p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    invoke-virtual {v3, v6}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 13
    :goto_0
    new-instance v6, Lcom/appxy/tinyscanfree/Activity_Setting$g;

    invoke-direct {v6, p0, v1, v2, v3}, Lcom/appxy/tinyscanfree/Activity_Setting$g;-><init>(Lcom/appxy/tinyscanfree/Activity_Setting;Landroid/app/AlertDialog;Landroid/widget/ImageView;Landroid/widget/ImageView;)V

    invoke-virtual {v4, v6}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 14
    new-instance v4, Lcom/appxy/tinyscanfree/Activity_Setting$h;

    invoke-direct {v4, p0, v1, v2, v3}, Lcom/appxy/tinyscanfree/Activity_Setting$h;-><init>(Lcom/appxy/tinyscanfree/Activity_Setting;Landroid/app/AlertDialog;Landroid/widget/ImageView;Landroid/widget/ImageView;)V

    invoke-virtual {v5, v4}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v2, 0x1

    .line 15
    invoke-virtual {v1, v2}, Landroid/app/AlertDialog;->requestWindowFeature(I)Z

    .line 16
    invoke-virtual {v1, v2}, Landroid/app/AlertDialog;->setCanceledOnTouchOutside(Z)V

    .line 17
    invoke-virtual {v1, v0}, Landroid/app/AlertDialog;->setView(Landroid/view/View;)V

    .line 18
    invoke-virtual {v1}, Landroid/app/AlertDialog;->show()V

    return-void
.end method

.method static synthetic U(Lcom/appxy/tinyscanfree/Activity_Setting;)Landroid/content/SharedPreferences;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/appxy/tinyscanfree/Activity_Setting;->E0:Landroid/content/SharedPreferences;

    return-object p0
.end method

.method static synthetic V(Lcom/appxy/tinyscanfree/Activity_Setting;)Lcom/appxy/tinyscanfree/Activity_Setting;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/appxy/tinyscanfree/Activity_Setting;->Y0:Lcom/appxy/tinyscanfree/Activity_Setting;

    return-object p0
.end method

.method static synthetic W(Lcom/appxy/tinyscanfree/Activity_Setting;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/appxy/tinyscanfree/Activity_Setting;->k1:Landroid/widget/TextView;

    return-object p0
.end method

.method static synthetic X(Lcom/appxy/tinyscanfree/Activity_Setting;)Landroid/app/AlertDialog;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/appxy/tinyscanfree/Activity_Setting;->T0:Landroid/app/AlertDialog;

    return-object p0
.end method

.method static synthetic Y(Lcom/appxy/tinyscanfree/Activity_Setting;Landroid/app/AlertDialog;)Landroid/app/AlertDialog;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Setting;->T0:Landroid/app/AlertDialog;

    return-object p1
.end method

.method static synthetic Z(Lcom/appxy/tinyscanfree/Activity_Setting;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/appxy/tinyscanfree/Activity_Setting;->G0:Ljava/util/ArrayList;

    return-object p0
.end method

.method static synthetic a0(Lcom/appxy/tinyscanfree/Activity_Setting;Ljava/util/ArrayList;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Setting;->G0:Ljava/util/ArrayList;

    return-object p1
.end method

.method static synthetic b0(Lcom/appxy/tinyscanfree/Activity_Setting;)Ljava/util/HashMap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/appxy/tinyscanfree/Activity_Setting;->L0:Ljava/util/HashMap;

    return-object p0
.end method

.method static synthetic c0(Lcom/appxy/tinyscanfree/Activity_Setting;Ljava/util/HashMap;)Ljava/util/HashMap;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Setting;->L0:Ljava/util/HashMap;

    return-object p1
.end method

.method static synthetic d0(Lcom/appxy/tinyscanfree/Activity_Setting;)[I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/appxy/tinyscanfree/Activity_Setting;->B0:[I

    return-object p0
.end method

.method static synthetic e0(Lcom/appxy/tinyscanfree/Activity_Setting;)[Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/appxy/tinyscanfree/Activity_Setting;->C0:[Ljava/lang/String;

    return-object p0
.end method

.method static synthetic f0(Lcom/appxy/tinyscanfree/Activity_Setting;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/appxy/tinyscanfree/Activity_Setting;->x0:Landroid/widget/TextView;

    return-object p0
.end method

.method static synthetic g0(Lcom/appxy/tinyscanfree/Activity_Setting;)Landroid/content/SharedPreferences$Editor;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/appxy/tinyscanfree/Activity_Setting;->F0:Landroid/content/SharedPreferences$Editor;

    return-object p0
.end method

.method static synthetic h0(Lcom/appxy/tinyscanfree/Activity_Setting;Landroid/content/SharedPreferences$Editor;)Landroid/content/SharedPreferences$Editor;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Setting;->F0:Landroid/content/SharedPreferences$Editor;

    return-object p1
.end method

.method static synthetic i0(Lcom/appxy/tinyscanfree/Activity_Setting;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/appxy/tinyscanfree/Activity_Setting;->H0:Ljava/util/ArrayList;

    return-object p0
.end method

.method static synthetic j0(Lcom/appxy/tinyscanfree/Activity_Setting;Ljava/util/ArrayList;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Setting;->H0:Ljava/util/ArrayList;

    return-object p1
.end method

.method static synthetic k0(Lcom/appxy/tinyscanfree/Activity_Setting;)[Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/appxy/tinyscanfree/Activity_Setting;->D0:[Ljava/lang/String;

    return-object p0
.end method

.method static synthetic l0(Lcom/appxy/tinyscanfree/Activity_Setting;)Landroid/widget/ScrollView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/appxy/tinyscanfree/Activity_Setting;->p1:Landroid/widget/ScrollView;

    return-object p0
.end method

.method static synthetic m0(Lcom/appxy/tinyscanfree/Activity_Setting;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/appxy/tinyscanfree/Activity_Setting;->y0:Landroid/widget/TextView;

    return-object p0
.end method

.method static synthetic n0(Lcom/appxy/tinyscanfree/Activity_Setting;)Landroid/content/SharedPreferences;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/appxy/tinyscanfree/Activity_Setting;->D0()Landroid/content/SharedPreferences;

    move-result-object p0

    return-object p0
.end method

.method static synthetic o0(Lcom/appxy/tinyscanfree/Activity_Setting;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/appxy/tinyscanfree/Activity_Setting;->M0:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic p0(Lcom/appxy/tinyscanfree/Activity_Setting;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/appxy/tinyscanfree/Activity_Setting;->L0()V

    return-void
.end method

.method static synthetic q0(Lcom/appxy/tinyscanfree/Activity_Setting;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/appxy/tinyscanfree/Activity_Setting;->w1:Landroid/os/Handler;

    return-object p0
.end method

.method static synthetic r0(Lcom/appxy/tinyscanfree/Activity_Setting;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/appxy/tinyscanfree/Activity_Setting;->w0:Landroid/widget/TextView;

    return-object p0
.end method

.method static synthetic s0(Lcom/appxy/tinyscanfree/Activity_Setting;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/appxy/tinyscanfree/Activity_Setting;->K0(Z)V

    return-void
.end method

.method static synthetic t0(Lcom/appxy/tinyscanfree/Activity_Setting;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/appxy/tinyscanfree/Activity_Setting;->M0(I)V

    return-void
.end method

.method static synthetic v0(Lcom/appxy/tinyscanfree/Activity_Setting;)Lc/a/i/h0;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/appxy/tinyscanfree/Activity_Setting;->i1:Lc/a/i/h0;

    return-object p0
.end method

.method static synthetic w0(Lcom/appxy/tinyscanfree/Activity_Setting;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/appxy/tinyscanfree/Activity_Setting;->U0:Z

    return p0
.end method

.method static synthetic x0(Lcom/appxy/tinyscanfree/Activity_Setting;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/appxy/tinyscanfree/Activity_Setting;->A0:Landroid/content/Context;

    return-object p0
.end method

.method static synthetic y0(Lcom/appxy/tinyscanfree/Activity_Setting;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/appxy/tinyscanfree/Activity_Setting;->z0:Landroid/widget/TextView;

    return-object p0
.end method

.method static synthetic z0(Lcom/appxy/tinyscanfree/Activity_Setting;)Lcom/appxy/tinyscanfree/MyApplication;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/appxy/tinyscanfree/Activity_Setting;->V0:Lcom/appxy/tinyscanfree/MyApplication;

    return-object p0
.end method


# virtual methods
.method public B0()V
    .locals 5
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "InflateParams"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Setting;->A0:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0c00b3

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    const v1, 0x7f090306

    .line 2
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/EditText;

    const/16 v2, 0x21

    .line 3
    invoke-virtual {v1, v2}, Landroid/widget/EditText;->setInputType(I)V

    const/4 v2, 0x1

    .line 4
    invoke-virtual {v1, v2}, Landroid/widget/EditText;->setSelectAllOnFocus(Z)V

    .line 5
    iget-object v2, p0, Lcom/appxy/tinyscanfree/Activity_Setting;->E0:Landroid/content/SharedPreferences;

    const-string v3, "email"

    const-string v4, ""

    invoke-interface {v2, v3, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 6
    invoke-virtual {v1}, Landroid/widget/EditText;->requestFocus()Z

    .line 7
    new-instance v1, Landroid/app/AlertDialog$Builder;

    iget-object v2, p0, Lcom/appxy/tinyscanfree/Activity_Setting;->A0:Landroid/content/Context;

    invoke-direct {v1, v2}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const v2, 0x7f10019d

    invoke-virtual {p0, v2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    const v2, 0x7f10022b

    invoke-virtual {p0, v2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lcom/appxy/tinyscanfree/Activity_Setting$e;

    invoke-direct {v3, p0, v0}, Lcom/appxy/tinyscanfree/Activity_Setting$e;-><init>(Lcom/appxy/tinyscanfree/Activity_Setting;Landroid/view/View;)V

    invoke-virtual {v1, v2, v3}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    const v1, 0x7f100059

    .line 8
    invoke-virtual {p0, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/appxy/tinyscanfree/Activity_Setting$d;

    invoke-direct {v2, p0}, Lcom/appxy/tinyscanfree/Activity_Setting$d;-><init>(Lcom/appxy/tinyscanfree/Activity_Setting;)V

    invoke-virtual {v0, v1, v2}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    .line 9
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v0

    .line 10
    invoke-virtual {v0}, Landroid/app/AlertDialog;->show()V

    .line 11
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Setting;->V0:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {v0}, Lcom/appxy/tinyscanfree/MyApplication;->x0()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 12
    :cond_0
    new-instance v0, Ljava/util/Timer;

    invoke-direct {v0}, Ljava/util/Timer;-><init>()V

    .line 13
    new-instance v1, Lcom/appxy/tinyscanfree/Activity_Setting$f;

    invoke-direct {v1, p0}, Lcom/appxy/tinyscanfree/Activity_Setting$f;-><init>(Lcom/appxy/tinyscanfree/Activity_Setting;)V

    const-wide/16 v2, 0x64

    invoke-virtual {v0, v1, v2, v3}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;J)V

    :goto_0
    return-void
.end method

.method public C0()V
    .locals 3

    const-string v0, ""

    .line 1
    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Setting;->M0:Ljava/lang/String;

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_Setting;->M0:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "Model : "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\n"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Setting;->M0:Ljava/lang/String;

    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/appxy/tinyscanfree/Activity_Setting;->M0:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "Release : "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Setting;->M0:Ljava/lang/String;

    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/appxy/tinyscanfree/Activity_Setting;->M0:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "App : "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/appxy/tinyscanfree/Activity_Setting;->E0()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Setting;->M0:Ljava/lang/String;

    return-void
.end method

.method public E0()Ljava/lang/String;
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Landroid/app/Activity;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 3
    invoke-virtual {v0}, Landroid/content/pm/PackageManager$NameNotFoundException;->printStackTrace()V

    const/4 v0, 0x0

    .line 4
    :goto_0
    iget-object v0, v0, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    return-object v0
.end method

.method public I0()V
    .locals 1

    .line 1
    new-instance v0, Lcom/appxy/tinyscanfree/Activity_Setting$c;

    invoke-direct {v0, p0}, Lcom/appxy/tinyscanfree/Activity_Setting$c;-><init>(Lcom/appxy/tinyscanfree/Activity_Setting;)V

    .line 2
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method protected onActivityResult(IILandroid/content/Intent;)V
    .locals 4

    const/4 v0, 0x0

    const-string v1, "isSetPass"

    const/4 v2, 0x1

    if-eq p1, v2, :cond_2

    const/4 v3, 0x2

    if-eq p1, v3, :cond_0

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/appxy/tinyscanfree/g;->onActivityResult(IILandroid/content/Intent;)V

    goto :goto_0

    :cond_0
    if-ne p2, v2, :cond_1

    .line 2
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Setting;->F0:Landroid/content/SharedPreferences$Editor;

    invoke-interface {p1, v1, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 3
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Setting;->F0:Landroid/content/SharedPreferences$Editor;

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    goto :goto_0

    .line 4
    :cond_1
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Setting;->F0:Landroid/content/SharedPreferences$Editor;

    invoke-interface {p1, v1, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 5
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Setting;->F0:Landroid/content/SharedPreferences$Editor;

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    goto :goto_0

    :cond_2
    if-ne p2, v2, :cond_3

    .line 6
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Setting;->F0:Landroid/content/SharedPreferences$Editor;

    invoke-interface {p1, v1, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 7
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Setting;->F0:Landroid/content/SharedPreferences$Editor;

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    goto :goto_0

    .line 8
    :cond_3
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Setting;->I0:Lcom/appxy/views/SwitchButton;

    invoke-virtual {p1, v0}, Lcom/appxy/views/SwitchButton;->setChecked(Z)V

    .line 9
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Setting;->F0:Landroid/content/SharedPreferences$Editor;

    invoke-interface {p1, v1, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 10
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Setting;->F0:Landroid/content/SharedPreferences$Editor;

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    :goto_0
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
    const/16 p1, 0x8

    .line 2
    invoke-direct {p0, p1}, Lcom/appxy/tinyscanfree/Activity_Setting;->M0(I)V

    goto :goto_0

    .line 3
    :sswitch_1
    invoke-direct {p0}, Lcom/appxy/tinyscanfree/Activity_Setting;->N0()V

    goto :goto_0

    .line 4
    :sswitch_2
    invoke-direct {p0}, Lcom/appxy/tinyscanfree/Activity_Setting;->G0()V

    goto :goto_0

    .line 5
    :sswitch_3
    invoke-direct {p0}, Lcom/appxy/tinyscanfree/Activity_Setting;->G0()V

    goto :goto_0

    .line 6
    :sswitch_4
    :try_start_0
    new-instance p1, Landroid/content/Intent;

    const-string v0, "android.intent.action.VIEW"

    const-string v1, "https://play.google.com/store/account/subscriptions"

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 7
    invoke-virtual {p0, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :goto_0
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x7f09022b -> :sswitch_4
        0x7f09024a -> :sswitch_3
        0x7f09024b -> :sswitch_2
        0x7f090381 -> :sswitch_1
        0x7f090434 -> :sswitch_0
    .end sparse-switch
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroidx/appcompat/app/c;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    invoke-direct {p0}, Lcom/appxy/tinyscanfree/Activity_Setting;->J0()V

    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 8
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lcom/appxy/tinyscanfree/g;->onCreate(Landroid/os/Bundle;)V

    const/4 p1, 0x1

    .line 2
    invoke-virtual {p0, p1}, Landroid/app/Activity;->requestWindowFeature(I)Z

    .line 3
    iput-object p0, p0, Lcom/appxy/tinyscanfree/Activity_Setting;->Y0:Lcom/appxy/tinyscanfree/Activity_Setting;

    .line 4
    iput-object p0, p0, Lcom/appxy/tinyscanfree/Activity_Setting;->A0:Landroid/content/Context;

    .line 5
    invoke-static {p0}, Lcom/appxy/tinyscanfree/MyApplication;->p(Landroid/content/Context;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v0

    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Setting;->V0:Lcom/appxy/tinyscanfree/MyApplication;

    .line 6
    invoke-virtual {v0}, Lcom/appxy/tinyscanfree/MyApplication;->x0()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setRequestedOrientation(I)V

    .line 8
    :goto_0
    sget-boolean v0, Lcom/appxy/tinyscanfree/MyApplication;->i1:Z

    if-eqz v0, :cond_1

    const v0, 0x7f11010f

    .line 9
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->setTheme(I)V

    goto :goto_1

    :cond_1
    const v0, 0x7f11010e

    .line 10
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->setTheme(I)V

    :goto_1
    const v0, 0x7f0c00bd

    .line 11
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->setContentView(I)V

    .line 12
    new-instance v0, Lc/a/i/i0;

    invoke-direct {v0}, Lc/a/i/i0;-><init>()V

    invoke-virtual {v0, p0}, Lc/a/i/i0;->a(Landroid/content/Context;)V

    .line 13
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Setting;->A0:Landroid/content/Context;

    invoke-static {v0}, Lc/a/i/h0;->g(Landroid/content/Context;)Lc/a/i/h0;

    move-result-object v0

    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Setting;->i1:Lc/a/i/h0;

    const v0, 0x7f09038a

    .line 14
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/Toolbar;

    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Setting;->a1:Landroidx/appcompat/widget/Toolbar;

    .line 15
    invoke-virtual {p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f10016e

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/Toolbar;->setTitle(Ljava/lang/CharSequence;)V

    .line 16
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Setting;->a1:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->Q(Landroidx/appcompat/widget/Toolbar;)V

    .line 17
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Setting;->a1:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f080071

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/Toolbar;->setNavigationIcon(Landroid/graphics/drawable/Drawable;)V

    .line 18
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Setting;->a1:Landroidx/appcompat/widget/Toolbar;

    new-instance v1, Lcom/appxy/tinyscanfree/Activity_Setting$i;

    invoke-direct {v1, p0}, Lcom/appxy/tinyscanfree/Activity_Setting$i;-><init>(Lcom/appxy/tinyscanfree/Activity_Setting;)V

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/Toolbar;->setNavigationOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 19
    new-instance v0, Landroid/util/DisplayMetrics;

    invoke-direct {v0}, Landroid/util/DisplayMetrics;-><init>()V

    .line 20
    invoke-virtual {p0}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    move-result-object v1

    invoke-interface {v1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    const/4 v0, 0x6

    new-array v0, v0, [I

    .line 21
    fill-array-data v0, :array_0

    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Setting;->B0:[I

    const-string v1, "Letter"

    const-string v2, "A4"

    const-string v3, "Legal"

    const-string v4, "A3"

    const-string v5, "A5"

    const-string v6, "Business Card"

    .line 22
    filled-new-array/range {v1 .. v6}, [Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Setting;->C0:[Ljava/lang/String;

    const-string v0, "TinyScanPro"

    const/4 v1, 0x0

    .line 23
    invoke-virtual {p0, v0, v1}, Landroid/app/Activity;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Setting;->E0:Landroid/content/SharedPreferences;

    .line 24
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Setting;->F0:Landroid/content/SharedPreferences$Editor;

    const/4 v0, 0x5

    new-array v0, v0, [Ljava/lang/String;

    const v2, 0x7f100074

    .line 25
    invoke-virtual {p0, v2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v1

    const v2, 0x7f1001f6

    invoke-virtual {p0, v2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, p1

    const v2, 0x7f100056

    .line 26
    invoke-virtual {p0, v2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x2

    aput-object v2, v0, v3

    const/4 v2, 0x3

    const v4, 0x7f100134

    invoke-virtual {p0, v4}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v0, v2

    const/4 v2, 0x4

    const v4, 0x7f10015a

    invoke-virtual {p0, v4}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v0, v2

    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Setting;->D0:[Ljava/lang/String;

    const v0, 0x7f090388

    .line 27
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Setting;->b1:Landroid/widget/RelativeLayout;

    .line 28
    new-instance v2, Lcom/appxy/tinyscanfree/Activity_Setting$j;

    invoke-direct {v2, p0}, Lcom/appxy/tinyscanfree/Activity_Setting$j;-><init>(Lcom/appxy/tinyscanfree/Activity_Setting;)V

    invoke-virtual {v0, v2}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f09038d

    .line 29
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Setting;->X0:Landroid/widget/RelativeLayout;

    const v0, 0x7f09038e

    .line 30
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Setting;->Z0:Landroid/widget/TextView;

    const/16 v2, 0x8

    .line 31
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    const v0, 0x7f09032c

    .line 32
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ScrollView;

    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Setting;->p1:Landroid/widget/ScrollView;

    const v0, 0x7f090248

    .line 33
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Setting;->q1:Landroid/widget/LinearLayout;

    const v0, 0x7f09024a

    .line 34
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Setting;->r1:Landroid/widget/RelativeLayout;

    const v0, 0x7f090249

    .line 35
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Setting;->s1:Landroid/widget/LinearLayout;

    const v0, 0x7f09024b

    .line 36
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Setting;->t1:Landroid/widget/RelativeLayout;

    const v0, 0x7f09022b

    .line 37
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Setting;->u1:Landroid/widget/RelativeLayout;

    .line 38
    invoke-virtual {v0, p0}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 39
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Setting;->r1:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, p0}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 40
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Setting;->t1:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, p0}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 41
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Setting;->i1:Lc/a/i/h0;

    invoke-virtual {v0}, Lc/a/i/h0;->V()Z

    move-result v0

    if-nez v0, :cond_2

    .line 42
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Setting;->q1:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 43
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Setting;->s1:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    goto :goto_2

    .line 44
    :cond_2
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Setting;->q1:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 45
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Setting;->s1:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 46
    :goto_2
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Setting;->p1:Landroid/widget/ScrollView;

    invoke-virtual {v0}, Landroid/widget/ScrollView;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    new-instance v2, Lcom/appxy/tinyscanfree/Activity_Setting$k;

    invoke-direct {v2, p0}, Lcom/appxy/tinyscanfree/Activity_Setting$k;-><init>(Lcom/appxy/tinyscanfree/Activity_Setting;)V

    invoke-virtual {v0, v2}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 47
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "aaaaasss"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    const-string v4, "scrolly"

    invoke-virtual {v2, v4, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "mtest"

    invoke-static {v2, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 48
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Setting;->X0:Landroid/widget/RelativeLayout;

    new-instance v2, Lcom/appxy/tinyscanfree/Activity_Setting$l;

    invoke-direct {v2, p0}, Lcom/appxy/tinyscanfree/Activity_Setting$l;-><init>(Lcom/appxy/tinyscanfree/Activity_Setting;)V

    invoke-virtual {v0, v2}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f090436

    .line 49
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Setting;->k1:Landroid/widget/TextView;

    const v0, 0x7f090435

    .line 50
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Setting;->l1:Landroid/widget/TextView;

    const v0, 0x7f090370

    .line 51
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Setting;->N0:Landroid/widget/RelativeLayout;

    .line 52
    iget-object v2, p0, Lcom/appxy/tinyscanfree/Activity_Setting;->x1:Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v2}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f090371

    .line 53
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Setting;->O0:Landroid/widget/RelativeLayout;

    .line 54
    iget-object v2, p0, Lcom/appxy/tinyscanfree/Activity_Setting;->x1:Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v2}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f090372

    .line 55
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Setting;->P0:Landroid/widget/RelativeLayout;

    .line 56
    iget-object v2, p0, Lcom/appxy/tinyscanfree/Activity_Setting;->x1:Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v2}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f090373

    .line 57
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Setting;->Q0:Landroid/widget/RelativeLayout;

    .line 58
    iget-object v2, p0, Lcom/appxy/tinyscanfree/Activity_Setting;->x1:Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v2}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f090374

    .line 59
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Setting;->R0:Landroid/widget/RelativeLayout;

    .line 60
    iget-object v2, p0, Lcom/appxy/tinyscanfree/Activity_Setting;->x1:Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v2}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f090304

    .line 61
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Setting;->W0:Landroid/widget/RelativeLayout;

    .line 62
    iget-object v2, p0, Lcom/appxy/tinyscanfree/Activity_Setting;->x1:Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v2}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f090375

    .line 63
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Setting;->S0:Landroid/widget/RelativeLayout;

    .line 64
    iget-object v2, p0, Lcom/appxy/tinyscanfree/Activity_Setting;->x1:Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v2}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f090377

    .line 65
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Setting;->w0:Landroid/widget/TextView;

    .line 66
    iget-object v2, p0, Lcom/appxy/tinyscanfree/Activity_Setting;->E0:Landroid/content/SharedPreferences;

    const-string v4, "email"

    const-string v5, ""

    invoke-interface {v2, v4, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x7f090380

    .line 67
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Setting;->x0:Landroid/widget/TextView;

    .line 68
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, p0, Lcom/appxy/tinyscanfree/Activity_Setting;->C0:[Ljava/lang/String;

    iget-object v6, p0, Lcom/appxy/tinyscanfree/Activity_Setting;->E0:Landroid/content/SharedPreferences;

    const-string v7, "pagesize"

    invoke-interface {v6, v7, p1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v6

    aget-object v4, v4, v6

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x7f09037c

    .line 69
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Setting;->y0:Landroid/widget/TextView;

    .line 70
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, p0, Lcom/appxy/tinyscanfree/Activity_Setting;->D0:[Ljava/lang/String;

    iget-object v6, p0, Lcom/appxy/tinyscanfree/Activity_Setting;->E0:Landroid/content/SharedPreferences;

    const-string v7, "processid"

    invoke-interface {v6, v7, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v3

    aget-object v3, v4, v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x7f090385

    .line 71
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Setting;->z0:Landroid/widget/TextView;

    const v0, 0x7f090378

    .line 72
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Switch;

    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Setting;->m1:Landroid/widget/Switch;

    const v0, 0x7f090381

    .line 73
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Setting;->n1:Landroid/widget/RelativeLayout;

    const v0, 0x7f090387

    .line 74
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Setting;->o1:Landroid/widget/TextView;

    const v0, 0x7f0903ed

    .line 75
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Setting;->d1:Landroid/widget/LinearLayout;

    const v0, 0x7f090434

    .line 76
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Setting;->c1:Landroid/widget/RelativeLayout;

    const v0, 0x7f0903d0

    .line 77
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Setting;->v1:Landroid/widget/ImageView;

    const v0, 0x7f0903ee

    .line 78
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Setting;->e1:Landroid/widget/RelativeLayout;

    const v0, 0x7f0903ef

    .line 79
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Setting;->f1:Landroid/widget/TextView;

    const v0, 0x7f09029d

    .line 80
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Setting;->g1:Landroid/widget/RelativeLayout;

    const v0, 0x7f090305

    .line 81
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Setting;->h1:Landroid/widget/TextView;

    const v0, 0x7f090246

    .line 82
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Setting;->j1:Landroid/widget/RelativeLayout;

    .line 83
    invoke-direct {p0}, Lcom/appxy/tinyscanfree/Activity_Setting;->H0()Landroid/graphics/drawable/StateListDrawable;

    move-result-object v0

    .line 84
    iget-object v2, p0, Lcom/appxy/tinyscanfree/Activity_Setting;->j1:Landroid/widget/RelativeLayout;

    invoke-virtual {v2, v0}, Landroid/widget/RelativeLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 85
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Setting;->e1:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, p0}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 86
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Setting;->c1:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, p0}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 87
    invoke-direct {p0}, Lcom/appxy/tinyscanfree/Activity_Setting;->J0()V

    .line 88
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Setting;->Y0:Lcom/appxy/tinyscanfree/Activity_Setting;

    const-string v2, "msp"

    invoke-virtual {v0, v2, v1}, Landroid/app/Activity;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v2, "GOOGLE_IAP"

    .line 89
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_3

    .line 90
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Setting;->i1:Lc/a/i/h0;

    invoke-virtual {v0}, Lc/a/i/h0;->h0()Z

    move-result v0

    :cond_3
    if-eqz v0, :cond_4

    .line 91
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Setting;->k1:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f100249

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_3

    .line 92
    :cond_4
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Setting;->k1:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f100248

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 93
    :goto_3
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Setting;->i1:Lc/a/i/h0;

    invoke-virtual {v0}, Lc/a/i/h0;->m0()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 94
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Setting;->m1:Landroid/widget/Switch;

    invoke-virtual {v0, p1}, Landroid/widget/Switch;->setChecked(Z)V

    goto :goto_4

    .line 95
    :cond_5
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Setting;->m1:Landroid/widget/Switch;

    invoke-virtual {v0, v1}, Landroid/widget/Switch;->setChecked(Z)V

    .line 96
    :goto_4
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Setting;->i1:Lc/a/i/h0;

    invoke-virtual {v0}, Lc/a/i/h0;->v0()Z

    move-result v0

    if-eqz v0, :cond_6

    .line 97
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Setting;->o1:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f1002a9

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_5

    .line 98
    :cond_6
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Setting;->o1:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f100091

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 99
    :goto_5
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Setting;->n1:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, p0}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 100
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Setting;->m1:Landroid/widget/Switch;

    new-instance v2, Lcom/appxy/tinyscanfree/Activity_Setting$m;

    invoke-direct {v2, p0}, Lcom/appxy/tinyscanfree/Activity_Setting$m;-><init>(Lcom/appxy/tinyscanfree/Activity_Setting;)V

    invoke-virtual {v0, v2}, Landroid/widget/Switch;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 101
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x15

    if-ge v0, v2, :cond_7

    goto :goto_6

    :cond_7
    const v0, 0x7f09037d

    .line 102
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Switch;

    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Setting;->J0:Landroid/widget/Switch;

    .line 103
    invoke-virtual {v0, p1}, Landroid/widget/Switch;->setClickable(Z)V

    .line 104
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Setting;->J0:Landroid/widget/Switch;

    new-instance v2, Lcom/appxy/tinyscanfree/Activity_Setting$n;

    invoke-direct {v2, p0}, Lcom/appxy/tinyscanfree/Activity_Setting$n;-><init>(Lcom/appxy/tinyscanfree/Activity_Setting;)V

    invoke-virtual {v0, v2}, Landroid/widget/Switch;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    const v0, 0x7f090383

    .line 105
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Switch;

    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Setting;->K0:Landroid/widget/Switch;

    .line 106
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Setting;->V0:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {v0}, Lcom/appxy/tinyscanfree/MyApplication;->i0()Lio/milton/simpleton/e;

    move-result-object v0

    if-eqz v0, :cond_8

    .line 107
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Setting;->K0:Landroid/widget/Switch;

    invoke-virtual {v0, p1}, Landroid/widget/Switch;->setChecked(Z)V

    .line 108
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Setting;->z0:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 109
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Setting;->z0:Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "http://"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Lc/a/i/j0;->n(Z)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ":"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Setting;->V0:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {p1}, Lcom/appxy/tinyscanfree/MyApplication;->Y()I

    move-result p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 110
    :cond_8
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Setting;->K0:Landroid/widget/Switch;

    new-instance v0, Lcom/appxy/tinyscanfree/Activity_Setting$o;

    invoke-direct {v0, p0}, Lcom/appxy/tinyscanfree/Activity_Setting$o;-><init>(Lcom/appxy/tinyscanfree/Activity_Setting;)V

    invoke-virtual {p1, v0}, Landroid/widget/Switch;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    :goto_6
    return-void

    nop

    :array_0
    .array-data 4
        0x7f080272
        0x7f08026d
        0x7f080271
        0x7f08026c
        0x7f08026e
        0x7f08026f
    .end array-data
.end method

.method public onCreateOptionsMenu(Landroid/view/Menu;)Z
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreateOptionsMenu(Landroid/view/Menu;)Z

    move-result p1

    return p1
.end method

.method protected onDestroy()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/appxy/tinyscanfree/g;->onDestroy()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Setting;->B0:[I

    .line 3
    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Setting;->C0:[Ljava/lang/String;

    .line 4
    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Setting;->D0:[Ljava/lang/String;

    .line 5
    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_Setting;->G0:Ljava/util/ArrayList;

    if-eqz v1, :cond_0

    .line 6
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 7
    :cond_0
    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Setting;->G0:Ljava/util/ArrayList;

    .line 8
    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_Setting;->H0:Ljava/util/ArrayList;

    if-eqz v1, :cond_1

    .line 9
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 10
    :cond_1
    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Setting;->H0:Ljava/util/ArrayList;

    .line 11
    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_Setting;->L0:Ljava/util/HashMap;

    if-eqz v1, :cond_2

    .line 12
    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    .line 13
    :cond_2
    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Setting;->L0:Ljava/util/HashMap;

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

    .line 3
    :cond_0
    invoke-super {p0, p1}, Landroid/app/Activity;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    move-result p1

    return p1
.end method

.method protected onPause()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/d;->onPause()V

    .line 2
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Setting;->T0:Landroid/app/AlertDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/AlertDialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Setting;->T0:Landroid/app/AlertDialog;

    invoke-virtual {v0}, Landroid/app/AlertDialog;->dismiss()V

    :cond_0
    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Setting;->T0:Landroid/app/AlertDialog;

    return-void
.end method

.method protected onResume()V
    .locals 5
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    .line 1
    invoke-super {p0}, Lcom/appxy/tinyscanfree/g;->onResume()V

    .line 2
    invoke-direct {p0}, Lcom/appxy/tinyscanfree/Activity_Setting;->L0()V

    const/4 v0, 0x1

    .line 3
    iput-boolean v0, p0, Lcom/appxy/tinyscanfree/Activity_Setting;->U0:Z

    .line 4
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const-string v2, "isSetPass"

    const/4 v3, 0x0

    const/16 v4, 0x15

    if-ge v1, v4, :cond_1

    .line 5
    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_Setting;->E0:Landroid/content/SharedPreferences;

    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 6
    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_Setting;->I0:Lcom/appxy/views/SwitchButton;

    invoke-virtual {v1, v0}, Lcom/appxy/views/SwitchButton;->setChecked(Z)V

    goto :goto_0

    .line 7
    :cond_0
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Setting;->I0:Lcom/appxy/views/SwitchButton;

    invoke-virtual {v0, v3}, Lcom/appxy/views/SwitchButton;->setChecked(Z)V

    goto :goto_0

    .line 8
    :cond_1
    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_Setting;->E0:Landroid/content/SharedPreferences;

    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 9
    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_Setting;->J0:Landroid/widget/Switch;

    invoke-virtual {v1, v0}, Landroid/widget/Switch;->setChecked(Z)V

    goto :goto_0

    .line 10
    :cond_2
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Setting;->J0:Landroid/widget/Switch;

    invoke-virtual {v0, v3}, Landroid/widget/Switch;->setChecked(Z)V

    .line 11
    :goto_0
    iput-boolean v3, p0, Lcom/appxy/tinyscanfree/Activity_Setting;->U0:Z

    return-void
.end method
