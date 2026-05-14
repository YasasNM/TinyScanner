.class final synthetic Lcom/google/android/gms/internal/ads/so1;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-ads@@19.4.0"

# interfaces
.implements Lcom/google/android/gms/internal/ads/qd0;


# instance fields
.field private final a:Lcom/google/android/gms/internal/ads/zn1;


# direct methods
.method constructor <init>(Lcom/google/android/gms/internal/ads/zn1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/so1;->a:Lcom/google/android/gms/internal/ads/zn1;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/so1;->a:Lcom/google/android/gms/internal/ads/zn1;

    check-cast p1, Lcom/google/android/gms/internal/ads/xo1;

    .line 2
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zn1;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/ads/oo1;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zn1;->b()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v1, v0}, Lcom/google/android/gms/internal/ads/xo1;->e(Lcom/google/android/gms/internal/ads/oo1;Ljava/lang/String;)V

    return-void
.end method
