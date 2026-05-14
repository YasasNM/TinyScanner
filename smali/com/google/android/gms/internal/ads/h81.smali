.class public final Lcom/google/android/gms/internal/ads/h81;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-ads@@19.4.0"

# interfaces
.implements Lcom/google/android/gms/internal/ads/wc1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/google/android/gms/internal/ads/wc1<",
        "Lcom/google/android/gms/internal/ads/i81;",
        ">;"
    }
.end annotation


# instance fields
.field private final a:Lcom/google/android/gms/internal/ads/lv1;

.field private final b:Lcom/google/android/gms/internal/ads/qk1;

.field private final c:Lcom/google/android/gms/internal/ads/bq;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/lv1;Lcom/google/android/gms/internal/ads/qk1;Lcom/google/android/gms/internal/ads/bq;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/h81;->a:Lcom/google/android/gms/internal/ads/lv1;

    .line 3
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/h81;->b:Lcom/google/android/gms/internal/ads/qk1;

    .line 4
    iput-object p3, p0, Lcom/google/android/gms/internal/ads/h81;->c:Lcom/google/android/gms/internal/ads/bq;

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/gms/internal/ads/mv1;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/android/gms/internal/ads/mv1<",
            "Lcom/google/android/gms/internal/ads/i81;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/h81;->a:Lcom/google/android/gms/internal/ads/lv1;

    new-instance v1, Lcom/google/android/gms/internal/ads/k81;

    invoke-direct {v1, p0}, Lcom/google/android/gms/internal/ads/k81;-><init>(Lcom/google/android/gms/internal/ads/h81;)V

    invoke-interface {v0, v1}, Lcom/google/android/gms/internal/ads/lv1;->h(Ljava/util/concurrent/Callable;)Lcom/google/android/gms/internal/ads/mv1;

    move-result-object v0

    return-object v0
.end method

.method final synthetic b()Lcom/google/android/gms/internal/ads/i81;
    .locals 3

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/i81;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/h81;->b:Lcom/google/android/gms/internal/ads/qk1;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/qk1;->j:Lcom/google/android/gms/internal/ads/ys2;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/h81;->c:Lcom/google/android/gms/internal/ads/bq;

    invoke-direct {v0, v1, v2}, Lcom/google/android/gms/internal/ads/i81;-><init>(Lcom/google/android/gms/internal/ads/ys2;Lcom/google/android/gms/internal/ads/bq;)V

    return-object v0
.end method
