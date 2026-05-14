.class public Lcom/appxy/adpter/h;
.super Landroid/widget/BaseAdapter;
.source "ListAdapter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/appxy/adpter/h$c;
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

.field private m:I

.field n:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lc/a/e/c;",
            ">;"
        }
    .end annotation
.end field

.field private p:Lc/a/i/h0;

.field private q:I


# direct methods
.method public constructor <init>(Landroid/app/Activity;Ljava/util/List;ZLandroid/content/SharedPreferences;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/util/List<",
            "Lc/a/e/c;",
            ">;Z",
            "Landroid/content/SharedPreferences;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/appxy/adpter/h;->e:Z

    const/16 v1, 0x14

    .line 3
    iput v1, p0, Lcom/appxy/adpter/h;->h:I

    .line 4
    iput-boolean v0, p0, Lcom/appxy/adpter/h;->k:Z

    .line 5
    iput v0, p0, Lcom/appxy/adpter/h;->m:I

    .line 6
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/appxy/adpter/h;->n:Ljava/util/List;

    .line 7
    iput-object p1, p0, Lcom/appxy/adpter/h;->a:Landroid/content/Context;

    .line 8
    iput-object p2, p0, Lcom/appxy/adpter/h;->c:Ljava/util/List;

    .line 9
    iput-boolean p3, p0, Lcom/appxy/adpter/h;->k:Z

    .line 10
    invoke-static {p1}, Lcom/appxy/tinyscanfree/MyApplication;->p(Landroid/content/Context;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object p2

    iput-object p2, p0, Lcom/appxy/adpter/h;->d:Lcom/appxy/tinyscanfree/MyApplication;

    .line 11
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    iput-object p2, p0, Lcom/appxy/adpter/h;->b:Landroid/view/LayoutInflater;

    .line 12
    invoke-static {p1}, Lc/a/i/h0;->g(Landroid/content/Context;)Lc/a/i/h0;

    move-result-object p1

    iput-object p1, p0, Lcom/appxy/adpter/h;->p:Lc/a/i/h0;

    .line 13
    iget-object p1, p0, Lcom/appxy/adpter/h;->d:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {p1}, Lcom/appxy/tinyscanfree/MyApplication;->o()I

    move-result p1

    const/4 p2, 0x1

    if-ne p1, p2, :cond_0

    const/4 p1, -0x1

    const-string p2, "newversion_4.0.1"

    .line 14
    invoke-interface {p4, p2, p1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p1

    if-eqz p1, :cond_0

    const-string p1, "CountryIAP_ads_user_chayeads"

    .line 15
    invoke-interface {p4, p1, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    :cond_0
    const-string p1, "sort_type"

    .line 16
    invoke-interface {p4, p1, v0}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p1

    iput p1, p0, Lcom/appxy/adpter/h;->q:I

    return-void
.end method

.method static synthetic a(Lcom/appxy/adpter/h;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/appxy/adpter/h;->h()V

    return-void
.end method

.method private d(Lcom/google/android/gms/ads/formats/j;Lcom/appxy/adpter/h$c;)V
    .locals 4

    .line 1
    iget-object v0, p2, Lcom/appxy/adpter/h$c;->x:Lcom/google/android/gms/ads/formats/UnifiedNativeAdView;

    iget-object v1, p2, Lcom/appxy/adpter/h$c;->w:Lcom/google/android/gms/ads/formats/MediaView;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/ads/formats/UnifiedNativeAdView;->setMediaView(Lcom/google/android/gms/ads/formats/MediaView;)V

    .line 2
    iget-object v0, p2, Lcom/appxy/adpter/h$c;->x:Lcom/google/android/gms/ads/formats/UnifiedNativeAdView;

    iget-object v1, p2, Lcom/appxy/adpter/h$c;->t:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/ads/formats/UnifiedNativeAdView;->setHeadlineView(Landroid/view/View;)V

    .line 3
    iget-object v0, p2, Lcom/appxy/adpter/h$c;->x:Lcom/google/android/gms/ads/formats/UnifiedNativeAdView;

    iget-object v1, p2, Lcom/appxy/adpter/h$c;->u:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/ads/formats/UnifiedNativeAdView;->setBodyView(Landroid/view/View;)V

    .line 4
    iget-object v0, p2, Lcom/appxy/adpter/h$c;->x:Lcom/google/android/gms/ads/formats/UnifiedNativeAdView;

    iget-object v1, p2, Lcom/appxy/adpter/h$c;->v:Landroid/widget/Button;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/ads/formats/UnifiedNativeAdView;->setCallToActionView(Landroid/view/View;)V

    .line 5
    iget-object v0, p2, Lcom/appxy/adpter/h$c;->x:Lcom/google/android/gms/ads/formats/UnifiedNativeAdView;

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
    iget-object v0, p2, Lcom/appxy/adpter/h$c;->x:Lcom/google/android/gms/ads/formats/UnifiedNativeAdView;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/formats/UnifiedNativeAdView;->getBodyView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    .line 8
    :cond_0
    iget-object v0, p2, Lcom/appxy/adpter/h$c;->x:Lcom/google/android/gms/ads/formats/UnifiedNativeAdView;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/formats/UnifiedNativeAdView;->getBodyView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 9
    iget-object v0, p2, Lcom/appxy/adpter/h$c;->x:Lcom/google/android/gms/ads/formats/UnifiedNativeAdView;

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
    iget-object v0, p2, Lcom/appxy/adpter/h$c;->x:Lcom/google/android/gms/ads/formats/UnifiedNativeAdView;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/formats/UnifiedNativeAdView;->getCallToActionView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    .line 12
    :cond_1
    iget-object v0, p2, Lcom/appxy/adpter/h$c;->x:Lcom/google/android/gms/ads/formats/UnifiedNativeAdView;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/formats/UnifiedNativeAdView;->getCallToActionView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 13
    iget-object v0, p2, Lcom/appxy/adpter/h$c;->x:Lcom/google/android/gms/ads/formats/UnifiedNativeAdView;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/formats/UnifiedNativeAdView;->getCallToActionView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    invoke-virtual {p1}, Lcom/google/android/gms/ads/formats/j;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 14
    :goto_1
    iget-object p2, p2, Lcom/appxy/adpter/h$c;->x:Lcom/google/android/gms/ads/formats/UnifiedNativeAdView;

    invoke-virtual {p2, p1}, Lcom/google/android/gms/ads/formats/UnifiedNativeAdView;->setNativeAd(Lcom/google/android/gms/ads/formats/j;)V

    .line 15
    invoke-virtual {p1}, Lcom/google/android/gms/ads/formats/j;->j()Lcom/google/android/gms/ads/u;

    move-result-object p1

    .line 16
    new-instance p2, Lcom/appxy/adpter/h$b;

    invoke-direct {p2, p0}, Lcom/appxy/adpter/h$b;-><init>(Lcom/appxy/adpter/h;)V

    invoke-virtual {p1, p2}, Lcom/google/android/gms/ads/u;->a(Lcom/google/android/gms/ads/u$a;)V

    return-void
.end method

.method private h()V
    .locals 5
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "InflateParams"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/appxy/adpter/h;->p:Lc/a/i/h0;

    invoke-virtual {v0}, Lc/a/i/h0;->s()I

    move-result v0

    const/4 v1, 0x6

    const-string v2, "fromwhich"

    const/4 v3, 0x3

    if-ne v0, v3, :cond_2

    iget-object v0, p0, Lcom/appxy/adpter/h;->p:Lc/a/i/h0;

    invoke-virtual {v0}, Lc/a/i/h0;->X1()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/appxy/adpter/h;->p:Lc/a/i/h0;

    invoke-virtual {v0}, Lc/a/i/h0;->u()I

    move-result v0

    const/4 v3, -0x1

    if-eq v0, v3, :cond_0

    iget-object v0, p0, Lcom/appxy/adpter/h;->p:Lc/a/i/h0;

    invoke-virtual {v0}, Lc/a/i/h0;->u()I

    move-result v0

    const/4 v4, 0x2

    if-ge v0, v4, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/appxy/adpter/h;->p:Lc/a/i/h0;

    invoke-virtual {v0}, Lc/a/i/h0;->u()I

    move-result v0

    if-ne v0, v3, :cond_2

    .line 2
    :cond_1
    new-instance v0, Landroid/content/Intent;

    iget-object v3, p0, Lcom/appxy/adpter/h;->a:Landroid/content/Context;

    const-class v4, Lcom/appxy/tinyscanfree/Activity_IAP3;

    invoke-direct {v0, v3, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 3
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 4
    iget-object v1, p0, Lcom/appxy/adpter/h;->a:Landroid/content/Context;

    invoke-virtual {v1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto :goto_0

    .line 5
    :cond_2
    new-instance v0, Landroid/content/Intent;

    iget-object v3, p0, Lcom/appxy/adpter/h;->a:Landroid/content/Context;

    const-class v4, Lcom/appxy/tinyscanfree/Activity_IAP;

    invoke-direct {v0, v3, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 6
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 7
    iget-object v1, p0, Lcom/appxy/adpter/h;->a:Landroid/content/Context;

    invoke-virtual {v1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :goto_0
    return-void
.end method


# virtual methods
.method public b(Ljava/lang/String;Landroid/widget/ImageView;Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-static {p1, p2}, Lc/a/i/n;->a(Ljava/lang/String;Landroid/widget/ImageView;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    new-instance v0, Lc/a/i/n;

    iget-object v1, p0, Lcom/appxy/adpter/h;->a:Landroid/content/Context;

    invoke-direct {v0, v1, p2, p3}, Lc/a/i/n;-><init>(Landroid/content/Context;Landroid/widget/ImageView;Ljava/lang/String;)V

    .line 4
    iget-object p3, p0, Lcom/appxy/adpter/h;->a:Landroid/content/Context;

    invoke-virtual {p3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    const v1, 0x7f0802c5

    const/16 v2, 0xc8

    const/16 v3, 0xf0

    invoke-static {p3, v1, v2, v3}, Lc/a/i/m;->c(Landroid/content/res/Resources;III)Landroid/graphics/Bitmap;

    move-result-object p3

    .line 5
    new-instance v1, Lc/a/i/n$a;

    iget-object v2, p0, Lcom/appxy/adpter/h;->a:Landroid/content/Context;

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

.method public c(Landroid/widget/ImageView;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/appxy/adpter/h;->d:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {v0, p2}, Lcom/appxy/tinyscanfree/MyApplication;->q(Ljava/lang/String;)Landroid/graphics/drawable/BitmapDrawable;

    move-result-object p2

    .line 2
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public e(Ljava/util/List;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lc/a/e/c;",
            ">;II)V"
        }
    .end annotation

    .line 1
    iput p2, p0, Lcom/appxy/adpter/h;->m:I

    .line 2
    iput-object p1, p0, Lcom/appxy/adpter/h;->c:Ljava/util/List;

    return-void
.end method

.method public f(Ljava/util/List;)V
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
    iput-object p1, p0, Lcom/appxy/adpter/h;->n:Ljava/util/List;

    return-void
.end method

.method public g(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/appxy/adpter/h;->q:I

    .line 2
    invoke-virtual {p0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    return-void
.end method

.method public getCount()I
    .locals 2

    .line 1
    iget v0, p0, Lcom/appxy/adpter/h;->h:I

    iget-object v1, p0, Lcom/appxy/adpter/h;->c:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-le v0, v1, :cond_0

    .line 2
    iget-object v0, p0, Lcom/appxy/adpter/h;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0

    .line 3
    :cond_0
    iget v0, p0, Lcom/appxy/adpter/h;->h:I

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
    .locals 11
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "InflateParams"
        }
    .end annotation

    if-nez p2, :cond_0

    .line 1
    new-instance p2, Lcom/appxy/adpter/h$c;

    invoke-direct {p2, p0}, Lcom/appxy/adpter/h$c;-><init>(Lcom/appxy/adpter/h;)V

    .line 2
    iget-object p3, p0, Lcom/appxy/adpter/h;->b:Landroid/view/LayoutInflater;

    const v0, 0x7f0c006c

    const/4 v1, 0x0

    invoke-virtual {p3, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p3

    const v0, 0x7f0901f9

    .line 3
    invoke-virtual {p3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p2, Lcom/appxy/adpter/h$c;->i:Landroid/widget/LinearLayout;

    const v0, 0x7f0901f8

    .line 4
    invoke-virtual {p3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p2, Lcom/appxy/adpter/h$c;->j:Landroid/widget/LinearLayout;

    const v0, 0x7f090340

    .line 5
    invoke-virtual {p3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p2, Lcom/appxy/adpter/h$c;->q:Landroid/widget/ImageView;

    const v0, 0x7f0901fa

    .line 6
    invoke-virtual {p3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p2, Lcom/appxy/adpter/h$c;->a:Landroid/widget/ImageView;

    const v0, 0x7f0901fb

    .line 7
    invoke-virtual {p3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p2, Lcom/appxy/adpter/h$c;->b:Landroid/widget/ImageView;

    const v0, 0x7f0901c0

    .line 8
    invoke-virtual {p3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p2, Lcom/appxy/adpter/h$c;->k:Landroid/widget/ImageView;

    const v0, 0x7f090205

    .line 9
    invoke-virtual {p3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p2, Lcom/appxy/adpter/h$c;->d:Landroid/widget/TextView;

    const v0, 0x7f090179

    .line 10
    invoke-virtual {p3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p2, Lcom/appxy/adpter/h$c;->h:Landroid/widget/TextView;

    const v0, 0x7f090207

    .line 11
    invoke-virtual {p3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p2, Lcom/appxy/adpter/h$c;->e:Landroid/widget/TextView;

    const v0, 0x7f0901fd

    .line 12
    invoke-virtual {p3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p2, Lcom/appxy/adpter/h$c;->f:Landroid/widget/TextView;

    const v0, 0x7f0901fe

    .line 13
    invoke-virtual {p3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p2, Lcom/appxy/adpter/h$c;->g:Landroid/widget/TextView;

    const v0, 0x7f09019c

    .line 14
    invoke-virtual {p3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    const v0, 0x7f09019b

    .line 15
    invoke-virtual {p3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p2, Lcom/appxy/adpter/h$c;->c:Landroid/widget/ImageView;

    const v0, 0x7f09019d

    .line 16
    invoke-virtual {p3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p2, Lcom/appxy/adpter/h$c;->l:Landroid/widget/TextView;

    const v0, 0x7f0901a5

    .line 17
    invoke-virtual {p3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p2, Lcom/appxy/adpter/h$c;->n:Landroid/widget/TextView;

    const v0, 0x7f0901a4

    .line 18
    invoke-virtual {p3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p2, Lcom/appxy/adpter/h$c;->m:Landroid/widget/TextView;

    const v0, 0x7f09019f

    .line 19
    invoke-virtual {p3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p2, Lcom/appxy/adpter/h$c;->o:Landroid/widget/ImageView;

    const v0, 0x7f0901a0

    .line 20
    invoke-virtual {p3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p2, Lcom/appxy/adpter/h$c;->p:Landroid/widget/ImageView;

    const v0, 0x7f09019e

    .line 21
    invoke-virtual {p3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    const v0, 0x7f090206

    .line 22
    invoke-virtual {p3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p2, Lcom/appxy/adpter/h$c;->r:Landroid/widget/RelativeLayout;

    const v0, 0x7f090202

    .line 23
    invoke-virtual {p3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p2, Lcom/appxy/adpter/h$c;->s:Landroid/widget/TextView;

    const v0, 0x7f090201

    .line 24
    invoke-virtual {p3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/ads/formats/UnifiedNativeAdView;

    iput-object v0, p2, Lcom/appxy/adpter/h$c;->x:Lcom/google/android/gms/ads/formats/UnifiedNativeAdView;

    const v0, 0x7f090200

    .line 25
    invoke-virtual {p3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/ads/formats/MediaView;

    iput-object v0, p2, Lcom/appxy/adpter/h$c;->w:Lcom/google/android/gms/ads/formats/MediaView;

    const v0, 0x7f090203

    .line 26
    invoke-virtual {p3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p2, Lcom/appxy/adpter/h$c;->t:Landroid/widget/TextView;

    const v0, 0x7f090204

    .line 27
    invoke-virtual {p3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p2, Lcom/appxy/adpter/h$c;->u:Landroid/widget/TextView;

    const v0, 0x7f0901fc

    .line 28
    invoke-virtual {p3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p2, Lcom/appxy/adpter/h$c;->v:Landroid/widget/Button;

    const v0, 0x7f0901ff

    .line 29
    invoke-virtual {p3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p2, Lcom/appxy/adpter/h$c;->y:Landroid/widget/ImageView;

    .line 30
    invoke-virtual {p3, p2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    goto :goto_0

    .line 31
    :cond_0
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/appxy/adpter/h$c;

    move-object v10, p3

    move-object p3, p2

    move-object p2, v10

    .line 32
    :goto_0
    iget-object v0, p0, Lcom/appxy/adpter/h;->c:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1a

    .line 33
    iget-object v0, p0, Lcom/appxy/adpter/h;->c:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc/a/e/c;

    .line 34
    invoke-virtual {v0}, Lc/a/e/c;->l()Z

    move-result v1

    const v2, 0x7f1000a3

    const v3, 0x7f1000a4

    const/4 v4, 0x4

    const-string v5, " "

    const/4 v6, 0x1

    const/16 v7, 0x8

    const/4 v8, 0x0

    if-eqz v1, :cond_9

    .line 35
    iget-object v1, p2, Lcom/appxy/adpter/h$c;->r:Landroid/widget/RelativeLayout;

    invoke-virtual {v1, v7}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 36
    iget-object v1, p2, Lcom/appxy/adpter/h$c;->i:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v8}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 37
    iget-object v1, p2, Lcom/appxy/adpter/h$c;->j:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v7}, Landroid/widget/LinearLayout;->setVisibility(I)V

    if-nez p1, :cond_2

    .line 38
    iget-boolean p1, p0, Lcom/appxy/adpter/h;->k:Z

    if-eqz p1, :cond_1

    .line 39
    iget-object p1, p2, Lcom/appxy/adpter/h$c;->g:Landroid/widget/TextView;

    invoke-virtual {p1, v7}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_1

    .line 40
    :cond_1
    iget-object p1, p2, Lcom/appxy/adpter/h$c;->g:Landroid/widget/TextView;

    invoke-virtual {p1, v8}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_1

    .line 41
    :cond_2
    iget-object p1, p2, Lcom/appxy/adpter/h$c;->g:Landroid/widget/TextView;

    invoke-virtual {p1, v7}, Landroid/widget/TextView;->setVisibility(I)V

    .line 42
    :goto_1
    invoke-virtual {v0}, Lc/a/e/c;->k()Z

    move-result p1

    if-eqz p1, :cond_5

    .line 43
    iget-object p1, p2, Lcom/appxy/adpter/h$c;->o:Landroid/widget/ImageView;

    invoke-virtual {p1, v8}, Landroid/widget/ImageView;->setVisibility(I)V

    const/4 p1, 0x0

    .line 44
    :goto_2
    iget-object v1, p0, Lcom/appxy/adpter/h;->n:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge p1, v1, :cond_4

    .line 45
    invoke-virtual {v0}, Lc/a/e/c;->h()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v1, p0, Lcom/appxy/adpter/h;->n:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lc/a/e/c;

    invoke-virtual {v1}, Lc/a/e/c;->h()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v0}, Lc/a/e/c;->h()Ljava/lang/String;

    move-result-object v1

    iget-object v4, p0, Lcom/appxy/adpter/h;->n:Ljava/util/List;

    invoke-interface {v4, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lc/a/e/c;

    invoke-virtual {v4}, Lc/a/e/c;->h()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_3

    :cond_3
    add-int/lit8 p1, p1, 0x1

    goto :goto_2

    :cond_4
    const/4 p1, 0x0

    .line 46
    :goto_3
    iget-object v1, p2, Lcom/appxy/adpter/h$c;->o:Landroid/widget/ImageView;

    new-instance v4, Lcom/appxy/views/g;

    iget-object v9, p0, Lcom/appxy/adpter/h;->a:Landroid/content/Context;

    add-int/2addr p1, v6

    invoke-direct {v4, v9, p1}, Lcom/appxy/views/g;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 47
    iget-object p1, p2, Lcom/appxy/adpter/h$c;->c:Landroid/widget/ImageView;

    invoke-virtual {p1, v8}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 48
    iget-object p1, p2, Lcom/appxy/adpter/h$c;->p:Landroid/widget/ImageView;

    invoke-virtual {p1, v7}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_4

    .line 49
    :cond_5
    iget-object p1, p2, Lcom/appxy/adpter/h$c;->o:Landroid/widget/ImageView;

    invoke-virtual {p1, v7}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 50
    iget-object p1, p2, Lcom/appxy/adpter/h$c;->c:Landroid/widget/ImageView;

    invoke-virtual {p1, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 51
    iget-object p1, p2, Lcom/appxy/adpter/h$c;->p:Landroid/widget/ImageView;

    invoke-virtual {p1, v7}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 52
    iget-object p1, p2, Lcom/appxy/adpter/h$c;->p:Landroid/widget/ImageView;

    new-instance v1, Lcom/appxy/views/g;

    iget-object v4, p0, Lcom/appxy/adpter/h;->a:Landroid/content/Context;

    invoke-direct {v1, v4, v8}, Lcom/appxy/views/g;-><init>(Landroid/content/Context;I)V

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 53
    iget-boolean p1, p0, Lcom/appxy/adpter/h;->e:Z

    if-eqz p1, :cond_6

    .line 54
    iget-object p1, p2, Lcom/appxy/adpter/h$c;->p:Landroid/widget/ImageView;

    invoke-virtual {p1, v8}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_6
    :goto_4
    if-eqz v0, :cond_1a

    .line 55
    invoke-virtual {v0}, Lc/a/e/c;->b()I

    move-result p1

    .line 56
    invoke-virtual {v0}, Lc/a/e/c;->getName()Ljava/lang/String;

    .line 57
    iget-object v1, p2, Lcom/appxy/adpter/h$c;->l:Landroid/widget/TextView;

    invoke-virtual {v0}, Lc/a/e/c;->g()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 58
    iget-object v1, p2, Lcom/appxy/adpter/h$c;->n:Landroid/widget/TextView;

    invoke-virtual {v0}, Lc/a/e/c;->i()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-gt p1, v6, :cond_7

    .line 59
    iget-object v1, p2, Lcom/appxy/adpter/h$c;->m:Landroid/widget/TextView;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v7, p0, Lcom/appxy/adpter/h;->a:Landroid/content/Context;

    invoke-virtual {v7, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_5

    .line 60
    :cond_7
    iget-object v1, p2, Lcom/appxy/adpter/h$c;->m:Landroid/widget/TextView;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v7, p0, Lcom/appxy/adpter/h;->a:Landroid/content/Context;

    invoke-virtual {v7, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 61
    :goto_5
    iget v1, p0, Lcom/appxy/adpter/h;->q:I

    if-ne v1, v6, :cond_1a

    .line 62
    iget-object v1, p2, Lcom/appxy/adpter/h$c;->m:Landroid/widget/TextView;

    invoke-virtual {v0}, Lc/a/e/c;->i()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-gt p1, v6, :cond_8

    .line 63
    iget-object p2, p2, Lcom/appxy/adpter/h$c;->n:Landroid/widget/TextView;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lcom/appxy/adpter/h;->a:Landroid/content/Context;

    invoke-virtual {p1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_f

    .line 64
    :cond_8
    iget-object p2, p2, Lcom/appxy/adpter/h$c;->n:Landroid/widget/TextView;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lcom/appxy/adpter/h;->a:Landroid/content/Context;

    invoke-virtual {p1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_f

    .line 65
    :cond_9
    invoke-virtual {v0}, Lc/a/e/c;->c()Z

    move-result v1

    if-eqz v1, :cond_c

    .line 66
    iget-object v1, p2, Lcom/appxy/adpter/h$c;->r:Landroid/widget/RelativeLayout;

    invoke-virtual {v1, v8}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 67
    iget-object v1, p2, Lcom/appxy/adpter/h$c;->i:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v7}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 68
    iget-object v1, p2, Lcom/appxy/adpter/h$c;->j:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v7}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 69
    iget v1, p0, Lcom/appxy/adpter/h;->m:I

    if-ne p1, v1, :cond_b

    .line 70
    iget-boolean p1, p0, Lcom/appxy/adpter/h;->k:Z

    if-eqz p1, :cond_a

    .line 71
    iget-object p1, p2, Lcom/appxy/adpter/h$c;->s:Landroid/widget/TextView;

    invoke-virtual {p1, v7}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_6

    .line 72
    :cond_a
    iget-object p1, p2, Lcom/appxy/adpter/h$c;->s:Landroid/widget/TextView;

    invoke-virtual {p1, v4}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_6

    .line 73
    :cond_b
    iget-object p1, p2, Lcom/appxy/adpter/h$c;->s:Landroid/widget/TextView;

    invoke-virtual {p1, v7}, Landroid/widget/TextView;->setVisibility(I)V

    .line 74
    :goto_6
    invoke-virtual {v0}, Lc/a/e/c;->j()Lcom/google/android/gms/ads/formats/j;

    move-result-object p1

    invoke-direct {p0, p1, p2}, Lcom/appxy/adpter/h;->d(Lcom/google/android/gms/ads/formats/j;Lcom/appxy/adpter/h$c;)V

    .line 75
    iget-object p1, p2, Lcom/appxy/adpter/h$c;->y:Landroid/widget/ImageView;

    new-instance p2, Lcom/appxy/adpter/h$a;

    invoke-direct {p2, p0}, Lcom/appxy/adpter/h$a;-><init>(Lcom/appxy/adpter/h;)V

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto/16 :goto_f

    .line 76
    :cond_c
    iget-object v1, p2, Lcom/appxy/adpter/h$c;->r:Landroid/widget/RelativeLayout;

    invoke-virtual {v1, v7}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 77
    iget-object v1, p2, Lcom/appxy/adpter/h$c;->i:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v7}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 78
    iget-object v1, p2, Lcom/appxy/adpter/h$c;->j:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v8}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 79
    iget v1, p0, Lcom/appxy/adpter/h;->m:I

    if-ne p1, v1, :cond_e

    .line 80
    iget-boolean p1, p0, Lcom/appxy/adpter/h;->k:Z

    if-eqz p1, :cond_d

    .line 81
    iget-object p1, p2, Lcom/appxy/adpter/h$c;->f:Landroid/widget/TextView;

    invoke-virtual {p1, v7}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_7

    .line 82
    :cond_d
    iget-object p1, p2, Lcom/appxy/adpter/h$c;->f:Landroid/widget/TextView;

    invoke-virtual {p1, v8}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_7

    .line 83
    :cond_e
    iget-object p1, p2, Lcom/appxy/adpter/h$c;->f:Landroid/widget/TextView;

    invoke-virtual {p1, v7}, Landroid/widget/TextView;->setVisibility(I)V

    .line 84
    :goto_7
    invoke-virtual {v0}, Lc/a/e/c;->m()Z

    move-result p1

    if-eqz p1, :cond_f

    .line 85
    iget-object p1, p2, Lcom/appxy/adpter/h$c;->q:Landroid/widget/ImageView;

    invoke-virtual {p1, v8}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_8

    .line 86
    :cond_f
    iget-object p1, p2, Lcom/appxy/adpter/h$c;->q:Landroid/widget/ImageView;

    invoke-virtual {p1, v7}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 87
    :goto_8
    invoke-virtual {v0}, Lc/a/e/c;->b()I

    move-result p1

    .line 88
    invoke-virtual {v0}, Lc/a/e/c;->k()Z

    move-result v1

    if-eqz v1, :cond_12

    .line 89
    iget-object v1, p2, Lcom/appxy/adpter/h$c;->b:Landroid/widget/ImageView;

    invoke-virtual {v1, v8}, Landroid/widget/ImageView;->setVisibility(I)V

    const/4 v1, 0x0

    .line 90
    :goto_9
    iget-object v4, p0, Lcom/appxy/adpter/h;->n:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-ge v1, v4, :cond_11

    .line 91
    invoke-virtual {v0}, Lc/a/e/c;->h()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_10

    iget-object v4, p0, Lcom/appxy/adpter/h;->n:Ljava/util/List;

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lc/a/e/c;

    invoke-virtual {v4}, Lc/a/e/c;->h()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_10

    invoke-virtual {v0}, Lc/a/e/c;->h()Ljava/lang/String;

    move-result-object v4

    iget-object v7, p0, Lcom/appxy/adpter/h;->n:Ljava/util/List;

    invoke-interface {v7, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lc/a/e/c;

    invoke-virtual {v7}, Lc/a/e/c;->h()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_10

    goto :goto_a

    :cond_10
    add-int/lit8 v1, v1, 0x1

    goto :goto_9

    :cond_11
    const/4 v1, 0x0

    .line 92
    :goto_a
    iget-object v4, p2, Lcom/appxy/adpter/h$c;->b:Landroid/widget/ImageView;

    new-instance v7, Lcom/appxy/views/g;

    iget-object v9, p0, Lcom/appxy/adpter/h;->a:Landroid/content/Context;

    add-int/2addr v1, v6

    invoke-direct {v7, v9, v1}, Lcom/appxy/views/g;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v4, v7}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 93
    iget-object v1, p2, Lcom/appxy/adpter/h$c;->k:Landroid/widget/ImageView;

    invoke-virtual {v1, v8}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_b

    .line 94
    :cond_12
    iget-object v1, p2, Lcom/appxy/adpter/h$c;->b:Landroid/widget/ImageView;

    invoke-virtual {v1, v7}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 95
    iget-object v1, p2, Lcom/appxy/adpter/h$c;->k:Landroid/widget/ImageView;

    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 96
    iget-object v1, p2, Lcom/appxy/adpter/h$c;->b:Landroid/widget/ImageView;

    new-instance v4, Lcom/appxy/views/g;

    iget-object v7, p0, Lcom/appxy/adpter/h;->a:Landroid/content/Context;

    invoke-direct {v4, v7, v8}, Lcom/appxy/views/g;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 97
    iget-boolean v1, p0, Lcom/appxy/adpter/h;->e:Z

    if-eqz v1, :cond_13

    .line 98
    iget-object v1, p2, Lcom/appxy/adpter/h$c;->b:Landroid/widget/ImageView;

    invoke-virtual {v1, v8}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 99
    :cond_13
    :goto_b
    invoke-virtual {v0}, Lc/a/e/c;->getName()Ljava/lang/String;

    .line 100
    invoke-virtual {v0}, Lc/a/e/c;->a()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 101
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "main"

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 102
    iget-object v7, p0, Lcom/appxy/adpter/h;->d:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {v7, v4}, Lcom/appxy/tinyscanfree/MyApplication;->q(Ljava/lang/String;)Landroid/graphics/drawable/BitmapDrawable;

    move-result-object v7

    if-eqz v7, :cond_14

    .line 103
    iget-object v1, p2, Lcom/appxy/adpter/h$c;->a:Landroid/widget/ImageView;

    invoke-virtual {p0, v1, v4}, Lcom/appxy/adpter/h;->c(Landroid/widget/ImageView;Ljava/lang/String;)V

    goto :goto_c

    .line 104
    :cond_14
    iget-object v7, p2, Lcom/appxy/adpter/h$c;->a:Landroid/widget/ImageView;

    invoke-virtual {p0, v1, v7, v4}, Lcom/appxy/adpter/h;->b(Ljava/lang/String;Landroid/widget/ImageView;Ljava/lang/String;)V

    .line 105
    :goto_c
    invoke-virtual {v0}, Lc/a/e/c;->l()Z

    move-result v1

    if-eqz v1, :cond_16

    if-gt p1, v6, :cond_15

    .line 106
    iget-object v1, p2, Lcom/appxy/adpter/h$c;->e:Landroid/widget/TextView;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lcom/appxy/adpter/h;->a:Landroid/content/Context;

    invoke-virtual {p1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_e

    .line 107
    :cond_15
    iget-object v1, p2, Lcom/appxy/adpter/h$c;->e:Landroid/widget/TextView;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lcom/appxy/adpter/h;->a:Landroid/content/Context;

    invoke-virtual {p1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_e

    .line 108
    :cond_16
    iget-object v1, p2, Lcom/appxy/adpter/h$c;->h:Landroid/widget/TextView;

    invoke-virtual {v0}, Lc/a/e/c;->i()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v1, 0x7f1001c9

    const v2, 0x7f1001ec

    if-gt p1, v6, :cond_17

    .line 109
    iget-object v3, p2, Lcom/appxy/adpter/h$c;->e:Landroid/widget/TextView;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v7, p0, Lcom/appxy/adpter/h;->a:Landroid/content/Context;

    invoke-virtual {v7, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_d

    .line 110
    :cond_17
    iget-object v3, p2, Lcom/appxy/adpter/h$c;->e:Landroid/widget/TextView;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v7, p0, Lcom/appxy/adpter/h;->a:Landroid/content/Context;

    invoke-virtual {v7, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 111
    :goto_d
    iget v3, p0, Lcom/appxy/adpter/h;->q:I

    if-ne v3, v6, :cond_19

    .line 112
    iget-object v3, p2, Lcom/appxy/adpter/h$c;->e:Landroid/widget/TextView;

    invoke-virtual {v0}, Lc/a/e/c;->i()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-gt p1, v6, :cond_18

    .line 113
    iget-object v2, p2, Lcom/appxy/adpter/h$c;->h:Landroid/widget/TextView;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lcom/appxy/adpter/h;->a:Landroid/content/Context;

    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_e

    .line 114
    :cond_18
    iget-object v1, p2, Lcom/appxy/adpter/h$c;->h:Landroid/widget/TextView;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lcom/appxy/adpter/h;->a:Landroid/content/Context;

    invoke-virtual {p1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 115
    :cond_19
    :goto_e
    iget-object p1, p2, Lcom/appxy/adpter/h$c;->d:Landroid/widget/TextView;

    invoke-virtual {v0}, Lc/a/e/c;->g()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1a
    :goto_f
    return-object p3
.end method
