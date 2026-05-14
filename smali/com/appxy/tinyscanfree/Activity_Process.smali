.class public Lcom/appxy/tinyscanfree/Activity_Process;
.super Lcom/appxy/tinyscanfree/g;
.source "Activity_Process.java"


# static fields
.field public static M1:Lcom/appxy/tinyscanfree/Activity_Process;


# instance fields
.field private A0:Landroid/graphics/Bitmap;

.field private A1:Landroid/graphics/drawable/Drawable;

.field private B0:Landroid/graphics/Bitmap;

.field private B1:Lc/a/c/c;

.field private C0:Landroid/graphics/Bitmap;

.field private C1:I

.field private D0:Landroid/graphics/Bitmap;

.field private D1:I

.field private E0:Landroid/widget/RelativeLayout;

.field private E1:I

.field private F0:Landroid/widget/RelativeLayout;

.field private F1:I

.field private G0:Landroid/widget/RelativeLayout;

.field private G1:Z

.field private H0:Landroid/widget/RelativeLayout;

.field H1:Landroid/view/View$OnClickListener;

.field private I0:Landroid/widget/RelativeLayout;

.field I1:Ljava/util/Comparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Comparator<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private J0:Landroid/widget/ImageView;

.field J1:Landroid/view/View$OnClickListener;

.field private K0:Landroid/widget/ImageView;

.field K1:Landroid/os/Handler;
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "HandlerLeak"
        }
    .end annotation
.end field

.field private L0:Landroid/widget/ImageView;

.field protected L1:Landroid/content/BroadcastReceiver;

.field private M0:Landroid/widget/ImageView;

.field private N0:Landroid/widget/ImageView;

.field private O0:Landroid/widget/ImageView;

.field private P0:Z

.field private Q0:Z

.field private R0:Ljava/lang/Thread;

.field private S0:Ljava/lang/Thread;

.field private T0:Landroid/widget/LinearLayout;

.field private U0:Lc/a/i/a0;

.field private V0:Z

.field private W0:Z

.field private X0:I

.field private Y0:F

.field private Z0:[I

.field private a1:[I

.field private b1:I

.field private c1:I

.field private d1:Landroid/app/Dialog;

.field private e1:Landroid/app/Dialog;

.field private f1:Z

.field private g1:Landroid/content/SharedPreferences;

.field private h1:Landroid/content/SharedPreferences$Editor;

.field private i1:I

.field private j1:I

.field private k1:Lcom/appxy/tinyscanfree/MyApplication;

.field private l1:Ljava/io/File;

.field private m1:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/ref/SoftReference<",
            "Landroid/graphics/Bitmap;",
            ">;>;"
        }
    .end annotation
.end field

.field n1:[Ljava/lang/String;

.field o1:I

.field p1:I

.field q1:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private r1:Lc/a/i/h0;

.field private s1:Landroid/widget/EditText;

.field private t1:Lcom/appxy/views/MyFilterView;

.field private u1:Landroidx/appcompat/widget/Toolbar;

.field private v1:Landroid/graphics/drawable/Drawable;

.field private w0:[I

.field private w1:Landroid/graphics/drawable/Drawable;

.field private x0:Landroid/content/Context;

.field private x1:Landroid/graphics/drawable/Drawable;

.field private y0:Lit/sephiroth/android/library/imagezoom/ImageViewTouch;

.field private y1:Landroid/graphics/drawable/Drawable;

.field private z0:Landroid/graphics/Bitmap;

.field private z1:Landroid/graphics/drawable/Drawable;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 13

    .line 1
    invoke-direct {p0}, Lcom/appxy/tinyscanfree/g;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/appxy/tinyscanfree/Activity_Process;->P0:Z

    .line 3
    iput-boolean v0, p0, Lcom/appxy/tinyscanfree/Activity_Process;->Q0:Z

    .line 4
    iput-boolean v0, p0, Lcom/appxy/tinyscanfree/Activity_Process;->V0:Z

    .line 5
    iput-boolean v0, p0, Lcom/appxy/tinyscanfree/Activity_Process;->W0:Z

    const/4 v1, 0x0

    .line 6
    iput v1, p0, Lcom/appxy/tinyscanfree/Activity_Process;->Y0:F

    const-string v2, "1"

    const-string v3, "2"

    const-string v4, "3"

    const-string v5, "4"

    const-string v6, "5"

    const-string v7, "6"

    const-string v8, "7"

    const-string v9, "8"

    const-string v10, "9"

    const-string v11, "10"

    const-string v12, "11"

    .line 7
    filled-new-array/range {v2 .. v12}, [Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/appxy/tinyscanfree/Activity_Process;->n1:[Ljava/lang/String;

    const/4 v1, 0x1

    .line 8
    iput v1, p0, Lcom/appxy/tinyscanfree/Activity_Process;->o1:I

    .line 9
    iput-boolean v0, p0, Lcom/appxy/tinyscanfree/Activity_Process;->G1:Z

    .line 10
    new-instance v0, Lcom/appxy/tinyscanfree/Activity_Process$e;

    invoke-direct {v0, p0}, Lcom/appxy/tinyscanfree/Activity_Process$e;-><init>(Lcom/appxy/tinyscanfree/Activity_Process;)V

    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Process;->H1:Landroid/view/View$OnClickListener;

    .line 11
    new-instance v0, Lcom/appxy/tinyscanfree/Activity_Process$f;

    invoke-direct {v0, p0}, Lcom/appxy/tinyscanfree/Activity_Process$f;-><init>(Lcom/appxy/tinyscanfree/Activity_Process;)V

    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Process;->I1:Ljava/util/Comparator;

    .line 12
    new-instance v0, Lcom/appxy/tinyscanfree/Activity_Process$g;

    invoke-direct {v0, p0}, Lcom/appxy/tinyscanfree/Activity_Process$g;-><init>(Lcom/appxy/tinyscanfree/Activity_Process;)V

    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Process;->J1:Landroid/view/View$OnClickListener;

    .line 13
    new-instance v0, Lcom/appxy/tinyscanfree/Activity_Process$k;

    invoke-direct {v0, p0}, Lcom/appxy/tinyscanfree/Activity_Process$k;-><init>(Lcom/appxy/tinyscanfree/Activity_Process;)V

    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Process;->K1:Landroid/os/Handler;

    .line 14
    new-instance v0, Lcom/appxy/tinyscanfree/Activity_Process$a;

    invoke-direct {v0, p0}, Lcom/appxy/tinyscanfree/Activity_Process$a;-><init>(Lcom/appxy/tinyscanfree/Activity_Process;)V

    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Process;->L1:Landroid/content/BroadcastReceiver;

    return-void
.end method

.method static synthetic A0(Lcom/appxy/tinyscanfree/Activity_Process;)Lcom/appxy/tinyscanfree/MyApplication;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/appxy/tinyscanfree/Activity_Process;->k1:Lcom/appxy/tinyscanfree/MyApplication;

    return-object p0
.end method

.method static synthetic B0(Lcom/appxy/tinyscanfree/Activity_Process;)Lc/a/i/h0;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/appxy/tinyscanfree/Activity_Process;->r1:Lc/a/i/h0;

    return-object p0
.end method

.method static synthetic C0(Lcom/appxy/tinyscanfree/Activity_Process;)Landroid/graphics/Bitmap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/appxy/tinyscanfree/Activity_Process;->A0:Landroid/graphics/Bitmap;

    return-object p0
.end method

.method static synthetic D0(Lcom/appxy/tinyscanfree/Activity_Process;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Process;->A0:Landroid/graphics/Bitmap;

    return-object p1
.end method

.method static synthetic E0(Lcom/appxy/tinyscanfree/Activity_Process;)Landroid/graphics/Bitmap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/appxy/tinyscanfree/Activity_Process;->D0:Landroid/graphics/Bitmap;

    return-object p0
.end method

.method static synthetic F0(Lcom/appxy/tinyscanfree/Activity_Process;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Process;->D0:Landroid/graphics/Bitmap;

    return-object p1
.end method

.method static synthetic G0(Lcom/appxy/tinyscanfree/Activity_Process;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/appxy/tinyscanfree/Activity_Process;->Y0:F

    return p0
.end method

.method static synthetic H0(Lcom/appxy/tinyscanfree/Activity_Process;)Landroid/graphics/Bitmap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/appxy/tinyscanfree/Activity_Process;->z0:Landroid/graphics/Bitmap;

    return-object p0
.end method

.method static synthetic I0(Lcom/appxy/tinyscanfree/Activity_Process;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Process;->z0:Landroid/graphics/Bitmap;

    return-object p1
.end method

.method static synthetic J0(Lcom/appxy/tinyscanfree/Activity_Process;)Lc/a/i/a0;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/appxy/tinyscanfree/Activity_Process;->U0:Lc/a/i/a0;

    return-object p0
.end method

.method static synthetic K0(Lcom/appxy/tinyscanfree/Activity_Process;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/appxy/tinyscanfree/Activity_Process;->w1(Ljava/lang/String;)V

    return-void
.end method

.method static synthetic L0(Lcom/appxy/tinyscanfree/Activity_Process;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/appxy/tinyscanfree/Activity_Process;->v1()V

    return-void
.end method

.method static synthetic M0(Lcom/appxy/tinyscanfree/Activity_Process;)Landroid/widget/EditText;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/appxy/tinyscanfree/Activity_Process;->s1:Landroid/widget/EditText;

    return-object p0
.end method

.method static synthetic N0(Lcom/appxy/tinyscanfree/Activity_Process;)[I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/appxy/tinyscanfree/Activity_Process;->Z0:[I

    return-object p0
.end method

.method static synthetic O0(Lcom/appxy/tinyscanfree/Activity_Process;)[I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/appxy/tinyscanfree/Activity_Process;->a1:[I

    return-object p0
.end method

.method static synthetic P0(Lcom/appxy/tinyscanfree/Activity_Process;)Landroid/graphics/Bitmap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/appxy/tinyscanfree/Activity_Process;->B0:Landroid/graphics/Bitmap;

    return-object p0
.end method

.method static synthetic Q0(Lcom/appxy/tinyscanfree/Activity_Process;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Process;->B0:Landroid/graphics/Bitmap;

    return-object p1
.end method

.method static synthetic R0(Lcom/appxy/tinyscanfree/Activity_Process;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/appxy/tinyscanfree/Activity_Process;->b1:I

    return p0
.end method

.method static synthetic S0(Lcom/appxy/tinyscanfree/Activity_Process;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/appxy/tinyscanfree/Activity_Process;->b1:I

    return p1
.end method

.method static synthetic T0(Lcom/appxy/tinyscanfree/Activity_Process;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/appxy/tinyscanfree/Activity_Process;->c1:I

    return p0
.end method

.method static synthetic U(Lcom/appxy/tinyscanfree/Activity_Process;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/appxy/tinyscanfree/Activity_Process;->O0:Landroid/widget/ImageView;

    return-object p0
.end method

.method static synthetic U0(Lcom/appxy/tinyscanfree/Activity_Process;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/appxy/tinyscanfree/Activity_Process;->c1:I

    return p1
.end method

.method static synthetic V(Lcom/appxy/tinyscanfree/Activity_Process;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/appxy/tinyscanfree/Activity_Process;->P0:Z

    return p0
.end method

.method static synthetic V0(Lcom/appxy/tinyscanfree/Activity_Process;)[I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/appxy/tinyscanfree/Activity_Process;->w0:[I

    return-object p0
.end method

.method static synthetic W(Lcom/appxy/tinyscanfree/Activity_Process;)Lcom/appxy/views/MyFilterView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/appxy/tinyscanfree/Activity_Process;->t1:Lcom/appxy/views/MyFilterView;

    return-object p0
.end method

.method static synthetic W0(Lcom/appxy/tinyscanfree/Activity_Process;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/appxy/tinyscanfree/Activity_Process;->i1:I

    return p0
.end method

.method static synthetic X(Lcom/appxy/tinyscanfree/Activity_Process;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/appxy/tinyscanfree/Activity_Process;->P0:Z

    return p1
.end method

.method static synthetic X0(Lcom/appxy/tinyscanfree/Activity_Process;)Ljava/lang/Thread;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/appxy/tinyscanfree/Activity_Process;->S0:Ljava/lang/Thread;

    return-object p0
.end method

.method static synthetic Y(Lcom/appxy/tinyscanfree/Activity_Process;)Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/appxy/tinyscanfree/Activity_Process;->y1:Landroid/graphics/drawable/Drawable;

    return-object p0
.end method

.method static synthetic Y0(Lcom/appxy/tinyscanfree/Activity_Process;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/appxy/tinyscanfree/Activity_Process;->Q0:Z

    return p1
.end method

.method static synthetic Z(Lcom/appxy/tinyscanfree/Activity_Process;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/appxy/tinyscanfree/Activity_Process;->J0:Landroid/widget/ImageView;

    return-object p0
.end method

.method static synthetic Z0(Lcom/appxy/tinyscanfree/Activity_Process;)Landroid/widget/RelativeLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/appxy/tinyscanfree/Activity_Process;->H0:Landroid/widget/RelativeLayout;

    return-object p0
.end method

.method static synthetic a0(Lcom/appxy/tinyscanfree/Activity_Process;)Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/appxy/tinyscanfree/Activity_Process;->w1:Landroid/graphics/drawable/Drawable;

    return-object p0
.end method

.method static synthetic a1(Lcom/appxy/tinyscanfree/Activity_Process;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/appxy/tinyscanfree/Activity_Process;->G1:Z

    return p0
.end method

.method static synthetic b0(Lcom/appxy/tinyscanfree/Activity_Process;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/appxy/tinyscanfree/Activity_Process;->L0:Landroid/widget/ImageView;

    return-object p0
.end method

.method static synthetic b1(Lcom/appxy/tinyscanfree/Activity_Process;)Landroid/app/Dialog;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/appxy/tinyscanfree/Activity_Process;->d1:Landroid/app/Dialog;

    return-object p0
.end method

.method static synthetic c0(Lcom/appxy/tinyscanfree/Activity_Process;)Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/appxy/tinyscanfree/Activity_Process;->x1:Landroid/graphics/drawable/Drawable;

    return-object p0
.end method

.method static synthetic c1(Lcom/appxy/tinyscanfree/Activity_Process;Landroid/app/Dialog;)Landroid/app/Dialog;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Process;->d1:Landroid/app/Dialog;

    return-object p1
.end method

.method static synthetic d0(Lcom/appxy/tinyscanfree/Activity_Process;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/appxy/tinyscanfree/Activity_Process;->K0:Landroid/widget/ImageView;

    return-object p0
.end method

.method static synthetic d1(Lcom/appxy/tinyscanfree/Activity_Process;)Landroid/content/SharedPreferences;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/appxy/tinyscanfree/Activity_Process;->g1:Landroid/content/SharedPreferences;

    return-object p0
.end method

.method static synthetic e0(Lcom/appxy/tinyscanfree/Activity_Process;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/appxy/tinyscanfree/Activity_Process;->X0:I

    return p1
.end method

.method static synthetic e1(Lcom/appxy/tinyscanfree/Activity_Process;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/appxy/tinyscanfree/Activity_Process;->x0:Landroid/content/Context;

    return-object p0
.end method

.method static synthetic f0(Lcom/appxy/tinyscanfree/Activity_Process;)Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/appxy/tinyscanfree/Activity_Process;->z1:Landroid/graphics/drawable/Drawable;

    return-object p0
.end method

.method static synthetic f1(Lcom/appxy/tinyscanfree/Activity_Process;)Landroid/widget/LinearLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/appxy/tinyscanfree/Activity_Process;->T0:Landroid/widget/LinearLayout;

    return-object p0
.end method

.method static synthetic g0(Lcom/appxy/tinyscanfree/Activity_Process;)Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/appxy/tinyscanfree/Activity_Process;->v1:Landroid/graphics/drawable/Drawable;

    return-object p0
.end method

.method static synthetic g1(Lcom/appxy/tinyscanfree/Activity_Process;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/appxy/tinyscanfree/Activity_Process;->V0:Z

    return p0
.end method

.method static synthetic h0(Lcom/appxy/tinyscanfree/Activity_Process;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/appxy/tinyscanfree/Activity_Process;->W0:Z

    return p0
.end method

.method static synthetic h1(Lcom/appxy/tinyscanfree/Activity_Process;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/appxy/tinyscanfree/Activity_Process;->V0:Z

    return p1
.end method

.method static synthetic i0(Lcom/appxy/tinyscanfree/Activity_Process;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/appxy/tinyscanfree/Activity_Process;->E1:I

    return p0
.end method

.method static synthetic i1(Lcom/appxy/tinyscanfree/Activity_Process;)Lit/sephiroth/android/library/imagezoom/ImageViewTouch;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/appxy/tinyscanfree/Activity_Process;->y0:Lit/sephiroth/android/library/imagezoom/ImageViewTouch;

    return-object p0
.end method

.method static synthetic j0(Lcom/appxy/tinyscanfree/Activity_Process;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/appxy/tinyscanfree/Activity_Process;->W0:Z

    return p1
.end method

.method static synthetic k0(Lcom/appxy/tinyscanfree/Activity_Process;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/appxy/tinyscanfree/Activity_Process;->M0:Landroid/widget/ImageView;

    return-object p0
.end method

.method static synthetic l0(Lcom/appxy/tinyscanfree/Activity_Process;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/appxy/tinyscanfree/Activity_Process;->D1:I

    return p0
.end method

.method static synthetic m0(Lcom/appxy/tinyscanfree/Activity_Process;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/appxy/tinyscanfree/Activity_Process;->N0:Landroid/widget/ImageView;

    return-object p0
.end method

.method private m1(Ljava/lang/String;)I
    .locals 3

    .line 1
    new-instance v0, Ljava/io/File;

    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_Process;->k1:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {v1}, Lcom/appxy/tinyscanfree/MyApplication;->e0()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 2
    invoke-virtual {v0}, Ljava/io/File;->list()[Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    .line 3
    :goto_0
    array-length v2, v0

    if-ge v1, v2, :cond_1

    .line 4
    aget-object v2, v0, v1

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, -0x1

    return p1
.end method

.method static synthetic n0(Lcom/appxy/tinyscanfree/Activity_Process;)Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/appxy/tinyscanfree/Activity_Process;->A1:Landroid/graphics/drawable/Drawable;

    return-object p0
.end method

.method static synthetic o0(Lcom/appxy/tinyscanfree/Activity_Process;)Landroid/content/SharedPreferences$Editor;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/appxy/tinyscanfree/Activity_Process;->h1:Landroid/content/SharedPreferences$Editor;

    return-object p0
.end method

.method static synthetic p0(Lcom/appxy/tinyscanfree/Activity_Process;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/appxy/tinyscanfree/Activity_Process;->f1:Z

    return p0
.end method

.method static synthetic q0(Lcom/appxy/tinyscanfree/Activity_Process;)Landroid/app/Dialog;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/appxy/tinyscanfree/Activity_Process;->e1:Landroid/app/Dialog;

    return-object p0
.end method

.method static synthetic r0(Lcom/appxy/tinyscanfree/Activity_Process;Landroid/app/Dialog;)Landroid/app/Dialog;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Process;->e1:Landroid/app/Dialog;

    return-object p1
.end method

.method static synthetic s0(Lcom/appxy/tinyscanfree/Activity_Process;)Ljava/lang/Thread;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/appxy/tinyscanfree/Activity_Process;->R0:Ljava/lang/Thread;

    return-object p0
.end method

.method static synthetic t0(Lcom/appxy/tinyscanfree/Activity_Process;Ljava/lang/Thread;)Ljava/lang/Thread;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Process;->R0:Ljava/lang/Thread;

    return-object p1
.end method

.method private t1()V
    .locals 16

    move-object/from16 v0, p0

    .line 1
    invoke-static {}, Lc/a/i/a0;->b()Lc/a/i/a0;

    move-result-object v1

    iput-object v1, v0, Lcom/appxy/tinyscanfree/Activity_Process;->U0:Lc/a/i/a0;

    .line 2
    invoke-virtual {v1}, Lc/a/i/a0;->c()Landroid/graphics/Bitmap;

    move-result-object v1

    iput-object v1, v0, Lcom/appxy/tinyscanfree/Activity_Process;->D0:Landroid/graphics/Bitmap;

    if-eqz v1, :cond_14

    .line 3
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_8

    .line 4
    :cond_0
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_Process;->k1:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {v1}, Lcom/appxy/tinyscanfree/MyApplication;->x0()Z

    move-result v1

    const v5, 0x7f080223

    const v6, 0x7f08022a

    const v7, 0x7f080228

    const v8, 0x7f080226

    const v9, 0x7f080224

    const v10, 0x7f080222

    const/4 v11, 0x7

    const/4 v12, 0x5

    const/4 v13, 0x3

    const/4 v14, 0x6

    const/4 v15, 0x4

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_1

    new-array v1, v11, [I

    aput v10, v1, v4

    aput v9, v1, v3

    aput v8, v1, v2

    aput v7, v1, v13

    aput v6, v1, v15

    .line 5
    iget v6, v0, Lcom/appxy/tinyscanfree/Activity_Process;->E1:I

    aput v6, v1, v12

    iget v6, v0, Lcom/appxy/tinyscanfree/Activity_Process;->C1:I

    aput v6, v1, v14

    iput-object v1, v0, Lcom/appxy/tinyscanfree/Activity_Process;->Z0:[I

    new-array v1, v11, [I

    aput v5, v1, v4

    const v5, 0x7f080225

    aput v5, v1, v3

    const v5, 0x7f080227

    aput v5, v1, v2

    const v5, 0x7f080229

    aput v5, v1, v13

    const v5, 0x7f08022b

    aput v5, v1, v15

    .line 6
    iget v5, v0, Lcom/appxy/tinyscanfree/Activity_Process;->F1:I

    aput v5, v1, v12

    iget v5, v0, Lcom/appxy/tinyscanfree/Activity_Process;->D1:I

    aput v5, v1, v14

    iput-object v1, v0, Lcom/appxy/tinyscanfree/Activity_Process;->a1:[I

    goto :goto_0

    :cond_1
    new-array v1, v11, [I

    aput v10, v1, v4

    aput v9, v1, v3

    aput v8, v1, v2

    aput v7, v1, v13

    aput v6, v1, v15

    .line 7
    iget v6, v0, Lcom/appxy/tinyscanfree/Activity_Process;->E1:I

    aput v6, v1, v12

    iget v6, v0, Lcom/appxy/tinyscanfree/Activity_Process;->C1:I

    aput v6, v1, v14

    iput-object v1, v0, Lcom/appxy/tinyscanfree/Activity_Process;->Z0:[I

    new-array v1, v11, [I

    aput v5, v1, v4

    const v5, 0x7f080225

    aput v5, v1, v3

    const v5, 0x7f080227

    aput v5, v1, v2

    const v5, 0x7f080229

    aput v5, v1, v13

    const v5, 0x7f08022b

    aput v5, v1, v15

    .line 8
    iget v5, v0, Lcom/appxy/tinyscanfree/Activity_Process;->F1:I

    aput v5, v1, v12

    iget v5, v0, Lcom/appxy/tinyscanfree/Activity_Process;->D1:I

    aput v5, v1, v14

    iput-object v1, v0, Lcom/appxy/tinyscanfree/Activity_Process;->a1:[I

    :goto_0
    const-string v1, "TinyScanPro"

    .line 9
    invoke-virtual {v0, v1, v4}, Landroid/app/Activity;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    iput-object v1, v0, Lcom/appxy/tinyscanfree/Activity_Process;->g1:Landroid/content/SharedPreferences;

    .line 10
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    iput-object v1, v0, Lcom/appxy/tinyscanfree/Activity_Process;->h1:Landroid/content/SharedPreferences$Editor;

    .line 11
    invoke-virtual/range {p0 .. p0}, Lcom/appxy/tinyscanfree/Activity_Process;->u1()V

    .line 12
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_Process;->k1:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {v1}, Lcom/appxy/tinyscanfree/MyApplication;->P()[I

    move-result-object v1

    iput-object v1, v0, Lcom/appxy/tinyscanfree/Activity_Process;->w0:[I

    .line 13
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_Process;->g1:Landroid/content/SharedPreferences;

    const-string v5, "where"

    invoke-interface {v1, v5, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    iput-boolean v1, v0, Lcom/appxy/tinyscanfree/Activity_Process;->f1:Z

    const v1, 0x7f090422

    .line 14
    invoke-virtual {v0, v1}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/appcompat/widget/Toolbar;

    iput-object v1, v0, Lcom/appxy/tinyscanfree/Activity_Process;->u1:Landroidx/appcompat/widget/Toolbar;

    const v1, 0x7f09041e

    .line 15
    invoke-virtual {v0, v1}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/EditText;

    iput-object v1, v0, Lcom/appxy/tinyscanfree/Activity_Process;->s1:Landroid/widget/EditText;

    const v1, 0x7f0902f0

    .line 16
    invoke-virtual {v0, v1}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, v0, Lcom/appxy/tinyscanfree/Activity_Process;->O0:Landroid/widget/ImageView;

    .line 17
    sget-boolean v5, Lcom/appxy/tinyscanfree/MyApplication;->i1:Z

    if-eqz v5, :cond_2

    .line 18
    invoke-virtual/range {p0 .. p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v6, 0x7f0800a8

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    invoke-virtual {v1, v5}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_1

    .line 19
    :cond_2
    invoke-virtual/range {p0 .. p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v6, 0x7f0800a7

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    invoke-virtual {v1, v5}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :goto_1
    const v1, 0x7f0902d7

    .line 20
    invoke-virtual {v0, v1}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    iput-object v1, v0, Lcom/appxy/tinyscanfree/Activity_Process;->T0:Landroid/widget/LinearLayout;

    const v1, 0x7f0902f8

    .line 21
    invoke-virtual {v0, v1}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lit/sephiroth/android/library/imagezoom/ImageViewTouch;

    iput-object v1, v0, Lcom/appxy/tinyscanfree/Activity_Process;->y0:Lit/sephiroth/android/library/imagezoom/ImageViewTouch;

    .line 22
    sget-object v5, Lit/sephiroth/android/library/imagezoom/a$d;->c:Lit/sephiroth/android/library/imagezoom/a$d;

    invoke-virtual {v1, v5}, Lit/sephiroth/android/library/imagezoom/a;->setDisplayType(Lit/sephiroth/android/library/imagezoom/a$d;)V

    const v1, 0x7f090189

    .line 23
    invoke-virtual {v0, v1}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/appxy/views/MyFilterView;

    iput-object v1, v0, Lcom/appxy/tinyscanfree/Activity_Process;->t1:Lcom/appxy/views/MyFilterView;

    .line 24
    sget-boolean v5, Lcom/appxy/tinyscanfree/MyApplication;->i1:Z

    invoke-virtual {v1, v5}, Lcom/appxy/views/MyFilterView;->settheme(Z)V

    .line 25
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_Process;->s1:Landroid/widget/EditText;

    new-instance v5, Lcom/appxy/tinyscanfree/Activity_Process$c;

    invoke-direct {v5, v0}, Lcom/appxy/tinyscanfree/Activity_Process$c;-><init>(Lcom/appxy/tinyscanfree/Activity_Process;)V

    invoke-virtual {v1, v5}, Landroid/widget/EditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 26
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_Process;->t1:Lcom/appxy/views/MyFilterView;

    new-instance v5, Lcom/appxy/tinyscanfree/Activity_Process$d;

    invoke-direct {v5, v0}, Lcom/appxy/tinyscanfree/Activity_Process$d;-><init>(Lcom/appxy/tinyscanfree/Activity_Process;)V

    invoke-virtual {v1, v5}, Lcom/appxy/views/MyFilterView;->setfliterlistener(Lcom/appxy/views/MyFilterView$a;)V

    .line 27
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_Process;->g1:Landroid/content/SharedPreferences;

    const-string v5, "processid"

    invoke-interface {v1, v5, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    iput v1, v0, Lcom/appxy/tinyscanfree/Activity_Process;->i1:I

    .line 28
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_Process;->x0:Landroid/content/Context;

    const/high16 v5, 0x42600000    # 56.0f

    invoke-static {v1, v5}, Lc/a/i/k0;->e(Landroid/content/Context;F)I

    move-result v1

    .line 29
    iget-object v5, v0, Lcom/appxy/tinyscanfree/Activity_Process;->x0:Landroid/content/Context;

    const/high16 v6, -0x3f600000    # -5.0f

    invoke-static {v5, v6}, Lc/a/i/k0;->e(Landroid/content/Context;F)I

    move-result v5

    .line 30
    iget-boolean v6, v0, Lcom/appxy/tinyscanfree/Activity_Process;->f1:Z

    const/16 v7, 0xa

    const v8, 0x7f0900b7

    const/4 v9, -0x2

    const/4 v10, -0x1

    if-eqz v6, :cond_3

    .line 31
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_Process;->u1:Landroidx/appcompat/widget/Toolbar;

    const/16 v6, 0x8

    invoke-virtual {v1, v6}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 32
    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v1, v10, v9}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 33
    invoke-virtual {v1, v2, v8}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 34
    invoke-virtual {v1, v7}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 35
    invoke-virtual {v1, v4, v4, v4, v5}, Landroid/widget/RelativeLayout$LayoutParams;->setMargins(IIII)V

    .line 36
    iget-object v5, v0, Lcom/appxy/tinyscanfree/Activity_Process;->y0:Lit/sephiroth/android/library/imagezoom/ImageViewTouch;

    invoke-virtual {v5, v1}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto/16 :goto_4

    .line 37
    :cond_3
    iget-object v6, v0, Lcom/appxy/tinyscanfree/Activity_Process;->k1:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {v6}, Lcom/appxy/tinyscanfree/MyApplication;->K()Z

    move-result v6

    if-eqz v6, :cond_4

    .line 38
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_Process;->u1:Landroidx/appcompat/widget/Toolbar;

    const/16 v6, 0x8

    invoke-virtual {v1, v6}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 39
    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v1, v10, v9}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 40
    invoke-virtual {v1, v2, v8}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 41
    invoke-virtual {v1, v7}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 42
    invoke-virtual {v1, v4, v4, v4, v5}, Landroid/widget/RelativeLayout$LayoutParams;->setMargins(IIII)V

    .line 43
    iget-object v5, v0, Lcom/appxy/tinyscanfree/Activity_Process;->y0:Lit/sephiroth/android/library/imagezoom/ImageViewTouch;

    invoke-virtual {v5, v1}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_2

    .line 44
    :cond_4
    iget-object v6, v0, Lcom/appxy/tinyscanfree/Activity_Process;->u1:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {v6, v4}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 45
    new-instance v6, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v6, v10, v9}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 46
    invoke-virtual {v6, v2, v8}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 47
    invoke-virtual {v6, v7}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 48
    invoke-virtual {v6, v4, v1, v4, v5}, Landroid/widget/RelativeLayout$LayoutParams;->setMargins(IIII)V

    .line 49
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_Process;->y0:Lit/sephiroth/android/library/imagezoom/ImageViewTouch;

    invoke-virtual {v1, v6}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 50
    :goto_2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Doc "

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v5, Ljava/util/Date;

    invoke-direct {v5}, Ljava/util/Date;-><init>()V

    invoke-static {v5}, Lc/a/i/j0;->d(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 51
    new-instance v5, Ljava/io/File;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v7, v0, Lcom/appxy/tinyscanfree/Activity_Process;->k1:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {v7}, Lcom/appxy/tinyscanfree/MyApplication;->e0()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v5, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 52
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v5

    if-eqz v5, :cond_6

    const/4 v5, 0x1

    .line 53
    :goto_3
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, "("

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, ")"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v0, v6}, Lcom/appxy/tinyscanfree/Activity_Process;->m1(Ljava/lang/String;)I

    move-result v6

    if-eq v6, v10, :cond_5

    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    .line 54
    :cond_5
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "("

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 55
    :cond_6
    iget-object v5, v0, Lcom/appxy/tinyscanfree/Activity_Process;->s1:Landroid/widget/EditText;

    invoke-virtual {v5, v1}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 56
    iget-object v5, v0, Lcom/appxy/tinyscanfree/Activity_Process;->s1:Landroid/widget/EditText;

    invoke-virtual {v5, v3}, Landroid/widget/EditText;->setSelectAllOnFocus(Z)V

    .line 57
    iget-object v5, v0, Lcom/appxy/tinyscanfree/Activity_Process;->s1:Landroid/widget/EditText;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {v5, v1}, Landroid/widget/EditText;->setSelection(I)V

    .line 58
    :goto_4
    iget v1, v0, Lcom/appxy/tinyscanfree/Activity_Process;->i1:I

    if-ne v1, v15, :cond_a

    .line 59
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_Process;->g1:Landroid/content/SharedPreferences;

    const-string v5, "process"

    invoke-interface {v1, v5, v13}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    iput v1, v0, Lcom/appxy/tinyscanfree/Activity_Process;->p1:I

    if-nez v1, :cond_7

    .line 60
    iput v3, v0, Lcom/appxy/tinyscanfree/Activity_Process;->i1:I

    goto :goto_5

    :cond_7
    if-ne v1, v14, :cond_8

    .line 61
    iput v13, v0, Lcom/appxy/tinyscanfree/Activity_Process;->i1:I

    goto :goto_5

    :cond_8
    if-ge v1, v14, :cond_9

    .line 62
    iput v2, v0, Lcom/appxy/tinyscanfree/Activity_Process;->i1:I

    goto :goto_5

    .line 63
    :cond_9
    iput v4, v0, Lcom/appxy/tinyscanfree/Activity_Process;->i1:I

    goto :goto_5

    :cond_a
    if-nez v1, :cond_b

    const/16 v1, 0x9

    .line 64
    iput v1, v0, Lcom/appxy/tinyscanfree/Activity_Process;->p1:I

    goto :goto_5

    :cond_b
    if-ne v1, v3, :cond_c

    .line 65
    iput v4, v0, Lcom/appxy/tinyscanfree/Activity_Process;->p1:I

    goto :goto_5

    :cond_c
    if-ne v1, v2, :cond_d

    .line 66
    iput v13, v0, Lcom/appxy/tinyscanfree/Activity_Process;->p1:I

    goto :goto_5

    :cond_d
    if-ne v1, v13, :cond_e

    .line 67
    iput v14, v0, Lcom/appxy/tinyscanfree/Activity_Process;->p1:I

    .line 68
    :cond_e
    :goto_5
    iget v1, v0, Lcom/appxy/tinyscanfree/Activity_Process;->i1:I

    if-nez v1, :cond_f

    .line 69
    iput-boolean v3, v0, Lcom/appxy/tinyscanfree/Activity_Process;->V0:Z

    goto :goto_6

    :cond_f
    if-ne v1, v2, :cond_10

    .line 70
    iput-boolean v3, v0, Lcom/appxy/tinyscanfree/Activity_Process;->W0:Z

    .line 71
    :cond_10
    :goto_6
    new-instance v1, Landroid/os/Message;

    invoke-direct {v1}, Landroid/os/Message;-><init>()V

    const/16 v5, 0x29

    .line 72
    iput v5, v1, Landroid/os/Message;->what:I

    .line 73
    iget-object v5, v0, Lcom/appxy/tinyscanfree/Activity_Process;->K1:Landroid/os/Handler;

    invoke-virtual {v5, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    const v1, 0x7f0902f1

    .line 74
    invoke-virtual {v0, v1}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, v0, Lcom/appxy/tinyscanfree/Activity_Process;->J0:Landroid/widget/ImageView;

    const v1, 0x7f0902fc

    .line 75
    invoke-virtual {v0, v1}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/RelativeLayout;

    iput-object v1, v0, Lcom/appxy/tinyscanfree/Activity_Process;->H0:Landroid/widget/RelativeLayout;

    .line 76
    iget-object v5, v0, Lcom/appxy/tinyscanfree/Activity_Process;->H1:Landroid/view/View$OnClickListener;

    invoke-virtual {v1, v5}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 77
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_Process;->H0:Landroid/widget/RelativeLayout;

    invoke-virtual {v1, v4}, Landroid/widget/RelativeLayout;->setClickable(Z)V

    .line 78
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_Process;->O0:Landroid/widget/ImageView;

    iget-object v5, v0, Lcom/appxy/tinyscanfree/Activity_Process;->H1:Landroid/view/View$OnClickListener;

    invoke-virtual {v1, v5}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v1, 0x7f0902ee

    .line 79
    invoke-virtual {v0, v1}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, v0, Lcom/appxy/tinyscanfree/Activity_Process;->L0:Landroid/widget/ImageView;

    const v1, 0x7f0902f6

    .line 80
    invoke-virtual {v0, v1}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/ImageView;

    iput-object v5, v0, Lcom/appxy/tinyscanfree/Activity_Process;->K0:Landroid/widget/ImageView;

    .line 81
    iget-object v5, v0, Lcom/appxy/tinyscanfree/Activity_Process;->T0:Landroid/widget/LinearLayout;

    const v6, 0x7f090369

    invoke-virtual {v5, v6}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/ImageView;

    iput-object v5, v0, Lcom/appxy/tinyscanfree/Activity_Process;->M0:Landroid/widget/ImageView;

    .line 82
    iget-object v5, v0, Lcom/appxy/tinyscanfree/Activity_Process;->T0:Landroid/widget/LinearLayout;

    const v6, 0x7f090365

    invoke-virtual {v5, v6}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/ImageView;

    iput-object v5, v0, Lcom/appxy/tinyscanfree/Activity_Process;->N0:Landroid/widget/ImageView;

    .line 83
    iget-object v5, v0, Lcom/appxy/tinyscanfree/Activity_Process;->M0:Landroid/widget/ImageView;

    iget-object v6, v0, Lcom/appxy/tinyscanfree/Activity_Process;->J1:Landroid/view/View$OnClickListener;

    invoke-virtual {v5, v6}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 84
    iget-object v5, v0, Lcom/appxy/tinyscanfree/Activity_Process;->N0:Landroid/widget/ImageView;

    iget-object v6, v0, Lcom/appxy/tinyscanfree/Activity_Process;->J1:Landroid/view/View$OnClickListener;

    invoke-virtual {v5, v6}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v5, 0x7f0902f2

    .line 85
    invoke-virtual {v0, v5}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/RelativeLayout;

    iput-object v5, v0, Lcom/appxy/tinyscanfree/Activity_Process;->E0:Landroid/widget/RelativeLayout;

    const v5, 0x7f0902f7

    .line 86
    invoke-virtual {v0, v5}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/RelativeLayout;

    iput-object v5, v0, Lcom/appxy/tinyscanfree/Activity_Process;->F0:Landroid/widget/RelativeLayout;

    const v5, 0x7f0902ef

    .line 87
    invoke-virtual {v0, v5}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/RelativeLayout;

    iput-object v5, v0, Lcom/appxy/tinyscanfree/Activity_Process;->I0:Landroid/widget/RelativeLayout;

    const v5, 0x7f0902f4

    .line 88
    invoke-virtual {v0, v5}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/RelativeLayout;

    iput-object v5, v0, Lcom/appxy/tinyscanfree/Activity_Process;->G0:Landroid/widget/RelativeLayout;

    .line 89
    iget-object v5, v0, Lcom/appxy/tinyscanfree/Activity_Process;->E0:Landroid/widget/RelativeLayout;

    iget-object v6, v0, Lcom/appxy/tinyscanfree/Activity_Process;->H1:Landroid/view/View$OnClickListener;

    invoke-virtual {v5, v6}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 90
    iget-object v5, v0, Lcom/appxy/tinyscanfree/Activity_Process;->F0:Landroid/widget/RelativeLayout;

    iget-object v6, v0, Lcom/appxy/tinyscanfree/Activity_Process;->H1:Landroid/view/View$OnClickListener;

    invoke-virtual {v5, v6}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 91
    iget-object v5, v0, Lcom/appxy/tinyscanfree/Activity_Process;->I0:Landroid/widget/RelativeLayout;

    iget-object v6, v0, Lcom/appxy/tinyscanfree/Activity_Process;->H1:Landroid/view/View$OnClickListener;

    invoke-virtual {v5, v6}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 92
    iget-object v5, v0, Lcom/appxy/tinyscanfree/Activity_Process;->G0:Landroid/widget/RelativeLayout;

    iget-object v6, v0, Lcom/appxy/tinyscanfree/Activity_Process;->H1:Landroid/view/View$OnClickListener;

    invoke-virtual {v5, v6}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 93
    iget v5, v0, Lcom/appxy/tinyscanfree/Activity_Process;->p1:I

    rem-int/2addr v5, v14

    .line 94
    iget v5, v0, Lcom/appxy/tinyscanfree/Activity_Process;->i1:I

    if-nez v5, :cond_11

    .line 95
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_Process;->L0:Landroid/widget/ImageView;

    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_Process;->w1:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 96
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_Process;->J0:Landroid/widget/ImageView;

    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_Process;->y1:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 97
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_Process;->K0:Landroid/widget/ImageView;

    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_Process;->x1:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 98
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_Process;->t1:Lcom/appxy/views/MyFilterView;

    invoke-virtual {v1, v4}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 99
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_Process;->T0:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v15}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 100
    iput-boolean v4, v0, Lcom/appxy/tinyscanfree/Activity_Process;->W0:Z

    .line 101
    iput-boolean v3, v0, Lcom/appxy/tinyscanfree/Activity_Process;->V0:Z

    const v1, 0x7f0902f1

    .line 102
    iput v1, v0, Lcom/appxy/tinyscanfree/Activity_Process;->j1:I

    goto/16 :goto_7

    :cond_11
    if-ne v5, v3, :cond_12

    .line 103
    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_Process;->t1:Lcom/appxy/views/MyFilterView;

    invoke-virtual {v2, v15}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 104
    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_Process;->T0:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v4}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 105
    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_Process;->M0:Landroid/widget/ImageView;

    iget-object v3, v0, Lcom/appxy/tinyscanfree/Activity_Process;->a1:[I

    aget v3, v3, v12

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 106
    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_Process;->N0:Landroid/widget/ImageView;

    iget-object v3, v0, Lcom/appxy/tinyscanfree/Activity_Process;->Z0:[I

    aget v3, v3, v14

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 107
    iput v1, v0, Lcom/appxy/tinyscanfree/Activity_Process;->j1:I

    .line 108
    iput v4, v0, Lcom/appxy/tinyscanfree/Activity_Process;->o1:I

    .line 109
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_Process;->M0:Landroid/widget/ImageView;

    iget v2, v0, Lcom/appxy/tinyscanfree/Activity_Process;->F1:I

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 110
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_Process;->N0:Landroid/widget/ImageView;

    iget v2, v0, Lcom/appxy/tinyscanfree/Activity_Process;->C1:I

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 111
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_Process;->K0:Landroid/widget/ImageView;

    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_Process;->A1:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 112
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_Process;->L0:Landroid/widget/ImageView;

    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_Process;->w1:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 113
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_Process;->J0:Landroid/widget/ImageView;

    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_Process;->v1:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_7

    :cond_12
    if-ne v5, v2, :cond_13

    .line 114
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_Process;->L0:Landroid/widget/ImageView;

    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_Process;->z1:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 115
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_Process;->J0:Landroid/widget/ImageView;

    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_Process;->v1:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 116
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_Process;->K0:Landroid/widget/ImageView;

    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_Process;->x1:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 117
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_Process;->t1:Lcom/appxy/views/MyFilterView;

    invoke-virtual {v1, v4}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 118
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_Process;->T0:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v15}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 119
    iput-boolean v3, v0, Lcom/appxy/tinyscanfree/Activity_Process;->W0:Z

    .line 120
    iput-boolean v4, v0, Lcom/appxy/tinyscanfree/Activity_Process;->V0:Z

    const v1, 0x7f0902ee

    .line 121
    iput v1, v0, Lcom/appxy/tinyscanfree/Activity_Process;->j1:I

    goto :goto_7

    .line 122
    :cond_13
    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_Process;->t1:Lcom/appxy/views/MyFilterView;

    invoke-virtual {v2, v15}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 123
    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_Process;->T0:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v4}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 124
    iput v1, v0, Lcom/appxy/tinyscanfree/Activity_Process;->j1:I

    .line 125
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_Process;->M0:Landroid/widget/ImageView;

    iget v2, v0, Lcom/appxy/tinyscanfree/Activity_Process;->E1:I

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 126
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_Process;->N0:Landroid/widget/ImageView;

    iget v2, v0, Lcom/appxy/tinyscanfree/Activity_Process;->D1:I

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 127
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_Process;->K0:Landroid/widget/ImageView;

    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_Process;->A1:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 128
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_Process;->L0:Landroid/widget/ImageView;

    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_Process;->w1:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 129
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_Process;->J0:Landroid/widget/ImageView;

    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_Process;->v1:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :goto_7
    return-void

    .line 130
    :cond_14
    :goto_8
    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    const-string v2, "ExitApp"

    .line 131
    invoke-virtual {v1, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 132
    invoke-virtual {v0, v1}, Landroid/app/Activity;->sendBroadcast(Landroid/content/Intent;)V

    .line 133
    sget-object v1, Lcom/appxy/tinyscanfree/Activity_Detect;->p1:Lcom/appxy/tinyscanfree/Activity_Detect;

    if-eqz v1, :cond_15

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-nez v1, :cond_15

    .line 134
    sget-object v1, Lcom/appxy/tinyscanfree/Activity_Detect;->p1:Lcom/appxy/tinyscanfree/Activity_Detect;

    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    .line 135
    :cond_15
    sget-object v1, Lcom/appxy/tinyscanfree/Activity_Process;->M1:Lcom/appxy/tinyscanfree/Activity_Process;

    if-eqz v1, :cond_16

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-nez v1, :cond_16

    .line 136
    sget-object v1, Lcom/appxy/tinyscanfree/Activity_Process;->M1:Lcom/appxy/tinyscanfree/Activity_Process;

    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    .line 137
    :cond_16
    sget-object v1, Lcom/appxy/tinyscanfree/Activity_CameraPreview;->E1:Lcom/appxy/tinyscanfree/Activity_CameraPreview;

    if-eqz v1, :cond_17

    .line 138
    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-nez v1, :cond_17

    .line 139
    sget-object v1, Lcom/appxy/tinyscanfree/Activity_CameraPreview;->E1:Lcom/appxy/tinyscanfree/Activity_CameraPreview;

    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    .line 140
    :cond_17
    sget-object v1, Lcom/appxy/tinyscanfree/AutoCameraActivity;->e2:Lcom/appxy/tinyscanfree/AutoCameraActivity;

    if-eqz v1, :cond_18

    .line 141
    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-nez v1, :cond_18

    .line 142
    sget-object v1, Lcom/appxy/tinyscanfree/AutoCameraActivity;->e2:Lcom/appxy/tinyscanfree/AutoCameraActivity;

    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    .line 143
    :cond_18
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method static synthetic v0(Lcom/appxy/tinyscanfree/Activity_Process;)Ljava/util/HashMap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/appxy/tinyscanfree/Activity_Process;->m1:Ljava/util/HashMap;

    return-object p0
.end method

.method private v1()V
    .locals 10

    .line 1
    invoke-static {}, Lc/a/i/j0;->v()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 2
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Process;->s1:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, ""

    .line 3
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4
    :cond_0
    invoke-virtual {p0, v0}, Lcom/appxy/tinyscanfree/Activity_Process;->l1(Ljava/lang/String;)Z

    move-result v1

    const-string v2, "yyyyMMddHHmmss"

    if-eqz v1, :cond_1

    move-object v1, v0

    goto :goto_0

    .line 5
    :cond_1
    new-instance v1, Ljava/sql/Timestamp;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-direct {v1, v3, v4}, Ljava/sql/Timestamp;-><init>(J)V

    .line 6
    new-instance v3, Ljava/text/SimpleDateFormat;

    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-direct {v3, v2, v4}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 7
    invoke-virtual {v3, v1}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v1

    .line 8
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "([*/\\\\\"?|:<>])"

    const-string v5, "-"

    invoke-virtual {v0, v4, v5}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 9
    iget-object v3, p0, Lcom/appxy/tinyscanfree/Activity_Process;->B1:Lc/a/c/c;

    invoke-virtual {v3, v1, v0}, Lc/a/c/c;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    :goto_0
    new-instance v3, Ljava/io/File;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v5, p0, Lcom/appxy/tinyscanfree/Activity_Process;->k1:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {v5}, Lcom/appxy/tinyscanfree/MyApplication;->e0()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "/"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v3, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 11
    invoke-virtual {v3}, Ljava/io/File;->mkdirs()Z

    .line 12
    new-instance v1, Ljava/sql/Timestamp;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    invoke-direct {v1, v6, v7}, Ljava/sql/Timestamp;-><init>(J)V

    .line 13
    new-instance v4, Ljava/text/SimpleDateFormat;

    sget-object v6, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-direct {v4, v2, v6}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 14
    invoke-virtual {v4, v1}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v1

    .line 15
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v4, 0x0

    const/16 v6, 0xe

    invoke-virtual {v1, v4, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_Process;->k1:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {v1}, Lcom/appxy/tinyscanfree/MyApplication;->h0()I

    move-result v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "000.jpg"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 16
    new-instance v2, Ljava/io/File;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v2, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 17
    :try_start_0
    new-instance v4, Ljava/io/BufferedOutputStream;

    new-instance v5, Ljava/io/FileOutputStream;

    invoke-direct {v5, v2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    invoke-direct {v4, v5}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 18
    iget-object v2, p0, Lcom/appxy/tinyscanfree/Activity_Process;->U0:Lc/a/i/a0;

    invoke-virtual {v2}, Lc/a/i/a0;->c()Landroid/graphics/Bitmap;

    move-result-object v2

    sget-object v5, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v6, 0x55

    invoke-virtual {v2, v5, v6, v4}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 19
    invoke-virtual {v4}, Ljava/io/OutputStream;->flush()V

    .line 20
    invoke-virtual {v4}, Ljava/io/OutputStream;->close()V

    .line 21
    iget-object v2, p0, Lcom/appxy/tinyscanfree/Activity_Process;->h1:Landroid/content/SharedPreferences$Editor;

    const-string v4, "folder_root_path"

    iget-object v5, p0, Lcom/appxy/tinyscanfree/Activity_Process;->k1:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {v5}, Lcom/appxy/tinyscanfree/MyApplication;->e0()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v2, v4, v5}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 22
    iget-object v2, p0, Lcom/appxy/tinyscanfree/Activity_Process;->h1:Landroid/content/SharedPreferences$Editor;

    const-string v4, "folder_name"

    invoke-interface {v2, v4, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 23
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Process;->h1:Landroid/content/SharedPreferences$Editor;

    const-string v2, "folder_path"

    invoke-virtual {v3}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v2, v4}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 24
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Process;->h1:Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 25
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Process;->k1:Lcom/appxy/tinyscanfree/MyApplication;

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Lcom/appxy/tinyscanfree/MyApplication;->A1(Z)V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    .line 26
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    goto :goto_1

    :catch_1
    move-exception v0

    .line 27
    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    goto :goto_1

    :catch_2
    move-exception v0

    .line 28
    invoke-virtual {v0}, Ljava/io/FileNotFoundException;->printStackTrace()V

    .line 29
    :goto_1
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Process;->r1:Lc/a/i/h0;

    invoke-virtual {v0}, Lc/a/i/h0;->m0()Z

    move-result v0

    const/16 v2, 0x64

    if-eqz v0, :cond_3

    .line 30
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "/.original_"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 31
    new-instance v4, Ljava/io/File;

    invoke-direct {v4, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 32
    :try_start_1
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Process;->k1:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {v0}, Lcom/appxy/tinyscanfree/MyApplication;->R()Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Process;->A0:Landroid/graphics/Bitmap;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3

    goto :goto_2

    :catch_3
    move-exception v0

    .line 33
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 34
    :goto_2
    :try_start_2
    new-instance v0, Ljava/io/BufferedOutputStream;

    new-instance v5, Ljava/io/FileOutputStream;

    invoke-direct {v5, v4}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    invoke-direct {v0, v5}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 35
    iget-object v4, p0, Lcom/appxy/tinyscanfree/Activity_Process;->A0:Landroid/graphics/Bitmap;

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v4

    if-nez v4, :cond_2

    .line 36
    iget-object v4, p0, Lcom/appxy/tinyscanfree/Activity_Process;->A0:Landroid/graphics/Bitmap;

    sget-object v5, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    invoke-virtual {v4, v5, v2, v0}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 37
    :cond_2
    invoke-virtual {v0}, Ljava/io/OutputStream;->flush()V

    .line 38
    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V
    :try_end_2
    .catch Ljava/io/FileNotFoundException; {:try_start_2 .. :try_end_2} :catch_5
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_4

    goto :goto_3

    :catch_4
    move-exception v0

    .line 39
    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    goto :goto_3

    :catch_5
    move-exception v0

    .line 40
    invoke-virtual {v0}, Ljava/io/FileNotFoundException;->printStackTrace()V

    .line 41
    :cond_3
    :goto_3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "/.ocr_"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 42
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 43
    :try_start_3
    new-instance v0, Ljava/io/BufferedOutputStream;

    new-instance v3, Ljava/io/FileOutputStream;

    invoke-direct {v3, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    invoke-direct {v0, v3}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 44
    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_Process;->D0:Landroid/graphics/Bitmap;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v1

    if-nez v1, :cond_4

    .line 45
    new-instance v8, Landroid/graphics/Matrix;

    invoke-direct {v8}, Landroid/graphics/Matrix;-><init>()V

    .line 46
    iget v1, p0, Lcom/appxy/tinyscanfree/Activity_Process;->Y0:F

    invoke-virtual {v8, v1}, Landroid/graphics/Matrix;->postRotate(F)Z

    .line 47
    iget-object v3, p0, Lcom/appxy/tinyscanfree/Activity_Process;->D0:Landroid/graphics/Bitmap;

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v6

    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_Process;->D0:Landroid/graphics/Bitmap;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v7

    const/4 v9, 0x1

    invoke-static/range {v3 .. v9}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    move-result-object v1

    .line 48
    sget-object v3, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    invoke-virtual {v1, v3, v2, v0}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 49
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    .line 50
    :cond_4
    invoke-virtual {v0}, Ljava/io/OutputStream;->flush()V

    .line 51
    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V
    :try_end_3
    .catch Ljava/io/FileNotFoundException; {:try_start_3 .. :try_end_3} :catch_7
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_6
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_5

    :catchall_0
    move-exception v0

    goto :goto_4

    :catch_6
    move-exception v0

    .line 52
    :try_start_4
    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    goto :goto_5

    :catch_7
    move-exception v0

    .line 53
    invoke-virtual {v0}, Ljava/io/FileNotFoundException;->printStackTrace()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_5

    .line 54
    :goto_4
    throw v0

    .line 55
    :cond_5
    new-instance v0, Landroid/os/Message;

    invoke-direct {v0}, Landroid/os/Message;-><init>()V

    const/16 v1, 0xc8

    .line 56
    iput v1, v0, Landroid/os/Message;->what:I

    .line 57
    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_Process;->K1:Landroid/os/Handler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :goto_5
    return-void
.end method

.method static synthetic w0(Lcom/appxy/tinyscanfree/Activity_Process;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/appxy/tinyscanfree/Activity_Process;->j1:I

    return p0
.end method

.method private w1(Ljava/lang/String;)V
    .locals 8

    .line 1
    invoke-static {}, Lc/a/i/j0;->v()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 2
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 3
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 4
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Process;->k1:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {p1}, Lcom/appxy/tinyscanfree/MyApplication;->j0()Lb/e/e;

    move-result-object p1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "main"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/appxy/tinyscanfree/Activity_Process;->k1:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {v2}, Lcom/appxy/tinyscanfree/MyApplication;->z()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lb/e/e;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Process;->k1:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {p1}, Lcom/appxy/tinyscanfree/MyApplication;->j0()Lb/e/e;

    move-result-object p1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "select"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/appxy/tinyscanfree/Activity_Process;->k1:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {v2}, Lcom/appxy/tinyscanfree/MyApplication;->z()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lb/e/e;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 7
    :cond_0
    :try_start_0
    new-instance p1, Ljava/io/BufferedOutputStream;

    new-instance v1, Ljava/io/FileOutputStream;

    invoke-direct {v1, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    invoke-direct {p1, v1}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 8
    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_Process;->U0:Lc/a/i/a0;

    invoke-virtual {v1}, Lc/a/i/a0;->c()Landroid/graphics/Bitmap;

    move-result-object v1

    sget-object v2, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v3, 0x55

    invoke-virtual {v1, v2, v3, p1}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 9
    invoke-virtual {p1}, Ljava/io/OutputStream;->flush()V

    .line 10
    invoke-virtual {p1}, Ljava/io/OutputStream;->close()V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 11
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    goto :goto_0

    :catch_1
    move-exception p1

    .line 12
    invoke-virtual {p1}, Ljava/io/IOException;->printStackTrace()V

    goto :goto_0

    :catch_2
    move-exception p1

    .line 13
    invoke-virtual {p1}, Ljava/io/FileNotFoundException;->printStackTrace()V

    .line 14
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Ljava/io/File;->getParent()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "/.ocr_"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 15
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 16
    :try_start_1
    new-instance p1, Ljava/io/BufferedOutputStream;

    new-instance v1, Ljava/io/FileOutputStream;

    invoke-direct {v1, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    invoke-direct {p1, v1}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 17
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Process;->D0:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_1

    .line 18
    new-instance v6, Landroid/graphics/Matrix;

    invoke-direct {v6}, Landroid/graphics/Matrix;-><init>()V

    .line 19
    iget v0, p0, Lcom/appxy/tinyscanfree/Activity_Process;->Y0:F

    invoke-virtual {v6, v0}, Landroid/graphics/Matrix;->postRotate(F)Z

    .line 20
    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_Process;->D0:Landroid/graphics/Bitmap;

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Process;->D0:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v5

    const/4 v7, 0x1

    invoke-static/range {v1 .. v7}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    move-result-object v0

    .line 21
    sget-object v1, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v2, 0x64

    invoke-virtual {v0, v1, v2, p1}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 22
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 23
    :cond_1
    invoke-virtual {p1}, Ljava/io/OutputStream;->flush()V

    .line 24
    invoke-virtual {p1}, Ljava/io/OutputStream;->close()V
    :try_end_1
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_3
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p1

    goto :goto_1

    :catch_3
    move-exception p1

    .line 25
    :try_start_2
    invoke-virtual {p1}, Ljava/io/IOException;->printStackTrace()V

    goto :goto_2

    :catch_4
    move-exception p1

    .line 26
    invoke-virtual {p1}, Ljava/io/FileNotFoundException;->printStackTrace()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_2

    .line 27
    :goto_1
    throw p1

    .line 28
    :cond_2
    new-instance p1, Landroid/os/Message;

    invoke-direct {p1}, Landroid/os/Message;-><init>()V

    const/16 v0, 0xc8

    .line 29
    iput v0, p1, Landroid/os/Message;->what:I

    .line 30
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Process;->K1:Landroid/os/Handler;

    invoke-virtual {v0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :goto_2
    return-void
.end method

.method static synthetic x0(Lcom/appxy/tinyscanfree/Activity_Process;)Landroid/graphics/Bitmap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/appxy/tinyscanfree/Activity_Process;->C0:Landroid/graphics/Bitmap;

    return-object p0
.end method

.method static synthetic y0(Lcom/appxy/tinyscanfree/Activity_Process;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Process;->C0:Landroid/graphics/Bitmap;

    return-object p1
.end method

.method static synthetic z0(Lcom/appxy/tinyscanfree/Activity_Process;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/appxy/tinyscanfree/Activity_Process;->j1:I

    return p1
.end method


# virtual methods
.method public j1(Ljp/co/cyberagent/android/gpuimage/x/j$a;)V
    .locals 4

    .line 1
    iget v0, p0, Lcom/appxy/tinyscanfree/Activity_Process;->o1:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    .line 2
    iget-object v2, p0, Lcom/appxy/tinyscanfree/Activity_Process;->m1:Ljava/util/HashMap;

    iget-object v3, p0, Lcom/appxy/tinyscanfree/Activity_Process;->n1:[Ljava/lang/String;

    sub-int/2addr v0, v1

    aget-object v3, v3, v0

    invoke-virtual {v2, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Lcom/appxy/tinyscanfree/Activity_Process;->m1:Ljava/util/HashMap;

    iget-object v3, p0, Lcom/appxy/tinyscanfree/Activity_Process;->n1:[Ljava/lang/String;

    aget-object v0, v3, v0

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/SoftReference;

    invoke-virtual {v0}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Process;->x0:Landroid/content/Context;

    const-string v1, "sf"

    invoke-static {v0, v1}, Ljp/co/cyberagent/android/gpuimage/x/j;->b(Landroid/content/Context;Ljava/lang/String;)Landroid/app/Dialog;

    move-result-object v0

    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Process;->d1:Landroid/app/Dialog;

    .line 4
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 5
    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lcom/appxy/tinyscanfree/Activity_Process$h;

    invoke-direct {v1, p0, p1}, Lcom/appxy/tinyscanfree/Activity_Process$h;-><init>(Lcom/appxy/tinyscanfree/Activity_Process;Ljp/co/cyberagent/android/gpuimage/x/j$a;)V

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Process;->R0:Ljava/lang/Thread;

    .line 6
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    goto :goto_0

    .line 7
    :cond_1
    new-instance p1, Landroid/os/Message;

    invoke-direct {p1}, Landroid/os/Message;-><init>()V

    .line 8
    iput v1, p1, Landroid/os/Message;->what:I

    .line 9
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Process;->K1:Landroid/os/Handler;

    invoke-virtual {v0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :goto_0
    return-void
.end method

.method public k1(Ljava/lang/String;)Z
    .locals 6

    .line 1
    new-instance v0, Ljava/io/File;

    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_Process;->k1:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {v1}, Lcom/appxy/tinyscanfree/MyApplication;->e0()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 2
    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    .line 3
    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v1

    array-length v1, v1

    if-eqz v1, :cond_2

    .line 4
    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v0

    array-length v1, v0

    const/4 v3, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v4, v0, v2

    .line 5
    iget-object v5, p0, Lcom/appxy/tinyscanfree/Activity_Process;->B1:Lc/a/c/c;

    invoke-virtual {v4}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Lc/a/c/c;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 6
    invoke-virtual {v4, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v3, 0x1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    move v2, v3

    :cond_2
    return v2
.end method

.method public l1(Ljava/lang/String;)Z
    .locals 1

    const-string v0, "*"

    .line 1
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "/"

    .line 2
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "\\"

    .line 3
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "\""

    .line 4
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "?"

    .line 5
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "|"

    .line 6
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, ":"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "<"

    .line 7
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, ">"

    .line 8
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    return p1
.end method

.method public n1(Landroid/graphics/Bitmap;)Landroid/graphics/drawable/BitmapDrawable;
    .locals 2

    .line 1
    new-instance v0, Landroid/graphics/drawable/BitmapDrawable;

    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_Process;->x0:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    return-object v0
.end method

.method public o1(Landroid/graphics/Bitmap;)Landroid/graphics/drawable/BitmapDrawable;
    .locals 7

    .line 1
    new-instance v5, Landroid/graphics/Matrix;

    invoke-direct {v5}, Landroid/graphics/Matrix;-><init>()V

    .line 2
    iget v0, p0, Lcom/appxy/tinyscanfree/Activity_Process;->Y0:F

    invoke-virtual {v5, v0}, Landroid/graphics/Matrix;->postRotate(F)Z

    .line 3
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v6, 0x1

    move-object v0, p1

    invoke-static/range {v0 .. v6}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    move-result-object p1

    .line 4
    new-instance v0, Landroid/graphics/drawable/BitmapDrawable;

    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_Process;->x0:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    return-object v0
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroidx/appcompat/app/c;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lcom/appxy/tinyscanfree/g;->onCreate(Landroid/os/Bundle;)V

    const/4 p1, 0x1

    .line 2
    invoke-virtual {p0, p1}, Landroid/app/Activity;->requestWindowFeature(I)Z

    .line 3
    iput-object p0, p0, Lcom/appxy/tinyscanfree/Activity_Process;->x0:Landroid/content/Context;

    .line 4
    sput-object p0, Lcom/appxy/tinyscanfree/Activity_Process;->M1:Lcom/appxy/tinyscanfree/Activity_Process;

    .line 5
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Process;->q1:Ljava/util/ArrayList;

    .line 6
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Process;->m1:Ljava/util/HashMap;

    .line 7
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Process;->x0:Landroid/content/Context;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/MyApplication;->p(Landroid/content/Context;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v0

    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Process;->k1:Lcom/appxy/tinyscanfree/MyApplication;

    .line 8
    invoke-virtual {v0}, Lcom/appxy/tinyscanfree/MyApplication;->x0()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 9
    :cond_0
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setRequestedOrientation(I)V

    .line 10
    :goto_0
    sget-boolean p1, Lcom/appxy/tinyscanfree/MyApplication;->i1:Z

    if-eqz p1, :cond_1

    const p1, 0x7f11010f

    .line 11
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/c;->setTheme(I)V

    .line 12
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Process;->x0:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f06009c

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    .line 13
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Process;->x0:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f060044

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    const v1, 0x7f08022e

    .line 14
    iput v1, p0, Lcom/appxy/tinyscanfree/Activity_Process;->C1:I

    const v1, 0x7f08022f

    .line 15
    iput v1, p0, Lcom/appxy/tinyscanfree/Activity_Process;->D1:I

    const v1, 0x7f080232

    .line 16
    iput v1, p0, Lcom/appxy/tinyscanfree/Activity_Process;->E1:I

    const v1, 0x7f080233

    .line 17
    iput v1, p0, Lcom/appxy/tinyscanfree/Activity_Process;->F1:I

    goto :goto_1

    :cond_1
    const p1, 0x7f11010e

    .line 18
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/c;->setTheme(I)V

    .line 19
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Process;->x0:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f060140

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    .line 20
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Process;->x0:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0600fe

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    const v1, 0x7f08022c

    .line 21
    iput v1, p0, Lcom/appxy/tinyscanfree/Activity_Process;->C1:I

    const v1, 0x7f08022d

    .line 22
    iput v1, p0, Lcom/appxy/tinyscanfree/Activity_Process;->D1:I

    const v1, 0x7f080230

    .line 23
    iput v1, p0, Lcom/appxy/tinyscanfree/Activity_Process;->E1:I

    const v1, 0x7f080231

    .line 24
    iput v1, p0, Lcom/appxy/tinyscanfree/Activity_Process;->F1:I

    .line 25
    :goto_1
    new-instance v1, Lc/a/i/i0;

    invoke-direct {v1}, Lc/a/i/i0;-><init>()V

    .line 26
    invoke-virtual {v1, p0}, Lc/a/i/i0;->n(Landroid/content/Context;)V

    const v2, 0x7f08008c

    .line 27
    invoke-virtual {v1, p1, v2}, Lc/a/i/i0;->d(II)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    iput-object v2, p0, Lcom/appxy/tinyscanfree/Activity_Process;->w1:Landroid/graphics/drawable/Drawable;

    const v2, 0x7f0800bc

    .line 28
    invoke-virtual {v1, p1, v2}, Lc/a/i/i0;->d(II)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    iput-object v2, p0, Lcom/appxy/tinyscanfree/Activity_Process;->v1:Landroid/graphics/drawable/Drawable;

    const v2, 0x7f080209

    .line 29
    invoke-virtual {v1, p1, v2}, Lc/a/i/i0;->d(II)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Process;->x1:Landroid/graphics/drawable/Drawable;

    const p1, 0x7f08008d

    .line 30
    invoke-virtual {v1, v0, p1}, Lc/a/i/i0;->d(II)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Process;->z1:Landroid/graphics/drawable/Drawable;

    const p1, 0x7f0800bd

    .line 31
    invoke-virtual {v1, v0, p1}, Lc/a/i/i0;->d(II)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Process;->y1:Landroid/graphics/drawable/Drawable;

    const p1, 0x7f08020a

    .line 32
    invoke-virtual {v1, v0, p1}, Lc/a/i/i0;->d(II)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Process;->A1:Landroid/graphics/drawable/Drawable;

    const p1, 0x7f0c00b1

    .line 33
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/c;->setContentView(I)V

    .line 34
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Process;->k1:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {p1}, Lcom/appxy/tinyscanfree/MyApplication;->w()I

    move-result p1

    int-to-float p1, p1

    iput p1, p0, Lcom/appxy/tinyscanfree/Activity_Process;->Y0:F

    .line 35
    new-instance p1, Lc/a/c/c;

    invoke-direct {p1, p0}, Lc/a/c/c;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Process;->B1:Lc/a/c/c;

    .line 36
    new-instance p1, Landroid/content/IntentFilter;

    invoke-direct {p1}, Landroid/content/IntentFilter;-><init>()V

    const-string v0, "ExitApp"

    .line 37
    invoke-virtual {p1, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 38
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Process;->L1:Landroid/content/BroadcastReceiver;

    invoke-virtual {p0, v0, p1}, Landroid/app/Activity;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 39
    invoke-direct {p0}, Lcom/appxy/tinyscanfree/Activity_Process;->t1()V

    .line 40
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const/4 v0, 0x0

    const-string v1, "formauto"

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p1

    iput-boolean p1, p0, Lcom/appxy/tinyscanfree/Activity_Process;->G1:Z

    .line 41
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Process;->x0:Landroid/content/Context;

    invoke-static {p1}, Lc/a/i/h0;->g(Landroid/content/Context;)Lc/a/i/h0;

    move-result-object p1

    iput-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Process;->r1:Lc/a/i/h0;

    .line 42
    iget-boolean p1, p0, Lcom/appxy/tinyscanfree/Activity_Process;->G1:Z

    if-eqz p1, :cond_2

    const/4 p1, 0x0

    .line 43
    iput p1, p0, Lcom/appxy/tinyscanfree/Activity_Process;->Y0:F

    .line 44
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Process;->k1:Lcom/appxy/tinyscanfree/MyApplication;

    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Process;->U0:Lc/a/i/a0;

    invoke-virtual {v0}, Lc/a/i/a0;->c()Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/appxy/tinyscanfree/MyApplication;->h1(Landroid/graphics/Bitmap;)V

    :cond_2
    return-void
.end method

.method protected onDestroy()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/appxy/tinyscanfree/g;->onDestroy()V

    .line 2
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Process;->L1:Landroid/content/BroadcastReceiver;

    invoke-virtual {p0, v0}, Landroid/app/Activity;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 3
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Process;->d1:Landroid/app/Dialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 4
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Process;->d1:Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_0
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Process;->d1:Landroid/app/Dialog;

    .line 6
    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_Process;->e1:Landroid/app/Dialog;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/app/Dialog;->isShowing()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 7
    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_Process;->e1:Landroid/app/Dialog;

    invoke-virtual {v1}, Landroid/app/Dialog;->dismiss()V

    .line 8
    :cond_1
    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Process;->e1:Landroid/app/Dialog;

    .line 9
    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_Process;->R0:Ljava/lang/Thread;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Thread;->isAlive()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 10
    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_Process;->R0:Ljava/lang/Thread;

    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    .line 11
    :cond_2
    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Process;->R0:Ljava/lang/Thread;

    .line 12
    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Process;->Z0:[I

    .line 13
    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Process;->a1:[I

    return-void
.end method

.method protected onPause()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/d;->onPause()V

    return-void
.end method

.method protected onResume()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/appxy/tinyscanfree/g;->onResume()V

    .line 2
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Process;->e1:Landroid/app/Dialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Process;->e1:Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_0
    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Process;->e1:Landroid/app/Dialog;

    return-void
.end method

.method public p1(Landroid/graphics/Bitmap;[I)Landroid/graphics/Bitmap;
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

.method public q1()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/appxy/tinyscanfree/Activity_Process;->P0:Z

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Process;->x0:Landroid/content/Context;

    const-string v1, "sf"

    invoke-static {v0, v1}, Ljp/co/cyberagent/android/gpuimage/x/j;->b(Landroid/content/Context;Ljava/lang/String;)Landroid/app/Dialog;

    move-result-object v0

    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Process;->d1:Landroid/app/Dialog;

    .line 3
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 4
    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lcom/appxy/tinyscanfree/Activity_Process$i;

    invoke-direct {v1, p0}, Lcom/appxy/tinyscanfree/Activity_Process$i;-><init>(Lcom/appxy/tinyscanfree/Activity_Process;)V

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Process;->R0:Ljava/lang/Thread;

    .line 5
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    :goto_0
    return-void
.end method

.method public r1()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/appxy/tinyscanfree/Activity_Process;->Q0:Z

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    :try_start_0
    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lcom/appxy/tinyscanfree/Activity_Process$j;

    invoke-direct {v1, p0}, Lcom/appxy/tinyscanfree/Activity_Process$j;-><init>(Lcom/appxy/tinyscanfree/Activity_Process;)V

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Process;->S0:Ljava/lang/Thread;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 4
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :goto_0
    return-void
.end method

.method public s1()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Process;->y0:Lit/sephiroth/android/library/imagezoom/ImageViewTouch;

    invoke-virtual {v0}, Lit/sephiroth/android/library/imagezoom/a;->getDisplayMatrix()Landroid/graphics/Matrix;

    move-result-object v0

    const/4 v1, 0x0

    .line 2
    iput-boolean v1, p0, Lcom/appxy/tinyscanfree/Activity_Process;->V0:Z

    .line 3
    iput-boolean v1, p0, Lcom/appxy/tinyscanfree/Activity_Process;->W0:Z

    const/4 v1, 0x6

    .line 4
    iput v1, p0, Lcom/appxy/tinyscanfree/Activity_Process;->o1:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    .line 5
    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_Process;->m1:Ljava/util/HashMap;

    iget-object v3, p0, Lcom/appxy/tinyscanfree/Activity_Process;->n1:[Ljava/lang/String;

    rsub-int/lit8 v4, v2, 0x6

    aget-object v3, v3, v4

    invoke-virtual {v1, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_Process;->m1:Ljava/util/HashMap;

    iget-object v3, p0, Lcom/appxy/tinyscanfree/Activity_Process;->n1:[Ljava/lang/String;

    iget v4, p0, Lcom/appxy/tinyscanfree/Activity_Process;->o1:I

    sub-int/2addr v4, v2

    aget-object v3, v3, v4

    invoke-virtual {v1, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/ref/SoftReference;

    invoke-virtual {v1}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1

    .line 6
    :cond_0
    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_Process;->x0:Landroid/content/Context;

    const-string v2, "sf"

    invoke-static {v1, v2}, Ljp/co/cyberagent/android/gpuimage/x/j;->b(Landroid/content/Context;Ljava/lang/String;)Landroid/app/Dialog;

    move-result-object v1

    iput-object v1, p0, Lcom/appxy/tinyscanfree/Activity_Process;->d1:Landroid/app/Dialog;

    .line 7
    invoke-virtual {v1}, Landroid/app/Dialog;->show()V

    .line 8
    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_Process;->y0:Lit/sephiroth/android/library/imagezoom/ImageViewTouch;

    invoke-virtual {v1}, Lit/sephiroth/android/library/imagezoom/a;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v2

    const/high16 v3, -0x40800000    # -1.0f

    invoke-virtual {v1, v2, v0, v3, v3}, Lit/sephiroth/android/library/imagezoom/a;->z(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;FF)V

    .line 9
    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lcom/appxy/tinyscanfree/Activity_Process$b;

    invoke-direct {v1, p0}, Lcom/appxy/tinyscanfree/Activity_Process$b;-><init>(Lcom/appxy/tinyscanfree/Activity_Process;)V

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Process;->R0:Ljava/lang/Thread;

    .line 10
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    goto :goto_0

    .line 11
    :cond_1
    new-instance v0, Landroid/os/Message;

    invoke-direct {v0}, Landroid/os/Message;-><init>()V

    .line 12
    iput v2, v0, Landroid/os/Message;->what:I

    .line 13
    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_Process;->K1:Landroid/os/Handler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :goto_0
    return-void
.end method

.method public u1()V
    .locals 4

    .line 1
    invoke-static {}, Lc/a/i/j0;->v()Z

    move-result v0

    const-string v1, "/MyTinyScan_PDF"

    if-eqz v0, :cond_0

    .line 2
    new-instance v0, Ljava/io/File;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, ""

    .line 3
    invoke-virtual {p0, v3}, Landroid/app/Activity;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Process;->l1:Ljava/io/File;

    goto :goto_0

    .line 4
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

    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Process;->l1:Ljava/io/File;

    .line 5
    :goto_0
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Process;->l1:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    return-void
.end method
