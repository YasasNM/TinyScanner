.class final synthetic Lcom/google/android/gms/internal/ads/c60;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-ads@@19.4.0"

# interfaces
.implements Lcom/google/android/gms/internal/ads/ju1;


# instance fields
.field private final a:Lcom/google/android/gms/internal/ads/a60;

.field private final b:Lcom/google/android/gms/internal/ads/nm1;


# direct methods
.method constructor <init>(Lcom/google/android/gms/internal/ads/a60;Lcom/google/android/gms/internal/ads/nm1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/c60;->a:Lcom/google/android/gms/internal/ads/a60;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/c60;->b:Lcom/google/android/gms/internal/ads/nm1;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/mv1;
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/c60;->a:Lcom/google/android/gms/internal/ads/a60;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/c60;->b:Lcom/google/android/gms/internal/ads/nm1;

    check-cast p1, Lcom/google/android/gms/internal/ads/lh;

    invoke-virtual {v0, v1, p1}, Lcom/google/android/gms/internal/ads/a60;->d(Lcom/google/android/gms/internal/ads/nm1;Lcom/google/android/gms/internal/ads/lh;)Lcom/google/android/gms/internal/ads/mv1;

    move-result-object p1

    return-object p1
.end method
