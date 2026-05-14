.class public Lcom/appxy/tinyscanfree/AutoCameraActivity;
.super Lcom/appxy/tinyscanfree/g;
.source "AutoCameraActivity.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/appxy/tinyscanfree/AutoCameraActivity$p;,
        Lcom/appxy/tinyscanfree/AutoCameraActivity$q;
    }
.end annotation


# static fields
.field public static c2:I

.field public static d2:I

.field public static e2:Lcom/appxy/tinyscanfree/AutoCameraActivity;


# instance fields
.field private A0:Landroid/hardware/Camera;

.field A1:Ljava/util/concurrent/ExecutorService;

.field private B0:Landroid/widget/RelativeLayout;

.field private B1:I

.field private C0:Lcom/appxy/tinyscanfree/MyApplication;

.field private C1:I

.field private D0:Lc/a/i/a0;

.field private D1:Z

.field private E0:Landroid/widget/ImageView;

.field private E1:Z

.field private F0:Landroid/widget/ImageView;

.field private F1:Landroid/graphics/drawable/Drawable;

.field private G0:Landroid/widget/ImageView;

.field private G1:Landroid/graphics/drawable/Drawable;

.field private H0:Landroid/app/Dialog;

.field private H1:J

.field private I0:Ljava/lang/Thread;

.field private I1:J

.field private J0:Ljava/io/File;

.field private final J1:Ljava/util/concurrent/BlockingQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/BlockingQueue<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field

.field private K0:Landroid/content/SharedPreferences;

.field protected K1:Landroid/content/BroadcastReceiver;

.field private L0:Landroid/content/SharedPreferences$Editor;

.field L1:Landroid/os/Handler;
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "HandlerLeak"
        }
    .end annotation
.end field

.field public M0:I

.field M1:Landroid/view/View$OnClickListener;

.field public N0:I

.field N1:Landroid/hardware/Camera$PictureCallback;

.field O0:Z

.field private O1:Lcom/appxy/views/f;

.field P0:Z

.field P1:[I

.field Q0:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/appxy/data/a;",
            ">;"
        }
    .end annotation
.end field

.field private Q1:Z

.field R0:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private R1:I

.field S0:Z

.field S1:[B

.field private T0:Landroid/widget/TextView;

.field T1:Landroid/hardware/Camera;

.field U0:I

.field private U1:Z

.field V0:Lc/a/i/n0;

.field private V1:Z

.field W0:I

.field private final W1:Landroid/hardware/Camera$PreviewCallback;

.field X0:I

.field private X1:Landroid/os/CountDownTimer;

.field Y0:I

.field private Y1:I

.field private Z0:Landroid/widget/ImageView;

.field private Z1:Z

.field private a1:Landroid/widget/RelativeLayout;

.field private a2:Z

.field private b1:Landroid/widget/ImageView;

.field b2:Ljava/util/Comparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Comparator<",
            "Landroid/hardware/Camera$Size;",
            ">;"
        }
    .end annotation
.end field

.field private c1:Landroid/widget/RelativeLayout;

.field private d1:Landroid/widget/RelativeLayout;

.field private e1:Landroid/widget/RelativeLayout;

.field private f1:Landroid/widget/RelativeLayout;

.field private g1:Landroid/widget/TextView;

.field private h1:Landroid/widget/ImageView;

.field private i1:Landroid/widget/TextView;

.field private j1:Landroid/widget/ImageView;

.field private k1:Landroid/widget/TextView;

.field private l1:Landroid/widget/ImageView;

.field private m1:Landroid/widget/ImageView;

.field private n1:Landroid/widget/ImageView;

.field private o1:I

.field private p1:Lc/a/i/h0;

.field private q1:Landroid/widget/RelativeLayout;

.field private r1:Z

.field private s1:Landroid/graphics/drawable/Drawable;

.field private t1:Landroid/graphics/drawable/Drawable;

.field private u1:Landroid/widget/RelativeLayout;

.field private v1:Z

.field private w0:Landroid/content/Context;

.field private w1:Ljava/lang/String;

.field private x0:Landroid/app/Activity;

.field private x1:Landroid/widget/TextView;

.field private y0:Lcom/appxy/tinyscanfree/AutoCameraActivity$p;

.field private y1:Lcom/appxy/views/ShutterButton;

.field private z0:Lcom/appxy/views/FocusView;

.field z1:Ljava/util/concurrent/ThreadPoolExecutor;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/appxy/tinyscanfree/g;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity;->O0:Z

    .line 3
    iput-boolean v0, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity;->P0:Z

    .line 4
    iput-boolean v0, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity;->S0:Z

    .line 5
    iput v0, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity;->U0:I

    .line 6
    iput v0, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity;->W0:I

    .line 7
    iput v0, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity;->X0:I

    const/4 v1, 0x1

    .line 8
    iput v1, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity;->o1:I

    .line 9
    iput-boolean v0, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity;->D1:Z

    .line 10
    iput-boolean v0, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity;->E1:Z

    .line 11
    new-instance v2, Ljava/util/concurrent/ArrayBlockingQueue;

    invoke-direct {v2, v1}, Ljava/util/concurrent/ArrayBlockingQueue;-><init>(I)V

    iput-object v2, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity;->J1:Ljava/util/concurrent/BlockingQueue;

    .line 12
    new-instance v1, Lcom/appxy/tinyscanfree/AutoCameraActivity$i;

    invoke-direct {v1, p0}, Lcom/appxy/tinyscanfree/AutoCameraActivity$i;-><init>(Lcom/appxy/tinyscanfree/AutoCameraActivity;)V

    iput-object v1, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity;->K1:Landroid/content/BroadcastReceiver;

    .line 13
    new-instance v1, Lcom/appxy/tinyscanfree/AutoCameraActivity$j;

    invoke-direct {v1, p0}, Lcom/appxy/tinyscanfree/AutoCameraActivity$j;-><init>(Lcom/appxy/tinyscanfree/AutoCameraActivity;)V

    iput-object v1, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity;->L1:Landroid/os/Handler;

    .line 14
    new-instance v1, Lcom/appxy/tinyscanfree/AutoCameraActivity$k;

    invoke-direct {v1, p0}, Lcom/appxy/tinyscanfree/AutoCameraActivity$k;-><init>(Lcom/appxy/tinyscanfree/AutoCameraActivity;)V

    iput-object v1, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity;->M1:Landroid/view/View$OnClickListener;

    .line 15
    new-instance v1, Lcom/appxy/tinyscanfree/AutoCameraActivity$o;

    invoke-direct {v1, p0}, Lcom/appxy/tinyscanfree/AutoCameraActivity$o;-><init>(Lcom/appxy/tinyscanfree/AutoCameraActivity;)V

    iput-object v1, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity;->N1:Landroid/hardware/Camera$PictureCallback;

    const/16 v1, 0x8

    new-array v1, v1, [I

    .line 16
    iput-object v1, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity;->P1:[I

    .line 17
    iput-boolean v0, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity;->Q1:Z

    .line 18
    iput-boolean v0, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity;->U1:Z

    .line 19
    iput-boolean v0, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity;->V1:Z

    .line 20
    new-instance v1, Lcom/appxy/tinyscanfree/AutoCameraActivity$c;

    invoke-direct {v1, p0}, Lcom/appxy/tinyscanfree/AutoCameraActivity$c;-><init>(Lcom/appxy/tinyscanfree/AutoCameraActivity;)V

    iput-object v1, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity;->W1:Landroid/hardware/Camera$PreviewCallback;

    .line 21
    iput-boolean v0, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity;->a2:Z

    .line 22
    new-instance v0, Lcom/appxy/tinyscanfree/AutoCameraActivity$e;

    invoke-direct {v0, p0}, Lcom/appxy/tinyscanfree/AutoCameraActivity$e;-><init>(Lcom/appxy/tinyscanfree/AutoCameraActivity;)V

    iput-object v0, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity;->b2:Ljava/util/Comparator;

    return-void
.end method

.method static synthetic A0(Lcom/appxy/tinyscanfree/AutoCameraActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/appxy/tinyscanfree/AutoCameraActivity;->y1()V

    return-void
.end method

.method private A1()V
    .locals 9

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "aaaaaaaaaaaaaabb AutoCapture "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity;->U1:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "mtest"

    invoke-static {v1, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    iget-boolean v0, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity;->U1:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 3
    iput-boolean v0, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity;->Z1:Z

    const/4 v0, 0x0

    .line 4
    iput v0, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity;->Y1:I

    const/high16 v0, 0x44960000    # 1200.0f

    .line 5
    new-instance v8, Lcom/appxy/tinyscanfree/AutoCameraActivity$d;

    float-to-long v3, v0

    const-wide/16 v5, 0xa

    const/high16 v7, 0x44960000    # 1200.0f

    move-object v1, v8

    move-object v2, p0

    invoke-direct/range {v1 .. v7}, Lcom/appxy/tinyscanfree/AutoCameraActivity$d;-><init>(Lcom/appxy/tinyscanfree/AutoCameraActivity;JJF)V

    iput-object v8, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity;->X1:Landroid/os/CountDownTimer;

    .line 6
    invoke-virtual {v8}, Landroid/os/CountDownTimer;->start()Landroid/os/CountDownTimer;

    return-void
.end method

.method static synthetic B0(Lcom/appxy/tinyscanfree/AutoCameraActivity;)Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity;->t1:Landroid/graphics/drawable/Drawable;

    return-object p0
.end method

.method private B1()V
    .locals 8

    .line 1
    iget-boolean v0, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity;->r1:Z

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity;->g1:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f060133

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 3
    iget-object v0, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity;->i1:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 4
    iget-object v0, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity;->k1:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 5
    invoke-virtual {p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f060044

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    goto :goto_0

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity;->g1:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f060140

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 7
    iget-object v0, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity;->i1:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 8
    iget-object v0, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity;->k1:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 9
    invoke-virtual {p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f060113

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    .line 10
    :goto_0
    iget v1, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity;->o1:I

    const/4 v2, 0x3

    const/16 v3, 0x8

    const/4 v4, 0x4

    const/4 v5, 0x0

    if-ne v1, v2, :cond_1

    .line 11
    iget-object v1, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity;->G0:Landroid/widget/ImageView;

    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 12
    iget-object v1, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity;->E0:Landroid/widget/ImageView;

    invoke-virtual {v1, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 13
    iget-object v1, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity;->y1:Lcom/appxy/views/ShutterButton;

    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 14
    iget-object v1, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity;->x1:Landroid/widget/TextView;

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_1

    .line 15
    :cond_1
    iget-object v1, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity;->G0:Landroid/widget/ImageView;

    invoke-virtual {v1, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 16
    iget-boolean v1, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity;->D1:Z

    if-eqz v1, :cond_2

    .line 17
    iget-object v1, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity;->G0:Landroid/widget/ImageView;

    iget-object v3, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity;->F1:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 18
    iget-object v1, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity;->E0:Landroid/widget/ImageView;

    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 19
    iget-object v1, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity;->y1:Lcom/appxy/views/ShutterButton;

    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    .line 20
    :cond_2
    iget-object v1, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity;->G0:Landroid/widget/ImageView;

    iget-object v6, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity;->G1:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, v6}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 21
    iget-object v1, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity;->E0:Landroid/widget/ImageView;

    invoke-virtual {v1, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 22
    iget-object v1, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity;->y1:Lcom/appxy/views/ShutterButton;

    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 23
    iget-object v1, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity;->x1:Landroid/widget/TextView;

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 24
    :goto_1
    iget-object v1, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity;->h1:Landroid/widget/ImageView;

    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 25
    iget-object v1, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity;->j1:Landroid/widget/ImageView;

    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 26
    iget-object v1, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity;->l1:Landroid/widget/ImageView;

    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 27
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 28
    iget v3, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity;->o1:I

    const/4 v6, 0x1

    const-string v7, "newkey"

    if-eq v3, v6, :cond_5

    const/4 v6, 0x2

    if-eq v3, v6, :cond_4

    if-eq v3, v2, :cond_3

    goto :goto_2

    .line 29
    :cond_3
    iget-object v2, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity;->l1:Landroid/widget/ImageView;

    invoke-virtual {v2, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 30
    iget-object v2, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity;->k1:Landroid/widget/TextView;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 31
    iget-object v2, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity;->l1:Landroid/widget/ImageView;

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 32
    iget-object v0, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity;->a1:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v4}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    const-string v0, "OCR"

    .line 33
    invoke-virtual {v1, v7, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    .line 34
    :cond_4
    iget-object v2, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity;->j1:Landroid/widget/ImageView;

    invoke-virtual {v2, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 35
    iget-object v2, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity;->i1:Landroid/widget/TextView;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 36
    iget-object v2, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity;->a1:Landroid/widget/RelativeLayout;

    invoke-virtual {v2, v5}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 37
    iget-object v2, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity;->j1:Landroid/widget/ImageView;

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setColorFilter(I)V

    const-string v0, "Batch"

    .line 38
    invoke-virtual {v1, v7, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    .line 39
    :cond_5
    iget-object v2, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity;->h1:Landroid/widget/ImageView;

    invoke-virtual {v2, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 40
    iget-object v2, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity;->g1:Landroid/widget/TextView;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 41
    iget-object v2, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity;->a1:Landroid/widget/RelativeLayout;

    invoke-virtual {v2, v4}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 42
    iget-object v2, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity;->h1:Landroid/widget/ImageView;

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setColorFilter(I)V

    const-string v0, "Single"

    .line 43
    invoke-virtual {v1, v7, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    :goto_2
    iget-object v0, p0, Lcom/appxy/tinyscanfree/g;->s0:Lcom/appxy/tinyscanfree/MyApplication;

    iget-object v0, v0, Lcom/appxy/tinyscanfree/MyApplication;->J0:Lcom/google/firebase/analytics/FirebaseAnalytics;

    const-string v2, "A_picture_IAP_10more"

    invoke-virtual {v0, v2, v1}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method static synthetic C0(Lcom/appxy/tinyscanfree/AutoCameraActivity;)Landroid/content/SharedPreferences$Editor;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity;->L0:Landroid/content/SharedPreferences$Editor;

    return-object p0
.end method

.method static synthetic D0(Lcom/appxy/tinyscanfree/AutoCameraActivity;)Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity;->s1:Landroid/graphics/drawable/Drawable;

    return-object p0
.end method

.method private D1([I)Z
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity;->P1:[I

    const/4 v1, 0x0

    aget v2, v0, v1

    const/4 v3, 0x2

    aget v4, v0, v3

    const-string v5, "mtest"

    if-ne v2, v4, :cond_0

    aget v0, v0, v1

    if-nez v0, :cond_0

    .line 2
    iput-object p1, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity;->P1:[I

    const-string p1, "aaaaammid0 "

    .line 3
    invoke-static {v5, p1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    const/4 v2, 0x0

    .line 4
    :goto_0
    iget-object v4, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity;->P1:[I

    array-length v6, v4

    if-ge v0, v6, :cond_2

    .line 5
    aget v6, v4, v0

    aget v7, p1, v0

    add-int/2addr v6, v7

    div-int/2addr v6, v3

    aput v6, v4, v0

    .line 6
    aget v4, v4, v0

    aget v6, p1, v0

    sub-int/2addr v4, v6

    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    move-result v4

    int-to-float v4, v4

    const/high16 v6, 0x40c00000    # 6.0f

    cmpl-float v4, v4, v6

    if-lez v4, :cond_1

    add-int/lit8 v2, v2, 0x1

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    const/4 v0, 0x4

    if-le v2, v0, :cond_3

    .line 7
    iput-object p1, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity;->P1:[I

    const/4 p1, 0x1

    const/4 v1, 0x1

    .line 8
    :cond_3
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "pppp11  take takephoto setmiddle  "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v5, p1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :goto_1
    return v1
.end method

.method static synthetic E0(Lcom/appxy/tinyscanfree/AutoCameraActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/appxy/tinyscanfree/AutoCameraActivity;->E1()V

    return-void
.end method

.method private E1()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity;->c1:Landroid/widget/RelativeLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 2
    iget v0, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity;->o1:I

    const/4 v2, 0x3

    if-eq v0, v2, :cond_0

    .line 3
    iput v2, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity;->o1:I

    .line 4
    invoke-direct {p0}, Lcom/appxy/tinyscanfree/AutoCameraActivity;->B1()V

    .line 5
    iget-object v0, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity;->w0:Landroid/content/Context;

    invoke-virtual {p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f1001b4

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    invoke-static {v0, v2, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    const/16 v2, 0x11

    .line 6
    invoke-virtual {v0, v2, v1, v1}, Landroid/widget/Toast;->setGravity(III)V

    .line 7
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    :cond_0
    return-void
.end method

.method static synthetic F0(Lcom/appxy/tinyscanfree/AutoCameraActivity;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity;->a2:Z

    return p1
.end method

.method private F1([BLandroid/hardware/Camera;I)V
    .locals 1

    .line 1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "pppp11  set"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p2, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity;->Q1:Z

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p2, "  "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity;->J1:Ljava/util/concurrent/BlockingQueue;

    invoke-interface {p2}, Ljava/util/concurrent/BlockingQueue;->size()I

    move-result p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, "   "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p2, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity;->R1:I

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "mtest"

    invoke-static {p2, p1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "aaaaaaaaaaaaaabb setpreview "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity;->Q1:Z

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 3
    iget-boolean p1, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity;->Q1:Z

    if-nez p1, :cond_1

    .line 4
    iget-object p1, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity;->J1:Ljava/util/concurrent/BlockingQueue;

    invoke-interface {p1}, Ljava/util/concurrent/BlockingQueue;->poll()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Runnable;

    if-nez p1, :cond_0

    .line 5
    new-instance p1, Lcom/appxy/tinyscanfree/AutoCameraActivity$b;

    invoke-direct {p1, p0, p3}, Lcom/appxy/tinyscanfree/AutoCameraActivity$b;-><init>(Lcom/appxy/tinyscanfree/AutoCameraActivity;I)V

    .line 6
    :cond_0
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "pppp11  execute "

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity;->Q1:Z

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {p2, p3}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 7
    iget-object p2, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity;->z1:Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-virtual {p2, p1}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method

.method static synthetic G0(Lcom/appxy/tinyscanfree/AutoCameraActivity;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity;->V1:Z

    return p0
.end method

.method private G1()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity;->p1:Lc/a/i/h0;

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
    iget-object v0, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity;->p1:Lc/a/i/h0;

    invoke-virtual {v0}, Lc/a/i/h0;->s()I

    move-result v0

    const/4 v1, 0x3

    const/4 v2, 0x5

    const-string v3, "fromwhich"

    if-ne v0, v1, :cond_3

    iget-object v0, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity;->p1:Lc/a/i/h0;

    invoke-virtual {v0}, Lc/a/i/h0;->X1()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity;->p1:Lc/a/i/h0;

    invoke-virtual {v0}, Lc/a/i/h0;->u()I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_1

    iget-object v0, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity;->p1:Lc/a/i/h0;

    invoke-virtual {v0}, Lc/a/i/h0;->u()I

    move-result v0

    const/4 v4, 0x2

    if-ge v0, v4, :cond_2

    :cond_1
    iget-object v0, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity;->p1:Lc/a/i/h0;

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

.method static synthetic H0(Lcom/appxy/tinyscanfree/AutoCameraActivity;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity;->V1:Z

    return p1
.end method

.method static synthetic I0(Lcom/appxy/tinyscanfree/AutoCameraActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/appxy/tinyscanfree/AutoCameraActivity;->w1()V

    return-void
.end method

.method static synthetic J0(Lcom/appxy/tinyscanfree/AutoCameraActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity;->R1:I

    return p0
.end method

.method static synthetic K0(Lcom/appxy/tinyscanfree/AutoCameraActivity;)I
    .locals 2

    .line 1
    iget v0, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity;->R1:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity;->R1:I

    return v0
.end method

.method static synthetic L0(Lcom/appxy/tinyscanfree/AutoCameraActivity;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity;->Q1:Z

    return p1
.end method

.method static synthetic M0(Lcom/appxy/tinyscanfree/AutoCameraActivity;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity;->E0:Landroid/widget/ImageView;

    return-object p0
.end method

.method static synthetic N0(Lcom/appxy/tinyscanfree/AutoCameraActivity;)Ljava/io/File;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity;->J0:Ljava/io/File;

    return-object p0
.end method

.method static synthetic O0(Lcom/appxy/tinyscanfree/AutoCameraActivity;[ILandroid/graphics/Bitmap;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/appxy/tinyscanfree/AutoCameraActivity;->n1([ILandroid/graphics/Bitmap;I)V

    return-void
.end method

.method static synthetic P0(Lcom/appxy/tinyscanfree/AutoCameraActivity;[BLandroid/hardware/Camera;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/appxy/tinyscanfree/AutoCameraActivity;->F1([BLandroid/hardware/Camera;I)V

    return-void
.end method

.method static synthetic Q0(Lcom/appxy/tinyscanfree/AutoCameraActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/appxy/tinyscanfree/AutoCameraActivity;->i1()V

    return-void
.end method

.method static synthetic R0(Lcom/appxy/tinyscanfree/AutoCameraActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity;->Y1:I

    return p0
.end method

.method static synthetic S0(Lcom/appxy/tinyscanfree/AutoCameraActivity;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity;->Y1:I

    return p1
.end method

.method static synthetic T0(Lcom/appxy/tinyscanfree/AutoCameraActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/appxy/tinyscanfree/AutoCameraActivity;->h1()V

    return-void
.end method

.method static synthetic U(Lcom/appxy/tinyscanfree/AutoCameraActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity;->o1:I

    return p0
.end method

.method static synthetic U0(Lcom/appxy/tinyscanfree/AutoCameraActivity;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity;->Z1:Z

    return p1
.end method

.method static synthetic V(Lcom/appxy/tinyscanfree/AutoCameraActivity;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity;->o1:I

    return p1
.end method

.method static synthetic V0(Lcom/appxy/tinyscanfree/AutoCameraActivity;[III)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/appxy/tinyscanfree/AutoCameraActivity;->l1([III)V

    return-void
.end method

.method static synthetic W(Lcom/appxy/tinyscanfree/AutoCameraActivity;)Landroid/hardware/Camera;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity;->A0:Landroid/hardware/Camera;

    return-object p0
.end method

.method static synthetic W0(Lcom/appxy/tinyscanfree/AutoCameraActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity;->B1:I

    return p0
.end method

.method static synthetic X(Lcom/appxy/tinyscanfree/AutoCameraActivity;)Landroid/app/Dialog;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity;->H0:Landroid/app/Dialog;

    return-object p0
.end method

.method static synthetic X0(Lcom/appxy/tinyscanfree/AutoCameraActivity;[IFFI)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/appxy/tinyscanfree/AutoCameraActivity;->j1([IFFI)Z

    move-result p0

    return p0
.end method

.method static synthetic Y(Lcom/appxy/tinyscanfree/AutoCameraActivity;Landroid/app/Dialog;)Landroid/app/Dialog;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity;->H0:Landroid/app/Dialog;

    return-object p1
.end method

.method static synthetic Y0(Lcom/appxy/tinyscanfree/AutoCameraActivity;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity;->F0:Landroid/widget/ImageView;

    return-object p0
.end method

.method static synthetic Z(Lcom/appxy/tinyscanfree/AutoCameraActivity;Landroid/hardware/Camera;)Landroid/hardware/Camera;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity;->A0:Landroid/hardware/Camera;

    return-object p1
.end method

.method static synthetic Z0(Lcom/appxy/tinyscanfree/AutoCameraActivity;)Lc/a/i/a0;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity;->D0:Lc/a/i/a0;

    return-object p0
.end method

.method static synthetic a0(Lcom/appxy/tinyscanfree/AutoCameraActivity;)Ljava/lang/Thread;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity;->I0:Ljava/lang/Thread;

    return-object p0
.end method

.method static synthetic a1(Lcom/appxy/tinyscanfree/AutoCameraActivity;)Lcom/appxy/tinyscanfree/AutoCameraActivity$p;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity;->y0:Lcom/appxy/tinyscanfree/AutoCameraActivity$p;

    return-object p0
.end method

.method static synthetic b0(Lcom/appxy/tinyscanfree/AutoCameraActivity;Ljava/lang/Thread;)Ljava/lang/Thread;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity;->I0:Ljava/lang/Thread;

    return-object p1
.end method

.method static synthetic b1(Lcom/appxy/tinyscanfree/AutoCameraActivity;Lcom/appxy/tinyscanfree/AutoCameraActivity$p;)Lcom/appxy/tinyscanfree/AutoCameraActivity$p;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity;->y0:Lcom/appxy/tinyscanfree/AutoCameraActivity$p;

    return-object p1
.end method

.method static synthetic c0(Lcom/appxy/tinyscanfree/AutoCameraActivity;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity;->D1:Z

    return p0
.end method

.method static synthetic c1(Lcom/appxy/tinyscanfree/AutoCameraActivity;)Landroid/widget/RelativeLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity;->B0:Landroid/widget/RelativeLayout;

    return-object p0
.end method

.method static synthetic d0(Lcom/appxy/tinyscanfree/AutoCameraActivity;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity;->D1:Z

    return p1
.end method

.method static synthetic d1(Lcom/appxy/tinyscanfree/AutoCameraActivity;)Lcom/appxy/views/FocusView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity;->z0:Lcom/appxy/views/FocusView;

    return-object p0
.end method

.method static synthetic e0(Lcom/appxy/tinyscanfree/AutoCameraActivity;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity;->E1:Z

    return p0
.end method

.method static synthetic e1(Lcom/appxy/tinyscanfree/AutoCameraActivity;Lcom/appxy/views/FocusView;)Lcom/appxy/views/FocusView;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity;->z0:Lcom/appxy/views/FocusView;

    return-object p1
.end method

.method static synthetic f0(Lcom/appxy/tinyscanfree/AutoCameraActivity;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity;->E1:Z

    return p1
.end method

.method static synthetic f1(Lcom/appxy/tinyscanfree/AutoCameraActivity;)Lcom/appxy/views/f;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity;->O1:Lcom/appxy/views/f;

    return-object p0
.end method

.method static synthetic g0(Lcom/appxy/tinyscanfree/AutoCameraActivity;)Ljava/util/concurrent/BlockingQueue;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity;->J1:Ljava/util/concurrent/BlockingQueue;

    return-object p0
.end method

.method static synthetic g1(Lcom/appxy/tinyscanfree/AutoCameraActivity;Lcom/appxy/views/f;)Lcom/appxy/views/f;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity;->O1:Lcom/appxy/views/f;

    return-object p1
.end method

.method static synthetic h0(Lcom/appxy/tinyscanfree/AutoCameraActivity;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity;->T0:Landroid/widget/TextView;

    return-object p0
.end method

.method private h1()V
    .locals 6

    const-string v0, "on"

    const-string v1, "off"

    .line 1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "aaaaaaaaaaaaaaa takephotoautoCapture "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v3, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity;->Z1:Z

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, "  "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v3, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity;->a2:Z

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "mtest"

    invoke-static {v3, v2}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    iget-boolean v2, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity;->a2:Z

    if-eqz v2, :cond_0

    return-void

    :cond_0
    const/4 v2, 0x1

    .line 3
    iput-boolean v2, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity;->E1:Z

    .line 4
    :try_start_0
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "pppp11  takephotoautoCapture     ttttt  "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v5, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity;->a2:Z

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 5
    iget-object v4, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity;->X1:Landroid/os/CountDownTimer;

    if-eqz v4, :cond_1

    .line 6
    invoke-virtual {v4}, Landroid/os/CountDownTimer;->cancel()V

    .line 7
    :cond_1
    iput-boolean v2, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity;->a2:Z

    .line 8
    iput-boolean v2, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity;->U1:Z

    .line 9
    iget-object v2, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity;->A0:Landroid/hardware/Camera;

    invoke-virtual {v2}, Landroid/hardware/Camera;->getParameters()Landroid/hardware/Camera$Parameters;

    move-result-object v2

    .line 10
    invoke-virtual {v2}, Landroid/hardware/Camera$Parameters;->getSupportedFlashModes()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_3

    .line 11
    iget-boolean v5, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity;->O0:Z

    if-eqz v5, :cond_2

    .line 12
    invoke-interface {v4, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 13
    invoke-virtual {v2, v0}, Landroid/hardware/Camera$Parameters;->setFlashMode(Ljava/lang/String;)V

    goto :goto_0

    .line 14
    :cond_2
    invoke-interface {v4, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 15
    invoke-virtual {v2, v1}, Landroid/hardware/Camera$Parameters;->setFlashMode(Ljava/lang/String;)V

    .line 16
    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity;->A0:Landroid/hardware/Camera;

    invoke-virtual {v0, v2}, Landroid/hardware/Camera;->setParameters(Landroid/hardware/Camera$Parameters;)V

    .line 17
    iget-boolean v0, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity;->V1:Z

    if-eqz v0, :cond_4

    return-void

    .line 18
    :cond_4
    iget-object v0, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity;->A0:Landroid/hardware/Camera;

    iget-object v1, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity;->N1:Landroid/hardware/Camera$PictureCallback;

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v2, v1}, Landroid/hardware/Camera;->takePicture(Landroid/hardware/Camera$ShutterCallback;Landroid/hardware/Camera$PictureCallback;Landroid/hardware/Camera$PictureCallback;)V

    .line 19
    iget-object v0, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity;->A0:Landroid/hardware/Camera;

    invoke-virtual {v0, v2}, Landroid/hardware/Camera;->setPreviewCallback(Landroid/hardware/Camera$PreviewCallback;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    .line 20
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 21
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "pppp11  takephotoautoCapture     eeee  "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :goto_1
    return-void
.end method

.method static synthetic i0(Lcom/appxy/tinyscanfree/AutoCameraActivity;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity;->Z0:Landroid/widget/ImageView;

    return-object p0
.end method

.method private i1()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity;->Z1:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 2
    iput-boolean v1, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity;->Z1:Z

    .line 3
    iget-object v0, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity;->X1:Landroid/os/CountDownTimer;

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity;->y1:Lcom/appxy/views/ShutterButton;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/appxy/views/ShutterButton;->c(ZF)V

    return-void
.end method

.method static synthetic j0(Lcom/appxy/tinyscanfree/AutoCameraActivity;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity;->b1:Landroid/widget/ImageView;

    return-object p0
.end method

.method private j1([IFFI)Z
    .locals 25

    move/from16 v0, p2

    move/from16 v1, p3

    const/4 v2, 0x3

    .line 1
    aget v3, p1, v2

    const/4 v4, 0x1

    aget v5, p1, v4

    sub-int/2addr v3, v5

    neg-int v3, v3

    int-to-double v5, v3

    const/4 v3, 0x2

    aget v7, p1, v3

    const/4 v8, 0x0

    aget v9, p1, v8

    sub-int/2addr v7, v9

    int-to-double v9, v7

    div-double/2addr v5, v9

    .line 2
    invoke-static {v5, v6}, Ljava/lang/Math;->atan(D)D

    move-result-wide v9

    const-wide v11, 0x4066800000000000L    # 180.0

    mul-double v9, v9, v11

    const-wide v13, 0x400921fb60000000L    # 3.1415927410125732

    div-double/2addr v9, v13

    const/4 v7, 0x5

    .line 3
    aget v15, p1, v7

    const/16 v16, 0x7

    aget v17, p1, v16

    sub-int v15, v15, v17

    neg-int v15, v15

    int-to-double v2, v15

    const/4 v15, 0x4

    aget v18, p1, v15

    const/16 v19, 0x6

    aget v20, p1, v19

    sub-int v15, v18, v20

    int-to-double v7, v15

    div-double/2addr v2, v7

    .line 4
    invoke-static {v2, v3}, Ljava/lang/Math;->atan(D)D

    move-result-wide v2

    mul-double v2, v2, v11

    div-double/2addr v2, v13

    .line 5
    aget v7, p1, v16

    aget v8, p1, v4

    sub-int/2addr v7, v8

    neg-int v7, v7

    int-to-double v7, v7

    aget v15, p1, v19

    const/16 v18, 0x0

    aget v21, p1, v18

    sub-int v15, v15, v21

    move-wide/from16 v22, v5

    int-to-double v4, v15

    div-double/2addr v7, v4

    .line 6
    invoke-static {v7, v8}, Ljava/lang/Math;->atan(D)D

    move-result-wide v4

    mul-double v4, v4, v11

    div-double/2addr v4, v13

    const/4 v6, 0x5

    .line 7
    aget v7, p1, v6

    const/4 v6, 0x3

    aget v8, p1, v6

    sub-int/2addr v7, v8

    neg-int v6, v7

    int-to-double v6, v6

    const/4 v8, 0x4

    aget v15, p1, v8

    const/4 v8, 0x2

    aget v24, p1, v8

    sub-int v15, v15, v24

    int-to-double v13, v15

    div-double/2addr v6, v13

    .line 8
    invoke-static {v6, v7}, Ljava/lang/Math;->atan(D)D

    move-result-wide v6

    mul-double v6, v6, v11

    const-wide v13, 0x400921fb60000000L    # 3.1415927410125732

    div-double/2addr v6, v13

    .line 9
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, "pppp11  take takephoto point  "

    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v13, 0x0

    aget v14, p1, v13

    invoke-virtual {v8, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v13, "  "

    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v14, 0x1

    aget v15, p1, v14

    invoke-virtual {v8, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v14, 0x2

    aget v15, p1, v14

    invoke-virtual {v8, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v14, 0x3

    aget v15, p1, v14

    invoke-virtual {v8, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v14, 0x4

    aget v15, p1, v14

    invoke-virtual {v8, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v14, 0x5

    aget v15, p1, v14

    invoke-virtual {v8, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget v14, p1, v19

    invoke-virtual {v8, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget v14, p1, v16

    invoke-virtual {v8, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v14, " "

    invoke-virtual {v8, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v14, "   "

    invoke-virtual {v8, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v15, p4

    invoke-virtual {v8, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    const-string v15, "mtest"

    invoke-static {v15, v8}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 10
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "aaaaaaatan    "

    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v11, v22

    invoke-virtual {v8, v11, v12}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v9, v10}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v4, v5}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6, v7}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v15, v8}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v8, 0x0

    .line 11
    aget v11, p1, v8

    const/4 v8, 0x2

    aget v12, p1, v8

    if-ge v11, v12, :cond_5

    const/4 v8, 0x1

    aget v11, p1, v8

    aget v8, p1, v16

    if-ge v11, v8, :cond_5

    const/4 v8, 0x3

    aget v11, p1, v8

    const/4 v8, 0x5

    aget v12, p1, v8

    if-ge v11, v12, :cond_5

    const/4 v8, 0x4

    aget v11, p1, v8

    aget v8, p1, v19

    if-gt v11, v8, :cond_0

    goto/16 :goto_1

    :cond_0
    const/4 v8, 0x0

    .line 12
    aget v11, p1, v8

    int-to-float v8, v11

    div-float/2addr v8, v1

    float-to-double v11, v8

    const-wide v13, 0x3f9eb851eb851eb8L    # 0.03

    cmpg-double v8, v11, v13

    if-ltz v8, :cond_4

    const/4 v8, 0x2

    aget v11, p1, v8

    int-to-float v8, v11

    div-float/2addr v8, v1

    float-to-double v11, v8

    const-wide v22, 0x3fef0a3d70a3d70aL    # 0.97

    cmpl-double v8, v11, v22

    if-gtz v8, :cond_4

    const/4 v8, 0x1

    aget v11, p1, v8

    int-to-float v8, v11

    div-float/2addr v8, v0

    float-to-double v11, v8

    cmpg-double v8, v11, v13

    if-ltz v8, :cond_4

    const/4 v8, 0x3

    aget v11, p1, v8

    int-to-float v8, v11

    div-float/2addr v8, v0

    float-to-double v11, v8

    cmpg-double v8, v11, v13

    if-ltz v8, :cond_4

    aget v8, p1, v19

    int-to-float v8, v8

    div-float/2addr v8, v1

    float-to-double v11, v8

    cmpg-double v8, v11, v13

    if-ltz v8, :cond_4

    const/4 v8, 0x4

    aget v11, p1, v8

    int-to-float v8, v11

    div-float/2addr v8, v1

    float-to-double v11, v8

    cmpl-double v1, v11, v22

    if-gtz v1, :cond_4

    aget v1, p1, v16

    int-to-float v1, v1

    div-float/2addr v1, v0

    float-to-double v11, v1

    cmpl-double v1, v11, v22

    if-gtz v1, :cond_4

    const/4 v1, 0x5

    aget v8, p1, v1

    int-to-float v1, v8

    div-float/2addr v1, v0

    float-to-double v0, v1

    cmpl-double v8, v0, v22

    if-lez v8, :cond_1

    goto/16 :goto_0

    :cond_1
    const/16 v0, 0xd

    const/16 v1, 0x12

    sub-double/2addr v9, v2

    .line 13
    invoke-static {v9, v10}, Ljava/lang/Math;->abs(D)D

    move-result-wide v2

    int-to-double v8, v0

    cmpg-double v0, v2, v8

    if-gtz v0, :cond_2

    invoke-static {v4, v5}, Ljava/lang/Math;->abs(D)D

    move-result-wide v2

    invoke-static {v6, v7}, Ljava/lang/Math;->abs(D)D

    move-result-wide v4

    sub-double/2addr v2, v4

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(D)D

    move-result-wide v2

    int-to-double v4, v1

    cmpg-double v0, v2, v4

    if-gtz v0, :cond_2

    const-string v0, "aaaaaaatan  33"

    .line 14
    invoke-static {v15, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x1

    return v0

    :cond_2
    const/4 v0, 0x5

    .line 15
    aget v2, p1, v0

    const/4 v0, 0x3

    aget v3, p1, v0

    sub-int/2addr v2, v3

    neg-int v0, v2

    int-to-double v2, v0

    const/4 v0, 0x4

    aget v4, p1, v0

    const/4 v0, 0x2

    aget v5, p1, v0

    sub-int/2addr v4, v5

    int-to-double v4, v4

    div-double/2addr v2, v4

    .line 16
    invoke-static {v2, v3}, Ljava/lang/Math;->atan(D)D

    move-result-wide v2

    const-wide v4, 0x4066800000000000L    # 180.0

    mul-double v2, v2, v4

    const-wide v4, 0x400921fb60000000L    # 3.1415927410125732

    div-double/2addr v2, v4

    .line 17
    aget v0, p1, v16

    const/4 v4, 0x1

    aget v5, p1, v4

    sub-int/2addr v0, v5

    neg-int v0, v0

    int-to-double v4, v0

    aget v0, p1, v19

    const/4 v6, 0x0

    aget v7, p1, v6

    sub-int/2addr v0, v7

    int-to-double v6, v0

    div-double/2addr v4, v6

    .line 18
    invoke-static {v4, v5}, Ljava/lang/Math;->atan(D)D

    move-result-wide v4

    const-wide v6, 0x4066800000000000L    # 180.0

    mul-double v4, v4, v6

    const-wide v6, 0x400921fb60000000L    # 3.1415927410125732

    div-double/2addr v4, v6

    const/4 v0, 0x1

    .line 19
    aget v6, p1, v0

    const/4 v0, 0x3

    aget v0, p1, v0

    sub-int/2addr v6, v0

    neg-int v0, v6

    int-to-double v6, v0

    const/4 v0, 0x0

    aget v10, p1, v0

    const/4 v0, 0x2

    aget v0, p1, v0

    sub-int/2addr v10, v0

    int-to-double v10, v10

    div-double/2addr v6, v10

    .line 20
    invoke-static {v6, v7}, Ljava/lang/Math;->atan(D)D

    move-result-wide v6

    const-wide v10, 0x4066800000000000L    # 180.0

    mul-double v6, v6, v10

    const-wide v10, 0x400921fb60000000L    # 3.1415927410125732

    div-double/2addr v6, v10

    .line 21
    aget v0, p1, v16

    const/4 v10, 0x5

    aget v10, p1, v10

    sub-int/2addr v0, v10

    neg-int v0, v0

    int-to-double v10, v0

    aget v0, p1, v19

    const/4 v12, 0x4

    aget v12, p1, v12

    sub-int/2addr v0, v12

    int-to-double v12, v0

    div-double/2addr v10, v12

    .line 22
    invoke-static {v10, v11}, Ljava/lang/Math;->atan(D)D

    move-result-wide v10

    const-wide v12, 0x4066800000000000L    # 180.0

    mul-double v10, v10, v12

    const-wide v12, 0x400921fb60000000L    # 3.1415927410125732

    div-double/2addr v10, v12

    sub-double/2addr v2, v4

    .line 23
    invoke-static {v2, v3}, Ljava/lang/Math;->abs(D)D

    move-result-wide v2

    cmpg-double v0, v2, v8

    if-gtz v0, :cond_3

    invoke-static {v6, v7}, Ljava/lang/Math;->abs(D)D

    move-result-wide v2

    invoke-static {v10, v11}, Ljava/lang/Math;->abs(D)D

    move-result-wide v4

    sub-double/2addr v2, v4

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(D)D

    move-result-wide v2

    int-to-double v0, v1

    cmpg-double v4, v2, v0

    if-gtz v4, :cond_3

    const/4 v0, 0x1

    return v0

    :cond_3
    const/4 v0, 0x0

    return v0

    :cond_4
    :goto_0
    const/4 v0, 0x0

    const-string v1, "aaaaaaatan  22"

    .line 24
    invoke-static {v15, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    return v0

    :cond_5
    :goto_1
    const/4 v0, 0x0

    const-string v1, "aaaaaaatan  11"

    .line 25
    invoke-static {v15, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    return v0
.end method

.method static synthetic k0(Lcom/appxy/tinyscanfree/AutoCameraActivity;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity;->U1:Z

    return p0
.end method

.method static synthetic l0(Lcom/appxy/tinyscanfree/AutoCameraActivity;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity;->U1:Z

    return p1
.end method

.method private l1([III)V
    .locals 17

    move/from16 v0, p2

    move/from16 v1, p3

    .line 1
    new-instance v2, Landroid/graphics/Point;

    const/4 v3, 0x0

    aget v4, p1, v3

    const/4 v5, 0x1

    aget v6, p1, v5

    invoke-direct {v2, v4, v6}, Landroid/graphics/Point;-><init>(II)V

    .line 2
    new-instance v4, Landroid/graphics/Point;

    const/4 v6, 0x2

    aget v7, p1, v6

    const/4 v8, 0x3

    aget v9, p1, v8

    invoke-direct {v4, v7, v9}, Landroid/graphics/Point;-><init>(II)V

    .line 3
    new-instance v7, Landroid/graphics/Point;

    const/4 v9, 0x4

    aget v10, p1, v9

    const/4 v11, 0x5

    aget v12, p1, v11

    invoke-direct {v7, v10, v12}, Landroid/graphics/Point;-><init>(II)V

    .line 4
    new-instance v10, Landroid/graphics/Point;

    const/4 v12, 0x6

    aget v13, p1, v12

    const/4 v14, 0x7

    aget v15, p1, v14

    invoke-direct {v10, v13, v15}, Landroid/graphics/Point;-><init>(II)V

    .line 5
    iget v13, v2, Landroid/graphics/Point;->x:I

    invoke-static {v13, v3}, Ljava/lang/Math;->max(II)I

    move-result v13

    iput v13, v2, Landroid/graphics/Point;->x:I

    .line 6
    invoke-static {v13, v0}, Ljava/lang/Math;->min(II)I

    move-result v13

    iput v13, v2, Landroid/graphics/Point;->x:I

    .line 7
    iget v13, v2, Landroid/graphics/Point;->y:I

    invoke-static {v13, v3}, Ljava/lang/Math;->max(II)I

    move-result v13

    iput v13, v2, Landroid/graphics/Point;->y:I

    .line 8
    invoke-static {v13, v1}, Ljava/lang/Math;->min(II)I

    move-result v13

    iput v13, v2, Landroid/graphics/Point;->y:I

    .line 9
    iget v13, v4, Landroid/graphics/Point;->x:I

    invoke-static {v13, v3}, Ljava/lang/Math;->max(II)I

    move-result v13

    iput v13, v4, Landroid/graphics/Point;->x:I

    .line 10
    invoke-static {v13, v0}, Ljava/lang/Math;->min(II)I

    move-result v13

    iput v13, v4, Landroid/graphics/Point;->x:I

    .line 11
    iget v13, v4, Landroid/graphics/Point;->y:I

    invoke-static {v13, v3}, Ljava/lang/Math;->max(II)I

    move-result v13

    iput v13, v4, Landroid/graphics/Point;->y:I

    .line 12
    invoke-static {v13, v1}, Ljava/lang/Math;->min(II)I

    move-result v13

    iput v13, v4, Landroid/graphics/Point;->y:I

    .line 13
    iget v13, v7, Landroid/graphics/Point;->x:I

    invoke-static {v13, v3}, Ljava/lang/Math;->max(II)I

    move-result v13

    iput v13, v7, Landroid/graphics/Point;->x:I

    .line 14
    invoke-static {v13, v0}, Ljava/lang/Math;->min(II)I

    move-result v13

    iput v13, v7, Landroid/graphics/Point;->x:I

    .line 15
    iget v13, v7, Landroid/graphics/Point;->y:I

    invoke-static {v13, v3}, Ljava/lang/Math;->max(II)I

    move-result v13

    iput v13, v7, Landroid/graphics/Point;->y:I

    .line 16
    invoke-static {v13, v1}, Ljava/lang/Math;->min(II)I

    move-result v13

    iput v13, v7, Landroid/graphics/Point;->y:I

    .line 17
    iget v13, v10, Landroid/graphics/Point;->x:I

    invoke-static {v13, v3}, Ljava/lang/Math;->max(II)I

    move-result v13

    iput v13, v10, Landroid/graphics/Point;->x:I

    .line 18
    invoke-static {v13, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, v10, Landroid/graphics/Point;->x:I

    .line 19
    iget v0, v10, Landroid/graphics/Point;->y:I

    invoke-static {v0, v3}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, v10, Landroid/graphics/Point;->y:I

    .line 20
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, v10, Landroid/graphics/Point;->y:I

    .line 21
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 22
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 23
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 24
    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 25
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 26
    new-instance v1, Landroid/graphics/Point;

    invoke-direct {v1}, Landroid/graphics/Point;-><init>()V

    .line 27
    new-instance v1, Landroid/graphics/Point;

    invoke-direct {v1}, Landroid/graphics/Point;-><init>()V

    .line 28
    new-instance v1, Landroid/graphics/Point;

    invoke-direct {v1}, Landroid/graphics/Point;-><init>()V

    .line 29
    new-instance v1, Landroid/graphics/Point;

    invoke-direct {v1}, Landroid/graphics/Point;-><init>()V

    .line 30
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Point;

    const/4 v2, 0x1

    const/4 v4, 0x0

    :goto_0
    if-ge v2, v9, :cond_1

    .line 31
    iget v7, v1, Landroid/graphics/Point;->y:I

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/graphics/Point;

    iget v10, v10, Landroid/graphics/Point;->y:I

    if-le v7, v10, :cond_0

    .line 32
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Point;

    move v4, v2

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 33
    :cond_1
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 34
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/Point;

    const/4 v4, 0x1

    const/4 v7, 0x0

    :goto_1
    if-ge v4, v8, :cond_3

    .line 35
    iget v10, v2, Landroid/graphics/Point;->y:I

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroid/graphics/Point;

    iget v13, v13, Landroid/graphics/Point;->y:I

    if-le v10, v13, :cond_2

    .line 36
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/Point;

    move v7, v4

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    .line 37
    :cond_3
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 38
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/Point;

    .line 39
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Point;

    .line 40
    iget v7, v1, Landroid/graphics/Point;->x:I

    iget v10, v2, Landroid/graphics/Point;->x:I

    if-ge v7, v10, :cond_4

    goto :goto_2

    :cond_4
    move-object/from16 v16, v2

    move-object v2, v1

    move-object/from16 v1, v16

    .line 41
    :goto_2
    iget v7, v4, Landroid/graphics/Point;->x:I

    iget v10, v0, Landroid/graphics/Point;->x:I

    if-ge v7, v10, :cond_5

    move-object/from16 v16, v4

    move-object v4, v0

    move-object/from16 v0, v16

    .line 42
    :cond_5
    iget v7, v1, Landroid/graphics/Point;->x:I

    aput v7, p1, v3

    .line 43
    iget v1, v1, Landroid/graphics/Point;->y:I

    aput v1, p1, v5

    .line 44
    iget v1, v2, Landroid/graphics/Point;->x:I

    aput v1, p1, v6

    .line 45
    iget v1, v2, Landroid/graphics/Point;->y:I

    aput v1, p1, v8

    .line 46
    iget v1, v4, Landroid/graphics/Point;->x:I

    aput v1, p1, v9

    .line 47
    iget v1, v4, Landroid/graphics/Point;->y:I

    aput v1, p1, v11

    .line 48
    iget v1, v0, Landroid/graphics/Point;->x:I

    aput v1, p1, v12

    .line 49
    iget v0, v0, Landroid/graphics/Point;->y:I

    aput v0, p1, v14

    return-void
.end method

.method static synthetic m0(Lcom/appxy/tinyscanfree/AutoCameraActivity;)Landroid/hardware/Camera$PreviewCallback;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity;->W1:Landroid/hardware/Camera$PreviewCallback;

    return-object p0
.end method

.method static synthetic n0(Lcom/appxy/tinyscanfree/AutoCameraActivity;)Lcom/appxy/tinyscanfree/MyApplication;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity;->C0:Lcom/appxy/tinyscanfree/MyApplication;

    return-object p0
.end method

.method private n1([ILandroid/graphics/Bitmap;I)V
    .locals 16

    move-object/from16 v0, p0

    .line 1
    invoke-virtual/range {p2 .. p2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    int-to-float v1, v1

    const/high16 v2, 0x437a0000    # 250.0f

    div-float/2addr v1, v2

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    const/16 v4, 0x8

    if-ge v3, v4, :cond_0

    .line 2
    aget v4, p1, v3

    int-to-float v4, v4

    mul-float v4, v4, v1

    float-to-int v4, v4

    aput v4, p1, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 3
    :cond_0
    new-instance v1, Landroid/graphics/Path;

    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    .line 4
    invoke-virtual/range {p2 .. p2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    int-to-float v3, v3

    .line 5
    invoke-virtual/range {p2 .. p2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    int-to-float v5, v5

    .line 6
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "previewWidth: "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const-string v7, "mtest"

    invoke-static {v7, v6}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 7
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "previewHeight: "

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v7, v6}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "pppp11  take drawLargestRect      "

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v8, v0, Lcom/appxy/tinyscanfree/AutoCameraActivity;->R1:I

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, "  "

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v8, v0, Lcom/appxy/tinyscanfree/AutoCameraActivity;->U1:Z

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v7, v6}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v6, 0x1

    .line 9
    aget v8, p1, v6

    int-to-float v8, v8

    sub-float v8, v3, v8

    aget v9, p1, v2

    int-to-float v9, v9

    invoke-virtual {v1, v8, v9}, Landroid/graphics/Path;->moveTo(FF)V

    const/4 v8, 0x3

    .line 10
    aget v9, p1, v8

    int-to-float v9, v9

    sub-float v9, v3, v9

    const/4 v10, 0x2

    aget v11, p1, v10

    int-to-float v11, v11

    invoke-virtual {v1, v9, v11}, Landroid/graphics/Path;->lineTo(FF)V

    const/4 v9, 0x5

    .line 11
    aget v11, p1, v9

    int-to-float v11, v11

    sub-float v11, v3, v11

    const/4 v12, 0x4

    aget v13, p1, v12

    int-to-float v13, v13

    invoke-virtual {v1, v11, v13}, Landroid/graphics/Path;->lineTo(FF)V

    const/4 v11, 0x7

    .line 12
    aget v13, p1, v11

    int-to-float v13, v13

    sub-float v13, v3, v13

    const/4 v14, 0x6

    aget v15, p1, v14

    int-to-float v15, v15

    invoke-virtual {v1, v13, v15}, Landroid/graphics/Path;->lineTo(FF)V

    new-array v13, v4, [I

    .line 13
    aget v15, p1, v11

    int-to-float v15, v15

    sub-float v15, v3, v15

    float-to-int v15, v15

    aput v15, v13, v2

    .line 14
    aget v15, p1, v14

    aput v15, v13, v6

    .line 15
    aget v15, p1, v6

    int-to-float v15, v15

    sub-float v15, v3, v15

    float-to-int v15, v15

    aput v15, v13, v10

    .line 16
    aget v15, p1, v2

    aput v15, v13, v8

    .line 17
    aget v15, p1, v8

    int-to-float v15, v15

    sub-float v15, v3, v15

    float-to-int v15, v15

    aput v15, v13, v12

    .line 18
    aget v10, p1, v10

    aput v10, v13, v9

    .line 19
    aget v9, p1, v9

    int-to-float v9, v9

    sub-float v9, v3, v9

    float-to-int v9, v9

    aput v9, v13, v14

    .line 20
    aget v9, p1, v12

    aput v9, v13, v11

    .line 21
    invoke-virtual {v1}, Landroid/graphics/Path;->close()V

    .line 22
    new-instance v9, Landroid/graphics/drawable/shapes/PathShape;

    invoke-direct {v9, v1, v3, v5}, Landroid/graphics/drawable/shapes/PathShape;-><init>(Landroid/graphics/Path;FF)V

    .line 23
    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    .line 24
    new-instance v10, Landroid/graphics/Paint;

    invoke-direct {v10}, Landroid/graphics/Paint;-><init>()V

    const/16 v11, 0x4d

    const/16 v12, 0x7e

    const/16 v14, 0xe1

    .line 25
    invoke-static {v11, v6, v12, v14}, Landroid/graphics/Color;->argb(IIII)I

    move-result v11

    .line 26
    invoke-static {v6, v12, v14}, Landroid/graphics/Color;->rgb(III)I

    move-result v12

    .line 27
    invoke-virtual {v1, v11}, Landroid/graphics/Paint;->setColor(I)V

    .line 28
    invoke-virtual {v10, v12}, Landroid/graphics/Paint;->setColor(I)V

    .line 29
    invoke-virtual {v1, v6}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 30
    iget-object v6, v0, Lcom/appxy/tinyscanfree/AutoCameraActivity;->w0:Landroid/content/Context;

    const/high16 v11, 0x40000000    # 2.0f

    invoke-static {v6, v11}, Lc/a/i/k0;->e(Landroid/content/Context;F)I

    move-result v6

    int-to-float v6, v6

    invoke-virtual {v10, v6}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 31
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "aaaaaaatan sss  "

    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v7, v6}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 32
    iget-boolean v6, v0, Lcom/appxy/tinyscanfree/AutoCameraActivity;->V1:Z

    if-eqz v6, :cond_1

    return-void

    :cond_1
    move/from16 v6, p3

    .line 33
    invoke-direct {v0, v13, v5, v3, v6}, Lcom/appxy/tinyscanfree/AutoCameraActivity;->j1([IFFI)Z

    move-result v3

    .line 34
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "aaaaaaaaaaaaaabb checkrect "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v7, v5}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 35
    invoke-virtual/range {p0 .. p0}, Lcom/appxy/tinyscanfree/AutoCameraActivity;->k1()V

    .line 36
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "pppp11  take takephoto isrect  "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v6, "   "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v7, v5}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 37
    iget-boolean v5, v0, Lcom/appxy/tinyscanfree/AutoCameraActivity;->D1:Z

    if-eqz v5, :cond_2

    iget v5, v0, Lcom/appxy/tinyscanfree/AutoCameraActivity;->o1:I

    if-eq v5, v8, :cond_2

    .line 38
    iget-object v5, v0, Lcom/appxy/tinyscanfree/AutoCameraActivity;->x1:Landroid/widget/TextView;

    invoke-virtual {v5, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 39
    :cond_2
    iget-wide v5, v0, Lcom/appxy/tinyscanfree/AutoCameraActivity;->H1:J

    const-wide/16 v11, 0x0

    cmp-long v2, v5, v11

    if-nez v2, :cond_3

    .line 40
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iput-wide v5, v0, Lcom/appxy/tinyscanfree/AutoCameraActivity;->H1:J

    :cond_3
    const v2, 0x7f10016a

    if-eqz v3, :cond_6

    .line 41
    iput-wide v11, v0, Lcom/appxy/tinyscanfree/AutoCameraActivity;->H1:J

    .line 42
    invoke-direct {v0, v13}, Lcom/appxy/tinyscanfree/AutoCameraActivity;->D1([I)Z

    move-result v3

    if-eqz v3, :cond_4

    .line 43
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "pppp11  take takephoto cancel11  "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v3, v0, Lcom/appxy/tinyscanfree/AutoCameraActivity;->a2:Z

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v7, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 44
    invoke-direct/range {p0 .. p0}, Lcom/appxy/tinyscanfree/AutoCameraActivity;->i1()V

    new-array v1, v4, [I

    .line 45
    iput-object v1, v0, Lcom/appxy/tinyscanfree/AutoCameraActivity;->P1:[I

    .line 46
    iget-object v1, v0, Lcom/appxy/tinyscanfree/AutoCameraActivity;->x1:Landroid/widget/TextView;

    invoke-virtual/range {p0 .. p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_2

    .line 47
    :cond_4
    iget-boolean v2, v0, Lcom/appxy/tinyscanfree/AutoCameraActivity;->Z1:Z

    if-nez v2, :cond_5

    .line 48
    iget-object v2, v0, Lcom/appxy/tinyscanfree/AutoCameraActivity;->x1:Landroid/widget/TextView;

    invoke-virtual/range {p0 .. p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f10010e

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 49
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "pppp11  take takephoto ttt start  "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v3, v0, Lcom/appxy/tinyscanfree/AutoCameraActivity;->a2:Z

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v7, v2}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 50
    invoke-direct/range {p0 .. p0}, Lcom/appxy/tinyscanfree/AutoCameraActivity;->A1()V

    .line 51
    :cond_5
    iget-object v2, v0, Lcom/appxy/tinyscanfree/AutoCameraActivity;->O1:Lcom/appxy/views/f;

    invoke-virtual {v2}, Lcom/appxy/views/f;->b()V

    .line 52
    iget-object v2, v0, Lcom/appxy/tinyscanfree/AutoCameraActivity;->O1:Lcom/appxy/views/f;

    invoke-virtual {v2, v9, v1, v10}, Lcom/appxy/views/f;->a(Landroid/graphics/drawable/shapes/Shape;Landroid/graphics/Paint;Landroid/graphics/Paint;)V

    .line 53
    iget-object v1, v0, Lcom/appxy/tinyscanfree/AutoCameraActivity;->O1:Lcom/appxy/views/f;

    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    goto :goto_2

    .line 54
    :cond_6
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "pppp11  take takephoto cancel22  "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v3, v0, Lcom/appxy/tinyscanfree/AutoCameraActivity;->a2:Z

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v7, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 55
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-wide v8, v0, Lcom/appxy/tinyscanfree/AutoCameraActivity;->H1:J

    sub-long/2addr v5, v8

    const-wide/16 v8, 0xbb8

    cmp-long v1, v5, v8

    if-lez v1, :cond_8

    .line 56
    iget-object v1, v0, Lcom/appxy/tinyscanfree/AutoCameraActivity;->x1:Landroid/widget/TextView;

    invoke-virtual/range {p0 .. p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f100177

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 57
    iget-wide v1, v0, Lcom/appxy/tinyscanfree/AutoCameraActivity;->I1:J

    cmp-long v3, v1, v11

    if-nez v3, :cond_7

    .line 58
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/appxy/tinyscanfree/AutoCameraActivity;->I1:J

    .line 59
    :cond_7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-wide v5, v0, Lcom/appxy/tinyscanfree/AutoCameraActivity;->I1:J

    sub-long/2addr v1, v5

    const-wide/16 v5, 0x7d0

    cmp-long v3, v1, v5

    if-lez v3, :cond_9

    .line 60
    iput-wide v11, v0, Lcom/appxy/tinyscanfree/AutoCameraActivity;->H1:J

    .line 61
    iput-wide v11, v0, Lcom/appxy/tinyscanfree/AutoCameraActivity;->I1:J

    goto :goto_1

    .line 62
    :cond_8
    iget-object v1, v0, Lcom/appxy/tinyscanfree/AutoCameraActivity;->x1:Landroid/widget/TextView;

    invoke-virtual/range {p0 .. p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_9
    :goto_1
    new-array v1, v4, [I

    .line 63
    iput-object v1, v0, Lcom/appxy/tinyscanfree/AutoCameraActivity;->P1:[I

    .line 64
    invoke-direct/range {p0 .. p0}, Lcom/appxy/tinyscanfree/AutoCameraActivity;->i1()V

    :goto_2
    const-string v1, "pppp11  take  end"

    .line 65
    invoke-static {v7, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method static synthetic o0(Lcom/appxy/tinyscanfree/AutoCameraActivity;)Lcom/appxy/views/ShutterButton;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity;->y1:Lcom/appxy/views/ShutterButton;

    return-object p0
.end method

.method static synthetic p0(Lcom/appxy/tinyscanfree/AutoCameraActivity;J)J
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity;->H1:J

    return-wide p1
.end method

.method static synthetic q0(Lcom/appxy/tinyscanfree/AutoCameraActivity;J)J
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity;->I1:J

    return-wide p1
.end method

.method static synthetic r0(Lcom/appxy/tinyscanfree/AutoCameraActivity;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity;->x1:Landroid/widget/TextView;

    return-object p0
.end method

.method static synthetic s0(Lcom/appxy/tinyscanfree/AutoCameraActivity;)Lc/a/i/h0;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity;->p1:Lc/a/i/h0;

    return-object p0
.end method

.method private s1(Ljava/util/List;II)Landroid/hardware/Camera$Size;
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/hardware/Camera$Size;",
            ">;II)",
            "Landroid/hardware/Camera$Size;"
        }
    .end annotation

    move/from16 v0, p2

    int-to-double v1, v0

    move/from16 v3, p3

    int-to-double v3, v3

    div-double/2addr v1, v3

    const/4 v3, 0x0

    if-nez p1, :cond_0

    return-object v3

    .line 1
    :cond_0
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const-wide v5, 0x7fefffffffffffffL    # Double.MAX_VALUE

    move-wide v7, v5

    :cond_1
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/hardware/Camera$Size;

    .line 2
    iget v10, v9, Landroid/hardware/Camera$Size;->width:I

    int-to-double v10, v10

    iget v12, v9, Landroid/hardware/Camera$Size;->height:I

    int-to-double v12, v12

    div-double/2addr v10, v12

    sub-double/2addr v10, v1

    .line 3
    invoke-static {v10, v11}, Ljava/lang/Math;->abs(D)D

    move-result-wide v10

    const-wide v12, 0x3fb999999999999aL    # 0.1

    cmpl-double v14, v10, v12

    if-lez v14, :cond_2

    goto :goto_0

    .line 4
    :cond_2
    iget v10, v9, Landroid/hardware/Camera$Size;->height:I

    sub-int/2addr v10, v0

    invoke-static {v10}, Ljava/lang/Math;->abs(I)I

    move-result v10

    int-to-double v10, v10

    cmpg-double v12, v10, v7

    if-gez v12, :cond_1

    .line 5
    iget v3, v9, Landroid/hardware/Camera$Size;->height:I

    sub-int/2addr v3, v0

    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    move-result v3

    int-to-double v7, v3

    move-object v3, v9

    goto :goto_0

    :cond_3
    if-nez v3, :cond_5

    .line 6
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/hardware/Camera$Size;

    .line 7
    iget v4, v2, Landroid/hardware/Camera$Size;->height:I

    sub-int/2addr v4, v0

    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    move-result v4

    int-to-double v7, v4

    cmpg-double v4, v7, v5

    if-gez v4, :cond_4

    .line 8
    iget v3, v2, Landroid/hardware/Camera$Size;->height:I

    sub-int/2addr v3, v0

    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    move-result v3

    int-to-double v3, v3

    move-wide v5, v3

    move-object v3, v2

    goto :goto_1

    :cond_5
    return-object v3
.end method

.method static synthetic t0(Lcom/appxy/tinyscanfree/AutoCameraActivity;)Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity;->G1:Landroid/graphics/drawable/Drawable;

    return-object p0
.end method

.method private t1(Landroid/net/Uri;)Ljava/lang/String;
    .locals 9

    const-string v0, "_data"

    .line 1
    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v4

    .line 2
    new-instance v8, Landroid/content/CursorLoader;

    iget-object v2, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity;->w0:Landroid/content/Context;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v1, v8

    move-object v3, p1

    invoke-direct/range {v1 .. v7}, Landroid/content/CursorLoader;-><init>(Landroid/content/Context;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    invoke-virtual {v8}, Landroid/content/CursorLoader;->loadInBackground()Landroid/database/Cursor;

    move-result-object p1

    .line 4
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v0

    .line 5
    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    .line 6
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public static u1(Landroid/content/Context;)I
    .locals 5

    const/4 v0, 0x0

    .line 1
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const-string v2, "status_bar_height"

    const-string v3, "dimen"

    const-string v4, "android"

    invoke-virtual {v1, v2, v3, v4}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    if-lez v1, :cond_0

    .line 2
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move v0, p0

    :catch_0
    :cond_0
    return v0
.end method

.method static synthetic v0(Lcom/appxy/tinyscanfree/AutoCameraActivity;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity;->G0:Landroid/widget/ImageView;

    return-object p0
.end method

.method static synthetic w0(Lcom/appxy/tinyscanfree/AutoCameraActivity;)Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity;->F1:Landroid/graphics/drawable/Drawable;

    return-object p0
.end method

.method private w1()V
    .locals 8
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "InlinedApi"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity;->A0:Landroid/hardware/Camera;

    invoke-virtual {v0}, Landroid/hardware/Camera;->getParameters()Landroid/hardware/Camera$Parameters;

    move-result-object v0

    .line 2
    iget-object v1, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity;->A0:Landroid/hardware/Camera;

    invoke-virtual {v1}, Landroid/hardware/Camera;->getParameters()Landroid/hardware/Camera$Parameters;

    move-result-object v1

    invoke-virtual {v1}, Landroid/hardware/Camera$Parameters;->getSupportedPreviewSizes()Ljava/util/List;

    move-result-object v1

    .line 3
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 4
    iget-object v3, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity;->A0:Landroid/hardware/Camera;

    invoke-virtual {v3}, Landroid/hardware/Camera;->getParameters()Landroid/hardware/Camera$Parameters;

    move-result-object v3

    invoke-virtual {v3}, Landroid/hardware/Camera$Parameters;->getSupportedPictureSizes()Ljava/util/List;

    move-result-object v3

    .line 5
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v4, :cond_0

    .line 6
    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/hardware/Camera$Size;

    invoke-interface {v2, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    .line 7
    :cond_0
    new-instance v3, Landroid/util/DisplayMetrics;

    invoke-direct {v3}, Landroid/util/DisplayMetrics;-><init>()V

    .line 8
    invoke-virtual {p0}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    move-result-object v4

    invoke-interface {v4}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v4

    invoke-virtual {v4, v3}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    .line 9
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    if-lez v4, :cond_1

    .line 10
    iget-object v4, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity;->b2:Ljava/util/Comparator;

    invoke-static {v2, v4}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 11
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    add-int/lit8 v4, v4, -0x1

    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/hardware/Camera$Size;

    iget v4, v4, Landroid/hardware/Camera$Size;->width:I

    .line 12
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v6

    add-int/lit8 v6, v6, -0x1

    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/hardware/Camera$Size;

    iget v2, v2, Landroid/hardware/Camera$Size;->height:I

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    const/4 v4, 0x0

    :goto_1
    if-eqz v4, :cond_2

    if-eqz v2, :cond_2

    .line 13
    invoke-virtual {v0, v4, v2}, Landroid/hardware/Camera$Parameters;->setPictureSize(II)V

    .line 14
    iget-object v6, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity;->L0:Landroid/content/SharedPreferences$Editor;

    const-string v7, "picturewidth"

    invoke-interface {v6, v7, v4}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 15
    iget-object v6, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity;->L0:Landroid/content/SharedPreferences$Editor;

    const-string v7, "pictureheight"

    invoke-interface {v6, v7, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 16
    iget-object v6, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity;->L0:Landroid/content/SharedPreferences$Editor;

    invoke-interface {v6}, Landroid/content/SharedPreferences$Editor;->commit()Z

    :cond_2
    if-eqz v4, :cond_3

    if-eqz v2, :cond_3

    .line 17
    iget v3, v3, Landroid/util/DisplayMetrics;->widthPixels:I

    sput v3, Lcom/appxy/tinyscanfree/AutoCameraActivity;->d2:I

    mul-int v3, v3, v4

    .line 18
    div-int/2addr v3, v2

    sput v3, Lcom/appxy/tinyscanfree/AutoCameraActivity;->c2:I

    :cond_3
    if-eqz v1, :cond_4

    .line 19
    sget v2, Lcom/appxy/tinyscanfree/AutoCameraActivity;->c2:I

    sget v3, Lcom/appxy/tinyscanfree/AutoCameraActivity;->d2:I

    invoke-direct {p0, v1, v2, v3}, Lcom/appxy/tinyscanfree/AutoCameraActivity;->s1(Ljava/util/List;II)Landroid/hardware/Camera$Size;

    move-result-object v1

    .line 20
    iget v2, v1, Landroid/hardware/Camera$Size;->width:I

    .line 21
    iget v1, v1, Landroid/hardware/Camera$Size;->height:I

    goto :goto_2

    :cond_4
    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_2
    if-eqz v2, :cond_6

    if-eqz v1, :cond_6

    .line 22
    invoke-virtual {v0, v2, v1}, Landroid/hardware/Camera$Parameters;->setPreviewSize(II)V

    .line 23
    iget-object v3, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity;->L0:Landroid/content/SharedPreferences$Editor;

    const-string v4, "previewwidth"

    invoke-interface {v3, v4, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 24
    iget-object v2, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity;->L0:Landroid/content/SharedPreferences$Editor;

    const-string v3, "prviewheight"

    invoke-interface {v2, v3, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 25
    iget-object v1, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity;->L0:Landroid/content/SharedPreferences$Editor;

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 26
    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    sget v2, Lcom/appxy/tinyscanfree/AutoCameraActivity;->d2:I

    sget v3, Lcom/appxy/tinyscanfree/AutoCameraActivity;->c2:I

    invoke-direct {v1, v2, v3}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v2, 0xd

    .line 27
    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 28
    iget-object v3, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity;->y0:Lcom/appxy/tinyscanfree/AutoCameraActivity$p;

    invoke-virtual {v3, v1}, Landroid/view/SurfaceView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 29
    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    sget v3, Lcom/appxy/tinyscanfree/AutoCameraActivity;->d2:I

    sget v4, Lcom/appxy/tinyscanfree/AutoCameraActivity;->c2:I

    invoke-direct {v1, v3, v4}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 30
    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 31
    iget-object v2, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity;->O1:Lcom/appxy/views/f;

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 32
    iget-object v1, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity;->z0:Lcom/appxy/views/FocusView;

    new-instance v2, Landroid/widget/RelativeLayout$LayoutParams;

    sget v3, Lcom/appxy/tinyscanfree/AutoCameraActivity;->d2:I

    sget v4, Lcom/appxy/tinyscanfree/AutoCameraActivity;->c2:I

    invoke-direct {v2, v3, v4}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 33
    invoke-virtual {p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 34
    iget-object v2, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity;->w0:Landroid/content/Context;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/AutoCameraActivity;->u1(Landroid/content/Context;)I

    move-result v2

    sub-int/2addr v1, v2

    sget v2, Lcom/appxy/tinyscanfree/AutoCameraActivity;->c2:I

    sub-int/2addr v1, v2

    iget-object v2, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity;->w0:Landroid/content/Context;

    const/high16 v3, 0x42800000    # 64.0f

    invoke-static {v2, v3}, Lc/a/i/k0;->e(Landroid/content/Context;F)I

    move-result v2

    sub-int/2addr v1, v2

    iget-object v2, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity;->w0:Landroid/content/Context;

    const/high16 v3, 0x42b40000    # 90.0f

    invoke-static {v2, v3}, Lc/a/i/k0;->e(Landroid/content/Context;F)I

    move-result v2

    if-ge v1, v2, :cond_5

    .line 35
    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v2, -0x2

    invoke-direct {v1, v2, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 36
    iget-object v2, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity;->w0:Landroid/content/Context;

    const/high16 v3, 0x42480000    # 50.0f

    invoke-static {v2, v3}, Lc/a/i/k0;->e(Landroid/content/Context;F)I

    move-result v2

    neg-int v2, v2

    invoke-virtual {v1, v5, v2, v5, v5}, Landroid/widget/RelativeLayout$LayoutParams;->setMargins(IIII)V

    const/16 v2, 0xe

    .line 37
    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    const/4 v2, 0x3

    const v3, 0x7f0902eb

    .line 38
    invoke-virtual {v1, v2, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 39
    iget-object v2, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity;->q1:Landroid/widget/RelativeLayout;

    invoke-virtual {v2, v1}, Landroid/widget/RelativeLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 40
    :cond_5
    iget-object v1, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity;->q1:Landroid/widget/RelativeLayout;

    invoke-virtual {v1, v5}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 41
    :cond_6
    invoke-virtual {p0}, Landroid/app/Activity;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    .line 42
    invoke-virtual {v1}, Landroid/content/pm/PackageManager;->getSystemAvailableFeatures()[Landroid/content/pm/FeatureInfo;

    move-result-object v1

    .line 43
    array-length v2, v1

    const/4 v3, 0x0

    :goto_3
    if-ge v3, v2, :cond_8

    aget-object v4, v1, v3

    .line 44
    iget-object v4, v4, Landroid/content/pm/FeatureInfo;->name:Ljava/lang/String;

    const-string v6, "android.hardware.camera.flash"

    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_7

    .line 45
    iget-object v1, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity;->F0:Landroid/widget/ImageView;

    invoke-virtual {v1, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_4

    .line 46
    :cond_7
    iget-object v4, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity;->F0:Landroid/widget/ImageView;

    const/4 v6, 0x4

    invoke-virtual {v4, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_8
    :goto_4
    const/16 v1, 0x100

    .line 47
    invoke-virtual {v0, v1}, Landroid/hardware/Camera$Parameters;->setPictureFormat(I)V

    .line 48
    invoke-virtual {v0}, Landroid/hardware/Camera$Parameters;->getSupportedFocusModes()Ljava/util/List;

    move-result-object v1

    const-string v2, "auto"

    .line 49
    invoke-interface {v1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_9

    .line 50
    invoke-virtual {v0, v2}, Landroid/hardware/Camera$Parameters;->setFocusMode(Ljava/lang/String;)V

    :cond_9
    const-string v2, "continuous-picture"

    .line 51
    invoke-interface {v1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    .line 52
    invoke-virtual {v0, v2}, Landroid/hardware/Camera$Parameters;->setFocusMode(Ljava/lang/String;)V

    .line 53
    :cond_a
    iget-object v1, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity;->x0:Landroid/app/Activity;

    iget v2, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity;->U0:I

    iget-object v3, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity;->A0:Landroid/hardware/Camera;

    invoke-virtual {p0, v1, v2, v3}, Lcom/appxy/tinyscanfree/AutoCameraActivity;->C1(Landroid/app/Activity;ILandroid/hardware/Camera;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/hardware/Camera$Parameters;->setRotation(I)V

    .line 54
    iget-object v1, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity;->A0:Landroid/hardware/Camera;

    invoke-virtual {v1, v0}, Landroid/hardware/Camera;->setParameters(Landroid/hardware/Camera$Parameters;)V

    return-void
.end method

.method static synthetic x0(Lcom/appxy/tinyscanfree/AutoCameraActivity;)Landroid/widget/RelativeLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity;->c1:Landroid/widget/RelativeLayout;

    return-object p0
.end method

.method static synthetic y0(Lcom/appxy/tinyscanfree/AutoCameraActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/appxy/tinyscanfree/AutoCameraActivity;->B1()V

    return-void
.end method

.method private y1()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/appxy/tinyscanfree/g;->s0:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {v0}, Lcom/appxy/tinyscanfree/MyApplication;->w0()Z

    move-result v0

    const v1, 0x7f1001bd

    if-eqz v0, :cond_2

    .line 2
    iget-object v0, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity;->p1:Lc/a/i/h0;

    invoke-virtual {v0}, Lc/a/i/h0;->B()I

    move-result v0

    const/4 v2, -0x1

    if-eq v0, v2, :cond_0

    .line 3
    iget-object v0, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity;->p1:Lc/a/i/h0;

    invoke-virtual {v0}, Lc/a/i/h0;->B()I

    move-result v0

    iget-object v2, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity;->p1:Lc/a/i/h0;

    invoke-virtual {v2}, Lc/a/i/h0;->o()I

    move-result v2

    add-int/2addr v0, v2

    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity;->p1:Lc/a/i/h0;

    invoke-virtual {v0}, Lc/a/i/h0;->o()I

    move-result v0

    .line 5
    :goto_0
    sget v2, Lcom/appxy/tinyscanfree/MyApplication;->t1:I

    if-lt v0, v2, :cond_1

    .line 6
    new-instance v0, Landroid/app/AlertDialog$Builder;

    iget-object v2, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity;->w0:Landroid/content/Context;

    invoke-direct {v0, v2}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f10020c

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/appxy/tinyscanfree/AutoCameraActivity$l;

    invoke-direct {v2, p0}, Lcom/appxy/tinyscanfree/AutoCameraActivity$l;-><init>(Lcom/appxy/tinyscanfree/AutoCameraActivity;)V

    invoke-virtual {v0, v1, v2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/AlertDialog;->show()V

    goto/16 :goto_1

    .line 8
    :cond_1
    invoke-direct {p0}, Lcom/appxy/tinyscanfree/AutoCameraActivity;->E1()V

    goto/16 :goto_1

    .line 9
    :cond_2
    iget-object v0, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity;->p1:Lc/a/i/h0;

    invoke-virtual {v0}, Lc/a/i/h0;->P()Z

    move-result v0

    if-eqz v0, :cond_6

    .line 10
    iget-object v0, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity;->p1:Lc/a/i/h0;

    invoke-virtual {v0}, Lc/a/i/h0;->f()I

    move-result v0

    const/4 v2, 0x2

    if-lt v0, v2, :cond_3

    .line 11
    invoke-direct {p0}, Lcom/appxy/tinyscanfree/AutoCameraActivity;->G1()V

    goto :goto_1

    .line 12
    :cond_3
    iget-object v0, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity;->p1:Lc/a/i/h0;

    invoke-virtual {v0}, Lc/a/i/h0;->f()I

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity;->p1:Lc/a/i/h0;

    invoke-virtual {v0}, Lc/a/i/h0;->K()Z

    move-result v0

    if-nez v0, :cond_4

    .line 13
    iget-object v0, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity;->p1:Lc/a/i/h0;

    invoke-virtual {v0, v2}, Lc/a/i/h0;->K1(Z)V

    .line 14
    new-instance v0, Landroid/app/AlertDialog$Builder;

    iget-object v2, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity;->w0:Landroid/content/Context;

    invoke-direct {v0, v2}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f100256

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f100254

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/appxy/tinyscanfree/AutoCameraActivity$m;

    invoke-direct {v2, p0}, Lcom/appxy/tinyscanfree/AutoCameraActivity$m;-><init>(Lcom/appxy/tinyscanfree/AutoCameraActivity;)V

    invoke-virtual {v0, v1, v2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    .line 15
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/AlertDialog;->show()V

    goto :goto_1

    .line 16
    :cond_4
    iget-object v0, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity;->p1:Lc/a/i/h0;

    invoke-virtual {v0}, Lc/a/i/h0;->Q()Z

    move-result v0

    if-nez v0, :cond_5

    .line 17
    iget-object v0, p0, Lcom/appxy/tinyscanfree/g;->s0:Lcom/appxy/tinyscanfree/MyApplication;

    iget-object v0, v0, Lcom/appxy/tinyscanfree/MyApplication;->J0:Lcom/google/firebase/analytics/FirebaseAnalytics;

    const/4 v1, 0x0

    const-string v3, "O_CR_try"

    invoke-virtual {v0, v3, v1}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 18
    iget-object v0, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity;->p1:Lc/a/i/h0;

    invoke-virtual {v0, v2}, Lc/a/i/h0;->K0(Z)V

    .line 19
    :cond_5
    invoke-direct {p0}, Lcom/appxy/tinyscanfree/AutoCameraActivity;->E1()V

    goto :goto_1

    .line 20
    :cond_6
    invoke-direct {p0}, Lcom/appxy/tinyscanfree/AutoCameraActivity;->G1()V

    :goto_1
    return-void
.end method

.method static synthetic z0(Lcom/appxy/tinyscanfree/AutoCameraActivity;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity;->w0:Landroid/content/Context;

    return-object p0
.end method

.method public static z1(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 7

    .line 1
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    .line 2
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    int-to-double v0, v3

    const-wide v5, 0x3fe999999999999aL    # 0.8

    mul-double v0, v0, v5

    double-to-int v0, v0

    int-to-double v1, v4

    mul-double v1, v1, v5

    double-to-int v1, v1

    int-to-float v0, v0

    int-to-float v2, v3

    div-float/2addr v0, v2

    int-to-float v1, v1

    int-to-float v2, v4

    div-float/2addr v1, v2

    .line 3
    new-instance v5, Landroid/graphics/Matrix;

    invoke-direct {v5}, Landroid/graphics/Matrix;-><init>()V

    .line 4
    invoke-virtual {v5, v0, v1}, Landroid/graphics/Matrix;->postScale(FF)Z

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v6, 0x1

    move-object v0, p0

    .line 5
    invoke-static/range {v0 .. v6}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public C1(Landroid/app/Activity;ILandroid/hardware/Camera;)I
    .locals 3

    .line 1
    new-instance v0, Landroid/hardware/Camera$CameraInfo;

    invoke-direct {v0}, Landroid/hardware/Camera$CameraInfo;-><init>()V

    .line 2
    invoke-static {p2, v0}, Landroid/hardware/Camera;->getCameraInfo(ILandroid/hardware/Camera$CameraInfo;)V

    .line 3
    invoke-virtual {p1}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    move-result-object p1

    invoke-interface {p1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object p1

    .line 4
    invoke-virtual {p1}, Landroid/view/Display;->getRotation()I

    move-result p1

    .line 5
    iget-object p2, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity;->C0:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {p2}, Lcom/appxy/tinyscanfree/MyApplication;->b0()I

    move-result p2

    const/4 v1, -0x1

    if-eq p2, v1, :cond_0

    .line 6
    iget-object p1, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity;->C0:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {p1}, Lcom/appxy/tinyscanfree/MyApplication;->b0()I

    move-result p1

    goto :goto_0

    .line 7
    :cond_0
    iget-object p2, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity;->C0:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {p2, p1}, Lcom/appxy/tinyscanfree/MyApplication;->s1(I)V

    :goto_0
    const/4 p2, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_4

    if-eq p1, p2, :cond_3

    const/4 v2, 0x2

    if-eq p1, v2, :cond_2

    const/4 v2, 0x3

    if-eq p1, v2, :cond_1

    goto :goto_1

    :cond_1
    const/16 v1, 0x10e

    goto :goto_1

    :cond_2
    const/16 v1, 0xb4

    goto :goto_1

    :cond_3
    const/16 v1, 0x5a

    .line 8
    :cond_4
    :goto_1
    iget p1, v0, Landroid/hardware/Camera$CameraInfo;->facing:I

    if-ne p1, p2, :cond_5

    .line 9
    iget p1, v0, Landroid/hardware/Camera$CameraInfo;->orientation:I

    add-int/2addr p1, v1

    rem-int/lit16 p1, p1, 0x168

    rsub-int p1, p1, 0x168

    .line 10
    rem-int/lit16 p1, p1, 0x168

    goto :goto_2

    .line 11
    :cond_5
    iget p1, v0, Landroid/hardware/Camera$CameraInfo;->orientation:I

    sub-int/2addr p1, v1

    add-int/lit16 p1, p1, 0x168

    rem-int/lit16 p1, p1, 0x168

    .line 12
    :goto_2
    invoke-virtual {p3, p1}, Landroid/hardware/Camera;->setDisplayOrientation(I)V

    return p1
.end method

.method public H1()V
    .locals 6

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity;->E1:Z

    const/4 v1, 0x1

    .line 2
    iput-boolean v1, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity;->V1:Z

    .line 3
    iget-object v2, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity;->A0:Landroid/hardware/Camera;

    if-eqz v2, :cond_3

    .line 4
    invoke-virtual {v2}, Landroid/hardware/Camera;->getParameters()Landroid/hardware/Camera$Parameters;

    move-result-object v2

    .line 5
    invoke-virtual {v2}, Landroid/hardware/Camera$Parameters;->getSupportedFlashModes()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_1

    .line 6
    iget-boolean v4, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity;->O0:Z

    if-eqz v4, :cond_0

    const-string v4, "on"

    .line 7
    invoke-interface {v3, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    .line 8
    invoke-virtual {v2, v4}, Landroid/hardware/Camera$Parameters;->setFlashMode(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const-string v4, "off"

    .line 9
    invoke-interface {v3, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    .line 10
    invoke-virtual {v2, v4}, Landroid/hardware/Camera$Parameters;->setFlashMode(Ljava/lang/String;)V

    .line 11
    :cond_1
    :goto_0
    iget-object v3, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity;->A0:Landroid/hardware/Camera;

    invoke-virtual {v3, v2}, Landroid/hardware/Camera;->setParameters(Landroid/hardware/Camera$Parameters;)V

    .line 12
    iget-object v2, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity;->R0:Ljava/util/ArrayList;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_2

    iget-boolean v2, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity;->S0:Z

    if-nez v2, :cond_2

    .line 13
    iget-object v2, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity;->z0:Lcom/appxy/views/FocusView;

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v3

    const/4 v4, 0x2

    div-int/2addr v3, v4

    iget-object v5, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity;->z0:Lcom/appxy/views/FocusView;

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v5

    div-int/2addr v5, v4

    invoke-virtual {v2, v3, v5}, Lcom/appxy/views/FocusView;->b(II)V

    .line 14
    iget-object v2, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity;->z0:Lcom/appxy/views/FocusView;

    invoke-virtual {v2, v0, v0}, Lcom/appxy/views/FocusView;->a(ZZ)V

    .line 15
    iget-object v2, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity;->z0:Lcom/appxy/views/FocusView;

    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 16
    new-instance v0, Landroid/os/Message;

    invoke-direct {v0}, Landroid/os/Message;-><init>()V

    .line 17
    iput v4, v0, Landroid/os/Message;->what:I

    .line 18
    iget-object v2, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity;->L1:Landroid/os/Handler;

    const-wide/16 v3, 0x1388

    invoke-virtual {v2, v0, v3, v4}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 19
    iget-object v0, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity;->A0:Landroid/hardware/Camera;

    new-instance v2, Lcom/appxy/tinyscanfree/AutoCameraActivity$n;

    invoke-direct {v2, p0}, Lcom/appxy/tinyscanfree/AutoCameraActivity$n;-><init>(Lcom/appxy/tinyscanfree/AutoCameraActivity;)V

    invoke-virtual {v0, v2}, Landroid/hardware/Camera;->autoFocus(Landroid/hardware/Camera$AutoFocusCallback;)V

    goto :goto_1

    .line 20
    :cond_2
    iget-object v0, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity;->A0:Landroid/hardware/Camera;

    iget-object v2, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity;->N1:Landroid/hardware/Camera$PictureCallback;

    const/4 v3, 0x0

    invoke-virtual {v0, v3, v3, v2}, Landroid/hardware/Camera;->takePicture(Landroid/hardware/Camera$ShutterCallback;Landroid/hardware/Camera$PictureCallback;Landroid/hardware/Camera$PictureCallback;)V

    .line 21
    :cond_3
    :goto_1
    iget-object v0, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity;->E0:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setEnabled(Z)V

    return-void
.end method

.method public k1()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity;->O1:Lcom/appxy/views/f;

    invoke-virtual {v0}, Lcom/appxy/views/f;->b()V

    .line 2
    iget-object v0, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity;->O1:Lcom/appxy/views/f;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public m1([B)Landroid/graphics/Bitmap;
    .locals 4

    const/4 v0, 0x0

    .line 1
    :try_start_0
    new-instance v1, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v1}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    const/4 v2, 0x1

    .line 2
    iput v2, v1, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 3
    new-instance v2, Ljava/io/ByteArrayInputStream;

    invoke-direct {v2, p1}, Ljava/io/ByteArrayInputStream;-><init>([B)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    :try_start_1
    new-instance v3, Ljava/lang/ref/SoftReference;

    invoke-static {v2, v0, v1}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-direct {v3, v1}, Ljava/lang/ref/SoftReference;-><init>(Ljava/lang/Object;)V

    .line 5
    invoke-virtual {v3}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Bitmap;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/AutoCameraActivity;->z1(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 6
    :try_start_2
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    .line 7
    invoke-virtual {p1}, Ljava/io/IOException;->printStackTrace()V

    goto :goto_1

    :catch_1
    move-exception v1

    goto :goto_0

    :catchall_0
    move-exception v1

    move-object v2, v0

    move-object v0, v1

    goto :goto_2

    :catch_2
    move-exception v1

    move-object v2, v0

    .line 8
    :goto_0
    :try_start_3
    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-eqz v2, :cond_0

    .line 9
    :try_start_4
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    :cond_0
    :goto_1
    return-object v0

    :catchall_1
    move-exception v0

    :goto_2
    if-eqz v2, :cond_1

    :try_start_5
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_3

    goto :goto_3

    :catch_3
    move-exception p1

    .line 10
    invoke-virtual {p1}, Ljava/io/IOException;->printStackTrace()V

    .line 11
    :cond_1
    :goto_3
    throw v0
.end method

.method public o1()Landroid/hardware/Camera;
    .locals 5

    const/4 v0, 0x1

    .line 1
    :try_start_0
    invoke-static {}, Landroid/hardware/Camera;->open()Landroid/hardware/Camera;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    if-nez v1, :cond_0

    .line 2
    :try_start_1
    invoke-static {}, Landroid/hardware/Camera;->getNumberOfCameras()I

    move-result v2

    sub-int/2addr v2, v0

    invoke-static {v2}, Landroid/hardware/Camera;->open(I)Landroid/hardware/Camera;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 3
    invoke-static {}, Landroid/hardware/Camera;->getNumberOfCameras()I

    move-result v2

    sub-int/2addr v2, v0

    iput v2, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity;->U0:I

    .line 4
    iget-object v2, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity;->C0:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {v2, v0}, Lcom/appxy/tinyscanfree/MyApplication;->O0(Z)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :catch_0
    move-exception v2

    goto :goto_0

    :catch_1
    move-exception v2

    const/4 v1, 0x0

    .line 5
    :goto_0
    invoke-virtual {v2}, Ljava/lang/Exception;->printStackTrace()V

    .line 6
    new-instance v2, Landroid/content/Intent;

    iget-object v3, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity;->w0:Landroid/content/Context;

    const-class v4, Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-direct {v2, v3, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 7
    invoke-virtual {p0, v0, v2}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 8
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :cond_0
    :goto_1
    return-object v1
.end method

.method protected onActivityResult(IILandroid/content/Intent;)V
    .locals 18

    move-object/from16 v1, p0

    move/from16 v0, p1

    move/from16 v2, p2

    const/4 v3, -0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_f

    const/16 v5, 0x6f

    if-eq v0, v5, :cond_0

    const/16 v3, 0x2711

    if-eq v0, v3, :cond_12

    .line 1
    invoke-super/range {p0 .. p3}, Lcom/appxy/tinyscanfree/g;->onActivityResult(IILandroid/content/Intent;)V

    goto/16 :goto_8

    :cond_0
    if-ne v2, v3, :cond_12

    .line 2
    new-instance v2, Ljava/text/SimpleDateFormat;

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v5, "yyyyMMddHHmmss"

    invoke-direct {v2, v5, v0}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 3
    invoke-virtual/range {p3 .. p3}, Landroid/content/Intent;->getClipData()Landroid/content/ClipData;

    move-result-object v0

    .line 4
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 5
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    if-eqz v0, :cond_2

    const/4 v7, 0x0

    .line 6
    :goto_0
    invoke-virtual {v0}, Landroid/content/ClipData;->getItemCount()I

    move-result v8

    if-ge v7, v8, :cond_3

    .line 7
    invoke-virtual {v0, v7}, Landroid/content/ClipData;->getItemAt(I)Landroid/content/ClipData$Item;

    move-result-object v8

    .line 8
    invoke-virtual {v8}, Landroid/content/ClipData$Item;->getUri()Landroid/net/Uri;

    move-result-object v9

    if-eqz v9, :cond_1

    .line 9
    invoke-virtual {v8}, Landroid/content/ClipData$Item;->getUri()Landroid/net/Uri;

    move-result-object v8

    invoke-virtual {v8}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    .line 10
    :cond_2
    invoke-virtual/range {p3 .. p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 11
    invoke-virtual/range {p3 .. p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    .line 12
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 13
    :cond_3
    new-instance v0, Ljava/io/File;

    iget-object v7, v1, Lcom/appxy/tinyscanfree/AutoCameraActivity;->w1:Ljava/lang/String;

    invoke-direct {v0, v7}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 14
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v7

    const-string v8, ".pdf"

    if-eqz v7, :cond_4

    .line 15
    new-instance v7, Lcom/appxy/tinyscanfree/AutoCameraActivity$q;

    invoke-direct {v7, v1, v8}, Lcom/appxy/tinyscanfree/AutoCameraActivity$q;-><init>(Lcom/appxy/tinyscanfree/AutoCameraActivity;Ljava/lang/String;)V

    .line 16
    invoke-virtual {v0, v7}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    move-result-object v0

    .line 17
    array-length v7, v0

    const/4 v9, 0x0

    :goto_1
    if-ge v9, v7, :cond_5

    aget-object v10, v0, v9

    .line 18
    invoke-virtual {v10}, Ljava/io/File;->delete()Z

    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    .line 19
    :cond_4
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    :cond_5
    const-string v7, ""

    move-object v10, v7

    const/4 v9, 0x0

    .line 20
    :goto_2
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v11, 0x1

    if-ge v9, v0, :cond_c

    .line 21
    :try_start_0
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    .line 22
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v12

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object v13, v0

    invoke-virtual/range {v12 .. v17}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v12

    if-eqz v12, :cond_9

    .line 23
    invoke-interface {v12}, Landroid/database/Cursor;->moveToFirst()Z

    const-string v13, "_display_name"

    .line 24
    invoke-interface {v12, v13}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v13

    .line 25
    invoke-interface {v12, v13}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v13
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    const-string v14, "application/pdf"

    const-string v15, "mime_type"

    if-nez v13, :cond_6

    .line 26
    :try_start_1
    invoke-interface {v12, v15}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v15

    .line 27
    invoke-interface {v12, v15}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v15

    const-string v3, "_data"

    .line 28
    invoke-interface {v12, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v3

    if-eqz v15, :cond_b

    .line 29
    invoke-virtual {v15, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_b

    .line 30
    invoke-interface {v12, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    const-string v14, "/"

    .line 31
    invoke-virtual {v3, v14}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v14

    add-int/2addr v14, v11

    invoke-virtual {v3, v14}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v13

    goto :goto_3

    .line 32
    :cond_6
    invoke-interface {v12, v15}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v3

    .line 33
    invoke-interface {v12, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_7

    .line 34
    invoke-virtual {v3, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    if-nez v3, :cond_7

    goto/16 :goto_6

    .line 35
    :catch_0
    :cond_7
    :goto_3
    :try_start_2
    invoke-interface {v12}, Landroid/database/Cursor;->close()V

    .line 36
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ne v3, v11, :cond_9

    if-nez v9, :cond_9

    if-eqz v13, :cond_8

    .line 37
    invoke-virtual {v13, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_8

    .line 38
    invoke-virtual {v13, v8}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v13, v4, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    move-object v10, v3

    goto :goto_4

    :cond_8
    move-object v10, v13

    :goto_4
    if-nez v10, :cond_9

    move-object v10, v7

    .line 39
    :cond_9
    iget-object v3, v1, Lcom/appxy/tinyscanfree/AutoCameraActivity;->w0:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v3

    invoke-virtual {v3, v0}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object v0

    .line 40
    new-instance v3, Ljava/sql/Timestamp;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    invoke-direct {v3, v11, v12}, Ljava/sql/Timestamp;-><init>(J)V

    .line 41
    invoke-virtual {v2, v3}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v3

    .line 42
    new-instance v11, Ljava/io/File;

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v13, v1, Lcom/appxy/tinyscanfree/AutoCameraActivity;->w1:Ljava/lang/String;

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v11, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 43
    new-instance v3, Ljava/io/FileOutputStream;

    invoke-direct {v3, v11}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    const/high16 v12, 0x100000

    new-array v12, v12, [B

    .line 44
    :goto_5
    invoke-virtual {v0, v12}, Ljava/io/InputStream;->read([B)I

    move-result v13

    const/4 v14, -0x1

    if-eq v13, v14, :cond_a

    .line 45
    invoke-virtual {v3, v12, v4, v13}, Ljava/io/OutputStream;->write([BII)V

    goto :goto_5

    .line 46
    :cond_a
    invoke-virtual {v3}, Ljava/io/OutputStream;->flush()V

    .line 47
    invoke-virtual {v3}, Ljava/io/OutputStream;->close()V

    .line 48
    invoke-virtual {v11}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_6

    :catch_1
    move-exception v0

    .line 49
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "aaaaaaaaaaaeee"

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "mtest"

    invoke-static {v3, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_b
    :goto_6
    add-int/lit8 v9, v9, 0x1

    const/4 v3, -0x1

    goto/16 :goto_2

    .line 50
    :cond_c
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_e

    .line 51
    iget-boolean v0, v1, Lcom/appxy/tinyscanfree/AutoCameraActivity;->v1:Z

    const-string v2, "filename"

    const-string v3, "pdfpath"

    const-string v4, "addpdf"

    if-eqz v0, :cond_d

    .line 52
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 53
    new-instance v5, Landroid/os/Bundle;

    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    .line 54
    invoke-virtual {v5, v4, v11}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 55
    invoke-virtual {v5, v3, v6}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 56
    invoke-virtual {v5, v2, v10}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    invoke-virtual {v0, v5}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    const/4 v2, -0x1

    .line 58
    invoke-virtual {v1, v2, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 59
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->finish()V

    goto/16 :goto_8

    .line 60
    :cond_d
    new-instance v0, Landroid/content/Intent;

    const-class v5, Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-direct {v0, v1, v5}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 61
    new-instance v5, Landroid/os/Bundle;

    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    .line 62
    invoke-virtual {v5, v4, v11}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 63
    invoke-virtual {v5, v3, v6}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 64
    invoke-virtual {v5, v2, v10}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    invoke-virtual {v0, v5}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 66
    invoke-virtual {v1, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 67
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->finish()V

    goto/16 :goto_8

    .line 68
    :cond_e
    invoke-virtual/range {p0 .. p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v2, 0x7f100150

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v4}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    goto/16 :goto_8

    :cond_f
    if-ne v2, v3, :cond_12

    .line 69
    iget-object v0, v1, Lcom/appxy/tinyscanfree/AutoCameraActivity;->C0:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {v0, v4}, Lcom/appxy/tinyscanfree/MyApplication;->m1(Z)V

    .line 70
    iget-object v0, v1, Lcom/appxy/tinyscanfree/AutoCameraActivity;->C0:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual/range {p3 .. p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/appxy/tinyscanfree/AutoCameraActivity;->t1(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/appxy/tinyscanfree/MyApplication;->o1(Ljava/lang/String;)V

    .line 71
    iget-object v0, v1, Lcom/appxy/tinyscanfree/AutoCameraActivity;->C0:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {v0}, Lcom/appxy/tinyscanfree/MyApplication;->W()Ljava/lang/String;

    move-result-object v0

    const/16 v2, 0x11

    if-eqz v0, :cond_11

    .line 72
    new-instance v0, Ljava/io/File;

    iget-object v3, v1, Lcom/appxy/tinyscanfree/AutoCameraActivity;->C0:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {v3}, Lcom/appxy/tinyscanfree/MyApplication;->W()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v0, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 73
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_10

    const-wide/16 v2, 0x1f4

    .line 74
    :try_start_3
    invoke-static {v2, v3}, Ljava/lang/Thread;->sleep(J)V
    :try_end_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_2

    goto :goto_7

    :catch_2
    move-exception v0

    move-object v2, v0

    .line 75
    invoke-virtual {v2}, Ljava/lang/InterruptedException;->printStackTrace()V

    .line 76
    :goto_7
    iget-object v0, v1, Lcom/appxy/tinyscanfree/g;->s0:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {v0, v4}, Lcom/appxy/tinyscanfree/MyApplication;->V0(Z)V

    .line 77
    new-instance v0, Landroid/content/Intent;

    iget-object v2, v1, Lcom/appxy/tinyscanfree/AutoCameraActivity;->w0:Landroid/content/Context;

    const-class v3, Lcom/appxy/tinyscanfree/Activity_Detect;

    invoke-direct {v0, v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 78
    invoke-virtual {v1, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    goto :goto_8

    .line 79
    :cond_10
    iget-object v0, v1, Lcom/appxy/tinyscanfree/AutoCameraActivity;->w0:Landroid/content/Context;

    .line 80
    invoke-virtual/range {p0 .. p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v5, 0x7f10014e

    invoke-virtual {v3, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    .line 81
    invoke-static {v0, v3, v4}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    .line 82
    invoke-virtual {v0, v2, v4, v4}, Landroid/widget/Toast;->setGravity(III)V

    .line 83
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    goto :goto_8

    .line 84
    :cond_11
    iget-object v0, v1, Lcom/appxy/tinyscanfree/AutoCameraActivity;->w0:Landroid/content/Context;

    .line 85
    invoke-virtual/range {p0 .. p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v5, 0x7f10014f

    invoke-virtual {v3, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    .line 86
    invoke-static {v0, v3, v4}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    .line 87
    invoke-virtual {v0, v2, v4, v4}, Landroid/widget/Toast;->setGravity(III)V

    .line 88
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    :cond_12
    :goto_8
    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 9

    .line 1
    invoke-super {p0, p1}, Lcom/appxy/tinyscanfree/g;->onCreate(Landroid/os/Bundle;)V

    .line 2
    iput-object p0, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity;->w0:Landroid/content/Context;

    const/4 p1, 0x1

    .line 3
    invoke-virtual {p0, p1}, Landroid/app/Activity;->requestWindowFeature(I)Z

    .line 4
    iget-object v0, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity;->w0:Landroid/content/Context;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/MyApplication;->p(Landroid/content/Context;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v0

    iput-object v0, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity;->C0:Lcom/appxy/tinyscanfree/MyApplication;

    .line 5
    sget-boolean v0, Lcom/appxy/tinyscanfree/MyApplication;->i1:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 6
    iput-boolean p1, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity;->r1:Z

    const v0, 0x7f11010f

    .line 7
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->setTheme(I)V

    .line 8
    iget-object v0, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity;->w0:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v2, 0x7f06009c

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    goto :goto_0

    .line 9
    :cond_0
    iput-boolean v1, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity;->r1:Z

    const v0, 0x7f11010e

    .line 10
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->setTheme(I)V

    .line 11
    iget-object v0, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity;->w0:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v2, 0x7f060140

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    :goto_0
    const v2, 0x7f0c0034

    .line 12
    invoke-virtual {p0, v2}, Landroidx/appcompat/app/c;->setContentView(I)V

    .line 13
    new-instance v2, Lc/a/i/i0;

    invoke-direct {v2, p0}, Lc/a/i/i0;-><init>(Landroid/content/Context;)V

    const v3, 0x7f080149

    .line 14
    invoke-virtual {v2, v0, v3}, Lc/a/i/i0;->d(II)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    iput-object v3, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity;->s1:Landroid/graphics/drawable/Drawable;

    const v3, 0x7f080148

    .line 15
    invoke-virtual {v2, v0, v3}, Lc/a/i/i0;->d(II)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    iput-object v3, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity;->t1:Landroid/graphics/drawable/Drawable;

    const v3, 0x7f08006e

    .line 16
    invoke-virtual {v2, v0, v3}, Lc/a/i/i0;->d(II)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    iput-object v3, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity;->F1:Landroid/graphics/drawable/Drawable;

    const v3, 0x7f08006d

    .line 17
    invoke-virtual {v2, v0, v3}, Lc/a/i/i0;->d(II)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    iput-object v2, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity;->G1:Landroid/graphics/drawable/Drawable;

    .line 18
    iput-object p0, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity;->x0:Landroid/app/Activity;

    .line 19
    sput-object p0, Lcom/appxy/tinyscanfree/AutoCameraActivity;->e2:Lcom/appxy/tinyscanfree/AutoCameraActivity;

    .line 20
    iget-object v2, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity;->w0:Landroid/content/Context;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/MyApplication;->p(Landroid/content/Context;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v2

    iput-object v2, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity;->C0:Lcom/appxy/tinyscanfree/MyApplication;

    .line 21
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity;->Q0:Ljava/util/ArrayList;

    .line 22
    invoke-static {}, Lc/a/i/a0;->b()Lc/a/i/a0;

    move-result-object v2

    iput-object v2, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity;->D0:Lc/a/i/a0;

    .line 23
    iget-object v2, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity;->w0:Landroid/content/Context;

    invoke-static {v2}, Lc/a/i/h0;->g(Landroid/content/Context;)Lc/a/i/h0;

    move-result-object v2

    iput-object v2, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity;->p1:Lc/a/i/h0;

    .line 24
    new-instance v2, Landroid/util/DisplayMetrics;

    invoke-direct {v2}, Landroid/util/DisplayMetrics;-><init>()V

    .line 25
    invoke-virtual {p0}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    move-result-object v3

    invoke-interface {v3}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    .line 26
    iget v3, v2, Landroid/util/DisplayMetrics;->widthPixels:I

    sput v3, Lcom/appxy/tinyscanfree/AutoCameraActivity;->d2:I

    .line 27
    iget v3, v2, Landroid/util/DisplayMetrics;->heightPixels:I

    sput v3, Lcom/appxy/tinyscanfree/AutoCameraActivity;->c2:I

    .line 28
    new-instance v3, Landroid/content/IntentFilter;

    invoke-direct {v3}, Landroid/content/IntentFilter;-><init>()V

    const-string v4, "ExitApp"

    .line 29
    invoke-virtual {v3, v4}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 30
    iget-object v4, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity;->K1:Landroid/content/BroadcastReceiver;

    invoke-virtual {p0, v4, v3}, Landroid/app/Activity;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    const-string v3, "TinyScanPro"

    .line 31
    invoke-virtual {p0, v3, v1}, Landroid/app/Activity;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v4

    iput-object v4, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity;->K0:Landroid/content/SharedPreferences;

    .line 32
    invoke-virtual {p0}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    move-result-object v4

    invoke-interface {v4}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/Display;->getRotation()I

    move-result v4

    iput v4, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity;->Y0:I

    .line 33
    iget-object v4, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity;->K0:Landroid/content/SharedPreferences;

    invoke-interface {v4}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v4

    iput-object v4, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity;->L0:Landroid/content/SharedPreferences$Editor;

    const v4, 0x7f0902eb

    .line 34
    invoke-virtual {p0, v4}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/RelativeLayout;

    iput-object v4, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity;->B0:Landroid/widget/RelativeLayout;

    .line 35
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, ""

    invoke-virtual {p0, v5}, Landroid/app/Activity;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, "/MyTinyScan/temporary/pdf/"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    iput-object v4, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity;->w1:Ljava/lang/String;

    .line 36
    iget v4, v2, Landroid/util/DisplayMetrics;->widthPixels:I

    iput v4, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity;->M0:I

    .line 37
    iget v2, v2, Landroid/util/DisplayMetrics;->heightPixels:I

    iput v2, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity;->N0:I

    .line 38
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity;->R0:Ljava/util/ArrayList;

    .line 39
    iget-object v2, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity;->C0:Lcom/appxy/tinyscanfree/MyApplication;

    iget v4, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity;->N0:I

    int-to-float v4, v4

    invoke-virtual {v2, v4}, Lcom/appxy/tinyscanfree/MyApplication;->p1(F)V

    .line 40
    iget-object v2, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity;->C0:Lcom/appxy/tinyscanfree/MyApplication;

    iget v4, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity;->M0:I

    int-to-float v4, v4

    invoke-virtual {v2, v4}, Lcom/appxy/tinyscanfree/MyApplication;->n1(F)V

    const v2, 0x7f09036c

    .line 41
    invoke-virtual {p0, v2}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    iput-object v2, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity;->G0:Landroid/widget/ImageView;

    .line 42
    iget-object v4, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity;->M1:Landroid/view/View$OnClickListener;

    invoke-virtual {v2, v4}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v2, 0x7f0901ea

    .line 43
    invoke-virtual {p0, v2}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    iput-object v2, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity;->F0:Landroid/widget/ImageView;

    .line 44
    iget-object v4, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity;->M1:Landroid/view/View$OnClickListener;

    invoke-virtual {v2, v4}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 45
    iget-object v2, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity;->K0:Landroid/content/SharedPreferences;

    const-string v4, "isflashon"

    invoke-interface {v2, v4, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    iput-boolean v2, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity;->O0:Z

    .line 46
    iget-object v2, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity;->p1:Lc/a/i/h0;

    invoke-virtual {v2}, Lc/a/i/h0;->a0()Z

    move-result v2

    iput-boolean v2, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity;->D1:Z

    .line 47
    iget-boolean v2, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity;->O0:Z

    if-eqz v2, :cond_1

    .line 48
    iget-object v2, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity;->F0:Landroid/widget/ImageView;

    iget-object v4, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity;->s1:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v2, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_1

    .line 49
    :cond_1
    iget-object v2, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity;->F0:Landroid/widget/ImageView;

    iget-object v4, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity;->t1:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v2, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 50
    :goto_1
    iget-object v2, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity;->K0:Landroid/content/SharedPreferences;

    const-string v4, "where"

    invoke-interface {v2, v4, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    iput-boolean v2, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity;->v1:Z

    const v2, 0x7f0902ec

    .line 51
    invoke-virtual {p0, v2}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity;->T0:Landroid/widget/TextView;

    const v2, 0x7f0902e7

    .line 52
    invoke-virtual {p0, v2}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    iput-object v2, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity;->Z0:Landroid/widget/ImageView;

    const v2, 0x7f090321

    .line 53
    invoke-virtual {p0, v2}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/RelativeLayout;

    iput-object v2, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity;->a1:Landroid/widget/RelativeLayout;

    const v2, 0x7f0902e2

    .line 54
    invoke-virtual {p0, v2}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    iput-object v2, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity;->b1:Landroid/widget/ImageView;

    const v2, 0x7f0900cd

    .line 55
    invoke-virtual {p0, v2}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/appxy/views/ShutterButton;

    iput-object v2, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity;->y1:Lcom/appxy/views/ShutterButton;

    const v2, 0x7f0901b3

    .line 56
    invoke-virtual {p0, v2}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/RelativeLayout;

    iput-object v2, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity;->c1:Landroid/widget/RelativeLayout;

    .line 57
    iget-object v4, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity;->M1:Landroid/view/View$OnClickListener;

    invoke-virtual {v2, v4}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v2, 0x7f0903ab

    .line 58
    invoke-virtual {p0, v2}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/RelativeLayout;

    iput-object v2, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity;->d1:Landroid/widget/RelativeLayout;

    const v2, 0x7f0900ac

    .line 59
    invoke-virtual {p0, v2}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/RelativeLayout;

    iput-object v2, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity;->e1:Landroid/widget/RelativeLayout;

    const v2, 0x7f090295

    .line 60
    invoke-virtual {p0, v2}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/RelativeLayout;

    iput-object v2, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity;->f1:Landroid/widget/RelativeLayout;

    .line 61
    iget-object v4, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity;->M1:Landroid/view/View$OnClickListener;

    invoke-virtual {v2, v4}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 62
    iget-object v2, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity;->d1:Landroid/widget/RelativeLayout;

    iget-object v4, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity;->M1:Landroid/view/View$OnClickListener;

    invoke-virtual {v2, v4}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 63
    iget-object v2, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity;->e1:Landroid/widget/RelativeLayout;

    iget-object v4, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity;->M1:Landroid/view/View$OnClickListener;

    invoke-virtual {v2, v4}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 64
    iget-object v2, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity;->a1:Landroid/widget/RelativeLayout;

    iget-object v4, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity;->M1:Landroid/view/View$OnClickListener;

    invoke-virtual {v2, v4}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v2, 0x7f0903ac

    .line 65
    invoke-virtual {p0, v2}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity;->g1:Landroid/widget/TextView;

    const v2, 0x7f0903aa

    .line 66
    invoke-virtual {p0, v2}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    iput-object v2, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity;->h1:Landroid/widget/ImageView;

    const v2, 0x7f0900ab

    .line 67
    invoke-virtual {p0, v2}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    iput-object v2, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity;->j1:Landroid/widget/ImageView;

    const v2, 0x7f0900ae

    .line 68
    invoke-virtual {p0, v2}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity;->i1:Landroid/widget/TextView;

    const v2, 0x7f0901b2

    .line 69
    invoke-virtual {p0, v2}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    iput-object v2, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity;->m1:Landroid/widget/ImageView;

    const v2, 0x7f0902bb

    .line 70
    invoke-virtual {p0, v2}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    iput-object v2, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity;->n1:Landroid/widget/ImageView;

    const v2, 0x7f090294

    .line 71
    invoke-virtual {p0, v2}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    iput-object v2, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity;->l1:Landroid/widget/ImageView;

    const v2, 0x7f09029a

    .line 72
    invoke-virtual {p0, v2}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity;->k1:Landroid/widget/TextView;

    const v2, 0x7f0902bc

    .line 73
    invoke-virtual {p0, v2}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/RelativeLayout;

    iput-object v2, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity;->u1:Landroid/widget/RelativeLayout;

    .line 74
    iget-object v4, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity;->M1:Landroid/view/View$OnClickListener;

    invoke-virtual {v2, v4}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 75
    iget-object v2, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity;->h1:Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v5, 0x7f060113

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getColor(I)I

    move-result v4

    invoke-virtual {v2, v4}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 76
    iget-object v2, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity;->j1:Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getColor(I)I

    move-result v4

    invoke-virtual {v2, v4}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 77
    iget-object v2, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity;->l1:Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getColor(I)I

    move-result v4

    invoke-virtual {v2, v4}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 78
    iget-object v2, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity;->Z0:Landroid/widget/ImageView;

    sget-object v4, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v2, v0, v4}, Landroid/widget/ImageView;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    const v0, 0x7f09041a

    .line 79
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity;->x1:Landroid/widget/TextView;

    const v0, 0x7f090236

    .line 80
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity;->q1:Landroid/widget/RelativeLayout;

    .line 81
    iget-object v0, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity;->a1:Landroid/widget/RelativeLayout;

    new-instance v2, Lcom/appxy/tinyscanfree/AutoCameraActivity$h;

    invoke-direct {v2, p0}, Lcom/appxy/tinyscanfree/AutoCameraActivity$h;-><init>(Lcom/appxy/tinyscanfree/AutoCameraActivity;)V

    invoke-virtual {v0, v2}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 82
    iget-object v0, p0, Lcom/appxy/tinyscanfree/g;->s0:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {v0}, Lcom/appxy/tinyscanfree/MyApplication;->I()Z

    move-result v0

    const/16 v2, 0x8

    if-nez v0, :cond_2

    .line 83
    iget-object v0, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity;->T0:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 84
    iget-object v0, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity;->Z0:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 85
    iget-object v0, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity;->b1:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_2
    const v0, 0x7f0903fb

    .line 86
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity;->E0:Landroid/widget/ImageView;

    .line 87
    iget-object v4, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity;->M1:Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 88
    iget-object v0, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity;->y1:Lcom/appxy/views/ShutterButton;

    iget-object v4, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity;->M1:Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 89
    iget-object v0, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity;->C0:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {v0}, Lcom/appxy/tinyscanfree/MyApplication;->x0()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 90
    new-instance v0, Lc/a/i/n0;

    iget-object v4, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity;->w0:Landroid/content/Context;

    iget-object v5, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity;->L1:Landroid/os/Handler;

    invoke-direct {v0, v4, v5}, Lc/a/i/n0;-><init>(Landroid/content/Context;Landroid/os/Handler;)V

    iput-object v0, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity;->V0:Lc/a/i/n0;

    .line 91
    :cond_3
    iget-object v0, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity;->y1:Lcom/appxy/views/ShutterButton;

    invoke-virtual {p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v5, 0x7f0600f3

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getColor(I)I

    move-result v4

    invoke-virtual {v0, v4}, Lcom/appxy/views/ShutterButton;->setButtonArcColor(I)V

    .line 92
    iget-object v0, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity;->y1:Lcom/appxy/views/ShutterButton;

    invoke-virtual {p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v5, 0x7f060120

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getColor(I)I

    move-result v4

    invoke-virtual {v0, v4}, Lcom/appxy/views/ShutterButton;->setInnerCircleColor(I)V

    .line 93
    iget-object v0, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity;->y1:Lcom/appxy/views/ShutterButton;

    invoke-virtual {v0, p1}, Lcom/appxy/views/ShutterButton;->setSearchAnimationEnabled(Z)V

    .line 94
    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    const-string v4, "Amazon"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 95
    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    const-string v4, "KFAPWI"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_4

    const-string v4, "KFAPWA"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_4

    const-string v4, "KFTHWA"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_4

    const-string v4, "KFTHWI"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_4

    const-string v4, "KFSOWI"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_4

    const-string v4, "KFJWA"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_4

    const-string v4, "KFJWI"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_4

    const-string v4, "KFTT"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 96
    :cond_4
    iget-object v0, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity;->C0:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {v0, p1}, Lcom/appxy/tinyscanfree/MyApplication;->D0(Z)V

    .line 97
    :cond_5
    iget-boolean v0, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity;->D1:Z

    const/4 v4, 0x4

    if-eqz v0, :cond_6

    .line 98
    iget-object v0, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity;->G0:Landroid/widget/ImageView;

    iget-object v2, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity;->F1:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 99
    iget-object v0, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity;->E0:Landroid/widget/ImageView;

    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 100
    iget-object v0, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity;->y1:Lcom/appxy/views/ShutterButton;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_2

    .line 101
    :cond_6
    iget-object v0, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity;->G0:Landroid/widget/ImageView;

    iget-object v5, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity;->G1:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v5}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 102
    iget-object v0, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity;->E0:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 103
    iget-object v0, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity;->y1:Lcom/appxy/views/ShutterButton;

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 104
    iget-object v0, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity;->x1:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 105
    :goto_2
    invoke-direct {p0}, Lcom/appxy/tinyscanfree/AutoCameraActivity;->B1()V

    .line 106
    iget-boolean v0, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity;->r1:Z

    if-eqz v0, :cond_7

    .line 107
    iget-object v0, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity;->m1:Landroid/widget/ImageView;

    const v2, 0x7f080215

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 108
    iget-object v0, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity;->E0:Landroid/widget/ImageView;

    const v2, 0x7f080211

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 109
    iget-object v0, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity;->n1:Landroid/widget/ImageView;

    const v2, 0x7f080219

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_3

    .line 110
    :cond_7
    iget-object v0, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity;->m1:Landroid/widget/ImageView;

    const v2, 0x7f080214

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 111
    iget-object v0, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity;->E0:Landroid/widget/ImageView;

    const v2, 0x7f080210

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 112
    iget-object v0, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity;->n1:Landroid/widget/ImageView;

    const v2, 0x7f080218

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 113
    :goto_3
    invoke-virtual {p0, v3, v1}, Landroid/app/Activity;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    iput-object v0, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity;->K0:Landroid/content/SharedPreferences;

    const-string v2, "processid"

    const/4 v3, 0x2

    .line 114
    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity;->B1:I

    if-ne v0, v4, :cond_b

    .line 115
    iget-object v0, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity;->K0:Landroid/content/SharedPreferences;

    const-string v2, "process"

    const/4 v4, 0x3

    invoke-interface {v0, v2, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity;->C1:I

    if-nez v0, :cond_8

    .line 116
    iput p1, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity;->B1:I

    goto :goto_4

    :cond_8
    const/4 v2, 0x6

    if-ne v0, v2, :cond_9

    .line 117
    iput v4, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity;->B1:I

    goto :goto_4

    :cond_9
    if-ge v0, v2, :cond_a

    .line 118
    iput v3, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity;->B1:I

    goto :goto_4

    .line 119
    :cond_a
    iput v1, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity;->B1:I

    .line 120
    :cond_b
    :goto_4
    invoke-virtual {p0, p1}, Lcom/appxy/tinyscanfree/AutoCameraActivity;->x1(Z)V

    .line 121
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object p1

    iput-object p1, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity;->A1:Ljava/util/concurrent/ExecutorService;

    .line 122
    new-instance p1, Ljava/util/concurrent/ThreadPoolExecutor;

    const/4 v1, 0x1

    const/4 v2, 0x1

    const-wide/16 v3, 0x0

    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v6, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity;->J1:Ljava/util/concurrent/BlockingQueue;

    invoke-static {}, Ljava/util/concurrent/Executors;->defaultThreadFactory()Ljava/util/concurrent/ThreadFactory;

    move-result-object v7

    new-instance v8, Ljava/util/concurrent/ThreadPoolExecutor$AbortPolicy;

    invoke-direct {v8}, Ljava/util/concurrent/ThreadPoolExecutor$AbortPolicy;-><init>()V

    move-object v0, p1

    invoke-direct/range {v0 .. v8}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;Ljava/util/concurrent/RejectedExecutionHandler;)V

    iput-object p1, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity;->z1:Ljava/util/concurrent/ThreadPoolExecutor;

    return-void
.end method

.method protected onDestroy()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/appxy/tinyscanfree/g;->onDestroy()V

    .line 2
    iget-object v0, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity;->K1:Landroid/content/BroadcastReceiver;

    invoke-virtual {p0, v0}, Landroid/app/Activity;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity;->y0:Lcom/appxy/tinyscanfree/AutoCameraActivity$p;

    .line 4
    iput-object v0, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity;->z0:Lcom/appxy/views/FocusView;

    .line 5
    iput-object v0, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity;->A0:Landroid/hardware/Camera;

    .line 6
    iput-object v0, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity;->V0:Lc/a/i/n0;

    return-void
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 1

    const/4 v0, 0x4

    if-ne p1, v0, :cond_1

    .line 1
    iget-object p1, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity;->Q0:Ljava/util/ArrayList;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-lez p1, :cond_0

    .line 2
    new-instance p1, Landroid/app/AlertDialog$Builder;

    iget-object p2, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity;->w0:Landroid/content/Context;

    invoke-direct {p1, p2}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v0, 0x7f1000a0

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v0, 0x7f1000a2

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v0, 0x7f100059

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p2

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v0, 0x7f1001bd

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p2

    new-instance v0, Lcom/appxy/tinyscanfree/AutoCameraActivity$a;

    invoke-direct {v0, p0}, Lcom/appxy/tinyscanfree/AutoCameraActivity$a;-><init>(Lcom/appxy/tinyscanfree/AutoCameraActivity;)V

    invoke-virtual {p1, p2, v0}, Landroid/app/AlertDialog$Builder;->setNeutralButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    .line 3
    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object p1

    .line 4
    invoke-virtual {p1}, Landroid/app/AlertDialog;->show()V

    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :goto_0
    const/4 p1, 0x1

    return p1

    .line 6
    :cond_1
    invoke-super {p0, p1, p2}, Landroidx/appcompat/app/c;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result p1

    return p1
.end method

.method protected onPause()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/d;->onPause()V

    const-string v0, "mtest"

    const-string v1, "aaaaaaaaaaaaaabb pause"

    .line 2
    invoke-static {v0, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 3
    iget-object v0, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity;->z1:Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-virtual {v0}, Ljava/util/concurrent/ThreadPoolExecutor;->shutdownNow()Ljava/util/List;

    const/4 v0, 0x1

    .line 4
    iput-boolean v0, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity;->P0:Z

    .line 5
    iput-boolean v0, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity;->V1:Z

    .line 6
    invoke-direct {p0}, Lcom/appxy/tinyscanfree/AutoCameraActivity;->i1()V

    .line 7
    iget-object v0, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity;->A0:Landroid/hardware/Camera;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    .line 8
    invoke-virtual {v0, v1}, Landroid/hardware/Camera;->setPreviewCallback(Landroid/hardware/Camera$PreviewCallback;)V

    .line 9
    iget-object v0, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity;->A0:Landroid/hardware/Camera;

    invoke-virtual {v0}, Landroid/hardware/Camera;->release()V

    .line 10
    iput-object v1, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity;->A0:Landroid/hardware/Camera;

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity;->C0:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {v0}, Lcom/appxy/tinyscanfree/MyApplication;->x0()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 12
    iget-object v0, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity;->V0:Lc/a/i/n0;

    invoke-virtual {v0}, Lc/a/i/l0;->c()V

    :cond_1
    return-void
.end method

.method protected onResume()V
    .locals 10

    .line 1
    invoke-super {p0}, Lcom/appxy/tinyscanfree/g;->onResume()V

    .line 2
    new-instance v9, Ljava/util/concurrent/ThreadPoolExecutor;

    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v6, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity;->J1:Ljava/util/concurrent/BlockingQueue;

    invoke-static {}, Ljava/util/concurrent/Executors;->defaultThreadFactory()Ljava/util/concurrent/ThreadFactory;

    move-result-object v7

    new-instance v8, Ljava/util/concurrent/ThreadPoolExecutor$AbortPolicy;

    invoke-direct {v8}, Ljava/util/concurrent/ThreadPoolExecutor$AbortPolicy;-><init>()V

    const/4 v1, 0x1

    const/4 v2, 0x1

    const-wide/16 v3, 0x0

    move-object v0, v9

    invoke-direct/range {v0 .. v8}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;Ljava/util/concurrent/RejectedExecutionHandler;)V

    iput-object v9, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity;->z1:Ljava/util/concurrent/ThreadPoolExecutor;

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity;->V1:Z

    .line 4
    iput-boolean v0, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity;->P0:Z

    .line 5
    iput-boolean v0, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity;->U1:Z

    .line 6
    iput-boolean v0, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity;->a2:Z

    .line 7
    iget v1, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity;->o1:I

    const/4 v2, 0x2

    const/4 v3, 0x3

    if-ne v1, v3, :cond_1

    .line 8
    iget-object v1, p0, Lcom/appxy/tinyscanfree/g;->s0:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {v1}, Lcom/appxy/tinyscanfree/MyApplication;->w0()Z

    move-result v1

    if-nez v1, :cond_1

    .line 9
    iget-object v1, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity;->p1:Lc/a/i/h0;

    invoke-virtual {v1}, Lc/a/i/h0;->P()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 10
    iget-object v1, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity;->p1:Lc/a/i/h0;

    invoke-virtual {v1}, Lc/a/i/h0;->f()I

    move-result v1

    if-lt v1, v2, :cond_1

    .line 11
    iput v2, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity;->o1:I

    .line 12
    invoke-direct {p0}, Lcom/appxy/tinyscanfree/AutoCameraActivity;->B1()V

    goto :goto_0

    .line 13
    :cond_0
    iput v2, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity;->o1:I

    .line 14
    invoke-direct {p0}, Lcom/appxy/tinyscanfree/AutoCameraActivity;->B1()V

    .line 15
    :cond_1
    :goto_0
    iget-object v1, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity;->C0:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {v1}, Lcom/appxy/tinyscanfree/MyApplication;->x0()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 16
    iget-object v1, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity;->V0:Lc/a/i/n0;

    invoke-virtual {v1}, Lc/a/i/l0;->d()V

    .line 17
    :cond_2
    iget-object v1, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity;->B0:Landroid/widget/RelativeLayout;

    invoke-virtual {v1}, Landroid/widget/RelativeLayout;->removeAllViews()V

    .line 18
    iget-object v1, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity;->A0:Landroid/hardware/Camera;

    if-eqz v1, :cond_3

    .line 19
    invoke-virtual {v1}, Landroid/hardware/Camera;->release()V

    const/4 v1, 0x0

    .line 20
    iput-object v1, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity;->A0:Landroid/hardware/Camera;

    .line 21
    :cond_3
    iget-object v1, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity;->q1:Landroid/widget/RelativeLayout;

    const/4 v3, 0x4

    invoke-virtual {v1, v3}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 22
    iget-object v1, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity;->Q0:Ljava/util/ArrayList;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-lez v1, :cond_4

    iget v1, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity;->o1:I

    if-ne v1, v2, :cond_4

    .line 23
    iget-object v1, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity;->b1:Landroid/widget/ImageView;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 24
    iget-object v1, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity;->Z0:Landroid/widget/ImageView;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 25
    iget-object v1, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity;->T0:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_1

    .line 26
    :cond_4
    iget-object v1, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity;->b1:Landroid/widget/ImageView;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 27
    iget-object v1, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity;->Z0:Landroid/widget/ImageView;

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 28
    iget-object v1, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity;->T0:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 29
    iget-object v1, p0, Lcom/appxy/tinyscanfree/g;->s0:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {v1}, Lcom/appxy/tinyscanfree/MyApplication;->I()Z

    move-result v1

    if-nez v1, :cond_5

    .line 30
    iget-object v1, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity;->T0:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 31
    iget-object v1, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity;->Z0:Landroid/widget/ImageView;

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 32
    iget-object v1, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity;->b1:Landroid/widget/ImageView;

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 33
    :cond_5
    :goto_1
    invoke-virtual {p0}, Lcom/appxy/tinyscanfree/AutoCameraActivity;->o1()Landroid/hardware/Camera;

    move-result-object v1

    iput-object v1, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity;->A0:Landroid/hardware/Camera;

    .line 34
    new-instance v1, Landroid/os/Message;

    invoke-direct {v1}, Landroid/os/Message;-><init>()V

    .line 35
    iput v3, v1, Landroid/os/Message;->what:I

    .line 36
    iget-object v2, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity;->L1:Landroid/os/Handler;

    invoke-virtual {v2, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 37
    invoke-virtual {p0, v0}, Lcom/appxy/tinyscanfree/AutoCameraActivity;->x1(Z)V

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

    aget v5, p2, v5

    int-to-float v5, v5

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
    invoke-static {v0, v2}, Lorg/opencv/android/Utils;->a(Landroid/graphics/Bitmap;Lorg/opencv/core/Mat;)V

    .line 40
    new-instance v0, Lorg/opencv/core/Mat;

    new-instance v3, Lorg/opencv/core/c;

    invoke-static {v12, v13}, Ljava/lang/Math;->abs(D)D

    move-result-wide v6

    invoke-static {v14, v15}, Ljava/lang/Math;->abs(D)D

    move-result-wide v8

    invoke-direct {v3, v6, v7, v8, v9}, Lorg/opencv/core/c;-><init>(DD)V

    invoke-direct {v0, v3, v5}, Lorg/opencv/core/Mat;-><init>(Lorg/opencv/core/c;I)V

    .line 41
    new-instance v3, Lorg/opencv/core/c;

    invoke-static {v12, v13}, Ljava/lang/Math;->abs(D)D

    move-result-wide v4

    invoke-static {v14, v15}, Ljava/lang/Math;->abs(D)D

    move-result-wide v6

    invoke-direct {v3, v4, v5, v6, v7}, Lorg/opencv/core/c;-><init>(DD)V

    invoke-static {v2, v0, v1, v3}, Lorg/opencv/imgproc/Imgproc;->b(Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/c;)V

    .line 42
    invoke-virtual {v0}, Lorg/opencv/core/Mat;->b()I

    move-result v1

    invoke-virtual {v0}, Lorg/opencv/core/Mat;->i()I

    move-result v2

    sget-object v3, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    invoke-static {v1, v2, v3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v1

    .line 43
    invoke-static {v0, v1}, Lorg/opencv/android/Utils;->c(Lorg/opencv/core/Mat;Landroid/graphics/Bitmap;)V

    return-object v1
.end method

.method public q1([B)V
    .locals 3

    .line 1
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "newkey"

    const-string v2, "Camera"

    .line 2
    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iget-object v1, p0, Lcom/appxy/tinyscanfree/g;->s0:Lcom/appxy/tinyscanfree/MyApplication;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/MyApplication;->J0:Lcom/google/firebase/analytics/FirebaseAnalytics;

    const-string v2, "Create_scan"

    invoke-virtual {v1, v2, v0}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 4
    iget-object v0, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity;->w0:Landroid/content/Context;

    const-string v1, "sf"

    invoke-static {v0, v1}, Ljp/co/cyberagent/android/gpuimage/x/j;->b(Landroid/content/Context;Ljava/lang/String;)Landroid/app/Dialog;

    move-result-object v0

    iput-object v0, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity;->H0:Landroid/app/Dialog;

    .line 5
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 6
    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lcom/appxy/tinyscanfree/AutoCameraActivity$g;

    invoke-direct {v1, p0, p1}, Lcom/appxy/tinyscanfree/AutoCameraActivity$g;-><init>(Lcom/appxy/tinyscanfree/AutoCameraActivity;[B)V

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    iput-object v0, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity;->I0:Ljava/lang/Thread;

    .line 7
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method public r1(Ljava/lang/String;)I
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

    if-eq p1, v2, :cond_3

    const/4 v1, 0x3

    if-eq p1, v1, :cond_2

    const/4 v1, 0x6

    if-eq p1, v1, :cond_1

    const/16 v1, 0x8

    if-eq p1, v1, :cond_0

    goto :goto_0

    :cond_0
    const/16 p1, 0x10e

    const/16 v0, 0x10e

    goto :goto_0

    :cond_1
    const/16 p1, 0x5a

    const/16 v0, 0x5a

    goto :goto_0

    :cond_2
    const/16 p1, 0xb4

    const/16 v0, 0xb4

    goto :goto_0

    :catch_0
    move-exception p1

    .line 3
    invoke-virtual {p1}, Ljava/io/IOException;->printStackTrace()V

    :cond_3
    :goto_0
    return v0
.end method

.method public v1([B)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity;->w0:Landroid/content/Context;

    const-string v1, "sf"

    invoke-static {v0, v1}, Ljp/co/cyberagent/android/gpuimage/x/j;->b(Landroid/content/Context;Ljava/lang/String;)Landroid/app/Dialog;

    move-result-object v0

    iput-object v0, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity;->H0:Landroid/app/Dialog;

    .line 2
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 3
    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lcom/appxy/tinyscanfree/AutoCameraActivity$f;

    invoke-direct {v1, p0, p1}, Lcom/appxy/tinyscanfree/AutoCameraActivity$f;-><init>(Lcom/appxy/tinyscanfree/AutoCameraActivity;[B)V

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    iput-object v0, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity;->I0:Ljava/lang/Thread;

    .line 4
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method public x1(Z)V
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

    iput-object v0, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity;->J0:Ljava/io/File;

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

    iput-object v0, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity;->J0:Ljava/io/File;

    .line 4
    :goto_0
    iget-object v0, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity;->J0:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    if-eqz p1, :cond_1

    .line 5
    iget-object p1, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity;->J0:Ljava/io/File;

    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity;->J0:Ljava/io/File;

    invoke-virtual {p1}, Ljava/io/File;->isDirectory()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 6
    iget-object p1, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity;->J0:Ljava/io/File;

    invoke-virtual {p1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object p1

    const/4 v0, 0x0

    .line 7
    :goto_1
    array-length v1, p1

    if-ge v0, v1, :cond_1

    .line 8
    aget-object v1, p1, v0

    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_1
    return-void
.end method
