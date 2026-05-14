.class public final Lcom/google/android/gms/internal/ads/tj0;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-ads@@19.4.0"


# instance fields
.field a:Lcom/google/android/gms/internal/ads/h4;

.field b:Lcom/google/android/gms/internal/ads/g4;

.field c:Lcom/google/android/gms/internal/ads/v4;

.field d:Lcom/google/android/gms/internal/ads/u4;

.field e:Lcom/google/android/gms/internal/ads/l8;

.field final f:Lb/e/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lb/e/g<",
            "Ljava/lang/String;",
            "Lcom/google/android/gms/internal/ads/n4;",
            ">;"
        }
    .end annotation
.end field

.field final g:Lb/e/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lb/e/g<",
            "Ljava/lang/String;",
            "Lcom/google/android/gms/internal/ads/m4;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lb/e/g;

    invoke-direct {v0}, Lb/e/g;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/tj0;->f:Lb/e/g;

    .line 3
    new-instance v0, Lb/e/g;

    invoke-direct {v0}, Lb/e/g;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/tj0;->g:Lb/e/g;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/internal/ads/u4;)Lcom/google/android/gms/internal/ads/tj0;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/tj0;->d:Lcom/google/android/gms/internal/ads/u4;

    return-object p0
.end method

.method public final b()Lcom/google/android/gms/internal/ads/rj0;
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/rj0;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/google/android/gms/internal/ads/rj0;-><init>(Lcom/google/android/gms/internal/ads/tj0;Lcom/google/android/gms/internal/ads/uj0;)V

    return-object v0
.end method

.method public final c(Lcom/google/android/gms/internal/ads/g4;)Lcom/google/android/gms/internal/ads/tj0;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/tj0;->b:Lcom/google/android/gms/internal/ads/g4;

    return-object p0
.end method

.method public final d(Lcom/google/android/gms/internal/ads/h4;)Lcom/google/android/gms/internal/ads/tj0;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/tj0;->a:Lcom/google/android/gms/internal/ads/h4;

    return-object p0
.end method

.method public final e(Lcom/google/android/gms/internal/ads/v4;)Lcom/google/android/gms/internal/ads/tj0;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/tj0;->c:Lcom/google/android/gms/internal/ads/v4;

    return-object p0
.end method

.method public final f(Lcom/google/android/gms/internal/ads/l8;)Lcom/google/android/gms/internal/ads/tj0;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/tj0;->e:Lcom/google/android/gms/internal/ads/l8;

    return-object p0
.end method

.method public final g(Ljava/lang/String;Lcom/google/android/gms/internal/ads/n4;Lcom/google/android/gms/internal/ads/m4;)Lcom/google/android/gms/internal/ads/tj0;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/tj0;->f:Lb/e/g;

    invoke-virtual {v0, p1, p2}, Lb/e/g;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/tj0;->g:Lb/e/g;

    invoke-virtual {p2, p1, p3}, Lb/e/g;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method
