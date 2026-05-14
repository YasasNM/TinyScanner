.class public Lcom/appxy/tinyscanfree/Activity_AddText;
.super Lcom/appxy/tinyscanfree/g;
.source "Activity_AddText.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/appxy/tinyscanfree/Activity_AddText$i;
    }
.end annotation


# instance fields
.field private A0:I

.field private B0:Landroid/util/DisplayMetrics;

.field private C0:I

.field private D0:Landroidx/appcompat/widget/Toolbar;

.field private E0:Ljava/lang/String;

.field private F0:Landroid/widget/ImageView;

.field private G0:Landroid/widget/RelativeLayout;

.field private H0:Lcom/appxy/views/k;

.field private I0:Lcom/appxy/views/k;

.field private J0:Landroid/widget/ImageView;

.field private K0:Landroid/widget/ImageView;

.field private L0:Landroid/widget/ImageView;

.field private M0:Landroid/widget/ImageView;

.field private N0:Landroid/widget/ImageView;

.field private O0:Landroid/widget/ImageView;

.field private P0:Landroid/widget/ImageView;

.field private Q0:Landroid/widget/ImageView;

.field private R0:Landroid/widget/ImageView;

.field private S0:I

.field private T0:Landroid/graphics/Bitmap;

.field private U0:Landroid/graphics/Bitmap;

.field private V0:Landroid/widget/EditText;

.field private W0:Landroid/app/ProgressDialog;

.field X0:Landroid/os/Handler;

.field private w0:Lcom/appxy/tinyscanfree/Activity_AddText;

.field private x0:Landroid/content/SharedPreferences$Editor;

.field private y0:Landroid/graphics/Bitmap;

.field private z0:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/appxy/tinyscanfree/g;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/appxy/tinyscanfree/Activity_AddText;->z0:I

    .line 3
    iput v0, p0, Lcom/appxy/tinyscanfree/Activity_AddText;->A0:I

    const/4 v0, 0x1

    .line 4
    iput v0, p0, Lcom/appxy/tinyscanfree/Activity_AddText;->S0:I

    .line 5
    new-instance v0, Lcom/appxy/tinyscanfree/Activity_AddText$h;

    invoke-direct {v0, p0}, Lcom/appxy/tinyscanfree/Activity_AddText$h;-><init>(Lcom/appxy/tinyscanfree/Activity_AddText;)V

    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_AddText;->X0:Landroid/os/Handler;

    return-void
.end method

.method static synthetic U(Lcom/appxy/tinyscanfree/Activity_AddText;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/appxy/tinyscanfree/Activity_AddText;->E0:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic V(Lcom/appxy/tinyscanfree/Activity_AddText;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/appxy/tinyscanfree/Activity_AddText;->A0:I

    return p0
.end method

.method static synthetic W(Lcom/appxy/tinyscanfree/Activity_AddText;)Landroid/widget/EditText;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/appxy/tinyscanfree/Activity_AddText;->V0:Landroid/widget/EditText;

    return-object p0
.end method

.method static synthetic X(Lcom/appxy/tinyscanfree/Activity_AddText;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/appxy/tinyscanfree/Activity_AddText;->A0:I

    return p1
.end method

.method static synthetic Y(Lcom/appxy/tinyscanfree/Activity_AddText;)Landroid/content/SharedPreferences$Editor;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/appxy/tinyscanfree/Activity_AddText;->x0:Landroid/content/SharedPreferences$Editor;

    return-object p0
.end method

.method static synthetic Z(Lcom/appxy/tinyscanfree/Activity_AddText;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/appxy/tinyscanfree/Activity_AddText;->z0:I

    return p0
.end method

.method static synthetic a0(Lcom/appxy/tinyscanfree/Activity_AddText;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/appxy/tinyscanfree/Activity_AddText;->z0:I

    return p1
.end method

.method static synthetic b0(Lcom/appxy/tinyscanfree/Activity_AddText;)Landroid/graphics/Bitmap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/appxy/tinyscanfree/Activity_AddText;->T0:Landroid/graphics/Bitmap;

    return-object p0
.end method

.method static synthetic c0(Lcom/appxy/tinyscanfree/Activity_AddText;)Landroid/graphics/Bitmap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/appxy/tinyscanfree/Activity_AddText;->U0:Landroid/graphics/Bitmap;

    return-object p0
.end method

.method static synthetic d0(Lcom/appxy/tinyscanfree/Activity_AddText;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/appxy/tinyscanfree/Activity_AddText;->U0:Landroid/graphics/Bitmap;

    return-object p1
.end method

.method static synthetic e0(Lcom/appxy/tinyscanfree/Activity_AddText;)Lcom/appxy/views/k;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/appxy/tinyscanfree/Activity_AddText;->I0:Lcom/appxy/views/k;

    return-object p0
.end method

.method static synthetic f0(Lcom/appxy/tinyscanfree/Activity_AddText;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/appxy/tinyscanfree/Activity_AddText;->F0:Landroid/widget/ImageView;

    return-object p0
.end method

.method static synthetic g0(Lcom/appxy/tinyscanfree/Activity_AddText;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/appxy/tinyscanfree/Activity_AddText;->S0:I

    return p0
.end method

.method static synthetic h0(Lcom/appxy/tinyscanfree/Activity_AddText;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/appxy/tinyscanfree/Activity_AddText;->S0:I

    return p1
.end method

.method static synthetic i0(Lcom/appxy/tinyscanfree/Activity_AddText;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/appxy/tinyscanfree/Activity_AddText;->s0()V

    return-void
.end method

.method static synthetic j0(Lcom/appxy/tinyscanfree/Activity_AddText;)Lcom/appxy/views/k;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/appxy/tinyscanfree/Activity_AddText;->H0:Lcom/appxy/views/k;

    return-object p0
.end method

.method static synthetic k0(Lcom/appxy/tinyscanfree/Activity_AddText;Lcom/appxy/views/k;)Lcom/appxy/views/k;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/appxy/tinyscanfree/Activity_AddText;->H0:Lcom/appxy/views/k;

    return-object p1
.end method

.method private o0()V
    .locals 5

    const v0, 0x7f09008a

    .line 1
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_AddText;->G0:Landroid/widget/RelativeLayout;

    const v0, 0x7f09007d

    .line 2
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_AddText;->F0:Landroid/widget/ImageView;

    .line 3
    invoke-virtual {v0}, Landroid/widget/ImageView;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    new-instance v1, Lcom/appxy/tinyscanfree/Activity_AddText$b;

    invoke-direct {v1, p0}, Lcom/appxy/tinyscanfree/Activity_AddText$b;-><init>(Lcom/appxy/tinyscanfree/Activity_AddText;)V

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    const v0, 0x7f090082

    .line 4
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_AddText;->J0:Landroid/widget/ImageView;

    const v0, 0x7f090083

    .line 5
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_AddText;->K0:Landroid/widget/ImageView;

    const v0, 0x7f090084

    .line 6
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_AddText;->L0:Landroid/widget/ImageView;

    const v0, 0x7f090085

    .line 7
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_AddText;->M0:Landroid/widget/ImageView;

    const v0, 0x7f090086

    .line 8
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_AddText;->N0:Landroid/widget/ImageView;

    const v0, 0x7f090087

    .line 9
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_AddText;->O0:Landroid/widget/ImageView;

    const v0, 0x7f090088

    .line 10
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_AddText;->P0:Landroid/widget/ImageView;

    .line 11
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_AddText;->J0:Landroid/widget/ImageView;

    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_AddText;->w0:Lcom/appxy/tinyscanfree/Activity_AddText;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 12
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_AddText;->K0:Landroid/widget/ImageView;

    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_AddText;->w0:Lcom/appxy/tinyscanfree/Activity_AddText;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 13
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_AddText;->L0:Landroid/widget/ImageView;

    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_AddText;->w0:Lcom/appxy/tinyscanfree/Activity_AddText;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 14
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_AddText;->M0:Landroid/widget/ImageView;

    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_AddText;->w0:Lcom/appxy/tinyscanfree/Activity_AddText;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 15
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_AddText;->N0:Landroid/widget/ImageView;

    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_AddText;->w0:Lcom/appxy/tinyscanfree/Activity_AddText;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 16
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_AddText;->O0:Landroid/widget/ImageView;

    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_AddText;->w0:Lcom/appxy/tinyscanfree/Activity_AddText;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 17
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_AddText;->P0:Landroid/widget/ImageView;

    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_AddText;->w0:Lcom/appxy/tinyscanfree/Activity_AddText;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f09007e

    .line 18
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_AddText;->Q0:Landroid/widget/ImageView;

    const v0, 0x7f09007f

    .line 19
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_AddText;->R0:Landroid/widget/ImageView;

    .line 20
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_AddText;->Q0:Landroid/widget/ImageView;

    new-instance v1, Lcom/appxy/tinyscanfree/Activity_AddText$c;

    invoke-direct {v1, p0}, Lcom/appxy/tinyscanfree/Activity_AddText$c;-><init>(Lcom/appxy/tinyscanfree/Activity_AddText;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 21
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_AddText;->R0:Landroid/widget/ImageView;

    new-instance v1, Lcom/appxy/tinyscanfree/Activity_AddText$d;

    invoke-direct {v1, p0}, Lcom/appxy/tinyscanfree/Activity_AddText$d;-><init>(Lcom/appxy/tinyscanfree/Activity_AddText;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 22
    iget-object v0, p0, Lcom/appxy/tinyscanfree/g;->q0:Landroid/content/SharedPreferences;

    const-string v1, "DEFULAT_COLOR_index"

    const/4 v2, 0x4

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/appxy/tinyscanfree/Activity_AddText;->C0:I

    .line 23
    invoke-direct {p0, v0}, Lcom/appxy/tinyscanfree/Activity_AddText;->r0(I)V

    .line 24
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_AddText;->E0:Ljava/lang/String;

    const/4 v1, 0x0

    const-string v2, "loading image error!"

    if-eqz v0, :cond_1

    .line 25
    invoke-static {v0}, Lc/a/i/m;->h(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_AddText;->y0:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_0

    .line 26
    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_AddText;->F0:Landroid/widget/ImageView;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    goto :goto_0

    .line 27
    :cond_0
    iget-object v0, p0, Lcom/appxy/tinyscanfree/g;->p0:Landroid/content/Context;

    invoke-static {v0, v2, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 28
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    goto :goto_0

    .line 29
    :cond_1
    iget-object v0, p0, Lcom/appxy/tinyscanfree/g;->p0:Landroid/content/Context;

    invoke-static {v0, v2, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 30
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 31
    :goto_0
    iget-object v0, p0, Lcom/appxy/tinyscanfree/g;->q0:Landroid/content/SharedPreferences;

    const-string v1, "addtext_str"

    const-string v2, ""

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 32
    invoke-direct {p0}, Lcom/appxy/tinyscanfree/Activity_AddText;->s0()V

    .line 33
    :cond_2
    new-instance v0, Lcom/appxy/views/k;

    invoke-direct {v0, p0}, Lcom/appxy/views/k;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_AddText;->I0:Lcom/appxy/views/k;

    .line 34
    invoke-virtual {p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f0600f3

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getColor(I)I

    move-result v3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setBackgroundColor(I)V

    .line 35
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_AddText;->I0:Lcom/appxy/views/k;

    iget-object v3, p0, Lcom/appxy/tinyscanfree/g;->q0:Landroid/content/SharedPreferences;

    invoke-interface {v3, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 36
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v1, -0x2

    invoke-direct {v0, v1, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 37
    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_AddText;->I0:Lcom/appxy/views/k;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 38
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_AddText;->G0:Landroid/widget/RelativeLayout;

    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_AddText;->I0:Lcom/appxy/views/k;

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;)V

    .line 39
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_AddText;->I0:Lcom/appxy/views/k;

    new-instance v1, Lcom/appxy/tinyscanfree/Activity_AddText$e;

    invoke-direct {v1, p0}, Lcom/appxy/tinyscanfree/Activity_AddText$e;-><init>(Lcom/appxy/tinyscanfree/Activity_AddText;)V

    invoke-virtual {v0, v1}, Lcom/appxy/views/k;->setZoomTextViewInterface(Lcom/appxy/views/k$a;)V

    return-void
.end method

.method private q0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/appxy/tinyscanfree/g;->p0:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f100203

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, ""

    invoke-virtual {p0, v1, v0}, Lcom/appxy/tinyscanfree/Activity_AddText;->t0(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p0}, Lcom/appxy/tinyscanfree/Activity_AddText;->m0()Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_AddText;->T0:Landroid/graphics/Bitmap;

    .line 3
    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lcom/appxy/tinyscanfree/Activity_AddText$a;

    invoke-direct {v1, p0}, Lcom/appxy/tinyscanfree/Activity_AddText$a;-><init>(Lcom/appxy/tinyscanfree/Activity_AddText;)V

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 4
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method private r0(I)V
    .locals 1

    const v0, 0x7f080171

    packed-switch p1, :pswitch_data_0

    goto/16 :goto_0

    .line 1
    :pswitch_0
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_AddText;->J0:Landroid/widget/ImageView;

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 2
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_AddText;->K0:Landroid/widget/ImageView;

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 3
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_AddText;->L0:Landroid/widget/ImageView;

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 4
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_AddText;->M0:Landroid/widget/ImageView;

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 5
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_AddText;->N0:Landroid/widget/ImageView;

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 6
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_AddText;->O0:Landroid/widget/ImageView;

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 7
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_AddText;->P0:Landroid/widget/ImageView;

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    goto/16 :goto_0

    .line 8
    :pswitch_1
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_AddText;->J0:Landroid/widget/ImageView;

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 9
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_AddText;->K0:Landroid/widget/ImageView;

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 10
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_AddText;->L0:Landroid/widget/ImageView;

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 11
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_AddText;->M0:Landroid/widget/ImageView;

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 12
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_AddText;->N0:Landroid/widget/ImageView;

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 13
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_AddText;->O0:Landroid/widget/ImageView;

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 14
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_AddText;->P0:Landroid/widget/ImageView;

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    goto/16 :goto_0

    .line 15
    :pswitch_2
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_AddText;->J0:Landroid/widget/ImageView;

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 16
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_AddText;->K0:Landroid/widget/ImageView;

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 17
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_AddText;->L0:Landroid/widget/ImageView;

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 18
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_AddText;->M0:Landroid/widget/ImageView;

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 19
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_AddText;->N0:Landroid/widget/ImageView;

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 20
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_AddText;->O0:Landroid/widget/ImageView;

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 21
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_AddText;->P0:Landroid/widget/ImageView;

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    goto/16 :goto_0

    .line 22
    :pswitch_3
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_AddText;->J0:Landroid/widget/ImageView;

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 23
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_AddText;->K0:Landroid/widget/ImageView;

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 24
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_AddText;->L0:Landroid/widget/ImageView;

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 25
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_AddText;->M0:Landroid/widget/ImageView;

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 26
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_AddText;->N0:Landroid/widget/ImageView;

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 27
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_AddText;->O0:Landroid/widget/ImageView;

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 28
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_AddText;->P0:Landroid/widget/ImageView;

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_0

    .line 29
    :pswitch_4
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_AddText;->J0:Landroid/widget/ImageView;

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 30
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_AddText;->K0:Landroid/widget/ImageView;

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 31
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_AddText;->L0:Landroid/widget/ImageView;

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 32
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_AddText;->M0:Landroid/widget/ImageView;

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 33
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_AddText;->N0:Landroid/widget/ImageView;

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 34
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_AddText;->O0:Landroid/widget/ImageView;

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 35
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_AddText;->P0:Landroid/widget/ImageView;

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_0

    .line 36
    :pswitch_5
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_AddText;->J0:Landroid/widget/ImageView;

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 37
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_AddText;->K0:Landroid/widget/ImageView;

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 38
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_AddText;->L0:Landroid/widget/ImageView;

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 39
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_AddText;->M0:Landroid/widget/ImageView;

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 40
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_AddText;->N0:Landroid/widget/ImageView;

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 41
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_AddText;->O0:Landroid/widget/ImageView;

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 42
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_AddText;->P0:Landroid/widget/ImageView;

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_0

    .line 43
    :pswitch_6
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_AddText;->J0:Landroid/widget/ImageView;

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 44
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_AddText;->K0:Landroid/widget/ImageView;

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 45
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_AddText;->L0:Landroid/widget/ImageView;

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 46
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_AddText;->M0:Landroid/widget/ImageView;

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 47
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_AddText;->N0:Landroid/widget/ImageView;

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 48
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_AddText;->O0:Landroid/widget/ImageView;

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 49
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_AddText;->P0:Landroid/widget/ImageView;

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private s0()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_AddText;->w0:Lcom/appxy/tinyscanfree/Activity_AddText;

    invoke-virtual {v0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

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

    iput-object v1, p0, Lcom/appxy/tinyscanfree/Activity_AddText;->V0:Landroid/widget/EditText;

    const/4 v2, 0x1

    .line 3
    invoke-virtual {v1, v2}, Landroid/widget/EditText;->setSelectAllOnFocus(Z)V

    .line 4
    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_AddText;->V0:Landroid/widget/EditText;

    iget-object v2, p0, Lcom/appxy/tinyscanfree/g;->q0:Landroid/content/SharedPreferences;

    const-string v3, "addtext_str"

    const-string v4, ""

    invoke-interface {v2, v3, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 5
    new-instance v1, Landroid/app/AlertDialog$Builder;

    iget-object v2, p0, Lcom/appxy/tinyscanfree/g;->p0:Landroid/content/Context;

    invoke-direct {v1, v2}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 6
    invoke-virtual {p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f100025

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    .line 7
    invoke-virtual {p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f10022b

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/appxy/tinyscanfree/Activity_AddText$g;

    invoke-direct {v2, p0}, Lcom/appxy/tinyscanfree/Activity_AddText$g;-><init>(Lcom/appxy/tinyscanfree/Activity_AddText;)V

    invoke-virtual {v0, v1, v2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    .line 8
    invoke-virtual {p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f100059

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/appxy/tinyscanfree/Activity_AddText$f;

    invoke-direct {v2, p0}, Lcom/appxy/tinyscanfree/Activity_AddText$f;-><init>(Lcom/appxy/tinyscanfree/Activity_AddText;)V

    invoke-virtual {v0, v1, v2}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    .line 9
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v0

    .line 10
    invoke-virtual {v0}, Landroid/app/AlertDialog;->show()V

    return-void
.end method


# virtual methods
.method public l0(Ljava/io/File;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    .line 4
    invoke-virtual {p0, v3}, Lcom/appxy/tinyscanfree/Activity_AddText;->l0(Ljava/io/File;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    return-void
.end method

.method public m0()Landroid/graphics/Bitmap;
    .locals 20

    move-object/from16 v0, p0

    .line 1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "12=========="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_AddText;->I0:Lcom/appxy/views/k;

    invoke-virtual {v2}, Landroid/widget/TextView;->getWidth()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v0, Lcom/appxy/tinyscanfree/Activity_AddText;->I0:Lcom/appxy/views/k;

    invoke-virtual {v3}, Landroid/widget/TextView;->getHeight()I

    move-result v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v3, "TAG"

    invoke-static {v3, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "34=========="

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v0, Lcom/appxy/tinyscanfree/Activity_AddText;->I0:Lcom/appxy/views/k;

    invoke-virtual {v4}, Landroid/widget/TextView;->getMeasuredWidth()I

    move-result v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v0, Lcom/appxy/tinyscanfree/Activity_AddText;->I0:Lcom/appxy/views/k;

    invoke-virtual {v4}, Landroid/widget/TextView;->getMeasuredHeight()I

    move-result v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 3
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_AddText;->I0:Lcom/appxy/views/k;

    invoke-virtual {v1}, Landroid/widget/TextView;->getWidth()I

    move-result v1

    iget-object v4, v0, Lcom/appxy/tinyscanfree/Activity_AddText;->I0:Lcom/appxy/views/k;

    invoke-virtual {v4}, Landroid/widget/TextView;->getHeight()I

    move-result v4

    sget-object v5, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v1, v4, v5}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v1

    .line 4
    new-instance v10, Landroid/graphics/Canvas;

    invoke-direct {v10, v1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 5
    iget-object v4, v0, Lcom/appxy/tinyscanfree/Activity_AddText;->I0:Lcom/appxy/views/k;

    invoke-virtual {v4}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v4

    invoke-interface {v4}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_0

    .line 6
    iget-object v4, v0, Lcom/appxy/tinyscanfree/Activity_AddText;->I0:Lcom/appxy/views/k;

    invoke-virtual {v4}, Landroid/widget/TextView;->getTextSize()F

    move-result v11

    .line 7
    new-instance v14, Landroid/text/TextPaint;

    invoke-direct {v14}, Landroid/text/TextPaint;-><init>()V

    const/4 v4, 0x1

    .line 8
    invoke-virtual {v14, v4}, Landroid/text/TextPaint;->setAntiAlias(Z)V

    const/high16 v12, 0x40000000    # 2.0f

    .line 9
    invoke-virtual {v14, v12}, Landroid/text/TextPaint;->setStrokeWidth(F)V

    .line 10
    new-instance v5, Landroid/graphics/Rect;

    invoke-direct {v5}, Landroid/graphics/Rect;-><init>()V

    .line 11
    invoke-virtual {v14, v11}, Landroid/text/TextPaint;->setTextSize(F)V

    .line 12
    invoke-virtual {v14, v4}, Landroid/text/TextPaint;->setAntiAlias(Z)V

    .line 13
    iget-object v4, v0, Lcom/appxy/tinyscanfree/Activity_AddText;->I0:Lcom/appxy/views/k;

    invoke-virtual {v4}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v4

    invoke-interface {v4}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x0

    iget-object v7, v0, Lcom/appxy/tinyscanfree/Activity_AddText;->I0:Lcom/appxy/views/k;

    invoke-virtual {v7}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v7

    invoke-interface {v7}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    invoke-virtual {v14, v4, v6, v7, v5}, Landroid/text/TextPaint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 14
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "textsize========"

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v6, v5, Landroid/graphics/Rect;->left:I

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, v5, Landroid/graphics/Rect;->top:I

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 15
    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_AddText;->I0:Lcom/appxy/views/k;

    invoke-virtual {v2}, Landroid/widget/TextView;->getTextColors()Landroid/content/res/ColorStateList;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result v2

    invoke-virtual {v14, v2}, Landroid/text/TextPaint;->setColor(I)V

    const/high16 v5, 0x3f800000    # 1.0f

    const/high16 v6, 0x3f800000    # 1.0f

    .line 16
    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_AddText;->I0:Lcom/appxy/views/k;

    invoke-virtual {v2}, Landroid/widget/TextView;->getWidth()I

    move-result v2

    int-to-float v7, v2

    const/high16 v8, 0x3f800000    # 1.0f

    move-object v4, v10

    move-object v9, v14

    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    const/high16 v7, 0x3f800000    # 1.0f

    .line 17
    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_AddText;->I0:Lcom/appxy/views/k;

    invoke-virtual {v2}, Landroid/widget/TextView;->getHeight()I

    move-result v2

    int-to-float v8, v2

    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 18
    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_AddText;->I0:Lcom/appxy/views/k;

    invoke-virtual {v2}, Landroid/widget/TextView;->getWidth()I

    move-result v2

    int-to-float v5, v2

    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_AddText;->I0:Lcom/appxy/views/k;

    invoke-virtual {v2}, Landroid/widget/TextView;->getWidth()I

    move-result v2

    int-to-float v7, v2

    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_AddText;->I0:Lcom/appxy/views/k;

    invoke-virtual {v2}, Landroid/widget/TextView;->getHeight()I

    move-result v2

    int-to-float v8, v2

    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    const/high16 v5, 0x3f800000    # 1.0f

    .line 19
    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_AddText;->I0:Lcom/appxy/views/k;

    invoke-virtual {v2}, Landroid/widget/TextView;->getHeight()I

    move-result v2

    int-to-float v6, v2

    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_AddText;->I0:Lcom/appxy/views/k;

    invoke-virtual {v2}, Landroid/widget/TextView;->getWidth()I

    move-result v2

    int-to-float v7, v2

    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_AddText;->I0:Lcom/appxy/views/k;

    invoke-virtual {v2}, Landroid/widget/TextView;->getHeight()I

    move-result v2

    int-to-float v8, v2

    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 20
    new-instance v2, Landroid/text/StaticLayout;

    iget-object v3, v0, Lcom/appxy/tinyscanfree/Activity_AddText;->I0:Lcom/appxy/views/k;

    invoke-virtual {v3}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v13

    iget-object v3, v0, Lcom/appxy/tinyscanfree/Activity_AddText;->I0:Lcom/appxy/views/k;

    .line 21
    invoke-virtual {v3}, Landroid/widget/TextView;->getWidth()I

    move-result v3

    int-to-float v3, v3

    mul-float v12, v12, v11

    sub-float/2addr v3, v12

    float-to-int v15, v3

    sget-object v16, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    const/high16 v17, 0x3f800000    # 1.0f

    const/16 v18, 0x0

    const/16 v19, 0x1

    move-object v12, v2

    invoke-direct/range {v12 .. v19}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    const/4 v3, 0x0

    .line 22
    invoke-virtual {v10}, Landroid/graphics/Canvas;->save()I

    .line 23
    invoke-virtual {v10, v11, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 24
    invoke-virtual {v2, v10}, Landroid/text/StaticLayout;->draw(Landroid/graphics/Canvas;)V

    .line 25
    :cond_0
    invoke-virtual {v10}, Landroid/graphics/Canvas;->save()I

    .line 26
    invoke-virtual {v10}, Landroid/graphics/Canvas;->restore()V

    return-object v1
.end method

.method public n0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_AddText;->W0:Landroid/app/ProgressDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/ProgressDialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_AddText;->W0:Landroid/app/ProgressDialog;

    invoke-virtual {v0}, Landroid/app/ProgressDialog;->dismiss()V

    :cond_0
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f060108

    packed-switch p1, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    const/4 p1, 0x7

    .line 2
    invoke-direct {p0, p1}, Lcom/appxy/tinyscanfree/Activity_AddText;->r0(I)V

    .line 3
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_AddText;->I0:Lcom/appxy/views/k;

    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_AddText;->w0:Lcom/appxy/tinyscanfree/Activity_AddText;

    invoke-static {v1, v0}, Landroidx/core/content/a;->d(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_0

    :pswitch_1
    const/4 p1, 0x6

    .line 4
    invoke-direct {p0, p1}, Lcom/appxy/tinyscanfree/Activity_AddText;->r0(I)V

    .line 5
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_AddText;->I0:Lcom/appxy/views/k;

    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_AddText;->w0:Lcom/appxy/tinyscanfree/Activity_AddText;

    invoke-static {v1, v0}, Landroidx/core/content/a;->d(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_0

    :pswitch_2
    const/4 p1, 0x5

    .line 6
    invoke-direct {p0, p1}, Lcom/appxy/tinyscanfree/Activity_AddText;->r0(I)V

    .line 7
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_AddText;->I0:Lcom/appxy/views/k;

    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_AddText;->w0:Lcom/appxy/tinyscanfree/Activity_AddText;

    invoke-static {v1, v0}, Landroidx/core/content/a;->d(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_0

    :pswitch_3
    const/4 p1, 0x4

    .line 8
    invoke-direct {p0, p1}, Lcom/appxy/tinyscanfree/Activity_AddText;->r0(I)V

    .line 9
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_AddText;->I0:Lcom/appxy/views/k;

    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_AddText;->w0:Lcom/appxy/tinyscanfree/Activity_AddText;

    invoke-static {v1, v0}, Landroidx/core/content/a;->d(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_0

    :pswitch_4
    const/4 p1, 0x3

    .line 10
    invoke-direct {p0, p1}, Lcom/appxy/tinyscanfree/Activity_AddText;->r0(I)V

    .line 11
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_AddText;->I0:Lcom/appxy/views/k;

    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_AddText;->w0:Lcom/appxy/tinyscanfree/Activity_AddText;

    invoke-static {v1, v0}, Landroidx/core/content/a;->d(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_0

    :pswitch_5
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1}, Lcom/appxy/tinyscanfree/Activity_AddText;->r0(I)V

    .line 13
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_AddText;->I0:Lcom/appxy/views/k;

    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_AddText;->w0:Lcom/appxy/tinyscanfree/Activity_AddText;

    invoke-static {v1, v0}, Landroidx/core/content/a;->d(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_0

    :pswitch_6
    const/4 p1, 0x1

    .line 14
    invoke-direct {p0, p1}, Lcom/appxy/tinyscanfree/Activity_AddText;->r0(I)V

    .line 15
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_AddText;->I0:Lcom/appxy/views/k;

    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_AddText;->w0:Lcom/appxy/tinyscanfree/Activity_AddText;

    invoke-static {v1, v0}, Landroidx/core/content/a;->d(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x7f090082
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/appxy/tinyscanfree/g;->onCreate(Landroid/os/Bundle;)V

    .line 2
    iput-object p0, p0, Lcom/appxy/tinyscanfree/g;->p0:Landroid/content/Context;

    .line 3
    invoke-static {p0}, Lcom/appxy/tinyscanfree/MyApplication;->p(Landroid/content/Context;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object p1

    iput-object p1, p0, Lcom/appxy/tinyscanfree/g;->s0:Lcom/appxy/tinyscanfree/MyApplication;

    .line 4
    invoke-virtual {p1}, Lcom/appxy/tinyscanfree/MyApplication;->x0()Z

    move-result p1

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {p0, v0}, Landroid/app/Activity;->setRequestedOrientation(I)V

    .line 6
    :goto_0
    invoke-virtual {p0, v0}, Landroid/app/Activity;->requestWindowFeature(I)Z

    const p1, 0x7f0c0031

    .line 7
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/c;->setContentView(I)V

    .line 8
    iput-object p0, p0, Lcom/appxy/tinyscanfree/Activity_AddText;->w0:Lcom/appxy/tinyscanfree/Activity_AddText;

    .line 9
    new-instance p1, Landroid/util/DisplayMetrics;

    invoke-direct {p1}, Landroid/util/DisplayMetrics;-><init>()V

    iput-object p1, p0, Lcom/appxy/tinyscanfree/Activity_AddText;->B0:Landroid/util/DisplayMetrics;

    .line 10
    invoke-virtual {p0}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    move-result-object p1

    invoke-interface {p1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object p1

    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_AddText;->B0:Landroid/util/DisplayMetrics;

    invoke-virtual {p1, v1}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    .line 11
    invoke-virtual {p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 12
    invoke-virtual {p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->heightPixels:I

    const/4 p1, 0x0

    const-string v1, "TinyScanPro"

    .line 13
    invoke-virtual {p0, v1, p1}, Landroid/app/Activity;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    iput-object p1, p0, Lcom/appxy/tinyscanfree/g;->q0:Landroid/content/SharedPreferences;

    .line 14
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    iput-object p1, p0, Lcom/appxy/tinyscanfree/Activity_AddText;->x0:Landroid/content/SharedPreferences$Editor;

    const p1, 0x7f090089

    .line 15
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/appcompat/widget/Toolbar;

    iput-object p1, p0, Lcom/appxy/tinyscanfree/Activity_AddText;->D0:Landroidx/appcompat/widget/Toolbar;

    .line 16
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/c;->Q(Landroidx/appcompat/widget/Toolbar;)V

    .line 17
    invoke-virtual {p0}, Landroidx/appcompat/app/c;->J()Landroidx/appcompat/app/a;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroidx/appcompat/app/a;->s(Z)V

    .line 18
    invoke-virtual {p0}, Landroidx/appcompat/app/c;->J()Landroidx/appcompat/app/a;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroidx/appcompat/app/a;->r(Z)V

    .line 19
    invoke-virtual {p0}, Landroidx/appcompat/app/c;->J()Landroidx/appcompat/app/a;

    move-result-object p1

    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_AddText;->w0:Lcom/appxy/tinyscanfree/Activity_AddText;

    invoke-virtual {v0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f100025

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/appcompat/app/a;->u(Ljava/lang/CharSequence;)V

    .line 20
    iget-object p1, p0, Lcom/appxy/tinyscanfree/g;->s0:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {p1}, Lcom/appxy/tinyscanfree/MyApplication;->g0()Ljava/lang/String;

    move-result-object p1

    const-string v0, ""

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    .line 21
    iget-object p1, p0, Lcom/appxy/tinyscanfree/g;->s0:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {p1}, Lcom/appxy/tinyscanfree/MyApplication;->g0()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/appxy/tinyscanfree/Activity_AddText;->E0:Ljava/lang/String;

    goto :goto_1

    .line 22
    :cond_1
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 23
    :goto_1
    invoke-direct {p0}, Lcom/appxy/tinyscanfree/Activity_AddText;->o0()V

    return-void
.end method

.method public onCreateOptionsMenu(Landroid/view/Menu;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/appcompat/app/c;->getMenuInflater()Landroid/view/MenuInflater;

    move-result-object v0

    const/high16 v1, 0x7f0d0000

    invoke-virtual {v0, v1, p1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    .line 2
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreateOptionsMenu(Landroid/view/Menu;)Z

    move-result p1

    return p1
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

    goto :goto_0

    .line 3
    :cond_0
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    const v1, 0x7f09002f

    if-ne v0, v1, :cond_1

    .line 4
    invoke-direct {p0}, Lcom/appxy/tinyscanfree/Activity_AddText;->q0()V

    .line 5
    :cond_1
    :goto_0
    invoke-super {p0, p1}, Landroid/app/Activity;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    move-result p1

    return p1
.end method

.method protected onResume()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/appxy/tinyscanfree/g;->onResume()V

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/app/Activity;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public p0(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;FF)Landroid/graphics/Bitmap;
    .locals 4

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    .line 1
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    .line 2
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v3

    invoke-static {v1, v2, v3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v1

    .line 3
    new-instance v2, Landroid/graphics/Canvas;

    invoke-direct {v2, v1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 4
    new-instance v3, Landroid/graphics/Matrix;

    invoke-direct {v3}, Landroid/graphics/Matrix;-><init>()V

    invoke-virtual {v2, p1, v3, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/Paint;)V

    if-eqz p2, :cond_2

    .line 5
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    .line 6
    :cond_1
    invoke-virtual {v2, p2, p3, p4, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    :cond_2
    :goto_0
    return-object v1

    :cond_3
    :goto_1
    return-object v0
.end method

.method public t0(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_AddText;->W0:Landroid/app/ProgressDialog;

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/appxy/tinyscanfree/g;->p0:Landroid/content/Context;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {v0, p1, p2, v1, v2}, Landroid/app/ProgressDialog;->show(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZZ)Landroid/app/ProgressDialog;

    move-result-object p1

    iput-object p1, p0, Lcom/appxy/tinyscanfree/Activity_AddText;->W0:Landroid/app/ProgressDialog;

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {v0}, Landroid/app/ProgressDialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 4
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_AddText;->W0:Landroid/app/ProgressDialog;

    invoke-virtual {v0, p1}, Landroid/app/ProgressDialog;->setTitle(Ljava/lang/CharSequence;)V

    .line 5
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_AddText;->W0:Landroid/app/ProgressDialog;

    invoke-virtual {p1, p2}, Landroid/app/ProgressDialog;->setMessage(Ljava/lang/CharSequence;)V

    .line 6
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_AddText;->W0:Landroid/app/ProgressDialog;

    invoke-virtual {p1}, Landroid/app/ProgressDialog;->show()V

    return-void
.end method
