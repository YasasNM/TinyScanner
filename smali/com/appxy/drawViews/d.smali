.class public Lcom/appxy/drawViews/d;
.super Landroid/widget/BaseAdapter;
.source "Select_DragGridAdapter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/appxy/drawViews/d$b;
    }
.end annotation


# instance fields
.field private final a:Landroid/content/SharedPreferences;

.field private b:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private c:Landroid/content/Context;

.field private d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lc/a/e/d;",
            ">;"
        }
    .end annotation
.end field

.field public e:Z

.field public h:Z

.field public k:Lcom/appxy/tinyscanfree/MyApplication;

.field public m:Z

.field private n:I

.field private p:I

.field private q:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/List;IZ)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lc/a/e/d;",
            ">;IZ)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/appxy/drawViews/d;->e:Z

    .line 3
    iput-boolean v0, p0, Lcom/appxy/drawViews/d;->h:Z

    .line 4
    iput-boolean v0, p0, Lcom/appxy/drawViews/d;->m:Z

    .line 5
    iput v0, p0, Lcom/appxy/drawViews/d;->n:I

    .line 6
    iput-object p1, p0, Lcom/appxy/drawViews/d;->c:Landroid/content/Context;

    .line 7
    iput-object p2, p0, Lcom/appxy/drawViews/d;->d:Ljava/util/List;

    const-string p2, "bScanner"

    .line 8
    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p2

    iput-object p2, p0, Lcom/appxy/drawViews/d;->a:Landroid/content/SharedPreferences;

    .line 9
    invoke-static {p1}, Lcom/appxy/tinyscanfree/MyApplication;->p(Landroid/content/Context;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object p2

    iput-object p2, p0, Lcom/appxy/drawViews/d;->k:Lcom/appxy/tinyscanfree/MyApplication;

    .line 10
    iput p3, p0, Lcom/appxy/drawViews/d;->n:I

    if-eqz p4, :cond_0

    .line 11
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const p3, 0x7f060134

    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getColor(I)I

    move-result p2

    iput p2, p0, Lcom/appxy/drawViews/d;->p:I

    .line 12
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f060044

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    iput p1, p0, Lcom/appxy/drawViews/d;->q:I

    goto :goto_0

    .line 13
    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const p3, 0x7f060140

    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getColor(I)I

    move-result p2

    iput p2, p0, Lcom/appxy/drawViews/d;->p:I

    .line 14
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f0600fe

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    iput p1, p0, Lcom/appxy/drawViews/d;->q:I

    :goto_0
    return-void
.end method

.method private a(F)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/appxy/drawViews/d;->c:Landroid/content/Context;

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

.method private d(Lcom/google/android/gms/ads/formats/j;Lcom/appxy/drawViews/d$b;)V
    .locals 3

    .line 1
    iget-object v0, p2, Lcom/appxy/drawViews/d$b;->k:Lcom/google/android/gms/ads/formats/UnifiedNativeAdView;

    iget-object v1, p2, Lcom/appxy/drawViews/d$b;->l:Lcom/google/android/gms/ads/formats/MediaView;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/ads/formats/UnifiedNativeAdView;->setMediaView(Lcom/google/android/gms/ads/formats/MediaView;)V

    .line 2
    iget-object v0, p2, Lcom/appxy/drawViews/d$b;->k:Lcom/google/android/gms/ads/formats/UnifiedNativeAdView;

    iget-object v1, p2, Lcom/appxy/drawViews/d$b;->m:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/ads/formats/UnifiedNativeAdView;->setHeadlineView(Landroid/view/View;)V

    .line 3
    iget-object v0, p2, Lcom/appxy/drawViews/d$b;->k:Lcom/google/android/gms/ads/formats/UnifiedNativeAdView;

    iget-object v1, p2, Lcom/appxy/drawViews/d$b;->n:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/ads/formats/UnifiedNativeAdView;->setBodyView(Landroid/view/View;)V

    .line 4
    iget-object v0, p2, Lcom/appxy/drawViews/d$b;->k:Lcom/google/android/gms/ads/formats/UnifiedNativeAdView;

    iget-object v1, p2, Lcom/appxy/drawViews/d$b;->o:Landroid/widget/Button;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/ads/formats/UnifiedNativeAdView;->setCallToActionView(Landroid/view/View;)V

    .line 5
    iget-object v0, p2, Lcom/appxy/drawViews/d$b;->k:Lcom/google/android/gms/ads/formats/UnifiedNativeAdView;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/formats/UnifiedNativeAdView;->getHeadlineView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/google/android/gms/ads/formats/j;->d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 6
    iget-object v0, p2, Lcom/appxy/drawViews/d$b;->k:Lcom/google/android/gms/ads/formats/UnifiedNativeAdView;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/formats/UnifiedNativeAdView;->getBodyView()Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 7
    iget-object v0, p2, Lcom/appxy/drawViews/d$b;->m:Landroid/widget/TextView;

    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 8
    iget-object v0, p2, Lcom/appxy/drawViews/d$b;->n:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 9
    iget-object v0, p2, Lcom/appxy/drawViews/d$b;->o:Landroid/widget/Button;

    invoke-virtual {v0, v2}, Landroid/widget/Button;->setVisibility(I)V

    .line 10
    invoke-virtual {p1}, Lcom/google/android/gms/ads/formats/j;->c()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    .line 11
    iget-object v0, p2, Lcom/appxy/drawViews/d$b;->k:Lcom/google/android/gms/ads/formats/UnifiedNativeAdView;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/formats/UnifiedNativeAdView;->getCallToActionView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p2, Lcom/appxy/drawViews/d$b;->k:Lcom/google/android/gms/ads/formats/UnifiedNativeAdView;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/formats/UnifiedNativeAdView;->getCallToActionView()Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 13
    iget-object v0, p2, Lcom/appxy/drawViews/d$b;->k:Lcom/google/android/gms/ads/formats/UnifiedNativeAdView;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/formats/UnifiedNativeAdView;->getCallToActionView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    invoke-virtual {p1}, Lcom/google/android/gms/ads/formats/j;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 14
    :goto_0
    iget-object p2, p2, Lcom/appxy/drawViews/d$b;->k:Lcom/google/android/gms/ads/formats/UnifiedNativeAdView;

    invoke-virtual {p2, p1}, Lcom/google/android/gms/ads/formats/UnifiedNativeAdView;->setNativeAd(Lcom/google/android/gms/ads/formats/j;)V

    .line 15
    invoke-virtual {p1}, Lcom/google/android/gms/ads/formats/j;->j()Lcom/google/android/gms/ads/u;

    move-result-object p1

    .line 16
    new-instance p2, Lcom/appxy/drawViews/d$a;

    invoke-direct {p2, p0}, Lcom/appxy/drawViews/d$a;-><init>(Lcom/appxy/drawViews/d;)V

    invoke-virtual {p1, p2}, Lcom/google/android/gms/ads/u;->a(Lcom/google/android/gms/ads/u$a;)V

    return-void
.end method


# virtual methods
.method public b(Ljava/lang/String;Landroid/widget/ImageView;Ljava/lang/String;)V
    .locals 5

    .line 1
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 2
    invoke-static {p1, p2}, Lc/a/i/n;->a(Ljava/lang/String;Landroid/widget/ImageView;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 3
    new-instance v0, Lc/a/i/n;

    iget-object v1, p0, Lcom/appxy/drawViews/d;->c:Landroid/content/Context;

    invoke-direct {v0, v1, p2, p3}, Lc/a/i/n;-><init>(Landroid/content/Context;Landroid/widget/ImageView;Ljava/lang/String;)V

    .line 4
    iget-boolean p3, p0, Lcom/appxy/drawViews/d;->e:Z

    const/4 v1, 0x1

    if-eqz p3, :cond_0

    iget-boolean p3, p0, Lcom/appxy/drawViews/d;->h:Z

    if-nez p3, :cond_0

    .line 5
    iput-boolean v1, v0, Lc/a/i/n;->f:Z

    .line 6
    :cond_0
    iget-object p3, p0, Lcom/appxy/drawViews/d;->c:Landroid/content/Context;

    invoke-virtual {p3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    const v2, 0x7f0802c5

    const/16 v3, 0x12c

    const/16 v4, 0x195

    invoke-static {p3, v2, v3, v4}, Lc/a/i/m;->c(Landroid/content/res/Resources;III)Landroid/graphics/Bitmap;

    move-result-object p3

    .line 7
    new-instance v2, Lc/a/i/n$a;

    iget-object v3, p0, Lcom/appxy/drawViews/d;->c:Landroid/content/Context;

    .line 8
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-direct {v2, v3, p3, v0}, Lc/a/i/n$a;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;Lc/a/i/n;)V

    .line 9
    invoke-virtual {p2, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    new-array p2, v1, [Ljava/lang/String;

    const/4 p3, 0x0

    aput-object p1, p2, p3

    .line 10
    invoke-virtual {v0, p2}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    :cond_1
    return-void
.end method

.method public c(Landroid/widget/ImageView;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/appxy/drawViews/d;->k:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {v0, p2}, Lcom/appxy/tinyscanfree/MyApplication;->q(Ljava/lang/String;)Landroid/graphics/drawable/BitmapDrawable;

    move-result-object p2

    .line 2
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public getCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/appxy/drawViews/d;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public getItem(I)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/appxy/drawViews/d;->d:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public getItemId(I)J
    .locals 2

    int-to-long v0, p1

    return-wide v0
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 17
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ViewHolder",
            "InflateParams"
        }
    .end annotation

    move-object/from16 v0, p0

    move/from16 v1, p1

    const/4 v2, 0x0

    if-nez p2, :cond_0

    .line 1
    new-instance v3, Lcom/appxy/drawViews/d$b;

    invoke-direct {v3, v0}, Lcom/appxy/drawViews/d$b;-><init>(Lcom/appxy/drawViews/d;)V

    .line 2
    iget-object v4, v0, Lcom/appxy/drawViews/d;->c:Landroid/content/Context;

    invoke-static {v4}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v4

    const v5, 0x7f0c00bc

    invoke-virtual {v4, v5, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v4

    const v5, 0x7f0901d9

    .line 3
    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/RelativeLayout;

    iput-object v5, v3, Lcom/appxy/drawViews/d$b;->h:Landroid/widget/RelativeLayout;

    const v5, 0x7f090092

    .line 4
    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/RelativeLayout;

    iput-object v5, v3, Lcom/appxy/drawViews/d$b;->i:Landroid/widget/RelativeLayout;

    const v5, 0x7f09033c

    .line 5
    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/RelativeLayout;

    iput-object v5, v3, Lcom/appxy/drawViews/d$b;->f:Landroid/widget/RelativeLayout;

    const v5, 0x7f09033d

    .line 6
    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/RelativeLayout;

    iput-object v5, v3, Lcom/appxy/drawViews/d$b;->g:Landroid/widget/RelativeLayout;

    const v5, 0x7f09033a

    .line 7
    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/ImageView;

    iput-object v5, v3, Lcom/appxy/drawViews/d$b;->a:Landroid/widget/ImageView;

    const v5, 0x7f09033f

    .line 8
    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/ImageView;

    iput-object v5, v3, Lcom/appxy/drawViews/d$b;->b:Landroid/widget/ImageView;

    const v5, 0x7f09033e

    .line 9
    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/ImageView;

    iput-object v5, v3, Lcom/appxy/drawViews/d$b;->c:Landroid/widget/ImageView;

    const v5, 0x7f090340

    .line 10
    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/ImageView;

    iput-object v5, v3, Lcom/appxy/drawViews/d$b;->d:Landroid/widget/ImageView;

    const v5, 0x7f09033b

    .line 11
    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    iput-object v5, v3, Lcom/appxy/drawViews/d$b;->e:Landroid/widget/TextView;

    const v5, 0x7f090339

    .line 12
    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/RelativeLayout;

    iput-object v5, v3, Lcom/appxy/drawViews/d$b;->j:Landroid/widget/RelativeLayout;

    const v5, 0x7f09027a

    .line 13
    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/google/android/gms/ads/formats/UnifiedNativeAdView;

    iput-object v5, v3, Lcom/appxy/drawViews/d$b;->k:Lcom/google/android/gms/ads/formats/UnifiedNativeAdView;

    const v5, 0x7f090274

    .line 14
    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/google/android/gms/ads/formats/MediaView;

    iput-object v5, v3, Lcom/appxy/drawViews/d$b;->l:Lcom/google/android/gms/ads/formats/MediaView;

    const v5, 0x7f090276

    .line 15
    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    iput-object v5, v3, Lcom/appxy/drawViews/d$b;->m:Landroid/widget/TextView;

    const v5, 0x7f090277

    .line 16
    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    iput-object v5, v3, Lcom/appxy/drawViews/d$b;->n:Landroid/widget/TextView;

    const v5, 0x7f090278

    .line 17
    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/Button;

    iput-object v5, v3, Lcom/appxy/drawViews/d$b;->o:Landroid/widget/Button;

    .line 18
    invoke-virtual {v4, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    goto :goto_0

    .line 19
    :cond_0
    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/appxy/drawViews/d$b;

    move-object/from16 v4, p2

    .line 20
    :goto_0
    new-instance v5, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v6, -0x1

    invoke-direct {v5, v6, v6}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 21
    iget-object v6, v0, Lcom/appxy/drawViews/d;->k:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {v6}, Lcom/appxy/tinyscanfree/MyApplication;->x0()Z

    move-result v6

    const/high16 v7, 0x41800000    # 16.0f

    const-wide v8, 0x3ff599999999999aL    # 1.35

    const/4 v11, 0x2

    const/4 v12, 0x3

    const/4 v13, 0x1

    if-eqz v6, :cond_6

    .line 22
    iget-object v6, v0, Lcom/appxy/drawViews/d;->c:Landroid/content/Context;

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v6

    iget v6, v6, Landroid/content/res/Configuration;->orientation:I

    if-ne v6, v13, :cond_3

    .line 23
    new-instance v2, Landroid/widget/RelativeLayout$LayoutParams;

    iget-object v6, v0, Lcom/appxy/drawViews/d;->k:Lcom/appxy/tinyscanfree/MyApplication;

    .line 24
    invoke-virtual {v6}, Lcom/appxy/tinyscanfree/MyApplication;->x()I

    move-result v6

    const/high16 v15, 0x42a00000    # 80.0f

    invoke-direct {v0, v15}, Lcom/appxy/drawViews/d;->a(F)I

    move-result v16

    sub-int v6, v6, v16

    div-int/2addr v6, v12

    iget-object v10, v0, Lcom/appxy/drawViews/d;->k:Lcom/appxy/tinyscanfree/MyApplication;

    .line 25
    invoke-virtual {v10}, Lcom/appxy/tinyscanfree/MyApplication;->x()I

    move-result v10

    invoke-direct {v0, v15}, Lcom/appxy/drawViews/d;->a(F)I

    move-result v15

    sub-int/2addr v10, v15

    div-int/2addr v10, v12

    int-to-double v14, v10

    mul-double v14, v14, v8

    double-to-int v8, v14

    invoke-direct {v2, v6, v8}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    if-eqz v1, :cond_2

    if-eq v1, v13, :cond_2

    if-ne v1, v11, :cond_1

    goto :goto_1

    :cond_1
    const/4 v6, 0x0

    .line 26
    invoke-virtual {v5, v6, v6, v6, v6}, Landroid/widget/RelativeLayout$LayoutParams;->setMargins(IIII)V

    goto/16 :goto_4

    :cond_2
    :goto_1
    const/4 v6, 0x0

    .line 27
    invoke-direct {v0, v7}, Lcom/appxy/drawViews/d;->a(F)I

    move-result v7

    invoke-virtual {v5, v6, v7, v6, v6}, Landroid/widget/RelativeLayout$LayoutParams;->setMargins(IIII)V

    goto/16 :goto_4

    .line 28
    :cond_3
    iget-object v6, v0, Lcom/appxy/drawViews/d;->c:Landroid/content/Context;

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v6

    iget v6, v6, Landroid/content/res/Configuration;->orientation:I

    if-ne v6, v11, :cond_9

    .line 29
    new-instance v2, Landroid/widget/RelativeLayout$LayoutParams;

    iget-object v6, v0, Lcom/appxy/drawViews/d;->k:Lcom/appxy/tinyscanfree/MyApplication;

    .line 30
    invoke-virtual {v6}, Lcom/appxy/tinyscanfree/MyApplication;->x()I

    move-result v6

    const/high16 v10, 0x42f00000    # 120.0f

    invoke-direct {v0, v10}, Lcom/appxy/drawViews/d;->a(F)I

    move-result v14

    sub-int/2addr v6, v14

    div-int/lit8 v6, v6, 0x5

    iget-object v14, v0, Lcom/appxy/drawViews/d;->k:Lcom/appxy/tinyscanfree/MyApplication;

    .line 31
    invoke-virtual {v14}, Lcom/appxy/tinyscanfree/MyApplication;->x()I

    move-result v14

    invoke-direct {v0, v10}, Lcom/appxy/drawViews/d;->a(F)I

    move-result v10

    sub-int/2addr v14, v10

    div-int/lit8 v14, v14, 0x5

    int-to-double v14, v14

    mul-double v14, v14, v8

    double-to-int v8, v14

    invoke-direct {v2, v6, v8}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    if-eqz v1, :cond_5

    if-eq v1, v13, :cond_5

    if-eq v1, v11, :cond_5

    if-eq v1, v12, :cond_5

    const/4 v6, 0x4

    if-ne v1, v6, :cond_4

    goto :goto_2

    :cond_4
    const/4 v6, 0x0

    .line 32
    invoke-virtual {v5, v6, v6, v6, v6}, Landroid/widget/RelativeLayout$LayoutParams;->setMargins(IIII)V

    goto :goto_4

    :cond_5
    :goto_2
    const/4 v6, 0x0

    .line 33
    invoke-direct {v0, v7}, Lcom/appxy/drawViews/d;->a(F)I

    move-result v7

    invoke-virtual {v5, v6, v7, v6, v6}, Landroid/widget/RelativeLayout$LayoutParams;->setMargins(IIII)V

    goto :goto_4

    .line 34
    :cond_6
    new-instance v2, Landroid/widget/RelativeLayout$LayoutParams;

    iget-object v6, v0, Lcom/appxy/drawViews/d;->k:Lcom/appxy/tinyscanfree/MyApplication;

    .line 35
    invoke-virtual {v6}, Lcom/appxy/tinyscanfree/MyApplication;->x()I

    move-result v6

    const/high16 v10, 0x42400000    # 48.0f

    invoke-direct {v0, v10}, Lcom/appxy/drawViews/d;->a(F)I

    move-result v14

    sub-int/2addr v6, v14

    div-int/2addr v6, v12

    iget-object v14, v0, Lcom/appxy/drawViews/d;->k:Lcom/appxy/tinyscanfree/MyApplication;

    .line 36
    invoke-virtual {v14}, Lcom/appxy/tinyscanfree/MyApplication;->x()I

    move-result v14

    invoke-direct {v0, v10}, Lcom/appxy/drawViews/d;->a(F)I

    move-result v10

    sub-int/2addr v14, v10

    div-int/2addr v14, v12

    int-to-double v14, v14

    mul-double v14, v14, v8

    double-to-int v8, v14

    invoke-direct {v2, v6, v8}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    if-eqz v1, :cond_8

    if-eq v1, v13, :cond_8

    if-ne v1, v11, :cond_7

    goto :goto_3

    :cond_7
    const/4 v6, 0x0

    .line 37
    invoke-virtual {v5, v6, v6, v6, v6}, Landroid/widget/RelativeLayout$LayoutParams;->setMargins(IIII)V

    goto :goto_4

    :cond_8
    :goto_3
    const/4 v6, 0x0

    .line 38
    invoke-direct {v0, v7}, Lcom/appxy/drawViews/d;->a(F)I

    move-result v7

    invoke-virtual {v5, v6, v7, v6, v6}, Landroid/widget/RelativeLayout$LayoutParams;->setMargins(IIII)V

    .line 39
    :cond_9
    :goto_4
    iget-object v6, v3, Lcom/appxy/drawViews/d$b;->i:Landroid/widget/RelativeLayout;

    invoke-virtual {v6, v5}, Landroid/widget/RelativeLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 40
    iget-object v5, v3, Lcom/appxy/drawViews/d$b;->h:Landroid/widget/RelativeLayout;

    invoke-virtual {v5, v2}, Landroid/widget/RelativeLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 41
    iget-object v5, v3, Lcom/appxy/drawViews/d$b;->j:Landroid/widget/RelativeLayout;

    invoke-virtual {v5, v2}, Landroid/widget/RelativeLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 42
    iget-object v2, v0, Lcom/appxy/drawViews/d;->d:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lc/a/e/d;

    invoke-virtual {v2}, Lc/a/e/d;->a()Z

    move-result v2

    const-string v5, ""

    const/16 v6, 0x8

    if-eqz v2, :cond_b

    .line 43
    iget-object v2, v3, Lcom/appxy/drawViews/d$b;->f:Landroid/widget/RelativeLayout;

    invoke-virtual {v2, v6}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 44
    iget-object v2, v3, Lcom/appxy/drawViews/d$b;->j:Landroid/widget/RelativeLayout;

    const/4 v6, 0x0

    invoke-virtual {v2, v6}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 45
    iget-object v2, v0, Lcom/appxy/drawViews/d;->d:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lc/a/e/d;

    invoke-virtual {v2}, Lc/a/e/d;->d()Lcom/google/android/gms/ads/formats/j;

    move-result-object v2

    if-eqz v2, :cond_a

    .line 46
    iget-object v2, v0, Lcom/appxy/drawViews/d;->d:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lc/a/e/d;

    invoke-virtual {v1}, Lc/a/e/d;->d()Lcom/google/android/gms/ads/formats/j;

    move-result-object v1

    invoke-direct {v0, v1, v3}, Lcom/appxy/drawViews/d;->d(Lcom/google/android/gms/ads/formats/j;Lcom/appxy/drawViews/d$b;)V

    .line 47
    :cond_a
    iget-object v1, v3, Lcom/appxy/drawViews/d$b;->e:Landroid/widget/TextView;

    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_a

    .line 48
    :cond_b
    iget-object v2, v3, Lcom/appxy/drawViews/d$b;->f:Landroid/widget/RelativeLayout;

    const/4 v7, 0x0

    invoke-virtual {v2, v7}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 49
    iget-object v2, v3, Lcom/appxy/drawViews/d$b;->j:Landroid/widget/RelativeLayout;

    invoke-virtual {v2, v6}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 50
    iget-object v2, v0, Lcom/appxy/drawViews/d;->d:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lc/a/e/d;

    invoke-virtual {v2}, Lc/a/e/d;->c()Ljava/lang/String;

    move-result-object v2

    .line 51
    iget-object v7, v0, Lcom/appxy/drawViews/d;->a:Landroid/content/SharedPreferences;

    const-string v8, "setting_showpagedetails"

    invoke-interface {v7, v8, v13}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v7

    if-eqz v7, :cond_c

    .line 52
    iget-object v7, v3, Lcom/appxy/drawViews/d$b;->g:Landroid/widget/RelativeLayout;

    const/4 v8, 0x0

    invoke-virtual {v7, v8}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    goto :goto_5

    :cond_c
    const/4 v8, 0x0

    .line 53
    iget-object v7, v3, Lcom/appxy/drawViews/d$b;->g:Landroid/widget/RelativeLayout;

    invoke-virtual {v7, v6}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 54
    :goto_5
    iget-object v7, v0, Lcom/appxy/drawViews/d;->d:Ljava/util/List;

    invoke-interface {v7, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lc/a/e/d;

    invoke-virtual {v7}, Lc/a/e/d;->f()Z

    move-result v7

    if-eqz v7, :cond_d

    .line 55
    iget-object v7, v3, Lcom/appxy/drawViews/d$b;->c:Landroid/widget/ImageView;

    invoke-virtual {v7, v8}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 56
    iget-object v7, v3, Lcom/appxy/drawViews/d$b;->b:Landroid/widget/ImageView;

    const/4 v9, 0x4

    invoke-virtual {v7, v9}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_6

    :cond_d
    const/4 v9, 0x4

    .line 57
    iget-object v7, v3, Lcom/appxy/drawViews/d$b;->c:Landroid/widget/ImageView;

    invoke-virtual {v7, v9}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 58
    iget-object v7, v3, Lcom/appxy/drawViews/d$b;->b:Landroid/widget/ImageView;

    invoke-virtual {v7, v9}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 59
    iget-boolean v7, v0, Lcom/appxy/drawViews/d;->m:Z

    if-eqz v7, :cond_e

    .line 60
    iget-object v7, v3, Lcom/appxy/drawViews/d$b;->b:Landroid/widget/ImageView;

    invoke-virtual {v7, v8}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 61
    :cond_e
    :goto_6
    iget-object v7, v0, Lcom/appxy/drawViews/d;->d:Ljava/util/List;

    invoke-interface {v7, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lc/a/e/d;

    invoke-virtual {v7}, Lc/a/e/d;->e()Z

    move-result v7

    if-eqz v7, :cond_f

    .line 62
    iget-object v6, v3, Lcom/appxy/drawViews/d$b;->d:Landroid/widget/ImageView;

    invoke-virtual {v6, v8}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_7

    .line 63
    :cond_f
    iget-object v7, v3, Lcom/appxy/drawViews/d$b;->d:Landroid/widget/ImageView;

    invoke-virtual {v7, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 64
    :goto_7
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "select"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    .line 65
    iget-object v7, v0, Lcom/appxy/drawViews/d;->k:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {v7, v6}, Lcom/appxy/tinyscanfree/MyApplication;->q(Ljava/lang/String;)Landroid/graphics/drawable/BitmapDrawable;

    move-result-object v7

    if-eqz v7, :cond_10

    .line 66
    iget-object v2, v3, Lcom/appxy/drawViews/d$b;->a:Landroid/widget/ImageView;

    invoke-virtual {v0, v2, v6}, Lcom/appxy/drawViews/d;->c(Landroid/widget/ImageView;Ljava/lang/String;)V

    goto :goto_8

    .line 67
    :cond_10
    iget-object v7, v3, Lcom/appxy/drawViews/d$b;->a:Landroid/widget/ImageView;

    invoke-virtual {v0, v2, v7, v6}, Lcom/appxy/drawViews/d;->b(Ljava/lang/String;Landroid/widget/ImageView;Ljava/lang/String;)V

    .line 68
    :goto_8
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, v0, Lcom/appxy/drawViews/d;->b:Ljava/util/ArrayList;

    .line 69
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    const/4 v14, 0x0

    .line 70
    :goto_9
    iget-object v2, v0, Lcom/appxy/drawViews/d;->d:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v14, v2, :cond_12

    .line 71
    iget-object v2, v0, Lcom/appxy/drawViews/d;->d:Ljava/util/List;

    invoke-interface {v2, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lc/a/e/d;

    invoke-virtual {v2}, Lc/a/e/d;->a()Z

    move-result v2

    if-eqz v2, :cond_11

    .line 72
    iget-object v2, v0, Lcom/appxy/drawViews/d;->b:Ljava/util/ArrayList;

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_11
    add-int/lit8 v14, v14, 0x1

    goto :goto_9

    .line 73
    :cond_12
    iget-object v2, v0, Lcom/appxy/drawViews/d;->k:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {v2}, Lcom/appxy/tinyscanfree/MyApplication;->D()Z

    move-result v2

    if-nez v2, :cond_16

    iget-object v2, v0, Lcom/appxy/drawViews/d;->b:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-lez v2, :cond_16

    const/16 v2, 0x9

    if-lt v1, v2, :cond_14

    .line 74
    iget-object v2, v3, Lcom/appxy/drawViews/d$b;->e:Landroid/widget/TextView;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    add-int/lit8 v7, v1, 0x1

    sub-int/2addr v7, v13

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sub-int/2addr v1, v13

    .line 75
    iget v2, v0, Lcom/appxy/drawViews/d;->n:I

    if-ne v1, v2, :cond_13

    .line 76
    iget-object v1, v3, Lcom/appxy/drawViews/d$b;->e:Landroid/widget/TextView;

    iget v2, v0, Lcom/appxy/drawViews/d;->q:I

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_a

    .line 77
    :cond_13
    iget-object v1, v3, Lcom/appxy/drawViews/d$b;->e:Landroid/widget/TextView;

    iget v2, v0, Lcom/appxy/drawViews/d;->p:I

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_a

    .line 78
    :cond_14
    iget-object v2, v3, Lcom/appxy/drawViews/d$b;->e:Landroid/widget/TextView;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    add-int/lit8 v7, v1, 0x1

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 79
    iget v2, v0, Lcom/appxy/drawViews/d;->n:I

    if-ne v1, v2, :cond_15

    .line 80
    iget-object v1, v3, Lcom/appxy/drawViews/d$b;->e:Landroid/widget/TextView;

    iget v2, v0, Lcom/appxy/drawViews/d;->q:I

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_a

    .line 81
    :cond_15
    iget-object v1, v3, Lcom/appxy/drawViews/d$b;->e:Landroid/widget/TextView;

    iget v2, v0, Lcom/appxy/drawViews/d;->p:I

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_a

    .line 82
    :cond_16
    iget-object v2, v3, Lcom/appxy/drawViews/d$b;->e:Landroid/widget/TextView;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    add-int/lit8 v7, v1, 0x1

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 83
    iget v2, v0, Lcom/appxy/drawViews/d;->n:I

    if-ne v1, v2, :cond_17

    .line 84
    iget-object v1, v3, Lcom/appxy/drawViews/d$b;->e:Landroid/widget/TextView;

    iget v2, v0, Lcom/appxy/drawViews/d;->q:I

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_a

    .line 85
    :cond_17
    iget-object v1, v3, Lcom/appxy/drawViews/d$b;->e:Landroid/widget/TextView;

    iget v2, v0, Lcom/appxy/drawViews/d;->p:I

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    :goto_a
    return-object v4
.end method
