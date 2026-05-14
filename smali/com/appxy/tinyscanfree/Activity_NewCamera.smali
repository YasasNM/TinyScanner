.class public Lcom/appxy/tinyscanfree/Activity_NewCamera;
.super Lcom/appxy/tinyscanfree/g;
.source "Activity_NewCamera.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private A0:Landroidx/camera/core/y1;

.field private B0:Landroidx/camera/core/n2;

.field private C0:I

.field private D0:Landroid/util/Size;

.field private E0:Landroidx/camera/core/z1;

.field private F0:Landroid/widget/ImageView;

.field private G0:Landroid/widget/RelativeLayout;

.field private H0:Landroid/widget/ImageView;

.field private I0:Landroid/widget/ImageView;

.field private J0:Landroid/widget/ImageView;

.field private K0:Landroid/widget/RelativeLayout;

.field private L0:Landroid/widget/ImageView;

.field private M0:Landroid/widget/RelativeLayout;

.field private N0:Landroid/widget/RelativeLayout;

.field private O0:Landroid/widget/RelativeLayout;

.field private P0:Landroid/widget/TextView;

.field private Q0:Landroid/widget/ImageView;

.field private R0:Landroid/widget/TextView;

.field private S0:Landroid/widget/ImageView;

.field private T0:Landroid/widget/TextView;

.field private U0:Landroid/widget/ImageView;

.field private V0:Landroid/widget/TextView;

.field private W0:I

.field private X0:Lc/a/i/h0;

.field private Y0:Ljava/util/concurrent/Executor;

.field private Z0:Ljava/io/File;

.field private a1:Ljava/lang/String;

.field private b1:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/appxy/data/a;",
            ">;"
        }
    .end annotation
.end field

.field private c1:Z

.field private d1:Lc/a/i/a0;

.field private e1:Landroid/content/SharedPreferences;

.field private f1:Landroid/content/SharedPreferences$Editor;

.field private g1:Lcom/appxy/tinyscanfree/MyApplication;

.field private h1:Landroid/app/Dialog;

.field private i1:Ljava/lang/Thread;

.field private j1:Landroid/widget/FrameLayout;

.field private k1:Lcom/appxy/views/FocusView;

.field private l1:Z

.field private m1:Z

.field private n1:Landroid/graphics/drawable/Drawable;

.field private o1:Landroid/graphics/drawable/Drawable;

.field p1:Ljava/util/Comparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Comparator<",
            "Landroid/util/Size;",
            ">;"
        }
    .end annotation
.end field

.field q1:Landroid/os/Handler;
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "HandlerLeak"
        }
    .end annotation
.end field

.field protected r1:Landroid/content/BroadcastReceiver;

.field private w0:Landroidx/camera/core/y2;

.field private x0:Landroidx/camera/view/PreviewView;

.field private y0:Lcom/google/common/util/concurrent/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/util/concurrent/a<",
            "Landroidx/camera/lifecycle/c;",
            ">;"
        }
    .end annotation
.end field

.field private z0:Landroidx/camera/core/CameraControl;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/appxy/tinyscanfree/g;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/appxy/tinyscanfree/Activity_NewCamera;->C0:I

    const/4 v1, 0x1

    .line 3
    iput v1, p0, Lcom/appxy/tinyscanfree/Activity_NewCamera;->W0:I

    .line 4
    iput-boolean v0, p0, Lcom/appxy/tinyscanfree/Activity_NewCamera;->l1:Z

    .line 5
    new-instance v0, Lcom/appxy/tinyscanfree/Activity_NewCamera$d;

    invoke-direct {v0, p0}, Lcom/appxy/tinyscanfree/Activity_NewCamera$d;-><init>(Lcom/appxy/tinyscanfree/Activity_NewCamera;)V

    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_NewCamera;->p1:Ljava/util/Comparator;

    .line 6
    new-instance v0, Lcom/appxy/tinyscanfree/Activity_NewCamera$i;

    invoke-direct {v0, p0}, Lcom/appxy/tinyscanfree/Activity_NewCamera$i;-><init>(Lcom/appxy/tinyscanfree/Activity_NewCamera;)V

    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_NewCamera;->q1:Landroid/os/Handler;

    .line 7
    new-instance v0, Lcom/appxy/tinyscanfree/Activity_NewCamera$a;

    invoke-direct {v0, p0}, Lcom/appxy/tinyscanfree/Activity_NewCamera$a;-><init>(Lcom/appxy/tinyscanfree/Activity_NewCamera;)V

    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_NewCamera;->r1:Landroid/content/BroadcastReceiver;

    return-void
.end method

.method private A0(Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_NewCamera;->g1:Lcom/appxy/tinyscanfree/MyApplication;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/appxy/tinyscanfree/MyApplication;->m1(Z)V

    .line 2
    iget v0, p0, Lcom/appxy/tinyscanfree/Activity_NewCamera;->W0:I

    if-ne v0, v1, :cond_0

    .line 3
    invoke-virtual {p0, p1}, Lcom/appxy/tinyscanfree/Activity_NewCamera;->q0(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const/4 v2, 0x3

    if-ne v0, v2, :cond_1

    .line 4
    invoke-virtual {p0, p1}, Lcom/appxy/tinyscanfree/Activity_NewCamera;->q0(Ljava/lang/String;)V

    goto :goto_0

    .line 5
    :cond_1
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_NewCamera;->I0:Landroid/widget/ImageView;

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setEnabled(Z)V

    .line 6
    new-instance p1, Lcom/appxy/data/a;

    invoke-direct {p1}, Lcom/appxy/data/a;-><init>()V

    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_NewCamera;->Z0:Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "/"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/appxy/tinyscanfree/Activity_NewCamera;->a1:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ".jpg"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/appxy/data/a;->Y(Ljava/lang/String;)V

    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lcom/appxy/tinyscanfree/Activity_NewCamera;->Z0:Ljava/io/File;

    invoke-virtual {v3}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_NewCamera;->a1:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/appxy/tinyscanfree/Activity_NewCamera;->r0(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/appxy/data/a;->X(I)V

    .line 9
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_NewCamera;->b1:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 10
    new-instance p1, Landroid/os/Message;

    invoke-direct {p1}, Landroid/os/Message;-><init>()V

    const/4 v0, 0x6

    .line 11
    iput v0, p1, Landroid/os/Message;->what:I

    .line 12
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_NewCamera;->q1:Landroid/os/Handler;

    invoke-virtual {v0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :goto_0
    return-void
.end method

.method private B0()V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lcom/appxy/tinyscanfree/Activity_NewCamera;->m1:Z

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_NewCamera;->P0:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f060133

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 3
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_NewCamera;->R0:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 4
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_NewCamera;->T0:Landroid/widget/TextView;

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
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_NewCamera;->P0:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f060140

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 7
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_NewCamera;->R0:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 8
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_NewCamera;->T0:Landroid/widget/TextView;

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
    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_NewCamera;->Q0:Landroid/widget/ImageView;

    const/4 v2, 0x4

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 11
    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_NewCamera;->S0:Landroid/widget/ImageView;

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 12
    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_NewCamera;->U0:Landroid/widget/ImageView;

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 13
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 14
    iget v3, p0, Lcom/appxy/tinyscanfree/Activity_NewCamera;->W0:I

    const/4 v4, 0x1

    const-string v5, "newkey"

    const/4 v6, 0x0

    if-eq v3, v4, :cond_3

    const/4 v4, 0x2

    if-eq v3, v4, :cond_2

    const/4 v4, 0x3

    if-eq v3, v4, :cond_1

    goto :goto_1

    .line 15
    :cond_1
    iget-object v3, p0, Lcom/appxy/tinyscanfree/Activity_NewCamera;->U0:Landroid/widget/ImageView;

    invoke-virtual {v3, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 16
    iget-object v3, p0, Lcom/appxy/tinyscanfree/Activity_NewCamera;->T0:Landroid/widget/TextView;

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 17
    iget-object v3, p0, Lcom/appxy/tinyscanfree/Activity_NewCamera;->U0:Landroid/widget/ImageView;

    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 18
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_NewCamera;->G0:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v2}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    const-string v0, "OCR"

    .line 19
    invoke-virtual {v1, v5, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    .line 20
    :cond_2
    iget-object v2, p0, Lcom/appxy/tinyscanfree/Activity_NewCamera;->S0:Landroid/widget/ImageView;

    invoke-virtual {v2, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 21
    iget-object v2, p0, Lcom/appxy/tinyscanfree/Activity_NewCamera;->R0:Landroid/widget/TextView;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 22
    iget-object v2, p0, Lcom/appxy/tinyscanfree/Activity_NewCamera;->S0:Landroid/widget/ImageView;

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 23
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_NewCamera;->G0:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v6}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    const-string v0, "Batch"

    .line 24
    invoke-virtual {v1, v5, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    .line 25
    :cond_3
    iget-object v3, p0, Lcom/appxy/tinyscanfree/Activity_NewCamera;->Q0:Landroid/widget/ImageView;

    invoke-virtual {v3, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 26
    iget-object v3, p0, Lcom/appxy/tinyscanfree/Activity_NewCamera;->P0:Landroid/widget/TextView;

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 27
    iget-object v3, p0, Lcom/appxy/tinyscanfree/Activity_NewCamera;->G0:Landroid/widget/RelativeLayout;

    invoke-virtual {v3, v2}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 28
    iget-object v2, p0, Lcom/appxy/tinyscanfree/Activity_NewCamera;->Q0:Landroid/widget/ImageView;

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setColorFilter(I)V

    const-string v0, "Single"

    .line 29
    invoke-virtual {v1, v5, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    :goto_1
    iget-object v0, p0, Lcom/appxy/tinyscanfree/g;->s0:Lcom/appxy/tinyscanfree/MyApplication;

    iget-object v0, v0, Lcom/appxy/tinyscanfree/MyApplication;->J0:Lcom/google/firebase/analytics/FirebaseAnalytics;

    const-string v2, "A_picture_IAP_10more"

    invoke-virtual {v0, v2, v1}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method private C0()V
    .locals 2

    .line 1
    new-instance v0, Lcom/appxy/tinyscanfree/Activity_NewCamera$j;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lcom/appxy/tinyscanfree/Activity_NewCamera$j;-><init>(Lcom/appxy/tinyscanfree/Activity_NewCamera;Z)V

    .line 2
    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->g()Landroidx/activity/OnBackPressedDispatcher;

    move-result-object v1

    invoke-virtual {v1, p0, v0}, Landroidx/activity/OnBackPressedDispatcher;->a(Landroidx/lifecycle/i;Landroidx/activity/b;)V

    return-void
.end method

.method private D0()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_NewCamera;->K0:Landroid/widget/RelativeLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 2
    iget v0, p0, Lcom/appxy/tinyscanfree/Activity_NewCamera;->W0:I

    const/4 v2, 0x3

    if-eq v0, v2, :cond_0

    .line 3
    iput v2, p0, Lcom/appxy/tinyscanfree/Activity_NewCamera;->W0:I

    .line 4
    invoke-direct {p0}, Lcom/appxy/tinyscanfree/Activity_NewCamera;->B0()V

    .line 5
    iget-object v0, p0, Lcom/appxy/tinyscanfree/g;->p0:Landroid/content/Context;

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

.method private E0()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_NewCamera;->X0:Lc/a/i/h0;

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
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_NewCamera;->X0:Lc/a/i/h0;

    invoke-virtual {v0}, Lc/a/i/h0;->s()I

    move-result v0

    const/4 v1, 0x3

    const/4 v2, 0x5

    const-string v3, "fromwhich"

    if-ne v0, v1, :cond_3

    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_NewCamera;->X0:Lc/a/i/h0;

    invoke-virtual {v0}, Lc/a/i/h0;->X1()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_NewCamera;->X0:Lc/a/i/h0;

    invoke-virtual {v0}, Lc/a/i/h0;->u()I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_1

    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_NewCamera;->X0:Lc/a/i/h0;

    invoke-virtual {v0}, Lc/a/i/h0;->u()I

    move-result v0

    const/4 v4, 0x2

    if-ge v0, v4, :cond_2

    :cond_1
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_NewCamera;->X0:Lc/a/i/h0;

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

.method static synthetic U(Lcom/appxy/tinyscanfree/Activity_NewCamera;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/appxy/tinyscanfree/Activity_NewCamera;->l1:Z

    return p0
.end method

.method static synthetic V(Lcom/appxy/tinyscanfree/Activity_NewCamera;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/appxy/tinyscanfree/Activity_NewCamera;->l1:Z

    return p1
.end method

.method static synthetic W(Lcom/appxy/tinyscanfree/Activity_NewCamera;)Lcom/appxy/views/FocusView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/appxy/tinyscanfree/Activity_NewCamera;->k1:Lcom/appxy/views/FocusView;

    return-object p0
.end method

.method static synthetic X(Lcom/appxy/tinyscanfree/Activity_NewCamera;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/appxy/tinyscanfree/Activity_NewCamera;->I0:Landroid/widget/ImageView;

    return-object p0
.end method

.method static synthetic Y(Lcom/appxy/tinyscanfree/Activity_NewCamera;)Landroid/app/Dialog;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/appxy/tinyscanfree/Activity_NewCamera;->h1:Landroid/app/Dialog;

    return-object p0
.end method

.method static synthetic Z(Lcom/appxy/tinyscanfree/Activity_NewCamera;Landroid/app/Dialog;)Landroid/app/Dialog;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/appxy/tinyscanfree/Activity_NewCamera;->h1:Landroid/app/Dialog;

    return-object p1
.end method

.method static synthetic a0(Lcom/appxy/tinyscanfree/Activity_NewCamera;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/appxy/tinyscanfree/Activity_NewCamera;->W0:I

    return p0
.end method

.method static synthetic b0(Lcom/appxy/tinyscanfree/Activity_NewCamera;)Lcom/appxy/tinyscanfree/MyApplication;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/appxy/tinyscanfree/Activity_NewCamera;->g1:Lcom/appxy/tinyscanfree/MyApplication;

    return-object p0
.end method

.method static synthetic c0(Lcom/appxy/tinyscanfree/Activity_NewCamera;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/appxy/tinyscanfree/Activity_NewCamera;->V0:Landroid/widget/TextView;

    return-object p0
.end method

.method static synthetic d0(Lcom/appxy/tinyscanfree/Activity_NewCamera;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/appxy/tinyscanfree/Activity_NewCamera;->b1:Ljava/util/ArrayList;

    return-object p0
.end method

.method static synthetic e0(Lcom/appxy/tinyscanfree/Activity_NewCamera;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/appxy/tinyscanfree/Activity_NewCamera;->F0:Landroid/widget/ImageView;

    return-object p0
.end method

.method static synthetic f0(Lcom/appxy/tinyscanfree/Activity_NewCamera;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/appxy/tinyscanfree/Activity_NewCamera;->H0:Landroid/widget/ImageView;

    return-object p0
.end method

.method static synthetic g0(Lcom/appxy/tinyscanfree/Activity_NewCamera;)Landroidx/camera/core/CameraControl;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/appxy/tinyscanfree/Activity_NewCamera;->z0:Landroidx/camera/core/CameraControl;

    return-object p0
.end method

.method static synthetic h0(Lcom/appxy/tinyscanfree/Activity_NewCamera;)Ljava/util/concurrent/Executor;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/appxy/tinyscanfree/Activity_NewCamera;->Y0:Ljava/util/concurrent/Executor;

    return-object p0
.end method

.method static synthetic i0(Lcom/appxy/tinyscanfree/Activity_NewCamera;)Landroidx/camera/core/n2;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/appxy/tinyscanfree/Activity_NewCamera;->B0:Landroidx/camera/core/n2;

    return-object p0
.end method

.method static synthetic j0(Lcom/appxy/tinyscanfree/Activity_NewCamera;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/appxy/tinyscanfree/Activity_NewCamera;->D0()V

    return-void
.end method

.method static synthetic k0(Lcom/appxy/tinyscanfree/Activity_NewCamera;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/appxy/tinyscanfree/Activity_NewCamera;->A0(Ljava/lang/String;)V

    return-void
.end method

.method static synthetic l0(Lcom/appxy/tinyscanfree/Activity_NewCamera;)Ljava/lang/Thread;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/appxy/tinyscanfree/Activity_NewCamera;->i1:Ljava/lang/Thread;

    return-object p0
.end method

.method static synthetic m0(Lcom/appxy/tinyscanfree/Activity_NewCamera;Ljava/lang/Thread;)Ljava/lang/Thread;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/appxy/tinyscanfree/Activity_NewCamera;->i1:Ljava/lang/Thread;

    return-object p1
.end method

.method static synthetic n0(Lcom/appxy/tinyscanfree/Activity_NewCamera;)Ljava/io/File;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/appxy/tinyscanfree/Activity_NewCamera;->Z0:Ljava/io/File;

    return-object p0
.end method

.method static synthetic o0(Lcom/appxy/tinyscanfree/Activity_NewCamera;)Lc/a/i/a0;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/appxy/tinyscanfree/Activity_NewCamera;->d1:Lc/a/i/a0;

    return-object p0
.end method

.method private p0(Landroidx/camera/lifecycle/c;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_NewCamera;->E0:Landroidx/camera/core/z1;

    const/4 v1, 0x2

    new-array v1, v1, [Landroidx/camera/core/i3;

    iget-object v2, p0, Lcom/appxy/tinyscanfree/Activity_NewCamera;->B0:Landroidx/camera/core/n2;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    iget-object v2, p0, Lcom/appxy/tinyscanfree/Activity_NewCamera;->w0:Landroidx/camera/core/y2;

    const/4 v3, 0x1

    aput-object v2, v1, v3

    invoke-virtual {p1, p0, v0, v1}, Landroidx/camera/lifecycle/c;->b(Landroidx/lifecycle/i;Landroidx/camera/core/z1;[Landroidx/camera/core/i3;)Landroidx/camera/core/u1;

    move-result-object p1

    .line 2
    invoke-interface {p1}, Landroidx/camera/core/u1;->a()Landroidx/camera/core/y1;

    move-result-object v0

    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_NewCamera;->A0:Landroidx/camera/core/y1;

    .line 3
    invoke-interface {p1}, Landroidx/camera/core/u1;->b()Landroidx/camera/core/CameraControl;

    move-result-object p1

    iput-object p1, p0, Lcom/appxy/tinyscanfree/Activity_NewCamera;->z0:Landroidx/camera/core/CameraControl;

    return-void
.end method

.method private s0()V
    .locals 6

    const-string v0, "camera"

    .line 1
    invoke-virtual {p0, v0}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/camera2/CameraManager;

    :try_start_0
    const-string v1, "0"

    .line 2
    invoke-virtual {v0, v1}, Landroid/hardware/camera2/CameraManager;->getCameraCharacteristics(Ljava/lang/String;)Landroid/hardware/camera2/CameraCharacteristics;

    move-result-object v0

    .line 3
    sget-object v1, Landroid/hardware/camera2/CameraCharacteristics;->SCALER_STREAM_CONFIGURATION_MAP:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v0, v1}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/camera2/params/StreamConfigurationMap;

    .line 4
    const-class v1, Landroid/graphics/SurfaceTexture;

    invoke-virtual {v0, v1}, Landroid/hardware/camera2/params/StreamConfigurationMap;->getOutputSizes(Ljava/lang/Class;)[Landroid/util/Size;

    move-result-object v0

    .line 5
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v2, 0x0

    .line 6
    :goto_0
    array-length v3, v0

    if-ge v2, v3, :cond_0

    const-string v3, "mtest"

    .line 7
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "ssssaa"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object v5, v0, v2

    invoke-virtual {v5}, Landroid/util/Size;->getWidth()I

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, "   "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object v5, v0, v2

    invoke-virtual {v5}, Landroid/util/Size;->getHeight()I

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    aget-object v3, v0, v2

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 9
    :cond_0
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_1

    .line 10
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_NewCamera;->p1:Ljava/util/Comparator;

    invoke-static {v1, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 11
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/Size;

    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_NewCamera;->D0:Landroid/util/Size;
    :try_end_0
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    .line 12
    invoke-virtual {v0}, Landroid/hardware/camera2/CameraAccessException;->printStackTrace()V

    .line 13
    :cond_1
    :goto_1
    invoke-static {p0}, Landroidx/camera/lifecycle/c;->c(Landroid/content/Context;)Lcom/google/common/util/concurrent/a;

    move-result-object v0

    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_NewCamera;->y0:Lcom/google/common/util/concurrent/a;

    .line 14
    new-instance v1, Lcom/appxy/tinyscanfree/d;

    invoke-direct {v1, p0}, Lcom/appxy/tinyscanfree/d;-><init>(Lcom/appxy/tinyscanfree/Activity_NewCamera;)V

    iget-object v2, p0, Lcom/appxy/tinyscanfree/Activity_NewCamera;->Y0:Ljava/util/concurrent/Executor;

    invoke-interface {v0, v1, v2}, Lcom/google/common/util/concurrent/a;->h(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method private t0()V
    .locals 6

    .line 1
    new-instance v0, Landroidx/camera/core/y2$b;

    invoke-direct {v0}, Landroidx/camera/core/y2$b;-><init>()V

    .line 2
    invoke-virtual {v0}, Landroidx/camera/core/y2$b;->e()Landroidx/camera/core/y2;

    move-result-object v0

    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_NewCamera;->w0:Landroidx/camera/core/y2;

    .line 3
    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_NewCamera;->x0:Landroidx/camera/view/PreviewView;

    invoke-virtual {v1}, Landroidx/camera/view/PreviewView;->getSurfaceProvider()Landroidx/camera/core/y2$d;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/camera/core/y2;->R(Landroidx/camera/core/y2$d;)V

    .line 4
    new-instance v0, Landroidx/camera/core/z1$a;

    invoke-direct {v0}, Landroidx/camera/core/z1$a;-><init>()V

    const/4 v1, 0x1

    .line 5
    invoke-virtual {v0, v1}, Landroidx/camera/core/z1$a;->d(I)Landroidx/camera/core/z1$a;

    .line 6
    invoke-virtual {v0}, Landroidx/camera/core/z1$a;->b()Landroidx/camera/core/z1;

    move-result-object v0

    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_NewCamera;->E0:Landroidx/camera/core/z1;

    .line 7
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_NewCamera;->D0:Landroid/util/Size;

    if-eqz v0, :cond_1

    .line 8
    new-instance v0, Landroid/util/DisplayMetrics;

    invoke-direct {v0}, Landroid/util/DisplayMetrics;-><init>()V

    .line 9
    invoke-virtual {p0}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    move-result-object v2

    invoke-interface {v2}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    .line 10
    iget v2, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 11
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "ssssaa"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/appxy/tinyscanfree/Activity_NewCamera;->D0:Landroid/util/Size;

    invoke-virtual {v4}, Landroid/util/Size;->getWidth()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, "   "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/appxy/tinyscanfree/Activity_NewCamera;->D0:Landroid/util/Size;

    invoke-virtual {v4}, Landroid/util/Size;->getHeight()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, "  "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "mtest"

    invoke-static {v3, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 12
    iget-object v0, p0, Lcom/appxy/tinyscanfree/g;->s0:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {v0}, Lcom/appxy/tinyscanfree/MyApplication;->x0()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 13
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_NewCamera;->x0:Landroidx/camera/view/PreviewView;

    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    iget-object v4, p0, Lcom/appxy/tinyscanfree/Activity_NewCamera;->D0:Landroid/util/Size;

    invoke-virtual {v4}, Landroid/util/Size;->getWidth()I

    move-result v4

    mul-int v4, v4, v2

    iget-object v5, p0, Lcom/appxy/tinyscanfree/Activity_NewCamera;->D0:Landroid/util/Size;

    invoke-virtual {v5}, Landroid/util/Size;->getHeight()I

    move-result v5

    div-int/2addr v4, v5

    invoke-direct {v3, v2, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v3}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 14
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_NewCamera;->k1:Lcom/appxy/views/FocusView;

    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    iget-object v4, p0, Lcom/appxy/tinyscanfree/Activity_NewCamera;->D0:Landroid/util/Size;

    invoke-virtual {v4}, Landroid/util/Size;->getWidth()I

    move-result v4

    mul-int v4, v4, v2

    iget-object v5, p0, Lcom/appxy/tinyscanfree/Activity_NewCamera;->D0:Landroid/util/Size;

    invoke-virtual {v5}, Landroid/util/Size;->getHeight()I

    move-result v5

    div-int/2addr v4, v5

    invoke-direct {v3, v2, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_NewCamera;->x0:Landroidx/camera/view/PreviewView;

    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    iget-object v4, p0, Lcom/appxy/tinyscanfree/Activity_NewCamera;->D0:Landroid/util/Size;

    invoke-virtual {v4}, Landroid/util/Size;->getWidth()I

    move-result v4

    mul-int v4, v4, v2

    iget-object v5, p0, Lcom/appxy/tinyscanfree/Activity_NewCamera;->D0:Landroid/util/Size;

    invoke-virtual {v5}, Landroid/util/Size;->getHeight()I

    move-result v5

    div-int/2addr v4, v5

    invoke-direct {v3, v2, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v3}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 16
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_NewCamera;->k1:Lcom/appxy/views/FocusView;

    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    iget-object v4, p0, Lcom/appxy/tinyscanfree/Activity_NewCamera;->D0:Landroid/util/Size;

    invoke-virtual {v4}, Landroid/util/Size;->getWidth()I

    move-result v4

    mul-int v4, v4, v2

    iget-object v5, p0, Lcom/appxy/tinyscanfree/Activity_NewCamera;->D0:Landroid/util/Size;

    invoke-virtual {v5}, Landroid/util/Size;->getHeight()I

    move-result v5

    div-int/2addr v4, v5

    invoke-direct {v3, v2, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 17
    :cond_1
    :goto_0
    new-instance v0, Landroidx/camera/core/n2$j;

    invoke-direct {v0}, Landroidx/camera/core/n2$j;-><init>()V

    iget v2, p0, Lcom/appxy/tinyscanfree/Activity_NewCamera;->C0:I

    .line 18
    invoke-virtual {v0, v2}, Landroidx/camera/core/n2$j;->i(I)Landroidx/camera/core/n2$j;

    .line 19
    invoke-virtual {v0, v1}, Landroidx/camera/core/n2$j;->h(I)Landroidx/camera/core/n2$j;

    .line 20
    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_NewCamera;->D0:Landroid/util/Size;

    if-eqz v1, :cond_2

    .line 21
    new-instance v1, Landroid/util/Size;

    iget-object v2, p0, Lcom/appxy/tinyscanfree/Activity_NewCamera;->D0:Landroid/util/Size;

    invoke-virtual {v2}, Landroid/util/Size;->getHeight()I

    move-result v2

    iget-object v3, p0, Lcom/appxy/tinyscanfree/Activity_NewCamera;->D0:Landroid/util/Size;

    invoke-virtual {v3}, Landroid/util/Size;->getWidth()I

    move-result v3

    invoke-direct {v1, v2, v3}, Landroid/util/Size;-><init>(II)V

    invoke-virtual {v0, v1}, Landroidx/camera/core/n2$j;->n(Landroid/util/Size;)Landroidx/camera/core/n2$j;

    .line 22
    :cond_2
    invoke-virtual {v0}, Landroidx/camera/core/n2$j;->e()Landroidx/camera/core/n2;

    move-result-object v0

    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_NewCamera;->B0:Landroidx/camera/core/n2;

    .line 23
    new-instance v0, Lcom/appxy/tinyscanfree/Activity_NewCamera$c;

    invoke-direct {v0, p0, p0}, Lcom/appxy/tinyscanfree/Activity_NewCamera$c;-><init>(Lcom/appxy/tinyscanfree/Activity_NewCamera;Landroid/content/Context;)V

    .line 24
    invoke-virtual {v0}, Landroid/view/OrientationEventListener;->enable()V

    return-void
.end method

.method private v0()V
    .locals 3

    const v0, 0x7f0902eb

    .line 1
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_NewCamera;->j1:Landroid/widget/FrameLayout;

    const v0, 0x7f09043a

    .line 2
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/camera/view/PreviewView;

    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_NewCamera;->x0:Landroidx/camera/view/PreviewView;

    .line 3
    iget-object v0, p0, Lcom/appxy/tinyscanfree/g;->p0:Landroid/content/Context;

    invoke-static {v0}, Lc/a/i/h0;->g(Landroid/content/Context;)Lc/a/i/h0;

    move-result-object v0

    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_NewCamera;->X0:Lc/a/i/h0;

    const v0, 0x7f0902ec

    .line 4
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_NewCamera;->V0:Landroid/widget/TextView;

    const v0, 0x7f0902e7

    .line 5
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_NewCamera;->F0:Landroid/widget/ImageView;

    const v0, 0x7f090321

    .line 6
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_NewCamera;->G0:Landroid/widget/RelativeLayout;

    const v0, 0x7f0902e2

    .line 7
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_NewCamera;->H0:Landroid/widget/ImageView;

    const v0, 0x7f090193

    .line 8
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/appxy/views/FocusView;

    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_NewCamera;->k1:Lcom/appxy/views/FocusView;

    const v0, 0x7f0901ea

    .line 9
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_NewCamera;->J0:Landroid/widget/ImageView;

    .line 10
    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 11
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_NewCamera;->e1:Landroid/content/SharedPreferences;

    const-string v1, "isflashon"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/appxy/tinyscanfree/Activity_NewCamera;->c1:Z

    if-eqz v0, :cond_0

    .line 12
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_NewCamera;->J0:Landroid/widget/ImageView;

    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_NewCamera;->n1:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const/4 v0, 0x1

    .line 13
    iput v0, p0, Lcom/appxy/tinyscanfree/Activity_NewCamera;->C0:I

    goto :goto_0

    .line 14
    :cond_0
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_NewCamera;->J0:Landroid/widget/ImageView;

    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_NewCamera;->o1:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const/4 v0, 0x2

    .line 15
    iput v0, p0, Lcom/appxy/tinyscanfree/Activity_NewCamera;->C0:I

    :goto_0
    const v0, 0x7f0901b3

    .line 16
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_NewCamera;->K0:Landroid/widget/RelativeLayout;

    const v0, 0x7f0901b2

    .line 17
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_NewCamera;->L0:Landroid/widget/ImageView;

    .line 18
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_NewCamera;->K0:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, p0}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0903ab

    .line 19
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_NewCamera;->M0:Landroid/widget/RelativeLayout;

    const v0, 0x7f0900ac

    .line 20
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_NewCamera;->N0:Landroid/widget/RelativeLayout;

    const v0, 0x7f090295

    .line 21
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_NewCamera;->O0:Landroid/widget/RelativeLayout;

    .line 22
    invoke-virtual {v0, p0}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 23
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_NewCamera;->M0:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, p0}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 24
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_NewCamera;->N0:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, p0}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 25
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_NewCamera;->G0:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, p0}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0903fb

    .line 26
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_NewCamera;->I0:Landroid/widget/ImageView;

    .line 27
    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0903ac

    .line 28
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_NewCamera;->P0:Landroid/widget/TextView;

    const v0, 0x7f0903aa

    .line 29
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_NewCamera;->Q0:Landroid/widget/ImageView;

    const v0, 0x7f0900ab

    .line 30
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_NewCamera;->S0:Landroid/widget/ImageView;

    const v0, 0x7f0900ae

    .line 31
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_NewCamera;->R0:Landroid/widget/TextView;

    const v0, 0x7f090294

    .line 32
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_NewCamera;->U0:Landroid/widget/ImageView;

    const v0, 0x7f09029a

    .line 33
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_NewCamera;->T0:Landroid/widget/TextView;

    .line 34
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_NewCamera;->Q0:Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f060113

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 35
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_NewCamera;->S0:Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 36
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_NewCamera;->U0:Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setColorFilter(I)V

    const v0, 0x7f090236

    .line 37
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    .line 38
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_NewCamera;->x0:Landroidx/camera/view/PreviewView;

    new-instance v1, Lcom/appxy/tinyscanfree/Activity_NewCamera$b;

    invoke-direct {v1, p0}, Lcom/appxy/tinyscanfree/Activity_NewCamera$b;-><init>(Lcom/appxy/tinyscanfree/Activity_NewCamera;)V

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 39
    iget-boolean v0, p0, Lcom/appxy/tinyscanfree/Activity_NewCamera;->m1:Z

    if-eqz v0, :cond_1

    .line 40
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_NewCamera;->L0:Landroid/widget/ImageView;

    const v1, 0x7f080215

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 41
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_NewCamera;->I0:Landroid/widget/ImageView;

    const v1, 0x7f080211

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_1

    .line 42
    :cond_1
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_NewCamera;->L0:Landroid/widget/ImageView;

    const v1, 0x7f080214

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 43
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_NewCamera;->I0:Landroid/widget/ImageView;

    const v1, 0x7f080210

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    :goto_1
    return-void
.end method

.method private synthetic w0()V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_NewCamera;->y0:Lcom/google/common/util/concurrent/a;

    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/camera/lifecycle/c;

    .line 2
    invoke-direct {p0}, Lcom/appxy/tinyscanfree/Activity_NewCamera;->t0()V

    .line 3
    invoke-virtual {v0}, Landroidx/camera/lifecycle/c;->f()V

    .line 4
    invoke-direct {p0, v0}, Lcom/appxy/tinyscanfree/Activity_NewCamera;->p0(Landroidx/camera/lifecycle/c;)V
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method private z0()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/appxy/tinyscanfree/g;->s0:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {v0}, Lcom/appxy/tinyscanfree/MyApplication;->w0()Z

    move-result v0

    const v1, 0x7f1001bd

    if-eqz v0, :cond_2

    .line 2
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_NewCamera;->X0:Lc/a/i/h0;

    invoke-virtual {v0}, Lc/a/i/h0;->B()I

    move-result v0

    const/4 v2, -0x1

    if-eq v0, v2, :cond_0

    .line 3
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_NewCamera;->X0:Lc/a/i/h0;

    invoke-virtual {v0}, Lc/a/i/h0;->B()I

    move-result v0

    iget-object v2, p0, Lcom/appxy/tinyscanfree/Activity_NewCamera;->X0:Lc/a/i/h0;

    invoke-virtual {v2}, Lc/a/i/h0;->o()I

    move-result v2

    add-int/2addr v0, v2

    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_NewCamera;->X0:Lc/a/i/h0;

    invoke-virtual {v0}, Lc/a/i/h0;->o()I

    move-result v0

    .line 5
    :goto_0
    sget v2, Lcom/appxy/tinyscanfree/MyApplication;->t1:I

    if-lt v0, v2, :cond_1

    .line 6
    new-instance v0, Landroid/app/AlertDialog$Builder;

    iget-object v2, p0, Lcom/appxy/tinyscanfree/g;->p0:Landroid/content/Context;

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

    new-instance v2, Lcom/appxy/tinyscanfree/Activity_NewCamera$e;

    invoke-direct {v2, p0}, Lcom/appxy/tinyscanfree/Activity_NewCamera$e;-><init>(Lcom/appxy/tinyscanfree/Activity_NewCamera;)V

    invoke-virtual {v0, v1, v2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/AlertDialog;->show()V

    goto/16 :goto_1

    .line 8
    :cond_1
    invoke-direct {p0}, Lcom/appxy/tinyscanfree/Activity_NewCamera;->D0()V

    goto/16 :goto_1

    .line 9
    :cond_2
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_NewCamera;->X0:Lc/a/i/h0;

    invoke-virtual {v0}, Lc/a/i/h0;->P()Z

    move-result v0

    if-eqz v0, :cond_6

    .line 10
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_NewCamera;->X0:Lc/a/i/h0;

    invoke-virtual {v0}, Lc/a/i/h0;->f()I

    move-result v0

    const/4 v2, 0x2

    if-lt v0, v2, :cond_3

    .line 11
    invoke-direct {p0}, Lcom/appxy/tinyscanfree/Activity_NewCamera;->E0()V

    goto :goto_1

    .line 12
    :cond_3
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_NewCamera;->X0:Lc/a/i/h0;

    invoke-virtual {v0}, Lc/a/i/h0;->f()I

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_NewCamera;->X0:Lc/a/i/h0;

    invoke-virtual {v0}, Lc/a/i/h0;->K()Z

    move-result v0

    if-nez v0, :cond_4

    .line 13
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_NewCamera;->X0:Lc/a/i/h0;

    invoke-virtual {v0, v2}, Lc/a/i/h0;->K1(Z)V

    .line 14
    new-instance v0, Landroid/app/AlertDialog$Builder;

    iget-object v2, p0, Lcom/appxy/tinyscanfree/g;->p0:Landroid/content/Context;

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

    new-instance v2, Lcom/appxy/tinyscanfree/Activity_NewCamera$f;

    invoke-direct {v2, p0}, Lcom/appxy/tinyscanfree/Activity_NewCamera$f;-><init>(Lcom/appxy/tinyscanfree/Activity_NewCamera;)V

    invoke-virtual {v0, v1, v2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    .line 15
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/AlertDialog;->show()V

    goto :goto_1

    .line 16
    :cond_4
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_NewCamera;->X0:Lc/a/i/h0;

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
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_NewCamera;->X0:Lc/a/i/h0;

    invoke-virtual {v0, v2}, Lc/a/i/h0;->K0(Z)V

    .line 19
    :cond_5
    invoke-direct {p0}, Lcom/appxy/tinyscanfree/Activity_NewCamera;->D0()V

    goto :goto_1

    .line 20
    :cond_6
    invoke-direct {p0}, Lcom/appxy/tinyscanfree/Activity_NewCamera;->E0()V

    :goto_1
    return-void
.end method


# virtual methods
.method public F0()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_NewCamera;->I0:Landroid/widget/ImageView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setEnabled(Z)V

    .line 2
    new-instance v0, Ljava/sql/Timestamp;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-direct {v0, v1, v2}, Ljava/sql/Timestamp;-><init>(J)V

    .line 3
    new-instance v1, Ljava/text/SimpleDateFormat;

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v3, "yyyyMMddHHmmss"

    invoke-direct {v1, v3, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 4
    invoke-virtual {v1, v0}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_NewCamera;->a1:Ljava/lang/String;

    .line 5
    new-instance v0, Ljava/io/File;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/appxy/tinyscanfree/Activity_NewCamera;->Z0:Ljava/io/File;

    invoke-virtual {v2}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "/"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/appxy/tinyscanfree/Activity_NewCamera;->a1:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ".jpg"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 6
    new-instance v1, Landroidx/camera/core/n2$s$a;

    invoke-direct {v1, v0}, Landroidx/camera/core/n2$s$a;-><init>(Ljava/io/File;)V

    .line 7
    invoke-virtual {v1}, Landroidx/camera/core/n2$s$a;->a()Landroidx/camera/core/n2$s;

    move-result-object v1

    .line 8
    iget v2, p0, Lcom/appxy/tinyscanfree/Activity_NewCamera;->W0:I

    const/4 v3, 0x2

    if-ne v2, v3, :cond_0

    .line 9
    iget-object v2, p0, Lcom/appxy/tinyscanfree/g;->p0:Landroid/content/Context;

    const-string v3, "sf"

    invoke-static {v2, v3}, Ljp/co/cyberagent/android/gpuimage/x/j;->b(Landroid/content/Context;Ljava/lang/String;)Landroid/app/Dialog;

    move-result-object v2

    iput-object v2, p0, Lcom/appxy/tinyscanfree/Activity_NewCamera;->h1:Landroid/app/Dialog;

    .line 10
    invoke-virtual {v2}, Landroid/app/Dialog;->show()V

    .line 11
    :cond_0
    iget-object v2, p0, Lcom/appxy/tinyscanfree/Activity_NewCamera;->B0:Landroidx/camera/core/n2;

    iget-object v3, p0, Lcom/appxy/tinyscanfree/Activity_NewCamera;->Y0:Ljava/util/concurrent/Executor;

    new-instance v4, Lcom/appxy/tinyscanfree/Activity_NewCamera$g;

    invoke-direct {v4, p0, v0}, Lcom/appxy/tinyscanfree/Activity_NewCamera$g;-><init>(Lcom/appxy/tinyscanfree/Activity_NewCamera;Ljava/io/File;)V

    invoke-virtual {v2, v1, v3, v4}, Landroidx/camera/core/n2;->L0(Landroidx/camera/core/n2$s;Ljava/util/concurrent/Executor;Landroidx/camera/core/n2$r;)V

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const/16 v0, 0x11

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    sparse-switch p1, :sswitch_data_0

    goto/16 :goto_0

    .line 2
    :sswitch_0
    invoke-virtual {p0}, Lcom/appxy/tinyscanfree/Activity_NewCamera;->F0()V

    goto/16 :goto_0

    .line 3
    :sswitch_1
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_NewCamera;->K0:Landroid/widget/RelativeLayout;

    invoke-virtual {p1, v3}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 4
    iget p1, p0, Lcom/appxy/tinyscanfree/Activity_NewCamera;->W0:I

    if-eq p1, v2, :cond_1

    .line 5
    iput v2, p0, Lcom/appxy/tinyscanfree/Activity_NewCamera;->W0:I

    .line 6
    invoke-direct {p0}, Lcom/appxy/tinyscanfree/Activity_NewCamera;->B0()V

    .line 7
    iget-object p1, p0, Lcom/appxy/tinyscanfree/g;->p0:Landroid/content/Context;

    invoke-virtual {p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v4, 0x7f100263

    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    .line 8
    invoke-virtual {p1, v0, v3, v3}, Landroid/widget/Toast;->setGravity(III)V

    .line 9
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    goto/16 :goto_0

    .line 10
    :sswitch_2
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_NewCamera;->b1:Ljava/util/ArrayList;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-lez p1, :cond_1

    iget p1, p0, Lcom/appxy/tinyscanfree/Activity_NewCamera;->W0:I

    if-ne p1, v1, :cond_1

    .line 11
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_NewCamera;->g1:Lcom/appxy/tinyscanfree/MyApplication;

    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_NewCamera;->b1:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Lcom/appxy/tinyscanfree/MyApplication;->q1(Ljava/util/ArrayList;)V

    .line 12
    new-instance p1, Landroid/content/Intent;

    iget-object v0, p0, Lcom/appxy/tinyscanfree/g;->p0:Landroid/content/Context;

    const-class v1, Lcom/appxy/tinyscanfree/Activity_MoreProcess1;

    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 13
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    goto/16 :goto_0

    .line 14
    :sswitch_3
    invoke-direct {p0}, Lcom/appxy/tinyscanfree/Activity_NewCamera;->z0()V

    goto/16 :goto_0

    .line 15
    :sswitch_4
    iget-boolean p1, p0, Lcom/appxy/tinyscanfree/Activity_NewCamera;->c1:Z

    const-string v0, "isflashon"

    if-eqz p1, :cond_0

    .line 16
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_NewCamera;->J0:Landroid/widget/ImageView;

    iget-object v2, p0, Lcom/appxy/tinyscanfree/Activity_NewCamera;->o1:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 17
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_NewCamera;->f1:Landroid/content/SharedPreferences$Editor;

    invoke-interface {p1, v0, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 18
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_NewCamera;->f1:Landroid/content/SharedPreferences$Editor;

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 19
    iput-boolean v3, p0, Lcom/appxy/tinyscanfree/Activity_NewCamera;->c1:Z

    .line 20
    iput v1, p0, Lcom/appxy/tinyscanfree/Activity_NewCamera;->C0:I

    .line 21
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_NewCamera;->B0:Landroidx/camera/core/n2;

    invoke-virtual {p1, v1}, Landroidx/camera/core/n2;->J0(I)V

    goto :goto_0

    .line 22
    :cond_0
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_NewCamera;->J0:Landroid/widget/ImageView;

    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_NewCamera;->n1:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 23
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_NewCamera;->f1:Landroid/content/SharedPreferences$Editor;

    invoke-interface {p1, v0, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 24
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_NewCamera;->f1:Landroid/content/SharedPreferences$Editor;

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 25
    iput-boolean v2, p0, Lcom/appxy/tinyscanfree/Activity_NewCamera;->c1:Z

    .line 26
    iput v2, p0, Lcom/appxy/tinyscanfree/Activity_NewCamera;->C0:I

    .line 27
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_NewCamera;->B0:Landroidx/camera/core/n2;

    invoke-virtual {p1, v2}, Landroidx/camera/core/n2;->J0(I)V

    goto :goto_0

    .line 28
    :sswitch_5
    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    const-string v0, "newkey"

    const-string v1, "Gallery"

    .line 29
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    iget-object v0, p0, Lcom/appxy/tinyscanfree/g;->s0:Lcom/appxy/tinyscanfree/MyApplication;

    iget-object v0, v0, Lcom/appxy/tinyscanfree/MyApplication;->J0:Lcom/google/firebase/analytics/FirebaseAnalytics;

    const-string v1, "A_picture_IAP_10more"

    invoke-virtual {v0, v1, p1}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 31
    new-instance p1, Landroid/content/Intent;

    const-class v0, Lcom/appxy/tinyscanfree/LocalAlbum;

    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 32
    invoke-virtual {p0, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    goto :goto_0

    .line 33
    :sswitch_6
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_NewCamera;->K0:Landroid/widget/RelativeLayout;

    invoke-virtual {p1, v3}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 34
    iget p1, p0, Lcom/appxy/tinyscanfree/Activity_NewCamera;->W0:I

    if-eq p1, v1, :cond_1

    .line 35
    iput v1, p0, Lcom/appxy/tinyscanfree/Activity_NewCamera;->W0:I

    .line 36
    invoke-direct {p0}, Lcom/appxy/tinyscanfree/Activity_NewCamera;->B0()V

    .line 37
    iget-object p1, p0, Lcom/appxy/tinyscanfree/g;->p0:Landroid/content/Context;

    invoke-virtual {p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v4, 0x7f10004a

    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    .line 38
    invoke-virtual {p1, v0, v3, v3}, Landroid/widget/Toast;->setGravity(III)V

    .line 39
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    :cond_1
    :goto_0
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x7f0900ac -> :sswitch_6
        0x7f0901b3 -> :sswitch_5
        0x7f0901ea -> :sswitch_4
        0x7f090295 -> :sswitch_3
        0x7f090321 -> :sswitch_2
        0x7f0903ab -> :sswitch_1
        0x7f0903fb -> :sswitch_0
    .end sparse-switch
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Lcom/appxy/tinyscanfree/g;->onCreate(Landroid/os/Bundle;)V

    const/4 p1, 0x1

    .line 2
    invoke-virtual {p0, p1}, Landroid/app/Activity;->requestWindowFeature(I)Z

    .line 3
    iget-object v0, p0, Lcom/appxy/tinyscanfree/g;->p0:Landroid/content/Context;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/MyApplication;->p(Landroid/content/Context;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v0

    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_NewCamera;->g1:Lcom/appxy/tinyscanfree/MyApplication;

    .line 4
    sget-boolean v0, Lcom/appxy/tinyscanfree/MyApplication;->i1:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 5
    iput-boolean p1, p0, Lcom/appxy/tinyscanfree/Activity_NewCamera;->m1:Z

    const v0, 0x7f11010f

    .line 6
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->setTheme(I)V

    .line 7
    iget-object v0, p0, Lcom/appxy/tinyscanfree/g;->p0:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v2, 0x7f06009c

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    goto :goto_0

    .line 8
    :cond_0
    iput-boolean v1, p0, Lcom/appxy/tinyscanfree/Activity_NewCamera;->m1:Z

    const v0, 0x7f11010e

    .line 9
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->setTheme(I)V

    .line 10
    iget-object v0, p0, Lcom/appxy/tinyscanfree/g;->p0:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v2, 0x7f060140

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    :goto_0
    const v2, 0x7f0c001d

    .line 11
    invoke-virtual {p0, v2}, Landroidx/appcompat/app/c;->setContentView(I)V

    .line 12
    new-instance v2, Lc/a/i/i0;

    invoke-direct {v2, p0}, Lc/a/i/i0;-><init>(Landroid/content/Context;)V

    const v3, 0x7f080149

    .line 13
    invoke-virtual {v2, v0, v3}, Lc/a/i/i0;->d(II)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    iput-object v3, p0, Lcom/appxy/tinyscanfree/Activity_NewCamera;->n1:Landroid/graphics/drawable/Drawable;

    const v3, 0x7f080148

    .line 14
    invoke-virtual {v2, v0, v3}, Lc/a/i/i0;->d(II)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    iput-object v2, p0, Lcom/appxy/tinyscanfree/Activity_NewCamera;->o1:Landroid/graphics/drawable/Drawable;

    .line 15
    invoke-static {p0}, Landroidx/core/content/a;->i(Landroid/content/Context;)Ljava/util/concurrent/Executor;

    move-result-object v2

    iput-object v2, p0, Lcom/appxy/tinyscanfree/Activity_NewCamera;->Y0:Ljava/util/concurrent/Executor;

    .line 16
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lcom/appxy/tinyscanfree/Activity_NewCamera;->b1:Ljava/util/ArrayList;

    const-string v2, "TinyScanPro"

    .line 17
    invoke-virtual {p0, v2, v1}, Landroid/app/Activity;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    iput-object v1, p0, Lcom/appxy/tinyscanfree/Activity_NewCamera;->e1:Landroid/content/SharedPreferences;

    .line 18
    invoke-static {}, Lc/a/i/a0;->b()Lc/a/i/a0;

    move-result-object v1

    iput-object v1, p0, Lcom/appxy/tinyscanfree/Activity_NewCamera;->d1:Lc/a/i/a0;

    .line 19
    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_NewCamera;->e1:Landroid/content/SharedPreferences;

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    iput-object v1, p0, Lcom/appxy/tinyscanfree/Activity_NewCamera;->f1:Landroid/content/SharedPreferences$Editor;

    .line 20
    new-instance v1, Landroid/content/IntentFilter;

    invoke-direct {v1}, Landroid/content/IntentFilter;-><init>()V

    const-string v2, "ExitApp"

    .line 21
    invoke-virtual {v1, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 22
    iget-object v2, p0, Lcom/appxy/tinyscanfree/Activity_NewCamera;->r1:Landroid/content/BroadcastReceiver;

    invoke-virtual {p0, v2, v1}, Landroid/app/Activity;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 23
    invoke-direct {p0}, Lcom/appxy/tinyscanfree/Activity_NewCamera;->v0()V

    .line 24
    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_NewCamera;->F0:Landroid/widget/ImageView;

    sget-object v2, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v1, v0, v2}, Landroid/widget/ImageView;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 25
    invoke-direct {p0}, Lcom/appxy/tinyscanfree/Activity_NewCamera;->s0()V

    .line 26
    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    const-string v1, "Amazon"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 27
    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    const-string v1, "KFAPWI"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "KFAPWA"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "KFTHWA"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "KFTHWI"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "KFSOWI"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "KFJWA"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "KFJWI"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "KFTT"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 28
    :cond_1
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_NewCamera;->g1:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {v0, p1}, Lcom/appxy/tinyscanfree/MyApplication;->D0(Z)V

    .line 29
    :cond_2
    invoke-direct {p0}, Lcom/appxy/tinyscanfree/Activity_NewCamera;->B0()V

    .line 30
    invoke-virtual {p0}, Lcom/appxy/tinyscanfree/Activity_NewCamera;->y0()V

    .line 31
    invoke-direct {p0}, Lcom/appxy/tinyscanfree/Activity_NewCamera;->C0()V

    return-void
.end method

.method protected onDestroy()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/appxy/tinyscanfree/g;->onDestroy()V

    .line 2
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_NewCamera;->r1:Landroid/content/BroadcastReceiver;

    invoke-virtual {p0, v0}, Landroid/app/Activity;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    return-void
.end method

.method protected onResume()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/appxy/tinyscanfree/g;->onResume()V

    .line 2
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_NewCamera;->I0:Landroid/widget/ImageView;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setEnabled(Z)V

    .line 3
    iget v0, p0, Lcom/appxy/tinyscanfree/Activity_NewCamera;->W0:I

    const/4 v1, 0x2

    const/4 v2, 0x3

    if-ne v0, v2, :cond_1

    .line 4
    iget-object v0, p0, Lcom/appxy/tinyscanfree/g;->s0:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {v0}, Lcom/appxy/tinyscanfree/MyApplication;->w0()Z

    move-result v0

    if-nez v0, :cond_1

    .line 5
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_NewCamera;->X0:Lc/a/i/h0;

    invoke-virtual {v0}, Lc/a/i/h0;->P()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 6
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_NewCamera;->X0:Lc/a/i/h0;

    invoke-virtual {v0}, Lc/a/i/h0;->f()I

    move-result v0

    if-lt v0, v1, :cond_1

    .line 7
    iput v1, p0, Lcom/appxy/tinyscanfree/Activity_NewCamera;->W0:I

    .line 8
    invoke-direct {p0}, Lcom/appxy/tinyscanfree/Activity_NewCamera;->B0()V

    goto :goto_0

    .line 9
    :cond_0
    iput v1, p0, Lcom/appxy/tinyscanfree/Activity_NewCamera;->W0:I

    .line 10
    invoke-direct {p0}, Lcom/appxy/tinyscanfree/Activity_NewCamera;->B0()V

    .line 11
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_NewCamera;->b1:Ljava/util/ArrayList;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_2

    iget v0, p0, Lcom/appxy/tinyscanfree/Activity_NewCamera;->W0:I

    if-ne v0, v1, :cond_2

    .line 12
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_NewCamera;->H0:Landroid/widget/ImageView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 13
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_NewCamera;->F0:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 14
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_NewCamera;->V0:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_1

    .line 15
    :cond_2
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_NewCamera;->H0:Landroid/widget/ImageView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 16
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_NewCamera;->F0:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 17
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_NewCamera;->V0:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 18
    iget-object v0, p0, Lcom/appxy/tinyscanfree/g;->s0:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {v0}, Lcom/appxy/tinyscanfree/MyApplication;->I()Z

    move-result v0

    if-nez v0, :cond_3

    .line 19
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_NewCamera;->V0:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 20
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_NewCamera;->F0:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 21
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_NewCamera;->H0:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_3
    :goto_1
    return-void
.end method

.method public q0(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/appxy/tinyscanfree/g;->p0:Landroid/content/Context;

    const-string v1, "sf"

    invoke-static {v0, v1}, Ljp/co/cyberagent/android/gpuimage/x/j;->b(Landroid/content/Context;Ljava/lang/String;)Landroid/app/Dialog;

    move-result-object v0

    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_NewCamera;->h1:Landroid/app/Dialog;

    .line 2
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 3
    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lcom/appxy/tinyscanfree/Activity_NewCamera$h;

    invoke-direct {v1, p0, p1}, Lcom/appxy/tinyscanfree/Activity_NewCamera$h;-><init>(Lcom/appxy/tinyscanfree/Activity_NewCamera;Ljava/lang/String;)V

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_NewCamera;->i1:Ljava/lang/Thread;

    .line 4
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method public r0(Ljava/lang/String;)I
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

.method public synthetic x0()V
    .locals 0

    invoke-direct {p0}, Lcom/appxy/tinyscanfree/Activity_NewCamera;->w0()V

    return-void
.end method

.method public y0()V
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

    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_NewCamera;->Z0:Ljava/io/File;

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

    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_NewCamera;->Z0:Ljava/io/File;

    .line 4
    :goto_0
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_NewCamera;->Z0:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 5
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_NewCamera;->Z0:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_NewCamera;->Z0:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 6
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_NewCamera;->Z0:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v0

    const/4 v1, 0x0

    .line 7
    :goto_1
    array-length v2, v0

    if-ge v1, v2, :cond_1

    .line 8
    aget-object v2, v0, v1

    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    return-void
.end method
