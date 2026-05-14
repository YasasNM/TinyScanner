.class public Lcom/appxy/tinyscanfree/Activity_OCRTest;
.super Lcom/appxy/tinyscanfree/g;
.source "Activity_OCRTest.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private A0:Landroid/widget/RelativeLayout;

.field private B0:Landroid/widget/RelativeLayout;

.field private C0:Landroid/widget/RelativeLayout;

.field private D0:Landroid/widget/RelativeLayout;

.field private E0:Landroid/widget/LinearLayout;

.field private F0:Landroid/widget/LinearLayout;

.field private G0:Landroid/widget/RelativeLayout;

.field private H0:Z

.field private I0:Z

.field private J0:Z

.field private K0:Z

.field private L0:Landroidx/core/widget/NestedScrollView;

.field private M0:Landroid/widget/ProgressBar;

.field private N0:Landroidx/appcompat/widget/Toolbar;

.field private O0:Ljava/lang/String;

.field private P0:I

.field private Q0:Z

.field private w0:Landroid/widget/EditText;

.field private x0:Ljava/lang/String;

.field private y0:Ljava/lang/String;

.field private z0:Landroid/widget/ImageView;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/appxy/tinyscanfree/g;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/appxy/tinyscanfree/Activity_OCRTest;->I0:Z

    .line 3
    iput-boolean v0, p0, Lcom/appxy/tinyscanfree/Activity_OCRTest;->J0:Z

    .line 4
    iput-boolean v0, p0, Lcom/appxy/tinyscanfree/Activity_OCRTest;->Q0:Z

    return-void
.end method

.method static synthetic U(Lcom/appxy/tinyscanfree/Activity_OCRTest;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/appxy/tinyscanfree/Activity_OCRTest;->H0:Z

    return p0
.end method

.method static synthetic V(Lcom/appxy/tinyscanfree/Activity_OCRTest;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/appxy/tinyscanfree/Activity_OCRTest;->H0:Z

    return p1
.end method

.method static synthetic W(Lcom/appxy/tinyscanfree/Activity_OCRTest;)Landroid/widget/LinearLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/appxy/tinyscanfree/Activity_OCRTest;->F0:Landroid/widget/LinearLayout;

    return-object p0
.end method

.method static synthetic X(Lcom/appxy/tinyscanfree/Activity_OCRTest;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/appxy/tinyscanfree/Activity_OCRTest;->J0:Z

    return p0
.end method

.method static synthetic Y(Lcom/appxy/tinyscanfree/Activity_OCRTest;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/appxy/tinyscanfree/Activity_OCRTest;->J0:Z

    return p1
.end method

.method static synthetic Z(Lcom/appxy/tinyscanfree/Activity_OCRTest;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/appxy/tinyscanfree/Activity_OCRTest;->I0:Z

    return p0
.end method

.method static synthetic a0(Lcom/appxy/tinyscanfree/Activity_OCRTest;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/appxy/tinyscanfree/Activity_OCRTest;->p0(Z)V

    return-void
.end method

.method static synthetic b0(Lcom/appxy/tinyscanfree/Activity_OCRTest;)Landroid/widget/ProgressBar;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/appxy/tinyscanfree/Activity_OCRTest;->M0:Landroid/widget/ProgressBar;

    return-object p0
.end method

.method static synthetic c0(Lcom/appxy/tinyscanfree/Activity_OCRTest;Lcom/google/firebase/ml/vision/j/b;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/appxy/tinyscanfree/Activity_OCRTest;->i0(Lcom/google/firebase/ml/vision/j/b;)V

    return-void
.end method

.method static synthetic d0(Lcom/appxy/tinyscanfree/Activity_OCRTest;)Landroid/widget/LinearLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/appxy/tinyscanfree/Activity_OCRTest;->E0:Landroid/widget/LinearLayout;

    return-object p0
.end method

.method static synthetic e0(Lcom/appxy/tinyscanfree/Activity_OCRTest;)Landroidx/core/widget/NestedScrollView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/appxy/tinyscanfree/Activity_OCRTest;->L0:Landroidx/core/widget/NestedScrollView;

    return-object p0
.end method

.method static synthetic f0(Lcom/appxy/tinyscanfree/Activity_OCRTest;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/appxy/tinyscanfree/Activity_OCRTest;->K0:Z

    return p0
.end method

.method static synthetic g0(Lcom/appxy/tinyscanfree/Activity_OCRTest;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/appxy/tinyscanfree/Activity_OCRTest;->K0:Z

    return p1
.end method

.method private h0()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_OCRTest;->x0:Ljava/lang/String;

    .line 2
    invoke-static {v0}, Lc/a/i/m;->h(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v1

    .line 3
    invoke-static {v1}, Lcom/google/firebase/ml/vision/e/a;->a(Landroid/graphics/Bitmap;)Lcom/google/firebase/ml/vision/e/a;

    move-result-object v1

    const-string v2, "/"

    .line 4
    invoke-virtual {v0, v2}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v2

    add-int/lit8 v2, v2, 0x1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    add-int/lit8 v3, v3, -0x4

    invoke-virtual {v0, v2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 5
    invoke-static {}, Lcom/google/firebase/ml/vision/a;->b()Lcom/google/firebase/ml/vision/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/firebase/ml/vision/a;->d()Lcom/google/firebase/ml/vision/j/c;

    move-result-object v0

    .line 6
    invoke-virtual {v0, v1}, Lcom/google/firebase/ml/vision/j/c;->a(Lcom/google/firebase/ml/vision/e/a;)Lcom/google/android/gms/tasks/g;

    move-result-object v0

    new-instance v1, Lcom/appxy/tinyscanfree/Activity_OCRTest$c;

    invoke-direct {v1, p0}, Lcom/appxy/tinyscanfree/Activity_OCRTest$c;-><init>(Lcom/appxy/tinyscanfree/Activity_OCRTest;)V

    invoke-virtual {v0, v1}, Lcom/google/android/gms/tasks/g;->f(Lcom/google/android/gms/tasks/e;)Lcom/google/android/gms/tasks/g;

    move-result-object v0

    new-instance v1, Lcom/appxy/tinyscanfree/Activity_OCRTest$b;

    invoke-direct {v1, p0}, Lcom/appxy/tinyscanfree/Activity_OCRTest$b;-><init>(Lcom/appxy/tinyscanfree/Activity_OCRTest;)V

    .line 7
    invoke-virtual {v0, v1}, Lcom/google/android/gms/tasks/g;->d(Lcom/google/android/gms/tasks/d;)Lcom/google/android/gms/tasks/g;

    return-void
.end method

.method private i0(Lcom/google/firebase/ml/vision/j/b;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/google/firebase/ml/vision/j/b;->a()Ljava/lang/String;

    move-result-object p1

    .line 2
    invoke-direct {p0, p1}, Lcom/appxy/tinyscanfree/Activity_OCRTest;->m0(Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_OCRTest;->M0:Landroid/widget/ProgressBar;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setVisibility(I)V

    .line 4
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_OCRTest;->w0:Landroid/widget/EditText;

    invoke-virtual {v0, p1}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method private j0(Ljava/io/File;)Ljava/lang/String;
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

.method private k0()V
    .locals 3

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

    iput v0, p0, Lcom/appxy/tinyscanfree/Activity_OCRTest;->P0:I

    .line 3
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_OCRTest;->x0:Ljava/lang/String;

    const-string v1, ".jpg"

    const-string v2, ".txt"

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_OCRTest;->y0:Ljava/lang/String;

    .line 4
    new-instance v0, Ljava/io/File;

    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_OCRTest;->y0:Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 5
    invoke-direct {p0, v0}, Lcom/appxy/tinyscanfree/Activity_OCRTest;->j0(Ljava/io/File;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_OCRTest;->O0:Ljava/lang/String;

    .line 6
    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_OCRTest;->w0:Landroid/widget/EditText;

    invoke-virtual {v1, v0}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 7
    new-instance v0, Landroid/util/DisplayMetrics;

    invoke-direct {v0}, Landroid/util/DisplayMetrics;-><init>()V

    .line 8
    invoke-virtual {p0}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    move-result-object v1

    invoke-interface {v1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    .line 9
    invoke-direct {p0}, Lcom/appxy/tinyscanfree/Activity_OCRTest;->n0()V

    return-void
.end method

.method private l0()V
    .locals 3

    const v0, 0x7f090299

    .line 1
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/Toolbar;

    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_OCRTest;->N0:Landroidx/appcompat/widget/Toolbar;

    .line 2
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->Q(Landroidx/appcompat/widget/Toolbar;)V

    .line 3
    invoke-virtual {p0}, Landroidx/appcompat/app/c;->J()Landroidx/appcompat/app/a;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/a;->s(Z)V

    .line 4
    invoke-virtual {p0}, Landroidx/appcompat/app/c;->J()Landroidx/appcompat/app/a;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/a;->r(Z)V

    const v0, 0x7f0900b7

    .line 5
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_OCRTest;->F0:Landroid/widget/LinearLayout;

    const v0, 0x7f09040a

    .line 6
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_OCRTest;->E0:Landroid/widget/LinearLayout;

    const v0, 0x7f090399

    .line 7
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_OCRTest;->G0:Landroid/widget/RelativeLayout;

    const v0, 0x7f09029b

    .line 8
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_OCRTest;->w0:Landroid/widget/EditText;

    const v0, 0x7f0901d7

    .line 9
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_OCRTest;->z0:Landroid/widget/ImageView;

    const v0, 0x7f0901d9

    .line 10
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/core/widget/NestedScrollView;

    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_OCRTest;->L0:Landroidx/core/widget/NestedScrollView;

    const v0, 0x7f09012a

    .line 11
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_OCRTest;->A0:Landroid/widget/RelativeLayout;

    const v0, 0x7f090128

    .line 12
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_OCRTest;->B0:Landroid/widget/RelativeLayout;

    const v0, 0x7f090126

    .line 13
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_OCRTest;->C0:Landroid/widget/RelativeLayout;

    const v0, 0x7f090129

    .line 14
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_OCRTest;->D0:Landroid/widget/RelativeLayout;

    const v0, 0x7f090309

    .line 15
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ProgressBar;

    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_OCRTest;->M0:Landroid/widget/ProgressBar;

    .line 16
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_OCRTest;->G0:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, p0}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 17
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_OCRTest;->A0:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, p0}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 18
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_OCRTest;->B0:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, p0}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 19
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_OCRTest;->C0:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, p0}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 20
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_OCRTest;->D0:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, p0}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 21
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    .line 22
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    new-instance v2, Lcom/appxy/tinyscanfree/Activity_OCRTest$a;

    invoke-direct {v2, p0, v0}, Lcom/appxy/tinyscanfree/Activity_OCRTest$a;-><init>(Lcom/appxy/tinyscanfree/Activity_OCRTest;Landroid/view/View;)V

    invoke-virtual {v1, v2}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void
.end method

.method private m0(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_OCRTest;->y0:Ljava/lang/String;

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

.method private n0()V
    .locals 3

    .line 1
    :try_start_0
    new-instance v0, Ljava/io/FileInputStream;

    new-instance v1, Ljava/io/File;

    iget-object v2, p0, Lcom/appxy/tinyscanfree/Activity_OCRTest;->x0:Ljava/lang/String;

    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    invoke-static {v0}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;)Landroid/graphics/Bitmap;

    move-result-object v0

    .line 2
    iget v1, p0, Lcom/appxy/tinyscanfree/Activity_OCRTest;->P0:I

    invoke-static {v0, v1}, Lc/a/i/m;->e(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;

    move-result-object v0

    .line 3
    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_OCRTest;->z0:Landroid/widget/ImageView;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method private o0()V
    .locals 2

    .line 1
    new-instance v0, Lcom/appxy/tinyscanfree/Activity_OCRTest$i;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lcom/appxy/tinyscanfree/Activity_OCRTest$i;-><init>(Lcom/appxy/tinyscanfree/Activity_OCRTest;Z)V

    .line 2
    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->g()Landroidx/activity/OnBackPressedDispatcher;

    move-result-object v1

    invoke-virtual {v1, p0, v0}, Landroidx/activity/OnBackPressedDispatcher;->a(Landroidx/lifecycle/i;Landroidx/activity/b;)V

    return-void
.end method

.method private p0(Z)V
    .locals 3

    .line 1
    iget-boolean p1, p0, Lcom/appxy/tinyscanfree/Activity_OCRTest;->I0:Z

    const/high16 v0, 0x3f800000    # 1.0f

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Lcom/appxy/tinyscanfree/Activity_OCRTest;->I0:Z

    .line 3
    iput-boolean v2, p0, Lcom/appxy/tinyscanfree/Activity_OCRTest;->K0:Z

    .line 4
    new-instance p1, Lcom/appxy/tinyscanfree/Activity_OCRTest$g;

    invoke-direct {p1, p0}, Lcom/appxy/tinyscanfree/Activity_OCRTest$g;-><init>(Lcom/appxy/tinyscanfree/Activity_OCRTest;)V

    invoke-direct {p0, v0, v1, p1}, Lcom/appxy/tinyscanfree/Activity_OCRTest;->r0(FFLandroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    goto :goto_0

    .line 5
    :cond_0
    iput-boolean v2, p0, Lcom/appxy/tinyscanfree/Activity_OCRTest;->I0:Z

    .line 6
    iput-boolean v2, p0, Lcom/appxy/tinyscanfree/Activity_OCRTest;->K0:Z

    .line 7
    new-instance p1, Lcom/appxy/tinyscanfree/Activity_OCRTest$h;

    invoke-direct {p1, p0}, Lcom/appxy/tinyscanfree/Activity_OCRTest$h;-><init>(Lcom/appxy/tinyscanfree/Activity_OCRTest;)V

    invoke-direct {p0, v1, v0, p1}, Lcom/appxy/tinyscanfree/Activity_OCRTest;->r0(FFLandroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    :goto_0
    return-void
.end method

.method private q0()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/appxy/tinyscanfree/Activity_OCRTest;->Q0:Z

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    .line 2
    iput-boolean v4, p0, Lcom/appxy/tinyscanfree/Activity_OCRTest;->Q0:Z

    .line 3
    iput-boolean v1, p0, Lcom/appxy/tinyscanfree/Activity_OCRTest;->K0:Z

    .line 4
    new-instance v0, Lcom/appxy/tinyscanfree/Activity_OCRTest$d;

    invoke-direct {v0, p0}, Lcom/appxy/tinyscanfree/Activity_OCRTest$d;-><init>(Lcom/appxy/tinyscanfree/Activity_OCRTest;)V

    invoke-direct {p0, v3, v2, v0}, Lcom/appxy/tinyscanfree/Activity_OCRTest;->r0(FFLandroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    goto :goto_0

    .line 5
    :cond_0
    iput-boolean v1, p0, Lcom/appxy/tinyscanfree/Activity_OCRTest;->Q0:Z

    .line 6
    iput-boolean v4, p0, Lcom/appxy/tinyscanfree/Activity_OCRTest;->K0:Z

    .line 7
    iget-boolean v0, p0, Lcom/appxy/tinyscanfree/Activity_OCRTest;->I0:Z

    if-eqz v0, :cond_1

    .line 8
    iput-boolean v4, p0, Lcom/appxy/tinyscanfree/Activity_OCRTest;->I0:Z

    .line 9
    new-instance v0, Lcom/appxy/tinyscanfree/Activity_OCRTest$e;

    invoke-direct {v0, p0}, Lcom/appxy/tinyscanfree/Activity_OCRTest$e;-><init>(Lcom/appxy/tinyscanfree/Activity_OCRTest;)V

    invoke-direct {p0, v3, v2, v0}, Lcom/appxy/tinyscanfree/Activity_OCRTest;->r0(FFLandroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    goto :goto_0

    .line 10
    :cond_1
    new-instance v0, Lcom/appxy/tinyscanfree/Activity_OCRTest$f;

    invoke-direct {v0, p0}, Lcom/appxy/tinyscanfree/Activity_OCRTest$f;-><init>(Lcom/appxy/tinyscanfree/Activity_OCRTest;)V

    invoke-direct {p0, v2, v3, v0}, Lcom/appxy/tinyscanfree/Activity_OCRTest;->r0(FFLandroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    :goto_0
    return-void
.end method

.method private r0(FFLandroid/animation/ValueAnimator$AnimatorUpdateListener;)V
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


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f090126

    if-eq p1, v0, :cond_1

    const v0, 0x7f090399

    const/4 v1, 0x0

    if-eq p1, v0, :cond_0

    packed-switch p1, :pswitch_data_0

    goto :goto_0

    .line 2
    :pswitch_0
    invoke-direct {p0}, Lcom/appxy/tinyscanfree/Activity_OCRTest;->q0()V

    goto :goto_0

    .line 3
    :pswitch_1
    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    const-string v0, "android.intent.action.SEND"

    .line 4
    invoke-virtual {p1, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 5
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_OCRTest;->w0:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "android.intent.extra.TEXT"

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "text/plain"

    .line 6
    invoke-virtual {p1, v0}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "share"

    .line 7
    invoke-static {p1, v0}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    goto :goto_0

    .line 8
    :pswitch_2
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_OCRTest;->M0:Landroid/widget/ProgressBar;

    invoke-virtual {p1, v1}, Landroid/widget/ProgressBar;->setVisibility(I)V

    .line 9
    invoke-direct {p0}, Lcom/appxy/tinyscanfree/Activity_OCRTest;->h0()V

    goto :goto_0

    .line 10
    :cond_0
    invoke-direct {p0, v1}, Lcom/appxy/tinyscanfree/Activity_OCRTest;->p0(Z)V

    goto :goto_0

    :cond_1
    const-string p1, "clipboard"

    .line 11
    invoke-virtual {p0, p1}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/ClipboardManager;

    .line 12
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_OCRTest;->w0:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    const-string v1, "Label"

    invoke-static {v1, v0}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    move-result-object v0

    .line 13
    invoke-virtual {p1, v0}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x7f090128
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/appxy/tinyscanfree/g;->onCreate(Landroid/os/Bundle;)V

    const/4 p1, 0x1

    .line 2
    invoke-virtual {p0, p1}, Landroid/app/Activity;->requestWindowFeature(I)Z

    const p1, 0x7f0c00d7

    .line 3
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/c;->setContentView(I)V

    .line 4
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    const-string v0, "imagepath"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/appxy/tinyscanfree/Activity_OCRTest;->x0:Ljava/lang/String;

    .line 5
    invoke-direct {p0}, Lcom/appxy/tinyscanfree/Activity_OCRTest;->l0()V

    .line 6
    invoke-direct {p0}, Lcom/appxy/tinyscanfree/Activity_OCRTest;->k0()V

    .line 7
    invoke-direct {p0}, Lcom/appxy/tinyscanfree/Activity_OCRTest;->o0()V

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

    if-ne v0, v1, :cond_2

    .line 4
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_OCRTest;->w0:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    const-string v1, ""

    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    .line 6
    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_OCRTest;->O0:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 7
    invoke-direct {p0, v0}, Lcom/appxy/tinyscanfree/Activity_OCRTest;->m0(Ljava/lang/String;)V

    .line 8
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    goto :goto_0

    .line 9
    :cond_1
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 10
    :cond_2
    :goto_0
    invoke-super {p0, p1}, Landroid/app/Activity;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    move-result p1

    return p1
.end method
