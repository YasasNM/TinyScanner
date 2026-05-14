.class public Lcom/appxy/tinyscanfree/Activity_OCRView;
.super Lcom/appxy/tinyscanfree/g;
.source "Activity_OCRView.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private A0:Landroid/widget/RelativeLayout;

.field private B0:Landroid/widget/RelativeLayout;

.field private C0:Landroid/widget/RelativeLayout;

.field private D0:Landroid/widget/RelativeLayout;

.field private E0:Landroid/widget/LinearLayout;

.field private F0:Lcom/appxy/views/MyShadoContainer;

.field private G0:Landroid/widget/RelativeLayout;

.field private H0:Z

.field private I0:Z

.field private J0:Z

.field private K0:Z

.field private L0:Landroidx/appcompat/widget/Toolbar;

.field private M0:Ljava/lang/String;

.field private N0:I

.field private O0:Lc/a/i/h0;

.field private P0:Landroid/widget/ImageView;

.field private Q0:Landroid/app/Dialog;

.field private R0:F

.field private S0:F

.field private T0:F

.field private U0:F

.field private V0:Z

.field private W0:F

.field private X0:Landroid/widget/ImageView;

.field private Y0:Lc/a/i/a0;

.field private Z0:Z

.field private a1:Landroid/widget/EditText;

.field private b1:Landroid/widget/ImageView;

.field private c1:Landroid/widget/ImageView;

.field private d1:Landroid/graphics/Bitmap;

.field private e1:Landroid/app/Dialog;

.field private f1:Z

.field private g1:Landroid/widget/ImageView;

.field private h1:Landroid/widget/TextView;

.field private i1:Lc/a/c/c;

.field private j1:Ljava/lang/String;

.field private k1:Ljava/lang/String;

.field private l1:Ljava/lang/String;

.field m1:Ljava/util/Comparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Comparator<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field n1:Landroid/os/Handler;
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "HandlerLeak"
        }
    .end annotation
.end field

.field private w0:Landroid/widget/EditText;

.field private x0:Ljava/lang/String;

.field private y0:Ljava/lang/String;

.field private z0:Lit/sephiroth/android/library/imagezoom/ImageViewTouchKeep;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/appxy/tinyscanfree/g;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/appxy/tinyscanfree/Activity_OCRView;->I0:Z

    .line 3
    iput-boolean v0, p0, Lcom/appxy/tinyscanfree/Activity_OCRView;->J0:Z

    const/4 v0, 0x1

    .line 4
    iput-boolean v0, p0, Lcom/appxy/tinyscanfree/Activity_OCRView;->Z0:Z

    const-string v0, "thisisnoti6VnrE81Ma0DVeQ23/YOOJpCkappsmsfM7gbappsSIhXzMSarWw=andnot"

    .line 5
    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_OCRView;->l1:Ljava/lang/String;

    .line 6
    new-instance v0, Lcom/appxy/tinyscanfree/Activity_OCRView$j;

    invoke-direct {v0, p0}, Lcom/appxy/tinyscanfree/Activity_OCRView$j;-><init>(Lcom/appxy/tinyscanfree/Activity_OCRView;)V

    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_OCRView;->m1:Ljava/util/Comparator;

    .line 7
    new-instance v0, Lcom/appxy/tinyscanfree/Activity_OCRView$b;

    invoke-direct {v0, p0}, Lcom/appxy/tinyscanfree/Activity_OCRView$b;-><init>(Lcom/appxy/tinyscanfree/Activity_OCRView;)V

    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_OCRView;->n1:Landroid/os/Handler;

    return-void
.end method

.method static synthetic A0(Lcom/appxy/tinyscanfree/Activity_OCRView;)Landroid/widget/LinearLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/appxy/tinyscanfree/Activity_OCRView;->E0:Landroid/widget/LinearLayout;

    return-object p0
.end method

.method static synthetic B0(Lcom/appxy/tinyscanfree/Activity_OCRView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/appxy/tinyscanfree/Activity_OCRView;->I0:Z

    return p0
.end method

.method static synthetic C0(Lcom/appxy/tinyscanfree/Activity_OCRView;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/appxy/tinyscanfree/Activity_OCRView;->I0:Z

    return p1
.end method

.method static synthetic D0(Lcom/appxy/tinyscanfree/Activity_OCRView;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/appxy/tinyscanfree/Activity_OCRView;->U0:F

    return p0
.end method

.method static synthetic E0(Lcom/appxy/tinyscanfree/Activity_OCRView;F)F
    .locals 0

    .line 1
    iput p1, p0, Lcom/appxy/tinyscanfree/Activity_OCRView;->U0:F

    return p1
.end method

.method static synthetic F0(Lcom/appxy/tinyscanfree/Activity_OCRView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/appxy/tinyscanfree/Activity_OCRView;->V0:Z

    return p0
.end method

.method static synthetic G0(Lcom/appxy/tinyscanfree/Activity_OCRView;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/appxy/tinyscanfree/Activity_OCRView;->V0:Z

    return p1
.end method

.method private H0()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_OCRView;->x0:Ljava/lang/String;

    if-eqz v0, :cond_0

    const-string v1, ""

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_OCRView;->x0:Ljava/lang/String;

    .line 3
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 4
    new-instance v2, Ljava/io/File;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1}, Ljava/io/File;->getParent()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "/.ocr_"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 5
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 6
    invoke-virtual {v2}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 7
    :cond_1
    :goto_0
    new-instance v1, Lc/a/i/c0;

    invoke-direct {v1, p0}, Lc/a/i/c0;-><init>(Landroid/app/Activity;)V

    iget-object v2, p0, Lcom/appxy/tinyscanfree/Activity_OCRView;->l1:Ljava/lang/String;

    iget-object v3, p0, Lcom/appxy/tinyscanfree/Activity_OCRView;->d1:Landroid/graphics/Bitmap;

    new-instance v4, Lcom/appxy/tinyscanfree/Activity_OCRView$a;

    invoke-direct {v4, p0}, Lcom/appxy/tinyscanfree/Activity_OCRView$a;-><init>(Lcom/appxy/tinyscanfree/Activity_OCRView;)V

    invoke-virtual {v1, v2, v0, v3, v4}, Lc/a/i/c0;->c(Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;Lc/a/i/c0$b;)V

    return-void
.end method

.method private K0(Ljava/lang/String;)I
    .locals 3

    .line 1
    new-instance v0, Ljava/io/File;

    iget-object v1, p0, Lcom/appxy/tinyscanfree/g;->s0:Lcom/appxy/tinyscanfree/MyApplication;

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

.method private L0(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_OCRView;->Q0:Landroid/app/Dialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_OCRView;->Q0:Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_OCRView;->w0:Landroid/widget/EditText;

    invoke-virtual {v0, p1}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method private M0(Ljava/io/File;)Ljava/lang/String;
    .locals 5

    const-string v0, "TestFile"

    const-string v1, ""

    .line 1
    :try_start_0
    new-instance v2, Ljava/io/FileInputStream;

    invoke-direct {v2, p1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 2
    new-instance p1, Ljava/io/InputStreamReader;

    invoke-direct {p1, v2}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    .line 3
    new-instance v3, Ljava/io/BufferedReader;

    invoke-direct {v3, p1}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 4
    :goto_0
    invoke-virtual {v3}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 5
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\n"

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    .line 7
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    :catch_1
    const-string p1, "The File doesn\'t not exist."

    .line 8
    invoke-static {v0, p1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :goto_1
    return-object v1
.end method

.method private N0()V
    .locals 9

    const-string v0, "window"

    .line 1
    invoke-virtual {p0, v0}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/WindowManager;

    .line 2
    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Display;->getWidth()I

    move-result v0

    iput v0, p0, Lcom/appxy/tinyscanfree/Activity_OCRView;->N0:I

    .line 3
    iget-boolean v0, p0, Lcom/appxy/tinyscanfree/Activity_OCRView;->Z0:Z

    const/16 v1, 0x8

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    .line 4
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_OCRView;->a1:Landroid/widget/EditText;

    invoke-virtual {v0, v2}, Landroid/widget/EditText;->setVisibility(I)V

    .line 5
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_OCRView;->c1:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 6
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_OCRView;->b1:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 7
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_OCRView;->g1:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Doc "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v3, Ljava/util/Date;

    invoke-direct {v3}, Ljava/util/Date;-><init>()V

    invoke-static {v3}, Lc/a/i/j0;->d(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 9
    new-instance v3, Ljava/io/File;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v5, p0, Lcom/appxy/tinyscanfree/g;->s0:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {v5}, Lcom/appxy/tinyscanfree/MyApplication;->e0()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 10
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v3

    const/4 v4, 0x1

    if-eqz v3, :cond_1

    const/4 v3, 0x1

    .line 11
    :goto_0
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "("

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, ")"

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-direct {p0, v5}, Lcom/appxy/tinyscanfree/Activity_OCRView;->K0(Ljava/lang/String;)I

    move-result v5

    const/4 v8, -0x1

    if-eq v5, v8, :cond_0

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 12
    :cond_0
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 13
    :cond_1
    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_OCRView;->j1:Ljava/lang/String;

    .line 14
    iget-object v3, p0, Lcom/appxy/tinyscanfree/Activity_OCRView;->a1:Landroid/widget/EditText;

    invoke-virtual {v3, v0}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 15
    iget-object v3, p0, Lcom/appxy/tinyscanfree/Activity_OCRView;->L0:Landroidx/appcompat/widget/Toolbar;

    const/4 v5, 0x0

    invoke-virtual {v3, v5}, Landroidx/appcompat/widget/Toolbar;->setNavigationIcon(Landroid/graphics/drawable/Drawable;)V

    .line 16
    iget-object v3, p0, Lcom/appxy/tinyscanfree/Activity_OCRView;->L0:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {v3}, Landroidx/appcompat/widget/Toolbar;->getMenu()Landroid/view/Menu;

    move-result-object v3

    const v5, 0x7f09002f

    invoke-interface {v3, v5}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v3

    if-eqz v3, :cond_2

    .line 17
    iget-object v3, p0, Lcom/appxy/tinyscanfree/Activity_OCRView;->L0:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {v3}, Landroidx/appcompat/widget/Toolbar;->getMenu()Landroid/view/Menu;

    move-result-object v3

    invoke-interface {v3, v5}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v3

    invoke-interface {v3, v2}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 18
    :cond_2
    iget-boolean v3, p0, Lcom/appxy/tinyscanfree/Activity_OCRView;->f1:Z

    if-eqz v3, :cond_3

    .line 19
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_OCRView;->L0:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 20
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_OCRView;->a1:Landroid/widget/EditText;

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setVisibility(I)V

    .line 21
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_OCRView;->g1:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_1

    .line 22
    :cond_3
    iget-object v3, p0, Lcom/appxy/tinyscanfree/Activity_OCRView;->L0:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 23
    iget-object v3, p0, Lcom/appxy/tinyscanfree/Activity_OCRView;->g1:Landroid/widget/ImageView;

    invoke-virtual {v3, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 24
    iget-object v3, p0, Lcom/appxy/tinyscanfree/Activity_OCRView;->a1:Landroid/widget/EditText;

    invoke-virtual {v3, v2}, Landroid/widget/EditText;->setVisibility(I)V

    .line 25
    iget-object v2, p0, Lcom/appxy/tinyscanfree/Activity_OCRView;->a1:Landroid/widget/EditText;

    invoke-virtual {v2, v4}, Landroid/widget/EditText;->setSelectAllOnFocus(Z)V

    .line 26
    iget-object v2, p0, Lcom/appxy/tinyscanfree/Activity_OCRView;->a1:Landroid/widget/EditText;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/EditText;->setSelection(I)V

    .line 27
    :goto_1
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_OCRView;->A0:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    goto :goto_2

    .line 28
    :cond_4
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_OCRView;->A0:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v2}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 29
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_OCRView;->a1:Landroid/widget/EditText;

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setVisibility(I)V

    .line 30
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_OCRView;->g1:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 31
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_OCRView;->c1:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 32
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_OCRView;->b1:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 33
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_OCRView;->h1:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 34
    :goto_2
    invoke-direct {p0}, Lcom/appxy/tinyscanfree/Activity_OCRView;->O0()V

    .line 35
    iget-object v0, p0, Lcom/appxy/tinyscanfree/g;->s0:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {v0}, Lcom/appxy/tinyscanfree/MyApplication;->x0()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 36
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_OCRView;->h1:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f08010b

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 37
    :cond_5
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_OCRView;->x0:Ljava/lang/String;

    if-eqz v0, :cond_6

    const-string v1, ""

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    .line 38
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_OCRView;->x0:Ljava/lang/String;

    const-string v1, ".jpg"

    const-string v2, ".txt"

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_OCRView;->y0:Ljava/lang/String;

    .line 39
    new-instance v0, Ljava/io/File;

    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_OCRView;->y0:Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 40
    invoke-direct {p0, v0}, Lcom/appxy/tinyscanfree/Activity_OCRView;->M0(Ljava/io/File;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_OCRView;->M0:Ljava/lang/String;

    .line 41
    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_OCRView;->w0:Landroid/widget/EditText;

    invoke-virtual {v1, v0}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 42
    new-instance v0, Landroid/util/DisplayMetrics;

    invoke-direct {v0}, Landroid/util/DisplayMetrics;-><init>()V

    .line 43
    invoke-virtual {p0}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    move-result-object v1

    invoke-interface {v1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    .line 44
    invoke-direct {p0}, Lcom/appxy/tinyscanfree/Activity_OCRView;->T0()V

    goto :goto_3

    .line 45
    :cond_6
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_OCRView;->Y0:Lc/a/i/a0;

    invoke-virtual {v0}, Lc/a/i/a0;->c()Landroid/graphics/Bitmap;

    move-result-object v1

    .line 46
    iget-object v0, p0, Lcom/appxy/tinyscanfree/g;->s0:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {v0}, Lcom/appxy/tinyscanfree/MyApplication;->w()I

    move-result v0

    .line 47
    new-instance v6, Landroid/graphics/Matrix;

    invoke-direct {v6}, Landroid/graphics/Matrix;-><init>()V

    int-to-float v0, v0

    .line 48
    invoke-virtual {v6, v0}, Landroid/graphics/Matrix;->postRotate(F)Z

    const/4 v2, 0x0

    const/4 v3, 0x0

    .line 49
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v5

    const/4 v7, 0x1

    invoke-static/range {v1 .. v7}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_OCRView;->d1:Landroid/graphics/Bitmap;

    .line 50
    iget v1, p0, Lcom/appxy/tinyscanfree/Activity_OCRView;->N0:I

    invoke-static {v0, v1}, Lc/a/i/m;->e(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;

    move-result-object v0

    .line 51
    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_OCRView;->z0:Lit/sephiroth/android/library/imagezoom/ImageViewTouchKeep;

    invoke-virtual {v1, v0}, Lit/sephiroth/android/library/imagezoom/b;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 52
    invoke-virtual {p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f10008b

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Ljp/co/cyberagent/android/gpuimage/x/j;->c(Landroid/content/Context;Ljava/lang/String;)Landroid/app/Dialog;

    move-result-object v0

    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_OCRView;->Q0:Landroid/app/Dialog;

    .line 53
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 54
    invoke-direct {p0}, Lcom/appxy/tinyscanfree/Activity_OCRView;->H0()V

    :goto_3
    return-void
.end method

.method private O0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_OCRView;->l1:Ljava/lang/String;

    const/16 v1, 0x9

    invoke-virtual {v0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_OCRView;->l1:Ljava/lang/String;

    .line 2
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    add-int/lit8 v1, v1, -0x6

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_OCRView;->l1:Ljava/lang/String;

    return-void
.end method

.method private P0()V
    .locals 3

    const v0, 0x7f090299

    .line 1
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/Toolbar;

    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_OCRView;->L0:Landroidx/appcompat/widget/Toolbar;

    .line 2
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->Q(Landroidx/appcompat/widget/Toolbar;)V

    .line 3
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_OCRView;->L0:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f080071

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/Toolbar;->setNavigationIcon(Landroid/graphics/drawable/Drawable;)V

    .line 4
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_OCRView;->L0:Landroidx/appcompat/widget/Toolbar;

    new-instance v1, Lcom/appxy/tinyscanfree/Activity_OCRView$e;

    invoke-direct {v1, p0}, Lcom/appxy/tinyscanfree/Activity_OCRView$e;-><init>(Lcom/appxy/tinyscanfree/Activity_OCRView;)V

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/Toolbar;->setNavigationOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0901f0

    .line 5
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_OCRView;->h1:Landroid/widget/TextView;

    const v0, 0x7f09041e

    .line 6
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_OCRView;->a1:Landroid/widget/EditText;

    const v0, 0x7f09041d

    .line 7
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_OCRView;->g1:Landroid/widget/ImageView;

    const v0, 0x7f090308

    .line 8
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_OCRView;->X0:Landroid/widget/ImageView;

    const v0, 0x7f0900b7

    .line 9
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/appxy/views/MyShadoContainer;

    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_OCRView;->F0:Lcom/appxy/views/MyShadoContainer;

    const v0, 0x7f09040a

    .line 10
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_OCRView;->E0:Landroid/widget/LinearLayout;

    const v0, 0x7f090399

    .line 11
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_OCRView;->G0:Landroid/widget/RelativeLayout;

    const v0, 0x7f09029b

    .line 12
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_OCRView;->w0:Landroid/widget/EditText;

    const v0, 0x7f0901d7

    .line 13
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lit/sephiroth/android/library/imagezoom/ImageViewTouchKeep;

    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_OCRView;->z0:Lit/sephiroth/android/library/imagezoom/ImageViewTouchKeep;

    const v0, 0x7f0901d9

    .line 14
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    const v0, 0x7f09012a

    .line 15
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_OCRView;->A0:Landroid/widget/RelativeLayout;

    const v0, 0x7f090128

    .line 16
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_OCRView;->B0:Landroid/widget/RelativeLayout;

    const v0, 0x7f090126

    .line 17
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_OCRView;->C0:Landroid/widget/RelativeLayout;

    const v0, 0x7f090129

    .line 18
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_OCRView;->D0:Landroid/widget/RelativeLayout;

    const v0, 0x7f090293

    .line 19
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_OCRView;->c1:Landroid/widget/ImageView;

    const v0, 0x7f090296

    .line 20
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_OCRView;->b1:Landroid/widget/ImageView;

    const v0, 0x7f090398

    .line 21
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_OCRView;->P0:Landroid/widget/ImageView;

    .line 22
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_OCRView;->G0:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, p0}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 23
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_OCRView;->A0:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, p0}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 24
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_OCRView;->B0:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, p0}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 25
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_OCRView;->C0:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, p0}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 26
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_OCRView;->D0:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, p0}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 27
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_OCRView;->a1:Landroid/widget/EditText;

    invoke-virtual {v0, p0}, Landroid/widget/EditText;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 28
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_OCRView;->c1:Landroid/widget/ImageView;

    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 29
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_OCRView;->b1:Landroid/widget/ImageView;

    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 30
    sget-boolean v0, Lcom/appxy/tinyscanfree/MyApplication;->i1:Z

    if-eqz v0, :cond_0

    .line 31
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_OCRView;->g1:Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0800a8

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    .line 32
    :cond_0
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_OCRView;->g1:Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0800a7

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 33
    :goto_0
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_OCRView;->g1:Landroid/widget/ImageView;

    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 34
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_OCRView;->a1:Landroid/widget/EditText;

    new-instance v1, Lcom/appxy/tinyscanfree/Activity_OCRView$f;

    invoke-direct {v1, p0}, Lcom/appxy/tinyscanfree/Activity_OCRView$f;-><init>(Lcom/appxy/tinyscanfree/Activity_OCRView;)V

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    const v0, 0x7f090091

    .line 35
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    .line 36
    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_OCRView;->a1:Landroid/widget/EditText;

    new-instance v2, Lcom/appxy/tinyscanfree/Activity_OCRView$g;

    invoke-direct {v2, p0}, Lcom/appxy/tinyscanfree/Activity_OCRView$g;-><init>(Lcom/appxy/tinyscanfree/Activity_OCRView;)V

    invoke-virtual {v1, v2}, Landroid/widget/EditText;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 37
    new-instance v1, Lcom/appxy/tinyscanfree/Activity_OCRView$h;

    invoke-direct {v1, p0}, Lcom/appxy/tinyscanfree/Activity_OCRView$h;-><init>(Lcom/appxy/tinyscanfree/Activity_OCRView;)V

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 38
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    .line 39
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    new-instance v2, Lcom/appxy/tinyscanfree/Activity_OCRView$i;

    invoke-direct {v2, p0, v0}, Lcom/appxy/tinyscanfree/Activity_OCRView$i;-><init>(Lcom/appxy/tinyscanfree/Activity_OCRView;Landroid/view/View;)V

    invoke-virtual {v1, v2}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void
.end method

.method private Q0(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_OCRView;->y0:Ljava/lang/String;

    .line 2
    :try_start_0
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 3
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_0

    .line 4
    new-instance v0, Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->getParent()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 5
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 6
    invoke-virtual {v1}, Ljava/io/File;->createNewFile()Z

    .line 7
    :cond_0
    new-instance v0, Ljava/io/FileOutputStream;

    invoke-direct {v0, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 8
    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/io/FileOutputStream;->write([B)V

    .line 9
    invoke-virtual {v0}, Ljava/io/FileOutputStream;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 10
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :goto_0
    return-void
.end method

.method private R0(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    const-string v0, "jpg"

    const-string v1, "txt"

    .line 1
    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    .line 2
    :try_start_0
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 3
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result p1

    if-nez p1, :cond_0

    .line 4
    new-instance p1, Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getParent()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p1, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 5
    invoke-virtual {p1}, Ljava/io/File;->mkdirs()Z

    .line 6
    invoke-virtual {v0}, Ljava/io/File;->createNewFile()Z

    .line 7
    :cond_0
    new-instance p1, Ljava/io/FileOutputStream;

    invoke-direct {p1, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 8
    invoke-virtual {p2}, Ljava/lang/String;->getBytes()[B

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/io/FileOutputStream;->write([B)V

    .line 9
    invoke-virtual {p1}, Ljava/io/FileOutputStream;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 10
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :goto_0
    return-void
.end method

.method private S0()V
    .locals 13

    .line 1
    invoke-static {}, Lc/a/i/j0;->v()Z

    move-result v0

    if-eqz v0, :cond_b

    .line 2
    iget-boolean v0, p0, Lcom/appxy/tinyscanfree/Activity_OCRView;->f1:Z

    const/16 v1, 0x64

    const-string v2, ""

    const/4 v3, 0x0

    const-string v4, "/"

    const/16 v5, 0xe

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v0, :cond_5

    .line 3
    iget-object v0, p0, Lcom/appxy/tinyscanfree/g;->s0:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {v0}, Lcom/appxy/tinyscanfree/MyApplication;->e0()Ljava/lang/String;

    move-result-object v0

    .line 4
    new-instance v8, Ljava/io/File;

    invoke-direct {v8, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 5
    invoke-virtual {v8}, Ljava/io/File;->list()[Ljava/lang/String;

    move-result-object v8

    .line 6
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    if-eqz v8, :cond_1

    const/4 v10, 0x0

    .line 7
    :goto_0
    array-length v11, v8

    if-ge v10, v11, :cond_1

    .line 8
    aget-object v11, v8, v10

    const-string v12, "[0-9]{18}.jpg"

    invoke-virtual {v11, v12}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_0

    .line 9
    aget-object v11, v8, v10

    invoke-interface {v9, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v10, v10, 0x1

    goto :goto_0

    .line 10
    :cond_1
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v8

    if-lez v8, :cond_4

    .line 11
    iget-object v8, p0, Lcom/appxy/tinyscanfree/Activity_OCRView;->m1:Ljava/util/Comparator;

    invoke-static {v9, v8}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 12
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v8

    sub-int/2addr v8, v6

    invoke-interface {v9, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    const/16 v10, 0xf

    const/16 v11, 0x12

    invoke-virtual {v8, v10, v11}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v8

    add-int/2addr v8, v6

    .line 13
    invoke-interface {v9, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v9, v7, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v9

    const/16 v10, 0xa

    const-string v11, ".jpg"

    if-ge v8, v10, :cond_2

    .line 14
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v7, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p0, Lcom/appxy/tinyscanfree/g;->s0:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {v5}, Lcom/appxy/tinyscanfree/MyApplication;->h0()I

    move-result v5

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, "00"

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_2

    :cond_2
    if-ge v8, v1, :cond_3

    .line 15
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v7, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p0, Lcom/appxy/tinyscanfree/g;->s0:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {v5}, Lcom/appxy/tinyscanfree/MyApplication;->h0()I

    move-result v5

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, "0"

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_2

    .line 16
    :cond_3
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v7, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p0, Lcom/appxy/tinyscanfree/g;->s0:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {v5}, Lcom/appxy/tinyscanfree/MyApplication;->h0()I

    move-result v5

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_2

    :cond_4
    move-object v5, v3

    goto/16 :goto_2

    .line 17
    :cond_5
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_OCRView;->a1:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    .line 18
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19
    :cond_6
    invoke-virtual {p0, v0}, Lcom/appxy/tinyscanfree/Activity_OCRView;->J0(Ljava/lang/String;)Z

    move-result v8

    const-string v9, "yyyyMMddHHmmss"

    if-eqz v8, :cond_7

    move-object v8, v0

    goto :goto_1

    .line 20
    :cond_7
    new-instance v8, Ljava/sql/Timestamp;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    invoke-direct {v8, v10, v11}, Ljava/sql/Timestamp;-><init>(J)V

    .line 21
    new-instance v10, Ljava/text/SimpleDateFormat;

    sget-object v11, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-direct {v10, v9, v11}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 22
    invoke-virtual {v10, v8}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v8

    .line 23
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "([*/\\\\\"?|:<>])"

    const-string v12, "-"

    invoke-virtual {v0, v11, v12}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    .line 24
    iget-object v10, p0, Lcom/appxy/tinyscanfree/Activity_OCRView;->i1:Lc/a/c/c;

    invoke-virtual {v10, v8, v0}, Lc/a/c/c;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    :goto_1
    new-instance v10, Ljava/io/File;

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v12, p0, Lcom/appxy/tinyscanfree/g;->s0:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {v12}, Lcom/appxy/tinyscanfree/MyApplication;->e0()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-direct {v10, v8}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 26
    invoke-virtual {v10}, Ljava/io/File;->mkdirs()Z

    .line 27
    invoke-virtual {v10}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v8

    .line 28
    new-instance v10, Ljava/sql/Timestamp;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    invoke-direct {v10, v11, v12}, Ljava/sql/Timestamp;-><init>(J)V

    .line 29
    new-instance v11, Ljava/text/SimpleDateFormat;

    sget-object v12, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-direct {v11, v9, v12}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 30
    invoke-virtual {v11, v10}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v9

    .line 31
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v7, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p0, Lcom/appxy/tinyscanfree/g;->s0:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {v5}, Lcom/appxy/tinyscanfree/MyApplication;->h0()I

    move-result v5

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, "000.jpg"

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v9, "TinyScanPro"

    .line 32
    invoke-virtual {p0, v9, v7}, Landroid/app/Activity;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v7

    iput-object v7, p0, Lcom/appxy/tinyscanfree/g;->q0:Landroid/content/SharedPreferences;

    .line 33
    invoke-interface {v7}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v7

    const-string v9, "folder_path"

    .line 34
    invoke-interface {v7, v9, v8}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    const-string v9, "folder_name"

    .line 35
    invoke-interface {v7, v9, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 36
    iget-object v0, p0, Lcom/appxy/tinyscanfree/g;->s0:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {v0}, Lcom/appxy/tinyscanfree/MyApplication;->e0()Ljava/lang/String;

    move-result-object v0

    const-string v9, "folder_root_path"

    invoke-interface {v7, v9, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 37
    invoke-interface {v7}, Landroid/content/SharedPreferences$Editor;->commit()Z

    move-object v0, v8

    .line 38
    :goto_2
    new-instance v7, Ljava/io/File;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-direct {v7, v8}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    const/16 v8, 0x55

    .line 39
    :try_start_0
    new-instance v9, Ljava/io/BufferedOutputStream;

    new-instance v10, Ljava/io/FileOutputStream;

    invoke-direct {v10, v7}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    invoke-direct {v9, v10}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 40
    iget-object v7, p0, Lcom/appxy/tinyscanfree/Activity_OCRView;->d1:Landroid/graphics/Bitmap;

    sget-object v10, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    invoke-virtual {v7, v10, v8, v9}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 41
    invoke-virtual {v9}, Ljava/io/OutputStream;->flush()V

    .line 42
    invoke-virtual {v9}, Ljava/io/OutputStream;->close()V

    .line 43
    iget-object v7, p0, Lcom/appxy/tinyscanfree/g;->s0:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {v7, v6}, Lcom/appxy/tinyscanfree/MyApplication;->A1(Z)V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception v7

    .line 44
    invoke-virtual {v7}, Ljava/lang/Exception;->printStackTrace()V

    goto :goto_3

    :catch_1
    move-exception v7

    .line 45
    invoke-virtual {v7}, Ljava/io/IOException;->printStackTrace()V

    goto :goto_3

    :catch_2
    move-exception v7

    .line 46
    invoke-virtual {v7}, Ljava/io/FileNotFoundException;->printStackTrace()V

    .line 47
    :goto_3
    iget-object v7, p0, Lcom/appxy/tinyscanfree/Activity_OCRView;->w0:Landroid/widget/EditText;

    invoke-virtual {v7}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_8

    .line 48
    invoke-virtual {v7, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_8

    .line 49
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {p0, v2, v7}, Lcom/appxy/tinyscanfree/Activity_OCRView;->R0(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    :cond_8
    iget-object v2, p0, Lcom/appxy/tinyscanfree/Activity_OCRView;->O0:Lc/a/i/h0;

    invoke-virtual {v2}, Lc/a/i/h0;->m0()Z

    move-result v2

    if-eqz v2, :cond_a

    .line 51
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "/.original_"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 52
    new-instance v4, Ljava/io/File;

    invoke-direct {v4, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 53
    :try_start_1
    iget-object v2, p0, Lcom/appxy/tinyscanfree/g;->s0:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {v2}, Lcom/appxy/tinyscanfree/MyApplication;->R()Landroid/graphics/Bitmap;

    move-result-object v3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3

    goto :goto_4

    :catch_3
    move-exception v2

    .line 54
    invoke-virtual {v2}, Ljava/lang/Exception;->printStackTrace()V

    .line 55
    :goto_4
    :try_start_2
    new-instance v2, Ljava/io/BufferedOutputStream;

    new-instance v7, Ljava/io/FileOutputStream;

    invoke-direct {v7, v4}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    invoke-direct {v2, v7}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V

    if-eqz v3, :cond_9

    .line 56
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v4

    if-nez v4, :cond_9

    .line 57
    sget-object v4, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    invoke-virtual {v3, v4, v8, v2}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 58
    :cond_9
    invoke-virtual {v2}, Ljava/io/OutputStream;->flush()V

    .line 59
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V
    :try_end_2
    .catch Ljava/io/FileNotFoundException; {:try_start_2 .. :try_end_2} :catch_5
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_4

    goto :goto_5

    :catch_4
    move-exception v2

    .line 60
    invoke-virtual {v2}, Ljava/io/IOException;->printStackTrace()V

    goto :goto_5

    :catch_5
    move-exception v2

    .line 61
    invoke-virtual {v2}, Ljava/io/FileNotFoundException;->printStackTrace()V

    .line 62
    :cond_a
    :goto_5
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/.ocr_"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 63
    new-instance v2, Ljava/io/File;

    invoke-direct {v2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 64
    :try_start_3
    new-instance v0, Ljava/io/BufferedOutputStream;

    new-instance v3, Ljava/io/FileOutputStream;

    invoke-direct {v3, v2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    invoke-direct {v0, v3}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 65
    iget-object v2, p0, Lcom/appxy/tinyscanfree/Activity_OCRView;->d1:Landroid/graphics/Bitmap;

    sget-object v3, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    invoke-virtual {v2, v3, v1, v0}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 66
    invoke-virtual {v0}, Ljava/io/OutputStream;->flush()V

    .line 67
    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V

    .line 68
    iget-object v0, p0, Lcom/appxy/tinyscanfree/g;->s0:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {v0, v6}, Lcom/appxy/tinyscanfree/MyApplication;->A1(Z)V
    :try_end_3
    .catch Ljava/io/FileNotFoundException; {:try_start_3 .. :try_end_3} :catch_8
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_7
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_6

    goto :goto_6

    :catch_6
    move-exception v0

    .line 69
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    goto :goto_6

    :catch_7
    move-exception v0

    .line 70
    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    goto :goto_6

    :catch_8
    move-exception v0

    .line 71
    invoke-virtual {v0}, Ljava/io/FileNotFoundException;->printStackTrace()V

    :cond_b
    :goto_6
    return-void
.end method

.method private T0()V
    .locals 3

    .line 1
    :try_start_0
    new-instance v0, Ljava/io/FileInputStream;

    new-instance v1, Ljava/io/File;

    iget-object v2, p0, Lcom/appxy/tinyscanfree/Activity_OCRView;->x0:Ljava/lang/String;

    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    invoke-static {v0}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;)Landroid/graphics/Bitmap;

    move-result-object v0

    .line 2
    iget v1, p0, Lcom/appxy/tinyscanfree/Activity_OCRView;->N0:I

    invoke-static {v0, v1}, Lc/a/i/m;->e(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;

    move-result-object v0

    .line 3
    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_OCRView;->z0:Lit/sephiroth/android/library/imagezoom/ImageViewTouchKeep;

    invoke-virtual {v1, v0}, Lit/sephiroth/android/library/imagezoom/b;->setImageBitmap(Landroid/graphics/Bitmap;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method static synthetic U(Lcom/appxy/tinyscanfree/Activity_OCRView;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/appxy/tinyscanfree/Activity_OCRView;->g1:Landroid/widget/ImageView;

    return-object p0
.end method

.method private U0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_OCRView;->X0:Landroid/widget/ImageView;

    if-eqz v0, :cond_2

    .line 2
    iget-object v0, p0, Lcom/appxy/tinyscanfree/g;->s0:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {v0}, Lcom/appxy/tinyscanfree/MyApplication;->w0()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_OCRView;->O0:Lc/a/i/h0;

    invoke-virtual {v0}, Lc/a/i/h0;->P()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_OCRView;->O0:Lc/a/i/h0;

    invoke-virtual {v0}, Lc/a/i/h0;->f()I

    move-result v0

    const/4 v1, 0x2

    if-lt v0, v1, :cond_1

    .line 3
    sget-boolean v0, Lcom/appxy/tinyscanfree/MyApplication;->i1:Z

    if-eqz v0, :cond_0

    .line 4
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_OCRView;->X0:Landroid/widget/ImageView;

    const v1, 0x7f0802ba

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_0

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_OCRView;->X0:Landroid/widget/ImageView;

    const v1, 0x7f0802b9

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_0

    .line 6
    :cond_1
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_OCRView;->X0:Landroid/widget/ImageView;

    const v1, 0x7f0802b8

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_2
    :goto_0
    return-void
.end method

.method static synthetic V(Lcom/appxy/tinyscanfree/Activity_OCRView;)Landroid/widget/EditText;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/appxy/tinyscanfree/Activity_OCRView;->a1:Landroid/widget/EditText;

    return-object p0
.end method

.method private V0(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    :try_start_0
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 2
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result p1

    if-nez p1, :cond_0

    .line 3
    new-instance p1, Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getParent()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p1, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 4
    invoke-virtual {p1}, Ljava/io/File;->mkdirs()Z

    .line 5
    invoke-virtual {v0}, Ljava/io/File;->createNewFile()Z

    .line 6
    :cond_0
    new-instance p1, Ljava/io/FileOutputStream;

    invoke-direct {p1, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 7
    invoke-virtual {p2}, Ljava/lang/String;->getBytes()[B

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/io/FileOutputStream;->write([B)V

    .line 8
    invoke-virtual {p1}, Ljava/io/FileOutputStream;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 9
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 10
    :goto_0
    new-instance p1, Landroid/os/Message;

    invoke-direct {p1}, Landroid/os/Message;-><init>()V

    const/16 p2, 0x21

    .line 11
    iput p2, p1, Landroid/os/Message;->what:I

    .line 12
    iget-object p2, p0, Lcom/appxy/tinyscanfree/Activity_OCRView;->n1:Landroid/os/Handler;

    invoke-virtual {p2, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method

.method static synthetic W(Lcom/appxy/tinyscanfree/Activity_OCRView;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/appxy/tinyscanfree/Activity_OCRView;->W0(Z)V

    return-void
.end method

.method private W0(Z)V
    .locals 2

    .line 1
    iget-boolean p1, p0, Lcom/appxy/tinyscanfree/Activity_OCRView;->I0:Z

    const/4 v0, 0x1

    xor-int/2addr p1, v0

    invoke-direct {p0, p1}, Lcom/appxy/tinyscanfree/Activity_OCRView;->X0(Z)V

    .line 2
    iget-boolean p1, p0, Lcom/appxy/tinyscanfree/Activity_OCRView;->I0:Z

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    .line 3
    iput-boolean p1, p0, Lcom/appxy/tinyscanfree/Activity_OCRView;->I0:Z

    .line 4
    iget p1, p0, Lcom/appxy/tinyscanfree/Activity_OCRView;->U0:F

    const/4 v0, 0x0

    new-instance v1, Lcom/appxy/tinyscanfree/Activity_OCRView$c;

    invoke-direct {v1, p0}, Lcom/appxy/tinyscanfree/Activity_OCRView$c;-><init>(Lcom/appxy/tinyscanfree/Activity_OCRView;)V

    invoke-direct {p0, p1, v0, v1}, Lcom/appxy/tinyscanfree/Activity_OCRView;->Z0(FFLandroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    goto :goto_0

    .line 5
    :cond_0
    iput-boolean v0, p0, Lcom/appxy/tinyscanfree/Activity_OCRView;->I0:Z

    .line 6
    iget p1, p0, Lcom/appxy/tinyscanfree/Activity_OCRView;->U0:F

    const/high16 v0, 0x3f800000    # 1.0f

    new-instance v1, Lcom/appxy/tinyscanfree/Activity_OCRView$d;

    invoke-direct {v1, p0}, Lcom/appxy/tinyscanfree/Activity_OCRView$d;-><init>(Lcom/appxy/tinyscanfree/Activity_OCRView;)V

    invoke-direct {p0, p1, v0, v1}, Lcom/appxy/tinyscanfree/Activity_OCRView;->Z0(FFLandroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    :goto_0
    return-void
.end method

.method static synthetic X(Lcom/appxy/tinyscanfree/Activity_OCRView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/appxy/tinyscanfree/Activity_OCRView;->H0:Z

    return p0
.end method

.method private X0(Z)V
    .locals 2

    if-eqz p1, :cond_0

    .line 1
    iget-object p1, p0, Lcom/appxy/tinyscanfree/g;->p0:Landroid/content/Context;

    const v0, 0x7f01000c

    invoke-static {p1, v0}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object p1

    goto :goto_0

    .line 2
    :cond_0
    iget-object p1, p0, Lcom/appxy/tinyscanfree/g;->p0:Landroid/content/Context;

    const v0, 0x7f01000d

    invoke-static {p1, v0}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object p1

    :goto_0
    const-wide/16 v0, 0x12c

    .line 3
    invoke-virtual {p1, v0, v1}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 4
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_OCRView;->P0:Landroid/widget/ImageView;

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->startAnimation(Landroid/view/animation/Animation;)V

    const/4 v0, 0x1

    .line 5
    invoke-virtual {p1, v0}, Landroid/view/animation/Animation;->setFillAfter(Z)V

    return-void
.end method

.method static synthetic Y(Lcom/appxy/tinyscanfree/Activity_OCRView;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/appxy/tinyscanfree/Activity_OCRView;->H0:Z

    return p1
.end method

.method private Y0()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_OCRView;->O0:Lc/a/i/h0;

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
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_OCRView;->O0:Lc/a/i/h0;

    invoke-virtual {v0}, Lc/a/i/h0;->s()I

    move-result v0

    const/4 v1, 0x3

    const/4 v2, 0x5

    const-string v3, "fromwhich"

    if-ne v0, v1, :cond_3

    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_OCRView;->O0:Lc/a/i/h0;

    invoke-virtual {v0}, Lc/a/i/h0;->X1()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_OCRView;->O0:Lc/a/i/h0;

    invoke-virtual {v0}, Lc/a/i/h0;->u()I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_1

    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_OCRView;->O0:Lc/a/i/h0;

    invoke-virtual {v0}, Lc/a/i/h0;->u()I

    move-result v0

    const/4 v4, 0x2

    if-ge v0, v4, :cond_2

    :cond_1
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_OCRView;->O0:Lc/a/i/h0;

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

.method static synthetic Z(Lcom/appxy/tinyscanfree/Activity_OCRView;)Lcom/appxy/views/MyShadoContainer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/appxy/tinyscanfree/Activity_OCRView;->F0:Lcom/appxy/views/MyShadoContainer;

    return-object p0
.end method

.method private Z0(FFLandroid/animation/ValueAnimator$AnimatorUpdateListener;)V
    .locals 2

    const/4 v0, 0x2

    new-array v0, v0, [F

    const/4 v1, 0x0

    aput p1, v0, v1

    const/4 p1, 0x1

    aput p2, v0, p1

    .line 1
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p1

    const-wide/16 v0, 0x12c

    .line 2
    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 3
    invoke-virtual {p1, p3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 4
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    return-void
.end method

.method static synthetic a0(Lcom/appxy/tinyscanfree/Activity_OCRView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/appxy/tinyscanfree/Activity_OCRView;->J0:Z

    return p0
.end method

.method static synthetic b0(Lcom/appxy/tinyscanfree/Activity_OCRView;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/appxy/tinyscanfree/Activity_OCRView;->J0:Z

    return p1
.end method

.method static synthetic c0(Lcom/appxy/tinyscanfree/Activity_OCRView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/appxy/tinyscanfree/Activity_OCRView;->S0()V

    return-void
.end method

.method static synthetic d0(Lcom/appxy/tinyscanfree/Activity_OCRView;)Landroid/widget/EditText;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/appxy/tinyscanfree/Activity_OCRView;->w0:Landroid/widget/EditText;

    return-object p0
.end method

.method static synthetic e0(Lcom/appxy/tinyscanfree/Activity_OCRView;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/appxy/tinyscanfree/Activity_OCRView;->y0:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic f0(Lcom/appxy/tinyscanfree/Activity_OCRView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/appxy/tinyscanfree/Activity_OCRView;->f1:Z

    return p0
.end method

.method static synthetic g0(Lcom/appxy/tinyscanfree/Activity_OCRView;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/appxy/tinyscanfree/Activity_OCRView;->j1:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic h0(Lcom/appxy/tinyscanfree/Activity_OCRView;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/appxy/tinyscanfree/Activity_OCRView;->k1:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic i0(Lcom/appxy/tinyscanfree/Activity_OCRView;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/appxy/tinyscanfree/Activity_OCRView;->k1:Ljava/lang/String;

    return-object p1
.end method

.method static synthetic j0(Lcom/appxy/tinyscanfree/Activity_OCRView;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/appxy/tinyscanfree/Activity_OCRView;->W0:F

    return p0
.end method

.method static synthetic k0(Lcom/appxy/tinyscanfree/Activity_OCRView;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/appxy/tinyscanfree/Activity_OCRView;->V0(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method static synthetic l0(Lcom/appxy/tinyscanfree/Activity_OCRView;F)F
    .locals 0

    .line 1
    iput p1, p0, Lcom/appxy/tinyscanfree/Activity_OCRView;->W0:F

    return p1
.end method

.method static synthetic m0(Lcom/appxy/tinyscanfree/Activity_OCRView;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/appxy/tinyscanfree/Activity_OCRView;->L0(Ljava/lang/String;)V

    return-void
.end method

.method static synthetic n0(Lcom/appxy/tinyscanfree/Activity_OCRView;)Lc/a/i/h0;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/appxy/tinyscanfree/Activity_OCRView;->O0:Lc/a/i/h0;

    return-object p0
.end method

.method static synthetic o0(Lcom/appxy/tinyscanfree/Activity_OCRView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/appxy/tinyscanfree/Activity_OCRView;->U0()V

    return-void
.end method

.method static synthetic p0(Lcom/appxy/tinyscanfree/Activity_OCRView;)Landroid/app/Dialog;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/appxy/tinyscanfree/Activity_OCRView;->Q0:Landroid/app/Dialog;

    return-object p0
.end method

.method static synthetic q0(Lcom/appxy/tinyscanfree/Activity_OCRView;)Landroid/app/Dialog;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/appxy/tinyscanfree/Activity_OCRView;->e1:Landroid/app/Dialog;

    return-object p0
.end method

.method static synthetic r0(Lcom/appxy/tinyscanfree/Activity_OCRView;Landroid/app/Dialog;)Landroid/app/Dialog;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/appxy/tinyscanfree/Activity_OCRView;->e1:Landroid/app/Dialog;

    return-object p1
.end method

.method static synthetic s0(Lcom/appxy/tinyscanfree/Activity_OCRView;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/appxy/tinyscanfree/Activity_OCRView;->K0:Z

    return p1
.end method

.method static synthetic t0(Lcom/appxy/tinyscanfree/Activity_OCRView;)Lit/sephiroth/android/library/imagezoom/ImageViewTouchKeep;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/appxy/tinyscanfree/Activity_OCRView;->z0:Lit/sephiroth/android/library/imagezoom/ImageViewTouchKeep;

    return-object p0
.end method

.method static synthetic v0(Lcom/appxy/tinyscanfree/Activity_OCRView;F)F
    .locals 0

    .line 1
    iput p1, p0, Lcom/appxy/tinyscanfree/Activity_OCRView;->R0:F

    return p1
.end method

.method static synthetic w0(Lcom/appxy/tinyscanfree/Activity_OCRView;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/appxy/tinyscanfree/Activity_OCRView;->S0:F

    return p0
.end method

.method static synthetic x0(Lcom/appxy/tinyscanfree/Activity_OCRView;F)F
    .locals 0

    .line 1
    iput p1, p0, Lcom/appxy/tinyscanfree/Activity_OCRView;->S0:F

    return p1
.end method

.method static synthetic y0(Lcom/appxy/tinyscanfree/Activity_OCRView;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/appxy/tinyscanfree/Activity_OCRView;->T0:F

    return p0
.end method

.method static synthetic z0(Lcom/appxy/tinyscanfree/Activity_OCRView;F)F
    .locals 0

    .line 1
    iput p1, p0, Lcom/appxy/tinyscanfree/Activity_OCRView;->T0:F

    return p1
.end method


# virtual methods
.method public I0(Ljava/lang/String;)Z
    .locals 6

    .line 1
    new-instance v0, Ljava/io/File;

    iget-object v1, p0, Lcom/appxy/tinyscanfree/g;->s0:Lcom/appxy/tinyscanfree/MyApplication;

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
    iget-object v5, p0, Lcom/appxy/tinyscanfree/Activity_OCRView;->i1:Lc/a/c/c;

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

.method public J0(Ljava/lang/String;)Z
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

.method public onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const/4 v0, 0x1

    const-string v1, ""

    const/4 v2, 0x0

    sparse-switch p1, :sswitch_data_0

    goto/16 :goto_1

    .line 2
    :sswitch_0
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_OCRView;->a1:Landroid/widget/EditText;

    invoke-virtual {p1, v1}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 3
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_OCRView;->a1:Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/widget/EditText;->requestFocus()Z

    .line 4
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_OCRView;->a1:Landroid/widget/EditText;

    invoke-static {p1}, Lc/a/i/j0;->E(Landroid/view/View;)V

    goto/16 :goto_1

    .line 5
    :sswitch_1
    invoke-direct {p0, v2}, Lcom/appxy/tinyscanfree/Activity_OCRView;->W0(Z)V

    goto/16 :goto_1

    .line 6
    :sswitch_2
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_OCRView;->a1:Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 7
    iget-object p1, p0, Lcom/appxy/tinyscanfree/g;->p0:Landroid/content/Context;

    invoke-virtual {p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v3, 0x7f100109

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 8
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_OCRView;->a1:Landroid/widget/EditText;

    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setFocusable(Z)V

    goto/16 :goto_1

    .line 9
    :cond_0
    invoke-static {}, Lc/a/i/j0;->v()Z

    move-result p1

    if-eqz p1, :cond_8

    .line 10
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_OCRView;->a1:Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    .line 11
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_OCRView;->a1:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 12
    invoke-virtual {p0, p1}, Lcom/appxy/tinyscanfree/Activity_OCRView;->I0(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 13
    iget-object p1, p0, Lcom/appxy/tinyscanfree/g;->p0:Landroid/content/Context;

    invoke-virtual {p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f100107

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    goto/16 :goto_1

    .line 14
    :cond_1
    iget-object p1, p0, Lcom/appxy/tinyscanfree/g;->p0:Landroid/content/Context;

    const-string v0, "sf"

    invoke-static {p1, v0}, Ljp/co/cyberagent/android/gpuimage/x/j;->b(Landroid/content/Context;Ljava/lang/String;)Landroid/app/Dialog;

    move-result-object p1

    iput-object p1, p0, Lcom/appxy/tinyscanfree/Activity_OCRView;->e1:Landroid/app/Dialog;

    .line 15
    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    .line 16
    new-instance p1, Ljava/lang/Thread;

    new-instance v0, Lcom/appxy/tinyscanfree/Activity_OCRView$k;

    invoke-direct {v0, p0}, Lcom/appxy/tinyscanfree/Activity_OCRView$k;-><init>(Lcom/appxy/tinyscanfree/Activity_OCRView;)V

    invoke-direct {p1, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 17
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    goto/16 :goto_1

    .line 18
    :sswitch_3
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    goto/16 :goto_1

    .line 19
    :sswitch_4
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    goto/16 :goto_1

    .line 20
    :sswitch_5
    new-instance p1, Landroid/widget/PopupMenu;

    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_OCRView;->D0:Landroid/widget/RelativeLayout;

    invoke-direct {p1, p0, v0}, Landroid/widget/PopupMenu;-><init>(Landroid/content/Context;Landroid/view/View;)V

    const v0, 0x7f0d000b

    .line 21
    invoke-virtual {p1, v0}, Landroid/widget/PopupMenu;->inflate(I)V

    .line 22
    invoke-virtual {p1}, Landroid/widget/PopupMenu;->show()V

    .line 23
    new-instance v0, Lcom/appxy/tinyscanfree/Activity_OCRView$m;

    invoke-direct {v0, p0}, Lcom/appxy/tinyscanfree/Activity_OCRView$m;-><init>(Lcom/appxy/tinyscanfree/Activity_OCRView;)V

    invoke-virtual {p1, v0}, Landroid/widget/PopupMenu;->setOnMenuItemClickListener(Landroid/widget/PopupMenu$OnMenuItemClickListener;)V

    goto/16 :goto_1

    .line 24
    :sswitch_6
    iget-object p1, p0, Lcom/appxy/tinyscanfree/g;->s0:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {p1}, Lcom/appxy/tinyscanfree/MyApplication;->w0()Z

    move-result p1

    const v1, 0x7f10008b

    if-eqz p1, :cond_4

    .line 25
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_OCRView;->O0:Lc/a/i/h0;

    invoke-virtual {p1}, Lc/a/i/h0;->B()I

    move-result p1

    const/4 v0, -0x1

    if-eq p1, v0, :cond_2

    .line 26
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_OCRView;->O0:Lc/a/i/h0;

    invoke-virtual {p1}, Lc/a/i/h0;->B()I

    move-result p1

    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_OCRView;->O0:Lc/a/i/h0;

    invoke-virtual {v0}, Lc/a/i/h0;->o()I

    move-result v0

    add-int/2addr p1, v0

    goto :goto_0

    .line 27
    :cond_2
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_OCRView;->O0:Lc/a/i/h0;

    invoke-virtual {p1}, Lc/a/i/h0;->o()I

    move-result p1

    .line 28
    :goto_0
    sget v0, Lcom/appxy/tinyscanfree/MyApplication;->t1:I

    if-lt p1, v0, :cond_3

    .line 29
    new-instance p1, Landroid/app/AlertDialog$Builder;

    iget-object v0, p0, Lcom/appxy/tinyscanfree/g;->p0:Landroid/content/Context;

    invoke-direct {p1, v0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f10020c

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    new-instance v0, Lcom/appxy/tinyscanfree/Activity_OCRView$l;

    invoke-direct {v0, p0}, Lcom/appxy/tinyscanfree/Activity_OCRView$l;-><init>(Lcom/appxy/tinyscanfree/Activity_OCRView;)V

    const-string v1, "OK"

    invoke-virtual {p1, v1, v0}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    .line 30
    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/AlertDialog;->show()V

    goto/16 :goto_1

    .line 31
    :cond_3
    invoke-virtual {p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Ljp/co/cyberagent/android/gpuimage/x/j;->c(Landroid/content/Context;Ljava/lang/String;)Landroid/app/Dialog;

    move-result-object p1

    iput-object p1, p0, Lcom/appxy/tinyscanfree/Activity_OCRView;->Q0:Landroid/app/Dialog;

    .line 32
    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    .line 33
    invoke-direct {p0}, Lcom/appxy/tinyscanfree/Activity_OCRView;->H0()V

    goto :goto_1

    .line 34
    :cond_4
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_OCRView;->O0:Lc/a/i/h0;

    invoke-virtual {p1}, Lc/a/i/h0;->P()Z

    move-result p1

    if-eqz p1, :cond_7

    .line 35
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_OCRView;->O0:Lc/a/i/h0;

    invoke-virtual {p1}, Lc/a/i/h0;->f()I

    move-result p1

    const/4 v2, 0x2

    if-lt p1, v2, :cond_5

    .line 36
    invoke-direct {p0}, Lcom/appxy/tinyscanfree/Activity_OCRView;->Y0()V

    goto :goto_1

    .line 37
    :cond_5
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_OCRView;->O0:Lc/a/i/h0;

    invoke-virtual {p1}, Lc/a/i/h0;->Q()Z

    move-result p1

    if-nez p1, :cond_6

    .line 38
    iget-object p1, p0, Lcom/appxy/tinyscanfree/g;->s0:Lcom/appxy/tinyscanfree/MyApplication;

    iget-object p1, p1, Lcom/appxy/tinyscanfree/MyApplication;->J0:Lcom/google/firebase/analytics/FirebaseAnalytics;

    const/4 v2, 0x0

    const-string v3, "O_CR_try"

    invoke-virtual {p1, v3, v2}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 39
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_OCRView;->O0:Lc/a/i/h0;

    invoke-virtual {p1, v0}, Lc/a/i/h0;->K0(Z)V

    .line 40
    :cond_6
    invoke-virtual {p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Ljp/co/cyberagent/android/gpuimage/x/j;->c(Landroid/content/Context;Ljava/lang/String;)Landroid/app/Dialog;

    move-result-object p1

    iput-object p1, p0, Lcom/appxy/tinyscanfree/Activity_OCRView;->Q0:Landroid/app/Dialog;

    .line 41
    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    .line 42
    invoke-direct {p0}, Lcom/appxy/tinyscanfree/Activity_OCRView;->H0()V

    goto :goto_1

    .line 43
    :cond_7
    invoke-direct {p0}, Lcom/appxy/tinyscanfree/Activity_OCRView;->Y0()V

    goto :goto_1

    :sswitch_7
    const-string p1, "clipboard"

    .line 44
    invoke-virtual {p0, p1}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/ClipboardManager;

    .line 45
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_OCRView;->w0:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    const-string v1, "Label"

    invoke-static {v1, v0}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    move-result-object v0

    .line 46
    invoke-virtual {p1, v0}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    .line 47
    iget-object p1, p0, Lcom/appxy/tinyscanfree/g;->p0:Landroid/content/Context;

    invoke-virtual {p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f10008f

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    :cond_8
    :goto_1
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x7f090126 -> :sswitch_7
        0x7f090128 -> :sswitch_6
        0x7f090129 -> :sswitch_5
        0x7f09012a -> :sswitch_4
        0x7f090293 -> :sswitch_3
        0x7f090296 -> :sswitch_2
        0x7f090399 -> :sswitch_1
        0x7f09041d -> :sswitch_0
    .end sparse-switch
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lcom/appxy/tinyscanfree/g;->onCreate(Landroid/os/Bundle;)V

    .line 2
    invoke-static {p0}, Lcom/appxy/tinyscanfree/MyApplication;->p(Landroid/content/Context;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object p1

    iput-object p1, p0, Lcom/appxy/tinyscanfree/g;->s0:Lcom/appxy/tinyscanfree/MyApplication;

    const/4 p1, 0x1

    .line 3
    invoke-virtual {p0, p1}, Landroid/app/Activity;->requestWindowFeature(I)Z

    .line 4
    iget-object v0, p0, Lcom/appxy/tinyscanfree/g;->s0:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {v0}, Lcom/appxy/tinyscanfree/MyApplication;->x0()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setRequestedOrientation(I)V

    .line 6
    :goto_0
    sget-boolean p1, Lcom/appxy/tinyscanfree/MyApplication;->i1:Z

    if-eqz p1, :cond_1

    const p1, 0x7f11010f

    .line 7
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/c;->setTheme(I)V

    goto :goto_1

    :cond_1
    const p1, 0x7f11010e

    .line 8
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/c;->setTheme(I)V

    :goto_1
    const p1, 0x7f0c0025

    .line 9
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/c;->setContentView(I)V

    .line 10
    new-instance p1, Lc/a/i/i0;

    invoke-direct {p1}, Lc/a/i/i0;-><init>()V

    invoke-virtual {p1, p0}, Lc/a/i/i0;->m(Landroid/content/Context;)V

    .line 11
    new-instance p1, Lc/a/c/c;

    invoke-direct {p1, p0}, Lc/a/c/c;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/appxy/tinyscanfree/Activity_OCRView;->i1:Lc/a/c/c;

    .line 12
    invoke-static {}, Lc/a/i/a0;->b()Lc/a/i/a0;

    move-result-object p1

    iput-object p1, p0, Lcom/appxy/tinyscanfree/Activity_OCRView;->Y0:Lc/a/i/a0;

    .line 13
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    .line 14
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    const-string v1, "imagepath"

    const-string v2, ""

    invoke-virtual {p1, v1, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/appxy/tinyscanfree/Activity_OCRView;->x0:Ljava/lang/String;

    .line 15
    iput-boolean v0, p0, Lcom/appxy/tinyscanfree/Activity_OCRView;->Z0:Z

    .line 16
    :cond_2
    invoke-static {p0}, Lc/a/i/h0;->g(Landroid/content/Context;)Lc/a/i/h0;

    move-result-object p1

    iput-object p1, p0, Lcom/appxy/tinyscanfree/Activity_OCRView;->O0:Lc/a/i/h0;

    .line 17
    iget-object p1, p0, Lcom/appxy/tinyscanfree/g;->q0:Landroid/content/SharedPreferences;

    const-string v1, "where"

    invoke-interface {p1, v1, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    iput-boolean p1, p0, Lcom/appxy/tinyscanfree/Activity_OCRView;->f1:Z

    .line 18
    invoke-direct {p0}, Lcom/appxy/tinyscanfree/Activity_OCRView;->P0()V

    .line 19
    invoke-direct {p0}, Lcom/appxy/tinyscanfree/Activity_OCRView;->N0()V

    return-void
.end method

.method public onCreateOptionsMenu(Landroid/view/Menu;)Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/appcompat/app/c;->getMenuInflater()Landroid/view/MenuInflater;

    move-result-object v0

    const/high16 v1, 0x7f0d0000

    invoke-virtual {v0, v1, p1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    .line 2
    iget-boolean v0, p0, Lcom/appxy/tinyscanfree/Activity_OCRView;->Z0:Z

    const v1, 0x7f09002f

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_OCRView;->L0:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {v0}, Landroidx/appcompat/widget/Toolbar;->getMenu()Landroid/view/Menu;

    move-result-object v0

    invoke-interface {v0, v1}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 4
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_OCRView;->L0:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {v0}, Landroidx/appcompat/widget/Toolbar;->getMenu()Landroid/view/Menu;

    move-result-object v0

    invoke-interface {v0, v1}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v0

    const/4 v2, 0x0

    invoke-interface {v0, v2}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 5
    :cond_0
    sget-boolean v0, Lcom/appxy/tinyscanfree/MyApplication;->i1:Z

    if-eqz v0, :cond_1

    .line 6
    invoke-virtual {p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v2, 0x7f060035

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    goto :goto_0

    .line 7
    :cond_1
    invoke-virtual {p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v2, 0x7f060140

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    .line 8
    :goto_0
    iget-object v2, p0, Lcom/appxy/tinyscanfree/Activity_OCRView;->L0:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {v2}, Landroidx/appcompat/widget/Toolbar;->getMenu()Landroid/view/Menu;

    move-result-object v2

    invoke-interface {v2, v1}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v1

    invoke-interface {v1}, Landroid/view/MenuItem;->getIcon()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    sget-object v2, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v1, v0, v2}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 9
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

    if-ne v0, v1, :cond_2

    .line 4
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_OCRView;->w0:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 5
    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_OCRView;->M0:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 6
    invoke-direct {p0, v0}, Lcom/appxy/tinyscanfree/Activity_OCRView;->Q0(Ljava/lang/String;)V

    .line 7
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    goto :goto_0

    .line 8
    :cond_1
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 9
    :cond_2
    :goto_0
    invoke-super {p0, p1}, Landroid/app/Activity;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    move-result p1

    return p1
.end method

.method protected onResume()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/appxy/tinyscanfree/g;->onResume()V

    .line 2
    invoke-direct {p0}, Lcom/appxy/tinyscanfree/Activity_OCRView;->U0()V

    return-void
.end method
