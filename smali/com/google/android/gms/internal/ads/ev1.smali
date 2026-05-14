.class public final Lcom/google/android/gms/internal/ads/ev1;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-ads@@19.4.0"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field private final a:Z

.field private final b:Lcom/google/android/gms/internal/ads/ws1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/gms/internal/ads/ws1<",
            "Lcom/google/android/gms/internal/ads/mv1<",
            "+TV;>;>;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>(ZLcom/google/android/gms/internal/ads/ws1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/google/android/gms/internal/ads/ws1<",
            "Lcom/google/android/gms/internal/ads/mv1<",
            "+TV;>;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/ev1;->a:Z

    .line 3
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/ev1;->b:Lcom/google/android/gms/internal/ads/ws1;

    return-void
.end method

.method synthetic constructor <init>(ZLcom/google/android/gms/internal/ads/ws1;Lcom/google/android/gms/internal/ads/cv1;)V
    .locals 0

    .line 4
    invoke-direct {p0, p1, p2}, Lcom/google/android/gms/internal/ads/ev1;-><init>(ZLcom/google/android/gms/internal/ads/ws1;)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/mv1;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<C:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/concurrent/Callable<",
            "TC;>;",
            "Ljava/util/concurrent/Executor;",
            ")",
            "Lcom/google/android/gms/internal/ads/mv1<",
            "TC;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/nu1;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/ev1;->b:Lcom/google/android/gms/internal/ads/ws1;

    iget-boolean v2, p0, Lcom/google/android/gms/internal/ads/ev1;->a:Z

    invoke-direct {v0, v1, v2, p2, p1}, Lcom/google/android/gms/internal/ads/nu1;-><init>(Lcom/google/android/gms/internal/ads/rs1;ZLjava/util/concurrent/Executor;Ljava/util/concurrent/Callable;)V

    return-object v0
.end method
