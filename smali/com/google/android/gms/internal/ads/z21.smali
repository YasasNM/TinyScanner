.class final synthetic Lcom/google/android/gms/internal/ads/z21;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-ads@@19.4.0"

# interfaces
.implements Lcom/google/android/gms/internal/ads/cw;


# instance fields
.field private final a:Lcom/google/android/gms/internal/ads/tp0;

.field private final b:Lcom/google/android/gms/internal/ads/ru;


# direct methods
.method constructor <init>(Lcom/google/android/gms/internal/ads/tp0;Lcom/google/android/gms/internal/ads/ru;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/z21;->a:Lcom/google/android/gms/internal/ads/tp0;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/z21;->b:Lcom/google/android/gms/internal/ads/ru;

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/z21;->a:Lcom/google/android/gms/internal/ads/tp0;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/z21;->b:Lcom/google/android/gms/internal/ads/ru;

    .line 2
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/tp0;->a()V

    .line 3
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/ru;->m0()V

    .line 4
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/ru;->j0()Lcom/google/android/gms/internal/ads/dw;

    move-result-object p1

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/dw;->l()V

    return-void
.end method
