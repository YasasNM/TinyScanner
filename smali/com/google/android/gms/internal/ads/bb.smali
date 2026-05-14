.class final Lcom/google/android/gms/internal/ads/bb;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-ads@@19.4.0"

# interfaces
.implements Lcom/google/android/gms/internal/ads/ko;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/google/android/gms/internal/ads/ko<",
        "Lcom/google/android/gms/internal/ads/f9;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic d(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Lcom/google/android/gms/internal/ads/f9;

    .line 2
    sget-object v0, Lcom/google/android/gms/internal/ads/w5;->h:Lcom/google/android/gms/internal/ads/q6;

    const-string v1, "/log"

    invoke-interface {p1, v1, v0}, Lcom/google/android/gms/internal/ads/na;->k(Ljava/lang/String;Lcom/google/android/gms/internal/ads/q6;)V

    .line 3
    sget-object v0, Lcom/google/android/gms/internal/ads/w5;->p:Lcom/google/android/gms/internal/ads/w6;

    const-string v1, "/result"

    invoke-interface {p1, v1, v0}, Lcom/google/android/gms/internal/ads/na;->k(Ljava/lang/String;Lcom/google/android/gms/internal/ads/q6;)V

    return-void
.end method
