.class final Lcom/google/android/gms/internal/ads/dv;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-ads@@19.4.0"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Lcom/google/android/gms/internal/ads/cv;


# direct methods
.method constructor <init>(Lcom/google/android/gms/internal/ads/cv;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/dv;->a:Lcom/google/android/gms/internal/ads/cv;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/dv;->a:Lcom/google/android/gms/internal/ads/cv;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/cv;->Q(Lcom/google/android/gms/internal/ads/cv;)Lcom/google/android/gms/internal/ads/ru;

    move-result-object v0

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/ru;->destroy()V

    return-void
.end method
