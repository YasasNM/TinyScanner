.class public Lcom/appxy/tinyscanfree/AutoCameraPadActivity;
.super Lcom/appxy/tinyscanfree/g;
.source "AutoCameraPadActivity.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/appxy/tinyscanfree/AutoCameraPadActivity$q;,
        Lcom/appxy/tinyscanfree/AutoCameraPadActivity$p;
    }
.end annotation


# static fields
.field public static b2:Lcom/appxy/tinyscanfree/AutoCameraPadActivity;


# instance fields
.field A0:Landroid/app/Activity;

.field private A1:I

.field private B0:Landroid/widget/RelativeLayout;

.field private B1:I

.field private C0:Lcom/appxy/tinyscanfree/MyApplication;

.field private C1:Landroid/widget/ImageView;

.field D0:I

.field private D1:Z

.field E0:Lc/a/i/a0;

.field private E1:Z

.field private F0:Landroid/widget/ImageView;

.field private F1:Landroid/graphics/drawable/Drawable;

.field private G0:Landroid/widget/ImageView;

.field private G1:Landroid/graphics/drawable/Drawable;

.field private H0:Landroid/widget/ImageView;

.field private H1:J

.field private I0:Landroid/widget/ImageView;

.field private I1:J

.field private J0:Landroid/widget/ImageView;

.field protected J1:Landroid/content/BroadcastReceiver;

.field private K0:Landroid/widget/ImageView;

.field K1:Landroid/os/Handler;
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "HandlerLeak"
        }
    .end annotation
.end field

.field private L0:Landroid/widget/ImageView;

.field L1:Landroid/view/View$OnClickListener;

.field private M0:Landroid/widget/ImageView;

.field private M1:Z

.field private N0:Landroid/content/SharedPreferences;

.field private N1:I

.field private O0:Landroid/app/Dialog;

.field O1:[B

.field P0:Ljava/lang/Thread;

.field P1:Landroid/hardware/Camera;

.field private Q0:Landroid/content/SharedPreferences$Editor;

.field private Q1:Z

.field public R0:I

.field private R1:Z

.field S0:Z

.field private final S1:Ljava/util/concurrent/BlockingQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/BlockingQueue<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field

.field T0:Z

.field private final T1:Landroid/hardware/Camera$PreviewCallback;

.field private U0:Ljava/io/File;

.field U1:[I

.field V0:Z

.field private V1:Lcom/appxy/views/f;

.field W0:Lc/a/i/n0;

.field private W1:Landroid/os/CountDownTimer;

.field X0:I

.field private X1:I

.field Y0:I

.field private Y1:Z

.field Z0:I

.field private Z1:Z

.field a1:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field a2:Landroid/hardware/Camera$PictureCallback;

.field b1:Z

.field private c1:Landroid/widget/ImageView;

.field private d1:Landroid/widget/TextView;

.field private e1:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/appxy/data/a;",
            ">;"
        }
    .end annotation
.end field

.field private f1:Landroid/widget/ImageView;

.field private g1:Landroid/widget/RelativeLayout;

.field private h1:Landroid/widget/RelativeLayout;

.field private i1:Landroid/widget/RelativeLayout;

.field private j1:Landroid/widget/RelativeLayout;

.field private k1:Landroid/widget/RelativeLayout;

.field private l1:Landroid/widget/TextView;

.field private m1:Landroid/widget/ImageView;

.field private n1:Landroid/widget/TextView;

.field private o1:Landroid/widget/ImageView;

.field private p1:Landroid/widget/TextView;

.field private q1:Landroid/widget/ImageView;

.field private r1:Landroid/widget/RelativeLayout;

.field private s1:I

.field private t1:Landroid/widget/RelativeLayout;

.field private u1:Lc/a/i/h0;

.field private v1:Z

.field private w0:Landroid/content/Context;

.field private w1:Ljava/lang/String;

.field private x0:Lcom/appxy/tinyscanfree/AutoCameraPadActivity$q;

.field x1:Ljava/util/concurrent/ThreadPoolExecutor;

.field private y0:Landroid/hardware/Camera;

.field private y1:Landroid/widget/TextView;

.field z0:Lcom/appxy/views/FocusView;

.field private z1:Lcom/appxy/views/ShutterButton;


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
    iput v0, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->D0:I

    .line 3
    iput-boolean v0, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->S0:Z

    .line 4
    iput-boolean v0, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->T0:Z

    const/4 v1, 0x1

    .line 5
    iput-boolean v1, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->V0:Z

    .line 6
    iput v0, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->X0:I

    .line 7
    iput v0, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->Y0:I

    .line 8
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 9
    iput-boolean v0, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->b1:Z

    .line 10
    iput v1, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->s1:I

    .line 11
    iput-boolean v0, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->D1:Z

    .line 12
    iput-boolean v0, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->E1:Z

    .line 13
    new-instance v2, Lcom/appxy/tinyscanfree/AutoCameraPadActivity$i;

    invoke-direct {v2, p0}, Lcom/appxy/tinyscanfree/AutoCameraPadActivity$i;-><init>(Lcom/appxy/tinyscanfree/AutoCameraPadActivity;)V

    iput-object v2, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->J1:Landroid/content/BroadcastReceiver;

    .line 14
    new-instance v2, Lcom/appxy/tinyscanfree/AutoCameraPadActivity$j;

    invoke-direct {v2, p0}, Lcom/appxy/tinyscanfree/AutoCameraPadActivity$j;-><init>(Lcom/appxy/tinyscanfree/AutoCameraPadActivity;)V

    iput-object v2, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->K1:Landroid/os/Handler;

    .line 15
    new-instance v2, Lcom/appxy/tinyscanfree/AutoCameraPadActivity$k;

    invoke-direct {v2, p0}, Lcom/appxy/tinyscanfree/AutoCameraPadActivity$k;-><init>(Lcom/appxy/tinyscanfree/AutoCameraPadActivity;)V

    iput-object v2, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->L1:Landroid/view/View$OnClickListener;

    .line 16
    iput-boolean v0, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->M1:Z

    .line 17
    iput-boolean v0, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->Q1:Z

    .line 18
    iput-boolean v0, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->R1:Z

    .line 19
    new-instance v2, Ljava/util/concurrent/ArrayBlockingQueue;

    invoke-direct {v2, v1}, Ljava/util/concurrent/ArrayBlockingQueue;-><init>(I)V

    iput-object v2, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->S1:Ljava/util/concurrent/BlockingQueue;

    .line 20
    new-instance v1, Lcom/appxy/tinyscanfree/AutoCameraPadActivity$a;

    invoke-direct {v1, p0}, Lcom/appxy/tinyscanfree/AutoCameraPadActivity$a;-><init>(Lcom/appxy/tinyscanfree/AutoCameraPadActivity;)V

    iput-object v1, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->T1:Landroid/hardware/Camera$PreviewCallback;

    const/16 v1, 0x8

    new-array v1, v1, [I

    .line 21
    iput-object v1, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->U1:[I

    .line 22
    iput-boolean v0, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->Z1:Z

    .line 23
    new-instance v0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity$c;

    invoke-direct {v0, p0}, Lcom/appxy/tinyscanfree/AutoCameraPadActivity$c;-><init>(Lcom/appxy/tinyscanfree/AutoCameraPadActivity;)V

    iput-object v0, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->a2:Landroid/hardware/Camera$PictureCallback;

    return-void
.end method

.method static synthetic A0(Lcom/appxy/tinyscanfree/AutoCameraPadActivity;)Lc/a/i/h0;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->u1:Lc/a/i/h0;

    return-object p0
.end method

.method private A1()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->h1:Landroid/widget/RelativeLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 2
    iget v0, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->s1:I

    const/4 v2, 0x3

    if-eq v0, v2, :cond_0

    .line 3
    iput v2, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->s1:I

    .line 4
    invoke-direct {p0}, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->w1()V

    .line 5
    iget-object v0, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->w0:Landroid/content/Context;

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

.method static synthetic B0(Lcom/appxy/tinyscanfree/AutoCameraPadActivity;)Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->G1:Landroid/graphics/drawable/Drawable;

    return-object p0
.end method

.method private B1([BLandroid/hardware/Camera;I)V
    .locals 0

    .line 1
    iget-boolean p1, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->M1:Z

    if-nez p1, :cond_1

    .line 2
    iget-object p1, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->S1:Ljava/util/concurrent/BlockingQueue;

    invoke-interface {p1}, Ljava/util/concurrent/BlockingQueue;->poll()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Runnable;

    if-nez p1, :cond_0

    .line 3
    new-instance p1, Lcom/appxy/tinyscanfree/AutoCameraPadActivity$o;

    invoke-direct {p1, p0, p3}, Lcom/appxy/tinyscanfree/AutoCameraPadActivity$o;-><init>(Lcom/appxy/tinyscanfree/AutoCameraPadActivity;I)V

    .line 4
    :cond_0
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "pppp11  execute "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p3, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->M1:Z

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string p3, "mtest"

    invoke-static {p3, p2}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 5
    iget-object p2, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->x1:Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-virtual {p2, p1}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method

.method static synthetic C0(Lcom/appxy/tinyscanfree/AutoCameraPadActivity;)Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->F1:Landroid/graphics/drawable/Drawable;

    return-object p0
.end method

.method private C1()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->u1:Lc/a/i/h0;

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
    iget-object v0, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->u1:Lc/a/i/h0;

    invoke-virtual {v0}, Lc/a/i/h0;->s()I

    move-result v0

    const/4 v1, 0x3

    const/4 v2, 0x5

    const-string v3, "fromwhich"

    if-ne v0, v1, :cond_3

    iget-object v0, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->u1:Lc/a/i/h0;

    invoke-virtual {v0}, Lc/a/i/h0;->X1()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->u1:Lc/a/i/h0;

    invoke-virtual {v0}, Lc/a/i/h0;->u()I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_1

    iget-object v0, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->u1:Lc/a/i/h0;

    invoke-virtual {v0}, Lc/a/i/h0;->u()I

    move-result v0

    const/4 v4, 0x2

    if-ge v0, v4, :cond_2

    :cond_1
    iget-object v0, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->u1:Lc/a/i/h0;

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

.method static synthetic D0(Lcom/appxy/tinyscanfree/AutoCameraPadActivity;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->K0:Landroid/widget/ImageView;

    return-object p0
.end method

.method static synthetic E0(Lcom/appxy/tinyscanfree/AutoCameraPadActivity;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->L0:Landroid/widget/ImageView;

    return-object p0
.end method

.method static synthetic F0(Lcom/appxy/tinyscanfree/AutoCameraPadActivity;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->M0:Landroid/widget/ImageView;

    return-object p0
.end method

.method static synthetic G0(Lcom/appxy/tinyscanfree/AutoCameraPadActivity;)Landroid/content/SharedPreferences$Editor;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->Q0:Landroid/content/SharedPreferences$Editor;

    return-object p0
.end method

.method static synthetic H0(Lcom/appxy/tinyscanfree/AutoCameraPadActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->w1()V

    return-void
.end method

.method static synthetic I0(Lcom/appxy/tinyscanfree/AutoCameraPadActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->t1()V

    return-void
.end method

.method static synthetic J0(Lcom/appxy/tinyscanfree/AutoCameraPadActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->A1()V

    return-void
.end method

.method static synthetic K0(Lcom/appxy/tinyscanfree/AutoCameraPadActivity;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->w0:Landroid/content/Context;

    return-object p0
.end method

.method static synthetic L0(Lcom/appxy/tinyscanfree/AutoCameraPadActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->N1:I

    return p0
.end method

.method static synthetic M0(Lcom/appxy/tinyscanfree/AutoCameraPadActivity;)I
    .locals 2

    .line 1
    iget v0, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->N1:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->N1:I

    return v0
.end method

.method static synthetic N0(Lcom/appxy/tinyscanfree/AutoCameraPadActivity;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->R1:Z

    return p0
.end method

.method static synthetic O0(Lcom/appxy/tinyscanfree/AutoCameraPadActivity;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->R1:Z

    return p1
.end method

.method static synthetic P0(Lcom/appxy/tinyscanfree/AutoCameraPadActivity;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->M1:Z

    return p1
.end method

.method static synthetic Q0(Lcom/appxy/tinyscanfree/AutoCameraPadActivity;)Ljava/io/File;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->U0:Ljava/io/File;

    return-object p0
.end method

.method static synthetic R0(Lcom/appxy/tinyscanfree/AutoCameraPadActivity;[ILandroid/graphics/Bitmap;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->l1([ILandroid/graphics/Bitmap;I)V

    return-void
.end method

.method static synthetic S0(Lcom/appxy/tinyscanfree/AutoCameraPadActivity;[BLandroid/hardware/Camera;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->B1([BLandroid/hardware/Camera;I)V

    return-void
.end method

.method static synthetic T0(Lcom/appxy/tinyscanfree/AutoCameraPadActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->h1()V

    return-void
.end method

.method static synthetic U(Lcom/appxy/tinyscanfree/AutoCameraPadActivity;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->e1:Ljava/util/ArrayList;

    return-object p0
.end method

.method static synthetic U0(Lcom/appxy/tinyscanfree/AutoCameraPadActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->X1:I

    return p0
.end method

.method static synthetic V(Lcom/appxy/tinyscanfree/AutoCameraPadActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->s1:I

    return p0
.end method

.method static synthetic V0(Lcom/appxy/tinyscanfree/AutoCameraPadActivity;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->X1:I

    return p1
.end method

.method static synthetic W(Lcom/appxy/tinyscanfree/AutoCameraPadActivity;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->Q1:Z

    return p0
.end method

.method static synthetic W0(Lcom/appxy/tinyscanfree/AutoCameraPadActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->g1()V

    return-void
.end method

.method static synthetic X(Lcom/appxy/tinyscanfree/AutoCameraPadActivity;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->Q1:Z

    return p1
.end method

.method static synthetic X0(Lcom/appxy/tinyscanfree/AutoCameraPadActivity;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->Y1:Z

    return p1
.end method

.method static synthetic Y(Lcom/appxy/tinyscanfree/AutoCameraPadActivity;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->s1:I

    return p1
.end method

.method static synthetic Y0(Lcom/appxy/tinyscanfree/AutoCameraPadActivity;)Ljava/util/concurrent/BlockingQueue;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->S1:Ljava/util/concurrent/BlockingQueue;

    return-object p0
.end method

.method static synthetic Z(Lcom/appxy/tinyscanfree/AutoCameraPadActivity;)Landroid/hardware/Camera$PreviewCallback;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->T1:Landroid/hardware/Camera$PreviewCallback;

    return-object p0
.end method

.method static synthetic Z0(Lcom/appxy/tinyscanfree/AutoCameraPadActivity;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->Z1:Z

    return p1
.end method

.method static synthetic a0(Lcom/appxy/tinyscanfree/AutoCameraPadActivity;)Lcom/appxy/views/ShutterButton;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->z1:Lcom/appxy/views/ShutterButton;

    return-object p0
.end method

.method static synthetic a1(Lcom/appxy/tinyscanfree/AutoCameraPadActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->A1:I

    return p0
.end method

.method static synthetic b0(Lcom/appxy/tinyscanfree/AutoCameraPadActivity;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->F0:Landroid/widget/ImageView;

    return-object p0
.end method

.method static synthetic b1(Lcom/appxy/tinyscanfree/AutoCameraPadActivity;)Landroid/app/Dialog;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->O0:Landroid/app/Dialog;

    return-object p0
.end method

.method static synthetic c0(Lcom/appxy/tinyscanfree/AutoCameraPadActivity;J)J
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->H1:J

    return-wide p1
.end method

.method static synthetic c1(Lcom/appxy/tinyscanfree/AutoCameraPadActivity;Landroid/app/Dialog;)Landroid/app/Dialog;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->O0:Landroid/app/Dialog;

    return-object p1
.end method

.method static synthetic d0(Lcom/appxy/tinyscanfree/AutoCameraPadActivity;J)J
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->I1:J

    return-wide p1
.end method

.method static synthetic d1(Lcom/appxy/tinyscanfree/AutoCameraPadActivity;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->d1:Landroid/widget/TextView;

    return-object p0
.end method

.method static synthetic e0(Lcom/appxy/tinyscanfree/AutoCameraPadActivity;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->y1:Landroid/widget/TextView;

    return-object p0
.end method

.method static synthetic e1(Lcom/appxy/tinyscanfree/AutoCameraPadActivity;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->c1:Landroid/widget/ImageView;

    return-object p0
.end method

.method static synthetic f0(Lcom/appxy/tinyscanfree/AutoCameraPadActivity;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->J0:Landroid/widget/ImageView;

    return-object p0
.end method

.method static synthetic f1(Lcom/appxy/tinyscanfree/AutoCameraPadActivity;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->f1:Landroid/widget/ImageView;

    return-object p0
.end method

.method static synthetic g0(Lcom/appxy/tinyscanfree/AutoCameraPadActivity;)Landroid/widget/RelativeLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->h1:Landroid/widget/RelativeLayout;

    return-object p0
.end method

.method private g1()V
    .locals 6

    const-string v0, "on"

    const-string v1, "off"

    .line 1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "aaaaaaaaaaaaaaa takephoto "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v3, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->Y1:Z

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "mtest"

    invoke-static {v3, v2}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    iget-boolean v2, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->Z1:Z

    if-eqz v2, :cond_0

    return-void

    :cond_0
    const/4 v2, 0x1

    .line 3
    iput-boolean v2, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->E1:Z

    .line 4
    :try_start_0
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "pppp11  take takephoto     ttttt  "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v5, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->Z1:Z

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 5
    iget-object v3, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->W1:Landroid/os/CountDownTimer;

    if-eqz v3, :cond_1

    .line 6
    invoke-virtual {v3}, Landroid/os/CountDownTimer;->cancel()V

    .line 7
    :cond_1
    iput-boolean v2, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->Z1:Z

    .line 8
    iput-boolean v2, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->Q1:Z

    .line 9
    iget-object v2, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->y0:Landroid/hardware/Camera;

    invoke-virtual {v2}, Landroid/hardware/Camera;->getParameters()Landroid/hardware/Camera$Parameters;

    move-result-object v2

    .line 10
    invoke-virtual {v2}, Landroid/hardware/Camera$Parameters;->getSupportedFlashModes()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_3

    .line 11
    iget-boolean v4, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->S0:Z

    if-eqz v4, :cond_2

    .line 12
    invoke-interface {v3, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 13
    invoke-virtual {v2, v0}, Landroid/hardware/Camera$Parameters;->setFlashMode(Ljava/lang/String;)V

    goto :goto_0

    .line 14
    :cond_2
    invoke-interface {v3, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 15
    invoke-virtual {v2, v1}, Landroid/hardware/Camera$Parameters;->setFlashMode(Ljava/lang/String;)V

    .line 16
    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->y0:Landroid/hardware/Camera;

    invoke-virtual {v0, v2}, Landroid/hardware/Camera;->setParameters(Landroid/hardware/Camera$Parameters;)V

    .line 17
    iget-object v0, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->y0:Landroid/hardware/Camera;

    iget-object v1, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->a2:Landroid/hardware/Camera$PictureCallback;

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v2, v1}, Landroid/hardware/Camera;->takePicture(Landroid/hardware/Camera$ShutterCallback;Landroid/hardware/Camera$PictureCallback;Landroid/hardware/Camera$PictureCallback;)V

    .line 18
    iget-object v0, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->y0:Landroid/hardware/Camera;

    invoke-virtual {v0, v2}, Landroid/hardware/Camera;->setPreviewCallback(Landroid/hardware/Camera$PreviewCallback;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    .line 19
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :goto_1
    return-void
.end method

.method static synthetic h0(Lcom/appxy/tinyscanfree/AutoCameraPadActivity;)Landroid/widget/RelativeLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->g1:Landroid/widget/RelativeLayout;

    return-object p0
.end method

.method private h1()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->Y1:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 2
    iput-boolean v1, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->Y1:Z

    .line 3
    iget-object v0, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->W1:Landroid/os/CountDownTimer;

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->z1:Lcom/appxy/views/ShutterButton;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/appxy/views/ShutterButton;->c(ZF)V

    return-void
.end method

.method static synthetic i0(Lcom/appxy/tinyscanfree/AutoCameraPadActivity;)Landroid/hardware/Camera;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->y0:Landroid/hardware/Camera;

    return-object p0
.end method

.method private i1([IFFI)Z
    .locals 27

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

    const-wide v22, 0x3f9eb851eb851eb8L    # 0.03

    cmpg-double v8, v11, v22

    if-ltz v8, :cond_4

    const/4 v8, 0x2

    aget v11, p1, v8

    int-to-float v8, v11

    div-float/2addr v8, v1

    float-to-double v11, v8

    const-wide v25, 0x3fef0a3d70a3d70aL    # 0.97

    cmpl-double v8, v11, v25

    if-gtz v8, :cond_4

    const/4 v8, 0x1

    aget v11, p1, v8

    int-to-float v8, v11

    div-float/2addr v8, v0

    float-to-double v11, v8

    cmpg-double v8, v11, v22

    if-ltz v8, :cond_4

    const/4 v8, 0x3

    aget v11, p1, v8

    int-to-float v8, v11

    div-float/2addr v8, v0

    float-to-double v11, v8

    cmpg-double v8, v11, v22

    if-ltz v8, :cond_4

    aget v8, p1, v19

    int-to-float v8, v8

    div-float/2addr v8, v1

    float-to-double v11, v8

    cmpg-double v8, v11, v22

    if-ltz v8, :cond_4

    const/4 v8, 0x4

    aget v11, p1, v8

    int-to-float v8, v11

    div-float/2addr v8, v1

    float-to-double v11, v8

    cmpl-double v1, v11, v25

    if-gtz v1, :cond_4

    aget v1, p1, v16

    int-to-float v1, v1

    div-float/2addr v1, v0

    float-to-double v11, v1

    cmpl-double v1, v11, v25

    if-gtz v1, :cond_4

    const/4 v1, 0x5

    aget v8, p1, v1

    int-to-float v1, v8

    div-float/2addr v1, v0

    float-to-double v0, v1

    cmpl-double v8, v0, v25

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

    move-wide/from16 p3, v2

    int-to-double v1, v0

    div-double/2addr v10, v1

    .line 22
    invoke-static {v10, v11}, Ljava/lang/Math;->atan(D)D

    move-result-wide v0

    const-wide v2, 0x4066800000000000L    # 180.0

    mul-double v0, v0, v2

    const-wide v2, 0x400921fb60000000L    # 3.1415927410125732

    div-double/2addr v0, v2

    .line 23
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "aaaaaaatan    end    "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v10, p3

    invoke-virtual {v2, v10, v11}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6, v7}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v15, v2}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 24
    invoke-static {v10, v11}, Ljava/lang/Math;->abs(D)D

    move-result-wide v2

    invoke-static {v4, v5}, Ljava/lang/Math;->abs(D)D

    move-result-wide v4

    sub-double/2addr v2, v4

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(D)D

    move-result-wide v2

    cmpg-double v4, v2, v8

    if-gtz v4, :cond_3

    invoke-static {v6, v7}, Ljava/lang/Math;->abs(D)D

    move-result-wide v2

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v0

    sub-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(D)D

    move-result-wide v0

    const/16 v2, 0x12

    int-to-double v2, v2

    cmpg-double v4, v0, v2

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

    .line 25
    invoke-static {v15, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    return v0

    :cond_5
    :goto_1
    const/4 v0, 0x0

    const-string v1, "aaaaaaatan  11"

    .line 26
    invoke-static {v15, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    return v0
.end method

.method static synthetic j0(Lcom/appxy/tinyscanfree/AutoCameraPadActivity;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->C1:Landroid/widget/ImageView;

    return-object p0
.end method

.method static synthetic k0(Lcom/appxy/tinyscanfree/AutoCameraPadActivity;Landroid/hardware/Camera;)Landroid/hardware/Camera;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->y0:Landroid/hardware/Camera;

    return-object p1
.end method

.method static synthetic l0(Lcom/appxy/tinyscanfree/AutoCameraPadActivity;)Lcom/appxy/tinyscanfree/AutoCameraPadActivity$q;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->x0:Lcom/appxy/tinyscanfree/AutoCameraPadActivity$q;

    return-object p0
.end method

.method private l1([ILandroid/graphics/Bitmap;I)V
    .locals 17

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
    invoke-virtual/range {p2 .. p2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    int-to-float v3, v3

    .line 5
    invoke-virtual/range {p2 .. p2}, Landroid/graphics/Bitmap;->getHeight()I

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

    iget v8, v0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->N1:I

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, "  "

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v9, v0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->Q1:Z

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v7, v6}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    new-array v6, v4, [I

    .line 9
    aget v9, p1, v2

    int-to-float v9, v9

    const/4 v10, 0x1

    aget v11, p1, v10

    int-to-float v11, v11

    invoke-virtual {v1, v9, v11}, Landroid/graphics/Path;->moveTo(FF)V

    const/4 v9, 0x2

    .line 10
    aget v11, p1, v9

    int-to-float v11, v11

    const/4 v12, 0x3

    aget v13, p1, v12

    int-to-float v13, v13

    invoke-virtual {v1, v11, v13}, Landroid/graphics/Path;->lineTo(FF)V

    const/4 v11, 0x4

    .line 11
    aget v13, p1, v11

    int-to-float v13, v13

    const/4 v14, 0x5

    aget v15, p1, v14

    int-to-float v15, v15

    invoke-virtual {v1, v13, v15}, Landroid/graphics/Path;->lineTo(FF)V

    const/4 v13, 0x6

    .line 12
    aget v15, p1, v13

    int-to-float v15, v15

    const/16 v16, 0x7

    aget v4, p1, v16

    int-to-float v4, v4

    invoke-virtual {v1, v15, v4}, Landroid/graphics/Path;->lineTo(FF)V

    .line 13
    aget v4, p1, v2

    aput v4, v6, v2

    .line 14
    aget v4, p1, v10

    aput v4, v6, v10

    .line 15
    aget v4, p1, v9

    aput v4, v6, v9

    .line 16
    aget v4, p1, v12

    aput v4, v6, v12

    .line 17
    aget v4, p1, v11

    aput v4, v6, v11

    .line 18
    aget v4, p1, v14

    aput v4, v6, v14

    .line 19
    aget v4, p1, v13

    aput v4, v6, v13

    .line 20
    aget v4, p1, v16

    aput v4, v6, v16

    .line 21
    invoke-virtual {v1}, Landroid/graphics/Path;->close()V

    .line 22
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v15, "aasssaaaa: "

    invoke-virtual {v4, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget v15, p1, v10

    int-to-float v15, v15

    sub-float v15, v3, v15

    invoke-virtual {v4, v15}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget v15, p1, v2

    invoke-virtual {v4, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v15, "   "

    invoke-virtual {v4, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget v10, p1, v12

    int-to-float v10, v10

    sub-float v10, v3, v10

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget v10, p1, v9

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget v10, p1, v14

    int-to-float v10, v10

    sub-float v10, v3, v10

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget v10, p1, v11

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget v10, p1, v16

    int-to-float v10, v10

    sub-float v10, v3, v10

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget v10, p1, v13

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v10, "     "

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v7, v4}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 23
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "aasssaaaa   aaaaaa  "

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget v10, p1, v2

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v10, 0x1

    aget v2, p1, v10

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget v2, p1, v9

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget v2, p1, v12

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget v2, p1, v11

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget v2, p1, v14

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget v2, p1, v13

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget v2, p1, v16

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p2 .. p2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p2 .. p2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v7, v2}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 24
    new-instance v2, Landroid/graphics/drawable/shapes/PathShape;

    invoke-direct {v2, v1, v3, v5}, Landroid/graphics/drawable/shapes/PathShape;-><init>(Landroid/graphics/Path;FF)V

    .line 25
    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    .line 26
    new-instance v4, Landroid/graphics/Paint;

    invoke-direct {v4}, Landroid/graphics/Paint;-><init>()V

    const/16 v8, 0x4d

    const/16 v9, 0x7e

    const/16 v10, 0xe1

    const/4 v11, 0x1

    .line 27
    invoke-static {v8, v11, v9, v10}, Landroid/graphics/Color;->argb(IIII)I

    move-result v8

    .line 28
    invoke-static {v11, v9, v10}, Landroid/graphics/Color;->rgb(III)I

    move-result v9

    .line 29
    invoke-virtual {v1, v8}, Landroid/graphics/Paint;->setColor(I)V

    .line 30
    invoke-virtual {v4, v9}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 v8, 0x40000000    # 2.0f

    .line 31
    invoke-static {v0, v8}, Lc/a/i/k0;->e(Landroid/content/Context;F)I

    move-result v8

    int-to-float v8, v8

    invoke-virtual {v4, v8}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 32
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "aaaaaaatan sss  "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v8}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 33
    iget-boolean v8, v0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->R1:Z

    if-eqz v8, :cond_1

    return-void

    :cond_1
    move/from16 v8, p3

    .line 34
    invoke-direct {v0, v6, v5, v3, v8}, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->i1([IFFI)Z

    move-result v3

    .line 35
    invoke-virtual/range {p0 .. p0}, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->j1()V

    .line 36
    iget-boolean v5, v0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->D1:Z

    if-eqz v5, :cond_2

    iget v5, v0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->s1:I

    if-eq v5, v12, :cond_2

    .line 37
    iget-object v5, v0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->y1:Landroid/widget/TextView;

    const/4 v8, 0x0

    invoke-virtual {v5, v8}, Landroid/widget/TextView;->setVisibility(I)V

    .line 38
    :cond_2
    iget-wide v8, v0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->H1:J

    const-wide/16 v10, 0x0

    cmp-long v5, v8, v10

    if-nez v5, :cond_3

    .line 39
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    iput-wide v8, v0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->H1:J

    .line 40
    :cond_3
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "pppp11  take takephoto isrect  "

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v7, v5}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    const v5, 0x7f10016a

    if-eqz v3, :cond_6

    .line 41
    iput-wide v10, v0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->H1:J

    .line 42
    invoke-direct {v0, v6}, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->z1([I)Z

    move-result v3

    if-eqz v3, :cond_4

    .line 43
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "pppp11  take takephoto cancel11  "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, v0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->Z1:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v7, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 44
    invoke-direct/range {p0 .. p0}, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->h1()V

    const/16 v1, 0x8

    new-array v1, v1, [I

    .line 45
    iput-object v1, v0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->U1:[I

    .line 46
    iget-object v1, v0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->y1:Landroid/widget/TextView;

    invoke-virtual/range {p0 .. p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_2

    .line 47
    :cond_4
    iget-boolean v3, v0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->Y1:Z

    if-nez v3, :cond_5

    .line 48
    iget-object v3, v0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->y1:Landroid/widget/TextView;

    invoke-virtual/range {p0 .. p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v6, 0x7f10010e

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 49
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "pppp11  take takephoto ttt start  "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v5, v0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->Z1:Z

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v7, v3}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 50
    invoke-direct/range {p0 .. p0}, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->v1()V

    .line 51
    :cond_5
    iget-object v3, v0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->V1:Lcom/appxy/views/f;

    invoke-virtual {v3}, Lcom/appxy/views/f;->b()V

    .line 52
    iget-object v3, v0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->V1:Lcom/appxy/views/f;

    invoke-virtual {v3, v2, v1, v4}, Lcom/appxy/views/f;->a(Landroid/graphics/drawable/shapes/Shape;Landroid/graphics/Paint;Landroid/graphics/Paint;)V

    .line 53
    iget-object v1, v0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->V1:Lcom/appxy/views/f;

    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    goto :goto_2

    .line 54
    :cond_6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-wide v3, v0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->H1:J

    sub-long/2addr v1, v3

    const-wide/16 v3, 0xbb8

    cmp-long v6, v1, v3

    if-lez v6, :cond_8

    .line 55
    iget-object v1, v0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->y1:Landroid/widget/TextView;

    invoke-virtual/range {p0 .. p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f100177

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 56
    iget-wide v1, v0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->I1:J

    cmp-long v3, v1, v10

    if-nez v3, :cond_7

    .line 57
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->I1:J

    .line 58
    :cond_7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-wide v3, v0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->I1:J

    sub-long/2addr v1, v3

    const-wide/16 v3, 0x7d0

    cmp-long v5, v1, v3

    if-lez v5, :cond_9

    .line 59
    iput-wide v10, v0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->H1:J

    .line 60
    iput-wide v10, v0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->I1:J

    goto :goto_1

    .line 61
    :cond_8
    iget-object v1, v0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->y1:Landroid/widget/TextView;

    invoke-virtual/range {p0 .. p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_9
    :goto_1
    const/16 v1, 0x8

    new-array v1, v1, [I

    .line 62
    iput-object v1, v0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->U1:[I

    .line 63
    invoke-direct/range {p0 .. p0}, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->h1()V

    :goto_2
    const-string v1, "pppp11  take  end"

    .line 64
    invoke-static {v7, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method static synthetic m0(Lcom/appxy/tinyscanfree/AutoCameraPadActivity;Lcom/appxy/tinyscanfree/AutoCameraPadActivity$q;)Lcom/appxy/tinyscanfree/AutoCameraPadActivity$q;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->x0:Lcom/appxy/tinyscanfree/AutoCameraPadActivity$q;

    return-object p1
.end method

.method static synthetic n0(Lcom/appxy/tinyscanfree/AutoCameraPadActivity;)Landroid/widget/RelativeLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->t1:Landroid/widget/RelativeLayout;

    return-object p0
.end method

.method static synthetic o0(Lcom/appxy/tinyscanfree/AutoCameraPadActivity;)Landroid/widget/RelativeLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->B0:Landroid/widget/RelativeLayout;

    return-object p0
.end method

.method static synthetic p0(Lcom/appxy/tinyscanfree/AutoCameraPadActivity;)Lcom/appxy/views/f;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->V1:Lcom/appxy/views/f;

    return-object p0
.end method

.method static synthetic q0(Lcom/appxy/tinyscanfree/AutoCameraPadActivity;Lcom/appxy/views/f;)Lcom/appxy/views/f;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->V1:Lcom/appxy/views/f;

    return-object p1
.end method

.method private q1(Landroid/net/Uri;)Ljava/lang/String;
    .locals 9

    const-string v0, "_data"

    .line 1
    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v4

    .line 2
    new-instance v8, Landroid/content/CursorLoader;

    iget-object v2, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->w0:Landroid/content/Context;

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

.method static synthetic r0(Lcom/appxy/tinyscanfree/AutoCameraPadActivity;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->G0:Landroid/widget/ImageView;

    return-object p0
.end method

.method static synthetic s0(Lcom/appxy/tinyscanfree/AutoCameraPadActivity;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->H0:Landroid/widget/ImageView;

    return-object p0
.end method

.method static synthetic t0(Lcom/appxy/tinyscanfree/AutoCameraPadActivity;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->I0:Landroid/widget/ImageView;

    return-object p0
.end method

.method private t1()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/appxy/tinyscanfree/g;->s0:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {v0}, Lcom/appxy/tinyscanfree/MyApplication;->w0()Z

    move-result v0

    const v1, 0x7f1001bd

    if-eqz v0, :cond_2

    .line 2
    iget-object v0, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->u1:Lc/a/i/h0;

    invoke-virtual {v0}, Lc/a/i/h0;->B()I

    move-result v0

    const/4 v2, -0x1

    if-eq v0, v2, :cond_0

    .line 3
    iget-object v0, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->u1:Lc/a/i/h0;

    invoke-virtual {v0}, Lc/a/i/h0;->B()I

    move-result v0

    iget-object v2, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->u1:Lc/a/i/h0;

    invoke-virtual {v2}, Lc/a/i/h0;->o()I

    move-result v2

    add-int/2addr v0, v2

    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->u1:Lc/a/i/h0;

    invoke-virtual {v0}, Lc/a/i/h0;->o()I

    move-result v0

    .line 5
    :goto_0
    sget v2, Lcom/appxy/tinyscanfree/MyApplication;->t1:I

    if-lt v0, v2, :cond_1

    .line 6
    new-instance v0, Landroid/app/AlertDialog$Builder;

    iget-object v2, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->w0:Landroid/content/Context;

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

    new-instance v2, Lcom/appxy/tinyscanfree/AutoCameraPadActivity$l;

    invoke-direct {v2, p0}, Lcom/appxy/tinyscanfree/AutoCameraPadActivity$l;-><init>(Lcom/appxy/tinyscanfree/AutoCameraPadActivity;)V

    invoke-virtual {v0, v1, v2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/AlertDialog;->show()V

    goto/16 :goto_1

    .line 8
    :cond_1
    invoke-direct {p0}, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->A1()V

    goto/16 :goto_1

    .line 9
    :cond_2
    iget-object v0, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->u1:Lc/a/i/h0;

    invoke-virtual {v0}, Lc/a/i/h0;->P()Z

    move-result v0

    if-eqz v0, :cond_6

    .line 10
    iget-object v0, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->u1:Lc/a/i/h0;

    invoke-virtual {v0}, Lc/a/i/h0;->f()I

    move-result v0

    const/4 v2, 0x2

    if-lt v0, v2, :cond_3

    .line 11
    invoke-direct {p0}, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->C1()V

    goto :goto_1

    .line 12
    :cond_3
    iget-object v0, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->u1:Lc/a/i/h0;

    invoke-virtual {v0}, Lc/a/i/h0;->f()I

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->u1:Lc/a/i/h0;

    invoke-virtual {v0}, Lc/a/i/h0;->K()Z

    move-result v0

    if-nez v0, :cond_4

    .line 13
    iget-object v0, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->u1:Lc/a/i/h0;

    invoke-virtual {v0, v2}, Lc/a/i/h0;->K1(Z)V

    .line 14
    new-instance v0, Landroid/app/AlertDialog$Builder;

    iget-object v2, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->w0:Landroid/content/Context;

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

    new-instance v2, Lcom/appxy/tinyscanfree/AutoCameraPadActivity$m;

    invoke-direct {v2, p0}, Lcom/appxy/tinyscanfree/AutoCameraPadActivity$m;-><init>(Lcom/appxy/tinyscanfree/AutoCameraPadActivity;)V

    invoke-virtual {v0, v1, v2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    .line 15
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/AlertDialog;->show()V

    goto :goto_1

    .line 16
    :cond_4
    iget-object v0, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->u1:Lc/a/i/h0;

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
    iget-object v0, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->u1:Lc/a/i/h0;

    invoke-virtual {v0, v2}, Lc/a/i/h0;->K0(Z)V

    .line 19
    :cond_5
    invoke-direct {p0}, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->A1()V

    goto :goto_1

    .line 20
    :cond_6
    invoke-direct {p0}, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->C1()V

    :goto_1
    return-void
.end method

.method public static u1(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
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

.method static synthetic v0(Lcom/appxy/tinyscanfree/AutoCameraPadActivity;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->D1:Z

    return p0
.end method

.method private v1()V
    .locals 9

    .line 1
    iget-boolean v0, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->Q1:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->Y1:Z

    const/4 v0, 0x0

    .line 3
    iput v0, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->X1:I

    const/high16 v0, 0x44960000    # 1200.0f

    .line 4
    new-instance v8, Lcom/appxy/tinyscanfree/AutoCameraPadActivity$b;

    float-to-long v3, v0

    const-wide/16 v5, 0xa

    const/high16 v7, 0x44960000    # 1200.0f

    move-object v1, v8

    move-object v2, p0

    invoke-direct/range {v1 .. v7}, Lcom/appxy/tinyscanfree/AutoCameraPadActivity$b;-><init>(Lcom/appxy/tinyscanfree/AutoCameraPadActivity;JJF)V

    iput-object v8, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->W1:Landroid/os/CountDownTimer;

    .line 5
    invoke-virtual {v8}, Landroid/os/CountDownTimer;->start()Landroid/os/CountDownTimer;

    return-void
.end method

.method static synthetic w0(Lcom/appxy/tinyscanfree/AutoCameraPadActivity;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->D1:Z

    return p1
.end method

.method private w1()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->l1:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f060140

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 2
    iget-object v0, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->n1:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 3
    iget-object v0, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->p1:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 4
    iget v0, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->s1:I

    const/4 v1, 0x3

    const/16 v2, 0x8

    const/4 v3, 0x4

    const/4 v4, 0x0

    if-ne v0, v1, :cond_0

    .line 5
    iget-object v0, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->C1:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 6
    iget-object v0, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->F0:Landroid/widget/ImageView;

    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 7
    iget-object v0, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->z1:Lcom/appxy/views/ShutterButton;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 8
    iget-object v0, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->y1:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_0

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->C1:Landroid/widget/ImageView;

    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 10
    iget-boolean v0, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->D1:Z

    if-eqz v0, :cond_1

    .line 11
    iget-object v0, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->C1:Landroid/widget/ImageView;

    iget-object v2, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->F1:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 12
    iget-object v0, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->F0:Landroid/widget/ImageView;

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 13
    iget-object v0, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->z1:Lcom/appxy/views/ShutterButton;

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    .line 14
    :cond_1
    iget-object v0, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->C1:Landroid/widget/ImageView;

    iget-object v5, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->G1:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v5}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 15
    iget-object v0, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->F0:Landroid/widget/ImageView;

    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 16
    iget-object v0, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->z1:Lcom/appxy/views/ShutterButton;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 17
    iget-object v0, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->y1:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 18
    :goto_0
    iget-object v0, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->m1:Landroid/widget/ImageView;

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 19
    iget-object v0, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->o1:Landroid/widget/ImageView;

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 20
    iget-object v0, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->q1:Landroid/widget/ImageView;

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 21
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 22
    iget v2, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->s1:I

    const/4 v5, 0x1

    const-string v6, "newkey"

    const v7, 0x7f060113

    if-eq v2, v5, :cond_4

    const/4 v5, 0x2

    if-eq v2, v5, :cond_3

    if-eq v2, v1, :cond_2

    goto :goto_1

    .line 23
    :cond_2
    iget-object v1, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->q1:Landroid/widget/ImageView;

    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 24
    iget-object v1, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->p1:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2, v7}, Landroid/content/res/Resources;->getColor(I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 25
    iget-object v1, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->g1:Landroid/widget/RelativeLayout;

    invoke-virtual {v1, v3}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    const-string v1, "OCR"

    .line 26
    invoke-virtual {v0, v6, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    .line 27
    :cond_3
    iget-object v1, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->o1:Landroid/widget/ImageView;

    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 28
    iget-object v1, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->n1:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2, v7}, Landroid/content/res/Resources;->getColor(I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 29
    iget-object v1, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->g1:Landroid/widget/RelativeLayout;

    invoke-virtual {v1, v4}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    const-string v1, "Batch"

    .line 30
    invoke-virtual {v0, v6, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    .line 31
    :cond_4
    iget-object v1, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->m1:Landroid/widget/ImageView;

    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 32
    iget-object v1, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->l1:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2, v7}, Landroid/content/res/Resources;->getColor(I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 33
    iget-object v1, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->g1:Landroid/widget/RelativeLayout;

    invoke-virtual {v1, v3}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    const-string v1, "Single"

    .line 34
    invoke-virtual {v0, v6, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    :goto_1
    iget-object v1, p0, Lcom/appxy/tinyscanfree/g;->s0:Lcom/appxy/tinyscanfree/MyApplication;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/MyApplication;->J0:Lcom/google/firebase/analytics/FirebaseAnalytics;

    const-string v2, "A_picture_IAP_10more"

    invoke-virtual {v1, v2, v0}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method static synthetic x0(Lcom/appxy/tinyscanfree/AutoCameraPadActivity;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->E1:Z

    return p0
.end method

.method static synthetic y0(Lcom/appxy/tinyscanfree/AutoCameraPadActivity;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->E1:Z

    return p1
.end method

.method private y1()V
    .locals 2

    .line 1
    new-instance v0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity$f;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lcom/appxy/tinyscanfree/AutoCameraPadActivity$f;-><init>(Lcom/appxy/tinyscanfree/AutoCameraPadActivity;Z)V

    .line 2
    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->g()Landroidx/activity/OnBackPressedDispatcher;

    move-result-object v1

    invoke-virtual {v1, p0, v0}, Landroidx/activity/OnBackPressedDispatcher;->a(Landroidx/lifecycle/i;Landroidx/activity/b;)V

    return-void
.end method

.method static synthetic z0(Lcom/appxy/tinyscanfree/AutoCameraPadActivity;)Lcom/appxy/tinyscanfree/MyApplication;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->C0:Lcom/appxy/tinyscanfree/MyApplication;

    return-object p0
.end method

.method private z1([I)Z
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->U1:[I

    const/4 v1, 0x0

    aget v2, v0, v1

    const/4 v3, 0x2

    aget v4, v0, v3

    const-string v5, "mtest"

    if-ne v2, v4, :cond_0

    aget v0, v0, v1

    if-nez v0, :cond_0

    .line 2
    iput-object p1, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->U1:[I

    const-string p1, "aaaaammid0 "

    .line 3
    invoke-static {v5, p1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    const/4 v2, 0x0

    .line 4
    :goto_0
    iget-object v4, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->U1:[I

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
    iput-object p1, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->U1:[I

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


# virtual methods
.method public D1()V
    .locals 6

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->E1:Z

    const/4 v1, 0x1

    .line 2
    iput-boolean v1, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->R1:Z

    .line 3
    iget-object v2, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->y0:Landroid/hardware/Camera;

    if-eqz v2, :cond_3

    .line 4
    invoke-virtual {v2}, Landroid/hardware/Camera;->getParameters()Landroid/hardware/Camera$Parameters;

    move-result-object v2

    .line 5
    invoke-virtual {v2}, Landroid/hardware/Camera$Parameters;->getSupportedFlashModes()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_1

    .line 6
    iget-boolean v4, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->S0:Z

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
    iget-object v3, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->y0:Landroid/hardware/Camera;

    invoke-virtual {v3, v2}, Landroid/hardware/Camera;->setParameters(Landroid/hardware/Camera$Parameters;)V

    .line 12
    iget-object v2, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->F0:Landroid/widget/ImageView;

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setEnabled(Z)V

    .line 13
    iget-object v2, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->G0:Landroid/widget/ImageView;

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setEnabled(Z)V

    .line 14
    iget-object v2, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->H0:Landroid/widget/ImageView;

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setEnabled(Z)V

    .line 15
    iget-object v2, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->I0:Landroid/widget/ImageView;

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setEnabled(Z)V

    .line 16
    iget-object v2, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->a1:Ljava/util/ArrayList;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_2

    iget-boolean v2, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->b1:Z

    if-nez v2, :cond_2

    .line 17
    iget-object v2, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->z0:Lcom/appxy/views/FocusView;

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v3

    const/4 v4, 0x2

    div-int/2addr v3, v4

    iget-object v5, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->z0:Lcom/appxy/views/FocusView;

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v5

    div-int/2addr v5, v4

    invoke-virtual {v2, v3, v5}, Lcom/appxy/views/FocusView;->b(II)V

    .line 18
    iget-object v2, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->z0:Lcom/appxy/views/FocusView;

    invoke-virtual {v2, v0, v0}, Lcom/appxy/views/FocusView;->a(ZZ)V

    .line 19
    iget-object v2, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->z0:Lcom/appxy/views/FocusView;

    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 20
    new-instance v0, Landroid/os/Message;

    invoke-direct {v0}, Landroid/os/Message;-><init>()V

    .line 21
    iput v4, v0, Landroid/os/Message;->what:I

    .line 22
    iget-object v2, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->K1:Landroid/os/Handler;

    const-wide/16 v3, 0xfa0

    invoke-virtual {v2, v0, v3, v4}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 23
    iget-object v0, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->y0:Landroid/hardware/Camera;

    new-instance v2, Lcom/appxy/tinyscanfree/AutoCameraPadActivity$n;

    invoke-direct {v2, p0}, Lcom/appxy/tinyscanfree/AutoCameraPadActivity$n;-><init>(Lcom/appxy/tinyscanfree/AutoCameraPadActivity;)V

    invoke-virtual {v0, v2}, Landroid/hardware/Camera;->autoFocus(Landroid/hardware/Camera$AutoFocusCallback;)V

    goto :goto_1

    .line 24
    :cond_2
    iget-object v0, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->y0:Landroid/hardware/Camera;

    iget-object v2, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->a2:Landroid/hardware/Camera$PictureCallback;

    const/4 v3, 0x0

    invoke-virtual {v0, v3, v3, v2}, Landroid/hardware/Camera;->takePicture(Landroid/hardware/Camera$ShutterCallback;Landroid/hardware/Camera$PictureCallback;Landroid/hardware/Camera$PictureCallback;)V

    .line 25
    :cond_3
    :goto_1
    iget-object v0, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->F0:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setEnabled(Z)V

    .line 26
    iget-object v0, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->G0:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setEnabled(Z)V

    .line 27
    iget-object v0, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->H0:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setEnabled(Z)V

    .line 28
    iget-object v0, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->I0:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setEnabled(Z)V

    return-void
.end method

.method public j1()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->V1:Lcom/appxy/views/f;

    invoke-virtual {v0}, Lcom/appxy/views/f;->b()V

    .line 2
    iget-object v0, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->V1:Lcom/appxy/views/f;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public k1([B)Landroid/graphics/Bitmap;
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

    invoke-static {v1}, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->u1(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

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

.method public m1()Landroid/hardware/Camera;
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

    iput v2, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->D0:I

    .line 4
    iget-object v2, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->C0:Lcom/appxy/tinyscanfree/MyApplication;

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

    iget-object v3, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->w0:Landroid/content/Context;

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

.method public n1(Landroid/graphics/Bitmap;[I)Landroid/graphics/Bitmap;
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

.method public o1([B)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->w0:Landroid/content/Context;

    iget-object v1, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->W0:Lc/a/i/n0;

    invoke-virtual {v1}, Lc/a/i/n0;->f()I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    mul-int/lit8 v1, v1, 0x5a

    invoke-static {v0, v1}, Ljp/co/cyberagent/android/gpuimage/x/j;->a(Landroid/content/Context;I)Landroid/app/Dialog;

    move-result-object v0

    iput-object v0, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->O0:Landroid/app/Dialog;

    .line 2
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 3
    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lcom/appxy/tinyscanfree/AutoCameraPadActivity$g;

    invoke-direct {v1, p0, p1}, Lcom/appxy/tinyscanfree/AutoCameraPadActivity$g;-><init>(Lcom/appxy/tinyscanfree/AutoCameraPadActivity;[B)V

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    iput-object v0, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->P0:Ljava/lang/Thread;

    .line 4
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method protected onActivityResult(IILandroid/content/Intent;)V
    .locals 20

    move-object/from16 v1, p0

    move/from16 v2, p1

    move/from16 v3, p2

    const/4 v4, -0x1

    if-eqz v2, :cond_10

    const/16 v0, 0x6f

    if-eq v2, v0, :cond_0

    const/16 v0, 0x2711

    if-eq v2, v0, :cond_13

    goto/16 :goto_7

    :cond_0
    if-ne v3, v4, :cond_f

    .line 1
    new-instance v6, Ljava/text/SimpleDateFormat;

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v7, "yyyyMMddHHmmss"

    invoke-direct {v6, v7, v0}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 2
    invoke-virtual/range {p3 .. p3}, Landroid/content/Intent;->getClipData()Landroid/content/ClipData;

    move-result-object v0

    .line 3
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 4
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    if-eqz v0, :cond_2

    const/4 v9, 0x0

    .line 5
    :goto_0
    invoke-virtual {v0}, Landroid/content/ClipData;->getItemCount()I

    move-result v10

    if-ge v9, v10, :cond_3

    .line 6
    invoke-virtual {v0, v9}, Landroid/content/ClipData;->getItemAt(I)Landroid/content/ClipData$Item;

    move-result-object v10

    .line 7
    invoke-virtual {v10}, Landroid/content/ClipData$Item;->getUri()Landroid/net/Uri;

    move-result-object v11

    if-eqz v11, :cond_1

    .line 8
    invoke-virtual {v10}, Landroid/content/ClipData$Item;->getUri()Landroid/net/Uri;

    move-result-object v10

    invoke-virtual {v10}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    .line 9
    :cond_2
    invoke-virtual/range {p3 .. p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 10
    invoke-virtual/range {p3 .. p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    .line 11
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 12
    :cond_3
    new-instance v0, Ljava/io/File;

    iget-object v9, v1, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->w1:Ljava/lang/String;

    invoke-direct {v0, v9}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 13
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v9

    const-string v10, ".pdf"

    if-eqz v9, :cond_4

    .line 14
    new-instance v9, Lcom/appxy/tinyscanfree/AutoCameraPadActivity$p;

    invoke-direct {v9, v1, v10}, Lcom/appxy/tinyscanfree/AutoCameraPadActivity$p;-><init>(Lcom/appxy/tinyscanfree/AutoCameraPadActivity;Ljava/lang/String;)V

    .line 15
    invoke-virtual {v0, v9}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    move-result-object v0

    .line 16
    array-length v9, v0

    const/4 v11, 0x0

    :goto_1
    if-ge v11, v9, :cond_5

    aget-object v12, v0, v11

    .line 17
    invoke-virtual {v12}, Ljava/io/File;->delete()Z

    add-int/lit8 v11, v11, 0x1

    goto :goto_1

    .line 18
    :cond_4
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    :cond_5
    const-string v9, ""

    move-object v12, v9

    const/4 v11, 0x0

    .line 19
    :goto_2
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v11, v0, :cond_c

    .line 20
    :try_start_0
    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    .line 21
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v14

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object v15, v0

    invoke-virtual/range {v14 .. v19}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v14

    if-eqz v14, :cond_9

    .line 22
    invoke-interface {v14}, Landroid/database/Cursor;->moveToFirst()Z

    const-string v15, "_display_name"

    .line 23
    invoke-interface {v14, v15}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v15

    .line 24
    invoke-interface {v14, v15}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v15
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    const-string v4, "application/pdf"

    const-string v5, "mime_type"

    if-nez v15, :cond_6

    .line 25
    :try_start_1
    invoke-interface {v14, v5}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v5

    .line 26
    invoke-interface {v14, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v5

    const-string v13, "_data"

    .line 27
    invoke-interface {v14, v13}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v13

    if-eqz v5, :cond_b

    .line 28
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_b

    .line 29
    invoke-interface {v14, v13}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v4

    const-string v5, "/"

    .line 30
    invoke-virtual {v4, v5}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v5

    const/4 v13, 0x1

    add-int/2addr v5, v13

    invoke-virtual {v4, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v15

    goto :goto_3

    .line 31
    :cond_6
    invoke-interface {v14, v5}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v5

    .line 32
    invoke-interface {v14, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_7

    .line 33
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    if-nez v4, :cond_7

    goto/16 :goto_6

    .line 34
    :catch_0
    :cond_7
    :goto_3
    :try_start_2
    invoke-interface {v14}, Landroid/database/Cursor;->close()V

    .line 35
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v5, 0x1

    if-ne v4, v5, :cond_9

    if-nez v11, :cond_9

    if-eqz v15, :cond_8

    .line 36
    invoke-virtual {v15, v10}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_8

    .line 37
    invoke-virtual {v15, v10}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v4

    const/4 v5, 0x0

    invoke-virtual {v15, v5, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    move-object v12, v4

    goto :goto_4

    :cond_8
    move-object v12, v15

    :goto_4
    if-nez v12, :cond_9

    move-object v12, v9

    .line 38
    :cond_9
    iget-object v4, v1, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->w0:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v4

    invoke-virtual {v4, v0}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object v0

    .line 39
    new-instance v4, Ljava/sql/Timestamp;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    invoke-direct {v4, v13, v14}, Ljava/sql/Timestamp;-><init>(J)V

    .line 40
    invoke-virtual {v6, v4}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v4

    .line 41
    new-instance v5, Ljava/io/File;

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v14, v1, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->w1:Ljava/lang/String;

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v5, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 42
    new-instance v4, Ljava/io/FileOutputStream;

    invoke-direct {v4, v5}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    const/high16 v13, 0x100000

    new-array v13, v13, [B

    .line 43
    :goto_5
    invoke-virtual {v0, v13}, Ljava/io/InputStream;->read([B)I

    move-result v14

    const/4 v15, -0x1

    if-eq v14, v15, :cond_a

    const/4 v15, 0x0

    .line 44
    invoke-virtual {v4, v13, v15, v14}, Ljava/io/OutputStream;->write([BII)V

    goto :goto_5

    .line 45
    :cond_a
    invoke-virtual {v4}, Ljava/io/OutputStream;->flush()V

    .line 46
    invoke-virtual {v4}, Ljava/io/OutputStream;->close()V

    .line 47
    invoke-virtual {v5}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_6

    :catch_1
    move-exception v0

    .line 48
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "aaaaaaaaaaaeee"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v4, "mtest"

    invoke-static {v4, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_b
    :goto_6
    add-int/lit8 v11, v11, 0x1

    const/4 v4, -0x1

    goto/16 :goto_2

    .line 49
    :cond_c
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_e

    .line 50
    iget-boolean v0, v1, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->v1:Z

    const-string v4, "filename"

    const-string v5, "pdfpath"

    const-string v6, "addpdf"

    if-eqz v0, :cond_d

    .line 51
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 52
    new-instance v7, Landroid/os/Bundle;

    invoke-direct {v7}, Landroid/os/Bundle;-><init>()V

    const/4 v9, 0x1

    .line 53
    invoke-virtual {v7, v6, v9}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 54
    invoke-virtual {v7, v5, v8}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 55
    invoke-virtual {v7, v4, v12}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    invoke-virtual {v0, v7}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    const/4 v4, -0x1

    .line 57
    invoke-virtual {v1, v4, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 58
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->finish()V

    goto :goto_7

    .line 59
    :cond_d
    new-instance v0, Landroid/content/Intent;

    const-class v7, Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-direct {v0, v1, v7}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 60
    new-instance v7, Landroid/os/Bundle;

    invoke-direct {v7}, Landroid/os/Bundle;-><init>()V

    const/4 v9, 0x1

    .line 61
    invoke-virtual {v7, v6, v9}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 62
    invoke-virtual {v7, v5, v8}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 63
    invoke-virtual {v7, v4, v12}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    invoke-virtual {v0, v7}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 65
    invoke-virtual {v1, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 66
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->finish()V

    goto :goto_7

    .line 67
    :cond_e
    invoke-virtual/range {p0 .. p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v4, 0x7f100150

    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x0

    invoke-static {v1, v0, v4}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 68
    :cond_f
    :goto_7
    invoke-super/range {p0 .. p3}, Lcom/appxy/tinyscanfree/g;->onActivityResult(IILandroid/content/Intent;)V

    goto/16 :goto_9

    :cond_10
    const/4 v2, -0x1

    const/4 v4, 0x0

    if-ne v3, v2, :cond_13

    .line 69
    iget-object v0, v1, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->C0:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {v0, v4}, Lcom/appxy/tinyscanfree/MyApplication;->m1(Z)V

    .line 70
    iget-object v0, v1, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->C0:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual/range {p3 .. p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->q1(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/appxy/tinyscanfree/MyApplication;->o1(Ljava/lang/String;)V

    .line 71
    iget-object v0, v1, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->C0:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {v0}, Lcom/appxy/tinyscanfree/MyApplication;->W()Ljava/lang/String;

    move-result-object v0

    const/16 v2, 0x11

    if-eqz v0, :cond_12

    .line 72
    new-instance v0, Ljava/io/File;

    iget-object v3, v1, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->C0:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {v3}, Lcom/appxy/tinyscanfree/MyApplication;->W()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v0, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 73
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_11

    const-wide/16 v2, 0x1f4

    .line 74
    :try_start_3
    invoke-static {v2, v3}, Ljava/lang/Thread;->sleep(J)V
    :try_end_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_2

    goto :goto_8

    :catch_2
    move-exception v0

    move-object v2, v0

    .line 75
    invoke-virtual {v2}, Ljava/lang/InterruptedException;->printStackTrace()V

    .line 76
    :goto_8
    iget-object v0, v1, Lcom/appxy/tinyscanfree/g;->s0:Lcom/appxy/tinyscanfree/MyApplication;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Lcom/appxy/tinyscanfree/MyApplication;->V0(Z)V

    .line 77
    new-instance v0, Landroid/content/Intent;

    iget-object v2, v1, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->w0:Landroid/content/Context;

    const-class v3, Lcom/appxy/tinyscanfree/Activity_Detect;

    invoke-direct {v0, v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 78
    invoke-virtual {v1, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    goto :goto_9

    :cond_11
    const/4 v3, 0x0

    .line 79
    iget-object v0, v1, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->w0:Landroid/content/Context;

    const v4, 0x7f10014e

    .line 80
    invoke-virtual {v1, v4}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v4

    .line 81
    invoke-static {v0, v4, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    .line 82
    invoke-virtual {v0, v2, v3, v3}, Landroid/widget/Toast;->setGravity(III)V

    .line 83
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    goto :goto_9

    :cond_12
    const/4 v3, 0x0

    .line 84
    iget-object v0, v1, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->w0:Landroid/content/Context;

    const v4, 0x7f10014f

    .line 85
    invoke-virtual {v1, v4}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v4

    .line 86
    invoke-static {v0, v4, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    .line 87
    invoke-virtual {v0, v2, v3, v3}, Landroid/widget/Toast;->setGravity(III)V

    .line 88
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    :cond_13
    :goto_9
    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 14

    .line 1
    invoke-super {p0, p1}, Lcom/appxy/tinyscanfree/g;->onCreate(Landroid/os/Bundle;)V

    const/4 p1, 0x1

    .line 2
    invoke-virtual {p0, p1}, Landroid/app/Activity;->requestWindowFeature(I)Z

    .line 3
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/16 v1, 0x400

    invoke-virtual {v0, v1, v1}, Landroid/view/Window;->setFlags(II)V

    const v0, 0x7f0c0035

    .line 4
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->setContentView(I)V

    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, ""

    invoke-virtual {p0, v1}, Landroid/app/Activity;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, "/MyTinyScan/Documents"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 6
    invoke-static {}, Lc/a/i/a0;->b()Lc/a/i/a0;

    move-result-object v0

    iput-object v0, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->E0:Lc/a/i/a0;

    .line 7
    iput-object p0, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->w0:Landroid/content/Context;

    .line 8
    sput-object p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->b2:Lcom/appxy/tinyscanfree/AutoCameraPadActivity;

    .line 9
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v2, 0x7f06009c

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getColor(I)I

    .line 10
    new-instance v0, Lc/a/i/i0;

    invoke-direct {v0, p0}, Lc/a/i/i0;-><init>(Landroid/content/Context;)V

    .line 11
    iget-object v0, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->w0:Landroid/content/Context;

    const v2, 0x7f08006e

    invoke-static {v0, v2}, Landroidx/core/content/a;->f(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->F1:Landroid/graphics/drawable/Drawable;

    .line 12
    iget-object v0, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->w0:Landroid/content/Context;

    const v2, 0x7f08006d

    invoke-static {v0, v2}, Landroidx/core/content/a;->f(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->G1:Landroid/graphics/drawable/Drawable;

    .line 13
    iput-object p0, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->A0:Landroid/app/Activity;

    .line 14
    iget-object v0, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->w0:Landroid/content/Context;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/MyApplication;->p(Landroid/content/Context;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v0

    iput-object v0, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->C0:Lcom/appxy/tinyscanfree/MyApplication;

    .line 15
    iget-object v0, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->w0:Landroid/content/Context;

    invoke-static {v0}, Lc/a/i/h0;->g(Landroid/content/Context;)Lc/a/i/h0;

    move-result-object v0

    iput-object v0, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->u1:Lc/a/i/h0;

    .line 16
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->e1:Ljava/util/ArrayList;

    .line 17
    new-instance v0, Landroid/util/DisplayMetrics;

    invoke-direct {v0}, Landroid/util/DisplayMetrics;-><init>()V

    .line 18
    invoke-virtual {p0}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    move-result-object v2

    invoke-interface {v2}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    .line 19
    new-instance v2, Landroid/content/IntentFilter;

    invoke-direct {v2}, Landroid/content/IntentFilter;-><init>()V

    const-string v3, "ExitApp"

    .line 20
    invoke-virtual {v2, v3}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 21
    iget-object v3, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->J1:Landroid/content/BroadcastReceiver;

    invoke-virtual {p0, v3, v2}, Landroid/app/Activity;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    const-string v2, "TinyScanPro"

    const/4 v3, 0x0

    .line 22
    invoke-virtual {p0, v2, v3}, Landroid/app/Activity;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v4

    iput-object v4, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->N0:Landroid/content/SharedPreferences;

    .line 23
    invoke-virtual {p0}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    move-result-object v4

    invoke-interface {v4}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/Display;->getRotation()I

    move-result v4

    iput v4, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->Z0:I

    .line 24
    iget-object v4, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->N0:Landroid/content/SharedPreferences;

    invoke-interface {v4}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v4

    iput-object v4, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->Q0:Landroid/content/SharedPreferences$Editor;

    .line 25
    iget-object v4, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->N0:Landroid/content/SharedPreferences;

    const-string v5, "where"

    invoke-interface {v4, v5, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v4

    iput-boolean v4, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->v1:Z

    const v4, 0x7f0902ea

    .line 26
    invoke-virtual {p0, v4}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/RelativeLayout;

    iput-object v4, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->B0:Landroid/widget/RelativeLayout;

    .line 27
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v1}, Landroid/app/Activity;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "/MyTinyScan/temporary/pdf/"

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->w1:Ljava/lang/String;

    const v1, 0x7f0900c7

    .line 28
    invoke-virtual {p0, v1}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    const v1, 0x7f09043d

    .line 29
    invoke-virtual {p0, v1}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    .line 30
    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    iput v0, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->R0:I

    const v0, 0x7f0902a5

    .line 31
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/HorizontalScrollView;

    .line 32
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->a1:Ljava/util/ArrayList;

    const v0, 0x7f0901ea

    .line 33
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->J0:Landroid/widget/ImageView;

    .line 34
    iget-object v1, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->L1:Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f09036c

    .line 35
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->C1:Landroid/widget/ImageView;

    .line 36
    iget-object v1, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->L1:Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0901eb

    .line 37
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->K0:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    .line 38
    iget-object v1, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->L1:Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 39
    :cond_0
    iget-object v0, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->u1:Lc/a/i/h0;

    invoke-virtual {v0}, Lc/a/i/h0;->a0()Z

    move-result v0

    iput-boolean v0, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->D1:Z

    const v0, 0x7f090321

    .line 40
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->g1:Landroid/widget/RelativeLayout;

    const v0, 0x7f0901b3

    .line 41
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/RelativeLayout;

    iput-object v1, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->h1:Landroid/widget/RelativeLayout;

    const v1, 0x7f0901ec

    .line 42
    invoke-virtual {p0, v1}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->L0:Landroid/widget/ImageView;

    .line 43
    iget-object v4, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->L1:Landroid/view/View$OnClickListener;

    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v1, 0x7f0901ed

    .line 44
    invoke-virtual {p0, v1}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->M0:Landroid/widget/ImageView;

    .line 45
    iget-object v4, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->L1:Landroid/view/View$OnClickListener;

    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 46
    iget-object v1, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->N0:Landroid/content/SharedPreferences;

    const-string v4, "isflashon"

    invoke-interface {v1, v4, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    iput-boolean v1, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->S0:Z

    const v1, 0x7f090236

    .line 47
    invoke-virtual {p0, v1}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/RelativeLayout;

    iput-object v1, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->t1:Landroid/widget/RelativeLayout;

    .line 48
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->h1:Landroid/widget/RelativeLayout;

    .line 49
    iget-object v1, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->L1:Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0903ab

    .line 50
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->i1:Landroid/widget/RelativeLayout;

    const v0, 0x7f0900ac

    .line 51
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->j1:Landroid/widget/RelativeLayout;

    const v0, 0x7f090295

    .line 52
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->k1:Landroid/widget/RelativeLayout;

    .line 53
    iget-object v1, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->L1:Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 54
    iget-object v0, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->i1:Landroid/widget/RelativeLayout;

    iget-object v1, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->L1:Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 55
    iget-object v0, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->j1:Landroid/widget/RelativeLayout;

    iget-object v1, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->L1:Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 56
    iget-object v0, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->g1:Landroid/widget/RelativeLayout;

    iget-object v1, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->L1:Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0903ac

    .line 57
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->l1:Landroid/widget/TextView;

    const v0, 0x7f0903aa

    .line 58
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->m1:Landroid/widget/ImageView;

    const v0, 0x7f0902bb

    .line 59
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    const v0, 0x7f0900ab

    .line 60
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->o1:Landroid/widget/ImageView;

    const v0, 0x7f0900ae

    .line 61
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->n1:Landroid/widget/TextView;

    const v0, 0x7f0902bc

    .line 62
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->r1:Landroid/widget/RelativeLayout;

    .line 63
    iget-object v1, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->L1:Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f090294

    .line 64
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->q1:Landroid/widget/ImageView;

    const v0, 0x7f09029a

    .line 65
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->p1:Landroid/widget/TextView;

    .line 66
    iget-object v0, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->m1:Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v4, 0x7f060113

    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 67
    iget-object v0, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->o1:Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 68
    iget-object v0, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->q1:Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setColorFilter(I)V

    const v0, 0x7f0902e3

    .line 69
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    const v0, 0x7f0902e4

    .line 70
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    const v0, 0x7f0902e5

    .line 71
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    const v0, 0x7f0902e6

    .line 72
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    const v0, 0x7f0900cd

    .line 73
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/appxy/views/ShutterButton;

    iput-object v0, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->z1:Lcom/appxy/views/ShutterButton;

    const v0, 0x7f09041a

    .line 74
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->y1:Landroid/widget/TextView;

    .line 75
    iget-boolean v0, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->S0:Z

    const v1, 0x7f080149

    if-eqz v0, :cond_3

    .line 76
    iget-object v0, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->C0:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {v0}, Lcom/appxy/tinyscanfree/MyApplication;->x0()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 77
    iget-object v0, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->J0:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 78
    iget-object v0, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->K0:Landroid/widget/ImageView;

    if-eqz v0, :cond_1

    .line 79
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 80
    :cond_1
    iget-object v0, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->L0:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 81
    iget-object v0, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->M0:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_0

    .line 82
    :cond_2
    iget-object v0, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->J0:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 83
    iget-object v0, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->L0:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 84
    iget-object v0, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->M0:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 85
    iget-object v0, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->K0:Landroid/widget/ImageView;

    if-eqz v0, :cond_7

    .line 86
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_0

    .line 87
    :cond_3
    iget-object v0, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->C0:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {v0}, Lcom/appxy/tinyscanfree/MyApplication;->x0()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 88
    iget-object v0, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->J0:Landroid/widget/ImageView;

    const v1, 0x7f080148

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 89
    iget-object v0, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->K0:Landroid/widget/ImageView;

    if-eqz v0, :cond_4

    .line 90
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 91
    :cond_4
    iget-object v0, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->L0:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 92
    iget-object v0, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->M0:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_0

    .line 93
    :cond_5
    iget-object v0, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->J0:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 94
    iget-object v0, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->K0:Landroid/widget/ImageView;

    if-eqz v0, :cond_6

    .line 95
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 96
    :cond_6
    iget-object v0, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->L0:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 97
    iget-object v0, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->M0:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_7
    :goto_0
    const v0, 0x7f0903fb

    .line 98
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->F0:Landroid/widget/ImageView;

    .line 99
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setEnabled(Z)V

    .line 100
    iget-object v0, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->F0:Landroid/widget/ImageView;

    iget-object v1, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->L1:Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0903fc

    .line 101
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->G0:Landroid/widget/ImageView;

    .line 102
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setEnabled(Z)V

    .line 103
    iget-object v0, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->G0:Landroid/widget/ImageView;

    iget-object v1, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->L1:Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0903fd

    .line 104
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->H0:Landroid/widget/ImageView;

    .line 105
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setEnabled(Z)V

    .line 106
    iget-object v0, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->H0:Landroid/widget/ImageView;

    iget-object v1, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->L1:Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0903fe

    .line 107
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->I0:Landroid/widget/ImageView;

    .line 108
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setEnabled(Z)V

    .line 109
    iget-object v0, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->I0:Landroid/widget/ImageView;

    iget-object v1, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->L1:Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 110
    iget-object v0, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->z1:Lcom/appxy/views/ShutterButton;

    iget-object v1, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->L1:Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 111
    iget-object v0, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->z1:Lcom/appxy/views/ShutterButton;

    invoke-virtual {p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v4, 0x7f0600f3

    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/appxy/views/ShutterButton;->setButtonArcColor(I)V

    .line 112
    iget-object v0, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->z1:Lcom/appxy/views/ShutterButton;

    invoke-virtual {p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v4, 0x7f060120

    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/appxy/views/ShutterButton;->setInnerCircleColor(I)V

    .line 113
    iget-object v0, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->z1:Lcom/appxy/views/ShutterButton;

    invoke-virtual {v0, p1}, Lcom/appxy/views/ShutterButton;->setSearchAnimationEnabled(Z)V

    .line 114
    iget-object v0, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->F0:Landroid/widget/ImageView;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    const v0, 0x7f0902e7

    .line 115
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->c1:Landroid/widget/ImageView;

    const v0, 0x7f0902e2

    .line 116
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->f1:Landroid/widget/ImageView;

    const v0, 0x7f0902ec

    .line 117
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->d1:Landroid/widget/TextView;

    .line 118
    iget-boolean v0, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->D1:Z

    const/16 v4, 0x8

    if-eqz v0, :cond_8

    .line 119
    iget-object v0, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->C1:Landroid/widget/ImageView;

    iget-object v5, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->F1:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v5}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 120
    iget-object v0, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->F0:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 121
    iget-object v0, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->z1:Lcom/appxy/views/ShutterButton;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    .line 122
    :cond_8
    iget-object v0, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->C1:Landroid/widget/ImageView;

    iget-object v5, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->G1:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v5}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 123
    iget-object v0, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->F0:Landroid/widget/ImageView;

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 124
    iget-object v0, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->z1:Lcom/appxy/views/ShutterButton;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 125
    iget-object v0, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->y1:Landroid/widget/TextView;

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setVisibility(I)V

    .line 126
    :goto_1
    iget-object v0, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->g1:Landroid/widget/RelativeLayout;

    new-instance v5, Lcom/appxy/tinyscanfree/AutoCameraPadActivity$h;

    invoke-direct {v5, p0}, Lcom/appxy/tinyscanfree/AutoCameraPadActivity$h;-><init>(Lcom/appxy/tinyscanfree/AutoCameraPadActivity;)V

    invoke-virtual {v0, v5}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 127
    iget-object v0, p0, Lcom/appxy/tinyscanfree/g;->s0:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {v0}, Lcom/appxy/tinyscanfree/MyApplication;->I()Z

    move-result v0

    if-nez v0, :cond_9

    .line 128
    iget-object v0, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->d1:Landroid/widget/TextView;

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setVisibility(I)V

    .line 129
    iget-object v0, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->c1:Landroid/widget/ImageView;

    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 130
    iget-object v0, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->f1:Landroid/widget/ImageView;

    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 131
    :cond_9
    new-instance v0, Lc/a/i/n0;

    iget-object v4, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->w0:Landroid/content/Context;

    iget-object v5, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->K1:Landroid/os/Handler;

    invoke-direct {v0, v4, v5}, Lc/a/i/n0;-><init>(Landroid/content/Context;Landroid/os/Handler;)V

    iput-object v0, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->W0:Lc/a/i/n0;

    .line 132
    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    const-string v4, "Amazon"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    .line 133
    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    const-string v4, "KFAPWI"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_a

    const-string v4, "KFAPWA"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_a

    const-string v4, "KFTHWA"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_a

    const-string v4, "KFTHWI"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_a

    const-string v4, "KFSOWI"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_a

    const-string v4, "KFJWA"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_a

    const-string v4, "KFJWI"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_a

    const-string v4, "KFTT"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    .line 134
    :cond_a
    iget-object v0, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->C0:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {v0, p1}, Lcom/appxy/tinyscanfree/MyApplication;->D0(Z)V

    .line 135
    :cond_b
    invoke-virtual {p0}, Landroid/app/Activity;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    .line 136
    invoke-virtual {v0}, Landroid/content/pm/PackageManager;->getSystemAvailableFeatures()[Landroid/content/pm/FeatureInfo;

    move-result-object v0

    .line 137
    array-length v4, v0

    const/4 v5, 0x0

    :goto_2
    if-ge v5, v4, :cond_f

    aget-object v6, v0, v5

    .line 138
    iget-object v6, v6, Landroid/content/pm/FeatureInfo;->name:Ljava/lang/String;

    const-string v7, "android.hardware.camera.flash"

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_d

    .line 139
    iget-object v0, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->J0:Landroid/widget/ImageView;

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 140
    iget-object v0, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->K0:Landroid/widget/ImageView;

    if-eqz v0, :cond_c

    .line 141
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 142
    :cond_c
    iget-object v0, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->L0:Landroid/widget/ImageView;

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 143
    iget-object v0, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->M0:Landroid/widget/ImageView;

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_3

    .line 144
    :cond_d
    iget-object v6, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->K0:Landroid/widget/ImageView;

    if-eqz v6, :cond_e

    .line 145
    invoke-virtual {v6, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 146
    :cond_e
    iget-object v6, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->L0:Landroid/widget/ImageView;

    invoke-virtual {v6, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 147
    iget-object v6, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->M0:Landroid/widget/ImageView;

    invoke-virtual {v6, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 148
    iget-object v6, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->J0:Landroid/widget/ImageView;

    invoke-virtual {v6, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    .line 149
    :cond_f
    :goto_3
    invoke-direct {p0}, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->w1()V

    .line 150
    invoke-direct {p0}, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->y1()V

    .line 151
    invoke-virtual {p0, v2, v3}, Landroid/app/Activity;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    iput-object v0, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->N0:Landroid/content/SharedPreferences;

    const-string v2, "processid"

    const/4 v4, 0x2

    .line 152
    invoke-interface {v0, v2, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->A1:I

    if-ne v0, v1, :cond_13

    .line 153
    iget-object v0, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->N0:Landroid/content/SharedPreferences;

    const-string v1, "process"

    const/4 v2, 0x3

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->B1:I

    if-nez v0, :cond_10

    .line 154
    iput p1, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->A1:I

    goto :goto_4

    :cond_10
    const/4 v1, 0x6

    if-ne v0, v1, :cond_11

    .line 155
    iput v2, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->A1:I

    goto :goto_4

    :cond_11
    if-ge v0, v1, :cond_12

    .line 156
    iput v4, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->A1:I

    goto :goto_4

    .line 157
    :cond_12
    iput v3, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->A1:I

    .line 158
    :cond_13
    :goto_4
    invoke-virtual {p0, p1}, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->s1(Z)V

    .line 159
    new-instance p1, Ljava/util/concurrent/ThreadPoolExecutor;

    const/4 v6, 0x1

    const/4 v7, 0x1

    const-wide/16 v8, 0x0

    sget-object v10, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v11, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->S1:Ljava/util/concurrent/BlockingQueue;

    invoke-static {}, Ljava/util/concurrent/Executors;->defaultThreadFactory()Ljava/util/concurrent/ThreadFactory;

    move-result-object v12

    new-instance v13, Ljava/util/concurrent/ThreadPoolExecutor$AbortPolicy;

    invoke-direct {v13}, Ljava/util/concurrent/ThreadPoolExecutor$AbortPolicy;-><init>()V

    move-object v5, p1

    invoke-direct/range {v5 .. v13}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;Ljava/util/concurrent/RejectedExecutionHandler;)V

    iput-object p1, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->x1:Ljava/util/concurrent/ThreadPoolExecutor;

    return-void
.end method

.method protected onDestroy()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/appxy/tinyscanfree/g;->onDestroy()V

    .line 2
    iget-object v0, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->J1:Landroid/content/BroadcastReceiver;

    invoke-virtual {p0, v0}, Landroid/app/Activity;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->x0:Lcom/appxy/tinyscanfree/AutoCameraPadActivity$q;

    .line 4
    iput-object v0, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->z0:Lcom/appxy/views/FocusView;

    .line 5
    iput-object v0, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->y0:Landroid/hardware/Camera;

    .line 6
    iput-object v0, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->W0:Lc/a/i/n0;

    return-void
.end method

.method protected onPause()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/d;->onPause()V

    .line 2
    iget-object v0, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->x1:Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-virtual {v0}, Ljava/util/concurrent/ThreadPoolExecutor;->shutdownNow()Ljava/util/List;

    const/4 v0, 0x1

    .line 3
    iput-boolean v0, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->T0:Z

    .line 4
    iput-boolean v0, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->R1:Z

    .line 5
    invoke-direct {p0}, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->h1()V

    .line 6
    iget-object v0, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->y0:Landroid/hardware/Camera;

    if-eqz v0, :cond_0

    .line 7
    invoke-virtual {v0}, Landroid/hardware/Camera;->stopPreview()V

    .line 8
    iget-object v0, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->y0:Landroid/hardware/Camera;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/hardware/Camera;->setPreviewCallback(Landroid/hardware/Camera$PreviewCallback;)V

    .line 9
    iget-object v0, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->y0:Landroid/hardware/Camera;

    invoke-virtual {v0}, Landroid/hardware/Camera;->release()V

    .line 10
    iput-object v1, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->y0:Landroid/hardware/Camera;

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->W0:Lc/a/i/n0;

    invoke-virtual {v0}, Lc/a/i/l0;->c()V

    return-void
.end method

.method protected onResume()V
    .locals 10

    .line 1
    invoke-super {p0}, Lcom/appxy/tinyscanfree/g;->onResume()V

    .line 2
    new-instance v9, Ljava/util/concurrent/ThreadPoolExecutor;

    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v6, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->S1:Ljava/util/concurrent/BlockingQueue;

    invoke-static {}, Ljava/util/concurrent/Executors;->defaultThreadFactory()Ljava/util/concurrent/ThreadFactory;

    move-result-object v7

    new-instance v8, Ljava/util/concurrent/ThreadPoolExecutor$AbortPolicy;

    invoke-direct {v8}, Ljava/util/concurrent/ThreadPoolExecutor$AbortPolicy;-><init>()V

    const/4 v1, 0x1

    const/4 v2, 0x1

    const-wide/16 v3, 0x0

    move-object v0, v9

    invoke-direct/range {v0 .. v8}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;Ljava/util/concurrent/RejectedExecutionHandler;)V

    iput-object v9, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->x1:Ljava/util/concurrent/ThreadPoolExecutor;

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->R1:Z

    .line 4
    iput-boolean v0, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->T0:Z

    .line 5
    iput-boolean v0, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->Q1:Z

    .line 6
    iput-boolean v0, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->Z1:Z

    .line 7
    iget-object v1, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->W0:Lc/a/i/n0;

    invoke-virtual {v1}, Lc/a/i/l0;->d()V

    .line 8
    iget v1, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->s1:I

    const/4 v2, 0x3

    if-ne v1, v2, :cond_1

    .line 9
    iget-object v1, p0, Lcom/appxy/tinyscanfree/g;->s0:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {v1}, Lcom/appxy/tinyscanfree/MyApplication;->w0()Z

    move-result v1

    if-nez v1, :cond_1

    .line 10
    iget-object v1, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->u1:Lc/a/i/h0;

    invoke-virtual {v1}, Lc/a/i/h0;->P()Z

    move-result v1

    const/4 v2, 0x2

    if-eqz v1, :cond_0

    .line 11
    iget-object v1, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->u1:Lc/a/i/h0;

    invoke-virtual {v1}, Lc/a/i/h0;->f()I

    move-result v1

    if-lt v1, v2, :cond_1

    .line 12
    iput v2, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->s1:I

    .line 13
    invoke-direct {p0}, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->w1()V

    goto :goto_0

    .line 14
    :cond_0
    iput v2, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->s1:I

    .line 15
    invoke-direct {p0}, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->w1()V

    .line 16
    :cond_1
    :goto_0
    iget-object v1, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->F0:Landroid/widget/ImageView;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setEnabled(Z)V

    .line 17
    iget-object v1, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->G0:Landroid/widget/ImageView;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setEnabled(Z)V

    .line 18
    iget-object v1, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->H0:Landroid/widget/ImageView;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setEnabled(Z)V

    .line 19
    iget-object v1, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->I0:Landroid/widget/ImageView;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setEnabled(Z)V

    .line 20
    iget-object v0, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->f1:Landroid/widget/ImageView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 21
    iget-object v0, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->c1:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 22
    iget-object v0, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->d1:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 23
    iget-object v0, p0, Lcom/appxy/tinyscanfree/g;->s0:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {v0}, Lcom/appxy/tinyscanfree/MyApplication;->I()Z

    move-result v0

    if-nez v0, :cond_2

    .line 24
    iget-object v0, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->d1:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 25
    iget-object v0, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->c1:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 26
    iget-object v0, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->f1:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 27
    :cond_2
    iget-object v0, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->E0:Lc/a/i/a0;

    invoke-virtual {v0}, Lc/a/i/a0;->a()V

    .line 28
    iget-object v0, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->B0:Landroid/widget/RelativeLayout;

    invoke-virtual {v0}, Landroid/widget/RelativeLayout;->removeAllViews()V

    .line 29
    iget-object v0, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->y0:Landroid/hardware/Camera;

    if-eqz v0, :cond_3

    .line 30
    invoke-virtual {v0}, Landroid/hardware/Camera;->stopPreview()V

    .line 31
    iget-object v0, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->y0:Landroid/hardware/Camera;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/hardware/Camera;->setPreviewCallback(Landroid/hardware/Camera$PreviewCallback;)V

    .line 32
    iget-object v0, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->y0:Landroid/hardware/Camera;

    invoke-virtual {v0}, Landroid/hardware/Camera;->release()V

    .line 33
    iput-object v1, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->y0:Landroid/hardware/Camera;

    .line 34
    :cond_3
    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lcom/appxy/tinyscanfree/AutoCameraPadActivity$e;

    invoke-direct {v1, p0}, Lcom/appxy/tinyscanfree/AutoCameraPadActivity$e;-><init>(Lcom/appxy/tinyscanfree/AutoCameraPadActivity;)V

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 35
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method public p1(Ljava/lang/String;)I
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

.method public r1([B)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->w0:Landroid/content/Context;

    const-string v1, "sf"

    invoke-static {v0, v1}, Ljp/co/cyberagent/android/gpuimage/x/j;->b(Landroid/content/Context;Ljava/lang/String;)Landroid/app/Dialog;

    move-result-object v0

    iput-object v0, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->O0:Landroid/app/Dialog;

    .line 2
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 3
    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lcom/appxy/tinyscanfree/AutoCameraPadActivity$d;

    invoke-direct {v1, p0, p1}, Lcom/appxy/tinyscanfree/AutoCameraPadActivity$d;-><init>(Lcom/appxy/tinyscanfree/AutoCameraPadActivity;[B)V

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    iput-object v0, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->P0:Ljava/lang/Thread;

    .line 4
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method public s1(Z)V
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

    .line 3
    invoke-virtual {p0, v3}, Landroid/app/Activity;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->U0:Ljava/io/File;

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

    iput-object v0, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->U0:Ljava/io/File;

    .line 5
    :goto_0
    iget-object v0, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->U0:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    if-eqz p1, :cond_1

    .line 6
    iget-object p1, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->U0:Ljava/io/File;

    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->U0:Ljava/io/File;

    invoke-virtual {p1}, Ljava/io/File;->isDirectory()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 7
    iget-object p1, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->U0:Ljava/io/File;

    invoke-virtual {p1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object p1

    const/4 v0, 0x0

    .line 8
    :goto_1
    array-length v1, p1

    if-ge v0, v1, :cond_1

    .line 9
    aget-object v1, p1, v0

    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_1
    return-void
.end method

.method public x1(Landroid/app/Activity;ILandroid/hardware/Camera;)I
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

    const/4 p2, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_3

    if-eq p1, p2, :cond_2

    const/4 v2, 0x2

    if-eq p1, v2, :cond_1

    const/4 v2, 0x3

    if-eq p1, v2, :cond_0

    goto :goto_0

    :cond_0
    const/16 v1, 0x10e

    goto :goto_0

    :cond_1
    const/16 v1, 0xb4

    goto :goto_0

    :cond_2
    const/16 v1, 0x5a

    .line 5
    :cond_3
    :goto_0
    iget p1, v0, Landroid/hardware/Camera$CameraInfo;->facing:I

    if-ne p1, p2, :cond_4

    .line 6
    iget p1, v0, Landroid/hardware/Camera$CameraInfo;->orientation:I

    add-int/2addr p1, v1

    rem-int/lit16 p1, p1, 0x168

    rsub-int p1, p1, 0x168

    .line 7
    rem-int/lit16 p1, p1, 0x168

    goto :goto_1

    .line 8
    :cond_4
    iget p1, v0, Landroid/hardware/Camera$CameraInfo;->orientation:I

    sub-int/2addr p1, v1

    add-int/lit16 p1, p1, 0x168

    rem-int/lit16 p1, p1, 0x168

    .line 9
    :goto_1
    invoke-virtual {p3, p1}, Landroid/hardware/Camera;->setDisplayOrientation(I)V

    return p1
.end method
