.class public final Lcom/google/android/gms/internal/ads/ra1;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-ads@@19.4.0"

# interfaces
.implements Lcom/google/android/gms/internal/ads/wc1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/google/android/gms/internal/ads/wc1<",
        "Lcom/google/android/gms/internal/ads/sa1;",
        ">;"
    }
.end annotation


# instance fields
.field private final a:Lcom/google/android/gms/internal/ads/lv1;

.field private final b:Lcom/google/android/gms/internal/ads/zj1;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/lv1;Lcom/google/android/gms/internal/ads/zj1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/ra1;->a:Lcom/google/android/gms/internal/ads/lv1;

    .line 3
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/ra1;->b:Lcom/google/android/gms/internal/ads/zj1;

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/gms/internal/ads/mv1;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/android/gms/internal/ads/mv1<",
            "Lcom/google/android/gms/internal/ads/sa1;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ra1;->a:Lcom/google/android/gms/internal/ads/lv1;

    new-instance v1, Lcom/google/android/gms/internal/ads/ua1;

    invoke-direct {v1, p0}, Lcom/google/android/gms/internal/ads/ua1;-><init>(Lcom/google/android/gms/internal/ads/ra1;)V

    invoke-interface {v0, v1}, Lcom/google/android/gms/internal/ads/lv1;->h(Ljava/util/concurrent/Callable;)Lcom/google/android/gms/internal/ads/mv1;

    move-result-object v0

    return-object v0
.end method

.method final synthetic b()Lcom/google/android/gms/internal/ads/sa1;
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/sa1;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/ra1;->b:Lcom/google/android/gms/internal/ads/zj1;

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/sa1;-><init>(Lcom/google/android/gms/internal/ads/zj1;)V

    return-object v0
.end method
