.class public Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;
.super Lcom/appxy/tinyscanfree/g;
.source "Activity_SingleProcessImage.java"


# instance fields
.field private A0:Landroid/graphics/Point;

.field private A1:Z

.field private B0:Landroid/content/Context;

.field private B1:Lc/a/e/e;

.field private C0:Lit/sephiroth/android/library/imagezoom/ImageViewTouch;

.field private C1:Landroid/graphics/Bitmap;

.field private D0:Landroid/graphics/Bitmap;

.field private D1:[I

.field private E0:Landroid/graphics/Bitmap;

.field private E1:I

.field private F0:Landroid/graphics/Bitmap;

.field private F1:Landroid/graphics/Bitmap;

.field private G0:Landroid/graphics/Bitmap;

.field private G1:Landroidx/appcompat/widget/Toolbar;

.field private H0:Landroid/widget/ImageView;

.field private H1:Z

.field private I0:Landroid/widget/ImageView;

.field private I1:I

.field private J0:Landroid/widget/ImageView;

.field private J1:Landroid/widget/RelativeLayout;

.field private K0:Landroid/widget/ImageView;

.field private K1:Lcom/appxy/views/MyFilterView;

.field private L0:Landroid/widget/ImageView;

.field private L1:Landroid/widget/RelativeLayout;

.field private M0:Z

.field private M1:Landroid/widget/RelativeLayout;

.field private N0:Z

.field private N1:Landroid/widget/RelativeLayout;

.field private O0:Ljava/lang/Thread;

.field private O1:Landroid/widget/RelativeLayout;

.field private P0:Ljava/lang/Thread;

.field private P1:Landroid/widget/RelativeLayout;

.field private Q0:Landroid/widget/LinearLayout;

.field private Q1:Landroid/graphics/drawable/Drawable;

.field private R0:Z

.field private R1:Landroid/graphics/drawable/Drawable;

.field private S0:Z

.field private S1:Landroid/graphics/drawable/Drawable;

.field private T0:I

.field private T1:Landroid/graphics/drawable/Drawable;

.field private U0:[I

.field private U1:Landroid/graphics/drawable/Drawable;

.field private V0:[I

.field private V1:Landroid/graphics/drawable/Drawable;

.field private W0:I

.field private W1:Landroid/graphics/drawable/Drawable;

.field private X0:I

.field private X1:Landroid/graphics/drawable/Drawable;

.field private Y0:Landroid/app/Dialog;

.field private Y1:I

.field private Z0:Landroid/app/Dialog;

.field private Z1:I

.field private a1:Landroid/content/SharedPreferences;

.field private a2:I

.field private b1:Landroid/content/SharedPreferences$Editor;

.field private b2:I

.field private c1:I

.field private c2:I

.field private d1:I

.field private d2:Landroid/graphics/Bitmap;

.field private e1:Lcom/appxy/tinyscanfree/MyApplication;

.field private e2:Landroid/graphics/Bitmap;

.field private f1:Ljava/io/File;

.field f2:F

.field private g1:Ljava/util/HashMap;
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

.field g2:Landroid/view/View$OnClickListener;

.field h1:[Ljava/lang/String;

.field h2:Landroid/view/View$OnClickListener;

.field i1:I

.field i2:Landroid/os/Handler;
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "HandlerLeak"
        }
    .end annotation
.end field

.field j1:I

.field protected j2:Landroid/content/BroadcastReceiver;

.field k1:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private l1:Landroid/widget/RelativeLayout;

.field private m1:Landroid/widget/RelativeLayout;

.field private n1:Landroid/widget/LinearLayout;

.field private o1:Landroid/widget/ImageView;

.field private p1:Landroid/widget/TextView;

.field private q1:Landroid/widget/ImageView;

.field private r1:Landroid/widget/ImageView;

.field private s1:Landroid/widget/ImageView;

.field private t1:Landroid/widget/ImageView;

.field private u1:Ljava/util/ArrayList;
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

.field private v1:[I

.field private w0:[I

.field private w1:[Ljava/lang/String;

.field private x0:Landroid/graphics/Point;

.field private x1:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private y0:Landroid/graphics/Point;

.field private y1:F

.field private z0:Landroid/graphics/Point;

.field private z1:Lcom/appxy/views/b;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 12

    .line 1
    invoke-direct {p0}, Lcom/appxy/tinyscanfree/g;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->M0:Z

    .line 3
    iput-boolean v0, p0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->N0:Z

    .line 4
    iput-boolean v0, p0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->R0:Z

    .line 5
    iput-boolean v0, p0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->S0:Z

    const-string v1, "1"

    const-string v2, "2"

    const-string v3, "3"

    const-string v4, "4"

    const-string v5, "5"

    const-string v6, "6"

    const-string v7, "7"

    const-string v8, "8"

    const-string v9, "9"

    const-string v10, "10"

    const-string v11, "11"

    .line 6
    filled-new-array/range {v1 .. v11}, [Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->h1:[Ljava/lang/String;

    const/4 v1, 0x1

    .line 7
    iput v1, p0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->i1:I

    const/high16 v1, 0x3f800000    # 1.0f

    .line 8
    iput v1, p0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->y1:F

    .line 9
    iput-boolean v0, p0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->A1:Z

    .line 10
    iput-boolean v0, p0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->H1:Z

    .line 11
    iput v0, p0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->c2:I

    const/4 v0, 0x0

    .line 12
    iput v0, p0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->f2:F

    .line 13
    new-instance v0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$l;

    invoke-direct {v0, p0}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$l;-><init>(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)V

    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->g2:Landroid/view/View$OnClickListener;

    .line 14
    new-instance v0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$m;

    invoke-direct {v0, p0}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$m;-><init>(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)V

    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->h2:Landroid/view/View$OnClickListener;

    .line 15
    new-instance v0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$c;

    invoke-direct {v0, p0}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$c;-><init>(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)V

    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->i2:Landroid/os/Handler;

    .line 16
    new-instance v0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$e;

    invoke-direct {v0, p0}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$e;-><init>(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)V

    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->j2:Landroid/content/BroadcastReceiver;

    return-void
.end method

.method static synthetic A0(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;I)I
    .locals 1

    .line 1
    iget v0, p0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->c2:I

    sub-int/2addr v0, p1

    iput v0, p0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->c2:I

    return v0
.end method

.method static synthetic A1(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->F1:Landroid/graphics/Bitmap;

    return-object p1
.end method

.method static synthetic B0(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)Landroid/graphics/Bitmap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->E0:Landroid/graphics/Bitmap;

    return-object p0
.end method

.method static synthetic B1(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)Landroid/widget/RelativeLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->P1:Landroid/widget/RelativeLayout;

    return-object p0
.end method

.method static synthetic C0(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->E0:Landroid/graphics/Bitmap;

    return-object p1
.end method

.method static synthetic C1(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)[I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->D1:[I

    return-object p0
.end method

.method static synthetic D0(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->M0:Z

    return p0
.end method

.method static synthetic D1(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)Landroid/graphics/Point;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->x0:Landroid/graphics/Point;

    return-object p0
.end method

.method static synthetic E0(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)Landroid/widget/LinearLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->n1:Landroid/widget/LinearLayout;

    return-object p0
.end method

.method static synthetic E1(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;Landroid/graphics/Point;)Landroid/graphics/Point;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->x0:Landroid/graphics/Point;

    return-object p1
.end method

.method static synthetic F0(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->M0:Z

    return p1
.end method

.method static synthetic F1(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)Landroid/graphics/Point;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->y0:Landroid/graphics/Point;

    return-object p0
.end method

.method static synthetic G0(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->y1:F

    return p0
.end method

.method static synthetic G1(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;Landroid/graphics/Point;)Landroid/graphics/Point;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->y0:Landroid/graphics/Point;

    return-object p1
.end method

.method static synthetic H0(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;F)F
    .locals 0

    .line 1
    iput p1, p0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->y1:F

    return p1
.end method

.method static synthetic H1(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)Landroid/graphics/Point;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->z0:Landroid/graphics/Point;

    return-object p0
.end method

.method static synthetic I0(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)Landroid/app/Dialog;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->Y0:Landroid/app/Dialog;

    return-object p0
.end method

.method static synthetic I1(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;Landroid/graphics/Point;)Landroid/graphics/Point;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->z0:Landroid/graphics/Point;

    return-object p1
.end method

.method static synthetic J0(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;Landroid/app/Dialog;)Landroid/app/Dialog;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->Y0:Landroid/app/Dialog;

    return-object p1
.end method

.method static synthetic J1(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)Landroid/graphics/Point;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->A0:Landroid/graphics/Point;

    return-object p0
.end method

.method static synthetic K0(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->H1:Z

    return p0
.end method

.method static synthetic K1(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;Landroid/graphics/Point;)Landroid/graphics/Point;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->A0:Landroid/graphics/Point;

    return-object p1
.end method

.method static synthetic L0(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->H1:Z

    return p1
.end method

.method static synthetic L1(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)Landroid/graphics/Bitmap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->d2:Landroid/graphics/Bitmap;

    return-object p0
.end method

.method static synthetic M0(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)Landroid/widget/LinearLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->Q0:Landroid/widget/LinearLayout;

    return-object p0
.end method

.method static synthetic M1(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->d2:Landroid/graphics/Bitmap;

    return-object p1
.end method

.method static synthetic N0(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)Lit/sephiroth/android/library/imagezoom/ImageViewTouch;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->C0:Lit/sephiroth/android/library/imagezoom/ImageViewTouch;

    return-object p0
.end method

.method static synthetic N1(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)Ljava/io/File;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->f1:Ljava/io/File;

    return-object p0
.end method

.method static synthetic O0(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)Lcom/appxy/views/MyFilterView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->K1:Lcom/appxy/views/MyFilterView;

    return-object p0
.end method

.method static synthetic O1(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)Landroid/graphics/Bitmap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->e2:Landroid/graphics/Bitmap;

    return-object p0
.end method

.method static synthetic P0(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->V1:Landroid/graphics/drawable/Drawable;

    return-object p0
.end method

.method static synthetic P1(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->e2:Landroid/graphics/Bitmap;

    return-object p1
.end method

.method static synthetic Q0(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->H0:Landroid/widget/ImageView;

    return-object p0
.end method

.method static synthetic R0(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->T1:Landroid/graphics/drawable/Drawable;

    return-object p0
.end method

.method static synthetic S0(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->S0:Z

    return p0
.end method

.method static synthetic T0(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->J0:Landroid/widget/ImageView;

    return-object p0
.end method

.method static synthetic U(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)Lcom/appxy/tinyscanfree/MyApplication;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->e1:Lcom/appxy/tinyscanfree/MyApplication;

    return-object p0
.end method

.method static synthetic U0(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->S0:Z

    return p1
.end method

.method static synthetic V(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)Lc/a/e/e;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->B1:Lc/a/e/e;

    return-object p0
.end method

.method static synthetic V0(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->U1:Landroid/graphics/drawable/Drawable;

    return-object p0
.end method

.method static synthetic W(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)[I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->w0:[I

    return-object p0
.end method

.method static synthetic W0(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->I0:Landroid/widget/ImageView;

    return-object p0
.end method

.method static synthetic X(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;[I)[I
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->w0:[I

    return-object p1
.end method

.method static synthetic X0(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->W1:Landroid/graphics/drawable/Drawable;

    return-object p0
.end method

.method static synthetic Y(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;Lc/a/e/e;)Lc/a/e/e;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->B1:Lc/a/e/e;

    return-object p1
.end method

.method static synthetic Y0(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->S1:Landroid/graphics/drawable/Drawable;

    return-object p0
.end method

.method static synthetic Z(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->d1:I

    return p0
.end method

.method static synthetic Z0(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->a2:I

    return p0
.end method

.method static synthetic a0(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->d1:I

    return p1
.end method

.method static synthetic a1(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->K0:Landroid/widget/ImageView;

    return-object p0
.end method

.method static synthetic b0(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->c1:I

    return p0
.end method

.method static synthetic b1(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->Z1:I

    return p0
.end method

.method private b2()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->K1:Lcom/appxy/views/MyFilterView;

    iget v1, p0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->j1:I

    const/4 v2, 0x6

    rem-int/2addr v1, v2

    const/4 v3, 0x1

    sub-int/2addr v1, v3

    invoke-virtual {v0, v1}, Lcom/appxy/views/MyFilterView;->setposition(I)V

    .line 2
    iget v0, p0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->j1:I

    rem-int/2addr v0, v2

    .line 3
    iget v0, p0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->c1:I

    const/4 v1, 0x4

    const/4 v4, 0x0

    if-nez v0, :cond_0

    .line 4
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->J0:Landroid/widget/ImageView;

    iget-object v2, p0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->T1:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 5
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->H0:Landroid/widget/ImageView;

    iget-object v2, p0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->V1:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 6
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->I0:Landroid/widget/ImageView;

    iget-object v2, p0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->U1:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 7
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->K1:Lcom/appxy/views/MyFilterView;

    invoke-virtual {v0, v4}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 8
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->Q0:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 9
    iput-boolean v4, p0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->S0:Z

    .line 10
    iput-boolean v3, p0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->R0:Z

    const v0, 0x7f0902f1

    .line 11
    iput v0, p0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->d1:I

    goto/16 :goto_0

    :cond_0
    const v5, 0x7f0902f6

    if-ne v0, v3, :cond_1

    .line 12
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->K1:Lcom/appxy/views/MyFilterView;

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 13
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->Q0:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v4}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 14
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->K0:Landroid/widget/ImageView;

    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->V0:[I

    const/4 v3, 0x5

    aget v1, v1, v3

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 15
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->L0:Landroid/widget/ImageView;

    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->U0:[I

    aget v1, v1, v2

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 16
    iput v5, p0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->d1:I

    .line 17
    iput v4, p0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->i1:I

    .line 18
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->K0:Landroid/widget/ImageView;

    iget v1, p0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->b2:I

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 19
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->L0:Landroid/widget/ImageView;

    iget v1, p0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->Y1:I

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 20
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->I0:Landroid/widget/ImageView;

    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->X1:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 21
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->J0:Landroid/widget/ImageView;

    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->T1:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 22
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->H0:Landroid/widget/ImageView;

    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->S1:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 23
    iput-boolean v4, p0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->S0:Z

    .line 24
    iput-boolean v4, p0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->R0:Z

    goto :goto_0

    :cond_1
    const/4 v2, 0x2

    if-ne v0, v2, :cond_2

    .line 25
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->J0:Landroid/widget/ImageView;

    iget-object v2, p0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->W1:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 26
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->H0:Landroid/widget/ImageView;

    iget-object v2, p0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->S1:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 27
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->I0:Landroid/widget/ImageView;

    iget-object v2, p0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->U1:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 28
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->K1:Lcom/appxy/views/MyFilterView;

    invoke-virtual {v0, v4}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 29
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->Q0:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 30
    iput-boolean v3, p0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->S0:Z

    .line 31
    iput-boolean v4, p0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->R0:Z

    const v0, 0x7f0902ee

    .line 32
    iput v0, p0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->d1:I

    goto :goto_0

    .line 33
    :cond_2
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->K1:Lcom/appxy/views/MyFilterView;

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 34
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->Q0:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v4}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 35
    iput v5, p0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->d1:I

    .line 36
    iput-boolean v4, p0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->S0:Z

    .line 37
    iput-boolean v4, p0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->R0:Z

    .line 38
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->K0:Landroid/widget/ImageView;

    iget v1, p0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->a2:I

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 39
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->L0:Landroid/widget/ImageView;

    iget v1, p0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->Z1:I

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 40
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->I0:Landroid/widget/ImageView;

    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->X1:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 41
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->J0:Landroid/widget/ImageView;

    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->T1:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 42
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->H0:Landroid/widget/ImageView;

    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->S1:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :goto_0
    return-void
.end method

.method static synthetic c0(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->c1:I

    return p1
.end method

.method static synthetic c1(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->L0:Landroid/widget/ImageView;

    return-object p0
.end method

.method private c2()V
    .locals 16

    move-object/from16 v0, p0

    .line 1
    invoke-static {}, Lc/a/i/a0;->b()Lc/a/i/a0;

    .line 2
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->e1:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {v1}, Lcom/appxy/tinyscanfree/MyApplication;->x0()Z

    move-result v1

    const v6, 0x7f080223

    const v7, 0x7f08022a

    const v8, 0x7f080228

    const v9, 0x7f080226

    const v10, 0x7f080224

    const v11, 0x7f080222

    const/4 v12, 0x5

    const/4 v13, 0x4

    const/4 v14, 0x7

    const/4 v15, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x6

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v1, :cond_0

    new-array v1, v14, [I

    aput v11, v1, v4

    aput v10, v1, v5

    aput v9, v1, v2

    aput v8, v1, v15

    aput v7, v1, v13

    .line 3
    iget v7, v0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->a2:I

    aput v7, v1, v12

    iget v7, v0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->Y1:I

    aput v7, v1, v3

    iput-object v1, v0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->U0:[I

    new-array v1, v14, [I

    aput v6, v1, v4

    const v6, 0x7f080225

    aput v6, v1, v5

    const v6, 0x7f080227

    aput v6, v1, v2

    const v6, 0x7f080229

    aput v6, v1, v15

    const v6, 0x7f08022b

    aput v6, v1, v13

    .line 4
    iget v6, v0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->b2:I

    aput v6, v1, v12

    iget v6, v0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->Z1:I

    aput v6, v1, v3

    iput-object v1, v0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->V0:[I

    goto :goto_0

    :cond_0
    new-array v1, v14, [I

    aput v11, v1, v4

    aput v10, v1, v5

    aput v9, v1, v2

    aput v8, v1, v15

    aput v7, v1, v13

    .line 5
    iget v7, v0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->a2:I

    aput v7, v1, v12

    iget v7, v0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->Y1:I

    aput v7, v1, v3

    iput-object v1, v0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->U0:[I

    new-array v1, v14, [I

    aput v6, v1, v4

    const v6, 0x7f080225

    aput v6, v1, v5

    const v6, 0x7f080227

    aput v6, v1, v2

    const v6, 0x7f080229

    aput v6, v1, v15

    const v6, 0x7f08022b

    aput v6, v1, v13

    .line 6
    iget v6, v0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->b2:I

    aput v6, v1, v12

    iget v6, v0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->Z1:I

    aput v6, v1, v3

    iput-object v1, v0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->V0:[I

    :goto_0
    const-string v1, "TinyScanPro"

    .line 7
    invoke-virtual {v0, v1, v4}, Landroid/app/Activity;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    iput-object v1, v0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->a1:Landroid/content/SharedPreferences;

    .line 8
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    iput-object v1, v0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->b1:Landroid/content/SharedPreferences$Editor;

    .line 9
    invoke-virtual/range {p0 .. p0}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->d2()V

    const v1, 0x7f0903b9

    .line 10
    invoke-virtual {v0, v1}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/RelativeLayout;

    iput-object v1, v0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->l1:Landroid/widget/RelativeLayout;

    const v1, 0x7f090189

    .line 11
    invoke-virtual {v0, v1}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/appxy/views/MyFilterView;

    iput-object v1, v0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->K1:Lcom/appxy/views/MyFilterView;

    .line 12
    sget-boolean v6, Lcom/appxy/tinyscanfree/MyApplication;->i1:Z

    invoke-virtual {v1, v6}, Lcom/appxy/views/MyFilterView;->settheme(Z)V

    .line 13
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->K1:Lcom/appxy/views/MyFilterView;

    new-instance v6, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$j;

    invoke-direct {v6, v0}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$j;-><init>(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)V

    invoke-virtual {v1, v6}, Lcom/appxy/views/MyFilterView;->setfliterlistener(Lcom/appxy/views/MyFilterView$a;)V

    const v1, 0x7f0903b4

    .line 14
    invoke-virtual {v0, v1}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    iput-object v1, v0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->Q0:Landroid/widget/LinearLayout;

    const v1, 0x7f0903b8

    .line 15
    invoke-virtual {v0, v1}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lit/sephiroth/android/library/imagezoom/ImageViewTouch;

    iput-object v1, v0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->C0:Lit/sephiroth/android/library/imagezoom/ImageViewTouch;

    .line 16
    sget-object v6, Lit/sephiroth/android/library/imagezoom/a$d;->c:Lit/sephiroth/android/library/imagezoom/a$d;

    invoke-virtual {v1, v6}, Lit/sephiroth/android/library/imagezoom/a;->setDisplayType(Lit/sephiroth/android/library/imagezoom/a$d;)V

    const v1, 0x7f0902f2

    .line 17
    invoke-virtual {v0, v1}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/RelativeLayout;

    iput-object v1, v0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->L1:Landroid/widget/RelativeLayout;

    const v1, 0x7f0902f7

    .line 18
    invoke-virtual {v0, v1}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/RelativeLayout;

    iput-object v1, v0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->M1:Landroid/widget/RelativeLayout;

    const v1, 0x7f0902ef

    .line 19
    invoke-virtual {v0, v1}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/RelativeLayout;

    iput-object v1, v0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->O1:Landroid/widget/RelativeLayout;

    const v1, 0x7f0902f4

    .line 20
    invoke-virtual {v0, v1}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/RelativeLayout;

    iput-object v1, v0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->N1:Landroid/widget/RelativeLayout;

    const v1, 0x7f0902fc

    .line 21
    invoke-virtual {v0, v1}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/RelativeLayout;

    iput-object v6, v0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->P1:Landroid/widget/RelativeLayout;

    .line 22
    iget-object v6, v0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->L1:Landroid/widget/RelativeLayout;

    iget-object v7, v0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->g2:Landroid/view/View$OnClickListener;

    invoke-virtual {v6, v7}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 23
    iget-object v6, v0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->M1:Landroid/widget/RelativeLayout;

    iget-object v7, v0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->g2:Landroid/view/View$OnClickListener;

    invoke-virtual {v6, v7}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 24
    iget-object v6, v0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->O1:Landroid/widget/RelativeLayout;

    iget-object v7, v0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->g2:Landroid/view/View$OnClickListener;

    invoke-virtual {v6, v7}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 25
    iget-object v6, v0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->N1:Landroid/widget/RelativeLayout;

    iget-object v7, v0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->g2:Landroid/view/View$OnClickListener;

    invoke-virtual {v6, v7}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 26
    iget-object v6, v0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->P1:Landroid/widget/RelativeLayout;

    iget-object v7, v0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->g2:Landroid/view/View$OnClickListener;

    invoke-virtual {v6, v7}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 27
    iget v6, v0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->c1:I

    iput v6, v0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->j1:I

    if-nez v6, :cond_1

    .line 28
    iput v5, v0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->c1:I

    goto :goto_1

    :cond_1
    if-ne v6, v3, :cond_2

    .line 29
    iput v15, v0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->c1:I

    goto :goto_1

    :cond_2
    if-ge v6, v3, :cond_3

    .line 30
    iput v2, v0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->c1:I

    goto :goto_1

    .line 31
    :cond_3
    iput v4, v0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->c1:I

    .line 32
    :goto_1
    iget v6, v0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->c1:I

    if-nez v6, :cond_4

    .line 33
    iput-boolean v5, v0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->R0:Z

    goto :goto_2

    :cond_4
    if-ne v6, v2, :cond_5

    .line 34
    iput-boolean v5, v0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->S0:Z

    .line 35
    :cond_5
    :goto_2
    new-instance v2, Landroid/os/Message;

    invoke-direct {v2}, Landroid/os/Message;-><init>()V

    const/16 v6, 0x29

    .line 36
    iput v6, v2, Landroid/os/Message;->what:I

    .line 37
    iget-object v6, v0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->i2:Landroid/os/Handler;

    invoke-virtual {v6, v2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    const v2, 0x7f0903b6

    .line 38
    invoke-virtual {v0, v2}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    iput-object v2, v0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->H0:Landroid/widget/ImageView;

    .line 39
    invoke-virtual {v0, v1}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/RelativeLayout;

    iput-object v1, v0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->P1:Landroid/widget/RelativeLayout;

    .line 40
    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->g2:Landroid/view/View$OnClickListener;

    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 41
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->P1:Landroid/widget/RelativeLayout;

    invoke-virtual {v1, v4}, Landroid/widget/RelativeLayout;->setClickable(Z)V

    const v1, 0x7f0903b5

    .line 42
    invoke-virtual {v0, v1}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, v0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->J0:Landroid/widget/ImageView;

    const v1, 0x7f0903b7

    .line 43
    invoke-virtual {v0, v1}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, v0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->I0:Landroid/widget/ImageView;

    const v1, 0x7f090117

    .line 44
    invoke-virtual {v0, v1}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, v0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->r1:Landroid/widget/ImageView;

    const v1, 0x7f090116

    .line 45
    invoke-virtual {v0, v1}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, v0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->s1:Landroid/widget/ImageView;

    .line 46
    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->g2:Landroid/view/View$OnClickListener;

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 47
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->r1:Landroid/widget/ImageView;

    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->g2:Landroid/view/View$OnClickListener;

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 48
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->Q0:Landroid/widget/LinearLayout;

    const v2, 0x7f0903bb

    .line 49
    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, v0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->K0:Landroid/widget/ImageView;

    .line 50
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->Q0:Landroid/widget/LinearLayout;

    const v2, 0x7f0903ba

    .line 51
    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, v0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->L0:Landroid/widget/ImageView;

    .line 52
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->K0:Landroid/widget/ImageView;

    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->h2:Landroid/view/View$OnClickListener;

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 53
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->L0:Landroid/widget/ImageView;

    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->h2:Landroid/view/View$OnClickListener;

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 54
    invoke-direct/range {p0 .. p0}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->b2()V

    const v1, 0x7f0903ae

    .line 55
    invoke-virtual {v0, v1}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/RelativeLayout;

    iput-object v1, v0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->m1:Landroid/widget/RelativeLayout;

    const v1, 0x7f0903b1

    .line 56
    invoke-virtual {v0, v1}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    iput-object v1, v0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->n1:Landroid/widget/LinearLayout;

    const v1, 0x7f0903b0

    .line 57
    invoke-virtual {v0, v1}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, v0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->o1:Landroid/widget/ImageView;

    const v1, 0x7f0903b2

    .line 58
    invoke-virtual {v0, v1}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, v0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->q1:Landroid/widget/ImageView;

    const v1, 0x7f0903af

    .line 59
    invoke-virtual {v0, v1}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, v0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->t1:Landroid/widget/ImageView;

    const v1, 0x7f0903b3

    .line 60
    invoke-virtual {v0, v1}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, v0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->p1:Landroid/widget/TextView;

    const v1, 0x7f0903c2

    .line 61
    invoke-virtual {v0, v1}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/RelativeLayout;

    iput-object v1, v0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->J1:Landroid/widget/RelativeLayout;

    .line 62
    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->g2:Landroid/view/View$OnClickListener;

    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 63
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->J1:Landroid/widget/RelativeLayout;

    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->B0:Landroid/content/Context;

    const/high16 v6, 0x41100000    # 9.0f

    invoke-static {v2, v6}, Lc/a/i/k0;->e(Landroid/content/Context;F)I

    move-result v2

    invoke-direct {v0, v2}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->e2(I)Landroid/graphics/drawable/StateListDrawable;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 64
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->o1:Landroid/widget/ImageView;

    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->g2:Landroid/view/View$OnClickListener;

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 65
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->q1:Landroid/widget/ImageView;

    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->g2:Landroid/view/View$OnClickListener;

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 66
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->t1:Landroid/widget/ImageView;

    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->g2:Landroid/view/View$OnClickListener;

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 67
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->u1:Ljava/util/ArrayList;

    .line 68
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->a1:Landroid/content/SharedPreferences;

    const-string v2, "pagesize"

    invoke-interface {v1, v2, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    iput v1, v0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->E1:I

    .line 69
    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->e1:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {v2, v1}, Lcom/appxy/tinyscanfree/MyApplication;->y1(I)V

    new-array v1, v3, [I

    .line 70
    fill-array-data v1, :array_0

    iput-object v1, v0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->v1:[I

    const-string v5, "Letter"

    const-string v6, "A4"

    const-string v7, "Legal"

    const-string v8, "A3"

    const-string v9, "A5"

    const-string v10, "Business Card"

    .line 71
    filled-new-array/range {v5 .. v10}, [Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->w1:[Ljava/lang/String;

    :goto_3
    if-ge v4, v3, :cond_7

    .line 72
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, v0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->x1:Ljava/util/HashMap;

    .line 73
    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->v1:[I

    aget v2, v2, v4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v5, "image"

    invoke-virtual {v1, v5, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->x1:Ljava/util/HashMap;

    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->w1:[Ljava/lang/String;

    aget-object v2, v2, v4

    const-string v5, "size"

    invoke-virtual {v1, v5, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->e1:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {v1}, Lcom/appxy/tinyscanfree/MyApplication;->h0()I

    move-result v1

    const-string v2, "selected"

    if-ne v4, v1, :cond_6

    .line 76
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->x1:Ljava/util/HashMap;

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    .line 77
    :cond_6
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->x1:Ljava/util/HashMap;

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    :goto_4
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->u1:Ljava/util/ArrayList;

    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->x1:Ljava/util/HashMap;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    .line 79
    :cond_7
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->p1:Landroid/widget/TextView;

    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->w1:[Ljava/lang/String;

    iget v3, v0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->E1:I

    aget-object v2, v2, v3

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 v1, 0x8

    new-array v1, v1, [I

    .line 80
    iput-object v1, v0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->D1:[I

    .line 81
    invoke-virtual/range {p0 .. p0}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->U1()V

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

.method static synthetic d0(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)Landroid/content/SharedPreferences;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->a1:Landroid/content/SharedPreferences;

    return-object p0
.end method

.method static synthetic d1(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->X1:Landroid/graphics/drawable/Drawable;

    return-object p0
.end method

.method static synthetic e0(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->T0:I

    return p1
.end method

.method static synthetic e1(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)Ljava/lang/Thread;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->O0:Ljava/lang/Thread;

    return-object p0
.end method

.method private e2(I)Landroid/graphics/drawable/StateListDrawable;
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

.method static synthetic f0(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->R0:Z

    return p0
.end method

.method static synthetic f1(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)Landroid/content/SharedPreferences$Editor;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->b1:Landroid/content/SharedPreferences$Editor;

    return-object p0
.end method

.method private f2()V
    .locals 2

    .line 1
    new-instance v0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$d;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$d;-><init>(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;Z)V

    .line 2
    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->g()Landroidx/activity/OnBackPressedDispatcher;

    move-result-object v1

    invoke-virtual {v1, p0, v0}, Landroidx/activity/OnBackPressedDispatcher;->a(Landroidx/lifecycle/i;Landroidx/activity/b;)V

    return-void
.end method

.method static synthetic g0(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->R0:Z

    return p1
.end method

.method static synthetic g1(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;Ljava/lang/Thread;)Ljava/lang/Thread;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->O0:Ljava/lang/Thread;

    return-object p1
.end method

.method static synthetic h0(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->b2()V

    return-void
.end method

.method static synthetic h1(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)Ljava/util/HashMap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->g1:Ljava/util/HashMap;

    return-object p0
.end method

.method static synthetic i0(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)Landroid/widget/RelativeLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->l1:Landroid/widget/RelativeLayout;

    return-object p0
.end method

.method static synthetic i1(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)Landroid/graphics/Bitmap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->G0:Landroid/graphics/Bitmap;

    return-object p0
.end method

.method static synthetic j0(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)Landroid/widget/RelativeLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->m1:Landroid/widget/RelativeLayout;

    return-object p0
.end method

.method static synthetic j1(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->G0:Landroid/graphics/Bitmap;

    return-object p1
.end method

.method static synthetic k0(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)Landroidx/appcompat/widget/Toolbar;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->G1:Landroidx/appcompat/widget/Toolbar;

    return-object p0
.end method

.method static synthetic k1(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)Landroid/graphics/Bitmap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->D0:Landroid/graphics/Bitmap;

    return-object p0
.end method

.method static synthetic l0(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->I1:I

    return p0
.end method

.method static synthetic l1(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->D0:Landroid/graphics/Bitmap;

    return-object p1
.end method

.method static synthetic m0(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)Lcom/appxy/views/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->z1:Lcom/appxy/views/b;

    return-object p0
.end method

.method static synthetic m1(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)Landroid/graphics/Bitmap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->C1:Landroid/graphics/Bitmap;

    return-object p0
.end method

.method static synthetic n0(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;Lcom/appxy/views/b;)Lcom/appxy/views/b;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->z1:Lcom/appxy/views/b;

    return-object p1
.end method

.method static synthetic n1(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->C1:Landroid/graphics/Bitmap;

    return-object p1
.end method

.method static synthetic o0(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->A1:Z

    return p0
.end method

.method static synthetic o1(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)[I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->U0:[I

    return-object p0
.end method

.method static synthetic p0(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->A1:Z

    return p1
.end method

.method static synthetic p1(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)[I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->V0:[I

    return-object p0
.end method

.method static synthetic q0(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->R1:Landroid/graphics/drawable/Drawable;

    return-object p0
.end method

.method static synthetic q1(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)Landroid/graphics/Bitmap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->F0:Landroid/graphics/Bitmap;

    return-object p0
.end method

.method static synthetic r0(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->o1:Landroid/widget/ImageView;

    return-object p0
.end method

.method static synthetic r1(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->F0:Landroid/graphics/Bitmap;

    return-object p1
.end method

.method static synthetic s0(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->Q1:Landroid/graphics/drawable/Drawable;

    return-object p0
.end method

.method static synthetic s1(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->W0:I

    return p0
.end method

.method static synthetic t0(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->u1:Ljava/util/ArrayList;

    return-object p0
.end method

.method static synthetic t1(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->W0:I

    return p1
.end method

.method static synthetic u1(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->X0:I

    return p0
.end method

.method static synthetic v0(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)[Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->w1:[Ljava/lang/String;

    return-object p0
.end method

.method static synthetic v1(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->X0:I

    return p1
.end method

.method static synthetic w0(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->p1:Landroid/widget/TextView;

    return-object p0
.end method

.method static synthetic w1(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->B0:Landroid/content/Context;

    return-object p0
.end method

.method static synthetic x0(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->c2:I

    return p0
.end method

.method static synthetic x1(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)Ljava/lang/Thread;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->P0:Ljava/lang/Thread;

    return-object p0
.end method

.method static synthetic y0(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->c2:I

    return p1
.end method

.method static synthetic y1(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->N0:Z

    return p1
.end method

.method static synthetic z0(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;I)I
    .locals 1

    .line 1
    iget v0, p0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->c2:I

    add-int/2addr v0, p1

    iput v0, p0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->c2:I

    return v0
.end method

.method static synthetic z1(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)Landroid/graphics/Bitmap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->F1:Landroid/graphics/Bitmap;

    return-object p0
.end method


# virtual methods
.method public Q1(Ljp/co/cyberagent/android/gpuimage/x/j$a;)V
    .locals 4

    .line 1
    iget v0, p0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->i1:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    .line 2
    iget-object v2, p0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->g1:Ljava/util/HashMap;

    iget-object v3, p0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->h1:[Ljava/lang/String;

    sub-int/2addr v0, v1

    aget-object v3, v3, v0

    invoke-virtual {v2, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->g1:Ljava/util/HashMap;

    iget-object v3, p0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->h1:[Ljava/lang/String;

    aget-object v0, v3, v0

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/SoftReference;

    invoke-virtual {v0}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->B0:Landroid/content/Context;

    const-string v1, "sf"

    invoke-static {v0, v1}, Ljp/co/cyberagent/android/gpuimage/x/j;->b(Landroid/content/Context;Ljava/lang/String;)Landroid/app/Dialog;

    move-result-object v0

    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->Y0:Landroid/app/Dialog;

    .line 4
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 5
    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$n;

    invoke-direct {v1, p0, p1}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$n;-><init>(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;Ljp/co/cyberagent/android/gpuimage/x/j$a;)V

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->O0:Ljava/lang/Thread;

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
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->i2:Landroid/os/Handler;

    invoke-virtual {v0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :goto_0
    return-void
.end method

.method public R1(F)I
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

.method public S1(Landroid/graphics/Bitmap;)Landroid/graphics/drawable/BitmapDrawable;
    .locals 2

    .line 1
    new-instance v0, Landroid/graphics/drawable/BitmapDrawable;

    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->B0:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    return-object v0
.end method

.method public T1(Landroid/graphics/Bitmap;[I)Landroid/graphics/Bitmap;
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

.method public U1()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$k;

    invoke-direct {v1, p0}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$k;-><init>(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)V

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->O0:Ljava/lang/Thread;

    .line 2
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method public V1()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->M0:Z

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    iget-boolean v0, p0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->H1:Z

    if-eqz v0, :cond_1

    .line 3
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->B0:Landroid/content/Context;

    const-string v1, "sf"

    invoke-static {v0, v1}, Ljp/co/cyberagent/android/gpuimage/x/j;->b(Landroid/content/Context;Ljava/lang/String;)Landroid/app/Dialog;

    move-result-object v0

    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->Y0:Landroid/app/Dialog;

    .line 4
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 5
    :cond_1
    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$a;

    invoke-direct {v1, p0}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$a;-><init>(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)V

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->O0:Ljava/lang/Thread;

    .line 6
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    :goto_0
    return-void
.end method

.method public W1(Ljava/lang/String;)F
    .locals 3

    const/4 v0, 0x0

    .line 1
    :try_start_0
    new-instance v1, Landroid/media/ExifInterface;

    invoke-direct {v1, p1}, Landroid/media/ExifInterface;-><init>(Ljava/lang/String;)V

    const-string p1, "Orientation"

    const/4 v2, 0x1

    .line 2
    invoke-virtual {v1, p1, v2}, Landroid/media/ExifInterface;->getAttributeInt(Ljava/lang/String;I)I

    move-result p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v1, 0x3

    if-eq p1, v1, :cond_2

    const/4 v1, 0x6

    if-eq p1, v1, :cond_1

    const/16 v1, 0x8

    if-eq p1, v1, :cond_0

    return v0

    :cond_0
    const/high16 p1, 0x43870000    # 270.0f

    return p1

    :cond_1
    const/high16 p1, 0x42b40000    # 90.0f

    return p1

    :cond_2
    const/high16 p1, 0x43340000    # 180.0f

    return p1

    :catch_0
    move-exception p1

    .line 3
    invoke-virtual {p1}, Ljava/io/IOException;->printStackTrace()V

    return v0
.end method

.method protected X1(Landroid/net/Uri;)F
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->B0:Landroid/content/Context;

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

    if-eqz p1, :cond_0

    .line 2
    invoke-interface {p1}, Landroid/database/Cursor;->getCount()I

    move-result v0

    const/4 v1, 0x1

    .line 3
    :cond_0
    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    const/4 v0, 0x0

    .line 4
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    .line 5
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    int-to-float p1, v0

    return p1
.end method

.method public Y1()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->N0:Z

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    :try_start_0
    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$b;

    invoke-direct {v1, p0}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$b;-><init>(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)V

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->P0:Ljava/lang/Thread;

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

.method public Z1()I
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

.method public a2()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->C0:Lit/sephiroth/android/library/imagezoom/ImageViewTouch;

    invoke-virtual {v0}, Lit/sephiroth/android/library/imagezoom/a;->getDisplayMatrix()Landroid/graphics/Matrix;

    move-result-object v0

    const/4 v1, 0x0

    .line 2
    iput-boolean v1, p0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->R0:Z

    .line 3
    iput-boolean v1, p0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->S0:Z

    const/4 v1, 0x6

    .line 4
    iput v1, p0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->i1:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    .line 5
    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->g1:Ljava/util/HashMap;

    iget-object v3, p0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->h1:[Ljava/lang/String;

    rsub-int/lit8 v4, v2, 0x6

    aget-object v3, v3, v4

    invoke-virtual {v1, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->g1:Ljava/util/HashMap;

    iget-object v3, p0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->h1:[Ljava/lang/String;

    iget v4, p0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->i1:I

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
    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->B0:Landroid/content/Context;

    const-string v2, "sf"

    invoke-static {v1, v2}, Ljp/co/cyberagent/android/gpuimage/x/j;->b(Landroid/content/Context;Ljava/lang/String;)Landroid/app/Dialog;

    move-result-object v1

    iput-object v1, p0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->Y0:Landroid/app/Dialog;

    .line 7
    invoke-virtual {v1}, Landroid/app/Dialog;->show()V

    .line 8
    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->C0:Lit/sephiroth/android/library/imagezoom/ImageViewTouch;

    invoke-virtual {v1}, Lit/sephiroth/android/library/imagezoom/a;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v2

    const/high16 v3, -0x40800000    # -1.0f

    invoke-virtual {v1, v2, v0, v3, v3}, Lit/sephiroth/android/library/imagezoom/a;->z(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;FF)V

    .line 9
    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$f;

    invoke-direct {v1, p0}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$f;-><init>(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)V

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->O0:Ljava/lang/Thread;

    .line 10
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    goto :goto_0

    :cond_1
    const-string v0, "TAG"

    const-string v1, "=========2222222"

    .line 11
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 12
    new-instance v0, Landroid/os/Message;

    invoke-direct {v0}, Landroid/os/Message;-><init>()V

    .line 13
    iput v2, v0, Landroid/os/Message;->what:I

    .line 14
    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->i2:Landroid/os/Handler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :goto_0
    return-void
.end method

.method public d2()V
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

    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->f1:Ljava/io/File;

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

    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->f1:Ljava/io/File;

    .line 5
    :goto_0
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->f1:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroidx/appcompat/app/c;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Lcom/appxy/tinyscanfree/g;->onCreate(Landroid/os/Bundle;)V

    const/4 p1, 0x1

    .line 2
    invoke-virtual {p0, p1}, Landroid/app/Activity;->requestWindowFeature(I)Z

    .line 3
    iput-object p0, p0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->B0:Landroid/content/Context;

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->k1:Ljava/util/ArrayList;

    .line 5
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->g1:Ljava/util/HashMap;

    .line 6
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->B0:Landroid/content/Context;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/MyApplication;->p(Landroid/content/Context;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v0

    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->e1:Lcom/appxy/tinyscanfree/MyApplication;

    .line 7
    invoke-virtual {v0}, Lcom/appxy/tinyscanfree/MyApplication;->x0()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setRequestedOrientation(I)V

    .line 9
    :goto_0
    sget-boolean v0, Lcom/appxy/tinyscanfree/MyApplication;->i1:Z

    if-eqz v0, :cond_1

    const v0, 0x7f11010f

    .line 10
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->setTheme(I)V

    .line 11
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->B0:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f06009c

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    .line 12
    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->B0:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f060044

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    const v2, 0x7f08022e

    .line 13
    iput v2, p0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->Y1:I

    const v2, 0x7f08022f

    .line 14
    iput v2, p0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->Z1:I

    const v2, 0x7f080232

    .line 15
    iput v2, p0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->a2:I

    const v2, 0x7f080233

    .line 16
    iput v2, p0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->b2:I

    goto :goto_1

    :cond_1
    const v0, 0x7f11010e

    .line 17
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->setTheme(I)V

    .line 18
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->B0:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f060140

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    .line 19
    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->B0:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0600fe

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    const v2, 0x7f08022c

    .line 20
    iput v2, p0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->Y1:I

    const v2, 0x7f08022d

    .line 21
    iput v2, p0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->Z1:I

    const v2, 0x7f080230

    .line 22
    iput v2, p0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->a2:I

    const v2, 0x7f080231

    .line 23
    iput v2, p0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->b2:I

    .line 24
    :goto_1
    new-instance v2, Lc/a/i/i0;

    invoke-direct {v2}, Lc/a/i/i0;-><init>()V

    .line 25
    invoke-virtual {v2, p0}, Lc/a/i/i0;->p(Landroid/content/Context;)V

    const v3, 0x7f0c002c

    .line 26
    invoke-virtual {p0, v3}, Landroidx/appcompat/app/c;->setContentView(I)V

    const v3, 0x7f08014f

    .line 27
    invoke-virtual {v2, v0, v3}, Lc/a/i/i0;->d(II)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    iput-object v3, p0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->Q1:Landroid/graphics/drawable/Drawable;

    const v3, 0x7f08014e

    .line 28
    invoke-virtual {v2, v0, v3}, Lc/a/i/i0;->d(II)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    iput-object v3, p0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->R1:Landroid/graphics/drawable/Drawable;

    const v3, 0x7f08008c

    .line 29
    invoke-virtual {v2, v0, v3}, Lc/a/i/i0;->d(II)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    iput-object v3, p0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->T1:Landroid/graphics/drawable/Drawable;

    const v3, 0x7f0800bc

    .line 30
    invoke-virtual {v2, v0, v3}, Lc/a/i/i0;->d(II)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    iput-object v3, p0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->S1:Landroid/graphics/drawable/Drawable;

    const v3, 0x7f080209

    .line 31
    invoke-virtual {v2, v0, v3}, Lc/a/i/i0;->d(II)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    iput-object v3, p0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->U1:Landroid/graphics/drawable/Drawable;

    const v3, 0x7f08008d

    .line 32
    invoke-virtual {v2, v1, v3}, Lc/a/i/i0;->d(II)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    iput-object v3, p0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->W1:Landroid/graphics/drawable/Drawable;

    const v3, 0x7f0800bd

    .line 33
    invoke-virtual {v2, v1, v3}, Lc/a/i/i0;->d(II)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    iput-object v3, p0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->V1:Landroid/graphics/drawable/Drawable;

    const v3, 0x7f08020a

    .line 34
    invoke-virtual {v2, v1, v3}, Lc/a/i/i0;->d(II)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iput-object v1, p0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->X1:Landroid/graphics/drawable/Drawable;

    .line 35
    new-instance v1, Landroid/content/IntentFilter;

    invoke-direct {v1}, Landroid/content/IntentFilter;-><init>()V

    const-string v2, "ExitApp"

    .line 36
    invoke-virtual {v1, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 37
    iget-object v2, p0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->j2:Landroid/content/BroadcastReceiver;

    invoke-virtual {p0, v2, v1}, Landroid/app/Activity;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    const v1, 0x7f090247

    .line 38
    invoke-virtual {p0, v1}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/appcompat/widget/Toolbar;

    iput-object v1, p0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->G1:Landroidx/appcompat/widget/Toolbar;

    const-string v2, ""

    .line 39
    invoke-virtual {v1, v2}, Landroidx/appcompat/widget/Toolbar;->setTitle(Ljava/lang/CharSequence;)V

    .line 40
    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->G1:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {p0, v1}, Landroidx/appcompat/app/c;->Q(Landroidx/appcompat/widget/Toolbar;)V

    .line 41
    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->G1:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f080071

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroidx/appcompat/widget/Toolbar;->setNavigationIcon(Landroid/graphics/drawable/Drawable;)V

    .line 42
    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->G1:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {v1}, Landroidx/appcompat/widget/Toolbar;->getNavigationIcon()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    sget-object v2, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v1, v0, v2}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 43
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->G1:Landroidx/appcompat/widget/Toolbar;

    new-instance v1, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$g;

    invoke-direct {v1, p0}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$g;-><init>(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)V

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/Toolbar;->setNavigationOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v0, 0x0

    .line 44
    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->B1:Lc/a/e/e;

    .line 45
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    if-nez v0, :cond_2

    .line 46
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 47
    :cond_2
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "recycler_PhotoDao_position"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->I1:I

    .line 48
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "recycler_PhotoDao"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Lc/a/e/e;

    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->B1:Lc/a/e/e;

    if-nez v0, :cond_3

    .line 49
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 50
    :cond_3
    :try_start_0
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->B1:Lc/a/e/e;

    invoke-virtual {v0}, Lc/a/e/e;->f()I

    move-result v0

    iput v0, p0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->c1:I

    .line 51
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->G1:Landroidx/appcompat/widget/Toolbar;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f1001c9

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "  "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->I1:I

    add-int/2addr v2, p1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/Toolbar;->setTitle(Ljava/lang/CharSequence;)V

    .line 52
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->B1:Lc/a/e/e;

    invoke-virtual {p1}, Lc/a/e/e;->d()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lc/a/i/j0;->s(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_4

    .line 53
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->B0:Landroid/content/Context;

    .line 54
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->B1:Lc/a/e/e;

    invoke-virtual {v0}, Lc/a/e/e;->d()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object p1

    .line 55
    invoke-static {p1}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;)Landroid/graphics/Bitmap;

    move-result-object p1

    iput-object p1, p0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->F1:Landroid/graphics/Bitmap;

    goto :goto_2

    .line 56
    :cond_4
    new-instance p1, Ljava/io/FileInputStream;

    new-instance v0, Ljava/io/File;

    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->B1:Lc/a/e/e;

    .line 57
    invoke-virtual {v1}, Lc/a/e/e;->d()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-direct {p1, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 58
    invoke-static {p1}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;)Landroid/graphics/Bitmap;

    move-result-object p1

    iput-object p1, p0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->F1:Landroid/graphics/Bitmap;

    .line 59
    :goto_2
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->B1:Lc/a/e/e;

    invoke-virtual {p1}, Lc/a/e/e;->c()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lc/a/i/j0;->s(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_5

    .line 60
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->B0:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->B1:Lc/a/e/e;

    invoke-virtual {v0}, Lc/a/e/e;->c()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object p1

    invoke-static {p1}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;)Landroid/graphics/Bitmap;

    move-result-object p1

    iput-object p1, p0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->C1:Landroid/graphics/Bitmap;

    goto :goto_3

    .line 61
    :cond_5
    new-instance p1, Ljava/io/FileInputStream;

    new-instance v0, Ljava/io/File;

    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->B1:Lc/a/e/e;

    .line 62
    invoke-virtual {v1}, Lc/a/e/e;->c()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-direct {p1, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 63
    invoke-static {p1}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;)Landroid/graphics/Bitmap;

    move-result-object p1

    iput-object p1, p0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->C1:Landroid/graphics/Bitmap;
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 64
    :goto_3
    invoke-direct {p0}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->c2()V

    .line 65
    invoke-direct {p0}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->f2()V

    return-void

    :catch_0
    move-exception p1

    .line 66
    invoke-virtual {p1}, Ljava/io/FileNotFoundException;->printStackTrace()V

    .line 67
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public onCreateOptionsMenu(Landroid/view/Menu;)Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/appcompat/app/c;->getMenuInflater()Landroid/view/MenuInflater;

    move-result-object v0

    const v1, 0x7f0d0008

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
    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->G1:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {v1}, Landroidx/appcompat/widget/Toolbar;->getMenu()Landroid/view/Menu;

    move-result-object v1

    const v2, 0x7f090056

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

.method protected onDestroy()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/appxy/tinyscanfree/g;->onDestroy()V

    .line 2
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->j2:Landroid/content/BroadcastReceiver;

    invoke-virtual {p0, v0}, Landroid/app/Activity;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 3
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->Y0:Landroid/app/Dialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 4
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->Y0:Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_0
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->Y0:Landroid/app/Dialog;

    .line 6
    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->Z0:Landroid/app/Dialog;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/app/Dialog;->isShowing()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 7
    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->Z0:Landroid/app/Dialog;

    invoke-virtual {v1}, Landroid/app/Dialog;->dismiss()V

    .line 8
    :cond_1
    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->Z0:Landroid/app/Dialog;

    .line 9
    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->O0:Ljava/lang/Thread;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Thread;->isAlive()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 10
    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->O0:Ljava/lang/Thread;

    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    .line 11
    :cond_2
    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->O0:Ljava/lang/Thread;

    .line 12
    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->U0:[I

    .line 13
    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->V0:[I

    .line 14
    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->d2:Landroid/graphics/Bitmap;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v1

    if-nez v1, :cond_3

    .line 15
    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->d2:Landroid/graphics/Bitmap;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    .line 16
    :cond_3
    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->d2:Landroid/graphics/Bitmap;

    .line 17
    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->z1:Lcom/appxy/views/b;

    if-eqz v1, :cond_4

    .line 18
    invoke-virtual {v1}, Lcom/appxy/views/b;->a()V

    .line 19
    :cond_4
    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->z1:Lcom/appxy/views/b;

    .line 20
    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->w0:[I

    .line 21
    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->u1:Ljava/util/ArrayList;

    if-eqz v1, :cond_5

    .line 22
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 23
    :cond_5
    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->u1:Ljava/util/ArrayList;

    .line 24
    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->x0:Landroid/graphics/Point;

    .line 25
    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->z0:Landroid/graphics/Point;

    .line 26
    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->A0:Landroid/graphics/Point;

    .line 27
    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->y0:Landroid/graphics/Point;

    .line 28
    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->v1:[I

    .line 29
    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->w1:[Ljava/lang/String;

    .line 30
    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->x1:Ljava/util/HashMap;

    .line 31
    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->D1:[I

    return-void
.end method

.method public onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 7

    .line 1
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    const v1, 0x102002c

    if-ne v0, v1, :cond_0

    .line 2
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->e1:Lcom/appxy/tinyscanfree/MyApplication;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/appxy/tinyscanfree/MyApplication;->t1(Lc/a/e/e;)V

    .line 3
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    goto/16 :goto_2

    .line 4
    :cond_0
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    const v1, 0x7f090055

    if-ne v0, v1, :cond_c

    .line 5
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->a1:Landroid/content/SharedPreferences;

    const-string v1, "processid"

    const/4 v2, 0x2

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->c1:I

    const/4 v1, 0x4

    const/4 v3, 0x6

    const/4 v4, 0x1

    const/4 v5, 0x3

    const/4 v6, 0x0

    if-ne v0, v1, :cond_4

    .line 6
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->a1:Landroid/content/SharedPreferences;

    const-string v1, "process"

    invoke-interface {v0, v1, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->j1:I

    if-nez v0, :cond_1

    .line 7
    iput v4, p0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->c1:I

    goto :goto_0

    :cond_1
    if-ne v0, v3, :cond_2

    .line 8
    iput v5, p0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->c1:I

    goto :goto_0

    :cond_2
    if-ge v0, v3, :cond_3

    .line 9
    iput v2, p0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->c1:I

    goto :goto_0

    .line 10
    :cond_3
    iput v6, p0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->c1:I

    goto :goto_0

    :cond_4
    if-nez v0, :cond_5

    const/16 v0, 0x9

    .line 11
    iput v0, p0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->j1:I

    goto :goto_0

    :cond_5
    if-ne v0, v4, :cond_6

    .line 12
    iput v6, p0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->j1:I

    goto :goto_0

    :cond_6
    if-ne v0, v2, :cond_7

    .line 13
    iput v5, p0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->j1:I

    goto :goto_0

    :cond_7
    if-ne v0, v5, :cond_8

    .line 14
    iput v3, p0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->j1:I

    .line 15
    :cond_8
    :goto_0
    iget v0, p0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->j1:I

    iput v0, p0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->i1:I

    .line 16
    rem-int/2addr v0, v3

    .line 17
    iget v0, p0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->c1:I

    if-nez v0, :cond_9

    .line 18
    iput-boolean v4, p0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->R0:Z

    .line 19
    iput-boolean v6, p0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->S0:Z

    goto :goto_1

    :cond_9
    if-ne v0, v2, :cond_a

    .line 20
    iput-boolean v6, p0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->R0:Z

    .line 21
    iput-boolean v4, p0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->S0:Z

    .line 22
    :cond_a
    :goto_1
    invoke-direct {p0}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->b2()V

    .line 23
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->l1:Landroid/widget/RelativeLayout;

    invoke-virtual {v0}, Landroid/widget/RelativeLayout;->getVisibility()I

    move-result v0

    const/16 v1, 0x8

    if-nez v0, :cond_b

    .line 24
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->l1:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 25
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->m1:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v6}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 26
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->G1:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setVisibility(I)V

    goto :goto_2

    .line 27
    :cond_b
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->l1:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v6}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 28
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->m1:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    goto :goto_2

    .line 29
    :cond_c
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    const v1, 0x7f090056

    if-ne v0, v1, :cond_d

    .line 30
    new-instance v0, Landroid/app/AlertDialog$Builder;

    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->B0:Landroid/content/Context;

    invoke-direct {v0, v1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 31
    invoke-virtual {p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f10009a

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    .line 32
    invoke-virtual {p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f1001bd

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$i;

    invoke-direct {v2, p0}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$i;-><init>(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)V

    invoke-virtual {v0, v1, v2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    .line 33
    invoke-virtual {p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f100059

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$h;

    invoke-direct {v2, p0}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$h;-><init>(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)V

    invoke-virtual {v0, v1, v2}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    .line 34
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v0

    .line 35
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 36
    :cond_d
    :goto_2
    invoke-super {p0, p1}, Landroid/app/Activity;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    move-result p1

    return p1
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
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->Z0:Landroid/app/Dialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->Z0:Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_0
    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->Z0:Landroid/app/Dialog;

    return-void
.end method
