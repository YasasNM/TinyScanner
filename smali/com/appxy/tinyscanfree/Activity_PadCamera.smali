.class public Lcom/appxy/tinyscanfree/Activity_PadCamera;
.super Lcom/appxy/tinyscanfree/g;
.source "Activity_PadCamera.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/appxy/tinyscanfree/Activity_PadCamera$m;,
        Lcom/appxy/tinyscanfree/Activity_PadCamera$l;
    }
.end annotation


# static fields
.field public static D1:Lcom/appxy/tinyscanfree/Activity_PadCamera;


# instance fields
.field A0:Landroid/app/Activity;

.field A1:Landroid/view/View$OnClickListener;

.field private B0:Landroid/widget/FrameLayout;

.field private B1:Ljava/lang/String;

.field private C0:Lcom/appxy/tinyscanfree/MyApplication;

.field C1:Landroid/hardware/Camera$PictureCallback;

.field D0:I

.field E0:Lc/a/i/a0;

.field private F0:Landroid/widget/ImageView;

.field private G0:Landroid/widget/ImageView;

.field private H0:Landroid/widget/ImageView;

.field private I0:Landroid/widget/ImageView;

.field private J0:Landroid/widget/ImageView;

.field private K0:Landroid/widget/ImageView;

.field private L0:Landroid/widget/ImageView;

.field private M0:Landroid/widget/ImageView;

.field private N0:Landroid/content/SharedPreferences;

.field private O0:Landroid/app/Dialog;

.field P0:Ljava/lang/Thread;

.field private Q0:Landroid/content/SharedPreferences$Editor;

.field public R0:I

.field S0:Z

.field T0:Z

.field private U0:Ljava/io/File;

.field V0:Z

.field W0:Lc/a/i/n0;

.field X0:I

.field Y0:I

.field Z0:I

.field a1:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field b1:Z

.field c1:[B

.field private d1:Landroid/widget/ImageView;

.field private e1:Landroid/widget/TextView;

.field private f1:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/appxy/data/a;",
            ">;"
        }
    .end annotation
.end field

.field private g1:Landroid/widget/ImageView;

.field private h1:Landroid/widget/RelativeLayout;

.field private i1:Landroid/widget/RelativeLayout;

.field private j1:Landroid/widget/RelativeLayout;

.field private k1:Landroid/widget/RelativeLayout;

.field private l1:Landroid/widget/RelativeLayout;

.field private m1:Landroid/widget/TextView;

.field private n1:Landroid/widget/ImageView;

.field private o1:Landroid/widget/TextView;

.field private p1:Landroid/widget/ImageView;

.field private q1:Landroid/widget/TextView;

.field private r1:Landroid/widget/ImageView;

.field private s1:Landroid/widget/RelativeLayout;

.field private t1:I

.field private u1:Landroid/widget/RelativeLayout;

.field private v1:Lc/a/i/h0;

.field private w0:Landroid/content/Context;

.field private w1:Z

.field private x0:Lcom/appxy/tinyscanfree/Activity_PadCamera$m;

.field private x1:Ljava/lang/String;

.field private y0:Landroid/hardware/Camera;

.field protected y1:Landroid/content/BroadcastReceiver;

.field z0:Lcom/appxy/views/FocusView;

.field z1:Landroid/os/Handler;
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "HandlerLeak"
        }
    .end annotation
.end field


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
    iput v0, p0, Lcom/appxy/tinyscanfree/Activity_PadCamera;->D0:I

    .line 3
    iput-boolean v0, p0, Lcom/appxy/tinyscanfree/Activity_PadCamera;->S0:Z

    .line 4
    iput-boolean v0, p0, Lcom/appxy/tinyscanfree/Activity_PadCamera;->T0:Z

    const/4 v1, 0x1

    .line 5
    iput-boolean v1, p0, Lcom/appxy/tinyscanfree/Activity_PadCamera;->V0:Z

    .line 6
    iput v0, p0, Lcom/appxy/tinyscanfree/Activity_PadCamera;->X0:I

    .line 7
    iput v0, p0, Lcom/appxy/tinyscanfree/Activity_PadCamera;->Y0:I

    .line 8
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 9
    iput-boolean v0, p0, Lcom/appxy/tinyscanfree/Activity_PadCamera;->b1:Z

    .line 10
    iput v1, p0, Lcom/appxy/tinyscanfree/Activity_PadCamera;->t1:I

    .line 11
    new-instance v0, Lcom/appxy/tinyscanfree/Activity_PadCamera$e;

    invoke-direct {v0, p0}, Lcom/appxy/tinyscanfree/Activity_PadCamera$e;-><init>(Lcom/appxy/tinyscanfree/Activity_PadCamera;)V

    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_PadCamera;->y1:Landroid/content/BroadcastReceiver;

    .line 12
    new-instance v0, Lcom/appxy/tinyscanfree/Activity_PadCamera$f;

    invoke-direct {v0, p0}, Lcom/appxy/tinyscanfree/Activity_PadCamera$f;-><init>(Lcom/appxy/tinyscanfree/Activity_PadCamera;)V

    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_PadCamera;->z1:Landroid/os/Handler;

    .line 13
    new-instance v0, Lcom/appxy/tinyscanfree/Activity_PadCamera$g;

    invoke-direct {v0, p0}, Lcom/appxy/tinyscanfree/Activity_PadCamera$g;-><init>(Lcom/appxy/tinyscanfree/Activity_PadCamera;)V

    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_PadCamera;->A1:Landroid/view/View$OnClickListener;

    .line 14
    new-instance v0, Lcom/appxy/tinyscanfree/Activity_PadCamera$k;

    invoke-direct {v0, p0}, Lcom/appxy/tinyscanfree/Activity_PadCamera$k;-><init>(Lcom/appxy/tinyscanfree/Activity_PadCamera;)V

    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_PadCamera;->C1:Landroid/hardware/Camera$PictureCallback;

    return-void
.end method

.method static synthetic A0(Lcom/appxy/tinyscanfree/Activity_PadCamera;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/appxy/tinyscanfree/Activity_PadCamera;->g1:Landroid/widget/ImageView;

    return-object p0
.end method

.method static synthetic B0(Lcom/appxy/tinyscanfree/Activity_PadCamera;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/appxy/tinyscanfree/Activity_PadCamera;->F0:Landroid/widget/ImageView;

    return-object p0
.end method

.method private F0(Landroid/net/Uri;)Ljava/lang/String;
    .locals 9

    const-string v0, "_data"

    .line 1
    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v4

    .line 2
    new-instance v8, Landroid/content/CursorLoader;

    iget-object v2, p0, Lcom/appxy/tinyscanfree/Activity_PadCamera;->w0:Landroid/content/Context;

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

.method private H0()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/appxy/tinyscanfree/g;->s0:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {v0}, Lcom/appxy/tinyscanfree/MyApplication;->w0()Z

    move-result v0

    const v1, 0x7f1001bd

    if-eqz v0, :cond_2

    .line 2
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_PadCamera;->v1:Lc/a/i/h0;

    invoke-virtual {v0}, Lc/a/i/h0;->B()I

    move-result v0

    const/4 v2, -0x1

    if-eq v0, v2, :cond_0

    .line 3
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_PadCamera;->v1:Lc/a/i/h0;

    invoke-virtual {v0}, Lc/a/i/h0;->B()I

    move-result v0

    iget-object v2, p0, Lcom/appxy/tinyscanfree/Activity_PadCamera;->v1:Lc/a/i/h0;

    invoke-virtual {v2}, Lc/a/i/h0;->o()I

    move-result v2

    add-int/2addr v0, v2

    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_PadCamera;->v1:Lc/a/i/h0;

    invoke-virtual {v0}, Lc/a/i/h0;->o()I

    move-result v0

    .line 5
    :goto_0
    sget v2, Lcom/appxy/tinyscanfree/MyApplication;->t1:I

    if-lt v0, v2, :cond_1

    .line 6
    new-instance v0, Landroid/app/AlertDialog$Builder;

    iget-object v2, p0, Lcom/appxy/tinyscanfree/Activity_PadCamera;->w0:Landroid/content/Context;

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

    new-instance v2, Lcom/appxy/tinyscanfree/Activity_PadCamera$h;

    invoke-direct {v2, p0}, Lcom/appxy/tinyscanfree/Activity_PadCamera$h;-><init>(Lcom/appxy/tinyscanfree/Activity_PadCamera;)V

    invoke-virtual {v0, v1, v2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/AlertDialog;->show()V

    goto/16 :goto_1

    .line 8
    :cond_1
    invoke-direct {p0}, Lcom/appxy/tinyscanfree/Activity_PadCamera;->L0()V

    goto/16 :goto_1

    .line 9
    :cond_2
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_PadCamera;->v1:Lc/a/i/h0;

    invoke-virtual {v0}, Lc/a/i/h0;->P()Z

    move-result v0

    if-eqz v0, :cond_6

    .line 10
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_PadCamera;->v1:Lc/a/i/h0;

    invoke-virtual {v0}, Lc/a/i/h0;->f()I

    move-result v0

    const/4 v2, 0x2

    if-lt v0, v2, :cond_3

    .line 11
    invoke-direct {p0}, Lcom/appxy/tinyscanfree/Activity_PadCamera;->M0()V

    goto :goto_1

    .line 12
    :cond_3
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_PadCamera;->v1:Lc/a/i/h0;

    invoke-virtual {v0}, Lc/a/i/h0;->f()I

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_PadCamera;->v1:Lc/a/i/h0;

    invoke-virtual {v0}, Lc/a/i/h0;->K()Z

    move-result v0

    if-nez v0, :cond_4

    .line 13
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_PadCamera;->v1:Lc/a/i/h0;

    invoke-virtual {v0, v2}, Lc/a/i/h0;->K1(Z)V

    .line 14
    new-instance v0, Landroid/app/AlertDialog$Builder;

    iget-object v2, p0, Lcom/appxy/tinyscanfree/Activity_PadCamera;->w0:Landroid/content/Context;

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

    new-instance v2, Lcom/appxy/tinyscanfree/Activity_PadCamera$i;

    invoke-direct {v2, p0}, Lcom/appxy/tinyscanfree/Activity_PadCamera$i;-><init>(Lcom/appxy/tinyscanfree/Activity_PadCamera;)V

    invoke-virtual {v0, v1, v2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    .line 15
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/AlertDialog;->show()V

    goto :goto_1

    .line 16
    :cond_4
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_PadCamera;->v1:Lc/a/i/h0;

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
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_PadCamera;->v1:Lc/a/i/h0;

    invoke-virtual {v0, v2}, Lc/a/i/h0;->K0(Z)V

    .line 19
    :cond_5
    invoke-direct {p0}, Lcom/appxy/tinyscanfree/Activity_PadCamera;->L0()V

    goto :goto_1

    .line 20
    :cond_6
    invoke-direct {p0}, Lcom/appxy/tinyscanfree/Activity_PadCamera;->M0()V

    :goto_1
    return-void
.end method

.method private I0()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_PadCamera;->m1:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f060140

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 2
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_PadCamera;->o1:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 3
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_PadCamera;->q1:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 4
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_PadCamera;->n1:Landroid/widget/ImageView;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 5
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_PadCamera;->p1:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 6
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_PadCamera;->r1:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 7
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 8
    iget v2, p0, Lcom/appxy/tinyscanfree/Activity_PadCamera;->t1:I

    const/4 v3, 0x1

    const-string v4, "newkey"

    const v5, 0x7f060113

    const/4 v6, 0x0

    if-eq v2, v3, :cond_2

    const/4 v3, 0x2

    if-eq v2, v3, :cond_1

    const/4 v3, 0x3

    if-eq v2, v3, :cond_0

    goto :goto_0

    .line 9
    :cond_0
    iget-object v2, p0, Lcom/appxy/tinyscanfree/Activity_PadCamera;->r1:Landroid/widget/ImageView;

    invoke-virtual {v2, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 10
    iget-object v2, p0, Lcom/appxy/tinyscanfree/Activity_PadCamera;->q1:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3, v5}, Landroid/content/res/Resources;->getColor(I)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 11
    iget-object v2, p0, Lcom/appxy/tinyscanfree/Activity_PadCamera;->h1:Landroid/widget/RelativeLayout;

    invoke-virtual {v2, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    const-string v1, "OCR"

    .line 12
    invoke-virtual {v0, v4, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 13
    :cond_1
    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_PadCamera;->p1:Landroid/widget/ImageView;

    invoke-virtual {v1, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 14
    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_PadCamera;->o1:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2, v5}, Landroid/content/res/Resources;->getColor(I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 15
    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_PadCamera;->h1:Landroid/widget/RelativeLayout;

    invoke-virtual {v1, v6}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    const-string v1, "Batch"

    .line 16
    invoke-virtual {v0, v4, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 17
    :cond_2
    iget-object v2, p0, Lcom/appxy/tinyscanfree/Activity_PadCamera;->n1:Landroid/widget/ImageView;

    invoke-virtual {v2, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 18
    iget-object v2, p0, Lcom/appxy/tinyscanfree/Activity_PadCamera;->m1:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3, v5}, Landroid/content/res/Resources;->getColor(I)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 19
    iget-object v2, p0, Lcom/appxy/tinyscanfree/Activity_PadCamera;->h1:Landroid/widget/RelativeLayout;

    invoke-virtual {v2, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    const-string v1, "Single"

    .line 20
    invoke-virtual {v0, v4, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    :goto_0
    iget-object v1, p0, Lcom/appxy/tinyscanfree/g;->s0:Lcom/appxy/tinyscanfree/MyApplication;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/MyApplication;->J0:Lcom/google/firebase/analytics/FirebaseAnalytics;

    const-string v2, "A_picture_IAP_10more"

    invoke-virtual {v1, v2, v0}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method private K0()V
    .locals 2

    .line 1
    new-instance v0, Lcom/appxy/tinyscanfree/Activity_PadCamera$b;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lcom/appxy/tinyscanfree/Activity_PadCamera$b;-><init>(Lcom/appxy/tinyscanfree/Activity_PadCamera;Z)V

    .line 2
    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->g()Landroidx/activity/OnBackPressedDispatcher;

    move-result-object v1

    invoke-virtual {v1, p0, v0}, Landroidx/activity/OnBackPressedDispatcher;->a(Landroidx/lifecycle/i;Landroidx/activity/b;)V

    return-void
.end method

.method private L0()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_PadCamera;->i1:Landroid/widget/RelativeLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 2
    iget v0, p0, Lcom/appxy/tinyscanfree/Activity_PadCamera;->t1:I

    const/4 v2, 0x3

    if-eq v0, v2, :cond_0

    .line 3
    iput v2, p0, Lcom/appxy/tinyscanfree/Activity_PadCamera;->t1:I

    .line 4
    invoke-direct {p0}, Lcom/appxy/tinyscanfree/Activity_PadCamera;->I0()V

    .line 5
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_PadCamera;->w0:Landroid/content/Context;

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

.method private M0()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_PadCamera;->v1:Lc/a/i/h0;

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
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_PadCamera;->v1:Lc/a/i/h0;

    invoke-virtual {v0}, Lc/a/i/h0;->s()I

    move-result v0

    const/4 v1, 0x3

    const/4 v2, 0x5

    const-string v3, "fromwhich"

    if-ne v0, v1, :cond_3

    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_PadCamera;->v1:Lc/a/i/h0;

    invoke-virtual {v0}, Lc/a/i/h0;->X1()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_PadCamera;->v1:Lc/a/i/h0;

    invoke-virtual {v0}, Lc/a/i/h0;->u()I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_1

    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_PadCamera;->v1:Lc/a/i/h0;

    invoke-virtual {v0}, Lc/a/i/h0;->u()I

    move-result v0

    const/4 v4, 0x2

    if-ge v0, v4, :cond_2

    :cond_1
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_PadCamera;->v1:Lc/a/i/h0;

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

.method static synthetic U(Lcom/appxy/tinyscanfree/Activity_PadCamera;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/appxy/tinyscanfree/Activity_PadCamera;->f1:Ljava/util/ArrayList;

    return-object p0
.end method

.method static synthetic V(Lcom/appxy/tinyscanfree/Activity_PadCamera;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/appxy/tinyscanfree/Activity_PadCamera;->t1:I

    return p0
.end method

.method static synthetic W(Lcom/appxy/tinyscanfree/Activity_PadCamera;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/appxy/tinyscanfree/Activity_PadCamera;->J0:Landroid/widget/ImageView;

    return-object p0
.end method

.method static synthetic X(Lcom/appxy/tinyscanfree/Activity_PadCamera;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/appxy/tinyscanfree/Activity_PadCamera;->t1:I

    return p1
.end method

.method static synthetic Y(Lcom/appxy/tinyscanfree/Activity_PadCamera;)Landroid/widget/RelativeLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/appxy/tinyscanfree/Activity_PadCamera;->i1:Landroid/widget/RelativeLayout;

    return-object p0
.end method

.method static synthetic Z(Lcom/appxy/tinyscanfree/Activity_PadCamera;)Landroid/widget/RelativeLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/appxy/tinyscanfree/Activity_PadCamera;->h1:Landroid/widget/RelativeLayout;

    return-object p0
.end method

.method static synthetic a0(Lcom/appxy/tinyscanfree/Activity_PadCamera;)Lcom/appxy/tinyscanfree/Activity_PadCamera$m;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/appxy/tinyscanfree/Activity_PadCamera;->x0:Lcom/appxy/tinyscanfree/Activity_PadCamera$m;

    return-object p0
.end method

.method static synthetic b0(Lcom/appxy/tinyscanfree/Activity_PadCamera;Lcom/appxy/tinyscanfree/Activity_PadCamera$m;)Lcom/appxy/tinyscanfree/Activity_PadCamera$m;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/appxy/tinyscanfree/Activity_PadCamera;->x0:Lcom/appxy/tinyscanfree/Activity_PadCamera$m;

    return-object p1
.end method

.method static synthetic c0(Lcom/appxy/tinyscanfree/Activity_PadCamera;)Landroid/widget/RelativeLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/appxy/tinyscanfree/Activity_PadCamera;->u1:Landroid/widget/RelativeLayout;

    return-object p0
.end method

.method static synthetic d0(Lcom/appxy/tinyscanfree/Activity_PadCamera;)Landroid/widget/FrameLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/appxy/tinyscanfree/Activity_PadCamera;->B0:Landroid/widget/FrameLayout;

    return-object p0
.end method

.method static synthetic e0(Lcom/appxy/tinyscanfree/Activity_PadCamera;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/appxy/tinyscanfree/Activity_PadCamera;->G0:Landroid/widget/ImageView;

    return-object p0
.end method

.method static synthetic f0(Lcom/appxy/tinyscanfree/Activity_PadCamera;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/appxy/tinyscanfree/Activity_PadCamera;->H0:Landroid/widget/ImageView;

    return-object p0
.end method

.method static synthetic g0(Lcom/appxy/tinyscanfree/Activity_PadCamera;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/appxy/tinyscanfree/Activity_PadCamera;->I0:Landroid/widget/ImageView;

    return-object p0
.end method

.method static synthetic h0(Lcom/appxy/tinyscanfree/Activity_PadCamera;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/appxy/tinyscanfree/Activity_PadCamera;->K0:Landroid/widget/ImageView;

    return-object p0
.end method

.method static synthetic i0(Lcom/appxy/tinyscanfree/Activity_PadCamera;)Landroid/hardware/Camera;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/appxy/tinyscanfree/Activity_PadCamera;->y0:Landroid/hardware/Camera;

    return-object p0
.end method

.method static synthetic j0(Lcom/appxy/tinyscanfree/Activity_PadCamera;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/appxy/tinyscanfree/Activity_PadCamera;->L0:Landroid/widget/ImageView;

    return-object p0
.end method

.method static synthetic k0(Lcom/appxy/tinyscanfree/Activity_PadCamera;Landroid/hardware/Camera;)Landroid/hardware/Camera;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/appxy/tinyscanfree/Activity_PadCamera;->y0:Landroid/hardware/Camera;

    return-object p1
.end method

.method static synthetic l0(Lcom/appxy/tinyscanfree/Activity_PadCamera;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/appxy/tinyscanfree/Activity_PadCamera;->M0:Landroid/widget/ImageView;

    return-object p0
.end method

.method static synthetic m0(Lcom/appxy/tinyscanfree/Activity_PadCamera;)Landroid/content/SharedPreferences$Editor;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/appxy/tinyscanfree/Activity_PadCamera;->Q0:Landroid/content/SharedPreferences$Editor;

    return-object p0
.end method

.method static synthetic n0(Lcom/appxy/tinyscanfree/Activity_PadCamera;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/appxy/tinyscanfree/Activity_PadCamera;->I0()V

    return-void
.end method

.method static synthetic o0(Lcom/appxy/tinyscanfree/Activity_PadCamera;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/appxy/tinyscanfree/Activity_PadCamera;->H0()V

    return-void
.end method

.method static synthetic p0(Lcom/appxy/tinyscanfree/Activity_PadCamera;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/appxy/tinyscanfree/Activity_PadCamera;->L0()V

    return-void
.end method

.method static synthetic q0(Lcom/appxy/tinyscanfree/Activity_PadCamera;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/appxy/tinyscanfree/Activity_PadCamera;->B1:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic r0(Lcom/appxy/tinyscanfree/Activity_PadCamera;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/appxy/tinyscanfree/Activity_PadCamera;->B1:Ljava/lang/String;

    return-object p1
.end method

.method static synthetic s0(Lcom/appxy/tinyscanfree/Activity_PadCamera;)Ljava/io/File;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/appxy/tinyscanfree/Activity_PadCamera;->U0:Ljava/io/File;

    return-object p0
.end method

.method static synthetic t0(Lcom/appxy/tinyscanfree/Activity_PadCamera;)Lcom/appxy/tinyscanfree/MyApplication;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/appxy/tinyscanfree/Activity_PadCamera;->C0:Lcom/appxy/tinyscanfree/MyApplication;

    return-object p0
.end method

.method static synthetic v0(Lcom/appxy/tinyscanfree/Activity_PadCamera;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/appxy/tinyscanfree/Activity_PadCamera;->w0:Landroid/content/Context;

    return-object p0
.end method

.method static synthetic w0(Lcom/appxy/tinyscanfree/Activity_PadCamera;)Landroid/app/Dialog;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/appxy/tinyscanfree/Activity_PadCamera;->O0:Landroid/app/Dialog;

    return-object p0
.end method

.method static synthetic x0(Lcom/appxy/tinyscanfree/Activity_PadCamera;Landroid/app/Dialog;)Landroid/app/Dialog;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/appxy/tinyscanfree/Activity_PadCamera;->O0:Landroid/app/Dialog;

    return-object p1
.end method

.method static synthetic y0(Lcom/appxy/tinyscanfree/Activity_PadCamera;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/appxy/tinyscanfree/Activity_PadCamera;->e1:Landroid/widget/TextView;

    return-object p0
.end method

.method static synthetic z0(Lcom/appxy/tinyscanfree/Activity_PadCamera;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/appxy/tinyscanfree/Activity_PadCamera;->d1:Landroid/widget/ImageView;

    return-object p0
.end method


# virtual methods
.method public C0()Landroid/hardware/Camera;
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

    iput v2, p0, Lcom/appxy/tinyscanfree/Activity_PadCamera;->D0:I

    .line 4
    iget-object v2, p0, Lcom/appxy/tinyscanfree/Activity_PadCamera;->C0:Lcom/appxy/tinyscanfree/MyApplication;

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

    iget-object v3, p0, Lcom/appxy/tinyscanfree/Activity_PadCamera;->w0:Landroid/content/Context;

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

.method public D0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_PadCamera;->w0:Landroid/content/Context;

    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_PadCamera;->W0:Lc/a/i/n0;

    invoke-virtual {v1}, Lc/a/i/n0;->f()I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    mul-int/lit8 v1, v1, 0x5a

    invoke-static {v0, v1}, Ljp/co/cyberagent/android/gpuimage/x/j;->a(Landroid/content/Context;I)Landroid/app/Dialog;

    move-result-object v0

    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_PadCamera;->O0:Landroid/app/Dialog;

    .line 2
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 3
    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lcom/appxy/tinyscanfree/Activity_PadCamera$c;

    invoke-direct {v1, p0}, Lcom/appxy/tinyscanfree/Activity_PadCamera$c;-><init>(Lcom/appxy/tinyscanfree/Activity_PadCamera;)V

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_PadCamera;->P0:Ljava/lang/Thread;

    .line 4
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method public E0(Ljava/lang/String;)I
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

.method public G0()V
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

    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_PadCamera;->U0:Ljava/io/File;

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

    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_PadCamera;->U0:Ljava/io/File;

    .line 5
    :goto_0
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_PadCamera;->U0:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 6
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_PadCamera;->U0:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_PadCamera;->U0:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 7
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_PadCamera;->U0:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v0

    const/4 v1, 0x0

    .line 8
    :goto_1
    array-length v2, v0

    if-ge v1, v2, :cond_1

    .line 9
    aget-object v2, v0, v1

    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    return-void
.end method

.method public J0(Landroid/app/Activity;ILandroid/hardware/Camera;)I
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

.method public N0()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_PadCamera;->y0:Landroid/hardware/Camera;

    if-eqz v0, :cond_4

    .line 2
    invoke-virtual {v0}, Landroid/hardware/Camera;->getParameters()Landroid/hardware/Camera$Parameters;

    move-result-object v0

    .line 3
    invoke-virtual {v0}, Landroid/hardware/Camera$Parameters;->getSupportedFlashModes()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 4
    iget-boolean v2, p0, Lcom/appxy/tinyscanfree/Activity_PadCamera;->S0:Z

    if-eqz v2, :cond_1

    const-string v2, "torch"

    .line 5
    invoke-interface {v1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 6
    invoke-virtual {v0, v2}, Landroid/hardware/Camera$Parameters;->setFlashMode(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const-string v2, "on"

    .line 7
    invoke-interface {v1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 8
    invoke-virtual {v0, v2}, Landroid/hardware/Camera$Parameters;->setFlashMode(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const-string v2, "off"

    .line 9
    invoke-interface {v1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 10
    invoke-virtual {v0, v2}, Landroid/hardware/Camera$Parameters;->setFlashMode(Ljava/lang/String;)V

    .line 11
    :cond_2
    :goto_0
    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_PadCamera;->y0:Landroid/hardware/Camera;

    invoke-virtual {v1, v0}, Landroid/hardware/Camera;->setParameters(Landroid/hardware/Camera$Parameters;)V

    .line 12
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_PadCamera;->F0:Landroid/widget/ImageView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setEnabled(Z)V

    .line 13
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_PadCamera;->G0:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setEnabled(Z)V

    .line 14
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_PadCamera;->H0:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setEnabled(Z)V

    .line 15
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_PadCamera;->I0:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setEnabled(Z)V

    .line 16
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_PadCamera;->a1:Ljava/util/ArrayList;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Lcom/appxy/tinyscanfree/Activity_PadCamera;->b1:Z

    if-nez v0, :cond_3

    .line 17
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_PadCamera;->z0:Lcom/appxy/views/FocusView;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v2

    const/4 v3, 0x2

    div-int/2addr v2, v3

    iget-object v4, p0, Lcom/appxy/tinyscanfree/Activity_PadCamera;->z0:Lcom/appxy/views/FocusView;

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v4

    div-int/2addr v4, v3

    invoke-virtual {v0, v2, v4}, Lcom/appxy/views/FocusView;->b(II)V

    .line 18
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_PadCamera;->z0:Lcom/appxy/views/FocusView;

    invoke-virtual {v0, v1, v1}, Lcom/appxy/views/FocusView;->a(ZZ)V

    .line 19
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_PadCamera;->z0:Lcom/appxy/views/FocusView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 20
    new-instance v0, Landroid/os/Message;

    invoke-direct {v0}, Landroid/os/Message;-><init>()V

    .line 21
    iput v3, v0, Landroid/os/Message;->what:I

    .line 22
    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_PadCamera;->z1:Landroid/os/Handler;

    const-wide/16 v2, 0xfa0

    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 23
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_PadCamera;->y0:Landroid/hardware/Camera;

    new-instance v1, Lcom/appxy/tinyscanfree/Activity_PadCamera$j;

    invoke-direct {v1, p0}, Lcom/appxy/tinyscanfree/Activity_PadCamera$j;-><init>(Lcom/appxy/tinyscanfree/Activity_PadCamera;)V

    invoke-virtual {v0, v1}, Landroid/hardware/Camera;->autoFocus(Landroid/hardware/Camera$AutoFocusCallback;)V

    goto :goto_1

    .line 24
    :cond_3
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_PadCamera;->y0:Landroid/hardware/Camera;

    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_PadCamera;->C1:Landroid/hardware/Camera$PictureCallback;

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v2, v1}, Landroid/hardware/Camera;->takePicture(Landroid/hardware/Camera$ShutterCallback;Landroid/hardware/Camera$PictureCallback;Landroid/hardware/Camera$PictureCallback;)V

    .line 25
    :cond_4
    :goto_1
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_PadCamera;->F0:Landroid/widget/ImageView;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setEnabled(Z)V

    .line 26
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_PadCamera;->G0:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setEnabled(Z)V

    .line 27
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_PadCamera;->H0:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setEnabled(Z)V

    .line 28
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_PadCamera;->I0:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setEnabled(Z)V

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

    iget-object v9, v1, Lcom/appxy/tinyscanfree/Activity_PadCamera;->x1:Ljava/lang/String;

    invoke-direct {v0, v9}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 13
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v9

    const-string v10, ".pdf"

    if-eqz v9, :cond_4

    .line 14
    new-instance v9, Lcom/appxy/tinyscanfree/Activity_PadCamera$l;

    invoke-direct {v9, v1, v10}, Lcom/appxy/tinyscanfree/Activity_PadCamera$l;-><init>(Lcom/appxy/tinyscanfree/Activity_PadCamera;Ljava/lang/String;)V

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
    iget-object v4, v1, Lcom/appxy/tinyscanfree/Activity_PadCamera;->w0:Landroid/content/Context;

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

    iget-object v14, v1, Lcom/appxy/tinyscanfree/Activity_PadCamera;->x1:Ljava/lang/String;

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
    iget-boolean v0, v1, Lcom/appxy/tinyscanfree/Activity_PadCamera;->w1:Z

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
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_PadCamera;->C0:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {v0, v4}, Lcom/appxy/tinyscanfree/MyApplication;->m1(Z)V

    .line 70
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_PadCamera;->C0:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual/range {p3 .. p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/appxy/tinyscanfree/Activity_PadCamera;->F0(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/appxy/tinyscanfree/MyApplication;->o1(Ljava/lang/String;)V

    .line 71
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_PadCamera;->C0:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {v0}, Lcom/appxy/tinyscanfree/MyApplication;->W()Ljava/lang/String;

    move-result-object v0

    const/16 v2, 0x11

    if-eqz v0, :cond_12

    .line 72
    new-instance v0, Ljava/io/File;

    iget-object v3, v1, Lcom/appxy/tinyscanfree/Activity_PadCamera;->C0:Lcom/appxy/tinyscanfree/MyApplication;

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

    iget-object v2, v1, Lcom/appxy/tinyscanfree/Activity_PadCamera;->w0:Landroid/content/Context;

    const-class v3, Lcom/appxy/tinyscanfree/Activity_Detect;

    invoke-direct {v0, v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 78
    invoke-virtual {v1, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    goto :goto_9

    :cond_11
    const/4 v3, 0x0

    .line 79
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_PadCamera;->w0:Landroid/content/Context;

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
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_PadCamera;->w0:Landroid/content/Context;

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
    .locals 5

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

    const v0, 0x7f0c00a4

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
    invoke-virtual {p0}, Lcom/appxy/tinyscanfree/Activity_PadCamera;->G0()V

    .line 7
    invoke-static {}, Lc/a/i/a0;->b()Lc/a/i/a0;

    move-result-object v0

    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_PadCamera;->E0:Lc/a/i/a0;

    .line 8
    iput-object p0, p0, Lcom/appxy/tinyscanfree/Activity_PadCamera;->w0:Landroid/content/Context;

    .line 9
    sput-object p0, Lcom/appxy/tinyscanfree/Activity_PadCamera;->D1:Lcom/appxy/tinyscanfree/Activity_PadCamera;

    .line 10
    iput-object p0, p0, Lcom/appxy/tinyscanfree/Activity_PadCamera;->A0:Landroid/app/Activity;

    .line 11
    invoke-static {p0}, Lcom/appxy/tinyscanfree/MyApplication;->p(Landroid/content/Context;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v0

    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_PadCamera;->C0:Lcom/appxy/tinyscanfree/MyApplication;

    .line 12
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_PadCamera;->w0:Landroid/content/Context;

    invoke-static {v0}, Lc/a/i/h0;->g(Landroid/content/Context;)Lc/a/i/h0;

    move-result-object v0

    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_PadCamera;->v1:Lc/a/i/h0;

    .line 13
    new-instance v0, Landroid/util/DisplayMetrics;

    invoke-direct {v0}, Landroid/util/DisplayMetrics;-><init>()V

    .line 14
    invoke-virtual {p0}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    move-result-object v2

    invoke-interface {v2}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    .line 15
    new-instance v2, Landroid/content/IntentFilter;

    invoke-direct {v2}, Landroid/content/IntentFilter;-><init>()V

    const-string v3, "ExitApp"

    .line 16
    invoke-virtual {v2, v3}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 17
    iget-object v3, p0, Lcom/appxy/tinyscanfree/Activity_PadCamera;->y1:Landroid/content/BroadcastReceiver;

    invoke-virtual {p0, v3, v2}, Landroid/app/Activity;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    const-string v2, "TinyScanPro"

    const/4 v3, 0x0

    .line 18
    invoke-virtual {p0, v2, v3}, Landroid/app/Activity;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v2

    iput-object v2, p0, Lcom/appxy/tinyscanfree/Activity_PadCamera;->N0:Landroid/content/SharedPreferences;

    .line 19
    invoke-virtual {p0}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    move-result-object v2

    invoke-interface {v2}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/Display;->getRotation()I

    move-result v2

    iput v2, p0, Lcom/appxy/tinyscanfree/Activity_PadCamera;->Z0:I

    .line 20
    iget-object v2, p0, Lcom/appxy/tinyscanfree/Activity_PadCamera;->N0:Landroid/content/SharedPreferences;

    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    iput-object v2, p0, Lcom/appxy/tinyscanfree/Activity_PadCamera;->Q0:Landroid/content/SharedPreferences$Editor;

    .line 21
    iget-object v2, p0, Lcom/appxy/tinyscanfree/Activity_PadCamera;->N0:Landroid/content/SharedPreferences;

    const-string v4, "where"

    invoke-interface {v2, v4, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    iput-boolean v2, p0, Lcom/appxy/tinyscanfree/Activity_PadCamera;->w1:Z

    const v2, 0x7f0902ea

    .line 22
    invoke-virtual {p0, v2}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/FrameLayout;

    iput-object v2, p0, Lcom/appxy/tinyscanfree/Activity_PadCamera;->B0:Landroid/widget/FrameLayout;

    .line 23
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v1}, Landroid/app/Activity;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "/MyTinyScan/temporary/pdf/"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/appxy/tinyscanfree/Activity_PadCamera;->x1:Ljava/lang/String;

    const v1, 0x7f0900c7

    .line 24
    invoke-virtual {p0, v1}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    const v1, 0x7f09043d

    .line 25
    invoke-virtual {p0, v1}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    .line 26
    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    iput v0, p0, Lcom/appxy/tinyscanfree/Activity_PadCamera;->R0:I

    const v0, 0x7f0902a5

    .line 27
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/HorizontalScrollView;

    .line 28
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_PadCamera;->a1:Ljava/util/ArrayList;

    const v0, 0x7f0901ea

    .line 29
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_PadCamera;->J0:Landroid/widget/ImageView;

    .line 30
    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_PadCamera;->A1:Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0901eb

    .line 31
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_PadCamera;->K0:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    .line 32
    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_PadCamera;->A1:Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    const v0, 0x7f090321

    .line 33
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_PadCamera;->h1:Landroid/widget/RelativeLayout;

    const v0, 0x7f0901b3

    .line 34
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/RelativeLayout;

    iput-object v1, p0, Lcom/appxy/tinyscanfree/Activity_PadCamera;->i1:Landroid/widget/RelativeLayout;

    const v1, 0x7f0901ec

    .line 35
    invoke-virtual {p0, v1}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p0, Lcom/appxy/tinyscanfree/Activity_PadCamera;->L0:Landroid/widget/ImageView;

    .line 36
    iget-object v2, p0, Lcom/appxy/tinyscanfree/Activity_PadCamera;->A1:Landroid/view/View$OnClickListener;

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v1, 0x7f0901ed

    .line 37
    invoke-virtual {p0, v1}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p0, Lcom/appxy/tinyscanfree/Activity_PadCamera;->M0:Landroid/widget/ImageView;

    .line 38
    iget-object v2, p0, Lcom/appxy/tinyscanfree/Activity_PadCamera;->A1:Landroid/view/View$OnClickListener;

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 39
    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_PadCamera;->N0:Landroid/content/SharedPreferences;

    const-string v2, "isflashon"

    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    iput-boolean v1, p0, Lcom/appxy/tinyscanfree/Activity_PadCamera;->S0:Z

    const v1, 0x7f090236

    .line 40
    invoke-virtual {p0, v1}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/RelativeLayout;

    iput-object v1, p0, Lcom/appxy/tinyscanfree/Activity_PadCamera;->u1:Landroid/widget/RelativeLayout;

    .line 41
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_PadCamera;->i1:Landroid/widget/RelativeLayout;

    .line 42
    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_PadCamera;->A1:Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0903ab

    .line 43
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_PadCamera;->j1:Landroid/widget/RelativeLayout;

    const v0, 0x7f0900ac

    .line 44
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_PadCamera;->k1:Landroid/widget/RelativeLayout;

    const v0, 0x7f090295

    .line 45
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_PadCamera;->l1:Landroid/widget/RelativeLayout;

    .line 46
    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_PadCamera;->A1:Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 47
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_PadCamera;->j1:Landroid/widget/RelativeLayout;

    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_PadCamera;->A1:Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 48
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_PadCamera;->k1:Landroid/widget/RelativeLayout;

    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_PadCamera;->A1:Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 49
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_PadCamera;->h1:Landroid/widget/RelativeLayout;

    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_PadCamera;->A1:Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0903ac

    .line 50
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_PadCamera;->m1:Landroid/widget/TextView;

    const v0, 0x7f0903aa

    .line 51
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_PadCamera;->n1:Landroid/widget/ImageView;

    const v0, 0x7f0902bb

    .line 52
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    const v0, 0x7f0900ab

    .line 53
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_PadCamera;->p1:Landroid/widget/ImageView;

    const v0, 0x7f0900ae

    .line 54
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_PadCamera;->o1:Landroid/widget/TextView;

    const v0, 0x7f0902bc

    .line 55
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_PadCamera;->s1:Landroid/widget/RelativeLayout;

    .line 56
    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_PadCamera;->A1:Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f090294

    .line 57
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_PadCamera;->r1:Landroid/widget/ImageView;

    const v0, 0x7f09029a

    .line 58
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_PadCamera;->q1:Landroid/widget/TextView;

    .line 59
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_PadCamera;->n1:Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f060113

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 60
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_PadCamera;->p1:Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 61
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_PadCamera;->r1:Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setColorFilter(I)V

    const v0, 0x7f0902e3

    .line 62
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    const v0, 0x7f0902e4

    .line 63
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    const v0, 0x7f0902e5

    .line 64
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    const v0, 0x7f0902e6

    .line 65
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    .line 66
    iget-boolean v0, p0, Lcom/appxy/tinyscanfree/Activity_PadCamera;->S0:Z

    const v1, 0x7f080148

    const v2, 0x7f080149

    if-eqz v0, :cond_3

    .line 67
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_PadCamera;->C0:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {v0}, Lcom/appxy/tinyscanfree/MyApplication;->x0()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 68
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_PadCamera;->J0:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 69
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_PadCamera;->K0:Landroid/widget/ImageView;

    if-eqz v0, :cond_1

    .line 70
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 71
    :cond_1
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_PadCamera;->L0:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 72
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_PadCamera;->M0:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_0

    .line 73
    :cond_2
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_PadCamera;->J0:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 74
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_PadCamera;->L0:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 75
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_PadCamera;->M0:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 76
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_PadCamera;->K0:Landroid/widget/ImageView;

    if-eqz v0, :cond_7

    .line 77
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_0

    .line 78
    :cond_3
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_PadCamera;->C0:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {v0}, Lcom/appxy/tinyscanfree/MyApplication;->x0()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 79
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_PadCamera;->J0:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 80
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_PadCamera;->K0:Landroid/widget/ImageView;

    if-eqz v0, :cond_4

    .line 81
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 82
    :cond_4
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_PadCamera;->L0:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 83
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_PadCamera;->M0:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_0

    .line 84
    :cond_5
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_PadCamera;->J0:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 85
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_PadCamera;->K0:Landroid/widget/ImageView;

    if-eqz v0, :cond_6

    .line 86
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 87
    :cond_6
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_PadCamera;->L0:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 88
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_PadCamera;->M0:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_7
    :goto_0
    const v0, 0x7f0903fb

    .line 89
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_PadCamera;->F0:Landroid/widget/ImageView;

    .line 90
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setEnabled(Z)V

    .line 91
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_PadCamera;->F0:Landroid/widget/ImageView;

    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_PadCamera;->A1:Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0903fc

    .line 92
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_PadCamera;->G0:Landroid/widget/ImageView;

    .line 93
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setEnabled(Z)V

    .line 94
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_PadCamera;->G0:Landroid/widget/ImageView;

    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_PadCamera;->A1:Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0903fd

    .line 95
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_PadCamera;->H0:Landroid/widget/ImageView;

    .line 96
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setEnabled(Z)V

    .line 97
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_PadCamera;->H0:Landroid/widget/ImageView;

    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_PadCamera;->A1:Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0903fe

    .line 98
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_PadCamera;->I0:Landroid/widget/ImageView;

    .line 99
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setEnabled(Z)V

    .line 100
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_PadCamera;->I0:Landroid/widget/ImageView;

    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_PadCamera;->A1:Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0902e7

    .line 101
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_PadCamera;->d1:Landroid/widget/ImageView;

    const v0, 0x7f0902e2

    .line 102
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_PadCamera;->g1:Landroid/widget/ImageView;

    const v0, 0x7f0902ec

    .line 103
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_PadCamera;->e1:Landroid/widget/TextView;

    .line 104
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_PadCamera;->h1:Landroid/widget/RelativeLayout;

    new-instance v1, Lcom/appxy/tinyscanfree/Activity_PadCamera$d;

    invoke-direct {v1, p0}, Lcom/appxy/tinyscanfree/Activity_PadCamera$d;-><init>(Lcom/appxy/tinyscanfree/Activity_PadCamera;)V

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 105
    iget-object v0, p0, Lcom/appxy/tinyscanfree/g;->s0:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {v0}, Lcom/appxy/tinyscanfree/MyApplication;->I()Z

    move-result v0

    if-nez v0, :cond_8

    .line 106
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_PadCamera;->e1:Landroid/widget/TextView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 107
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_PadCamera;->d1:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 108
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_PadCamera;->g1:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 109
    :cond_8
    new-instance v0, Lc/a/i/n0;

    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_PadCamera;->w0:Landroid/content/Context;

    iget-object v2, p0, Lcom/appxy/tinyscanfree/Activity_PadCamera;->z1:Landroid/os/Handler;

    invoke-direct {v0, v1, v2}, Lc/a/i/n0;-><init>(Landroid/content/Context;Landroid/os/Handler;)V

    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_PadCamera;->W0:Lc/a/i/n0;

    .line 110
    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    const-string v1, "Amazon"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    .line 111
    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    const-string v1, "KFAPWI"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    const-string v1, "KFAPWA"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    const-string v1, "KFTHWA"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    const-string v1, "KFTHWI"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    const-string v1, "KFSOWI"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    const-string v1, "KFJWA"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    const-string v1, "KFJWI"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    const-string v1, "KFTT"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    .line 112
    :cond_9
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_PadCamera;->C0:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {v0, p1}, Lcom/appxy/tinyscanfree/MyApplication;->D0(Z)V

    .line 113
    :cond_a
    invoke-virtual {p0}, Landroid/app/Activity;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p1

    .line 114
    invoke-virtual {p1}, Landroid/content/pm/PackageManager;->getSystemAvailableFeatures()[Landroid/content/pm/FeatureInfo;

    move-result-object p1

    .line 115
    array-length v0, p1

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v0, :cond_e

    aget-object v2, p1, v1

    .line 116
    iget-object v2, v2, Landroid/content/pm/FeatureInfo;->name:Ljava/lang/String;

    const-string v4, "android.hardware.camera.flash"

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_c

    .line 117
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_PadCamera;->J0:Landroid/widget/ImageView;

    invoke-virtual {p1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 118
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_PadCamera;->K0:Landroid/widget/ImageView;

    if-eqz p1, :cond_b

    .line 119
    invoke-virtual {p1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 120
    :cond_b
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_PadCamera;->L0:Landroid/widget/ImageView;

    invoke-virtual {p1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 121
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_PadCamera;->M0:Landroid/widget/ImageView;

    invoke-virtual {p1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_2

    .line 122
    :cond_c
    iget-object v2, p0, Lcom/appxy/tinyscanfree/Activity_PadCamera;->K0:Landroid/widget/ImageView;

    const/4 v4, 0x4

    if-eqz v2, :cond_d

    .line 123
    invoke-virtual {v2, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 124
    :cond_d
    iget-object v2, p0, Lcom/appxy/tinyscanfree/Activity_PadCamera;->L0:Landroid/widget/ImageView;

    invoke-virtual {v2, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 125
    iget-object v2, p0, Lcom/appxy/tinyscanfree/Activity_PadCamera;->M0:Landroid/widget/ImageView;

    invoke-virtual {v2, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 126
    iget-object v2, p0, Lcom/appxy/tinyscanfree/Activity_PadCamera;->J0:Landroid/widget/ImageView;

    invoke-virtual {v2, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    .line 127
    :cond_e
    :goto_2
    invoke-direct {p0}, Lcom/appxy/tinyscanfree/Activity_PadCamera;->I0()V

    .line 128
    invoke-direct {p0}, Lcom/appxy/tinyscanfree/Activity_PadCamera;->K0()V

    return-void
.end method

.method protected onDestroy()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/appxy/tinyscanfree/g;->onDestroy()V

    .line 2
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_PadCamera;->y1:Landroid/content/BroadcastReceiver;

    invoke-virtual {p0, v0}, Landroid/app/Activity;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_PadCamera;->c1:[B

    .line 4
    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_PadCamera;->x0:Lcom/appxy/tinyscanfree/Activity_PadCamera$m;

    .line 5
    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_PadCamera;->z0:Lcom/appxy/views/FocusView;

    .line 6
    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_PadCamera;->y0:Landroid/hardware/Camera;

    .line 7
    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_PadCamera;->W0:Lc/a/i/n0;

    return-void
.end method

.method protected onPause()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/d;->onPause()V

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/appxy/tinyscanfree/Activity_PadCamera;->T0:Z

    .line 3
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_PadCamera;->y0:Landroid/hardware/Camera;

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {v0}, Landroid/hardware/Camera;->stopPreview()V

    .line 5
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_PadCamera;->y0:Landroid/hardware/Camera;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/hardware/Camera;->setPreviewCallback(Landroid/hardware/Camera$PreviewCallback;)V

    .line 6
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_PadCamera;->y0:Landroid/hardware/Camera;

    invoke-virtual {v0}, Landroid/hardware/Camera;->release()V

    .line 7
    iput-object v1, p0, Lcom/appxy/tinyscanfree/Activity_PadCamera;->y0:Landroid/hardware/Camera;

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_PadCamera;->W0:Lc/a/i/n0;

    invoke-virtual {v0}, Lc/a/i/l0;->c()V

    return-void
.end method

.method protected onResume()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/appxy/tinyscanfree/g;->onResume()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/appxy/tinyscanfree/Activity_PadCamera;->T0:Z

    .line 3
    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_PadCamera;->W0:Lc/a/i/n0;

    invoke-virtual {v1}, Lc/a/i/l0;->d()V

    .line 4
    iget v1, p0, Lcom/appxy/tinyscanfree/Activity_PadCamera;->t1:I

    const/4 v2, 0x3

    if-ne v1, v2, :cond_1

    .line 5
    iget-object v1, p0, Lcom/appxy/tinyscanfree/g;->s0:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {v1}, Lcom/appxy/tinyscanfree/MyApplication;->w0()Z

    move-result v1

    if-nez v1, :cond_1

    .line 6
    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_PadCamera;->v1:Lc/a/i/h0;

    invoke-virtual {v1}, Lc/a/i/h0;->P()Z

    move-result v1

    const/4 v2, 0x2

    if-eqz v1, :cond_0

    .line 7
    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_PadCamera;->v1:Lc/a/i/h0;

    invoke-virtual {v1}, Lc/a/i/h0;->f()I

    move-result v1

    if-lt v1, v2, :cond_1

    .line 8
    iput v2, p0, Lcom/appxy/tinyscanfree/Activity_PadCamera;->t1:I

    .line 9
    invoke-direct {p0}, Lcom/appxy/tinyscanfree/Activity_PadCamera;->I0()V

    goto :goto_0

    .line 10
    :cond_0
    iput v2, p0, Lcom/appxy/tinyscanfree/Activity_PadCamera;->t1:I

    .line 11
    invoke-direct {p0}, Lcom/appxy/tinyscanfree/Activity_PadCamera;->I0()V

    .line 12
    :cond_1
    :goto_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/appxy/tinyscanfree/Activity_PadCamera;->f1:Ljava/util/ArrayList;

    .line 13
    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_PadCamera;->F0:Landroid/widget/ImageView;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setEnabled(Z)V

    .line 14
    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_PadCamera;->G0:Landroid/widget/ImageView;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setEnabled(Z)V

    .line 15
    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_PadCamera;->H0:Landroid/widget/ImageView;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setEnabled(Z)V

    .line 16
    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_PadCamera;->I0:Landroid/widget/ImageView;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setEnabled(Z)V

    .line 17
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_PadCamera;->g1:Landroid/widget/ImageView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 18
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_PadCamera;->d1:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 19
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_PadCamera;->e1:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 20
    iget-object v0, p0, Lcom/appxy/tinyscanfree/g;->s0:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {v0}, Lcom/appxy/tinyscanfree/MyApplication;->I()Z

    move-result v0

    if-nez v0, :cond_2

    .line 21
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_PadCamera;->e1:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 22
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_PadCamera;->d1:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 23
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_PadCamera;->g1:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 24
    :cond_2
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_PadCamera;->E0:Lc/a/i/a0;

    invoke-virtual {v0}, Lc/a/i/a0;->a()V

    .line 25
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_PadCamera;->B0:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->removeAllViews()V

    .line 26
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_PadCamera;->y0:Landroid/hardware/Camera;

    if-eqz v0, :cond_3

    .line 27
    invoke-virtual {v0}, Landroid/hardware/Camera;->stopPreview()V

    .line 28
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_PadCamera;->y0:Landroid/hardware/Camera;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/hardware/Camera;->setPreviewCallback(Landroid/hardware/Camera$PreviewCallback;)V

    .line 29
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_PadCamera;->y0:Landroid/hardware/Camera;

    invoke-virtual {v0}, Landroid/hardware/Camera;->release()V

    .line 30
    iput-object v1, p0, Lcom/appxy/tinyscanfree/Activity_PadCamera;->y0:Landroid/hardware/Camera;

    .line 31
    :cond_3
    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lcom/appxy/tinyscanfree/Activity_PadCamera$a;

    invoke-direct {v1, p0}, Lcom/appxy/tinyscanfree/Activity_PadCamera$a;-><init>(Lcom/appxy/tinyscanfree/Activity_PadCamera;)V

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 32
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void
.end method
