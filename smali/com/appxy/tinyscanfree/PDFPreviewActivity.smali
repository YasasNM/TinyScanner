.class public Lcom/appxy/tinyscanfree/PDFPreviewActivity;
.super Lcom/appxy/tinyscanfree/g;
.source "PDFPreviewActivity.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private A0:Landroid/widget/TextView;

.field private B0:Landroid/widget/RelativeLayout;

.field private C0:Landroidx/appcompat/widget/Toolbar;

.field private D0:Landroid/widget/TextView;

.field private E0:Landroid/os/Handler;
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "HandlerLeak"
        }
    .end annotation
.end field

.field private F0:Landroid/widget/LinearLayout$LayoutParams;

.field private G0:Landroid/app/ProgressDialog;

.field private w0:Lcom/appxy/tinyscanfree/PDFPreviewActivity;

.field private x0:Lcom/joanzapata/pdfview/PDFView;

.field private y0:Lcom/joanzapata/pdfview/PDFView$c;

.field private z0:Ljava/util/Timer;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/appxy/tinyscanfree/g;-><init>()V

    .line 2
    new-instance v0, Lcom/appxy/tinyscanfree/PDFPreviewActivity$a;

    invoke-direct {v0, p0}, Lcom/appxy/tinyscanfree/PDFPreviewActivity$a;-><init>(Lcom/appxy/tinyscanfree/PDFPreviewActivity;)V

    iput-object v0, p0, Lcom/appxy/tinyscanfree/PDFPreviewActivity;->E0:Landroid/os/Handler;

    return-void
.end method

.method static synthetic U(Lcom/appxy/tinyscanfree/PDFPreviewActivity;)Lcom/joanzapata/pdfview/PDFView$c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/appxy/tinyscanfree/PDFPreviewActivity;->y0:Lcom/joanzapata/pdfview/PDFView$c;

    return-object p0
.end method

.method static synthetic V(Lcom/appxy/tinyscanfree/PDFPreviewActivity;Lcom/joanzapata/pdfview/PDFView$c;)Lcom/joanzapata/pdfview/PDFView$c;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/appxy/tinyscanfree/PDFPreviewActivity;->y0:Lcom/joanzapata/pdfview/PDFView$c;

    return-object p1
.end method

.method static synthetic W(Lcom/appxy/tinyscanfree/PDFPreviewActivity;)Lcom/joanzapata/pdfview/PDFView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/appxy/tinyscanfree/PDFPreviewActivity;->x0:Lcom/joanzapata/pdfview/PDFView;

    return-object p0
.end method

.method static synthetic X(Lcom/appxy/tinyscanfree/PDFPreviewActivity;)Ljava/util/Timer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/appxy/tinyscanfree/PDFPreviewActivity;->z0:Ljava/util/Timer;

    return-object p0
.end method

.method static synthetic Y(Lcom/appxy/tinyscanfree/PDFPreviewActivity;)Landroid/widget/RelativeLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/appxy/tinyscanfree/PDFPreviewActivity;->B0:Landroid/widget/RelativeLayout;

    return-object p0
.end method

.method static synthetic Z(Lcom/appxy/tinyscanfree/PDFPreviewActivity;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/appxy/tinyscanfree/PDFPreviewActivity;->A0:Landroid/widget/TextView;

    return-object p0
.end method

.method static synthetic a0(Lcom/appxy/tinyscanfree/PDFPreviewActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/appxy/tinyscanfree/PDFPreviewActivity;->g0()V

    return-void
.end method

.method static synthetic b0(Lcom/appxy/tinyscanfree/PDFPreviewActivity;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/appxy/tinyscanfree/PDFPreviewActivity;->E0:Landroid/os/Handler;

    return-object p0
.end method

.method static synthetic c0(Lcom/appxy/tinyscanfree/PDFPreviewActivity;)Landroid/widget/LinearLayout$LayoutParams;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/appxy/tinyscanfree/PDFPreviewActivity;->F0:Landroid/widget/LinearLayout$LayoutParams;

    return-object p0
.end method

.method static synthetic d0(Lcom/appxy/tinyscanfree/PDFPreviewActivity;)Lcom/appxy/tinyscanfree/PDFPreviewActivity;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/appxy/tinyscanfree/PDFPreviewActivity;->w0:Lcom/appxy/tinyscanfree/PDFPreviewActivity;

    return-object p0
.end method

.method private f0()V
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "WrongCall"
        }
    .end annotation

    .line 1
    new-instance v0, Landroid/os/Message;

    invoke-direct {v0}, Landroid/os/Message;-><init>()V

    const/16 v1, 0x68

    .line 2
    iput v1, v0, Landroid/os/Message;->what:I

    .line 3
    iget-object v1, p0, Lcom/appxy/tinyscanfree/PDFPreviewActivity;->E0:Landroid/os/Handler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method

.method private g0()V
    .locals 4

    .line 1
    new-instance v0, Ljava/util/Timer;

    invoke-direct {v0}, Ljava/util/Timer;-><init>()V

    iput-object v0, p0, Lcom/appxy/tinyscanfree/PDFPreviewActivity;->z0:Ljava/util/Timer;

    .line 2
    new-instance v1, Lcom/appxy/tinyscanfree/PDFPreviewActivity$b;

    invoke-direct {v1, p0}, Lcom/appxy/tinyscanfree/PDFPreviewActivity$b;-><init>(Lcom/appxy/tinyscanfree/PDFPreviewActivity;)V

    const-wide/16 v2, 0x7d0

    invoke-virtual {v0, v1, v2, v3}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;J)V

    return-void
.end method

.method private i0()V
    .locals 6

    const v0, 0x7f0902bd

    .line 1
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/appxy/tinyscanfree/PDFPreviewActivity;->D0:Landroid/widget/TextView;

    .line 2
    iget-object v0, p0, Lcom/appxy/tinyscanfree/g;->q0:Landroid/content/SharedPreferences;

    const-string v1, "pdfpriview_path"

    const-string v2, ""

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/appxy/tinyscanfree/PDFPreviewActivity;->D0:Landroid/widget/TextView;

    iget-object v3, p0, Lcom/appxy/tinyscanfree/g;->q0:Landroid/content/SharedPreferences;

    invoke-interface {v3, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lcom/appxy/tinyscanfree/g;->q0:Landroid/content/SharedPreferences;

    .line 4
    invoke-interface {v4, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "/"

    invoke-virtual {v4, v5}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v4

    add-int/lit8 v4, v4, 0x1

    iget-object v5, p0, Lcom/appxy/tinyscanfree/g;->q0:Landroid/content/SharedPreferences;

    .line 5
    invoke-interface {v5, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    .line 6
    invoke-virtual {v3, v4, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/appxy/tinyscanfree/PDFPreviewActivity;->D0:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    const v0, 0x7f0902bf

    .line 9
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/joanzapata/pdfview/PDFView;

    iput-object v0, p0, Lcom/appxy/tinyscanfree/PDFPreviewActivity;->x0:Lcom/joanzapata/pdfview/PDFView;

    const v0, 0x7f0902e9

    .line 10
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/appxy/tinyscanfree/PDFPreviewActivity;->B0:Landroid/widget/RelativeLayout;

    const v0, 0x7f0902e8

    .line 11
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/appxy/tinyscanfree/PDFPreviewActivity;->A0:Landroid/widget/TextView;

    .line 12
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v1, -0x1

    invoke-direct {v0, v1, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    iput-object v0, p0, Lcom/appxy/tinyscanfree/PDFPreviewActivity;->F0:Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v1, 0x40e00000    # 7.0f

    .line 13
    invoke-virtual {p0, v1}, Lcom/appxy/tinyscanfree/PDFPreviewActivity;->e0(F)I

    move-result v2

    const/high16 v3, 0x40a00000    # 5.0f

    invoke-virtual {p0, v3}, Lcom/appxy/tinyscanfree/PDFPreviewActivity;->e0(F)I

    move-result v3

    invoke-virtual {p0, v1}, Lcom/appxy/tinyscanfree/PDFPreviewActivity;->e0(F)I

    move-result v1

    const/high16 v4, 0x41100000    # 9.0f

    invoke-virtual {p0, v4}, Lcom/appxy/tinyscanfree/PDFPreviewActivity;->e0(F)I

    move-result v4

    invoke-virtual {v0, v2, v3, v1, v4}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    .line 14
    iget-object v0, p0, Lcom/appxy/tinyscanfree/PDFPreviewActivity;->x0:Lcom/joanzapata/pdfview/PDFView;

    iget-object v1, p0, Lcom/appxy/tinyscanfree/PDFPreviewActivity;->F0:Landroid/widget/LinearLayout$LayoutParams;

    invoke-virtual {v0, v1}, Landroid/view/SurfaceView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method


# virtual methods
.method public e0(F)I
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

.method public h0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/appxy/tinyscanfree/PDFPreviewActivity;->G0:Landroid/app/ProgressDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/ProgressDialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/appxy/tinyscanfree/PDFPreviewActivity;->G0:Landroid/app/ProgressDialog;

    invoke-virtual {v0}, Landroid/app/ProgressDialog;->dismiss()V

    :cond_0
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroidx/appcompat/app/c;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "WrongCall",
            "InlinedApi"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lcom/appxy/tinyscanfree/g;->onCreate(Landroid/os/Bundle;)V

    .line 2
    iput-object p0, p0, Lcom/appxy/tinyscanfree/PDFPreviewActivity;->w0:Lcom/appxy/tinyscanfree/PDFPreviewActivity;

    .line 3
    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object p1

    check-cast p1, Lcom/appxy/tinyscanfree/MyApplication;

    const-string p1, "TinyScanPro"

    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, p1, v0}, Landroid/app/Activity;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    iput-object p1, p0, Lcom/appxy/tinyscanfree/g;->q0:Landroid/content/SharedPreferences;

    .line 5
    iget-object p1, p0, Lcom/appxy/tinyscanfree/g;->s0:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {p1}, Lcom/appxy/tinyscanfree/MyApplication;->x0()Z

    move-result p1

    const/4 v1, 0x1

    if-eqz p1, :cond_0

    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p0, v1}, Landroid/app/Activity;->setRequestedOrientation(I)V

    :goto_0
    const p1, 0x7f0c0027

    .line 7
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/c;->setContentView(I)V

    const p1, 0x7f0902be

    .line 8
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/appcompat/widget/Toolbar;

    iput-object p1, p0, Lcom/appxy/tinyscanfree/PDFPreviewActivity;->C0:Landroidx/appcompat/widget/Toolbar;

    .line 9
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/c;->Q(Landroidx/appcompat/widget/Toolbar;)V

    .line 10
    invoke-virtual {p0}, Landroidx/appcompat/app/c;->J()Landroidx/appcompat/app/a;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroidx/appcompat/app/a;->s(Z)V

    .line 11
    invoke-virtual {p0}, Landroidx/appcompat/app/c;->J()Landroidx/appcompat/app/a;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroidx/appcompat/app/a;->r(Z)V

    .line 12
    invoke-direct {p0}, Lcom/appxy/tinyscanfree/PDFPreviewActivity;->i0()V

    .line 13
    invoke-direct {p0}, Lcom/appxy/tinyscanfree/PDFPreviewActivity;->f0()V

    return-void
.end method

.method protected onDestroy()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/appxy/tinyscanfree/g;->onDestroy()V

    .line 2
    iget-object v0, p0, Lcom/appxy/tinyscanfree/PDFPreviewActivity;->z0:Ljava/util/Timer;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    :cond_0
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
