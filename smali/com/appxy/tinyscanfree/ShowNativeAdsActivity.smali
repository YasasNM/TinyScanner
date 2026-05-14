.class public Lcom/appxy/tinyscanfree/ShowNativeAdsActivity;
.super Lcom/appxy/tinyscanfree/g;
.source "ShowNativeAdsActivity.java"


# instance fields
.field private w0:Lcom/google/android/gms/ads/formats/UnifiedNativeAdView;

.field private x0:Lcom/google/android/gms/ads/formats/MediaView;

.field private y0:Landroid/widget/TextView;

.field private z0:Landroid/widget/TextView;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/appxy/tinyscanfree/g;-><init>()V

    return-void
.end method

.method static synthetic U(Lcom/appxy/tinyscanfree/ShowNativeAdsActivity;Lcom/google/android/gms/ads/formats/j;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/appxy/tinyscanfree/ShowNativeAdsActivity;->V(Lcom/google/android/gms/ads/formats/j;)V

    return-void
.end method

.method private V(Lcom/google/android/gms/ads/formats/j;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/appxy/tinyscanfree/ShowNativeAdsActivity;->w0:Lcom/google/android/gms/ads/formats/UnifiedNativeAdView;

    iget-object v1, p0, Lcom/appxy/tinyscanfree/ShowNativeAdsActivity;->x0:Lcom/google/android/gms/ads/formats/MediaView;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/ads/formats/UnifiedNativeAdView;->setMediaView(Lcom/google/android/gms/ads/formats/MediaView;)V

    .line 2
    iget-object v0, p0, Lcom/appxy/tinyscanfree/ShowNativeAdsActivity;->w0:Lcom/google/android/gms/ads/formats/UnifiedNativeAdView;

    iget-object v1, p0, Lcom/appxy/tinyscanfree/ShowNativeAdsActivity;->y0:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/ads/formats/UnifiedNativeAdView;->setHeadlineView(Landroid/view/View;)V

    .line 3
    iget-object v0, p0, Lcom/appxy/tinyscanfree/ShowNativeAdsActivity;->w0:Lcom/google/android/gms/ads/formats/UnifiedNativeAdView;

    iget-object v1, p0, Lcom/appxy/tinyscanfree/ShowNativeAdsActivity;->z0:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/ads/formats/UnifiedNativeAdView;->setBodyView(Landroid/view/View;)V

    .line 4
    iget-object v0, p0, Lcom/appxy/tinyscanfree/ShowNativeAdsActivity;->w0:Lcom/google/android/gms/ads/formats/UnifiedNativeAdView;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/formats/UnifiedNativeAdView;->getHeadlineView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/google/android/gms/ads/formats/j;->d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 5
    invoke-virtual {p1}, Lcom/google/android/gms/ads/formats/j;->b()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    .line 6
    iget-object v0, p0, Lcom/appxy/tinyscanfree/ShowNativeAdsActivity;->w0:Lcom/google/android/gms/ads/formats/UnifiedNativeAdView;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/formats/UnifiedNativeAdView;->getBodyView()Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    .line 7
    :cond_0
    iget-object v0, p0, Lcom/appxy/tinyscanfree/ShowNativeAdsActivity;->w0:Lcom/google/android/gms/ads/formats/UnifiedNativeAdView;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/formats/UnifiedNativeAdView;->getBodyView()Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 8
    iget-object v0, p0, Lcom/appxy/tinyscanfree/ShowNativeAdsActivity;->w0:Lcom/google/android/gms/ads/formats/UnifiedNativeAdView;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/formats/UnifiedNativeAdView;->getBodyView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/google/android/gms/ads/formats/j;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 9
    :goto_0
    iget-object v0, p0, Lcom/appxy/tinyscanfree/ShowNativeAdsActivity;->w0:Lcom/google/android/gms/ads/formats/UnifiedNativeAdView;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/ads/formats/UnifiedNativeAdView;->setNativeAd(Lcom/google/android/gms/ads/formats/j;)V

    const-string v0, "TAG"

    const-string v1, "22222============"

    .line 10
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 11
    invoke-virtual {p1}, Lcom/google/android/gms/ads/formats/j;->j()Lcom/google/android/gms/ads/u;

    move-result-object p1

    .line 12
    new-instance v0, Lcom/appxy/tinyscanfree/ShowNativeAdsActivity$c;

    invoke-direct {v0, p0}, Lcom/appxy/tinyscanfree/ShowNativeAdsActivity$c;-><init>(Lcom/appxy/tinyscanfree/ShowNativeAdsActivity;)V

    invoke-virtual {p1, v0}, Lcom/google/android/gms/ads/u;->a(Lcom/google/android/gms/ads/u$a;)V

    return-void
.end method


# virtual methods
.method protected onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/appxy/tinyscanfree/g;->onCreate(Landroid/os/Bundle;)V

    const p1, 0x7f0c0092

    .line 2
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/c;->setContentView(I)V

    const-string p1, "ca-app-pub-2853676859073957~5591412622"

    .line 3
    invoke-static {p0, p1}, Lcom/google/android/gms/ads/p;->a(Landroid/content/Context;Ljava/lang/String;)V

    const p1, 0x7f09027a

    .line 4
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/ads/formats/UnifiedNativeAdView;

    iput-object p1, p0, Lcom/appxy/tinyscanfree/ShowNativeAdsActivity;->w0:Lcom/google/android/gms/ads/formats/UnifiedNativeAdView;

    const p1, 0x7f090279

    .line 5
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    const p1, 0x7f090274

    .line 6
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/ads/formats/MediaView;

    iput-object p1, p0, Lcom/appxy/tinyscanfree/ShowNativeAdsActivity;->x0:Lcom/google/android/gms/ads/formats/MediaView;

    const p1, 0x7f090276

    .line 7
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/appxy/tinyscanfree/ShowNativeAdsActivity;->y0:Landroid/widget/TextView;

    const p1, 0x7f090277

    .line 8
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/appxy/tinyscanfree/ShowNativeAdsActivity;->z0:Landroid/widget/TextView;

    const p1, 0x7f090278

    .line 9
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    .line 10
    new-instance p1, Lcom/google/android/gms/ads/v$a;

    invoke-direct {p1}, Lcom/google/android/gms/ads/v$a;-><init>()V

    const/4 v0, 0x1

    .line 11
    invoke-virtual {p1, v0}, Lcom/google/android/gms/ads/v$a;->b(Z)Lcom/google/android/gms/ads/v$a;

    .line 12
    invoke-virtual {p1}, Lcom/google/android/gms/ads/v$a;->a()Lcom/google/android/gms/ads/v;

    move-result-object p1

    .line 13
    new-instance v0, Lcom/google/android/gms/ads/formats/c$a;

    invoke-direct {v0}, Lcom/google/android/gms/ads/formats/c$a;-><init>()V

    .line 14
    invoke-virtual {v0, p1}, Lcom/google/android/gms/ads/formats/c$a;->f(Lcom/google/android/gms/ads/v;)Lcom/google/android/gms/ads/formats/c$a;

    .line 15
    invoke-virtual {v0}, Lcom/google/android/gms/ads/formats/c$a;->a()Lcom/google/android/gms/ads/formats/c;

    move-result-object p1

    const-string v0, "TAG"

    const-string v1, "3333============"

    .line 16
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 17
    new-instance v0, Lcom/google/android/gms/ads/d$a;

    const-string v1, "ca-app-pub-2853676859073957/9522528465"

    invoke-direct {v0, p0, v1}, Lcom/google/android/gms/ads/d$a;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 18
    new-instance v1, Lcom/appxy/tinyscanfree/ShowNativeAdsActivity$a;

    invoke-direct {v1, p0}, Lcom/appxy/tinyscanfree/ShowNativeAdsActivity$a;-><init>(Lcom/appxy/tinyscanfree/ShowNativeAdsActivity;)V

    invoke-virtual {v0, v1}, Lcom/google/android/gms/ads/d$a;->e(Lcom/google/android/gms/ads/formats/j$a;)Lcom/google/android/gms/ads/d$a;

    .line 19
    invoke-virtual {v0, p1}, Lcom/google/android/gms/ads/d$a;->g(Lcom/google/android/gms/ads/formats/c;)Lcom/google/android/gms/ads/d$a;

    .line 20
    new-instance p1, Lcom/appxy/tinyscanfree/ShowNativeAdsActivity$b;

    invoke-direct {p1, p0}, Lcom/appxy/tinyscanfree/ShowNativeAdsActivity$b;-><init>(Lcom/appxy/tinyscanfree/ShowNativeAdsActivity;)V

    invoke-virtual {v0, p1}, Lcom/google/android/gms/ads/d$a;->f(Lcom/google/android/gms/ads/c;)Lcom/google/android/gms/ads/d$a;

    .line 21
    invoke-virtual {v0}, Lcom/google/android/gms/ads/d$a;->a()Lcom/google/android/gms/ads/d;

    move-result-object p1

    .line 22
    new-instance v0, Lcom/google/android/gms/ads/e$a;

    invoke-direct {v0}, Lcom/google/android/gms/ads/e$a;-><init>()V

    invoke-virtual {v0}, Lcom/google/android/gms/ads/e$a;->d()Lcom/google/android/gms/ads/e;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/google/android/gms/ads/d;->a(Lcom/google/android/gms/ads/e;)V

    return-void
.end method
