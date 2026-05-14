.class final Lcom/google/android/gms/internal/ads/tv0;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-ads@@19.4.0"

# interfaces
.implements Lcom/google/android/gms/internal/ads/mb0;


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Lcom/google/android/gms/internal/ads/wk;


# direct methods
.method constructor <init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/wk;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/tv0;->a:Landroid/content/Context;

    .line 3
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/tv0;->b:Lcom/google/android/gms/internal/ads/wk;

    return-void
.end method


# virtual methods
.method public final Q(Lcom/google/android/gms/internal/ads/mk1;)V
    .locals 3

    .line 1
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/mk1;->b:Lcom/google/android/gms/internal/ads/kk1;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/kk1;->b:Lcom/google/android/gms/internal/ads/ck1;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/ck1;->d:Ljava/lang/String;

    .line 2
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/tv0;->b:Lcom/google/android/gms/internal/ads/wk;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/tv0;->a:Landroid/content/Context;

    iget-object v2, p1, Lcom/google/android/gms/internal/ads/mk1;->a:Lcom/google/android/gms/internal/ads/lk1;

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/lk1;->a:Lcom/google/android/gms/internal/ads/qk1;

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/qk1;->d:Lcom/google/android/gms/internal/ads/ms2;

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/ads/wk;->d(Landroid/content/Context;Lcom/google/android/gms/internal/ads/ms2;)V

    .line 4
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/tv0;->b:Lcom/google/android/gms/internal/ads/wk;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/tv0;->a:Landroid/content/Context;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/mk1;->b:Lcom/google/android/gms/internal/ads/kk1;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/kk1;->b:Lcom/google/android/gms/internal/ads/ck1;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/ck1;->d:Ljava/lang/String;

    invoke-virtual {v0, v1, p1}, Lcom/google/android/gms/internal/ads/wk;->z(Landroid/content/Context;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final U(Lcom/google/android/gms/internal/ads/lh;)V
    .locals 0

    return-void
.end method
