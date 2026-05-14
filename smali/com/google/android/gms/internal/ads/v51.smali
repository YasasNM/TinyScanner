.class public final Lcom/google/android/gms/internal/ads/v51;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-ads@@19.4.0"


# instance fields
.field private final a:Lcom/google/android/gms/internal/ads/rj0;

.field private final b:Lcom/google/android/gms/internal/ads/j51;

.field private final c:Lcom/google/android/gms/internal/ads/a90;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/rj0;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lcom/google/android/gms/internal/ads/j51;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/j51;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/v51;->b:Lcom/google/android/gms/internal/ads/j51;

    .line 3
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/v51;->a:Lcom/google/android/gms/internal/ads/rj0;

    .line 4
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/rj0;->e()Lcom/google/android/gms/internal/ads/l8;

    move-result-object p1

    .line 5
    new-instance v1, Lcom/google/android/gms/internal/ads/u51;

    invoke-direct {v1, v0, p1}, Lcom/google/android/gms/internal/ads/u51;-><init>(Lcom/google/android/gms/internal/ads/j51;Lcom/google/android/gms/internal/ads/l8;)V

    .line 6
    iput-object v1, p0, Lcom/google/android/gms/internal/ads/v51;->c:Lcom/google/android/gms/internal/ads/a90;

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/gms/internal/ads/xh0;
    .locals 3

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/xh0;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/v51;->a:Lcom/google/android/gms/internal/ads/rj0;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/v51;->b:Lcom/google/android/gms/internal/ads/j51;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/j51;->b()Lcom/google/android/gms/internal/ads/xt2;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lcom/google/android/gms/internal/ads/xh0;-><init>(Lcom/google/android/gms/internal/ads/rj0;Lcom/google/android/gms/internal/ads/xt2;)V

    return-object v0
.end method

.method public final b()Lcom/google/android/gms/internal/ads/j51;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/v51;->b:Lcom/google/android/gms/internal/ads/j51;

    return-object v0
.end method

.method public final c()Lcom/google/android/gms/internal/ads/z80;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/v51;->b:Lcom/google/android/gms/internal/ads/j51;

    return-object v0
.end method

.method public final d()Lcom/google/android/gms/internal/ads/la0;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/v51;->b:Lcom/google/android/gms/internal/ads/j51;

    return-object v0
.end method

.method public final e()Lcom/google/android/gms/internal/ads/a90;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/v51;->c:Lcom/google/android/gms/internal/ads/a90;

    return-object v0
.end method

.method public final f()Lcom/google/android/gms/internal/ads/r90;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/v51;->b:Lcom/google/android/gms/internal/ads/j51;

    return-object v0
.end method

.method public final g()Lcom/google/android/gms/internal/ads/cs2;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/v51;->b:Lcom/google/android/gms/internal/ads/j51;

    return-object v0
.end method

.method public final h(Lcom/google/android/gms/internal/ads/xt2;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/v51;->b:Lcom/google/android/gms/internal/ads/j51;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/j51;->d(Lcom/google/android/gms/internal/ads/xt2;)V

    return-void
.end method
