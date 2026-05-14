.class final Lcom/google/android/gms/internal/ads/ip2;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-ads@@19.4.0"

# interfaces
.implements Lcom/google/android/gms/internal/ads/sn2;


# instance fields
.field private final synthetic a:Lcom/google/android/gms/internal/ads/gp2;


# direct methods
.method constructor <init>(Lcom/google/android/gms/internal/ads/gp2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/ip2;->a:Lcom/google/android/gms/internal/ads/gp2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 0

    if-eqz p1, :cond_0

    .line 1
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/ip2;->a:Lcom/google/android/gms/internal/ads/gp2;

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/gp2;->i(Lcom/google/android/gms/internal/ads/gp2;)V

    return-void

    .line 2
    :cond_0
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/ip2;->a:Lcom/google/android/gms/internal/ads/gp2;

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/gp2;->h(Lcom/google/android/gms/internal/ads/gp2;)V

    return-void
.end method
