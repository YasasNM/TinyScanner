.class final Lcom/google/android/gms/internal/ads/uf1;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-ads@@19.4.0"

# interfaces
.implements Lcom/google/android/gms/internal/ads/z51;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/google/android/gms/internal/ads/z51<",
        "Lcom/google/android/gms/internal/ads/g20;",
        ">;"
    }
.end annotation


# instance fields
.field private final synthetic a:Lcom/google/android/gms/internal/ads/qf1;


# direct methods
.method constructor <init>(Lcom/google/android/gms/internal/ads/qf1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/uf1;->a:Lcom/google/android/gms/internal/ads/qf1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p1, Lcom/google/android/gms/internal/ads/g20;

    .line 2
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/uf1;->a:Lcom/google/android/gms/internal/ads/qf1;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/qf1;->q:Lcom/google/android/gms/internal/ads/g20;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/c50;->a()V

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/uf1;->a:Lcom/google/android/gms/internal/ads/qf1;

    iput-object p1, v0, Lcom/google/android/gms/internal/ads/qf1;->q:Lcom/google/android/gms/internal/ads/g20;

    .line 5
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/qf1;->F8(Lcom/google/android/gms/internal/ads/qf1;)Landroid/view/ViewGroup;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 6
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/uf1;->a:Lcom/google/android/gms/internal/ads/qf1;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/qf1;->F8(Lcom/google/android/gms/internal/ads/qf1;)Landroid/view/ViewGroup;

    move-result-object v0

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/g20;->n()Landroid/view/View;

    move-result-object v1

    invoke-static {}, Lcom/google/android/gms/ads/internal/p;->e()Lcom/google/android/gms/internal/ads/jn;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/jn;->r()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 7
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/g20;->k()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/uf1;->a:Lcom/google/android/gms/internal/ads/qf1;

    .line 8
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/qf1;->N8(Lcom/google/android/gms/internal/ads/qf1;)Lcom/google/android/gms/internal/ads/bq;

    move-result-object v0

    iget v0, v0, Lcom/google/android/gms/internal/ads/bq;->c:I

    sget-object v1, Lcom/google/android/gms/internal/ads/b0;->w2:Lcom/google/android/gms/internal/ads/q;

    .line 9
    invoke-static {}, Lcom/google/android/gms/internal/ads/qt2;->e()Lcom/google/android/gms/internal/ads/x;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/x;->c(Lcom/google/android/gms/internal/ads/q;)Ljava/lang/Object;

    move-result-object v1

    .line 10
    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ge v0, v1, :cond_3

    .line 11
    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/uf1;->a:Lcom/google/android/gms/internal/ads/qf1;

    invoke-static {v0, p1}, Lcom/google/android/gms/internal/ads/qf1;->H8(Lcom/google/android/gms/internal/ads/qf1;Lcom/google/android/gms/internal/ads/g20;)Lcom/google/android/gms/ads/internal/overlay/o;

    move-result-object v0

    .line 12
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/qf1;->R8(Lcom/google/android/gms/internal/ads/g20;)Landroid/widget/RelativeLayout$LayoutParams;

    move-result-object v1

    .line 13
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/g20;->o()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/g20;->l()Z

    move-result v2

    if-nez v2, :cond_2

    const/4 v2, 0x1

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    :goto_0
    invoke-virtual {v0, v2}, Lcom/google/android/gms/ads/internal/overlay/o;->a(Z)V

    .line 14
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/uf1;->a:Lcom/google/android/gms/internal/ads/qf1;

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/qf1;->F8(Lcom/google/android/gms/internal/ads/qf1;)Landroid/view/ViewGroup;

    move-result-object v2

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 15
    :cond_3
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/uf1;->a:Lcom/google/android/gms/internal/ads/qf1;

    invoke-static {v0, p1}, Lcom/google/android/gms/internal/ads/qf1;->O8(Lcom/google/android/gms/internal/ads/qf1;Lcom/google/android/gms/internal/ads/g20;)V

    .line 16
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/uf1;->a:Lcom/google/android/gms/internal/ads/qf1;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/qf1;->F8(Lcom/google/android/gms/internal/ads/qf1;)Landroid/view/ViewGroup;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/uf1;->a:Lcom/google/android/gms/internal/ads/qf1;

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/qf1;->P8(Lcom/google/android/gms/internal/ads/qf1;)Lcom/google/android/gms/internal/ads/ts2;

    move-result-object v1

    iget v1, v1, Lcom/google/android/gms/internal/ads/ts2;->c:I

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setMinimumHeight(I)V

    .line 17
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/uf1;->a:Lcom/google/android/gms/internal/ads/qf1;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/qf1;->F8(Lcom/google/android/gms/internal/ads/qf1;)Landroid/view/ViewGroup;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/uf1;->a:Lcom/google/android/gms/internal/ads/qf1;

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/qf1;->P8(Lcom/google/android/gms/internal/ads/qf1;)Lcom/google/android/gms/internal/ads/ts2;

    move-result-object v1

    iget v1, v1, Lcom/google/android/gms/internal/ads/ts2;->h:I

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setMinimumWidth(I)V

    .line 18
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/uf1;->a:Lcom/google/android/gms/internal/ads/qf1;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/qf1;->S8(Lcom/google/android/gms/internal/ads/qf1;)Lcom/google/android/gms/internal/ads/fg1;

    move-result-object v0

    new-instance v1, Lcom/google/android/gms/internal/ads/y20;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/uf1;->a:Lcom/google/android/gms/internal/ads/qf1;

    invoke-direct {v1, p1, v2}, Lcom/google/android/gms/internal/ads/y20;-><init>(Lcom/google/android/gms/internal/ads/g20;Lcom/google/android/gms/internal/ads/hu2;)V

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/fg1;->h(Lcom/google/android/gms/internal/ads/ro2;)V

    .line 19
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/c50;->b()V

    return-void
.end method

.method public final b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/uf1;->a:Lcom/google/android/gms/internal/ads/qf1;

    const/4 v1, 0x0

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/qf1;->q:Lcom/google/android/gms/internal/ads/g20;

    return-void
.end method
