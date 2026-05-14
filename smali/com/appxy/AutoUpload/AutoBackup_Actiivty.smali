.class public Lcom/appxy/AutoUpload/AutoBackup_Actiivty;
.super Lcom/appxy/tinyscanfree/g;
.source "AutoBackup_Actiivty.java"


# instance fields
.field private A0:Landroidx/recyclerview/widget/RecyclerView;

.field private B0:Lcom/appxy/adpter/b;

.field private C0:Landroid/widget/RelativeLayout;

.field private D0:Lcom/appxy/AutoUpload/AutoBackup_Actiivty;

.field private E0:Landroidx/appcompat/widget/Toolbar;

.field private F0:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private G0:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private H0:I

.field private I0:Lc/a/i/h0;

.field private w0:Landroid/content/Context;

.field private x0:Lcom/appxy/tinyscanfree/MyApplication;

.field private y0:Landroid/content/SharedPreferences;

.field private z0:Landroid/content/SharedPreferences$Editor;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/appxy/tinyscanfree/g;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/appxy/AutoUpload/AutoBackup_Actiivty;->F0:Ljava/util/ArrayList;

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/appxy/AutoUpload/AutoBackup_Actiivty;->G0:Ljava/util/ArrayList;

    const/4 v0, 0x1

    .line 4
    iput v0, p0, Lcom/appxy/AutoUpload/AutoBackup_Actiivty;->H0:I

    return-void
.end method

.method static synthetic U(Lcom/appxy/AutoUpload/AutoBackup_Actiivty;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/appxy/AutoUpload/AutoBackup_Actiivty;->H0:I

    return p0
.end method

.method static synthetic V(Lcom/appxy/AutoUpload/AutoBackup_Actiivty;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/appxy/AutoUpload/AutoBackup_Actiivty;->H0:I

    return p1
.end method

.method static synthetic W(Lcom/appxy/AutoUpload/AutoBackup_Actiivty;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/appxy/AutoUpload/AutoBackup_Actiivty;->n0()V

    return-void
.end method

.method static synthetic X(Lcom/appxy/AutoUpload/AutoBackup_Actiivty;)Lcom/appxy/tinyscanfree/MyApplication;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/appxy/AutoUpload/AutoBackup_Actiivty;->x0:Lcom/appxy/tinyscanfree/MyApplication;

    return-object p0
.end method

.method static synthetic Y(Lcom/appxy/AutoUpload/AutoBackup_Actiivty;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/appxy/AutoUpload/AutoBackup_Actiivty;->m0()V

    return-void
.end method

.method static synthetic Z(Lcom/appxy/AutoUpload/AutoBackup_Actiivty;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/appxy/AutoUpload/AutoBackup_Actiivty;->w0:Landroid/content/Context;

    return-object p0
.end method

.method static synthetic a0(Lcom/appxy/AutoUpload/AutoBackup_Actiivty;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/appxy/AutoUpload/AutoBackup_Actiivty;->o0()V

    return-void
.end method

.method static synthetic b0(Lcom/appxy/AutoUpload/AutoBackup_Actiivty;)Landroid/content/SharedPreferences$Editor;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/appxy/AutoUpload/AutoBackup_Actiivty;->z0:Landroid/content/SharedPreferences$Editor;

    return-object p0
.end method

.method static synthetic c0(Lcom/appxy/AutoUpload/AutoBackup_Actiivty;)Lcom/appxy/adpter/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/appxy/AutoUpload/AutoBackup_Actiivty;->B0:Lcom/appxy/adpter/b;

    return-object p0
.end method

.method static synthetic d0(Lcom/appxy/AutoUpload/AutoBackup_Actiivty;)Lcom/appxy/AutoUpload/AutoBackup_Actiivty;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/appxy/AutoUpload/AutoBackup_Actiivty;->D0:Lcom/appxy/AutoUpload/AutoBackup_Actiivty;

    return-object p0
.end method

.method static synthetic e0(Lcom/appxy/AutoUpload/AutoBackup_Actiivty;)Lc/a/i/h0;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/appxy/AutoUpload/AutoBackup_Actiivty;->I0:Lc/a/i/h0;

    return-object p0
.end method

.method private f0(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1
    .annotation build Landroid/annotation/TargetApi;
        value = 0x1a
    .end annotation

    .line 1
    new-instance v0, Landroid/app/NotificationChannel;

    invoke-direct {v0, p1, p2, p3}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    const-string p1, "notification"

    .line 2
    invoke-virtual {p0, p1}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/NotificationManager;

    .line 3
    invoke-virtual {p1, v0}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    return-void
.end method

.method private g0(Landroid/content/Intent;)V
    .locals 1

    .line 1
    invoke-static {p1}, Lcom/google/android/gms/auth/api/signin/a;->c(Landroid/content/Intent;)Lcom/google/android/gms/tasks/g;

    move-result-object p1

    new-instance v0, Lcom/appxy/AutoUpload/AutoBackup_Actiivty$g;

    invoke-direct {v0, p0}, Lcom/appxy/AutoUpload/AutoBackup_Actiivty$g;-><init>(Lcom/appxy/AutoUpload/AutoBackup_Actiivty;)V

    .line 2
    invoke-virtual {p1, v0}, Lcom/google/android/gms/tasks/g;->f(Lcom/google/android/gms/tasks/e;)Lcom/google/android/gms/tasks/g;

    move-result-object p1

    new-instance v0, Lcom/appxy/AutoUpload/AutoBackup_Actiivty$f;

    invoke-direct {v0, p0}, Lcom/appxy/AutoUpload/AutoBackup_Actiivty$f;-><init>(Lcom/appxy/AutoUpload/AutoBackup_Actiivty;)V

    .line 3
    invoke-virtual {p1, v0}, Lcom/google/android/gms/tasks/g;->d(Lcom/google/android/gms/tasks/d;)Lcom/google/android/gms/tasks/g;

    return-void
.end method

.method private h0(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/appxy/AutoUpload/a/a;->c(Ljava/lang/String;)V

    .line 2
    invoke-virtual {p0}, Lcom/appxy/AutoUpload/AutoBackup_Actiivty;->k0()V

    return-void
.end method

.method private i0()V
    .locals 2

    const v0, 0x7f090301

    .line 1
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Lcom/appxy/AutoUpload/AutoBackup_Actiivty;->A0:Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    invoke-direct {p0}, Lcom/appxy/AutoUpload/AutoBackup_Actiivty;->p0()V

    const v0, 0x7f090101

    .line 3
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/appxy/AutoUpload/AutoBackup_Actiivty;->C0:Landroid/widget/RelativeLayout;

    .line 4
    invoke-direct {p0}, Lcom/appxy/AutoUpload/AutoBackup_Actiivty;->l0()Landroid/graphics/drawable/StateListDrawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 5
    iget-object v0, p0, Lcom/appxy/AutoUpload/AutoBackup_Actiivty;->C0:Landroid/widget/RelativeLayout;

    new-instance v1, Lcom/appxy/AutoUpload/AutoBackup_Actiivty$b;

    invoke-direct {v1, p0}, Lcom/appxy/AutoUpload/AutoBackup_Actiivty$b;-><init>(Lcom/appxy/AutoUpload/AutoBackup_Actiivty;)V

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private j0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/appxy/AutoUpload/AutoBackup_Actiivty;->y0:Landroid/content/SharedPreferences;

    const-string v1, "googledrive_onedrive_dropbox"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    new-instance v0, Landroid/content/Intent;

    iget-object v1, p0, Lcom/appxy/AutoUpload/AutoBackup_Actiivty;->w0:Landroid/content/Context;

    const-class v2, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 3
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :cond_0
    return-void
.end method

.method private l0()Landroid/graphics/drawable/StateListDrawable;
    .locals 14

    const/high16 v0, 0x41a00000    # 20.0f

    .line 1
    invoke-static {p0, v0}, Lc/a/i/k0;->e(Landroid/content/Context;F)I

    move-result v0

    const/high16 v1, 0x3f800000    # 1.0f

    .line 2
    invoke-static {p0, v1}, Lc/a/i/k0;->e(Landroid/content/Context;F)I

    move-result v1

    .line 3
    invoke-virtual {p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f060116

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v2

    .line 4
    invoke-virtual {p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f060093

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getColor(I)I

    move-result v3

    .line 5
    new-instance v4, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v4}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/4 v5, 0x0

    .line 6
    invoke-virtual {v4, v5}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    .line 7
    invoke-virtual {v4, v1, v2}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 8
    invoke-virtual {v4, v2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const/16 v2, 0x8

    new-array v6, v2, [F

    int-to-float v0, v0

    aput v0, v6, v5

    const/4 v7, 0x1

    aput v0, v6, v7

    const/4 v8, 0x2

    aput v0, v6, v8

    const/4 v9, 0x3

    aput v0, v6, v9

    const/4 v10, 0x4

    aput v0, v6, v10

    const/4 v11, 0x5

    aput v0, v6, v11

    const/4 v12, 0x6

    aput v0, v6, v12

    const/4 v13, 0x7

    aput v0, v6, v13

    .line 9
    invoke-virtual {v4, v6}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    .line 10
    new-instance v6, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v6}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 11
    invoke-virtual {v6, v5}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    .line 12
    invoke-virtual {v6, v1, v3}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 13
    invoke-virtual {v6, v3}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    new-array v1, v2, [F

    aput v0, v1, v5

    aput v0, v1, v7

    aput v0, v1, v8

    aput v0, v1, v9

    aput v0, v1, v10

    aput v0, v1, v11

    aput v0, v1, v12

    aput v0, v1, v13

    .line 14
    invoke-virtual {v6, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    .line 15
    new-instance v0, Landroid/graphics/drawable/StateListDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/StateListDrawable;-><init>()V

    new-array v1, v8, [I

    .line 16
    fill-array-data v1, :array_0

    invoke-virtual {v0, v1, v6}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    new-array v1, v8, [I

    .line 17
    fill-array-data v1, :array_1

    invoke-virtual {v0, v1, v6}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    new-array v1, v7, [I

    const v2, 0x101009c

    aput v2, v1, v5

    .line 18
    invoke-virtual {v0, v1, v6}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    new-array v1, v7, [I

    const v2, 0x10100a1

    aput v2, v1, v5

    .line 19
    invoke-virtual {v0, v1, v6}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    new-array v1, v5, [I

    .line 20
    invoke-virtual {v0, v1, v4}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    return-object v0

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

.method private m0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/appxy/AutoUpload/AutoBackup_Actiivty;->w0:Landroid/content/Context;

    iget-object v1, p0, Lcom/appxy/AutoUpload/AutoBackup_Actiivty;->x0:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {v1}, Lcom/appxy/tinyscanfree/MyApplication;->y()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/dropbox/core/android/a;->d(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method private n0()V
    .locals 3

    .line 1
    new-instance v0, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions$a;

    sget-object v1, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;->x:Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;

    invoke-direct {v0, v1}, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions$a;-><init>(Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;)V

    .line 2
    invoke-virtual {v0}, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions$a;->b()Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions$a;

    new-instance v1, Lcom/google/android/gms/common/api/Scope;

    const-string v2, "https://www.googleapis.com/auth/drive.file"

    invoke-direct {v1, v2}, Lcom/google/android/gms/common/api/Scope;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x0

    new-array v2, v2, [Lcom/google/android/gms/common/api/Scope;

    .line 3
    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions$a;->e(Lcom/google/android/gms/common/api/Scope;[Lcom/google/android/gms/common/api/Scope;)Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions$a;

    .line 4
    invoke-virtual {v0}, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions$a;->a()Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;

    move-result-object v0

    .line 5
    invoke-static {p0, v0}, Lcom/google/android/gms/auth/api/signin/a;->a(Landroid/app/Activity;Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;)Lcom/google/android/gms/auth/api/signin/c;

    move-result-object v0

    .line 6
    invoke-virtual {v0}, Lcom/google/android/gms/auth/api/signin/c;->o()Landroid/content/Intent;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Landroidx/fragment/app/d;->startActivityForResult(Landroid/content/Intent;I)V

    return-void
.end method

.method private o0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/appxy/AutoUpload/AutoBackup_Actiivty;->x0:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {v0}, Lcom/appxy/tinyscanfree/MyApplication;->l0()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    new-instance v0, Lcom/appxy/AutoUpload/AutoBackup_Actiivty$d;

    iget-object v1, p0, Lcom/appxy/AutoUpload/AutoBackup_Actiivty;->D0:Lcom/appxy/AutoUpload/AutoBackup_Actiivty;

    invoke-direct {v0, p0, v1}, Lcom/appxy/AutoUpload/AutoBackup_Actiivty$d;-><init>(Lcom/appxy/AutoUpload/AutoBackup_Actiivty;Landroid/content/Context;)V

    .line 3
    iget-object v2, p0, Lcom/appxy/AutoUpload/AutoBackup_Actiivty;->x0:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {v2, v1, v0}, Lcom/appxy/tinyscanfree/MyApplication;->m(Landroid/app/Activity;Lcom/onedrive/sdk/concurrency/f;)V

    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/appxy/AutoUpload/AutoBackup_Actiivty;->D0:Lcom/appxy/AutoUpload/AutoBackup_Actiivty;

    invoke-virtual {p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f1001a1

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    :goto_0
    return-void
.end method

.method private p0()V
    .locals 4

    .line 1
    new-instance v0, Lcom/appxy/adpter/b;

    iget-object v1, p0, Lcom/appxy/AutoUpload/AutoBackup_Actiivty;->F0:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/appxy/AutoUpload/AutoBackup_Actiivty;->G0:Ljava/util/ArrayList;

    iget v3, p0, Lcom/appxy/AutoUpload/AutoBackup_Actiivty;->H0:I

    invoke-direct {v0, p0, v1, v2, v3}, Lcom/appxy/adpter/b;-><init>(Landroid/app/Activity;Ljava/util/ArrayList;Ljava/util/ArrayList;I)V

    iput-object v0, p0, Lcom/appxy/AutoUpload/AutoBackup_Actiivty;->B0:Lcom/appxy/adpter/b;

    .line 2
    iget-object v0, p0, Lcom/appxy/AutoUpload/AutoBackup_Actiivty;->A0:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v1, p0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$o;)V

    .line 3
    iget-object v0, p0, Lcom/appxy/AutoUpload/AutoBackup_Actiivty;->A0:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, p0, Lcom/appxy/AutoUpload/AutoBackup_Actiivty;->B0:Lcom/appxy/adpter/b;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$g;)V

    .line 4
    iget-object v0, p0, Lcom/appxy/AutoUpload/AutoBackup_Actiivty;->B0:Lcom/appxy/adpter/b;

    new-instance v1, Lcom/appxy/AutoUpload/AutoBackup_Actiivty$c;

    invoke-direct {v1, p0}, Lcom/appxy/AutoUpload/AutoBackup_Actiivty$c;-><init>(Lcom/appxy/AutoUpload/AutoBackup_Actiivty;)V

    invoke-virtual {v0, v1}, Lcom/appxy/adpter/b;->A(Lcom/appxy/adpter/b$b;)V

    return-void
.end method


# virtual methods
.method protected k0()V
    .locals 3

    .line 1
    new-instance v0, Lcom/appxy/AutoUpload/a/b;

    invoke-static {}, Lcom/appxy/AutoUpload/a/a;->b()Lcom/dropbox/core/o/a;

    move-result-object v1

    new-instance v2, Lcom/appxy/AutoUpload/AutoBackup_Actiivty$e;

    invoke-direct {v2, p0}, Lcom/appxy/AutoUpload/AutoBackup_Actiivty$e;-><init>(Lcom/appxy/AutoUpload/AutoBackup_Actiivty;)V

    invoke-direct {v0, v1, v2}, Lcom/appxy/AutoUpload/a/b;-><init>(Lcom/dropbox/core/o/a;Lcom/appxy/AutoUpload/a/b$a;)V

    sget-object v1, Landroid/os/AsyncTask;->THREAD_POOL_EXECUTOR:Ljava/util/concurrent/Executor;

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Void;

    .line 2
    invoke-virtual {v0, v1, v2}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 4

    const/4 v0, -0x1

    const/4 v1, 0x1

    if-eq p1, v1, :cond_1

    const/4 v2, 0x3

    if-eq p1, v2, :cond_0

    goto :goto_0

    :cond_0
    if-ne p2, v0, :cond_2

    .line 1
    iget-object v0, p0, Lcom/appxy/AutoUpload/AutoBackup_Actiivty;->z0:Landroid/content/SharedPreferences$Editor;

    const-string v2, "googledrive_onedrive_dropbox"

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 2
    iget-object v0, p0, Lcom/appxy/AutoUpload/AutoBackup_Actiivty;->z0:Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 3
    iget-object v0, p0, Lcom/appxy/AutoUpload/AutoBackup_Actiivty;->D0:Lcom/appxy/AutoUpload/AutoBackup_Actiivty;

    invoke-virtual {p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f100167

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    .line 4
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 5
    new-instance v0, Landroid/content/Intent;

    iget-object v1, p0, Lcom/appxy/AutoUpload/AutoBackup_Actiivty;->w0:Landroid/content/Context;

    const-class v2, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 6
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    goto :goto_0

    :cond_1
    if-ne p2, v0, :cond_2

    if-eqz p3, :cond_2

    .line 7
    invoke-direct {p0, p3}, Lcom/appxy/AutoUpload/AutoBackup_Actiivty;->g0(Landroid/content/Intent;)V

    .line 8
    :cond_2
    :goto_0
    invoke-super {p0, p1, p2, p3}, Lcom/appxy/tinyscanfree/g;->onActivityResult(IILandroid/content/Intent;)V

    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/appxy/tinyscanfree/g;->onCreate(Landroid/os/Bundle;)V

    const/4 p1, 0x1

    .line 2
    invoke-virtual {p0, p1}, Landroid/app/Activity;->requestWindowFeature(I)Z

    .line 3
    iput-object p0, p0, Lcom/appxy/AutoUpload/AutoBackup_Actiivty;->w0:Landroid/content/Context;

    .line 4
    iput-object p0, p0, Lcom/appxy/AutoUpload/AutoBackup_Actiivty;->D0:Lcom/appxy/AutoUpload/AutoBackup_Actiivty;

    .line 5
    invoke-static {p0}, Lcom/appxy/tinyscanfree/MyApplication;->p(Landroid/content/Context;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v0

    iput-object v0, p0, Lcom/appxy/AutoUpload/AutoBackup_Actiivty;->x0:Lcom/appxy/tinyscanfree/MyApplication;

    .line 6
    invoke-virtual {v0}, Lcom/appxy/tinyscanfree/MyApplication;->x0()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setRequestedOrientation(I)V

    .line 8
    :goto_0
    sget-boolean p1, Lcom/appxy/tinyscanfree/MyApplication;->i1:Z

    if-eqz p1, :cond_1

    const p1, 0x7f11010f

    .line 9
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/c;->setTheme(I)V

    goto :goto_1

    :cond_1
    const p1, 0x7f11010e

    .line 10
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/c;->setTheme(I)V

    .line 11
    :goto_1
    new-instance p1, Lc/a/i/i0;

    invoke-direct {p1}, Lc/a/i/i0;-><init>()V

    invoke-virtual {p1, p0}, Lc/a/i/i0;->a(Landroid/content/Context;)V

    const p1, 0x7f0c0038

    .line 12
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/c;->setContentView(I)V

    const p1, 0x7f0900a8

    .line 13
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/appcompat/widget/Toolbar;

    iput-object p1, p0, Lcom/appxy/AutoUpload/AutoBackup_Actiivty;->E0:Landroidx/appcompat/widget/Toolbar;

    .line 14
    invoke-virtual {p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f100040

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/Toolbar;->setTitle(Ljava/lang/CharSequence;)V

    .line 15
    iget-object p1, p0, Lcom/appxy/AutoUpload/AutoBackup_Actiivty;->E0:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f080071

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/Toolbar;->setNavigationIcon(Landroid/graphics/drawable/Drawable;)V

    .line 16
    iget-object p1, p0, Lcom/appxy/AutoUpload/AutoBackup_Actiivty;->E0:Landroidx/appcompat/widget/Toolbar;

    new-instance v0, Lcom/appxy/AutoUpload/AutoBackup_Actiivty$a;

    invoke-direct {v0, p0}, Lcom/appxy/AutoUpload/AutoBackup_Actiivty$a;-><init>(Lcom/appxy/AutoUpload/AutoBackup_Actiivty;)V

    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/Toolbar;->setNavigationOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 17
    iget-object p1, p0, Lcom/appxy/AutoUpload/AutoBackup_Actiivty;->w0:Landroid/content/Context;

    const/4 v0, 0x0

    const-string v1, "TinyScanPro"

    invoke-virtual {p1, v1, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    iput-object p1, p0, Lcom/appxy/AutoUpload/AutoBackup_Actiivty;->y0:Landroid/content/SharedPreferences;

    .line 18
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    iput-object p1, p0, Lcom/appxy/AutoUpload/AutoBackup_Actiivty;->z0:Landroid/content/SharedPreferences$Editor;

    .line 19
    invoke-static {p0}, Lc/a/i/h0;->g(Landroid/content/Context;)Lc/a/i/h0;

    move-result-object p1

    iput-object p1, p0, Lcom/appxy/AutoUpload/AutoBackup_Actiivty;->I0:Lc/a/i/h0;

    .line 20
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1a

    if-lt p1, v0, :cond_2

    const/4 p1, 0x4

    const-string v0, "Backup service notification"

    .line 21
    invoke-direct {p0, v1, v0, p1}, Lcom/appxy/AutoUpload/AutoBackup_Actiivty;->f0(Ljava/lang/String;Ljava/lang/String;I)V

    .line 22
    :cond_2
    iget-object p1, p0, Lcom/appxy/AutoUpload/AutoBackup_Actiivty;->F0:Ljava/util/ArrayList;

    invoke-virtual {p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f100131

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 23
    iget-object p1, p0, Lcom/appxy/AutoUpload/AutoBackup_Actiivty;->G0:Ljava/util/ArrayList;

    const v0, 0x7f0800f6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 24
    iget-object p1, p0, Lcom/appxy/AutoUpload/AutoBackup_Actiivty;->F0:Ljava/util/ArrayList;

    invoke-virtual {p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f1000aa

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 25
    iget-object p1, p0, Lcom/appxy/AutoUpload/AutoBackup_Actiivty;->G0:Ljava/util/ArrayList;

    const v0, 0x7f0800fc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 26
    iget-object p1, p0, Lcom/appxy/AutoUpload/AutoBackup_Actiivty;->F0:Ljava/util/ArrayList;

    invoke-virtual {p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f1001bf

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 27
    iget-object p1, p0, Lcom/appxy/AutoUpload/AutoBackup_Actiivty;->G0:Ljava/util/ArrayList;

    const v0, 0x7f0801f2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 28
    iget-object p1, p0, Lcom/appxy/AutoUpload/AutoBackup_Actiivty;->F0:Ljava/util/ArrayList;

    invoke-virtual {p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f100288

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 29
    iget-object p1, p0, Lcom/appxy/AutoUpload/AutoBackup_Actiivty;->G0:Ljava/util/ArrayList;

    const v0, 0x7f08018c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 30
    invoke-direct {p0}, Lcom/appxy/AutoUpload/AutoBackup_Actiivty;->i0()V

    .line 31
    invoke-direct {p0}, Lcom/appxy/AutoUpload/AutoBackup_Actiivty;->j0()V

    return-void
.end method

.method protected onResume()V
    .locals 4

    .line 1
    invoke-super {p0}, Lcom/appxy/tinyscanfree/g;->onResume()V

    .line 2
    iget-object v0, p0, Lcom/appxy/AutoUpload/AutoBackup_Actiivty;->y0:Landroid/content/SharedPreferences;

    const-string v1, "access-token"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    .line 3
    invoke-static {}, Lcom/dropbox/core/android/a;->b()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 4
    iget-object v3, p0, Lcom/appxy/AutoUpload/AutoBackup_Actiivty;->z0:Landroid/content/SharedPreferences$Editor;

    invoke-interface {v3, v1, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 5
    invoke-direct {p0, v0}, Lcom/appxy/AutoUpload/AutoBackup_Actiivty;->h0(Ljava/lang/String;)V

    goto :goto_0

    .line 6
    :cond_0
    invoke-direct {p0, v0}, Lcom/appxy/AutoUpload/AutoBackup_Actiivty;->h0(Ljava/lang/String;)V

    .line 7
    :cond_1
    :goto_0
    invoke-static {}, Lcom/dropbox/core/android/a;->c()Ljava/lang/String;

    move-result-object v0

    .line 8
    iget-object v1, p0, Lcom/appxy/AutoUpload/AutoBackup_Actiivty;->y0:Landroid/content/SharedPreferences;

    const-string v3, "user-id"

    invoke-interface {v1, v3, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v0, :cond_2

    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    .line 10
    iget-object v1, p0, Lcom/appxy/AutoUpload/AutoBackup_Actiivty;->z0:Landroid/content/SharedPreferences$Editor;

    invoke-interface {v1, v3, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_2
    return-void
.end method
