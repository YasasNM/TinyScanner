.class final synthetic Lcom/google/android/gms/internal/ads/r9;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-ads@@19.4.0"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Lcom/google/android/gms/internal/ads/o9;

.field private final b:Lcom/google/android/gms/internal/ads/j22;

.field private final c:Lcom/google/android/gms/internal/ads/ka;


# direct methods
.method constructor <init>(Lcom/google/android/gms/internal/ads/o9;Lcom/google/android/gms/internal/ads/j22;Lcom/google/android/gms/internal/ads/ka;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/r9;->a:Lcom/google/android/gms/internal/ads/o9;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/r9;->b:Lcom/google/android/gms/internal/ads/j22;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/r9;->c:Lcom/google/android/gms/internal/ads/ka;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/r9;->a:Lcom/google/android/gms/internal/ads/o9;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/r9;->b:Lcom/google/android/gms/internal/ads/j22;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/r9;->c:Lcom/google/android/gms/internal/ads/ka;

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/ads/o9;->g(Lcom/google/android/gms/internal/ads/j22;Lcom/google/android/gms/internal/ads/ka;)V

    return-void
.end method
