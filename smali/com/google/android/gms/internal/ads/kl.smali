.class final synthetic Lcom/google/android/gms/internal/ads/kl;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-ads@@19.4.0"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field private final a:Lcom/google/android/gms/internal/ads/wk;


# direct methods
.method constructor <init>(Lcom/google/android/gms/internal/ads/wk;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/kl;->a:Lcom/google/android/gms/internal/ads/wk;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/kl;->a:Lcom/google/android/gms/internal/ads/wk;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/wk;->H()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
