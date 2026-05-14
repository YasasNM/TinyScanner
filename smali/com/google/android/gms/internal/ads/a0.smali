.class final synthetic Lcom/google/android/gms/internal/ads/a0;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-ads-lite@@19.4.0"

# interfaces
.implements Lcom/google/android/gms/internal/ads/ls1;


# instance fields
.field private final a:Lcom/google/android/gms/internal/ads/x;

.field private final b:Lcom/google/android/gms/internal/ads/q;


# direct methods
.method constructor <init>(Lcom/google/android/gms/internal/ads/x;Lcom/google/android/gms/internal/ads/q;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/a0;->a:Lcom/google/android/gms/internal/ads/x;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/a0;->b:Lcom/google/android/gms/internal/ads/q;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/a0;->a:Lcom/google/android/gms/internal/ads/x;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/a0;->b:Lcom/google/android/gms/internal/ads/q;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/x;->d(Lcom/google/android/gms/internal/ads/q;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
