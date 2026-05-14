.class public Lcom/appxy/tinyscanfree/Activity_Detect;
.super Lcom/appxy/tinyscanfree/g;
.source "Activity_Detect.java"


# static fields
.field public static p1:Lcom/appxy/tinyscanfree/Activity_Detect;


# instance fields
.field private A0:[I

.field private B0:[I

.field private C0:Ljava/io/File;

.field private D0:Landroid/content/Context;

.field private E0:Lcom/appxy/views/b;

.field private F0:Landroid/widget/LinearLayout;

.field private G0:Landroid/widget/ImageView;

.field private H0:Landroid/widget/ImageView;

.field private I0:Landroid/widget/ImageView;

.field private J0:Landroid/widget/ImageView;

.field private K0:Landroid/widget/ImageView;

.field private L0:Z

.field private M0:I

.field private N0:Landroid/widget/TextView;

.field private O0:Ljava/lang/Thread;

.field private P0:F

.field private Q0:Landroid/graphics/Bitmap;

.field private R0:Landroid/graphics/Bitmap;

.field private S0:Landroid/graphics/Bitmap;

.field private T0:Landroid/app/Dialog;

.field private U0:Ljava/util/ArrayList;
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

.field private V0:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private W0:[I

.field private X0:[Ljava/lang/String;

.field private Y0:Landroid/content/SharedPreferences;

.field Z0:Lc/a/i/a0;

.field private a1:Lcom/appxy/tinyscanfree/MyApplication;

.field private b1:I

.field c1:I

.field private d1:Landroid/content/SharedPreferences$Editor;

.field private e1:Lc/a/i/h0;

.field private f1:Z

.field private g1:Landroid/widget/RelativeLayout;

.field private h1:Landroid/graphics/drawable/Drawable;

.field private i1:Landroid/graphics/drawable/Drawable;

.field public j1:I

.field private k1:Z

.field private l1:Lorg/opencv/android/a;

.field m1:Landroid/view/View$OnClickListener;

.field n1:Landroid/os/Handler;
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "HandlerLeak"
        }
    .end annotation
.end field

.field protected o1:Landroid/content/BroadcastReceiver;

.field private w0:Landroid/graphics/Point;

.field private x0:Landroid/graphics/Point;

.field private y0:Landroid/graphics/Point;

.field private z0:Landroid/graphics/Point;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/appxy/tinyscanfree/g;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/appxy/tinyscanfree/Activity_Detect;->L0:Z

    .line 3
    iput v0, p0, Lcom/appxy/tinyscanfree/Activity_Detect;->M0:I

    const/high16 v1, 0x3f800000    # 1.0f

    .line 4
    iput v1, p0, Lcom/appxy/tinyscanfree/Activity_Detect;->P0:F

    .line 5
    iput v0, p0, Lcom/appxy/tinyscanfree/Activity_Detect;->c1:I

    .line 6
    iput-boolean v0, p0, Lcom/appxy/tinyscanfree/Activity_Detect;->f1:Z

    .line 7
    iput-boolean v0, p0, Lcom/appxy/tinyscanfree/Activity_Detect;->k1:Z

    .line 8
    new-instance v0, Lcom/appxy/tinyscanfree/Activity_Detect$a;

    invoke-direct {v0, p0, p0}, Lcom/appxy/tinyscanfree/Activity_Detect$a;-><init>(Lcom/appxy/tinyscanfree/Activity_Detect;Landroid/content/Context;)V

    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Detect;->l1:Lorg/opencv/android/a;

    .line 9
    new-instance v0, Lcom/appxy/tinyscanfree/Activity_Detect$d;

    invoke-direct {v0, p0}, Lcom/appxy/tinyscanfree/Activity_Detect$d;-><init>(Lcom/appxy/tinyscanfree/Activity_Detect;)V

    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Detect;->m1:Landroid/view/View$OnClickListener;

    .line 10
    new-instance v0, Lcom/appxy/tinyscanfree/Activity_Detect$f;

    invoke-direct {v0, p0}, Lcom/appxy/tinyscanfree/Activity_Detect$f;-><init>(Lcom/appxy/tinyscanfree/Activity_Detect;)V

    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Detect;->n1:Landroid/os/Handler;

    .line 11
    new-instance v0, Lcom/appxy/tinyscanfree/Activity_Detect$g;

    invoke-direct {v0, p0}, Lcom/appxy/tinyscanfree/Activity_Detect$g;-><init>(Lcom/appxy/tinyscanfree/Activity_Detect;)V

    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Detect;->o1:Landroid/content/BroadcastReceiver;

    return-void
.end method

.method static synthetic A0(Lcom/appxy/tinyscanfree/Activity_Detect;Landroid/graphics/Point;)Landroid/graphics/Point;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Detect;->x0:Landroid/graphics/Point;

    return-object p1
.end method

.method static synthetic B0(Lcom/appxy/tinyscanfree/Activity_Detect;)Landroid/graphics/Point;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/appxy/tinyscanfree/Activity_Detect;->y0:Landroid/graphics/Point;

    return-object p0
.end method

.method static synthetic C0(Lcom/appxy/tinyscanfree/Activity_Detect;Landroid/graphics/Point;)Landroid/graphics/Point;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Detect;->y0:Landroid/graphics/Point;

    return-object p1
.end method

.method static synthetic D0(Lcom/appxy/tinyscanfree/Activity_Detect;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/appxy/tinyscanfree/Activity_Detect;->M0:I

    return p0
.end method

.method static synthetic E0(Lcom/appxy/tinyscanfree/Activity_Detect;)Landroid/graphics/Point;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/appxy/tinyscanfree/Activity_Detect;->z0:Landroid/graphics/Point;

    return-object p0
.end method

.method static synthetic F0(Lcom/appxy/tinyscanfree/Activity_Detect;Landroid/graphics/Point;)Landroid/graphics/Point;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Detect;->z0:Landroid/graphics/Point;

    return-object p1
.end method

.method static synthetic G0(Lcom/appxy/tinyscanfree/Activity_Detect;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/appxy/tinyscanfree/Activity_Detect;->M0:I

    return p1
.end method

.method static synthetic H0(Lcom/appxy/tinyscanfree/Activity_Detect;I)I
    .locals 1

    .line 1
    iget v0, p0, Lcom/appxy/tinyscanfree/Activity_Detect;->M0:I

    add-int/2addr v0, p1

    iput v0, p0, Lcom/appxy/tinyscanfree/Activity_Detect;->M0:I

    return v0
.end method

.method static synthetic I0(Lcom/appxy/tinyscanfree/Activity_Detect;I)I
    .locals 1

    .line 1
    iget v0, p0, Lcom/appxy/tinyscanfree/Activity_Detect;->M0:I

    sub-int/2addr v0, p1

    iput v0, p0, Lcom/appxy/tinyscanfree/Activity_Detect;->M0:I

    return v0
.end method

.method static synthetic J0(Lcom/appxy/tinyscanfree/Activity_Detect;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/appxy/tinyscanfree/Activity_Detect;->D0:Landroid/content/Context;

    return-object p0
.end method

.method static synthetic K0(Lcom/appxy/tinyscanfree/Activity_Detect;)Lcom/appxy/tinyscanfree/MyApplication;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/appxy/tinyscanfree/Activity_Detect;->a1:Lcom/appxy/tinyscanfree/MyApplication;

    return-object p0
.end method

.method static synthetic L0(Lcom/appxy/tinyscanfree/Activity_Detect;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/appxy/tinyscanfree/Activity_Detect;->L0:Z

    return p0
.end method

.method static synthetic M0(Lcom/appxy/tinyscanfree/Activity_Detect;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/appxy/tinyscanfree/Activity_Detect;->L0:Z

    return p1
.end method

.method static synthetic N0(Lcom/appxy/tinyscanfree/Activity_Detect;)Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/appxy/tinyscanfree/Activity_Detect;->h1:Landroid/graphics/drawable/Drawable;

    return-object p0
.end method

.method static synthetic O0(Lcom/appxy/tinyscanfree/Activity_Detect;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/appxy/tinyscanfree/Activity_Detect;->G0:Landroid/widget/ImageView;

    return-object p0
.end method

.method static synthetic P0(Lcom/appxy/tinyscanfree/Activity_Detect;)Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/appxy/tinyscanfree/Activity_Detect;->i1:Landroid/graphics/drawable/Drawable;

    return-object p0
.end method

.method static synthetic U(Lcom/appxy/tinyscanfree/Activity_Detect;)Lcom/appxy/views/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/appxy/tinyscanfree/Activity_Detect;->E0:Lcom/appxy/views/b;

    return-object p0
.end method

.method static synthetic V(Lcom/appxy/tinyscanfree/Activity_Detect;Lcom/appxy/views/b;)Lcom/appxy/views/b;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Detect;->E0:Lcom/appxy/views/b;

    return-object p1
.end method

.method static synthetic W(Lcom/appxy/tinyscanfree/Activity_Detect;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/appxy/tinyscanfree/Activity_Detect;->P0:F

    return p0
.end method

.method private W0()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lcom/appxy/tinyscanfree/Activity_Detect$c;

    invoke-direct {v1, p0}, Lcom/appxy/tinyscanfree/Activity_Detect$c;-><init>(Lcom/appxy/tinyscanfree/Activity_Detect;)V

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 2
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method static synthetic X(Lcom/appxy/tinyscanfree/Activity_Detect;)Landroid/graphics/Bitmap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/appxy/tinyscanfree/Activity_Detect;->R0:Landroid/graphics/Bitmap;

    return-object p0
.end method

.method private X0()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lcom/appxy/tinyscanfree/Activity_Detect$b;

    invoke-direct {v1, p0}, Lcom/appxy/tinyscanfree/Activity_Detect$b;-><init>(Lcom/appxy/tinyscanfree/Activity_Detect;)V

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 2
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method static synthetic Y(Lcom/appxy/tinyscanfree/Activity_Detect;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Detect;->R0:Landroid/graphics/Bitmap;

    return-object p1
.end method

.method static synthetic Z(Lcom/appxy/tinyscanfree/Activity_Detect;F)F
    .locals 0

    .line 1
    iput p1, p0, Lcom/appxy/tinyscanfree/Activity_Detect;->P0:F

    return p1
.end method

.method private Z0(I)Landroid/graphics/drawable/StateListDrawable;
    .locals 13

    .line 1
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/4 v1, 0x0

    .line 2
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    .line 3
    sget-boolean v2, Lcom/appxy/tinyscanfree/MyApplication;->i1:Z

    if-eqz v2, :cond_0

    .line 4
    invoke-virtual {p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f060123

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f060122

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    :goto_0
    const/16 v2, 0x8

    new-array v3, v2, [F

    int-to-float p1, p1

    aput p1, v3, v1

    const/4 v4, 0x1

    aput p1, v3, v4

    const/4 v5, 0x2

    aput p1, v3, v5

    const/4 v6, 0x3

    aput p1, v3, v6

    const/4 v7, 0x4

    aput p1, v3, v7

    const/4 v8, 0x5

    aput p1, v3, v8

    const/4 v9, 0x6

    aput p1, v3, v9

    const/4 v10, 0x7

    aput p1, v3, v10

    .line 6
    invoke-virtual {v0, v3}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    .line 7
    new-instance v3, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v3}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 8
    invoke-virtual {v3, v1}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    .line 9
    sget-boolean v11, Lcom/appxy/tinyscanfree/MyApplication;->i1:Z

    if-eqz v11, :cond_1

    .line 10
    invoke-virtual {p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v11

    const v12, 0x7f060145

    invoke-virtual {v11, v12}, Landroid/content/res/Resources;->getColor(I)I

    move-result v11

    invoke-virtual {v3, v11}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    goto :goto_1

    .line 11
    :cond_1
    invoke-virtual {p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v11

    const v12, 0x7f060146

    invoke-virtual {v11, v12}, Landroid/content/res/Resources;->getColor(I)I

    move-result v11

    invoke-virtual {v3, v11}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    :goto_1
    new-array v2, v2, [F

    aput p1, v2, v1

    aput p1, v2, v4

    aput p1, v2, v5

    aput p1, v2, v6

    aput p1, v2, v7

    aput p1, v2, v8

    aput p1, v2, v9

    aput p1, v2, v10

    .line 12
    invoke-virtual {v3, v2}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    .line 13
    new-instance p1, Landroid/graphics/drawable/StateListDrawable;

    invoke-direct {p1}, Landroid/graphics/drawable/StateListDrawable;-><init>()V

    new-array v2, v5, [I

    .line 14
    fill-array-data v2, :array_0

    invoke-virtual {p1, v2, v3}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    new-array v2, v5, [I

    .line 15
    fill-array-data v2, :array_1

    invoke-virtual {p1, v2, v3}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    new-array v2, v4, [I

    const v5, 0x101009c

    aput v5, v2, v1

    .line 16
    invoke-virtual {p1, v2, v3}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    new-array v2, v4, [I

    const v4, 0x10100a1

    aput v4, v2, v1

    .line 17
    invoke-virtual {p1, v2, v3}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    new-array v1, v1, [I

    .line 18
    invoke-virtual {p1, v1, v0}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    return-object p1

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

.method static synthetic a0(Lcom/appxy/tinyscanfree/Activity_Detect;)Landroid/widget/LinearLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/appxy/tinyscanfree/Activity_Detect;->F0:Landroid/widget/LinearLayout;

    return-object p0
.end method

.method private a1()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Detect;->e1:Lc/a/i/h0;

    invoke-virtual {v0}, Lc/a/i/h0;->h0()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    new-instance v0, Lcom/appxy/views/e;

    invoke-direct {v0, p0}, Lcom/appxy/views/e;-><init>(Landroid/app/Activity;)V

    .line 3
    invoke-virtual {v0}, Lcom/appxy/views/e;->l()V

    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Detect;->e1:Lc/a/i/h0;

    invoke-virtual {v0}, Lc/a/i/h0;->s()I

    move-result v0

    const/4 v1, 0x3

    const/4 v2, 0x5

    const-string v3, "fromwhich"

    if-ne v0, v1, :cond_3

    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Detect;->e1:Lc/a/i/h0;

    invoke-virtual {v0}, Lc/a/i/h0;->X1()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Detect;->e1:Lc/a/i/h0;

    invoke-virtual {v0}, Lc/a/i/h0;->u()I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_1

    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Detect;->e1:Lc/a/i/h0;

    invoke-virtual {v0}, Lc/a/i/h0;->u()I

    move-result v0

    const/4 v4, 0x2

    if-ge v0, v4, :cond_2

    :cond_1
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Detect;->e1:Lc/a/i/h0;

    invoke-virtual {v0}, Lc/a/i/h0;->u()I

    move-result v0

    if-ne v0, v1, :cond_3

    .line 5
    :cond_2
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/appxy/tinyscanfree/Activity_IAP3;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 6
    invoke-virtual {v0, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 7
    invoke-virtual {p0, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    goto :goto_0

    .line 8
    :cond_3
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/appxy/tinyscanfree/Activity_IAP;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 9
    invoke-virtual {v0, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 10
    invoke-virtual {p0, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    :goto_0
    return-void
.end method

.method static synthetic b0(Lcom/appxy/tinyscanfree/Activity_Detect;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/appxy/tinyscanfree/Activity_Detect;->X0()V

    return-void
.end method

.method static synthetic c0(Lcom/appxy/tinyscanfree/Activity_Detect;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/appxy/tinyscanfree/Activity_Detect;->f1:Z

    return p0
.end method

.method static synthetic d0(Lcom/appxy/tinyscanfree/Activity_Detect;)Lc/a/i/h0;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/appxy/tinyscanfree/Activity_Detect;->e1:Lc/a/i/h0;

    return-object p0
.end method

.method static synthetic e0(Lcom/appxy/tinyscanfree/Activity_Detect;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/appxy/tinyscanfree/Activity_Detect;->W0()V

    return-void
.end method

.method static synthetic f0(Lcom/appxy/tinyscanfree/Activity_Detect;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/appxy/tinyscanfree/Activity_Detect;->a1()V

    return-void
.end method

.method static synthetic g0(Lcom/appxy/tinyscanfree/Activity_Detect;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/appxy/tinyscanfree/Activity_Detect;->U0:Ljava/util/ArrayList;

    return-object p0
.end method

.method static synthetic h0(Lcom/appxy/tinyscanfree/Activity_Detect;)[Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/appxy/tinyscanfree/Activity_Detect;->X0:[Ljava/lang/String;

    return-object p0
.end method

.method static synthetic i0(Lcom/appxy/tinyscanfree/Activity_Detect;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/appxy/tinyscanfree/Activity_Detect;->N0:Landroid/widget/TextView;

    return-object p0
.end method

.method static synthetic j0(Lcom/appxy/tinyscanfree/Activity_Detect;)Landroid/graphics/Bitmap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/appxy/tinyscanfree/Activity_Detect;->Q0:Landroid/graphics/Bitmap;

    return-object p0
.end method

.method static synthetic k0(Lcom/appxy/tinyscanfree/Activity_Detect;)Ljava/lang/Thread;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/appxy/tinyscanfree/Activity_Detect;->O0:Ljava/lang/Thread;

    return-object p0
.end method

.method static synthetic l0(Lcom/appxy/tinyscanfree/Activity_Detect;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Detect;->Q0:Landroid/graphics/Bitmap;

    return-object p1
.end method

.method static synthetic m0(Lcom/appxy/tinyscanfree/Activity_Detect;)Ljava/io/File;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/appxy/tinyscanfree/Activity_Detect;->C0:Ljava/io/File;

    return-object p0
.end method

.method static synthetic n0(Lcom/appxy/tinyscanfree/Activity_Detect;)Landroid/graphics/Bitmap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/appxy/tinyscanfree/Activity_Detect;->S0:Landroid/graphics/Bitmap;

    return-object p0
.end method

.method static synthetic o0(Lcom/appxy/tinyscanfree/Activity_Detect;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Detect;->S0:Landroid/graphics/Bitmap;

    return-object p1
.end method

.method static synthetic p0(Lcom/appxy/tinyscanfree/Activity_Detect;)[I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/appxy/tinyscanfree/Activity_Detect;->A0:[I

    return-object p0
.end method

.method static synthetic q0(Lcom/appxy/tinyscanfree/Activity_Detect;[I)[I
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Detect;->A0:[I

    return-object p1
.end method

.method static synthetic r0(Lcom/appxy/tinyscanfree/Activity_Detect;)Landroid/app/Dialog;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/appxy/tinyscanfree/Activity_Detect;->T0:Landroid/app/Dialog;

    return-object p0
.end method

.method static synthetic s0(Lcom/appxy/tinyscanfree/Activity_Detect;Landroid/app/Dialog;)Landroid/app/Dialog;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Detect;->T0:Landroid/app/Dialog;

    return-object p1
.end method

.method static synthetic t0(Lcom/appxy/tinyscanfree/Activity_Detect;)[I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/appxy/tinyscanfree/Activity_Detect;->B0:[I

    return-object p0
.end method

.method static synthetic v0(Lcom/appxy/tinyscanfree/Activity_Detect;[I)[I
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Detect;->B0:[I

    return-object p1
.end method

.method static synthetic w0(Lcom/appxy/tinyscanfree/Activity_Detect;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/appxy/tinyscanfree/Activity_Detect;->k1:Z

    return p0
.end method

.method static synthetic x0(Lcom/appxy/tinyscanfree/Activity_Detect;)Landroid/graphics/Point;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/appxy/tinyscanfree/Activity_Detect;->w0:Landroid/graphics/Point;

    return-object p0
.end method

.method static synthetic y0(Lcom/appxy/tinyscanfree/Activity_Detect;Landroid/graphics/Point;)Landroid/graphics/Point;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Detect;->w0:Landroid/graphics/Point;

    return-object p1
.end method

.method static synthetic z0(Lcom/appxy/tinyscanfree/Activity_Detect;)Landroid/graphics/Point;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/appxy/tinyscanfree/Activity_Detect;->x0:Landroid/graphics/Point;

    return-object p0
.end method


# virtual methods
.method public Q0(F)I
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

.method public R0(Landroid/graphics/Bitmap;[I)Landroid/graphics/Bitmap;
    .locals 19

    move-object/from16 v0, p1

    if-nez p2, :cond_0

    return-object v0

    .line 1
    :cond_0
    new-instance v1, Lorg/opencv/core/b;

    invoke-direct {v1}, Lorg/opencv/core/b;-><init>()V

    .line 2
    new-instance v2, Lorg/opencv/core/b;

    invoke-direct {v2}, Lorg/opencv/core/b;-><init>()V

    .line 3
    new-instance v3, Lorg/opencv/core/b;

    invoke-direct {v3}, Lorg/opencv/core/b;-><init>()V

    .line 4
    new-instance v4, Lorg/opencv/core/b;

    invoke-direct {v4}, Lorg/opencv/core/b;-><init>()V

    const/4 v5, 0x0

    .line 5
    aget v6, p2, v5

    int-to-double v6, v6

    iput-wide v6, v1, Lorg/opencv/core/b;->a:D

    const/4 v6, 0x1

    .line 6
    aget v7, p2, v6

    int-to-double v7, v7

    iput-wide v7, v1, Lorg/opencv/core/b;->b:D

    const/4 v7, 0x2

    .line 7
    aget v8, p2, v7

    int-to-double v8, v8

    iput-wide v8, v2, Lorg/opencv/core/b;->a:D

    const/4 v8, 0x3

    .line 8
    aget v9, p2, v8

    int-to-double v9, v9

    iput-wide v9, v2, Lorg/opencv/core/b;->b:D

    const/4 v9, 0x4

    .line 9
    aget v10, p2, v9

    int-to-double v10, v10

    iput-wide v10, v3, Lorg/opencv/core/b;->a:D

    const/4 v10, 0x5

    .line 10
    aget v11, p2, v10

    int-to-double v11, v11

    iput-wide v11, v3, Lorg/opencv/core/b;->b:D

    const/4 v11, 0x6

    .line 11
    aget v12, p2, v11

    int-to-double v12, v12

    iput-wide v12, v4, Lorg/opencv/core/b;->a:D

    const/4 v14, 0x7

    .line 12
    aget v15, p2, v14

    int-to-double v14, v15

    iput-wide v14, v4, Lorg/opencv/core/b;->b:D

    .line 13
    iget-wide v10, v1, Lorg/opencv/core/b;->b:D

    iget-wide v8, v2, Lorg/opencv/core/b;->b:D

    cmpg-double v16, v10, v8

    if-gez v16, :cond_1

    move-wide/from16 v16, v10

    goto :goto_0

    :cond_1
    move-wide/from16 v16, v8

    .line 14
    :goto_0
    iget-wide v6, v3, Lorg/opencv/core/b;->b:D

    cmpl-double v18, v16, v6

    if-lez v18, :cond_2

    move-wide/from16 v16, v6

    :cond_2
    cmpl-double v18, v16, v14

    if-lez v18, :cond_3

    move-wide/from16 v16, v14

    :cond_3
    cmpl-double v18, v10, v8

    if-lez v18, :cond_4

    goto :goto_1

    :cond_4
    move-wide v10, v8

    :goto_1
    cmpg-double v8, v10, v6

    if-gez v8, :cond_5

    goto :goto_2

    :cond_5
    move-wide v6, v10

    :goto_2
    cmpg-double v8, v6, v14

    if-gez v8, :cond_6

    goto :goto_3

    :cond_6
    move-wide v14, v6

    .line 15
    :goto_3
    iget-wide v6, v1, Lorg/opencv/core/b;->a:D

    iget-wide v1, v2, Lorg/opencv/core/b;->a:D

    cmpg-double v8, v6, v1

    if-gez v8, :cond_7

    move-wide v8, v6

    goto :goto_4

    :cond_7
    move-wide v8, v1

    .line 16
    :goto_4
    iget-wide v10, v3, Lorg/opencv/core/b;->a:D

    cmpl-double v3, v8, v10

    if-lez v3, :cond_8

    move-wide v8, v10

    :cond_8
    cmpl-double v3, v8, v12

    if-lez v3, :cond_9

    move-wide v8, v12

    :cond_9
    cmpl-double v3, v6, v1

    if-lez v3, :cond_a

    goto :goto_5

    :cond_a
    move-wide v6, v1

    :goto_5
    cmpg-double v1, v6, v10

    if-gez v1, :cond_b

    goto :goto_6

    :cond_b
    move-wide v10, v6

    :goto_6
    cmpg-double v1, v10, v12

    if-gez v1, :cond_c

    goto :goto_7

    :cond_c
    move-wide v12, v10

    .line 17
    :goto_7
    new-instance v1, Lorg/opencv/core/b;

    aget v2, p2, v5

    int-to-float v2, v2

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    int-to-double v2, v2

    const/4 v5, 0x1

    aget v6, p2, v5

    int-to-float v5, v6

    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    move-result v5

    int-to-double v5, v5

    invoke-direct {v1, v2, v3, v5, v6}, Lorg/opencv/core/b;-><init>(DD)V

    .line 18
    new-instance v2, Lorg/opencv/core/b;

    const/4 v3, 0x2

    aget v3, p2, v3

    int-to-float v3, v3

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v3

    int-to-double v5, v3

    const/4 v3, 0x3

    aget v3, p2, v3

    int-to-float v3, v3

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v3

    int-to-double v10, v3

    invoke-direct {v2, v5, v6, v10, v11}, Lorg/opencv/core/b;-><init>(DD)V

    .line 19
    new-instance v3, Lorg/opencv/core/b;

    const/4 v5, 0x4

    aget v5, p2, v5

    int-to-float v5, v5

    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    move-result v5

    int-to-double v5, v5

    const/4 v4, 0x5

    aget v4, p2, v4

    int-to-float v4, v4

    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    move-result v4

    int-to-double v10, v4

    invoke-direct {v3, v5, v6, v10, v11}, Lorg/opencv/core/b;-><init>(DD)V

    .line 20
    new-instance v4, Lorg/opencv/core/b;

    const/4 v5, 0x6

    aget v5, p2, v5

    int-to-float v5, v5

    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    move-result v5

    int-to-double v5, v5

    const/4 v7, 0x7

    aget v7, p2, v7

    int-to-float v7, v7

    invoke-static {v7}, Ljava/lang/Math;->round(F)I

    move-result v7

    int-to-double v10, v7

    invoke-direct {v4, v5, v6, v10, v11}, Lorg/opencv/core/b;-><init>(DD)V

    .line 21
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 22
    invoke-interface {v5, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 23
    invoke-interface {v5, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 24
    invoke-interface {v5, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 25
    invoke-interface {v5, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 26
    invoke-static {v5}, Lj/c/a/a;->a(Ljava/util/List;)Lorg/opencv/core/Mat;

    move-result-object v1

    .line 27
    new-instance v2, Lorg/opencv/core/b;

    const-wide/16 v3, 0x0

    invoke-direct {v2, v3, v4, v3, v4}, Lorg/opencv/core/b;-><init>(DD)V

    .line 28
    new-instance v5, Lorg/opencv/core/b;

    sub-double/2addr v12, v8

    invoke-static {v12, v13}, Ljava/lang/Math;->abs(D)D

    move-result-wide v6

    invoke-direct {v5, v6, v7, v3, v4}, Lorg/opencv/core/b;-><init>(DD)V

    .line 29
    new-instance v6, Lorg/opencv/core/b;

    invoke-static {v12, v13}, Ljava/lang/Math;->abs(D)D

    move-result-wide v7

    sub-double v14, v14, v16

    invoke-static {v14, v15}, Ljava/lang/Math;->abs(D)D

    move-result-wide v9

    invoke-direct {v6, v7, v8, v9, v10}, Lorg/opencv/core/b;-><init>(DD)V

    .line 30
    new-instance v7, Lorg/opencv/core/b;

    invoke-static {v14, v15}, Ljava/lang/Math;->abs(D)D

    move-result-wide v8

    invoke-direct {v7, v3, v4, v8, v9}, Lorg/opencv/core/b;-><init>(DD)V

    .line 31
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 32
    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 33
    invoke-interface {v3, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 34
    invoke-interface {v3, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 35
    invoke-interface {v3, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 36
    invoke-static {v3}, Lj/c/a/a;->a(Ljava/util/List;)Lorg/opencv/core/Mat;

    move-result-object v2

    .line 37
    invoke-static {v1, v2}, Lorg/opencv/imgproc/Imgproc;->a(Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;)Lorg/opencv/core/Mat;

    move-result-object v1

    .line 38
    new-instance v2, Lorg/opencv/core/Mat;

    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    sget v5, Lorg/opencv/core/a;->a:I

    invoke-direct {v2, v3, v4, v5}, Lorg/opencv/core/Mat;-><init>(III)V

    .line 39
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v3

    sget-object v4, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    if-eq v3, v4, :cond_d

    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v3

    sget-object v4, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    if-eq v3, v4, :cond_d

    .line 40
    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    const/4 v4, 0x1

    invoke-virtual {v0, v3, v4}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object v0

    .line 41
    :cond_d
    invoke-static {v0, v2}, Lorg/opencv/android/Utils;->a(Landroid/graphics/Bitmap;Lorg/opencv/core/Mat;)V

    .line 42
    new-instance v0, Lorg/opencv/core/Mat;

    new-instance v3, Lorg/opencv/core/c;

    invoke-static {v12, v13}, Ljava/lang/Math;->abs(D)D

    move-result-wide v6

    invoke-static {v14, v15}, Ljava/lang/Math;->abs(D)D

    move-result-wide v8

    invoke-direct {v3, v6, v7, v8, v9}, Lorg/opencv/core/c;-><init>(DD)V

    invoke-direct {v0, v3, v5}, Lorg/opencv/core/Mat;-><init>(Lorg/opencv/core/c;I)V

    .line 43
    new-instance v3, Lorg/opencv/core/c;

    invoke-static {v12, v13}, Ljava/lang/Math;->abs(D)D

    move-result-wide v4

    invoke-static {v14, v15}, Ljava/lang/Math;->abs(D)D

    move-result-wide v6

    invoke-direct {v3, v4, v5, v6, v7}, Lorg/opencv/core/c;-><init>(DD)V

    invoke-static {v2, v0, v1, v3}, Lorg/opencv/imgproc/Imgproc;->b(Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/c;)V

    .line 44
    invoke-virtual {v0}, Lorg/opencv/core/Mat;->b()I

    move-result v1

    invoke-virtual {v0}, Lorg/opencv/core/Mat;->i()I

    move-result v2

    sget-object v3, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    invoke-static {v1, v2, v3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v1

    .line 45
    invoke-static {v0, v1}, Lorg/opencv/android/Utils;->c(Lorg/opencv/core/Mat;Landroid/graphics/Bitmap;)V

    return-object v1
.end method

.method public S0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Detect;->D0:Landroid/content/Context;

    const-string v1, "sf"

    invoke-static {v0, v1}, Ljp/co/cyberagent/android/gpuimage/x/j;->b(Landroid/content/Context;Ljava/lang/String;)Landroid/app/Dialog;

    move-result-object v0

    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Detect;->T0:Landroid/app/Dialog;

    .line 2
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 3
    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lcom/appxy/tinyscanfree/Activity_Detect$e;

    invoke-direct {v1, p0}, Lcom/appxy/tinyscanfree/Activity_Detect$e;-><init>(Lcom/appxy/tinyscanfree/Activity_Detect;)V

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Detect;->O0:Ljava/lang/Thread;

    .line 4
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method public T0(Ljava/lang/String;)V
    .locals 2

    .line 1
    :try_start_0
    new-instance v0, Landroid/media/ExifInterface;

    invoke-direct {v0, p1}, Landroid/media/ExifInterface;-><init>(Ljava/lang/String;)V

    const-string p1, "Orientation"

    const/4 v1, 0x1

    .line 2
    invoke-virtual {v0, p1, v1}, Landroid/media/ExifInterface;->getAttributeInt(Ljava/lang/String;I)I

    move-result p1

    const/4 v0, 0x0

    if-eq p1, v1, :cond_3

    const/4 v1, 0x3

    if-eq p1, v1, :cond_2

    const/4 v1, 0x6

    if-eq p1, v1, :cond_1

    const/16 v1, 0x8

    if-eq p1, v1, :cond_0

    .line 3
    iput v0, p0, Lcom/appxy/tinyscanfree/Activity_Detect;->c1:I

    goto :goto_0

    :cond_0
    const/16 p1, 0x10e

    .line 4
    iput p1, p0, Lcom/appxy/tinyscanfree/Activity_Detect;->c1:I

    goto :goto_0

    :cond_1
    const/16 p1, 0x5a

    .line 5
    iput p1, p0, Lcom/appxy/tinyscanfree/Activity_Detect;->c1:I

    goto :goto_0

    :cond_2
    const/16 p1, 0xb4

    .line 6
    iput p1, p0, Lcom/appxy/tinyscanfree/Activity_Detect;->c1:I

    goto :goto_0

    .line 7
    :cond_3
    iput v0, p0, Lcom/appxy/tinyscanfree/Activity_Detect;->c1:I
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 8
    invoke-virtual {p1}, Ljava/io/IOException;->printStackTrace()V

    :goto_0
    return-void
.end method

.method protected U0(Landroid/net/Uri;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Detect;->D0:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const-string v0, "orientation"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v2, p1

    invoke-virtual/range {v1 .. v6}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 2
    invoke-interface {p1}, Landroid/database/Cursor;->getCount()I

    move-result v1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_1

    .line 3
    :cond_0
    iput v0, p0, Lcom/appxy/tinyscanfree/Activity_Detect;->c1:I

    .line 4
    :cond_1
    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    .line 5
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    .line 6
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 7
    iput v0, p0, Lcom/appxy/tinyscanfree/Activity_Detect;->c1:I

    return-void
.end method

.method public V0()I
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

.method public Y0()V
    .locals 4

    .line 1
    invoke-static {}, Lc/a/i/j0;->v()Z

    move-result v0

    const-string v1, "/MyTinyScan_PDF/picture"

    if-eqz v0, :cond_0

    .line 2
    new-instance v0, Ljava/io/File;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, ""

    invoke-virtual {p0, v3}, Landroid/app/Activity;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Detect;->C0:Ljava/io/File;

    goto :goto_0

    .line 3
    :cond_0
    new-instance v0, Ljava/io/File;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Landroid/app/Activity;->getFilesDir()Ljava/io/File;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Detect;->C0:Ljava/io/File;

    .line 4
    :goto_0
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Detect;->C0:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroidx/appcompat/app/c;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Detect;->F0:Landroid/widget/LinearLayout;

    invoke-virtual {p1}, Landroid/widget/LinearLayout;->removeAllViewsInLayout()V

    .line 3
    new-instance p1, Landroid/os/Message;

    invoke-direct {p1}, Landroid/os/Message;-><init>()V

    const/4 v0, 0x0

    .line 4
    iput v0, p1, Landroid/os/Message;->what:I

    .line 5
    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_Detect;->n1:Landroid/os/Handler;

    invoke-virtual {v1, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 6
    iput v0, p0, Lcom/appxy/tinyscanfree/Activity_Detect;->M0:I

    .line 7
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Detect;->a1:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {p1}, Lcom/appxy/tinyscanfree/MyApplication;->x0()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 8
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Detect;->G0:Landroid/widget/ImageView;

    const v1, 0x7f08014e

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 9
    :cond_0
    iput-boolean v0, p0, Lcom/appxy/tinyscanfree/Activity_Detect;->L0:Z

    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 8

    .line 1
    invoke-super {p0, p1}, Lcom/appxy/tinyscanfree/g;->onCreate(Landroid/os/Bundle;)V

    const/4 p1, 0x1

    .line 2
    invoke-virtual {p0, p1}, Landroid/app/Activity;->requestWindowFeature(I)Z

    .line 3
    iput-object p0, p0, Lcom/appxy/tinyscanfree/Activity_Detect;->D0:Landroid/content/Context;

    .line 4
    invoke-static {}, Lorg/opencv/android/b;->a()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 5
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Detect;->l1:Lorg/opencv/android/a;

    invoke-virtual {v0, v1}, Lorg/opencv/android/a;->b(I)V

    .line 6
    :cond_0
    sput-object p0, Lcom/appxy/tinyscanfree/Activity_Detect;->p1:Lcom/appxy/tinyscanfree/Activity_Detect;

    .line 7
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Detect;->D0:Landroid/content/Context;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/MyApplication;->p(Landroid/content/Context;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v0

    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Detect;->a1:Lcom/appxy/tinyscanfree/MyApplication;

    .line 8
    invoke-virtual {v0}, Lcom/appxy/tinyscanfree/MyApplication;->x0()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    .line 9
    :cond_1
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setRequestedOrientation(I)V

    .line 10
    :goto_0
    sget-boolean v0, Lcom/appxy/tinyscanfree/MyApplication;->i1:Z

    if-eqz v0, :cond_2

    const v0, 0x7f11010f

    .line 11
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->setTheme(I)V

    .line 12
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Detect;->D0:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v2, 0x7f06009c

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    goto :goto_1

    :cond_2
    const v0, 0x7f11010e

    .line 13
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->setTheme(I)V

    .line 14
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Detect;->D0:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v2, 0x7f060140

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    .line 15
    :goto_1
    new-instance v2, Lc/a/i/i0;

    invoke-direct {v2}, Lc/a/i/i0;-><init>()V

    .line 16
    invoke-virtual {v2, p0}, Lc/a/i/i0;->c(Landroid/content/Context;)V

    const v3, 0x7f08014f

    .line 17
    invoke-virtual {v2, v0, v3}, Lc/a/i/i0;->d(II)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    iput-object v3, p0, Lcom/appxy/tinyscanfree/Activity_Detect;->h1:Landroid/graphics/drawable/Drawable;

    const v3, 0x7f08014e

    .line 18
    invoke-virtual {v2, v0, v3}, Lc/a/i/i0;->d(II)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Detect;->i1:Landroid/graphics/drawable/Drawable;

    const v0, 0x7f0c0042

    .line 19
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->setContentView(I)V

    .line 20
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Detect;->D0:Landroid/content/Context;

    invoke-static {v0}, Lc/a/i/h0;->g(Landroid/content/Context;)Lc/a/i/h0;

    move-result-object v0

    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Detect;->e1:Lc/a/i/h0;

    .line 21
    invoke-virtual {p0}, Lcom/appxy/tinyscanfree/Activity_Detect;->Y0()V

    .line 22
    invoke-static {}, Lc/a/i/a0;->b()Lc/a/i/a0;

    move-result-object v0

    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Detect;->Z0:Lc/a/i/a0;

    .line 23
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Detect;->U0:Ljava/util/ArrayList;

    const-string v0, "TinyScanPro"

    .line 24
    invoke-virtual {p0, v0, v1}, Landroid/app/Activity;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Detect;->Y0:Landroid/content/SharedPreferences;

    .line 25
    iget-object v2, p0, Lcom/appxy/tinyscanfree/Activity_Detect;->d1:Landroid/content/SharedPreferences$Editor;

    iput-object v2, p0, Lcom/appxy/tinyscanfree/Activity_Detect;->d1:Landroid/content/SharedPreferences$Editor;

    .line 26
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Detect;->d1:Landroid/content/SharedPreferences$Editor;

    .line 27
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Detect;->Y0:Landroid/content/SharedPreferences;

    const-string v2, "pagesize"

    invoke-interface {v0, v2, p1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p1

    iput p1, p0, Lcom/appxy/tinyscanfree/Activity_Detect;->b1:I

    .line 28
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Detect;->a1:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {v0, p1}, Lcom/appxy/tinyscanfree/MyApplication;->y1(I)V

    const/4 p1, 0x6

    new-array v0, p1, [I

    .line 29
    fill-array-data v0, :array_0

    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Detect;->W0:[I

    const-string v2, "Letter"

    const-string v3, "A4"

    const-string v4, "Legal"

    const-string v5, "A3"

    const-string v6, "A5"

    const-string v7, "Business Card"

    .line 30
    filled-new-array/range {v2 .. v7}, [Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Detect;->X0:[Ljava/lang/String;

    const/4 v0, 0x0

    :goto_2
    if-ge v0, p1, :cond_4

    .line 31
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iput-object v2, p0, Lcom/appxy/tinyscanfree/Activity_Detect;->V0:Ljava/util/HashMap;

    .line 32
    iget-object v3, p0, Lcom/appxy/tinyscanfree/Activity_Detect;->W0:[I

    aget v3, v3, v0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v4, "image"

    invoke-virtual {v2, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    iget-object v2, p0, Lcom/appxy/tinyscanfree/Activity_Detect;->V0:Ljava/util/HashMap;

    iget-object v3, p0, Lcom/appxy/tinyscanfree/Activity_Detect;->X0:[Ljava/lang/String;

    aget-object v3, v3, v0

    const-string v4, "size"

    invoke-virtual {v2, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    iget-object v2, p0, Lcom/appxy/tinyscanfree/Activity_Detect;->a1:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {v2}, Lcom/appxy/tinyscanfree/MyApplication;->h0()I

    move-result v2

    const-string v3, "selected"

    if-ne v0, v2, :cond_3

    .line 35
    iget-object v2, p0, Lcom/appxy/tinyscanfree/Activity_Detect;->V0:Ljava/util/HashMap;

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    .line 36
    :cond_3
    iget-object v2, p0, Lcom/appxy/tinyscanfree/Activity_Detect;->V0:Ljava/util/HashMap;

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    :goto_3
    iget-object v2, p0, Lcom/appxy/tinyscanfree/Activity_Detect;->U0:Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/appxy/tinyscanfree/Activity_Detect;->V0:Ljava/util/HashMap;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    .line 38
    :cond_4
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v0, "isfromocr"

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p1

    iput-boolean p1, p0, Lcom/appxy/tinyscanfree/Activity_Detect;->f1:Z

    .line 39
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v0, "fromsignature"

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    iput p1, p0, Lcom/appxy/tinyscanfree/Activity_Detect;->j1:I

    const/16 p1, 0x8

    new-array v0, p1, [I

    .line 40
    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Detect;->B0:[I

    const v0, 0x7f090114

    .line 41
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Detect;->F0:Landroid/widget/LinearLayout;

    const v0, 0x7f090119

    .line 42
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Detect;->N0:Landroid/widget/TextView;

    .line 43
    iget-object v2, p0, Lcom/appxy/tinyscanfree/Activity_Detect;->X0:[Ljava/lang/String;

    iget v3, p0, Lcom/appxy/tinyscanfree/Activity_Detect;->b1:I

    aget-object v2, v2, v3

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x7f090113

    .line 44
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Detect;->G0:Landroid/widget/ImageView;

    .line 45
    iget-object v2, p0, Lcom/appxy/tinyscanfree/Activity_Detect;->m1:Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f090117

    .line 46
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Detect;->I0:Landroid/widget/ImageView;

    const v0, 0x7f090116

    .line 47
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Detect;->J0:Landroid/widget/ImageView;

    .line 48
    iget-object v2, p0, Lcom/appxy/tinyscanfree/Activity_Detect;->m1:Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 49
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Detect;->I0:Landroid/widget/ImageView;

    iget-object v2, p0, Lcom/appxy/tinyscanfree/Activity_Detect;->m1:Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f090118

    .line 50
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Detect;->H0:Landroid/widget/ImageView;

    .line 51
    iget-object v2, p0, Lcom/appxy/tinyscanfree/Activity_Detect;->m1:Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0903c2

    .line 52
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Detect;->g1:Landroid/widget/RelativeLayout;

    const v0, 0x7f090104

    .line 53
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Detect;->K0:Landroid/widget/ImageView;

    .line 54
    iget-object v2, p0, Lcom/appxy/tinyscanfree/Activity_Detect;->m1:Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 55
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Detect;->g1:Landroid/widget/RelativeLayout;

    iget-object v2, p0, Lcom/appxy/tinyscanfree/Activity_Detect;->m1:Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v2}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 56
    iget v0, p0, Lcom/appxy/tinyscanfree/Activity_Detect;->j1:I

    if-eqz v0, :cond_5

    .line 57
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Detect;->g1:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, p1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    goto :goto_4

    .line 58
    :cond_5
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Detect;->g1:Landroid/widget/RelativeLayout;

    invoke-virtual {p1, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 59
    :goto_4
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Detect;->g1:Landroid/widget/RelativeLayout;

    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Detect;->D0:Landroid/content/Context;

    const/high16 v2, 0x41100000    # 9.0f

    invoke-static {v0, v2}, Lc/a/i/k0;->e(Landroid/content/Context;F)I

    move-result v0

    invoke-direct {p0, v0}, Lcom/appxy/tinyscanfree/Activity_Detect;->Z0(I)Landroid/graphics/drawable/StateListDrawable;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/RelativeLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 60
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    if-eqz p1, :cond_b

    .line 61
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    .line 62
    invoke-virtual {p1}, Landroid/content/Intent;->getType()Ljava/lang/String;

    move-result-object v2

    const-string v3, "android.intent.action.SEND"

    .line 63
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v2, :cond_b

    const-string v0, "image/"

    .line 64
    invoke-virtual {v2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_b

    .line 65
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Detect;->d1:Landroid/content/SharedPreferences$Editor;

    const-string v2, "where"

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 66
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Detect;->d1:Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 67
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, ""

    invoke-virtual {p0, v2}, Landroid/app/Activity;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, "/MyTinyScan/Documents/"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 68
    iget-object v3, p0, Lcom/appxy/tinyscanfree/Activity_Detect;->a1:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {v3, v0}, Lcom/appxy/tinyscanfree/MyApplication;->v1(Ljava/lang/String;)V

    const-string v0, "android.intent.extra.STREAM"

    .line 69
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/net/Uri;

    if-eqz p1, :cond_a

    .line 70
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Detect;->a1:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {v0, p1}, Lcom/appxy/tinyscanfree/MyApplication;->l1(Landroid/net/Uri;)V

    .line 71
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Detect;->a1:Lcom/appxy/tinyscanfree/MyApplication;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Lcom/appxy/tinyscanfree/MyApplication;->o1(Ljava/lang/String;)V

    .line 72
    :try_start_0
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Detect;->D0:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object p1

    .line 73
    new-instance v0, Ljava/sql/Timestamp;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-direct {v0, v4, v5}, Ljava/sql/Timestamp;-><init>(J)V

    .line 74
    new-instance v4, Ljava/text/SimpleDateFormat;

    const-string v5, "yyyyMMddHHmmss"

    sget-object v6, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-direct {v4, v5, v6}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 75
    invoke-virtual {v4, v0}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    .line 76
    new-instance v4, Ljava/io/File;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v2}, Landroid/app/Activity;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, "/MyTinyScan/temporary/picture"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v4, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 77
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v5

    if-nez v5, :cond_6

    .line 78
    invoke-virtual {v4}, Ljava/io/File;->mkdirs()Z

    .line 79
    :cond_6
    new-instance v4, Ljava/io/File;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v2}, Landroid/app/Activity;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, "/MyTinyScan/temporary/picture/"

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ".jpg"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    .line 80
    :try_start_1
    new-instance v0, Ljava/io/FileOutputStream;

    invoke-direct {v0, v4}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    const/high16 v2, 0x100000

    :try_start_2
    new-array v2, v2, [B

    .line 81
    :goto_5
    invoke-virtual {p1, v2}, Ljava/io/InputStream;->read([B)I

    move-result v3

    const/4 v5, -0x1

    if-eq v3, v5, :cond_7

    .line 82
    invoke-virtual {v0, v2, v1, v3}, Ljava/io/OutputStream;->write([BII)V

    goto :goto_5

    .line 83
    :cond_7
    invoke-virtual {v0}, Ljava/io/OutputStream;->flush()V

    .line 84
    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_7

    :catch_0
    move-exception p1

    move-object v3, v0

    goto :goto_6

    :catch_1
    move-exception p1

    goto :goto_6

    :catch_2
    move-exception p1

    move-object v4, v3

    .line 85
    :goto_6
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    if-eqz v3, :cond_8

    .line 86
    :try_start_3
    invoke-virtual {v3}, Ljava/io/OutputStream;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_3

    goto :goto_7

    :catch_3
    move-exception p1

    .line 87
    invoke-virtual {p1}, Ljava/io/IOException;->printStackTrace()V

    :cond_8
    :goto_7
    if-eqz v4, :cond_9

    .line 88
    invoke-virtual {v4}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p1

    .line 89
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Detect;->a1:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {v0, p1}, Lcom/appxy/tinyscanfree/MyApplication;->o1(Ljava/lang/String;)V

    .line 90
    :cond_9
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Detect;->a1:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {p1, v1}, Lcom/appxy/tinyscanfree/MyApplication;->m1(Z)V

    .line 91
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Detect;->a1:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {p1, v1}, Lcom/appxy/tinyscanfree/MyApplication;->V0(Z)V

    goto :goto_8

    .line 92
    :cond_a
    sget-object p1, Lcom/appxy/tinyscanfree/Activity_Detect;->p1:Lcom/appxy/tinyscanfree/Activity_Detect;

    const-string v0, "Image is wrong!"

    invoke-static {p1, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 93
    :cond_b
    :goto_8
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v0, "formauto"

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p1

    iput-boolean p1, p0, Lcom/appxy/tinyscanfree/Activity_Detect;->k1:Z

    .line 94
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Detect;->a1:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {p1}, Lcom/appxy/tinyscanfree/MyApplication;->y0()Z

    move-result p1

    if-eqz p1, :cond_c

    .line 95
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Detect;->Z0:Lc/a/i/a0;

    invoke-virtual {p1}, Lc/a/i/a0;->c()Landroid/graphics/Bitmap;

    move-result-object p1

    iput-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Detect;->Q0:Landroid/graphics/Bitmap;

    .line 96
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Detect;->a1:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {p1}, Lcom/appxy/tinyscanfree/MyApplication;->P()[I

    move-result-object p1

    iput-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Detect;->A0:[I

    .line 97
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Detect;->a1:Lcom/appxy/tinyscanfree/MyApplication;

    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Detect;->Q0:Landroid/graphics/Bitmap;

    invoke-virtual {p1, v0}, Lcom/appxy/tinyscanfree/MyApplication;->h1(Landroid/graphics/Bitmap;)V

    .line 98
    new-instance p1, Landroid/os/Message;

    invoke-direct {p1}, Landroid/os/Message;-><init>()V

    .line 99
    iput v1, p1, Landroid/os/Message;->what:I

    .line 100
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Detect;->n1:Landroid/os/Handler;

    invoke-virtual {v0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    goto :goto_9

    .line 101
    :cond_c
    invoke-virtual {p0}, Lcom/appxy/tinyscanfree/Activity_Detect;->S0()V

    :goto_9
    return-void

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

.method protected onDestroy()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/appxy/tinyscanfree/g;->onDestroy()V

    .line 2
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Detect;->o1:Landroid/content/BroadcastReceiver;

    invoke-virtual {p0, v0}, Landroid/app/Activity;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 3
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Detect;->O0:Ljava/lang/Thread;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Thread;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 4
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Detect;->O0:Ljava/lang/Thread;

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    :cond_0
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Detect;->O0:Ljava/lang/Thread;

    .line 6
    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_Detect;->T0:Landroid/app/Dialog;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/app/Dialog;->isShowing()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 7
    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_Detect;->T0:Landroid/app/Dialog;

    invoke-virtual {v1}, Landroid/app/Dialog;->dismiss()V

    .line 8
    :cond_1
    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Detect;->T0:Landroid/app/Dialog;

    .line 9
    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_Detect;->Q0:Landroid/graphics/Bitmap;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v1

    if-nez v1, :cond_2

    .line 10
    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_Detect;->Q0:Landroid/graphics/Bitmap;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    .line 11
    :cond_2
    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Detect;->Q0:Landroid/graphics/Bitmap;

    .line 12
    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_Detect;->E0:Lcom/appxy/views/b;

    if-eqz v1, :cond_3

    .line 13
    invoke-virtual {v1}, Lcom/appxy/views/b;->a()V

    .line 14
    :cond_3
    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Detect;->E0:Lcom/appxy/views/b;

    .line 15
    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Detect;->A0:[I

    .line 16
    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_Detect;->U0:Ljava/util/ArrayList;

    if-eqz v1, :cond_4

    .line 17
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 18
    :cond_4
    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Detect;->U0:Ljava/util/ArrayList;

    .line 19
    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Detect;->w0:Landroid/graphics/Point;

    .line 20
    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Detect;->y0:Landroid/graphics/Point;

    .line 21
    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Detect;->z0:Landroid/graphics/Point;

    .line 22
    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Detect;->x0:Landroid/graphics/Point;

    .line 23
    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Detect;->W0:[I

    .line 24
    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Detect;->X0:[Ljava/lang/String;

    .line 25
    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Detect;->V0:Ljava/util/HashMap;

    .line 26
    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Detect;->B0:[I

    return-void
.end method

.method protected onPause()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/d;->onPause()V

    return-void
.end method

.method protected onResume()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/appxy/tinyscanfree/g;->onResume()V

    .line 2
    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    const-string v1, "ExitApp"

    .line 3
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 4
    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_Detect;->o1:Landroid/content/BroadcastReceiver;

    invoke-virtual {p0, v1, v0}, Landroid/app/Activity;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    return-void
.end method
