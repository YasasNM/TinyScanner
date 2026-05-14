.class public Lcom/appxy/tinyscanfree/Activity_CameraPreview;
.super Lcom/appxy/tinyscanfree/g;
.source "Activity_CameraPreview.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/appxy/tinyscanfree/Activity_CameraPreview$l;,
        Lcom/appxy/tinyscanfree/Activity_CameraPreview$m;
    }
.end annotation


# static fields
.field public static C1:I

.field public static D1:I

.field public static E1:Lcom/appxy/tinyscanfree/Activity_CameraPreview;


# instance fields
.field private A0:Landroid/hardware/Camera;

.field A1:Landroid/hardware/Camera$PictureCallback;

.field private B0:Landroid/widget/RelativeLayout;

.field B1:Ljava/util/Comparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Comparator<",
            "Landroid/hardware/Camera$Size;",
            ">;"
        }
    .end annotation
.end field

.field private C0:Lcom/appxy/tinyscanfree/MyApplication;

.field private D0:Lc/a/i/a0;

.field private E0:Landroid/widget/ImageView;

.field private F0:Landroid/widget/ImageView;

.field private G0:Landroid/app/Dialog;

.field private H0:Ljava/lang/Thread;

.field private I0:Ljava/lang/String;

.field private J0:Ljava/io/File;

.field private K0:Landroid/content/SharedPreferences;

.field private L0:Landroid/content/SharedPreferences$Editor;

.field public M0:I

.field public N0:I

.field O0:Z

.field P0:Z

.field Q0:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/appxy/data/a;",
            ">;"
        }
    .end annotation
.end field

.field R0:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field S0:Z

.field private T0:Landroid/widget/TextView;

.field U0:I

.field V0:Lc/a/i/n0;

.field W0:I

.field X0:I

.field Y0:I

.field private Z0:Landroid/widget/ImageView;

.field private a1:Landroid/widget/RelativeLayout;

.field private b1:Landroid/widget/ImageView;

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

.field protected x1:Landroid/content/BroadcastReceiver;

.field private y0:Lcom/appxy/tinyscanfree/Activity_CameraPreview$l;

.field y1:Landroid/os/Handler;
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "HandlerLeak"
        }
    .end annotation
.end field

.field private z0:Lcom/appxy/views/FocusView;

.field z1:Landroid/view/View$OnClickListener;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/appxy/tinyscanfree/g;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/appxy/tinyscanfree/Activity_CameraPreview;->O0:Z

    .line 3
    iput-boolean v0, p0, Lcom/appxy/tinyscanfree/Activity_CameraPreview;->P0:Z

    .line 4
    iput-boolean v0, p0, Lcom/appxy/tinyscanfree/Activity_CameraPreview;->S0:Z

    .line 5
    iput v0, p0, Lcom/appxy/tinyscanfree/Activity_CameraPreview;->U0:I

    .line 6
    iput v0, p0, Lcom/appxy/tinyscanfree/Activity_CameraPreview;->W0:I

    .line 7
    iput v0, p0, Lcom/appxy/tinyscanfree/Activity_CameraPreview;->X0:I

    const/4 v0, 0x1

    .line 8
    iput v0, p0, Lcom/appxy/tinyscanfree/Activity_CameraPreview;->o1:I

    .line 9
    new-instance v0, Lcom/appxy/tinyscanfree/Activity_CameraPreview$e;

    invoke-direct {v0, p0}, Lcom/appxy/tinyscanfree/Activity_CameraPreview$e;-><init>(Lcom/appxy/tinyscanfree/Activity_CameraPreview;)V

    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_CameraPreview;->x1:Landroid/content/BroadcastReceiver;

    .line 10
    new-instance v0, Lcom/appxy/tinyscanfree/Activity_CameraPreview$f;

    invoke-direct {v0, p0}, Lcom/appxy/tinyscanfree/Activity_CameraPreview$f;-><init>(Lcom/appxy/tinyscanfree/Activity_CameraPreview;)V

    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_CameraPreview;->y1:Landroid/os/Handler;

    .line 11
    new-instance v0, Lcom/appxy/tinyscanfree/Activity_CameraPreview$g;

    invoke-direct {v0, p0}, Lcom/appxy/tinyscanfree/Activity_CameraPreview$g;-><init>(Lcom/appxy/tinyscanfree/Activity_CameraPreview;)V

    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_CameraPreview;->z1:Landroid/view/View$OnClickListener;

    .line 12
    new-instance v0, Lcom/appxy/tinyscanfree/Activity_CameraPreview$k;

    invoke-direct {v0, p0}, Lcom/appxy/tinyscanfree/Activity_CameraPreview$k;-><init>(Lcom/appxy/tinyscanfree/Activity_CameraPreview;)V

    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_CameraPreview;->A1:Landroid/hardware/Camera$PictureCallback;

    .line 13
    new-instance v0, Lcom/appxy/tinyscanfree/Activity_CameraPreview$b;

    invoke-direct {v0, p0}, Lcom/appxy/tinyscanfree/Activity_CameraPreview$b;-><init>(Lcom/appxy/tinyscanfree/Activity_CameraPreview;)V

    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_CameraPreview;->B1:Ljava/util/Comparator;

    return-void
.end method

.method static synthetic A0(Lcom/appxy/tinyscanfree/Activity_CameraPreview;Landroid/app/Dialog;)Landroid/app/Dialog;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/appxy/tinyscanfree/Activity_CameraPreview;->G0:Landroid/app/Dialog;

    return-object p1
.end method

.method private F0(Ljava/util/List;II)Landroid/hardware/Camera$Size;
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

.method private G0(Landroid/net/Uri;)Ljava/lang/String;
    .locals 9

    const-string v0, "_data"

    .line 1
    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v4

    .line 2
    new-instance v8, Landroid/content/CursorLoader;

    iget-object v2, p0, Lcom/appxy/tinyscanfree/Activity_CameraPreview;->w0:Landroid/content/Context;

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

.method public static H0(Landroid/content/Context;)I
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

.method private I0()V
    .locals 8
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "InlinedApi"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_CameraPreview;->A0:Landroid/hardware/Camera;

    invoke-virtual {v0}, Landroid/hardware/Camera;->getParameters()Landroid/hardware/Camera$Parameters;

    move-result-object v0

    .line 2
    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_CameraPreview;->A0:Landroid/hardware/Camera;

    invoke-virtual {v1}, Landroid/hardware/Camera;->getParameters()Landroid/hardware/Camera$Parameters;

    move-result-object v1

    invoke-virtual {v1}, Landroid/hardware/Camera$Parameters;->getSupportedPreviewSizes()Ljava/util/List;

    move-result-object v1

    .line 3
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 4
    iget-object v3, p0, Lcom/appxy/tinyscanfree/Activity_CameraPreview;->A0:Landroid/hardware/Camera;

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
    iget-object v4, p0, Lcom/appxy/tinyscanfree/Activity_CameraPreview;->B1:Ljava/util/Comparator;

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
    iget-object v6, p0, Lcom/appxy/tinyscanfree/Activity_CameraPreview;->L0:Landroid/content/SharedPreferences$Editor;

    const-string v7, "picturewidth"

    invoke-interface {v6, v7, v4}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 15
    iget-object v6, p0, Lcom/appxy/tinyscanfree/Activity_CameraPreview;->L0:Landroid/content/SharedPreferences$Editor;

    const-string v7, "pictureheight"

    invoke-interface {v6, v7, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 16
    iget-object v6, p0, Lcom/appxy/tinyscanfree/Activity_CameraPreview;->L0:Landroid/content/SharedPreferences$Editor;

    invoke-interface {v6}, Landroid/content/SharedPreferences$Editor;->commit()Z

    :cond_2
    if-eqz v4, :cond_3

    if-eqz v2, :cond_3

    .line 17
    iget v3, v3, Landroid/util/DisplayMetrics;->widthPixels:I

    sput v3, Lcom/appxy/tinyscanfree/Activity_CameraPreview;->D1:I

    mul-int v3, v3, v4

    .line 18
    div-int/2addr v3, v2

    sput v3, Lcom/appxy/tinyscanfree/Activity_CameraPreview;->C1:I

    :cond_3
    if-eqz v1, :cond_4

    .line 19
    sget v2, Lcom/appxy/tinyscanfree/Activity_CameraPreview;->C1:I

    sget v3, Lcom/appxy/tinyscanfree/Activity_CameraPreview;->D1:I

    invoke-direct {p0, v1, v2, v3}, Lcom/appxy/tinyscanfree/Activity_CameraPreview;->F0(Ljava/util/List;II)Landroid/hardware/Camera$Size;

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
    iget-object v3, p0, Lcom/appxy/tinyscanfree/Activity_CameraPreview;->L0:Landroid/content/SharedPreferences$Editor;

    const-string v4, "previewwidth"

    invoke-interface {v3, v4, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 24
    iget-object v2, p0, Lcom/appxy/tinyscanfree/Activity_CameraPreview;->L0:Landroid/content/SharedPreferences$Editor;

    const-string v3, "prviewheight"

    invoke-interface {v2, v3, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 25
    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_CameraPreview;->L0:Landroid/content/SharedPreferences$Editor;

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 26
    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_CameraPreview;->y0:Lcom/appxy/tinyscanfree/Activity_CameraPreview$l;

    new-instance v2, Landroid/widget/RelativeLayout$LayoutParams;

    sget v3, Lcom/appxy/tinyscanfree/Activity_CameraPreview;->D1:I

    sget v4, Lcom/appxy/tinyscanfree/Activity_CameraPreview;->C1:I

    invoke-direct {v2, v3, v4}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v2}, Landroid/view/SurfaceView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 27
    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_CameraPreview;->z0:Lcom/appxy/views/FocusView;

    new-instance v2, Landroid/widget/RelativeLayout$LayoutParams;

    sget v3, Lcom/appxy/tinyscanfree/Activity_CameraPreview;->D1:I

    sget v4, Lcom/appxy/tinyscanfree/Activity_CameraPreview;->C1:I

    invoke-direct {v2, v3, v4}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 28
    invoke-virtual {p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 29
    iget-object v2, p0, Lcom/appxy/tinyscanfree/Activity_CameraPreview;->w0:Landroid/content/Context;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_CameraPreview;->H0(Landroid/content/Context;)I

    move-result v2

    sub-int/2addr v1, v2

    sget v2, Lcom/appxy/tinyscanfree/Activity_CameraPreview;->C1:I

    sub-int/2addr v1, v2

    iget-object v2, p0, Lcom/appxy/tinyscanfree/Activity_CameraPreview;->w0:Landroid/content/Context;

    const/high16 v3, 0x42800000    # 64.0f

    invoke-static {v2, v3}, Lc/a/i/k0;->e(Landroid/content/Context;F)I

    move-result v2

    sub-int/2addr v1, v2

    iget-object v2, p0, Lcom/appxy/tinyscanfree/Activity_CameraPreview;->w0:Landroid/content/Context;

    const/high16 v3, 0x42b40000    # 90.0f

    invoke-static {v2, v3}, Lc/a/i/k0;->e(Landroid/content/Context;F)I

    move-result v2

    if-ge v1, v2, :cond_5

    .line 30
    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v2, -0x2

    invoke-direct {v1, v2, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 31
    iget-object v2, p0, Lcom/appxy/tinyscanfree/Activity_CameraPreview;->w0:Landroid/content/Context;

    const/high16 v3, 0x42480000    # 50.0f

    invoke-static {v2, v3}, Lc/a/i/k0;->e(Landroid/content/Context;F)I

    move-result v2

    neg-int v2, v2

    invoke-virtual {v1, v5, v2, v5, v5}, Landroid/widget/RelativeLayout$LayoutParams;->setMargins(IIII)V

    const/16 v2, 0xe

    .line 32
    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    const/4 v2, 0x3

    const v3, 0x7f0902eb

    .line 33
    invoke-virtual {v1, v2, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 34
    iget-object v2, p0, Lcom/appxy/tinyscanfree/Activity_CameraPreview;->q1:Landroid/widget/RelativeLayout;

    invoke-virtual {v2, v1}, Landroid/widget/RelativeLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 35
    :cond_5
    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_CameraPreview;->q1:Landroid/widget/RelativeLayout;

    invoke-virtual {v1, v5}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 36
    :cond_6
    invoke-virtual {p0}, Landroid/app/Activity;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    .line 37
    invoke-virtual {v1}, Landroid/content/pm/PackageManager;->getSystemAvailableFeatures()[Landroid/content/pm/FeatureInfo;

    move-result-object v1

    .line 38
    array-length v2, v1

    const/4 v3, 0x0

    :goto_3
    if-ge v3, v2, :cond_8

    aget-object v4, v1, v3

    .line 39
    iget-object v4, v4, Landroid/content/pm/FeatureInfo;->name:Ljava/lang/String;

    const-string v6, "android.hardware.camera.flash"

    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_7

    .line 40
    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_CameraPreview;->F0:Landroid/widget/ImageView;

    invoke-virtual {v1, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_4

    .line 41
    :cond_7
    iget-object v4, p0, Lcom/appxy/tinyscanfree/Activity_CameraPreview;->F0:Landroid/widget/ImageView;

    const/4 v6, 0x4

    invoke-virtual {v4, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_8
    :goto_4
    const/16 v1, 0x100

    .line 42
    invoke-virtual {v0, v1}, Landroid/hardware/Camera$Parameters;->setPictureFormat(I)V

    .line 43
    invoke-virtual {v0}, Landroid/hardware/Camera$Parameters;->getSupportedFocusModes()Ljava/util/List;

    move-result-object v1

    const-string v2, "auto"

    .line 44
    invoke-interface {v1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_9

    .line 45
    invoke-virtual {v0, v2}, Landroid/hardware/Camera$Parameters;->setFocusMode(Ljava/lang/String;)V

    :cond_9
    const-string v2, "continuous-picture"

    .line 46
    invoke-interface {v1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    .line 47
    invoke-virtual {v0, v2}, Landroid/hardware/Camera$Parameters;->setFocusMode(Ljava/lang/String;)V

    .line 48
    :cond_a
    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_CameraPreview;->x0:Landroid/app/Activity;

    iget v2, p0, Lcom/appxy/tinyscanfree/Activity_CameraPreview;->U0:I

    iget-object v3, p0, Lcom/appxy/tinyscanfree/Activity_CameraPreview;->A0:Landroid/hardware/Camera;

    invoke-virtual {p0, v1, v2, v3}, Lcom/appxy/tinyscanfree/Activity_CameraPreview;->N0(Landroid/app/Activity;ILandroid/hardware/Camera;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/hardware/Camera$Parameters;->setRotation(I)V

    .line 49
    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_CameraPreview;->A0:Landroid/hardware/Camera;

    invoke-virtual {v1, v0}, Landroid/hardware/Camera;->setParameters(Landroid/hardware/Camera$Parameters;)V

    return-void
.end method

.method private K0()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/appxy/tinyscanfree/g;->s0:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {v0}, Lcom/appxy/tinyscanfree/MyApplication;->w0()Z

    move-result v0

    const v1, 0x7f1001bd

    if-eqz v0, :cond_2

    .line 2
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_CameraPreview;->p1:Lc/a/i/h0;

    invoke-virtual {v0}, Lc/a/i/h0;->B()I

    move-result v0

    const/4 v2, -0x1

    if-eq v0, v2, :cond_0

    .line 3
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_CameraPreview;->p1:Lc/a/i/h0;

    invoke-virtual {v0}, Lc/a/i/h0;->B()I

    move-result v0

    iget-object v2, p0, Lcom/appxy/tinyscanfree/Activity_CameraPreview;->p1:Lc/a/i/h0;

    invoke-virtual {v2}, Lc/a/i/h0;->o()I

    move-result v2

    add-int/2addr v0, v2

    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_CameraPreview;->p1:Lc/a/i/h0;

    invoke-virtual {v0}, Lc/a/i/h0;->o()I

    move-result v0

    .line 5
    :goto_0
    sget v2, Lcom/appxy/tinyscanfree/MyApplication;->t1:I

    if-lt v0, v2, :cond_1

    .line 6
    new-instance v0, Landroid/app/AlertDialog$Builder;

    iget-object v2, p0, Lcom/appxy/tinyscanfree/Activity_CameraPreview;->w0:Landroid/content/Context;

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

    new-instance v2, Lcom/appxy/tinyscanfree/Activity_CameraPreview$h;

    invoke-direct {v2, p0}, Lcom/appxy/tinyscanfree/Activity_CameraPreview$h;-><init>(Lcom/appxy/tinyscanfree/Activity_CameraPreview;)V

    invoke-virtual {v0, v1, v2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/AlertDialog;->show()V

    goto/16 :goto_1

    .line 8
    :cond_1
    invoke-direct {p0}, Lcom/appxy/tinyscanfree/Activity_CameraPreview;->P0()V

    goto/16 :goto_1

    .line 9
    :cond_2
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_CameraPreview;->p1:Lc/a/i/h0;

    invoke-virtual {v0}, Lc/a/i/h0;->P()Z

    move-result v0

    if-eqz v0, :cond_6

    .line 10
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_CameraPreview;->p1:Lc/a/i/h0;

    invoke-virtual {v0}, Lc/a/i/h0;->f()I

    move-result v0

    const/4 v2, 0x2

    if-lt v0, v2, :cond_3

    .line 11
    invoke-direct {p0}, Lcom/appxy/tinyscanfree/Activity_CameraPreview;->Q0()V

    goto :goto_1

    .line 12
    :cond_3
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_CameraPreview;->p1:Lc/a/i/h0;

    invoke-virtual {v0}, Lc/a/i/h0;->f()I

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_CameraPreview;->p1:Lc/a/i/h0;

    invoke-virtual {v0}, Lc/a/i/h0;->K()Z

    move-result v0

    if-nez v0, :cond_4

    .line 13
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_CameraPreview;->p1:Lc/a/i/h0;

    invoke-virtual {v0, v2}, Lc/a/i/h0;->K1(Z)V

    .line 14
    new-instance v0, Landroid/app/AlertDialog$Builder;

    iget-object v2, p0, Lcom/appxy/tinyscanfree/Activity_CameraPreview;->w0:Landroid/content/Context;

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

    new-instance v2, Lcom/appxy/tinyscanfree/Activity_CameraPreview$i;

    invoke-direct {v2, p0}, Lcom/appxy/tinyscanfree/Activity_CameraPreview$i;-><init>(Lcom/appxy/tinyscanfree/Activity_CameraPreview;)V

    invoke-virtual {v0, v1, v2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    .line 15
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/AlertDialog;->show()V

    goto :goto_1

    .line 16
    :cond_4
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_CameraPreview;->p1:Lc/a/i/h0;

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
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_CameraPreview;->p1:Lc/a/i/h0;

    invoke-virtual {v0, v2}, Lc/a/i/h0;->K0(Z)V

    .line 19
    :cond_5
    invoke-direct {p0}, Lcom/appxy/tinyscanfree/Activity_CameraPreview;->P0()V

    goto :goto_1

    .line 20
    :cond_6
    invoke-direct {p0}, Lcom/appxy/tinyscanfree/Activity_CameraPreview;->Q0()V

    :goto_1
    return-void
.end method

.method public static L0(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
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

.method private M0()V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lcom/appxy/tinyscanfree/Activity_CameraPreview;->r1:Z

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_CameraPreview;->g1:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f060133

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 3
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_CameraPreview;->i1:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 4
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_CameraPreview;->k1:Landroid/widget/TextView;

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
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_CameraPreview;->g1:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f060140

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 7
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_CameraPreview;->i1:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 8
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_CameraPreview;->k1:Landroid/widget/TextView;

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
    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_CameraPreview;->h1:Landroid/widget/ImageView;

    const/4 v2, 0x4

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 11
    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_CameraPreview;->j1:Landroid/widget/ImageView;

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 12
    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_CameraPreview;->l1:Landroid/widget/ImageView;

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 13
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 14
    iget v3, p0, Lcom/appxy/tinyscanfree/Activity_CameraPreview;->o1:I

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
    iget-object v3, p0, Lcom/appxy/tinyscanfree/Activity_CameraPreview;->l1:Landroid/widget/ImageView;

    invoke-virtual {v3, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 16
    iget-object v3, p0, Lcom/appxy/tinyscanfree/Activity_CameraPreview;->k1:Landroid/widget/TextView;

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 17
    iget-object v3, p0, Lcom/appxy/tinyscanfree/Activity_CameraPreview;->l1:Landroid/widget/ImageView;

    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 18
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_CameraPreview;->a1:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v2}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    const-string v0, "OCR"

    .line 19
    invoke-virtual {v1, v5, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    .line 20
    :cond_2
    iget-object v2, p0, Lcom/appxy/tinyscanfree/Activity_CameraPreview;->j1:Landroid/widget/ImageView;

    invoke-virtual {v2, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 21
    iget-object v2, p0, Lcom/appxy/tinyscanfree/Activity_CameraPreview;->i1:Landroid/widget/TextView;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 22
    iget-object v2, p0, Lcom/appxy/tinyscanfree/Activity_CameraPreview;->a1:Landroid/widget/RelativeLayout;

    invoke-virtual {v2, v6}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 23
    iget-object v2, p0, Lcom/appxy/tinyscanfree/Activity_CameraPreview;->j1:Landroid/widget/ImageView;

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setColorFilter(I)V

    const-string v0, "Batch"

    .line 24
    invoke-virtual {v1, v5, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    .line 25
    :cond_3
    iget-object v3, p0, Lcom/appxy/tinyscanfree/Activity_CameraPreview;->h1:Landroid/widget/ImageView;

    invoke-virtual {v3, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 26
    iget-object v3, p0, Lcom/appxy/tinyscanfree/Activity_CameraPreview;->g1:Landroid/widget/TextView;

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 27
    iget-object v3, p0, Lcom/appxy/tinyscanfree/Activity_CameraPreview;->a1:Landroid/widget/RelativeLayout;

    invoke-virtual {v3, v2}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 28
    iget-object v2, p0, Lcom/appxy/tinyscanfree/Activity_CameraPreview;->h1:Landroid/widget/ImageView;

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

.method private O0()V
    .locals 2

    .line 1
    new-instance v0, Lcom/appxy/tinyscanfree/Activity_CameraPreview$a;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lcom/appxy/tinyscanfree/Activity_CameraPreview$a;-><init>(Lcom/appxy/tinyscanfree/Activity_CameraPreview;Z)V

    .line 2
    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->g()Landroidx/activity/OnBackPressedDispatcher;

    move-result-object v1

    invoke-virtual {v1, p0, v0}, Landroidx/activity/OnBackPressedDispatcher;->a(Landroidx/lifecycle/i;Landroidx/activity/b;)V

    return-void
.end method

.method private P0()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_CameraPreview;->c1:Landroid/widget/RelativeLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 2
    iget v0, p0, Lcom/appxy/tinyscanfree/Activity_CameraPreview;->o1:I

    const/4 v2, 0x3

    if-eq v0, v2, :cond_0

    .line 3
    iput v2, p0, Lcom/appxy/tinyscanfree/Activity_CameraPreview;->o1:I

    .line 4
    invoke-direct {p0}, Lcom/appxy/tinyscanfree/Activity_CameraPreview;->M0()V

    .line 5
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_CameraPreview;->w0:Landroid/content/Context;

    invoke-virtual {p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f1001b4

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    const/16 v2, 0x11

    .line 6
    invoke-virtual {v0, v2, v1, v1}, Landroid/widget/Toast;->setGravity(III)V

    .line 7
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    :cond_0
    return-void
.end method

.method private Q0()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_CameraPreview;->p1:Lc/a/i/h0;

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
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_CameraPreview;->p1:Lc/a/i/h0;

    invoke-virtual {v0}, Lc/a/i/h0;->s()I

    move-result v0

    const/4 v1, 0x3

    const/4 v2, 0x5

    const-string v3, "fromwhich"

    if-ne v0, v1, :cond_3

    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_CameraPreview;->p1:Lc/a/i/h0;

    invoke-virtual {v0}, Lc/a/i/h0;->X1()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_CameraPreview;->p1:Lc/a/i/h0;

    invoke-virtual {v0}, Lc/a/i/h0;->u()I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_1

    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_CameraPreview;->p1:Lc/a/i/h0;

    invoke-virtual {v0}, Lc/a/i/h0;->u()I

    move-result v0

    const/4 v4, 0x2

    if-ge v0, v4, :cond_2

    :cond_1
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_CameraPreview;->p1:Lc/a/i/h0;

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

.method static synthetic U(Lcom/appxy/tinyscanfree/Activity_CameraPreview;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/appxy/tinyscanfree/Activity_CameraPreview;->o1:I

    return p0
.end method

.method static synthetic V(Lcom/appxy/tinyscanfree/Activity_CameraPreview;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/appxy/tinyscanfree/Activity_CameraPreview;->o1:I

    return p1
.end method

.method static synthetic W(Lcom/appxy/tinyscanfree/Activity_CameraPreview;)Landroid/hardware/Camera;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/appxy/tinyscanfree/Activity_CameraPreview;->A0:Landroid/hardware/Camera;

    return-object p0
.end method

.method static synthetic X(Lcom/appxy/tinyscanfree/Activity_CameraPreview;)Ljava/lang/Thread;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/appxy/tinyscanfree/Activity_CameraPreview;->H0:Ljava/lang/Thread;

    return-object p0
.end method

.method static synthetic Y(Lcom/appxy/tinyscanfree/Activity_CameraPreview;Ljava/lang/Thread;)Ljava/lang/Thread;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/appxy/tinyscanfree/Activity_CameraPreview;->H0:Ljava/lang/Thread;

    return-object p1
.end method

.method static synthetic Z(Lcom/appxy/tinyscanfree/Activity_CameraPreview;Landroid/hardware/Camera;)Landroid/hardware/Camera;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/appxy/tinyscanfree/Activity_CameraPreview;->A0:Landroid/hardware/Camera;

    return-object p1
.end method

.method static synthetic a0(Lcom/appxy/tinyscanfree/Activity_CameraPreview;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/appxy/tinyscanfree/Activity_CameraPreview;->T0:Landroid/widget/TextView;

    return-object p0
.end method

.method static synthetic b0(Lcom/appxy/tinyscanfree/Activity_CameraPreview;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/appxy/tinyscanfree/Activity_CameraPreview;->Z0:Landroid/widget/ImageView;

    return-object p0
.end method

.method static synthetic c0(Lcom/appxy/tinyscanfree/Activity_CameraPreview;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/appxy/tinyscanfree/Activity_CameraPreview;->b1:Landroid/widget/ImageView;

    return-object p0
.end method

.method static synthetic d0(Lcom/appxy/tinyscanfree/Activity_CameraPreview;)Landroid/widget/RelativeLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/appxy/tinyscanfree/Activity_CameraPreview;->c1:Landroid/widget/RelativeLayout;

    return-object p0
.end method

.method static synthetic e0(Lcom/appxy/tinyscanfree/Activity_CameraPreview;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/appxy/tinyscanfree/Activity_CameraPreview;->M0()V

    return-void
.end method

.method static synthetic f0(Lcom/appxy/tinyscanfree/Activity_CameraPreview;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/appxy/tinyscanfree/Activity_CameraPreview;->K0()V

    return-void
.end method

.method static synthetic g0(Lcom/appxy/tinyscanfree/Activity_CameraPreview;)Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/appxy/tinyscanfree/Activity_CameraPreview;->t1:Landroid/graphics/drawable/Drawable;

    return-object p0
.end method

.method static synthetic h0(Lcom/appxy/tinyscanfree/Activity_CameraPreview;)Landroid/content/SharedPreferences$Editor;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/appxy/tinyscanfree/Activity_CameraPreview;->L0:Landroid/content/SharedPreferences$Editor;

    return-object p0
.end method

.method static synthetic i0(Lcom/appxy/tinyscanfree/Activity_CameraPreview;)Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/appxy/tinyscanfree/Activity_CameraPreview;->s1:Landroid/graphics/drawable/Drawable;

    return-object p0
.end method

.method static synthetic j0(Lcom/appxy/tinyscanfree/Activity_CameraPreview;)Lcom/appxy/tinyscanfree/MyApplication;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/appxy/tinyscanfree/Activity_CameraPreview;->C0:Lcom/appxy/tinyscanfree/MyApplication;

    return-object p0
.end method

.method static synthetic k0(Lcom/appxy/tinyscanfree/Activity_CameraPreview;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/appxy/tinyscanfree/Activity_CameraPreview;->P0()V

    return-void
.end method

.method static synthetic l0(Lcom/appxy/tinyscanfree/Activity_CameraPreview;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/appxy/tinyscanfree/Activity_CameraPreview;->I0:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic m0(Lcom/appxy/tinyscanfree/Activity_CameraPreview;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/appxy/tinyscanfree/Activity_CameraPreview;->I0:Ljava/lang/String;

    return-object p1
.end method

.method static synthetic n0(Lcom/appxy/tinyscanfree/Activity_CameraPreview;)Ljava/io/File;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/appxy/tinyscanfree/Activity_CameraPreview;->J0:Ljava/io/File;

    return-object p0
.end method

.method static synthetic o0(Lcom/appxy/tinyscanfree/Activity_CameraPreview;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/appxy/tinyscanfree/Activity_CameraPreview;->I0()V

    return-void
.end method

.method static synthetic p0(Lcom/appxy/tinyscanfree/Activity_CameraPreview;)Lc/a/i/a0;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/appxy/tinyscanfree/Activity_CameraPreview;->D0:Lc/a/i/a0;

    return-object p0
.end method

.method static synthetic q0(Lcom/appxy/tinyscanfree/Activity_CameraPreview;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/appxy/tinyscanfree/Activity_CameraPreview;->w0:Landroid/content/Context;

    return-object p0
.end method

.method static synthetic r0(Lcom/appxy/tinyscanfree/Activity_CameraPreview;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/appxy/tinyscanfree/Activity_CameraPreview;->E0:Landroid/widget/ImageView;

    return-object p0
.end method

.method static synthetic s0(Lcom/appxy/tinyscanfree/Activity_CameraPreview;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/appxy/tinyscanfree/Activity_CameraPreview;->F0:Landroid/widget/ImageView;

    return-object p0
.end method

.method static synthetic t0(Lcom/appxy/tinyscanfree/Activity_CameraPreview;)Lcom/appxy/tinyscanfree/Activity_CameraPreview$l;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/appxy/tinyscanfree/Activity_CameraPreview;->y0:Lcom/appxy/tinyscanfree/Activity_CameraPreview$l;

    return-object p0
.end method

.method static synthetic v0(Lcom/appxy/tinyscanfree/Activity_CameraPreview;Lcom/appxy/tinyscanfree/Activity_CameraPreview$l;)Lcom/appxy/tinyscanfree/Activity_CameraPreview$l;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/appxy/tinyscanfree/Activity_CameraPreview;->y0:Lcom/appxy/tinyscanfree/Activity_CameraPreview$l;

    return-object p1
.end method

.method static synthetic w0(Lcom/appxy/tinyscanfree/Activity_CameraPreview;)Landroid/widget/RelativeLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/appxy/tinyscanfree/Activity_CameraPreview;->B0:Landroid/widget/RelativeLayout;

    return-object p0
.end method

.method static synthetic x0(Lcom/appxy/tinyscanfree/Activity_CameraPreview;)Lcom/appxy/views/FocusView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/appxy/tinyscanfree/Activity_CameraPreview;->z0:Lcom/appxy/views/FocusView;

    return-object p0
.end method

.method static synthetic y0(Lcom/appxy/tinyscanfree/Activity_CameraPreview;Lcom/appxy/views/FocusView;)Lcom/appxy/views/FocusView;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/appxy/tinyscanfree/Activity_CameraPreview;->z0:Lcom/appxy/views/FocusView;

    return-object p1
.end method

.method static synthetic z0(Lcom/appxy/tinyscanfree/Activity_CameraPreview;)Landroid/app/Dialog;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/appxy/tinyscanfree/Activity_CameraPreview;->G0:Landroid/app/Dialog;

    return-object p0
.end method


# virtual methods
.method public B0([B)Landroid/graphics/Bitmap;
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

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_CameraPreview;->L0(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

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

    iput v2, p0, Lcom/appxy/tinyscanfree/Activity_CameraPreview;->U0:I

    .line 4
    iget-object v2, p0, Lcom/appxy/tinyscanfree/Activity_CameraPreview;->C0:Lcom/appxy/tinyscanfree/MyApplication;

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

    iget-object v3, p0, Lcom/appxy/tinyscanfree/Activity_CameraPreview;->w0:Landroid/content/Context;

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

.method public D0([B)V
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
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_CameraPreview;->w0:Landroid/content/Context;

    const-string v1, "sf"

    invoke-static {v0, v1}, Ljp/co/cyberagent/android/gpuimage/x/j;->b(Landroid/content/Context;Ljava/lang/String;)Landroid/app/Dialog;

    move-result-object v0

    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_CameraPreview;->G0:Landroid/app/Dialog;

    .line 5
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 6
    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lcom/appxy/tinyscanfree/Activity_CameraPreview$c;

    invoke-direct {v1, p0, p1}, Lcom/appxy/tinyscanfree/Activity_CameraPreview$c;-><init>(Lcom/appxy/tinyscanfree/Activity_CameraPreview;[B)V

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_CameraPreview;->H0:Ljava/lang/Thread;

    .line 7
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

.method public J0()V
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

    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_CameraPreview;->J0:Ljava/io/File;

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

    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_CameraPreview;->J0:Ljava/io/File;

    .line 4
    :goto_0
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_CameraPreview;->J0:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    return-void
.end method

.method public N0(Landroid/app/Activity;ILandroid/hardware/Camera;)I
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
    iget-object p2, p0, Lcom/appxy/tinyscanfree/Activity_CameraPreview;->C0:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {p2}, Lcom/appxy/tinyscanfree/MyApplication;->b0()I

    move-result p2

    const/4 v1, -0x1

    if-eq p2, v1, :cond_0

    .line 6
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_CameraPreview;->C0:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {p1}, Lcom/appxy/tinyscanfree/MyApplication;->b0()I

    move-result p1

    goto :goto_0

    .line 7
    :cond_0
    iget-object p2, p0, Lcom/appxy/tinyscanfree/Activity_CameraPreview;->C0:Lcom/appxy/tinyscanfree/MyApplication;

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

.method public R0()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_CameraPreview;->A0:Landroid/hardware/Camera;

    if-eqz v0, :cond_3

    .line 2
    invoke-virtual {v0}, Landroid/hardware/Camera;->getParameters()Landroid/hardware/Camera$Parameters;

    move-result-object v0

    .line 3
    invoke-virtual {v0}, Landroid/hardware/Camera$Parameters;->getSupportedFlashModes()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 4
    iget-boolean v2, p0, Lcom/appxy/tinyscanfree/Activity_CameraPreview;->O0:Z

    if-eqz v2, :cond_0

    const-string v2, "on"

    .line 5
    invoke-interface {v1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 6
    invoke-virtual {v0, v2}, Landroid/hardware/Camera$Parameters;->setFlashMode(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const-string v2, "off"

    .line 7
    invoke-interface {v1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 8
    invoke-virtual {v0, v2}, Landroid/hardware/Camera$Parameters;->setFlashMode(Ljava/lang/String;)V

    .line 9
    :cond_1
    :goto_0
    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_CameraPreview;->A0:Landroid/hardware/Camera;

    invoke-virtual {v1, v0}, Landroid/hardware/Camera;->setParameters(Landroid/hardware/Camera$Parameters;)V

    .line 10
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_CameraPreview;->R0:Ljava/util/ArrayList;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lcom/appxy/tinyscanfree/Activity_CameraPreview;->S0:Z

    if-nez v0, :cond_2

    .line 11
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_CameraPreview;->z0:Lcom/appxy/views/FocusView;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    const/4 v2, 0x2

    div-int/2addr v1, v2

    iget-object v3, p0, Lcom/appxy/tinyscanfree/Activity_CameraPreview;->z0:Lcom/appxy/views/FocusView;

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v3

    div-int/2addr v3, v2

    invoke-virtual {v0, v1, v3}, Lcom/appxy/views/FocusView;->b(II)V

    .line 12
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_CameraPreview;->z0:Lcom/appxy/views/FocusView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v1}, Lcom/appxy/views/FocusView;->a(ZZ)V

    .line 13
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_CameraPreview;->z0:Lcom/appxy/views/FocusView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 14
    new-instance v0, Landroid/os/Message;

    invoke-direct {v0}, Landroid/os/Message;-><init>()V

    .line 15
    iput v2, v0, Landroid/os/Message;->what:I

    .line 16
    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_CameraPreview;->y1:Landroid/os/Handler;

    const-wide/16 v2, 0x1388

    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 17
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_CameraPreview;->A0:Landroid/hardware/Camera;

    new-instance v1, Lcom/appxy/tinyscanfree/Activity_CameraPreview$j;

    invoke-direct {v1, p0}, Lcom/appxy/tinyscanfree/Activity_CameraPreview$j;-><init>(Lcom/appxy/tinyscanfree/Activity_CameraPreview;)V

    invoke-virtual {v0, v1}, Landroid/hardware/Camera;->autoFocus(Landroid/hardware/Camera$AutoFocusCallback;)V

    goto :goto_1

    .line 18
    :cond_2
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_CameraPreview;->A0:Landroid/hardware/Camera;

    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_CameraPreview;->A1:Landroid/hardware/Camera$PictureCallback;

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v2, v1}, Landroid/hardware/Camera;->takePicture(Landroid/hardware/Camera$ShutterCallback;Landroid/hardware/Camera$PictureCallback;Landroid/hardware/Camera$PictureCallback;)V

    .line 19
    :cond_3
    :goto_1
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_CameraPreview;->E0:Landroid/widget/ImageView;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setEnabled(Z)V

    return-void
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

    iget-object v7, v1, Lcom/appxy/tinyscanfree/Activity_CameraPreview;->w1:Ljava/lang/String;

    invoke-direct {v0, v7}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 14
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v7

    const-string v8, ".pdf"

    if-eqz v7, :cond_4

    .line 15
    new-instance v7, Lcom/appxy/tinyscanfree/Activity_CameraPreview$m;

    invoke-direct {v7, v1, v8}, Lcom/appxy/tinyscanfree/Activity_CameraPreview$m;-><init>(Lcom/appxy/tinyscanfree/Activity_CameraPreview;Ljava/lang/String;)V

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
    iget-object v3, v1, Lcom/appxy/tinyscanfree/Activity_CameraPreview;->w0:Landroid/content/Context;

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

    iget-object v13, v1, Lcom/appxy/tinyscanfree/Activity_CameraPreview;->w1:Ljava/lang/String;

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
    iget-boolean v0, v1, Lcom/appxy/tinyscanfree/Activity_CameraPreview;->v1:Z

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
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_CameraPreview;->C0:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {v0, v4}, Lcom/appxy/tinyscanfree/MyApplication;->m1(Z)V

    .line 70
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_CameraPreview;->C0:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual/range {p3 .. p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/appxy/tinyscanfree/Activity_CameraPreview;->G0(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/appxy/tinyscanfree/MyApplication;->o1(Ljava/lang/String;)V

    .line 71
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_CameraPreview;->C0:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {v0}, Lcom/appxy/tinyscanfree/MyApplication;->W()Ljava/lang/String;

    move-result-object v0

    const/16 v2, 0x11

    if-eqz v0, :cond_11

    .line 72
    new-instance v0, Ljava/io/File;

    iget-object v3, v1, Lcom/appxy/tinyscanfree/Activity_CameraPreview;->C0:Lcom/appxy/tinyscanfree/MyApplication;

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

    iget-object v2, v1, Lcom/appxy/tinyscanfree/Activity_CameraPreview;->w0:Landroid/content/Context;

    const-class v3, Lcom/appxy/tinyscanfree/Activity_Detect;

    invoke-direct {v0, v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 78
    invoke-virtual {v1, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    goto :goto_8

    .line 79
    :cond_10
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_CameraPreview;->w0:Landroid/content/Context;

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
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_CameraPreview;->w0:Landroid/content/Context;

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
    .locals 5

    .line 1
    invoke-super {p0, p1}, Lcom/appxy/tinyscanfree/g;->onCreate(Landroid/os/Bundle;)V

    .line 2
    iput-object p0, p0, Lcom/appxy/tinyscanfree/Activity_CameraPreview;->w0:Landroid/content/Context;

    const/4 p1, 0x1

    .line 3
    invoke-virtual {p0, p1}, Landroid/app/Activity;->requestWindowFeature(I)Z

    .line 4
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_CameraPreview;->w0:Landroid/content/Context;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/MyApplication;->p(Landroid/content/Context;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v0

    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_CameraPreview;->C0:Lcom/appxy/tinyscanfree/MyApplication;

    .line 5
    sget-boolean v0, Lcom/appxy/tinyscanfree/MyApplication;->i1:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 6
    iput-boolean p1, p0, Lcom/appxy/tinyscanfree/Activity_CameraPreview;->r1:Z

    const v0, 0x7f11010f

    .line 7
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->setTheme(I)V

    .line 8
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_CameraPreview;->w0:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v2, 0x7f06009c

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    goto :goto_0

    .line 9
    :cond_0
    iput-boolean v1, p0, Lcom/appxy/tinyscanfree/Activity_CameraPreview;->r1:Z

    const v0, 0x7f11010e

    .line 10
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->setTheme(I)V

    .line 11
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_CameraPreview;->w0:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v2, 0x7f060140

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    :goto_0
    const v2, 0x7f0c00ad

    .line 12
    invoke-virtual {p0, v2}, Landroidx/appcompat/app/c;->setContentView(I)V

    .line 13
    new-instance v2, Lc/a/i/i0;

    invoke-direct {v2, p0}, Lc/a/i/i0;-><init>(Landroid/content/Context;)V

    const v3, 0x7f080149

    .line 14
    invoke-virtual {v2, v0, v3}, Lc/a/i/i0;->d(II)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    iput-object v3, p0, Lcom/appxy/tinyscanfree/Activity_CameraPreview;->s1:Landroid/graphics/drawable/Drawable;

    const v3, 0x7f080148

    .line 15
    invoke-virtual {v2, v0, v3}, Lc/a/i/i0;->d(II)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    iput-object v2, p0, Lcom/appxy/tinyscanfree/Activity_CameraPreview;->t1:Landroid/graphics/drawable/Drawable;

    .line 16
    iput-object p0, p0, Lcom/appxy/tinyscanfree/Activity_CameraPreview;->x0:Landroid/app/Activity;

    .line 17
    sput-object p0, Lcom/appxy/tinyscanfree/Activity_CameraPreview;->E1:Lcom/appxy/tinyscanfree/Activity_CameraPreview;

    .line 18
    iget-object v2, p0, Lcom/appxy/tinyscanfree/Activity_CameraPreview;->w0:Landroid/content/Context;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/MyApplication;->p(Landroid/content/Context;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v2

    iput-object v2, p0, Lcom/appxy/tinyscanfree/Activity_CameraPreview;->C0:Lcom/appxy/tinyscanfree/MyApplication;

    .line 19
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lcom/appxy/tinyscanfree/Activity_CameraPreview;->Q0:Ljava/util/ArrayList;

    .line 20
    invoke-static {}, Lc/a/i/a0;->b()Lc/a/i/a0;

    move-result-object v2

    iput-object v2, p0, Lcom/appxy/tinyscanfree/Activity_CameraPreview;->D0:Lc/a/i/a0;

    .line 21
    new-instance v2, Landroid/util/DisplayMetrics;

    invoke-direct {v2}, Landroid/util/DisplayMetrics;-><init>()V

    .line 22
    invoke-virtual {p0}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    move-result-object v3

    invoke-interface {v3}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    .line 23
    iget v3, v2, Landroid/util/DisplayMetrics;->widthPixels:I

    sput v3, Lcom/appxy/tinyscanfree/Activity_CameraPreview;->D1:I

    .line 24
    iget v3, v2, Landroid/util/DisplayMetrics;->heightPixels:I

    sput v3, Lcom/appxy/tinyscanfree/Activity_CameraPreview;->C1:I

    .line 25
    new-instance v3, Landroid/content/IntentFilter;

    invoke-direct {v3}, Landroid/content/IntentFilter;-><init>()V

    const-string v4, "ExitApp"

    .line 26
    invoke-virtual {v3, v4}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 27
    iget-object v4, p0, Lcom/appxy/tinyscanfree/Activity_CameraPreview;->x1:Landroid/content/BroadcastReceiver;

    invoke-virtual {p0, v4, v3}, Landroid/app/Activity;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    const-string v3, "TinyScanPro"

    .line 28
    invoke-virtual {p0, v3, v1}, Landroid/app/Activity;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v3

    iput-object v3, p0, Lcom/appxy/tinyscanfree/Activity_CameraPreview;->K0:Landroid/content/SharedPreferences;

    .line 29
    invoke-virtual {p0}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    move-result-object v3

    invoke-interface {v3}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/Display;->getRotation()I

    move-result v3

    iput v3, p0, Lcom/appxy/tinyscanfree/Activity_CameraPreview;->Y0:I

    .line 30
    iget-object v3, p0, Lcom/appxy/tinyscanfree/Activity_CameraPreview;->K0:Landroid/content/SharedPreferences;

    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    iput-object v3, p0, Lcom/appxy/tinyscanfree/Activity_CameraPreview;->L0:Landroid/content/SharedPreferences$Editor;

    const v3, 0x7f0902eb

    .line 31
    invoke-virtual {p0, v3}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/RelativeLayout;

    iput-object v3, p0, Lcom/appxy/tinyscanfree/Activity_CameraPreview;->B0:Landroid/widget/RelativeLayout;

    .line 32
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, ""

    invoke-virtual {p0, v4}, Landroid/app/Activity;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, "/MyTinyScan/temporary/pdf/"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iput-object v3, p0, Lcom/appxy/tinyscanfree/Activity_CameraPreview;->w1:Ljava/lang/String;

    .line 33
    iget v3, v2, Landroid/util/DisplayMetrics;->widthPixels:I

    iput v3, p0, Lcom/appxy/tinyscanfree/Activity_CameraPreview;->M0:I

    .line 34
    iget v2, v2, Landroid/util/DisplayMetrics;->heightPixels:I

    iput v2, p0, Lcom/appxy/tinyscanfree/Activity_CameraPreview;->N0:I

    .line 35
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lcom/appxy/tinyscanfree/Activity_CameraPreview;->R0:Ljava/util/ArrayList;

    .line 36
    iget-object v2, p0, Lcom/appxy/tinyscanfree/Activity_CameraPreview;->C0:Lcom/appxy/tinyscanfree/MyApplication;

    iget v3, p0, Lcom/appxy/tinyscanfree/Activity_CameraPreview;->N0:I

    int-to-float v3, v3

    invoke-virtual {v2, v3}, Lcom/appxy/tinyscanfree/MyApplication;->p1(F)V

    .line 37
    iget-object v2, p0, Lcom/appxy/tinyscanfree/Activity_CameraPreview;->C0:Lcom/appxy/tinyscanfree/MyApplication;

    iget v3, p0, Lcom/appxy/tinyscanfree/Activity_CameraPreview;->M0:I

    int-to-float v3, v3

    invoke-virtual {v2, v3}, Lcom/appxy/tinyscanfree/MyApplication;->n1(F)V

    const v2, 0x7f0901ea

    .line 38
    invoke-virtual {p0, v2}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    iput-object v2, p0, Lcom/appxy/tinyscanfree/Activity_CameraPreview;->F0:Landroid/widget/ImageView;

    .line 39
    iget-object v3, p0, Lcom/appxy/tinyscanfree/Activity_CameraPreview;->z1:Landroid/view/View$OnClickListener;

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 40
    iget-object v2, p0, Lcom/appxy/tinyscanfree/Activity_CameraPreview;->K0:Landroid/content/SharedPreferences;

    const-string v3, "isflashon"

    invoke-interface {v2, v3, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    iput-boolean v2, p0, Lcom/appxy/tinyscanfree/Activity_CameraPreview;->O0:Z

    if-eqz v2, :cond_1

    .line 41
    iget-object v2, p0, Lcom/appxy/tinyscanfree/Activity_CameraPreview;->F0:Landroid/widget/ImageView;

    iget-object v3, p0, Lcom/appxy/tinyscanfree/Activity_CameraPreview;->s1:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_1

    .line 42
    :cond_1
    iget-object v2, p0, Lcom/appxy/tinyscanfree/Activity_CameraPreview;->F0:Landroid/widget/ImageView;

    iget-object v3, p0, Lcom/appxy/tinyscanfree/Activity_CameraPreview;->t1:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 43
    :goto_1
    iget-object v2, p0, Lcom/appxy/tinyscanfree/Activity_CameraPreview;->w0:Landroid/content/Context;

    invoke-static {v2}, Lc/a/i/h0;->g(Landroid/content/Context;)Lc/a/i/h0;

    move-result-object v2

    iput-object v2, p0, Lcom/appxy/tinyscanfree/Activity_CameraPreview;->p1:Lc/a/i/h0;

    .line 44
    iget-object v2, p0, Lcom/appxy/tinyscanfree/Activity_CameraPreview;->K0:Landroid/content/SharedPreferences;

    const-string v3, "where"

    invoke-interface {v2, v3, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    iput-boolean v1, p0, Lcom/appxy/tinyscanfree/Activity_CameraPreview;->v1:Z

    const v1, 0x7f0902ec

    .line 45
    invoke-virtual {p0, v1}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/appxy/tinyscanfree/Activity_CameraPreview;->T0:Landroid/widget/TextView;

    const v1, 0x7f0902e7

    .line 46
    invoke-virtual {p0, v1}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p0, Lcom/appxy/tinyscanfree/Activity_CameraPreview;->Z0:Landroid/widget/ImageView;

    const v1, 0x7f090321

    .line 47
    invoke-virtual {p0, v1}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/RelativeLayout;

    iput-object v1, p0, Lcom/appxy/tinyscanfree/Activity_CameraPreview;->a1:Landroid/widget/RelativeLayout;

    const v1, 0x7f0902e2

    .line 48
    invoke-virtual {p0, v1}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p0, Lcom/appxy/tinyscanfree/Activity_CameraPreview;->b1:Landroid/widget/ImageView;

    const v1, 0x7f0901b3

    .line 49
    invoke-virtual {p0, v1}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/RelativeLayout;

    iput-object v1, p0, Lcom/appxy/tinyscanfree/Activity_CameraPreview;->c1:Landroid/widget/RelativeLayout;

    .line 50
    iget-object v2, p0, Lcom/appxy/tinyscanfree/Activity_CameraPreview;->z1:Landroid/view/View$OnClickListener;

    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v1, 0x7f0903ab

    .line 51
    invoke-virtual {p0, v1}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/RelativeLayout;

    iput-object v1, p0, Lcom/appxy/tinyscanfree/Activity_CameraPreview;->d1:Landroid/widget/RelativeLayout;

    const v1, 0x7f0900ac

    .line 52
    invoke-virtual {p0, v1}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/RelativeLayout;

    iput-object v1, p0, Lcom/appxy/tinyscanfree/Activity_CameraPreview;->e1:Landroid/widget/RelativeLayout;

    const v1, 0x7f090295

    .line 53
    invoke-virtual {p0, v1}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/RelativeLayout;

    iput-object v1, p0, Lcom/appxy/tinyscanfree/Activity_CameraPreview;->f1:Landroid/widget/RelativeLayout;

    .line 54
    iget-object v2, p0, Lcom/appxy/tinyscanfree/Activity_CameraPreview;->z1:Landroid/view/View$OnClickListener;

    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 55
    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_CameraPreview;->d1:Landroid/widget/RelativeLayout;

    iget-object v2, p0, Lcom/appxy/tinyscanfree/Activity_CameraPreview;->z1:Landroid/view/View$OnClickListener;

    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 56
    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_CameraPreview;->e1:Landroid/widget/RelativeLayout;

    iget-object v2, p0, Lcom/appxy/tinyscanfree/Activity_CameraPreview;->z1:Landroid/view/View$OnClickListener;

    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 57
    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_CameraPreview;->a1:Landroid/widget/RelativeLayout;

    iget-object v2, p0, Lcom/appxy/tinyscanfree/Activity_CameraPreview;->z1:Landroid/view/View$OnClickListener;

    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v1, 0x7f0903ac

    .line 58
    invoke-virtual {p0, v1}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/appxy/tinyscanfree/Activity_CameraPreview;->g1:Landroid/widget/TextView;

    const v1, 0x7f0903aa

    .line 59
    invoke-virtual {p0, v1}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p0, Lcom/appxy/tinyscanfree/Activity_CameraPreview;->h1:Landroid/widget/ImageView;

    const v1, 0x7f0900ab

    .line 60
    invoke-virtual {p0, v1}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p0, Lcom/appxy/tinyscanfree/Activity_CameraPreview;->j1:Landroid/widget/ImageView;

    const v1, 0x7f0900ae

    .line 61
    invoke-virtual {p0, v1}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/appxy/tinyscanfree/Activity_CameraPreview;->i1:Landroid/widget/TextView;

    const v1, 0x7f0901b2

    .line 62
    invoke-virtual {p0, v1}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p0, Lcom/appxy/tinyscanfree/Activity_CameraPreview;->m1:Landroid/widget/ImageView;

    const v1, 0x7f0902bb

    .line 63
    invoke-virtual {p0, v1}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p0, Lcom/appxy/tinyscanfree/Activity_CameraPreview;->n1:Landroid/widget/ImageView;

    const v1, 0x7f090294

    .line 64
    invoke-virtual {p0, v1}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p0, Lcom/appxy/tinyscanfree/Activity_CameraPreview;->l1:Landroid/widget/ImageView;

    const v1, 0x7f09029a

    .line 65
    invoke-virtual {p0, v1}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/appxy/tinyscanfree/Activity_CameraPreview;->k1:Landroid/widget/TextView;

    const v1, 0x7f0902bc

    .line 66
    invoke-virtual {p0, v1}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/RelativeLayout;

    iput-object v1, p0, Lcom/appxy/tinyscanfree/Activity_CameraPreview;->u1:Landroid/widget/RelativeLayout;

    .line 67
    iget-object v2, p0, Lcom/appxy/tinyscanfree/Activity_CameraPreview;->z1:Landroid/view/View$OnClickListener;

    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 68
    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_CameraPreview;->h1:Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f060113

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 69
    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_CameraPreview;->j1:Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 70
    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_CameraPreview;->l1:Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 71
    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_CameraPreview;->Z0:Landroid/widget/ImageView;

    sget-object v2, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v1, v0, v2}, Landroid/widget/ImageView;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    const v0, 0x7f090236

    .line 72
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_CameraPreview;->q1:Landroid/widget/RelativeLayout;

    .line 73
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_CameraPreview;->a1:Landroid/widget/RelativeLayout;

    new-instance v1, Lcom/appxy/tinyscanfree/Activity_CameraPreview$d;

    invoke-direct {v1, p0}, Lcom/appxy/tinyscanfree/Activity_CameraPreview$d;-><init>(Lcom/appxy/tinyscanfree/Activity_CameraPreview;)V

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 74
    iget-object v0, p0, Lcom/appxy/tinyscanfree/g;->s0:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {v0}, Lcom/appxy/tinyscanfree/MyApplication;->I()Z

    move-result v0

    if-nez v0, :cond_2

    .line 75
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_CameraPreview;->T0:Landroid/widget/TextView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 76
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_CameraPreview;->Z0:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 77
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_CameraPreview;->b1:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_2
    const v0, 0x7f0903fb

    .line 78
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_CameraPreview;->E0:Landroid/widget/ImageView;

    .line 79
    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_CameraPreview;->z1:Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 80
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_CameraPreview;->C0:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {v0}, Lcom/appxy/tinyscanfree/MyApplication;->x0()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 81
    new-instance v0, Lc/a/i/n0;

    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_CameraPreview;->w0:Landroid/content/Context;

    iget-object v2, p0, Lcom/appxy/tinyscanfree/Activity_CameraPreview;->y1:Landroid/os/Handler;

    invoke-direct {v0, v1, v2}, Lc/a/i/n0;-><init>(Landroid/content/Context;Landroid/os/Handler;)V

    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_CameraPreview;->V0:Lc/a/i/n0;

    .line 82
    :cond_3
    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    const-string v1, "Amazon"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 83
    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    const-string v1, "KFAPWI"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    const-string v1, "KFAPWA"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    const-string v1, "KFTHWA"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    const-string v1, "KFTHWI"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    const-string v1, "KFSOWI"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    const-string v1, "KFJWA"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    const-string v1, "KFJWI"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    const-string v1, "KFTT"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 84
    :cond_4
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_CameraPreview;->C0:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {v0, p1}, Lcom/appxy/tinyscanfree/MyApplication;->D0(Z)V

    .line 85
    :cond_5
    invoke-direct {p0}, Lcom/appxy/tinyscanfree/Activity_CameraPreview;->M0()V

    .line 86
    iget-boolean p1, p0, Lcom/appxy/tinyscanfree/Activity_CameraPreview;->r1:Z

    if-eqz p1, :cond_6

    .line 87
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_CameraPreview;->m1:Landroid/widget/ImageView;

    const v0, 0x7f080215

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 88
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_CameraPreview;->E0:Landroid/widget/ImageView;

    const v0, 0x7f080211

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 89
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_CameraPreview;->n1:Landroid/widget/ImageView;

    const v0, 0x7f080219

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_2

    .line 90
    :cond_6
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_CameraPreview;->m1:Landroid/widget/ImageView;

    const v0, 0x7f080214

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 91
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_CameraPreview;->E0:Landroid/widget/ImageView;

    const v0, 0x7f080210

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 92
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_CameraPreview;->n1:Landroid/widget/ImageView;

    const v0, 0x7f080218

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 93
    :goto_2
    invoke-direct {p0}, Lcom/appxy/tinyscanfree/Activity_CameraPreview;->O0()V

    return-void
.end method

.method protected onDestroy()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/appxy/tinyscanfree/g;->onDestroy()V

    .line 2
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_CameraPreview;->x1:Landroid/content/BroadcastReceiver;

    invoke-virtual {p0, v0}, Landroid/app/Activity;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_CameraPreview;->y0:Lcom/appxy/tinyscanfree/Activity_CameraPreview$l;

    .line 4
    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_CameraPreview;->z0:Lcom/appxy/views/FocusView;

    .line 5
    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_CameraPreview;->A0:Landroid/hardware/Camera;

    .line 6
    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_CameraPreview;->V0:Lc/a/i/n0;

    return-void
.end method

.method protected onPause()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/d;->onPause()V

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/appxy/tinyscanfree/Activity_CameraPreview;->P0:Z

    .line 3
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_CameraPreview;->A0:Landroid/hardware/Camera;

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {v0}, Landroid/hardware/Camera;->release()V

    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_CameraPreview;->A0:Landroid/hardware/Camera;

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_CameraPreview;->C0:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {v0}, Lcom/appxy/tinyscanfree/MyApplication;->x0()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 7
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_CameraPreview;->V0:Lc/a/i/n0;

    invoke-virtual {v0}, Lc/a/i/l0;->c()V

    :cond_1
    return-void
.end method

.method protected onResume()V
    .locals 4

    .line 1
    invoke-super {p0}, Lcom/appxy/tinyscanfree/g;->onResume()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/appxy/tinyscanfree/Activity_CameraPreview;->P0:Z

    .line 3
    iget v1, p0, Lcom/appxy/tinyscanfree/Activity_CameraPreview;->o1:I

    const/4 v2, 0x2

    const/4 v3, 0x3

    if-ne v1, v3, :cond_1

    .line 4
    iget-object v1, p0, Lcom/appxy/tinyscanfree/g;->s0:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {v1}, Lcom/appxy/tinyscanfree/MyApplication;->w0()Z

    move-result v1

    if-nez v1, :cond_1

    .line 5
    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_CameraPreview;->p1:Lc/a/i/h0;

    invoke-virtual {v1}, Lc/a/i/h0;->P()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 6
    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_CameraPreview;->p1:Lc/a/i/h0;

    invoke-virtual {v1}, Lc/a/i/h0;->f()I

    move-result v1

    if-lt v1, v2, :cond_1

    .line 7
    iput v2, p0, Lcom/appxy/tinyscanfree/Activity_CameraPreview;->o1:I

    .line 8
    invoke-direct {p0}, Lcom/appxy/tinyscanfree/Activity_CameraPreview;->M0()V

    goto :goto_0

    .line 9
    :cond_0
    iput v2, p0, Lcom/appxy/tinyscanfree/Activity_CameraPreview;->o1:I

    .line 10
    invoke-direct {p0}, Lcom/appxy/tinyscanfree/Activity_CameraPreview;->M0()V

    .line 11
    :cond_1
    :goto_0
    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_CameraPreview;->C0:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {v1}, Lcom/appxy/tinyscanfree/MyApplication;->x0()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 12
    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_CameraPreview;->V0:Lc/a/i/n0;

    invoke-virtual {v1}, Lc/a/i/l0;->d()V

    .line 13
    :cond_2
    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_CameraPreview;->B0:Landroid/widget/RelativeLayout;

    invoke-virtual {v1}, Landroid/widget/RelativeLayout;->removeAllViews()V

    .line 14
    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_CameraPreview;->A0:Landroid/hardware/Camera;

    if-eqz v1, :cond_3

    .line 15
    invoke-virtual {v1}, Landroid/hardware/Camera;->release()V

    const/4 v1, 0x0

    .line 16
    iput-object v1, p0, Lcom/appxy/tinyscanfree/Activity_CameraPreview;->A0:Landroid/hardware/Camera;

    .line 17
    :cond_3
    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_CameraPreview;->q1:Landroid/widget/RelativeLayout;

    const/4 v3, 0x4

    invoke-virtual {v1, v3}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 18
    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_CameraPreview;->Q0:Ljava/util/ArrayList;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-lez v1, :cond_4

    iget v1, p0, Lcom/appxy/tinyscanfree/Activity_CameraPreview;->o1:I

    if-ne v1, v2, :cond_4

    .line 19
    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_CameraPreview;->b1:Landroid/widget/ImageView;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 20
    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_CameraPreview;->Z0:Landroid/widget/ImageView;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 21
    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_CameraPreview;->T0:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_1

    .line 22
    :cond_4
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_CameraPreview;->b1:Landroid/widget/ImageView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 23
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_CameraPreview;->Z0:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 24
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_CameraPreview;->T0:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 25
    iget-object v0, p0, Lcom/appxy/tinyscanfree/g;->s0:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {v0}, Lcom/appxy/tinyscanfree/MyApplication;->I()Z

    move-result v0

    if-nez v0, :cond_5

    .line 26
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_CameraPreview;->T0:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 27
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_CameraPreview;->Z0:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 28
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_CameraPreview;->b1:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 29
    :cond_5
    :goto_1
    invoke-virtual {p0}, Lcom/appxy/tinyscanfree/Activity_CameraPreview;->C0()Landroid/hardware/Camera;

    move-result-object v0

    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_CameraPreview;->A0:Landroid/hardware/Camera;

    .line 30
    new-instance v0, Landroid/os/Message;

    invoke-direct {v0}, Landroid/os/Message;-><init>()V

    .line 31
    iput v3, v0, Landroid/os/Message;->what:I

    .line 32
    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_CameraPreview;->y1:Landroid/os/Handler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 33
    invoke-virtual {p0}, Lcom/appxy/tinyscanfree/Activity_CameraPreview;->J0()V

    return-void
.end method
