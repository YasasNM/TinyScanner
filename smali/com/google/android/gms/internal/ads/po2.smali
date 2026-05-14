.class public final Lcom/google/android/gms/internal/ads/po2;
.super Lcom/google/android/gms/internal/ads/zo2;
.source "com.google.android.gms:play-services-ads-lite@@19.4.0"


# instance fields
.field private final a:Lcom/google/android/gms/ads/l;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/ads/l;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zo2;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/po2;->a:Lcom/google/android/gms/ads/l;

    return-void
.end method


# virtual methods
.method public final Q2()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/po2;->a:Lcom/google/android/gms/ads/l;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/l;->a()V

    return-void
.end method

.method public final l1(Lcom/google/android/gms/internal/ads/gs2;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/po2;->a:Lcom/google/android/gms/ads/l;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/gs2;->i0()Lcom/google/android/gms/ads/a;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/google/android/gms/ads/l;->b(Lcom/google/android/gms/ads/a;)V

    return-void
.end method

.method public final u4()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/po2;->a:Lcom/google/android/gms/ads/l;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/l;->c()V

    return-void
.end method
