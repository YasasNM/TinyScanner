.class final Lcom/google/android/gms/internal/ads/xt1;
.super Lcom/google/android/gms/internal/ads/ut1;
.source "com.google.android.gms:play-services-ads@@19.4.0"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Ljava/lang/Object;",
        "X:",
        "Ljava/lang/Throwable;",
        ">",
        "Lcom/google/android/gms/internal/ads/ut1<",
        "TV;TX;",
        "Lcom/google/android/gms/internal/ads/ju1<",
        "-TX;+TV;>;",
        "Lcom/google/android/gms/internal/ads/mv1<",
        "+TV;>;>;"
    }
.end annotation


# direct methods
.method constructor <init>(Lcom/google/android/gms/internal/ads/mv1;Ljava/lang/Class;Lcom/google/android/gms/internal/ads/ju1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/android/gms/internal/ads/mv1<",
            "+TV;>;",
            "Ljava/lang/Class<",
            "TX;>;",
            "Lcom/google/android/gms/internal/ads/ju1<",
            "-TX;+TV;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/google/android/gms/internal/ads/ut1;-><init>(Lcom/google/android/gms/internal/ads/mv1;Ljava/lang/Class;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method final synthetic P(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/google/android/gms/internal/ads/mv1;

    .line 2
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/yt1;->p(Lcom/google/android/gms/internal/ads/mv1;)Z

    return-void
.end method

.method final synthetic R(Ljava/lang/Object;Ljava/lang/Throwable;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lcom/google/android/gms/internal/ads/ju1;

    .line 2
    invoke-interface {p1, p2}, Lcom/google/android/gms/internal/ads/ju1;->a(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/mv1;

    move-result-object p2

    const-string v0, "AsyncFunction.apply returned null instead of a Future. Did you mean to return immediateFuture(null)? %s"

    .line 3
    invoke-static {p2, v0, p1}, Lcom/google/android/gms/internal/ads/ks1;->d(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p2
.end method
