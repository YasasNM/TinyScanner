.class public Lcom/appxy/adpter/f;
.super Landroid/widget/BaseAdapter;
.source "GridAdapter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/appxy/adpter/f$c;
    }
.end annotation


# instance fields
.field a:Landroid/content/Context;

.field b:Landroid/view/LayoutInflater;

.field c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lc/a/e/c;",
            ">;"
        }
    .end annotation
.end field

.field d:Lcom/appxy/tinyscanfree/MyApplication;

.field public e:Z

.field public h:I

.field private k:Z

.field m:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lc/a/e/c;",
            ">;"
        }
    .end annotation
.end field

.field private n:I

.field private p:I

.field private q:Lc/a/i/h0;

.field private r:Z


# direct methods
.method public constructor <init>(Landroid/app/Activity;Ljava/util/List;ZLandroid/content/SharedPreferences;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/util/List<",
            "Lc/a/e/c;",
            ">;Z",
            "Landroid/content/SharedPreferences;",
            "Z)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    const/4 p4, 0x0

    .line 2
    iput-boolean p4, p0, Lcom/appxy/adpter/f;->e:Z

    const/16 v0, 0x32

    .line 3
    iput v0, p0, Lcom/appxy/adpter/f;->h:I

    .line 4
    iput-boolean p4, p0, Lcom/appxy/adpter/f;->k:Z

    .line 5
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/appxy/adpter/f;->m:Ljava/util/List;

    .line 6
    iput p4, p0, Lcom/appxy/adpter/f;->n:I

    .line 7
    iput p4, p0, Lcom/appxy/adpter/f;->p:I

    .line 8
    iput-object p1, p0, Lcom/appxy/adpter/f;->a:Landroid/content/Context;

    .line 9
    iput-object p2, p0, Lcom/appxy/adpter/f;->c:Ljava/util/List;

    .line 10
    iput-boolean p3, p0, Lcom/appxy/adpter/f;->k:Z

    .line 11
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    iput-object p2, p0, Lcom/appxy/adpter/f;->b:Landroid/view/LayoutInflater;

    .line 12
    invoke-static {p1}, Lcom/appxy/tinyscanfree/MyApplication;->p(Landroid/content/Context;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object p2

    iput-object p2, p0, Lcom/appxy/adpter/f;->d:Lcom/appxy/tinyscanfree/MyApplication;

    .line 13
    invoke-static {p1}, Lc/a/i/h0;->g(Landroid/content/Context;)Lc/a/i/h0;

    move-result-object p1

    iput-object p1, p0, Lcom/appxy/adpter/f;->q:Lc/a/i/h0;

    .line 14
    iput-boolean p5, p0, Lcom/appxy/adpter/f;->r:Z

    return-void
.end method

.method static synthetic a(Lcom/appxy/adpter/f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/appxy/adpter/f;->i()V

    return-void
.end method

.method private b(F)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/appxy/adpter/f;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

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

.method private e(Lcom/google/android/gms/ads/formats/j;Lcom/appxy/adpter/f$c;)V
    .locals 4

    .line 1
    iget-object v0, p2, Lcom/appxy/adpter/f$c;->u:Lcom/google/android/gms/ads/formats/UnifiedNativeAdView;

    iget-object v1, p2, Lcom/appxy/adpter/f$c;->z:Lcom/google/android/gms/ads/formats/MediaView;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/ads/formats/UnifiedNativeAdView;->setMediaView(Lcom/google/android/gms/ads/formats/MediaView;)V

    .line 2
    iget-object v0, p2, Lcom/appxy/adpter/f$c;->u:Lcom/google/android/gms/ads/formats/UnifiedNativeAdView;

    iget-object v1, p2, Lcom/appxy/adpter/f$c;->w:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/ads/formats/UnifiedNativeAdView;->setHeadlineView(Landroid/view/View;)V

    .line 3
    iget-object v0, p2, Lcom/appxy/adpter/f$c;->u:Lcom/google/android/gms/ads/formats/UnifiedNativeAdView;

    iget-object v1, p2, Lcom/appxy/adpter/f$c;->x:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/ads/formats/UnifiedNativeAdView;->setBodyView(Landroid/view/View;)V

    .line 4
    iget-object v0, p2, Lcom/appxy/adpter/f$c;->u:Lcom/google/android/gms/ads/formats/UnifiedNativeAdView;

    iget-object v1, p2, Lcom/appxy/adpter/f$c;->y:Landroid/widget/Button;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/ads/formats/UnifiedNativeAdView;->setCallToActionView(Landroid/view/View;)V

    .line 5
    iget-object v0, p2, Lcom/appxy/adpter/f$c;->u:Lcom/google/android/gms/ads/formats/UnifiedNativeAdView;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/formats/UnifiedNativeAdView;->getHeadlineView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/google/android/gms/ads/formats/j;->d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 6
    invoke-virtual {p1}, Lcom/google/android/gms/ads/formats/j;->b()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x4

    const/4 v2, 0x0

    if-nez v0, :cond_0

    .line 7
    iget-object v0, p2, Lcom/appxy/adpter/f$c;->u:Lcom/google/android/gms/ads/formats/UnifiedNativeAdView;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/formats/UnifiedNativeAdView;->getBodyView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    .line 8
    :cond_0
    iget-object v0, p2, Lcom/appxy/adpter/f$c;->u:Lcom/google/android/gms/ads/formats/UnifiedNativeAdView;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/formats/UnifiedNativeAdView;->getBodyView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 9
    iget-object v0, p2, Lcom/appxy/adpter/f$c;->u:Lcom/google/android/gms/ads/formats/UnifiedNativeAdView;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/formats/UnifiedNativeAdView;->getBodyView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/google/android/gms/ads/formats/j;->b()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 10
    :goto_0
    invoke-virtual {p1}, Lcom/google/android/gms/ads/formats/j;->c()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    .line 11
    iget-object v0, p2, Lcom/appxy/adpter/f$c;->u:Lcom/google/android/gms/ads/formats/UnifiedNativeAdView;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/formats/UnifiedNativeAdView;->getCallToActionView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    .line 12
    :cond_1
    iget-object v0, p2, Lcom/appxy/adpter/f$c;->u:Lcom/google/android/gms/ads/formats/UnifiedNativeAdView;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/formats/UnifiedNativeAdView;->getCallToActionView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 13
    iget-object v0, p2, Lcom/appxy/adpter/f$c;->u:Lcom/google/android/gms/ads/formats/UnifiedNativeAdView;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/formats/UnifiedNativeAdView;->getCallToActionView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    invoke-virtual {p1}, Lcom/google/android/gms/ads/formats/j;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 14
    :goto_1
    iget-object p2, p2, Lcom/appxy/adpter/f$c;->u:Lcom/google/android/gms/ads/formats/UnifiedNativeAdView;

    invoke-virtual {p2, p1}, Lcom/google/android/gms/ads/formats/UnifiedNativeAdView;->setNativeAd(Lcom/google/android/gms/ads/formats/j;)V

    .line 15
    invoke-virtual {p1}, Lcom/google/android/gms/ads/formats/j;->j()Lcom/google/android/gms/ads/u;

    move-result-object p1

    .line 16
    new-instance p2, Lcom/appxy/adpter/f$b;

    invoke-direct {p2, p0}, Lcom/appxy/adpter/f$b;-><init>(Lcom/appxy/adpter/f;)V

    invoke-virtual {p1, p2}, Lcom/google/android/gms/ads/u;->a(Lcom/google/android/gms/ads/u$a;)V

    return-void
.end method

.method private i()V
    .locals 5
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "InflateParams"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/appxy/adpter/f;->q:Lc/a/i/h0;

    invoke-virtual {v0}, Lc/a/i/h0;->s()I

    move-result v0

    const/4 v1, 0x6

    const-string v2, "fromwhich"

    const/4 v3, 0x3

    if-ne v0, v3, :cond_2

    iget-object v0, p0, Lcom/appxy/adpter/f;->q:Lc/a/i/h0;

    invoke-virtual {v0}, Lc/a/i/h0;->X1()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/appxy/adpter/f;->q:Lc/a/i/h0;

    invoke-virtual {v0}, Lc/a/i/h0;->u()I

    move-result v0

    const/4 v3, -0x1

    if-eq v0, v3, :cond_0

    iget-object v0, p0, Lcom/appxy/adpter/f;->q:Lc/a/i/h0;

    invoke-virtual {v0}, Lc/a/i/h0;->u()I

    move-result v0

    const/4 v4, 0x2

    if-ge v0, v4, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/appxy/adpter/f;->q:Lc/a/i/h0;

    invoke-virtual {v0}, Lc/a/i/h0;->u()I

    move-result v0

    if-ne v0, v3, :cond_2

    .line 2
    :cond_1
    new-instance v0, Landroid/content/Intent;

    iget-object v3, p0, Lcom/appxy/adpter/f;->a:Landroid/content/Context;

    const-class v4, Lcom/appxy/tinyscanfree/Activity_IAP3;

    invoke-direct {v0, v3, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 3
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 4
    iget-object v1, p0, Lcom/appxy/adpter/f;->a:Landroid/content/Context;

    invoke-virtual {v1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto :goto_0

    .line 5
    :cond_2
    new-instance v0, Landroid/content/Intent;

    iget-object v3, p0, Lcom/appxy/adpter/f;->a:Landroid/content/Context;

    const-class v4, Lcom/appxy/tinyscanfree/Activity_IAP;

    invoke-direct {v0, v3, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 6
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 7
    iget-object v1, p0, Lcom/appxy/adpter/f;->a:Landroid/content/Context;

    invoke-virtual {v1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :goto_0
    return-void
.end method


# virtual methods
.method public c(Ljava/lang/String;Landroid/widget/ImageView;Ljava/lang/String;)V
    .locals 4

    if-eqz p3, :cond_0

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    .line 1
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-static {p1, p2}, Lc/a/i/n;->a(Ljava/lang/String;Landroid/widget/ImageView;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    new-instance v0, Lc/a/i/n;

    iget-object v1, p0, Lcom/appxy/adpter/f;->a:Landroid/content/Context;

    invoke-direct {v0, v1, p2, p3}, Lc/a/i/n;-><init>(Landroid/content/Context;Landroid/widget/ImageView;Ljava/lang/String;)V

    .line 4
    iget-object p3, p0, Lcom/appxy/adpter/f;->a:Landroid/content/Context;

    invoke-virtual {p3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    const v1, 0x7f0802c5

    const/16 v2, 0xc8

    const/16 v3, 0x10e

    invoke-static {p3, v1, v2, v3}, Lc/a/i/m;->c(Landroid/content/res/Resources;III)Landroid/graphics/Bitmap;

    move-result-object p3

    .line 5
    new-instance v1, Lc/a/i/n$a;

    iget-object v2, p0, Lcom/appxy/adpter/f;->a:Landroid/content/Context;

    .line 6
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-direct {v1, v2, p3, v0}, Lc/a/i/n$a;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;Lc/a/i/n;)V

    .line 7
    invoke-virtual {p2, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const/4 p2, 0x2

    .line 8
    invoke-static {p2}, Ljava/util/concurrent/Executors;->newFixedThreadPool(I)Ljava/util/concurrent/ExecutorService;

    move-result-object p2

    const/4 p3, 0x1

    new-array p3, p3, [Ljava/lang/String;

    const/4 v1, 0x0

    aput-object p1, p3, v1

    invoke-virtual {v0, p2, p3}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    :cond_0
    return-void
.end method

.method public d(Landroid/widget/ImageView;Ljava/lang/String;)V
    .locals 1

    if-eqz p2, :cond_0

    if-eqz p1, :cond_0

    .line 1
    iget-object v0, p0, Lcom/appxy/adpter/f;->d:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {v0, p2}, Lcom/appxy/tinyscanfree/MyApplication;->q(Ljava/lang/String;)Landroid/graphics/drawable/BitmapDrawable;

    move-result-object p2

    .line 2
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    return-void
.end method

.method public f(Ljava/util/List;II)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lc/a/e/c;",
            ">;II)V"
        }
    .end annotation

    .line 1
    iput p2, p0, Lcom/appxy/adpter/f;->n:I

    .line 2
    iput p3, p0, Lcom/appxy/adpter/f;->p:I

    .line 3
    iput-object p1, p0, Lcom/appxy/adpter/f;->c:Ljava/util/List;

    .line 4
    iget-object p3, p0, Lcom/appxy/adpter/f;->d:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {p3}, Lcom/appxy/tinyscanfree/MyApplication;->x0()Z

    move-result p3

    const/4 v0, 0x1

    if-eqz p3, :cond_7

    .line 5
    iget-object p3, p0, Lcom/appxy/adpter/f;->a:Landroid/content/Context;

    invoke-virtual {p3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    invoke-virtual {p3}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p3

    iget p3, p3, Landroid/content/res/Configuration;->orientation:I

    const/4 v1, 0x3

    const/4 v2, 0x2

    if-ne p3, v0, :cond_2

    .line 6
    rem-int/2addr p2, v1

    if-nez p2, :cond_0

    goto/16 :goto_0

    :cond_0
    if-ne p2, v0, :cond_1

    .line 7
    iget-object p2, p0, Lcom/appxy/adpter/f;->c:Ljava/util/List;

    iget p3, p0, Lcom/appxy/adpter/f;->n:I

    add-int/lit8 v1, p3, -0x1

    sub-int/2addr p3, v0

    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lc/a/e/c;

    invoke-interface {p2, v1, p3}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 8
    iget-object p2, p0, Lcom/appxy/adpter/f;->c:Ljava/util/List;

    iget p3, p0, Lcom/appxy/adpter/f;->n:I

    add-int/lit8 v1, p3, -0x1

    sub-int/2addr p3, v0

    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lc/a/e/c;

    invoke-interface {p2, v1, p1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    goto/16 :goto_0

    :cond_1
    if-ne p2, v2, :cond_9

    .line 9
    iget-object p2, p0, Lcom/appxy/adpter/f;->c:Ljava/util/List;

    iget p3, p0, Lcom/appxy/adpter/f;->n:I

    add-int/lit8 v1, p3, -0x1

    sub-int/2addr p3, v0

    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lc/a/e/c;

    invoke-interface {p2, v1, p1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    goto/16 :goto_0

    .line 10
    :cond_2
    rem-int/lit8 p2, p2, 0x5

    if-nez p2, :cond_3

    goto/16 :goto_0

    :cond_3
    if-ne p2, v0, :cond_4

    .line 11
    iget-object p2, p0, Lcom/appxy/adpter/f;->c:Ljava/util/List;

    iget p3, p0, Lcom/appxy/adpter/f;->n:I

    add-int/lit8 v1, p3, -0x1

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lc/a/e/c;

    invoke-interface {p2, p3, v1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 12
    iget-object p2, p0, Lcom/appxy/adpter/f;->c:Ljava/util/List;

    iget p3, p0, Lcom/appxy/adpter/f;->n:I

    add-int/lit8 v1, p3, 0x1

    sub-int/2addr p3, v0

    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lc/a/e/c;

    invoke-interface {p2, v1, p3}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 13
    iget-object p2, p0, Lcom/appxy/adpter/f;->c:Ljava/util/List;

    iget p3, p0, Lcom/appxy/adpter/f;->n:I

    add-int/lit8 v1, p3, 0x2

    sub-int/2addr p3, v0

    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lc/a/e/c;

    invoke-interface {p2, v1, p3}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 14
    iget-object p2, p0, Lcom/appxy/adpter/f;->c:Ljava/util/List;

    iget p3, p0, Lcom/appxy/adpter/f;->n:I

    add-int/lit8 v1, p3, 0x3

    sub-int/2addr p3, v0

    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lc/a/e/c;

    invoke-interface {p2, v1, p1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    goto/16 :goto_0

    :cond_4
    if-ne p2, v2, :cond_5

    .line 15
    iget-object p2, p0, Lcom/appxy/adpter/f;->c:Ljava/util/List;

    iget p3, p0, Lcom/appxy/adpter/f;->n:I

    add-int/lit8 v1, p3, -0x1

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lc/a/e/c;

    invoke-interface {p2, p3, v1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 16
    iget-object p2, p0, Lcom/appxy/adpter/f;->c:Ljava/util/List;

    iget p3, p0, Lcom/appxy/adpter/f;->n:I

    add-int/lit8 v1, p3, 0x1

    sub-int/2addr p3, v0

    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lc/a/e/c;

    invoke-interface {p2, v1, p3}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 17
    iget-object p2, p0, Lcom/appxy/adpter/f;->c:Ljava/util/List;

    iget p3, p0, Lcom/appxy/adpter/f;->n:I

    add-int/lit8 v1, p3, 0x2

    sub-int/2addr p3, v0

    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lc/a/e/c;

    invoke-interface {p2, v1, p1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    goto :goto_0

    :cond_5
    if-ne p2, v1, :cond_6

    .line 18
    iget-object p2, p0, Lcom/appxy/adpter/f;->c:Ljava/util/List;

    iget p3, p0, Lcom/appxy/adpter/f;->n:I

    add-int/lit8 v1, p3, -0x1

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lc/a/e/c;

    invoke-interface {p2, p3, v1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 19
    iget-object p2, p0, Lcom/appxy/adpter/f;->c:Ljava/util/List;

    iget p3, p0, Lcom/appxy/adpter/f;->n:I

    add-int/lit8 v1, p3, 0x1

    sub-int/2addr p3, v0

    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lc/a/e/c;

    invoke-interface {p2, v1, p1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    goto :goto_0

    :cond_6
    const/4 p3, 0x4

    if-ne p2, p3, :cond_9

    .line 20
    iget-object p2, p0, Lcom/appxy/adpter/f;->c:Ljava/util/List;

    iget p3, p0, Lcom/appxy/adpter/f;->n:I

    add-int/lit8 v0, p3, -0x1

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lc/a/e/c;

    invoke-interface {p2, p3, p1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    goto :goto_0

    .line 21
    :cond_7
    iget p2, p0, Lcom/appxy/adpter/f;->n:I

    rem-int/lit8 p3, p2, 0x2

    if-nez p3, :cond_8

    goto :goto_0

    .line 22
    :cond_8
    rem-int/lit8 p3, p2, 0x2

    if-ne p3, v0, :cond_9

    .line 23
    iget-object p3, p0, Lcom/appxy/adpter/f;->c:Ljava/util/List;

    add-int/lit8 v1, p2, -0x1

    sub-int/2addr p2, v0

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lc/a/e/c;

    invoke-interface {p3, v1, p1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :cond_9
    :goto_0
    return-void
.end method

.method public g(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lc/a/e/c;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/appxy/adpter/f;->m:Ljava/util/List;

    return-void
.end method

.method public getCount()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/appxy/adpter/f;->d:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {v0}, Lcom/appxy/tinyscanfree/MyApplication;->x0()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/appxy/adpter/f;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0

    .line 3
    :cond_0
    iget v0, p0, Lcom/appxy/adpter/f;->h:I

    iget-object v1, p0, Lcom/appxy/adpter/f;->c:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-le v0, v1, :cond_1

    .line 4
    iget-object v0, p0, Lcom/appxy/adpter/f;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0

    .line 5
    :cond_1
    iget v0, p0, Lcom/appxy/adpter/f;->h:I

    return v0
.end method

.method public getItem(I)Ljava/lang/Object;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public getItemId(I)J
    .locals 2

    int-to-long v0, p1

    return-wide v0
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 18
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "InflateParams"
        }
    .end annotation

    move-object/from16 v0, p0

    move/from16 v1, p1

    .line 1
    iget-object v2, v0, Lcom/appxy/adpter/f;->c:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x0

    if-le v2, v1, :cond_0

    iget-object v2, v0, Lcom/appxy/adpter/f;->c:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 2
    iget-object v2, v0, Lcom/appxy/adpter/f;->c:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lc/a/e/c;

    goto :goto_0

    :cond_0
    move-object v2, v3

    :goto_0
    if-nez p2, :cond_1

    .line 3
    new-instance v4, Lcom/appxy/adpter/f$c;

    invoke-direct {v4, v0}, Lcom/appxy/adpter/f$c;-><init>(Lcom/appxy/adpter/f;)V

    .line 4
    iget-object v5, v0, Lcom/appxy/adpter/f;->b:Landroid/view/LayoutInflater;

    const v6, 0x7f0c0064

    invoke-virtual {v5, v6, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v5

    const v6, 0x7f0901c4

    .line 5
    invoke-virtual {v5, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/LinearLayout;

    iput-object v6, v4, Lcom/appxy/adpter/f$c;->i:Landroid/widget/LinearLayout;

    const v6, 0x7f090194

    .line 6
    invoke-virtual {v5, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/RelativeLayout;

    invoke-static {v4, v6}, Lcom/appxy/adpter/f$c;->b(Lcom/appxy/adpter/f$c;Landroid/widget/RelativeLayout;)Landroid/widget/RelativeLayout;

    const v6, 0x7f0900ce

    .line 7
    invoke-virtual {v5, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroidx/cardview/widget/CardView;

    iput-object v6, v4, Lcom/appxy/adpter/f$c;->k:Landroidx/cardview/widget/CardView;

    const v6, 0x7f0901bf

    .line 8
    invoke-virtual {v5, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/ImageView;

    iput-object v6, v4, Lcom/appxy/adpter/f$c;->a:Landroid/widget/ImageView;

    const v6, 0x7f0901c0

    .line 9
    invoke-virtual {v5, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/ImageView;

    iput-object v6, v4, Lcom/appxy/adpter/f$c;->d:Landroid/widget/ImageView;

    const v6, 0x7f0901c1

    .line 10
    invoke-virtual {v5, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/ImageView;

    iput-object v6, v4, Lcom/appxy/adpter/f$c;->b:Landroid/widget/ImageView;

    const v6, 0x7f0901c2

    .line 11
    invoke-virtual {v5, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/ImageView;

    iput-object v6, v4, Lcom/appxy/adpter/f$c;->c:Landroid/widget/ImageView;

    const v6, 0x7f0901bd

    .line 12
    invoke-virtual {v5, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/TextView;

    iput-object v6, v4, Lcom/appxy/adpter/f$c;->e:Landroid/widget/TextView;

    const v6, 0x7f0901c5

    .line 13
    invoke-virtual {v5, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/TextView;

    iput-object v6, v4, Lcom/appxy/adpter/f$c;->f:Landroid/widget/TextView;

    const v6, 0x7f0901c3

    .line 14
    invoke-virtual {v5, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/TextView;

    iput-object v6, v4, Lcom/appxy/adpter/f$c;->g:Landroid/widget/TextView;

    const v6, 0x7f0901bc

    .line 15
    invoke-virtual {v5, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/TextView;

    iput-object v6, v4, Lcom/appxy/adpter/f$c;->h:Landroid/widget/TextView;

    const v6, 0x7f0901be

    .line 16
    invoke-virtual {v5, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/TextView;

    iput-object v7, v4, Lcom/appxy/adpter/f$c;->o:Landroid/widget/TextView;

    const v7, 0x7f09019c

    .line 17
    invoke-virtual {v5, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/ImageView;

    const v7, 0x7f09019a

    .line 18
    invoke-virtual {v5, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/ImageView;

    iput-object v7, v4, Lcom/appxy/adpter/f$c;->m:Landroid/widget/ImageView;

    const v7, 0x7f09019f

    .line 19
    invoke-virtual {v5, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/ImageView;

    iput-object v7, v4, Lcom/appxy/adpter/f$c;->p:Landroid/widget/ImageView;

    const v7, 0x7f0901a0

    .line 20
    invoke-virtual {v5, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/ImageView;

    iput-object v7, v4, Lcom/appxy/adpter/f$c;->q:Landroid/widget/ImageView;

    const v7, 0x7f09019d

    .line 21
    invoke-virtual {v5, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/TextView;

    iput-object v7, v4, Lcom/appxy/adpter/f$c;->n:Landroid/widget/TextView;

    .line 22
    invoke-virtual {v5, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/TextView;

    iput-object v6, v4, Lcom/appxy/adpter/f$c;->o:Landroid/widget/TextView;

    const v6, 0x7f09019e

    .line 23
    invoke-virtual {v5, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/LinearLayout;

    iput-object v6, v4, Lcom/appxy/adpter/f$c;->j:Landroid/widget/LinearLayout;

    const v6, 0x7f090340

    .line 24
    invoke-virtual {v5, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/ImageView;

    iput-object v6, v4, Lcom/appxy/adpter/f$c;->r:Landroid/widget/ImageView;

    const v6, 0x7f09027b

    .line 25
    invoke-virtual {v5, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/RelativeLayout;

    invoke-static {v4, v6}, Lcom/appxy/adpter/f$c;->d(Lcom/appxy/adpter/f$c;Landroid/widget/RelativeLayout;)Landroid/widget/RelativeLayout;

    const v6, 0x7f090275

    .line 26
    invoke-virtual {v5, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/RelativeLayout;

    iput-object v6, v4, Lcom/appxy/adpter/f$c;->s:Landroid/widget/RelativeLayout;

    const v6, 0x7f09027a

    .line 27
    invoke-virtual {v5, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Lcom/google/android/gms/ads/formats/UnifiedNativeAdView;

    iput-object v6, v4, Lcom/appxy/adpter/f$c;->u:Lcom/google/android/gms/ads/formats/UnifiedNativeAdView;

    const v6, 0x7f090279

    .line 28
    invoke-virtual {v5, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/TextView;

    iput-object v6, v4, Lcom/appxy/adpter/f$c;->v:Landroid/widget/TextView;

    const v6, 0x7f090274

    .line 29
    invoke-virtual {v5, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Lcom/google/android/gms/ads/formats/MediaView;

    iput-object v6, v4, Lcom/appxy/adpter/f$c;->z:Lcom/google/android/gms/ads/formats/MediaView;

    const v6, 0x7f090276

    .line 30
    invoke-virtual {v5, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/TextView;

    iput-object v6, v4, Lcom/appxy/adpter/f$c;->w:Landroid/widget/TextView;

    const v6, 0x7f090277

    .line 31
    invoke-virtual {v5, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/TextView;

    iput-object v6, v4, Lcom/appxy/adpter/f$c;->x:Landroid/widget/TextView;

    const v6, 0x7f090278

    .line 32
    invoke-virtual {v5, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/Button;

    iput-object v6, v4, Lcom/appxy/adpter/f$c;->y:Landroid/widget/Button;

    const v6, 0x7f090273

    .line 33
    invoke-virtual {v5, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/ImageView;

    iput-object v6, v4, Lcom/appxy/adpter/f$c;->A:Landroid/widget/ImageView;

    .line 34
    invoke-virtual {v5, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    goto :goto_1

    .line 35
    :cond_1
    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/appxy/adpter/f$c;

    move-object/from16 v5, p2

    :goto_1
    if-eqz v2, :cond_62

    .line 36
    invoke-virtual {v2}, Lc/a/e/c;->l()Z

    move-result v6

    const/high16 v7, 0x42f00000    # 120.0f

    const/high16 v8, 0x42a00000    # 80.0f

    const/high16 v9, 0x42400000    # 48.0f

    const/4 v10, 0x3

    const/4 v11, 0x4

    const/4 v13, 0x2

    const/4 v14, 0x1

    const/4 v15, 0x0

    if-eqz v6, :cond_23

    .line 37
    iget-object v6, v0, Lcom/appxy/adpter/f;->d:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {v6}, Lcom/appxy/tinyscanfree/MyApplication;->x0()Z

    move-result v6

    const/high16 v3, 0x41f00000    # 30.0f

    const/high16 v12, 0x42c80000    # 100.0f

    if-eqz v6, :cond_a

    .line 38
    iget-object v6, v0, Lcom/appxy/adpter/f;->a:Landroid/content/Context;

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v6

    iget v6, v6, Landroid/content/res/Configuration;->orientation:I

    const/high16 v9, 0x41400000    # 12.0f

    if-ne v6, v14, :cond_5

    if-eqz v1, :cond_3

    if-eq v1, v14, :cond_3

    if-ne v1, v13, :cond_2

    goto :goto_2

    .line 39
    :cond_2
    new-instance v3, Landroid/widget/RelativeLayout$LayoutParams;

    iget-object v6, v0, Lcom/appxy/adpter/f;->d:Lcom/appxy/tinyscanfree/MyApplication;

    .line 40
    invoke-virtual {v6}, Lcom/appxy/tinyscanfree/MyApplication;->x()I

    move-result v6

    invoke-direct {v0, v8}, Lcom/appxy/adpter/f;->b(F)I

    move-result v7

    sub-int/2addr v6, v7

    div-int/2addr v6, v10

    .line 41
    invoke-direct {v0, v12}, Lcom/appxy/adpter/f;->b(F)I

    move-result v7

    invoke-direct {v3, v6, v7}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 42
    invoke-direct {v0, v9}, Lcom/appxy/adpter/f;->b(F)I

    move-result v6

    invoke-virtual {v3, v15, v15, v15, v6}, Landroid/widget/RelativeLayout$LayoutParams;->setMargins(IIII)V

    goto/16 :goto_6

    .line 43
    :cond_3
    :goto_2
    iget-boolean v6, v0, Lcom/appxy/adpter/f;->k:Z

    if-eqz v6, :cond_4

    .line 44
    new-instance v3, Landroid/widget/RelativeLayout$LayoutParams;

    iget-object v6, v0, Lcom/appxy/adpter/f;->d:Lcom/appxy/tinyscanfree/MyApplication;

    .line 45
    invoke-virtual {v6}, Lcom/appxy/tinyscanfree/MyApplication;->x()I

    move-result v6

    invoke-direct {v0, v8}, Lcom/appxy/adpter/f;->b(F)I

    move-result v7

    sub-int/2addr v6, v7

    div-int/2addr v6, v10

    .line 46
    invoke-direct {v0, v12}, Lcom/appxy/adpter/f;->b(F)I

    move-result v7

    invoke-direct {v3, v6, v7}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 47
    invoke-direct {v0, v9}, Lcom/appxy/adpter/f;->b(F)I

    move-result v6

    invoke-virtual {v3, v15, v15, v15, v6}, Landroid/widget/RelativeLayout$LayoutParams;->setMargins(IIII)V

    goto/16 :goto_6

    .line 48
    :cond_4
    new-instance v6, Landroid/widget/RelativeLayout$LayoutParams;

    iget-object v7, v0, Lcom/appxy/adpter/f;->d:Lcom/appxy/tinyscanfree/MyApplication;

    .line 49
    invoke-virtual {v7}, Lcom/appxy/tinyscanfree/MyApplication;->x()I

    move-result v7

    invoke-direct {v0, v8}, Lcom/appxy/adpter/f;->b(F)I

    move-result v8

    sub-int/2addr v7, v8

    div-int/2addr v7, v10

    .line 50
    invoke-direct {v0, v12}, Lcom/appxy/adpter/f;->b(F)I

    move-result v8

    invoke-direct {v0, v3}, Lcom/appxy/adpter/f;->b(F)I

    move-result v3

    add-int/2addr v8, v3

    invoke-direct {v6, v7, v8}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 51
    invoke-direct {v0, v9}, Lcom/appxy/adpter/f;->b(F)I

    move-result v3

    invoke-virtual {v6, v15, v15, v15, v3}, Landroid/widget/RelativeLayout$LayoutParams;->setMargins(IIII)V

    :goto_3
    move-object v3, v6

    goto/16 :goto_6

    .line 52
    :cond_5
    iget-object v6, v0, Lcom/appxy/adpter/f;->a:Landroid/content/Context;

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v6

    iget v6, v6, Landroid/content/res/Configuration;->orientation:I

    if-ne v6, v13, :cond_9

    if-eqz v1, :cond_7

    if-eq v1, v14, :cond_7

    if-eq v1, v13, :cond_7

    if-eq v1, v10, :cond_7

    if-ne v1, v11, :cond_6

    goto :goto_4

    .line 53
    :cond_6
    new-instance v3, Landroid/widget/RelativeLayout$LayoutParams;

    iget-object v6, v0, Lcom/appxy/adpter/f;->d:Lcom/appxy/tinyscanfree/MyApplication;

    .line 54
    invoke-virtual {v6}, Lcom/appxy/tinyscanfree/MyApplication;->x()I

    move-result v6

    invoke-direct {v0, v7}, Lcom/appxy/adpter/f;->b(F)I

    move-result v7

    sub-int/2addr v6, v7

    div-int/lit8 v6, v6, 0x5

    .line 55
    invoke-direct {v0, v12}, Lcom/appxy/adpter/f;->b(F)I

    move-result v7

    invoke-direct {v3, v6, v7}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 56
    invoke-direct {v0, v9}, Lcom/appxy/adpter/f;->b(F)I

    move-result v6

    invoke-virtual {v3, v15, v15, v15, v6}, Landroid/widget/RelativeLayout$LayoutParams;->setMargins(IIII)V

    goto/16 :goto_6

    .line 57
    :cond_7
    :goto_4
    iget-boolean v6, v0, Lcom/appxy/adpter/f;->k:Z

    if-eqz v6, :cond_8

    .line 58
    new-instance v3, Landroid/widget/RelativeLayout$LayoutParams;

    iget-object v6, v0, Lcom/appxy/adpter/f;->d:Lcom/appxy/tinyscanfree/MyApplication;

    .line 59
    invoke-virtual {v6}, Lcom/appxy/tinyscanfree/MyApplication;->x()I

    move-result v6

    invoke-direct {v0, v7}, Lcom/appxy/adpter/f;->b(F)I

    move-result v7

    sub-int/2addr v6, v7

    div-int/lit8 v6, v6, 0x5

    .line 60
    invoke-direct {v0, v12}, Lcom/appxy/adpter/f;->b(F)I

    move-result v7

    invoke-direct {v3, v6, v7}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 61
    invoke-direct {v0, v9}, Lcom/appxy/adpter/f;->b(F)I

    move-result v6

    invoke-virtual {v3, v15, v15, v15, v6}, Landroid/widget/RelativeLayout$LayoutParams;->setMargins(IIII)V

    goto/16 :goto_6

    .line 62
    :cond_8
    new-instance v6, Landroid/widget/RelativeLayout$LayoutParams;

    iget-object v8, v0, Lcom/appxy/adpter/f;->d:Lcom/appxy/tinyscanfree/MyApplication;

    .line 63
    invoke-virtual {v8}, Lcom/appxy/tinyscanfree/MyApplication;->x()I

    move-result v8

    invoke-direct {v0, v7}, Lcom/appxy/adpter/f;->b(F)I

    move-result v7

    sub-int/2addr v8, v7

    div-int/lit8 v8, v8, 0x5

    .line 64
    invoke-direct {v0, v12}, Lcom/appxy/adpter/f;->b(F)I

    move-result v7

    invoke-direct {v0, v3}, Lcom/appxy/adpter/f;->b(F)I

    move-result v3

    add-int/2addr v7, v3

    invoke-direct {v6, v8, v7}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 65
    invoke-direct {v0, v9}, Lcom/appxy/adpter/f;->b(F)I

    move-result v3

    invoke-virtual {v6, v15, v15, v15, v3}, Landroid/widget/RelativeLayout$LayoutParams;->setMargins(IIII)V

    goto/16 :goto_3

    :cond_9
    const/4 v3, 0x0

    goto :goto_6

    :cond_a
    const/high16 v6, 0x41000000    # 8.0f

    if-eqz v1, :cond_c

    if-ne v1, v14, :cond_b

    goto :goto_5

    .line 66
    :cond_b
    new-instance v3, Landroid/widget/RelativeLayout$LayoutParams;

    iget-object v7, v0, Lcom/appxy/adpter/f;->d:Lcom/appxy/tinyscanfree/MyApplication;

    .line 67
    invoke-virtual {v7}, Lcom/appxy/tinyscanfree/MyApplication;->x()I

    move-result v7

    invoke-direct {v0, v9}, Lcom/appxy/adpter/f;->b(F)I

    move-result v8

    sub-int/2addr v7, v8

    div-int/2addr v7, v13

    .line 68
    invoke-direct {v0, v12}, Lcom/appxy/adpter/f;->b(F)I

    move-result v8

    invoke-direct {v3, v7, v8}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 69
    invoke-direct {v0, v6}, Lcom/appxy/adpter/f;->b(F)I

    move-result v6

    invoke-virtual {v3, v15, v15, v15, v6}, Landroid/widget/RelativeLayout$LayoutParams;->setMargins(IIII)V

    goto :goto_6

    .line 70
    :cond_c
    :goto_5
    iget-boolean v7, v0, Lcom/appxy/adpter/f;->k:Z

    if-eqz v7, :cond_d

    .line 71
    new-instance v3, Landroid/widget/RelativeLayout$LayoutParams;

    iget-object v7, v0, Lcom/appxy/adpter/f;->d:Lcom/appxy/tinyscanfree/MyApplication;

    .line 72
    invoke-virtual {v7}, Lcom/appxy/tinyscanfree/MyApplication;->x()I

    move-result v7

    invoke-direct {v0, v9}, Lcom/appxy/adpter/f;->b(F)I

    move-result v8

    sub-int/2addr v7, v8

    div-int/2addr v7, v13

    .line 73
    invoke-direct {v0, v12}, Lcom/appxy/adpter/f;->b(F)I

    move-result v8

    invoke-direct {v3, v7, v8}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 74
    invoke-direct {v0, v6}, Lcom/appxy/adpter/f;->b(F)I

    move-result v6

    invoke-virtual {v3, v15, v15, v15, v6}, Landroid/widget/RelativeLayout$LayoutParams;->setMargins(IIII)V

    goto :goto_6

    .line 75
    :cond_d
    new-instance v7, Landroid/widget/RelativeLayout$LayoutParams;

    iget-object v8, v0, Lcom/appxy/adpter/f;->d:Lcom/appxy/tinyscanfree/MyApplication;

    .line 76
    invoke-virtual {v8}, Lcom/appxy/tinyscanfree/MyApplication;->x()I

    move-result v8

    invoke-direct {v0, v9}, Lcom/appxy/adpter/f;->b(F)I

    move-result v9

    sub-int/2addr v8, v9

    div-int/2addr v8, v13

    .line 77
    invoke-direct {v0, v12}, Lcom/appxy/adpter/f;->b(F)I

    move-result v9

    invoke-direct {v0, v3}, Lcom/appxy/adpter/f;->b(F)I

    move-result v3

    add-int/2addr v9, v3

    invoke-direct {v7, v8, v9}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 78
    invoke-direct {v0, v6}, Lcom/appxy/adpter/f;->b(F)I

    move-result v3

    invoke-virtual {v7, v15, v15, v15, v3}, Landroid/widget/RelativeLayout$LayoutParams;->setMargins(IIII)V

    move-object v3, v7

    .line 79
    :goto_6
    iget-object v6, v4, Lcom/appxy/adpter/f$c;->j:Landroid/widget/LinearLayout;

    invoke-virtual {v6, v3}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 80
    iget-boolean v3, v0, Lcom/appxy/adpter/f;->r:Z

    if-eqz v3, :cond_e

    .line 81
    invoke-static {v4}, Lcom/appxy/adpter/f$c;->a(Lcom/appxy/adpter/f$c;)Landroid/widget/RelativeLayout;

    move-result-object v3

    iget-object v6, v0, Lcom/appxy/adpter/f;->a:Landroid/content/Context;

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v7, 0x7f060140

    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getColor(I)I

    move-result v6

    invoke-virtual {v3, v6}, Landroid/widget/RelativeLayout;->setBackgroundColor(I)V

    .line 82
    iget-object v3, v4, Lcom/appxy/adpter/f$c;->a:Landroid/widget/ImageView;

    iget-object v6, v0, Lcom/appxy/adpter/f;->a:Landroid/content/Context;

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v7, 0x7f0800f2

    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    invoke-virtual {v3, v6}, Landroid/widget/ImageView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_7

    .line 83
    :cond_e
    invoke-static {v4}, Lcom/appxy/adpter/f$c;->a(Lcom/appxy/adpter/f$c;)Landroid/widget/RelativeLayout;

    move-result-object v3

    iget-object v6, v0, Lcom/appxy/adpter/f;->a:Landroid/content/Context;

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v7, 0x7f06008a

    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getColor(I)I

    move-result v6

    invoke-virtual {v3, v6}, Landroid/widget/RelativeLayout;->setBackgroundColor(I)V

    .line 84
    iget-object v3, v4, Lcom/appxy/adpter/f$c;->a:Landroid/widget/ImageView;

    iget-object v6, v0, Lcom/appxy/adpter/f;->a:Landroid/content/Context;

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v7, 0x7f0800ef

    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    invoke-virtual {v3, v6}, Landroid/widget/ImageView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 85
    :goto_7
    iget-boolean v3, v0, Lcom/appxy/adpter/f;->r:Z

    if-eqz v3, :cond_f

    .line 86
    iget-object v3, v4, Lcom/appxy/adpter/f$c;->m:Landroid/widget/ImageView;

    iget-object v6, v0, Lcom/appxy/adpter/f;->a:Landroid/content/Context;

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v7, 0x7f060021

    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getColor(I)I

    move-result v6

    invoke-virtual {v3, v6}, Landroid/widget/ImageView;->setBackgroundColor(I)V

    goto :goto_8

    .line 87
    :cond_f
    iget-object v3, v4, Lcom/appxy/adpter/f$c;->m:Landroid/widget/ImageView;

    iget-object v6, v0, Lcom/appxy/adpter/f;->a:Landroid/content/Context;

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v7, 0x7f060026

    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getColor(I)I

    move-result v6

    invoke-virtual {v3, v6}, Landroid/widget/ImageView;->setBackgroundColor(I)V

    .line 88
    :goto_8
    iget-object v3, v0, Lcom/appxy/adpter/f;->d:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {v3}, Lcom/appxy/tinyscanfree/MyApplication;->x0()Z

    move-result v3

    if-eqz v3, :cond_19

    .line 89
    iget-object v3, v0, Lcom/appxy/adpter/f;->a:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v3

    iget v3, v3, Landroid/content/res/Configuration;->orientation:I

    if-ne v3, v14, :cond_14

    if-eqz v1, :cond_11

    if-eq v1, v14, :cond_11

    if-ne v1, v13, :cond_10

    goto :goto_9

    .line 90
    :cond_10
    iget-object v3, v4, Lcom/appxy/adpter/f$c;->o:Landroid/widget/TextView;

    const/16 v6, 0x8

    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setVisibility(I)V

    goto/16 :goto_c

    :cond_11
    :goto_9
    const/16 v6, 0x8

    .line 91
    iget-boolean v3, v0, Lcom/appxy/adpter/f;->k:Z

    if-eqz v3, :cond_12

    .line 92
    iget-object v3, v4, Lcom/appxy/adpter/f$c;->o:Landroid/widget/TextView;

    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setVisibility(I)V

    goto/16 :goto_c

    :cond_12
    if-nez v1, :cond_13

    .line 93
    iget-object v3, v4, Lcom/appxy/adpter/f$c;->o:Landroid/widget/TextView;

    invoke-virtual {v3, v15}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_c

    .line 94
    :cond_13
    iget-object v3, v4, Lcom/appxy/adpter/f$c;->o:Landroid/widget/TextView;

    invoke-virtual {v3, v11}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_c

    :cond_14
    if-eqz v1, :cond_16

    if-eq v1, v14, :cond_16

    if-eq v1, v13, :cond_16

    if-eq v1, v10, :cond_16

    if-ne v1, v11, :cond_15

    goto :goto_a

    .line 95
    :cond_15
    iget-object v3, v4, Lcom/appxy/adpter/f$c;->o:Landroid/widget/TextView;

    const/16 v6, 0x8

    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_c

    :cond_16
    :goto_a
    const/16 v6, 0x8

    .line 96
    iget-boolean v3, v0, Lcom/appxy/adpter/f;->k:Z

    if-eqz v3, :cond_17

    .line 97
    iget-object v3, v4, Lcom/appxy/adpter/f$c;->o:Landroid/widget/TextView;

    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_c

    :cond_17
    if-nez v1, :cond_18

    .line 98
    iget-object v3, v4, Lcom/appxy/adpter/f$c;->o:Landroid/widget/TextView;

    invoke-virtual {v3, v15}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_c

    .line 99
    :cond_18
    iget-object v3, v4, Lcom/appxy/adpter/f$c;->o:Landroid/widget/TextView;

    invoke-virtual {v3, v11}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_c

    :cond_19
    if-eqz v1, :cond_1b

    if-ne v1, v14, :cond_1a

    goto :goto_b

    .line 100
    :cond_1a
    iget-object v3, v4, Lcom/appxy/adpter/f$c;->o:Landroid/widget/TextView;

    const/16 v6, 0x8

    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_c

    :cond_1b
    :goto_b
    const/16 v6, 0x8

    .line 101
    iget-boolean v3, v0, Lcom/appxy/adpter/f;->k:Z

    if-eqz v3, :cond_1c

    .line 102
    iget-object v3, v4, Lcom/appxy/adpter/f$c;->o:Landroid/widget/TextView;

    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_c

    :cond_1c
    if-nez v1, :cond_1d

    .line 103
    iget-object v3, v4, Lcom/appxy/adpter/f$c;->o:Landroid/widget/TextView;

    invoke-virtual {v3, v15}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_c

    .line 104
    :cond_1d
    iget-object v3, v4, Lcom/appxy/adpter/f$c;->o:Landroid/widget/TextView;

    invoke-virtual {v3, v11}, Landroid/widget/TextView;->setVisibility(I)V

    .line 105
    :goto_c
    iget v3, v0, Lcom/appxy/adpter/f;->n:I

    if-lt v1, v3, :cond_1e

    .line 106
    iget-object v1, v4, Lcom/appxy/adpter/f$c;->i:Landroid/widget/LinearLayout;

    const/16 v3, 0x8

    invoke-virtual {v1, v3}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 107
    iget-object v1, v4, Lcom/appxy/adpter/f$c;->j:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v11}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 108
    iget-object v1, v4, Lcom/appxy/adpter/f$c;->s:Landroid/widget/RelativeLayout;

    invoke-virtual {v1, v3}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    goto :goto_d

    :cond_1e
    const/16 v3, 0x8

    .line 109
    iget-object v1, v4, Lcom/appxy/adpter/f$c;->i:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v3}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 110
    iget-object v1, v4, Lcom/appxy/adpter/f$c;->s:Landroid/widget/RelativeLayout;

    invoke-virtual {v1, v3}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 111
    iget-object v1, v4, Lcom/appxy/adpter/f$c;->j:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v15}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 112
    :goto_d
    invoke-virtual {v2}, Lc/a/e/c;->k()Z

    move-result v1

    if-eqz v1, :cond_21

    .line 113
    iget-object v1, v4, Lcom/appxy/adpter/f$c;->p:Landroid/widget/ImageView;

    invoke-virtual {v1, v15}, Landroid/widget/ImageView;->setVisibility(I)V

    const/4 v1, 0x0

    .line 114
    :goto_e
    iget-object v3, v0, Lcom/appxy/adpter/f;->m:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v1, v3, :cond_20

    .line 115
    invoke-virtual {v2}, Lc/a/e/c;->h()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1f

    iget-object v3, v0, Lcom/appxy/adpter/f;->m:Ljava/util/List;

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lc/a/e/c;

    invoke-virtual {v3}, Lc/a/e/c;->h()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1f

    invoke-virtual {v2}, Lc/a/e/c;->h()Ljava/lang/String;

    move-result-object v3

    iget-object v6, v0, Lcom/appxy/adpter/f;->m:Ljava/util/List;

    invoke-interface {v6, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lc/a/e/c;

    invoke-virtual {v6}, Lc/a/e/c;->h()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1f

    goto :goto_f

    :cond_1f
    add-int/lit8 v1, v1, 0x1

    goto :goto_e

    :cond_20
    const/4 v1, 0x0

    .line 116
    :goto_f
    iget-object v3, v4, Lcom/appxy/adpter/f$c;->p:Landroid/widget/ImageView;

    new-instance v6, Lcom/appxy/views/g;

    iget-object v7, v0, Lcom/appxy/adpter/f;->a:Landroid/content/Context;

    add-int/2addr v1, v14

    invoke-direct {v6, v7, v1}, Lcom/appxy/views/g;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v3, v6}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 117
    iget-object v1, v4, Lcom/appxy/adpter/f$c;->m:Landroid/widget/ImageView;

    invoke-virtual {v1, v15}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 118
    iget-object v1, v4, Lcom/appxy/adpter/f$c;->q:Landroid/widget/ImageView;

    invoke-virtual {v1, v11}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_10

    .line 119
    :cond_21
    iget-object v1, v4, Lcom/appxy/adpter/f$c;->p:Landroid/widget/ImageView;

    invoke-virtual {v1, v11}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 120
    iget-object v1, v4, Lcom/appxy/adpter/f$c;->m:Landroid/widget/ImageView;

    invoke-virtual {v1, v11}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 121
    iget-object v1, v4, Lcom/appxy/adpter/f$c;->q:Landroid/widget/ImageView;

    invoke-virtual {v1, v11}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 122
    iget-object v1, v4, Lcom/appxy/adpter/f$c;->q:Landroid/widget/ImageView;

    new-instance v3, Lcom/appxy/views/g;

    iget-object v6, v0, Lcom/appxy/adpter/f;->a:Landroid/content/Context;

    invoke-direct {v3, v6, v15}, Lcom/appxy/views/g;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 123
    iget-boolean v1, v0, Lcom/appxy/adpter/f;->e:Z

    if-eqz v1, :cond_22

    .line 124
    iget-object v1, v4, Lcom/appxy/adpter/f$c;->q:Landroid/widget/ImageView;

    invoke-virtual {v1, v15}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_22
    :goto_10
    if-eqz v2, :cond_62

    .line 125
    invoke-virtual {v2}, Lc/a/e/c;->b()I

    .line 126
    iget-object v1, v4, Lcom/appxy/adpter/f$c;->n:Landroid/widget/TextView;

    invoke-virtual {v2}, Lc/a/e/c;->g()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_28

    .line 127
    :cond_23
    invoke-virtual {v2}, Lc/a/e/c;->c()Z

    move-result v3

    const/high16 v6, 0x41c00000    # 24.0f

    const-wide v16, 0x3ff3333333333333L    # 1.2

    if-eqz v3, :cond_3e

    .line 128
    iget-object v3, v0, Lcom/appxy/adpter/f;->d:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {v3}, Lcom/appxy/tinyscanfree/MyApplication;->x0()Z

    move-result v3

    if-eqz v3, :cond_2c

    .line 129
    iget-object v3, v0, Lcom/appxy/adpter/f;->a:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v3

    iget v3, v3, Landroid/content/res/Configuration;->orientation:I

    if-ne v3, v14, :cond_27

    .line 130
    iget v3, v0, Lcom/appxy/adpter/f;->p:I

    if-eq v1, v3, :cond_25

    add-int/lit8 v7, v3, 0x1

    if-eq v1, v7, :cond_25

    add-int/2addr v3, v13

    if-ne v1, v3, :cond_24

    goto :goto_11

    .line 131
    :cond_24
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    iget-object v7, v0, Lcom/appxy/adpter/f;->d:Lcom/appxy/tinyscanfree/MyApplication;

    .line 132
    invoke-virtual {v7}, Lcom/appxy/tinyscanfree/MyApplication;->x()I

    move-result v7

    invoke-direct {v0, v8}, Lcom/appxy/adpter/f;->b(F)I

    move-result v9

    sub-int/2addr v7, v9

    div-int/2addr v7, v10

    iget-object v9, v0, Lcom/appxy/adpter/f;->d:Lcom/appxy/tinyscanfree/MyApplication;

    .line 133
    invoke-virtual {v9}, Lcom/appxy/tinyscanfree/MyApplication;->x()I

    move-result v9

    invoke-direct {v0, v8}, Lcom/appxy/adpter/f;->b(F)I

    move-result v8

    sub-int/2addr v9, v8

    div-int/2addr v9, v10

    int-to-double v8, v9

    mul-double v8, v8, v16

    double-to-int v8, v8

    invoke-direct {v0, v6}, Lcom/appxy/adpter/f;->b(F)I

    move-result v6

    add-int/2addr v8, v6

    invoke-direct {v3, v7, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    goto/16 :goto_14

    .line 134
    :cond_25
    :goto_11
    iget-boolean v3, v0, Lcom/appxy/adpter/f;->k:Z

    if-eqz v3, :cond_26

    .line 135
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    iget-object v7, v0, Lcom/appxy/adpter/f;->d:Lcom/appxy/tinyscanfree/MyApplication;

    .line 136
    invoke-virtual {v7}, Lcom/appxy/tinyscanfree/MyApplication;->x()I

    move-result v7

    invoke-direct {v0, v8}, Lcom/appxy/adpter/f;->b(F)I

    move-result v9

    sub-int/2addr v7, v9

    div-int/2addr v7, v10

    iget-object v9, v0, Lcom/appxy/adpter/f;->d:Lcom/appxy/tinyscanfree/MyApplication;

    .line 137
    invoke-virtual {v9}, Lcom/appxy/tinyscanfree/MyApplication;->x()I

    move-result v9

    invoke-direct {v0, v8}, Lcom/appxy/adpter/f;->b(F)I

    move-result v8

    sub-int/2addr v9, v8

    div-int/2addr v9, v10

    int-to-double v8, v9

    mul-double v8, v8, v16

    double-to-int v8, v8

    invoke-direct {v0, v6}, Lcom/appxy/adpter/f;->b(F)I

    move-result v6

    add-int/2addr v8, v6

    invoke-direct {v3, v7, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    goto/16 :goto_14

    .line 138
    :cond_26
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    iget-object v7, v0, Lcom/appxy/adpter/f;->d:Lcom/appxy/tinyscanfree/MyApplication;

    .line 139
    invoke-virtual {v7}, Lcom/appxy/tinyscanfree/MyApplication;->x()I

    move-result v7

    invoke-direct {v0, v8}, Lcom/appxy/adpter/f;->b(F)I

    move-result v9

    sub-int/2addr v7, v9

    div-int/2addr v7, v10

    iget-object v9, v0, Lcom/appxy/adpter/f;->d:Lcom/appxy/tinyscanfree/MyApplication;

    .line 140
    invoke-virtual {v9}, Lcom/appxy/tinyscanfree/MyApplication;->x()I

    move-result v9

    invoke-direct {v0, v8}, Lcom/appxy/adpter/f;->b(F)I

    move-result v8

    sub-int/2addr v9, v8

    div-int/2addr v9, v10

    int-to-double v8, v9

    mul-double v8, v8, v16

    invoke-direct {v0, v6}, Lcom/appxy/adpter/f;->b(F)I

    move-result v6

    int-to-double v12, v6

    add-double/2addr v8, v12

    double-to-int v6, v8

    invoke-direct {v3, v7, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    goto/16 :goto_14

    .line 141
    :cond_27
    iget-object v3, v0, Lcom/appxy/adpter/f;->a:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v3

    iget v3, v3, Landroid/content/res/Configuration;->orientation:I

    if-ne v3, v13, :cond_2b

    .line 142
    iget v3, v0, Lcom/appxy/adpter/f;->p:I

    if-eq v1, v3, :cond_29

    add-int/lit8 v8, v3, 0x1

    if-eq v1, v8, :cond_29

    add-int/lit8 v8, v3, 0x2

    if-eq v1, v8, :cond_29

    add-int/lit8 v8, v3, 0x3

    if-eq v1, v8, :cond_29

    add-int/2addr v3, v11

    if-ne v1, v3, :cond_28

    goto :goto_12

    .line 143
    :cond_28
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    iget-object v8, v0, Lcom/appxy/adpter/f;->d:Lcom/appxy/tinyscanfree/MyApplication;

    .line 144
    invoke-virtual {v8}, Lcom/appxy/tinyscanfree/MyApplication;->x()I

    move-result v8

    invoke-direct {v0, v7}, Lcom/appxy/adpter/f;->b(F)I

    move-result v9

    sub-int/2addr v8, v9

    div-int/lit8 v8, v8, 0x5

    iget-object v9, v0, Lcom/appxy/adpter/f;->d:Lcom/appxy/tinyscanfree/MyApplication;

    .line 145
    invoke-virtual {v9}, Lcom/appxy/tinyscanfree/MyApplication;->x()I

    move-result v9

    invoke-direct {v0, v7}, Lcom/appxy/adpter/f;->b(F)I

    move-result v7

    sub-int/2addr v9, v7

    div-int/lit8 v9, v9, 0x5

    int-to-double v9, v9

    mul-double v9, v9, v16

    double-to-int v7, v9

    invoke-direct {v0, v6}, Lcom/appxy/adpter/f;->b(F)I

    move-result v6

    add-int/2addr v7, v6

    invoke-direct {v3, v8, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    goto/16 :goto_14

    .line 146
    :cond_29
    :goto_12
    iget-boolean v3, v0, Lcom/appxy/adpter/f;->k:Z

    if-eqz v3, :cond_2a

    .line 147
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    iget-object v8, v0, Lcom/appxy/adpter/f;->d:Lcom/appxy/tinyscanfree/MyApplication;

    .line 148
    invoke-virtual {v8}, Lcom/appxy/tinyscanfree/MyApplication;->x()I

    move-result v8

    invoke-direct {v0, v7}, Lcom/appxy/adpter/f;->b(F)I

    move-result v9

    sub-int/2addr v8, v9

    div-int/lit8 v8, v8, 0x5

    iget-object v9, v0, Lcom/appxy/adpter/f;->d:Lcom/appxy/tinyscanfree/MyApplication;

    .line 149
    invoke-virtual {v9}, Lcom/appxy/tinyscanfree/MyApplication;->x()I

    move-result v9

    invoke-direct {v0, v7}, Lcom/appxy/adpter/f;->b(F)I

    move-result v7

    sub-int/2addr v9, v7

    div-int/lit8 v9, v9, 0x5

    int-to-double v9, v9

    mul-double v9, v9, v16

    double-to-int v7, v9

    invoke-direct {v0, v6}, Lcom/appxy/adpter/f;->b(F)I

    move-result v6

    add-int/2addr v7, v6

    invoke-direct {v3, v8, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    goto/16 :goto_14

    .line 150
    :cond_2a
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    iget-object v8, v0, Lcom/appxy/adpter/f;->d:Lcom/appxy/tinyscanfree/MyApplication;

    .line 151
    invoke-virtual {v8}, Lcom/appxy/tinyscanfree/MyApplication;->x()I

    move-result v8

    invoke-direct {v0, v7}, Lcom/appxy/adpter/f;->b(F)I

    move-result v9

    sub-int/2addr v8, v9

    div-int/lit8 v8, v8, 0x5

    iget-object v9, v0, Lcom/appxy/adpter/f;->d:Lcom/appxy/tinyscanfree/MyApplication;

    .line 152
    invoke-virtual {v9}, Lcom/appxy/tinyscanfree/MyApplication;->x()I

    move-result v9

    invoke-direct {v0, v7}, Lcom/appxy/adpter/f;->b(F)I

    move-result v7

    sub-int/2addr v9, v7

    div-int/lit8 v9, v9, 0x5

    int-to-double v9, v9

    mul-double v9, v9, v16

    double-to-int v7, v9

    invoke-direct {v0, v6}, Lcom/appxy/adpter/f;->b(F)I

    move-result v6

    add-int/2addr v7, v6

    invoke-direct {v3, v8, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    goto/16 :goto_14

    :cond_2b
    const/4 v3, 0x0

    goto/16 :goto_14

    .line 153
    :cond_2c
    iget v3, v0, Lcom/appxy/adpter/f;->p:I

    if-eq v1, v3, :cond_2e

    add-int/2addr v3, v14

    if-ne v1, v3, :cond_2d

    goto :goto_13

    .line 154
    :cond_2d
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    iget-object v7, v0, Lcom/appxy/adpter/f;->d:Lcom/appxy/tinyscanfree/MyApplication;

    .line 155
    invoke-virtual {v7}, Lcom/appxy/tinyscanfree/MyApplication;->x()I

    move-result v7

    invoke-direct {v0, v9}, Lcom/appxy/adpter/f;->b(F)I

    move-result v8

    sub-int/2addr v7, v8

    div-int/2addr v7, v13

    iget-object v8, v0, Lcom/appxy/adpter/f;->d:Lcom/appxy/tinyscanfree/MyApplication;

    .line 156
    invoke-virtual {v8}, Lcom/appxy/tinyscanfree/MyApplication;->x()I

    move-result v8

    invoke-direct {v0, v9}, Lcom/appxy/adpter/f;->b(F)I

    move-result v9

    sub-int/2addr v8, v9

    div-int/2addr v8, v13

    int-to-double v8, v8

    mul-double v8, v8, v16

    double-to-int v8, v8

    invoke-direct {v0, v6}, Lcom/appxy/adpter/f;->b(F)I

    move-result v6

    add-int/2addr v8, v6

    invoke-direct {v3, v7, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    goto :goto_14

    .line 157
    :cond_2e
    :goto_13
    iget-boolean v3, v0, Lcom/appxy/adpter/f;->k:Z

    if-eqz v3, :cond_2f

    .line 158
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    iget-object v7, v0, Lcom/appxy/adpter/f;->d:Lcom/appxy/tinyscanfree/MyApplication;

    .line 159
    invoke-virtual {v7}, Lcom/appxy/tinyscanfree/MyApplication;->x()I

    move-result v7

    invoke-direct {v0, v9}, Lcom/appxy/adpter/f;->b(F)I

    move-result v8

    sub-int/2addr v7, v8

    div-int/2addr v7, v13

    iget-object v8, v0, Lcom/appxy/adpter/f;->d:Lcom/appxy/tinyscanfree/MyApplication;

    .line 160
    invoke-virtual {v8}, Lcom/appxy/tinyscanfree/MyApplication;->x()I

    move-result v8

    invoke-direct {v0, v9}, Lcom/appxy/adpter/f;->b(F)I

    move-result v9

    sub-int/2addr v8, v9

    div-int/2addr v8, v13

    int-to-double v8, v8

    mul-double v8, v8, v16

    double-to-int v8, v8

    invoke-direct {v0, v6}, Lcom/appxy/adpter/f;->b(F)I

    move-result v6

    add-int/2addr v8, v6

    invoke-direct {v3, v7, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    goto :goto_14

    .line 161
    :cond_2f
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    iget-object v7, v0, Lcom/appxy/adpter/f;->d:Lcom/appxy/tinyscanfree/MyApplication;

    .line 162
    invoke-virtual {v7}, Lcom/appxy/tinyscanfree/MyApplication;->x()I

    move-result v7

    invoke-direct {v0, v9}, Lcom/appxy/adpter/f;->b(F)I

    move-result v8

    sub-int/2addr v7, v8

    div-int/2addr v7, v13

    iget-object v8, v0, Lcom/appxy/adpter/f;->d:Lcom/appxy/tinyscanfree/MyApplication;

    .line 163
    invoke-virtual {v8}, Lcom/appxy/tinyscanfree/MyApplication;->x()I

    move-result v8

    invoke-direct {v0, v9}, Lcom/appxy/adpter/f;->b(F)I

    move-result v9

    sub-int/2addr v8, v9

    div-int/2addr v8, v13

    int-to-double v8, v8

    mul-double v8, v8, v16

    invoke-direct {v0, v6}, Lcom/appxy/adpter/f;->b(F)I

    move-result v6

    int-to-double v12, v6

    add-double/2addr v8, v12

    double-to-int v6, v8

    invoke-direct {v3, v7, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 164
    :goto_14
    invoke-static {v4}, Lcom/appxy/adpter/f$c;->c(Lcom/appxy/adpter/f$c;)Landroid/widget/RelativeLayout;

    move-result-object v6

    invoke-virtual {v6, v3}, Landroid/widget/RelativeLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 165
    iget-object v3, v4, Lcom/appxy/adpter/f$c;->i:Landroid/widget/LinearLayout;

    const/16 v6, 0x8

    invoke-virtual {v3, v6}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 166
    iget-object v3, v4, Lcom/appxy/adpter/f$c;->j:Landroid/widget/LinearLayout;

    invoke-virtual {v3, v6}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 167
    iget-object v3, v0, Lcom/appxy/adpter/f;->c:Ljava/util/List;

    invoke-interface {v3, v1, v2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 168
    iget-object v3, v4, Lcom/appxy/adpter/f$c;->s:Landroid/widget/RelativeLayout;

    invoke-virtual {v3, v11}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 169
    iget-object v3, v0, Lcom/appxy/adpter/f;->d:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {v3}, Lcom/appxy/tinyscanfree/MyApplication;->x0()Z

    move-result v3

    if-eqz v3, :cond_39

    .line 170
    iget-object v3, v0, Lcom/appxy/adpter/f;->a:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v3

    iget v3, v3, Landroid/content/res/Configuration;->orientation:I

    if-ne v3, v14, :cond_34

    .line 171
    iget v3, v0, Lcom/appxy/adpter/f;->p:I

    if-eq v1, v3, :cond_31

    add-int/lit8 v6, v3, 0x1

    if-eq v1, v6, :cond_31

    add-int/lit8 v6, v3, 0x2

    if-ne v1, v6, :cond_30

    goto :goto_15

    .line 172
    :cond_30
    iget-object v1, v4, Lcom/appxy/adpter/f$c;->v:Landroid/widget/TextView;

    const/16 v6, 0x8

    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setVisibility(I)V

    goto/16 :goto_18

    :cond_31
    :goto_15
    const/16 v6, 0x8

    .line 173
    iget-boolean v7, v0, Lcom/appxy/adpter/f;->k:Z

    if-eqz v7, :cond_32

    .line 174
    iget-object v1, v4, Lcom/appxy/adpter/f$c;->v:Landroid/widget/TextView;

    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setVisibility(I)V

    goto/16 :goto_18

    :cond_32
    if-ne v1, v3, :cond_33

    .line 175
    iget-object v1, v4, Lcom/appxy/adpter/f$c;->v:Landroid/widget/TextView;

    invoke-virtual {v1, v11}, Landroid/widget/TextView;->setVisibility(I)V

    goto/16 :goto_18

    .line 176
    :cond_33
    iget-object v1, v4, Lcom/appxy/adpter/f$c;->v:Landroid/widget/TextView;

    invoke-virtual {v1, v11}, Landroid/widget/TextView;->setVisibility(I)V

    goto/16 :goto_18

    .line 177
    :cond_34
    iget v3, v0, Lcom/appxy/adpter/f;->p:I

    if-eq v1, v3, :cond_36

    add-int/lit8 v6, v3, 0x1

    if-eq v1, v6, :cond_36

    add-int/lit8 v6, v3, 0x2

    if-eq v1, v6, :cond_36

    add-int/lit8 v6, v3, 0x3

    if-eq v1, v6, :cond_36

    add-int/lit8 v6, v3, 0x4

    if-ne v1, v6, :cond_35

    goto :goto_16

    .line 178
    :cond_35
    iget-object v1, v4, Lcom/appxy/adpter/f$c;->v:Landroid/widget/TextView;

    const/16 v6, 0x8

    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_18

    :cond_36
    :goto_16
    const/16 v6, 0x8

    .line 179
    iget-boolean v7, v0, Lcom/appxy/adpter/f;->k:Z

    if-eqz v7, :cond_37

    .line 180
    iget-object v1, v4, Lcom/appxy/adpter/f$c;->v:Landroid/widget/TextView;

    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_18

    :cond_37
    if-ne v1, v3, :cond_38

    .line 181
    iget-object v1, v4, Lcom/appxy/adpter/f$c;->v:Landroid/widget/TextView;

    invoke-virtual {v1, v11}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_18

    .line 182
    :cond_38
    iget-object v1, v4, Lcom/appxy/adpter/f$c;->v:Landroid/widget/TextView;

    invoke-virtual {v1, v11}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_18

    .line 183
    :cond_39
    iget v3, v0, Lcom/appxy/adpter/f;->p:I

    if-eq v1, v3, :cond_3b

    add-int/lit8 v6, v3, 0x1

    if-ne v1, v6, :cond_3a

    goto :goto_17

    .line 184
    :cond_3a
    iget-object v1, v4, Lcom/appxy/adpter/f$c;->v:Landroid/widget/TextView;

    const/16 v6, 0x8

    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_18

    :cond_3b
    :goto_17
    const/16 v6, 0x8

    .line 185
    iget-boolean v7, v0, Lcom/appxy/adpter/f;->k:Z

    if-eqz v7, :cond_3c

    .line 186
    iget-object v1, v4, Lcom/appxy/adpter/f$c;->v:Landroid/widget/TextView;

    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_18

    :cond_3c
    if-ne v1, v3, :cond_3d

    .line 187
    iget-object v1, v4, Lcom/appxy/adpter/f$c;->v:Landroid/widget/TextView;

    invoke-virtual {v1, v11}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_18

    .line 188
    :cond_3d
    iget-object v1, v4, Lcom/appxy/adpter/f$c;->v:Landroid/widget/TextView;

    invoke-virtual {v1, v11}, Landroid/widget/TextView;->setVisibility(I)V

    .line 189
    :goto_18
    iget-object v1, v4, Lcom/appxy/adpter/f$c;->s:Landroid/widget/RelativeLayout;

    invoke-virtual {v1, v15}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 190
    invoke-virtual {v2}, Lc/a/e/c;->j()Lcom/google/android/gms/ads/formats/j;

    move-result-object v1

    invoke-direct {v0, v1, v4}, Lcom/appxy/adpter/f;->e(Lcom/google/android/gms/ads/formats/j;Lcom/appxy/adpter/f$c;)V

    .line 191
    iget-object v1, v4, Lcom/appxy/adpter/f$c;->A:Landroid/widget/ImageView;

    new-instance v2, Lcom/appxy/adpter/f$a;

    invoke-direct {v2, v0}, Lcom/appxy/adpter/f$a;-><init>(Lcom/appxy/adpter/f;)V

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto/16 :goto_28

    .line 192
    :cond_3e
    iget-object v3, v0, Lcom/appxy/adpter/f;->d:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {v3}, Lcom/appxy/tinyscanfree/MyApplication;->x0()Z

    move-result v3

    if-eqz v3, :cond_47

    .line 193
    iget-object v3, v0, Lcom/appxy/adpter/f;->a:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v3

    iget v3, v3, Landroid/content/res/Configuration;->orientation:I

    if-ne v3, v14, :cond_42

    .line 194
    iget v3, v0, Lcom/appxy/adpter/f;->p:I

    if-eq v1, v3, :cond_40

    add-int/lit8 v7, v3, 0x1

    if-eq v1, v7, :cond_40

    add-int/2addr v3, v13

    if-ne v1, v3, :cond_3f

    goto :goto_19

    .line 195
    :cond_3f
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    iget-object v7, v0, Lcom/appxy/adpter/f;->d:Lcom/appxy/tinyscanfree/MyApplication;

    .line 196
    invoke-virtual {v7}, Lcom/appxy/tinyscanfree/MyApplication;->x()I

    move-result v7

    invoke-direct {v0, v8}, Lcom/appxy/adpter/f;->b(F)I

    move-result v9

    sub-int/2addr v7, v9

    div-int/2addr v7, v10

    iget-object v9, v0, Lcom/appxy/adpter/f;->d:Lcom/appxy/tinyscanfree/MyApplication;

    .line 197
    invoke-virtual {v9}, Lcom/appxy/tinyscanfree/MyApplication;->x()I

    move-result v9

    invoke-direct {v0, v8}, Lcom/appxy/adpter/f;->b(F)I

    move-result v8

    sub-int/2addr v9, v8

    div-int/2addr v9, v10

    int-to-double v8, v9

    mul-double v8, v8, v16

    double-to-int v8, v8

    invoke-direct {v0, v6}, Lcom/appxy/adpter/f;->b(F)I

    move-result v6

    add-int/2addr v8, v6

    invoke-direct {v3, v7, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    goto/16 :goto_1c

    .line 198
    :cond_40
    :goto_19
    iget-boolean v3, v0, Lcom/appxy/adpter/f;->k:Z

    if-eqz v3, :cond_41

    .line 199
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    iget-object v7, v0, Lcom/appxy/adpter/f;->d:Lcom/appxy/tinyscanfree/MyApplication;

    .line 200
    invoke-virtual {v7}, Lcom/appxy/tinyscanfree/MyApplication;->x()I

    move-result v7

    invoke-direct {v0, v8}, Lcom/appxy/adpter/f;->b(F)I

    move-result v9

    sub-int/2addr v7, v9

    div-int/2addr v7, v10

    iget-object v9, v0, Lcom/appxy/adpter/f;->d:Lcom/appxy/tinyscanfree/MyApplication;

    .line 201
    invoke-virtual {v9}, Lcom/appxy/tinyscanfree/MyApplication;->x()I

    move-result v9

    invoke-direct {v0, v8}, Lcom/appxy/adpter/f;->b(F)I

    move-result v8

    sub-int/2addr v9, v8

    div-int/2addr v9, v10

    int-to-double v8, v9

    mul-double v8, v8, v16

    double-to-int v8, v8

    invoke-direct {v0, v6}, Lcom/appxy/adpter/f;->b(F)I

    move-result v6

    add-int/2addr v8, v6

    invoke-direct {v3, v7, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    goto/16 :goto_1c

    .line 202
    :cond_41
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    iget-object v7, v0, Lcom/appxy/adpter/f;->d:Lcom/appxy/tinyscanfree/MyApplication;

    .line 203
    invoke-virtual {v7}, Lcom/appxy/tinyscanfree/MyApplication;->x()I

    move-result v7

    invoke-direct {v0, v8}, Lcom/appxy/adpter/f;->b(F)I

    move-result v9

    sub-int/2addr v7, v9

    div-int/2addr v7, v10

    iget-object v9, v0, Lcom/appxy/adpter/f;->d:Lcom/appxy/tinyscanfree/MyApplication;

    .line 204
    invoke-virtual {v9}, Lcom/appxy/tinyscanfree/MyApplication;->x()I

    move-result v9

    invoke-direct {v0, v8}, Lcom/appxy/adpter/f;->b(F)I

    move-result v8

    sub-int/2addr v9, v8

    div-int/2addr v9, v10

    int-to-double v8, v9

    mul-double v8, v8, v16

    invoke-direct {v0, v6}, Lcom/appxy/adpter/f;->b(F)I

    move-result v6

    int-to-double v12, v6

    add-double/2addr v8, v12

    double-to-int v6, v8

    invoke-direct {v3, v7, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    goto/16 :goto_1c

    .line 205
    :cond_42
    iget-object v3, v0, Lcom/appxy/adpter/f;->a:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v3

    iget v3, v3, Landroid/content/res/Configuration;->orientation:I

    if-ne v3, v13, :cond_46

    .line 206
    iget v3, v0, Lcom/appxy/adpter/f;->p:I

    if-eq v1, v3, :cond_44

    add-int/lit8 v8, v3, 0x1

    if-eq v1, v8, :cond_44

    add-int/lit8 v8, v3, 0x2

    if-eq v1, v8, :cond_44

    add-int/lit8 v8, v3, 0x3

    if-eq v1, v8, :cond_44

    add-int/2addr v3, v11

    if-ne v1, v3, :cond_43

    goto :goto_1a

    .line 207
    :cond_43
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    iget-object v8, v0, Lcom/appxy/adpter/f;->d:Lcom/appxy/tinyscanfree/MyApplication;

    .line 208
    invoke-virtual {v8}, Lcom/appxy/tinyscanfree/MyApplication;->x()I

    move-result v8

    invoke-direct {v0, v7}, Lcom/appxy/adpter/f;->b(F)I

    move-result v9

    sub-int/2addr v8, v9

    div-int/lit8 v8, v8, 0x5

    iget-object v9, v0, Lcom/appxy/adpter/f;->d:Lcom/appxy/tinyscanfree/MyApplication;

    .line 209
    invoke-virtual {v9}, Lcom/appxy/tinyscanfree/MyApplication;->x()I

    move-result v9

    invoke-direct {v0, v7}, Lcom/appxy/adpter/f;->b(F)I

    move-result v7

    sub-int/2addr v9, v7

    div-int/lit8 v9, v9, 0x5

    int-to-double v9, v9

    mul-double v9, v9, v16

    double-to-int v7, v9

    invoke-direct {v0, v6}, Lcom/appxy/adpter/f;->b(F)I

    move-result v6

    add-int/2addr v7, v6

    invoke-direct {v3, v8, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    goto/16 :goto_1c

    .line 210
    :cond_44
    :goto_1a
    iget-boolean v3, v0, Lcom/appxy/adpter/f;->k:Z

    if-eqz v3, :cond_45

    .line 211
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    iget-object v8, v0, Lcom/appxy/adpter/f;->d:Lcom/appxy/tinyscanfree/MyApplication;

    .line 212
    invoke-virtual {v8}, Lcom/appxy/tinyscanfree/MyApplication;->x()I

    move-result v8

    invoke-direct {v0, v7}, Lcom/appxy/adpter/f;->b(F)I

    move-result v9

    sub-int/2addr v8, v9

    div-int/lit8 v8, v8, 0x5

    iget-object v9, v0, Lcom/appxy/adpter/f;->d:Lcom/appxy/tinyscanfree/MyApplication;

    .line 213
    invoke-virtual {v9}, Lcom/appxy/tinyscanfree/MyApplication;->x()I

    move-result v9

    invoke-direct {v0, v7}, Lcom/appxy/adpter/f;->b(F)I

    move-result v7

    sub-int/2addr v9, v7

    div-int/lit8 v9, v9, 0x5

    int-to-double v9, v9

    mul-double v9, v9, v16

    double-to-int v7, v9

    invoke-direct {v0, v6}, Lcom/appxy/adpter/f;->b(F)I

    move-result v6

    add-int/2addr v7, v6

    invoke-direct {v3, v8, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    goto/16 :goto_1c

    .line 214
    :cond_45
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    iget-object v8, v0, Lcom/appxy/adpter/f;->d:Lcom/appxy/tinyscanfree/MyApplication;

    .line 215
    invoke-virtual {v8}, Lcom/appxy/tinyscanfree/MyApplication;->x()I

    move-result v8

    invoke-direct {v0, v7}, Lcom/appxy/adpter/f;->b(F)I

    move-result v9

    sub-int/2addr v8, v9

    div-int/lit8 v8, v8, 0x5

    iget-object v9, v0, Lcom/appxy/adpter/f;->d:Lcom/appxy/tinyscanfree/MyApplication;

    .line 216
    invoke-virtual {v9}, Lcom/appxy/tinyscanfree/MyApplication;->x()I

    move-result v9

    invoke-direct {v0, v7}, Lcom/appxy/adpter/f;->b(F)I

    move-result v7

    sub-int/2addr v9, v7

    div-int/lit8 v9, v9, 0x5

    int-to-double v9, v9

    mul-double v9, v9, v16

    invoke-direct {v0, v6}, Lcom/appxy/adpter/f;->b(F)I

    move-result v6

    int-to-double v6, v6

    add-double/2addr v9, v6

    double-to-int v6, v9

    invoke-direct {v3, v8, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    goto/16 :goto_1c

    :cond_46
    const/4 v3, 0x0

    goto/16 :goto_1c

    .line 217
    :cond_47
    iget v3, v0, Lcom/appxy/adpter/f;->p:I

    if-eq v1, v3, :cond_49

    add-int/2addr v3, v14

    if-ne v1, v3, :cond_48

    goto :goto_1b

    .line 218
    :cond_48
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    iget-object v7, v0, Lcom/appxy/adpter/f;->d:Lcom/appxy/tinyscanfree/MyApplication;

    .line 219
    invoke-virtual {v7}, Lcom/appxy/tinyscanfree/MyApplication;->x()I

    move-result v7

    invoke-direct {v0, v9}, Lcom/appxy/adpter/f;->b(F)I

    move-result v8

    sub-int/2addr v7, v8

    div-int/2addr v7, v13

    iget-object v8, v0, Lcom/appxy/adpter/f;->d:Lcom/appxy/tinyscanfree/MyApplication;

    .line 220
    invoke-virtual {v8}, Lcom/appxy/tinyscanfree/MyApplication;->x()I

    move-result v8

    invoke-direct {v0, v9}, Lcom/appxy/adpter/f;->b(F)I

    move-result v9

    sub-int/2addr v8, v9

    div-int/2addr v8, v13

    int-to-double v8, v8

    mul-double v8, v8, v16

    double-to-int v8, v8

    invoke-direct {v0, v6}, Lcom/appxy/adpter/f;->b(F)I

    move-result v6

    add-int/2addr v8, v6

    invoke-direct {v3, v7, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    goto :goto_1c

    .line 221
    :cond_49
    :goto_1b
    iget-boolean v3, v0, Lcom/appxy/adpter/f;->k:Z

    if-eqz v3, :cond_4a

    .line 222
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    iget-object v7, v0, Lcom/appxy/adpter/f;->d:Lcom/appxy/tinyscanfree/MyApplication;

    .line 223
    invoke-virtual {v7}, Lcom/appxy/tinyscanfree/MyApplication;->x()I

    move-result v7

    invoke-direct {v0, v9}, Lcom/appxy/adpter/f;->b(F)I

    move-result v8

    sub-int/2addr v7, v8

    div-int/2addr v7, v13

    iget-object v8, v0, Lcom/appxy/adpter/f;->d:Lcom/appxy/tinyscanfree/MyApplication;

    .line 224
    invoke-virtual {v8}, Lcom/appxy/tinyscanfree/MyApplication;->x()I

    move-result v8

    invoke-direct {v0, v9}, Lcom/appxy/adpter/f;->b(F)I

    move-result v9

    sub-int/2addr v8, v9

    div-int/2addr v8, v13

    int-to-double v8, v8

    mul-double v8, v8, v16

    double-to-int v8, v8

    invoke-direct {v0, v6}, Lcom/appxy/adpter/f;->b(F)I

    move-result v6

    add-int/2addr v8, v6

    invoke-direct {v3, v7, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    goto :goto_1c

    .line 225
    :cond_4a
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    iget-object v7, v0, Lcom/appxy/adpter/f;->d:Lcom/appxy/tinyscanfree/MyApplication;

    .line 226
    invoke-virtual {v7}, Lcom/appxy/tinyscanfree/MyApplication;->x()I

    move-result v7

    invoke-direct {v0, v9}, Lcom/appxy/adpter/f;->b(F)I

    move-result v8

    sub-int/2addr v7, v8

    div-int/2addr v7, v13

    iget-object v8, v0, Lcom/appxy/adpter/f;->d:Lcom/appxy/tinyscanfree/MyApplication;

    .line 227
    invoke-virtual {v8}, Lcom/appxy/tinyscanfree/MyApplication;->x()I

    move-result v8

    invoke-direct {v0, v9}, Lcom/appxy/adpter/f;->b(F)I

    move-result v9

    sub-int/2addr v8, v9

    div-int/2addr v8, v13

    int-to-double v8, v8

    mul-double v8, v8, v16

    invoke-direct {v0, v6}, Lcom/appxy/adpter/f;->b(F)I

    move-result v6

    int-to-double v12, v6

    add-double/2addr v8, v12

    double-to-int v6, v8

    invoke-direct {v3, v7, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 228
    :goto_1c
    iget-object v6, v4, Lcom/appxy/adpter/f$c;->k:Landroidx/cardview/widget/CardView;

    const/4 v7, 0x0

    invoke-virtual {v6, v7}, Landroidx/cardview/widget/CardView;->setCardElevation(F)V

    .line 229
    iget-object v6, v4, Lcom/appxy/adpter/f$c;->k:Landroidx/cardview/widget/CardView;

    invoke-virtual {v6, v3}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 230
    invoke-virtual {v2}, Lc/a/e/c;->m()Z

    move-result v3

    if-eqz v3, :cond_4b

    .line 231
    iget-object v3, v4, Lcom/appxy/adpter/f$c;->r:Landroid/widget/ImageView;

    invoke-virtual {v3, v15}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_1d

    .line 232
    :cond_4b
    iget-object v3, v4, Lcom/appxy/adpter/f$c;->r:Landroid/widget/ImageView;

    const/16 v6, 0x8

    invoke-virtual {v3, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 233
    :goto_1d
    iget-object v3, v0, Lcom/appxy/adpter/f;->d:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {v3}, Lcom/appxy/tinyscanfree/MyApplication;->x0()Z

    move-result v3

    const v6, 0x7f10010a

    const-string v7, ""

    if-eqz v3, :cond_55

    .line 234
    iget-object v3, v0, Lcom/appxy/adpter/f;->a:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v3

    iget v3, v3, Landroid/content/res/Configuration;->orientation:I

    if-ne v3, v14, :cond_50

    .line 235
    iget v3, v0, Lcom/appxy/adpter/f;->p:I

    if-eq v1, v3, :cond_4d

    add-int/lit8 v8, v3, 0x1

    if-eq v1, v8, :cond_4d

    add-int/lit8 v8, v3, 0x2

    if-ne v1, v8, :cond_4c

    goto :goto_1e

    .line 236
    :cond_4c
    iget-object v1, v4, Lcom/appxy/adpter/f$c;->h:Landroid/widget/TextView;

    const/16 v8, 0x8

    invoke-virtual {v1, v8}, Landroid/widget/TextView;->setVisibility(I)V

    goto/16 :goto_21

    :cond_4d
    :goto_1e
    const/16 v8, 0x8

    .line 237
    iget-boolean v9, v0, Lcom/appxy/adpter/f;->k:Z

    if-eqz v9, :cond_4e

    .line 238
    iget-object v1, v4, Lcom/appxy/adpter/f$c;->h:Landroid/widget/TextView;

    invoke-virtual {v1, v8}, Landroid/widget/TextView;->setVisibility(I)V

    goto/16 :goto_21

    :cond_4e
    if-ne v1, v3, :cond_4f

    .line 239
    iget-object v1, v4, Lcom/appxy/adpter/f$c;->h:Landroid/widget/TextView;

    invoke-virtual {v1, v15}, Landroid/widget/TextView;->setVisibility(I)V

    .line 240
    iget-object v1, v4, Lcom/appxy/adpter/f$c;->h:Landroid/widget/TextView;

    iget-object v3, v0, Lcom/appxy/adpter/f;->a:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_21

    .line 241
    :cond_4f
    iget-object v1, v4, Lcom/appxy/adpter/f$c;->h:Landroid/widget/TextView;

    invoke-virtual {v1, v15}, Landroid/widget/TextView;->setVisibility(I)V

    .line 242
    iget-object v1, v4, Lcom/appxy/adpter/f$c;->h:Landroid/widget/TextView;

    invoke-virtual {v1, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_21

    .line 243
    :cond_50
    iget v3, v0, Lcom/appxy/adpter/f;->p:I

    if-eq v1, v3, :cond_52

    add-int/lit8 v8, v3, 0x1

    if-eq v1, v8, :cond_52

    add-int/lit8 v8, v3, 0x2

    if-eq v1, v8, :cond_52

    add-int/lit8 v8, v3, 0x3

    if-eq v1, v8, :cond_52

    add-int/lit8 v8, v3, 0x4

    if-ne v1, v8, :cond_51

    goto :goto_1f

    .line 244
    :cond_51
    iget-object v1, v4, Lcom/appxy/adpter/f$c;->h:Landroid/widget/TextView;

    const/16 v8, 0x8

    invoke-virtual {v1, v8}, Landroid/widget/TextView;->setVisibility(I)V

    goto/16 :goto_21

    :cond_52
    :goto_1f
    const/16 v8, 0x8

    .line 245
    iget-boolean v9, v0, Lcom/appxy/adpter/f;->k:Z

    if-eqz v9, :cond_53

    .line 246
    iget-object v1, v4, Lcom/appxy/adpter/f$c;->h:Landroid/widget/TextView;

    invoke-virtual {v1, v8}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_21

    :cond_53
    if-ne v1, v3, :cond_54

    .line 247
    iget-object v1, v4, Lcom/appxy/adpter/f$c;->h:Landroid/widget/TextView;

    invoke-virtual {v1, v15}, Landroid/widget/TextView;->setVisibility(I)V

    .line 248
    iget-object v1, v4, Lcom/appxy/adpter/f$c;->h:Landroid/widget/TextView;

    iget-object v3, v0, Lcom/appxy/adpter/f;->a:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_21

    .line 249
    :cond_54
    iget-object v1, v4, Lcom/appxy/adpter/f$c;->h:Landroid/widget/TextView;

    invoke-virtual {v1, v15}, Landroid/widget/TextView;->setVisibility(I)V

    .line 250
    iget-object v1, v4, Lcom/appxy/adpter/f$c;->h:Landroid/widget/TextView;

    invoke-virtual {v1, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_21

    .line 251
    :cond_55
    iget v3, v0, Lcom/appxy/adpter/f;->p:I

    if-eq v1, v3, :cond_57

    add-int/lit8 v8, v3, 0x1

    if-ne v1, v8, :cond_56

    goto :goto_20

    .line 252
    :cond_56
    iget-object v1, v4, Lcom/appxy/adpter/f$c;->h:Landroid/widget/TextView;

    const/16 v8, 0x8

    invoke-virtual {v1, v8}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_21

    :cond_57
    :goto_20
    const/16 v8, 0x8

    .line 253
    iget-boolean v9, v0, Lcom/appxy/adpter/f;->k:Z

    if-eqz v9, :cond_58

    .line 254
    iget-object v1, v4, Lcom/appxy/adpter/f$c;->h:Landroid/widget/TextView;

    invoke-virtual {v1, v8}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_21

    :cond_58
    if-ne v1, v3, :cond_59

    .line 255
    iget-object v1, v4, Lcom/appxy/adpter/f$c;->h:Landroid/widget/TextView;

    invoke-virtual {v1, v15}, Landroid/widget/TextView;->setVisibility(I)V

    .line 256
    iget-object v1, v4, Lcom/appxy/adpter/f$c;->h:Landroid/widget/TextView;

    iget-object v3, v0, Lcom/appxy/adpter/f;->a:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_21

    .line 257
    :cond_59
    iget-object v1, v4, Lcom/appxy/adpter/f$c;->h:Landroid/widget/TextView;

    invoke-virtual {v1, v15}, Landroid/widget/TextView;->setVisibility(I)V

    .line 258
    iget-object v1, v4, Lcom/appxy/adpter/f$c;->h:Landroid/widget/TextView;

    invoke-virtual {v1, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 259
    :goto_21
    iget-object v1, v4, Lcom/appxy/adpter/f$c;->i:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v15}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 260
    iget-object v1, v4, Lcom/appxy/adpter/f$c;->j:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v11}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 261
    iget-object v1, v4, Lcom/appxy/adpter/f$c;->s:Landroid/widget/RelativeLayout;

    const/16 v3, 0x8

    invoke-virtual {v1, v3}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 262
    invoke-virtual {v2}, Lc/a/e/c;->a()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 263
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "main"

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 264
    invoke-virtual {v2}, Lc/a/e/c;->b()I

    move-result v6

    .line 265
    invoke-virtual {v2}, Lc/a/e/c;->k()Z

    move-result v7

    if-eqz v7, :cond_5c

    .line 266
    iget-object v7, v4, Lcom/appxy/adpter/f$c;->b:Landroid/widget/ImageView;

    invoke-virtual {v7, v15}, Landroid/widget/ImageView;->setVisibility(I)V

    const/4 v7, 0x0

    .line 267
    :goto_22
    iget-object v8, v0, Lcom/appxy/adpter/f;->m:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v8

    if-ge v7, v8, :cond_5b

    .line 268
    invoke-virtual {v2}, Lc/a/e/c;->h()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_5a

    iget-object v8, v0, Lcom/appxy/adpter/f;->m:Ljava/util/List;

    invoke-interface {v8, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lc/a/e/c;

    invoke-virtual {v8}, Lc/a/e/c;->h()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_5a

    invoke-virtual {v2}, Lc/a/e/c;->h()Ljava/lang/String;

    move-result-object v8

    iget-object v9, v0, Lcom/appxy/adpter/f;->m:Ljava/util/List;

    invoke-interface {v9, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lc/a/e/c;

    invoke-virtual {v9}, Lc/a/e/c;->h()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_5a

    goto :goto_23

    :cond_5a
    add-int/lit8 v7, v7, 0x1

    goto :goto_22

    :cond_5b
    const/4 v7, 0x0

    .line 269
    :goto_23
    iget-object v8, v4, Lcom/appxy/adpter/f$c;->b:Landroid/widget/ImageView;

    new-instance v9, Lcom/appxy/views/g;

    iget-object v10, v0, Lcom/appxy/adpter/f;->a:Landroid/content/Context;

    add-int/2addr v7, v14

    invoke-direct {v9, v10, v7}, Lcom/appxy/views/g;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v8, v9}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 270
    iget-object v7, v4, Lcom/appxy/adpter/f$c;->d:Landroid/widget/ImageView;

    invoke-virtual {v7, v15}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 271
    iget-object v7, v4, Lcom/appxy/adpter/f$c;->c:Landroid/widget/ImageView;

    invoke-virtual {v7, v11}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_24

    .line 272
    :cond_5c
    iget-object v7, v4, Lcom/appxy/adpter/f$c;->b:Landroid/widget/ImageView;

    invoke-virtual {v7, v11}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 273
    iget-object v7, v4, Lcom/appxy/adpter/f$c;->d:Landroid/widget/ImageView;

    invoke-virtual {v7, v11}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 274
    iget-object v7, v4, Lcom/appxy/adpter/f$c;->c:Landroid/widget/ImageView;

    invoke-virtual {v7, v11}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 275
    iget-object v7, v4, Lcom/appxy/adpter/f$c;->c:Landroid/widget/ImageView;

    new-instance v8, Lcom/appxy/views/g;

    iget-object v9, v0, Lcom/appxy/adpter/f;->a:Landroid/content/Context;

    invoke-direct {v8, v9, v15}, Lcom/appxy/views/g;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v7, v8}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 276
    iget-boolean v7, v0, Lcom/appxy/adpter/f;->e:Z

    if-eqz v7, :cond_5d

    .line 277
    iget-object v7, v4, Lcom/appxy/adpter/f$c;->c:Landroid/widget/ImageView;

    invoke-virtual {v7, v15}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 278
    :cond_5d
    :goto_24
    invoke-virtual {v2}, Lc/a/e/c;->getName()Ljava/lang/String;

    .line 279
    iget-object v7, v0, Lcom/appxy/adpter/f;->d:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {v7, v3}, Lcom/appxy/tinyscanfree/MyApplication;->q(Ljava/lang/String;)Landroid/graphics/drawable/BitmapDrawable;

    move-result-object v7

    if-eqz v7, :cond_5e

    .line 280
    iget-object v1, v4, Lcom/appxy/adpter/f$c;->a:Landroid/widget/ImageView;

    invoke-virtual {v0, v1, v3}, Lcom/appxy/adpter/f;->d(Landroid/widget/ImageView;Ljava/lang/String;)V

    goto :goto_25

    .line 281
    :cond_5e
    iget-object v7, v4, Lcom/appxy/adpter/f$c;->a:Landroid/widget/ImageView;

    invoke-virtual {v0, v1, v7, v3}, Lcom/appxy/adpter/f;->c(Ljava/lang/String;Landroid/widget/ImageView;Ljava/lang/String;)V

    .line 282
    :goto_25
    iget-object v1, v4, Lcom/appxy/adpter/f$c;->e:Landroid/widget/TextView;

    invoke-virtual {v2}, Lc/a/e/c;->g()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 283
    invoke-virtual {v2}, Lc/a/e/c;->g()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v3, 0xe

    const v7, 0x7f1001ec

    const-string v8, " "

    if-le v1, v3, :cond_60

    if-gt v6, v14, :cond_5f

    .line 284
    iget-object v1, v4, Lcom/appxy/adpter/f$c;->g:Landroid/widget/TextView;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, v0, Lcom/appxy/adpter/f;->a:Landroid/content/Context;

    const v7, 0x7f1001c9

    invoke-virtual {v6, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_26

    .line 285
    :cond_5f
    iget-object v1, v4, Lcom/appxy/adpter/f$c;->g:Landroid/widget/TextView;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, v0, Lcom/appxy/adpter/f;->a:Landroid/content/Context;

    invoke-virtual {v6, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 286
    :goto_26
    iget-object v1, v4, Lcom/appxy/adpter/f$c;->f:Landroid/widget/TextView;

    invoke-virtual {v2}, Lc/a/e/c;->i()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 287
    iget-object v1, v4, Lcom/appxy/adpter/f$c;->g:Landroid/widget/TextView;

    invoke-virtual {v1, v15}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_28

    :cond_60
    if-gt v6, v14, :cond_61

    .line 288
    iget-object v1, v4, Lcom/appxy/adpter/f$c;->g:Landroid/widget/TextView;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, v0, Lcom/appxy/adpter/f;->a:Landroid/content/Context;

    const v7, 0x7f1001c9

    invoke-virtual {v6, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_27

    .line 289
    :cond_61
    iget-object v1, v4, Lcom/appxy/adpter/f$c;->g:Landroid/widget/TextView;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, v0, Lcom/appxy/adpter/f;->a:Landroid/content/Context;

    invoke-virtual {v6, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 290
    :goto_27
    iget-object v1, v4, Lcom/appxy/adpter/f$c;->f:Landroid/widget/TextView;

    invoke-virtual {v2}, Lc/a/e/c;->i()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 291
    iget-object v1, v4, Lcom/appxy/adpter/f$c;->g:Landroid/widget/TextView;

    invoke-virtual {v1, v15}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_62
    :goto_28
    return-object v5
.end method

.method public h(I)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    return-void
.end method
