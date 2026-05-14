.class final Lcom/google/android/gms/internal/ads/jy1;
.super Lcom/google/android/gms/internal/ads/qw1;
.source "com.google.android.gms:play-services-ads@@19.4.0"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/android/gms/internal/ads/qw1<",
        "Lcom/google/android/gms/internal/ads/e22;",
        "Lcom/google/android/gms/internal/ads/b22;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>(Lcom/google/android/gms/internal/ads/hy1;Ljava/lang/Class;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2}, Lcom/google/android/gms/internal/ads/qw1;-><init>(Ljava/lang/Class;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic b(Lcom/google/android/gms/internal/ads/o72;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/google/android/gms/internal/ads/e22;

    return-void
.end method

.method public final synthetic c(Lcom/google/android/gms/internal/ads/o72;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lcom/google/android/gms/internal/ads/e22;

    .line 2
    invoke-static {}, Lcom/google/android/gms/internal/ads/b22;->L()Lcom/google/android/gms/internal/ads/b22$a;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/b22$a;->u(Lcom/google/android/gms/internal/ads/e22;)Lcom/google/android/gms/internal/ads/b22$a;

    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/b22$a;->v(I)Lcom/google/android/gms/internal/ads/b22$a;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/f62$b;->R()Lcom/google/android/gms/internal/ads/o72;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/ads/f62;

    check-cast p1, Lcom/google/android/gms/internal/ads/b22;

    return-object p1
.end method

.method public final synthetic d(Lcom/google/android/gms/internal/ads/x42;)Lcom/google/android/gms/internal/ads/o72;
    .locals 1

    .line 1
    invoke-static {}, Lcom/google/android/gms/internal/ads/s52;->b()Lcom/google/android/gms/internal/ads/s52;

    move-result-object v0

    .line 2
    invoke-static {p1, v0}, Lcom/google/android/gms/internal/ads/e22;->J(Lcom/google/android/gms/internal/ads/x42;Lcom/google/android/gms/internal/ads/s52;)Lcom/google/android/gms/internal/ads/e22;

    move-result-object p1

    return-object p1
.end method
