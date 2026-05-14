.class public final Lcom/google/android/gms/internal/ads/oo0;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-ads@@19.4.0"

# interfaces
.implements Lcom/google/android/gms/internal/ads/b7;


# instance fields
.field private final a:Lcom/google/android/gms/internal/ads/aa0;

.field private final b:Lcom/google/android/gms/internal/ads/fj;

.field private final c:Ljava/lang/String;

.field private final d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/aa0;Lcom/google/android/gms/internal/ads/bk1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/oo0;->a:Lcom/google/android/gms/internal/ads/aa0;

    .line 3
    iget-object p1, p2, Lcom/google/android/gms/internal/ads/bk1;->l:Lcom/google/android/gms/internal/ads/fj;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/oo0;->b:Lcom/google/android/gms/internal/ads/fj;

    .line 4
    iget-object p1, p2, Lcom/google/android/gms/internal/ads/bk1;->j:Ljava/lang/String;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/oo0;->c:Ljava/lang/String;

    .line 5
    iget-object p1, p2, Lcom/google/android/gms/internal/ads/bk1;->k:Ljava/lang/String;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/oo0;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final f(Lcom/google/android/gms/internal/ads/fj;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/oo0;->b:Lcom/google/android/gms/internal/ads/fj;

    if-eqz v0, :cond_0

    move-object p1, v0

    :cond_0
    if-eqz p1, :cond_1

    .line 2
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/fj;->a:Ljava/lang/String;

    .line 3
    iget p1, p1, Lcom/google/android/gms/internal/ads/fj;->b:I

    goto :goto_0

    :cond_1
    const-string v0, ""

    const/4 p1, 0x1

    .line 4
    :goto_0
    new-instance v1, Lcom/google/android/gms/internal/ads/di;

    invoke-direct {v1, v0, p1}, Lcom/google/android/gms/internal/ads/di;-><init>(Ljava/lang/String;I)V

    .line 5
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/oo0;->a:Lcom/google/android/gms/internal/ads/aa0;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/oo0;->c:Ljava/lang/String;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/oo0;->d:Ljava/lang/String;

    invoke-virtual {p1, v1, v0, v2}, Lcom/google/android/gms/internal/ads/aa0;->M0(Lcom/google/android/gms/internal/ads/fi;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final v0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/oo0;->a:Lcom/google/android/gms/internal/ads/aa0;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/aa0;->K0()V

    return-void
.end method

.method public final x0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/oo0;->a:Lcom/google/android/gms/internal/ads/aa0;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/aa0;->L0()V

    return-void
.end method
