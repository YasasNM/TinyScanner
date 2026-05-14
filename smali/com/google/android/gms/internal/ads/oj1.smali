.class final Lcom/google/android/gms/internal/ads/oj1;
.super Lcom/google/android/gms/ads/d0/a;
.source "com.google.android.gms:play-services-ads@@19.4.0"


# instance fields
.field private final synthetic a:Lcom/google/android/gms/internal/ads/mv2;

.field private final synthetic b:Lcom/google/android/gms/internal/ads/pj1;


# direct methods
.method constructor <init>(Lcom/google/android/gms/internal/ads/pj1;Lcom/google/android/gms/internal/ads/mv2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/oj1;->b:Lcom/google/android/gms/internal/ads/pj1;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/oj1;->a:Lcom/google/android/gms/internal/ads/mv2;

    invoke-direct {p0}, Lcom/google/android/gms/ads/d0/a;-><init>()V

    return-void
.end method


# virtual methods
.method public final f()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/oj1;->b:Lcom/google/android/gms/internal/ads/pj1;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/pj1;->G8(Lcom/google/android/gms/internal/ads/pj1;)Lcom/google/android/gms/internal/ads/qo0;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/oj1;->a:Lcom/google/android/gms/internal/ads/mv2;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/mv2;->W0()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    const-string v1, "#007 Could not call remote method."

    .line 3
    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/vp;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method
