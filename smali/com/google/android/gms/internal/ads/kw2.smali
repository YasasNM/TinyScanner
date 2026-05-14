.class final synthetic Lcom/google/android/gms/internal/ads/kw2;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-ads-lite@@19.4.0"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Lcom/google/android/gms/internal/ads/iw2;

.field private final b:Lcom/google/android/gms/ads/a0/c;


# direct methods
.method constructor <init>(Lcom/google/android/gms/internal/ads/iw2;Lcom/google/android/gms/ads/a0/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/kw2;->a:Lcom/google/android/gms/internal/ads/iw2;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/kw2;->b:Lcom/google/android/gms/ads/a0/c;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/kw2;->a:Lcom/google/android/gms/internal/ads/iw2;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/kw2;->b:Lcom/google/android/gms/ads/a0/c;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/iw2;->i(Lcom/google/android/gms/ads/a0/c;)V

    return-void
.end method
