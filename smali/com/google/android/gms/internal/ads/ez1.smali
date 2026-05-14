.class final Lcom/google/android/gms/internal/ads/ez1;
.super Lcom/google/android/gms/internal/ads/qw1;
.source "com.google.android.gms:play-services-ads@@19.4.0"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/android/gms/internal/ads/qw1<",
        "Lcom/google/android/gms/internal/ads/j12;",
        "Lcom/google/android/gms/internal/ads/g12;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>(Lcom/google/android/gms/internal/ads/cz1;Ljava/lang/Class;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2}, Lcom/google/android/gms/internal/ads/qw1;-><init>(Ljava/lang/Class;)V

    return-void
.end method


# virtual methods
.method public final synthetic b(Lcom/google/android/gms/internal/ads/o72;)V
    .locals 2

    .line 1
    check-cast p1, Lcom/google/android/gms/internal/ads/j12;

    .line 2
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/j12;->F()I

    move-result v0

    const/16 v1, 0x10

    if-lt v0, v1, :cond_0

    .line 3
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/j12;->G()Lcom/google/android/gms/internal/ads/k12;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/cz1;->k(Lcom/google/android/gms/internal/ads/k12;)V

    return-void

    .line 4
    :cond_0
    new-instance p1, Ljava/security/GeneralSecurityException;

    const-string v0, "key too short"

    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final synthetic c(Lcom/google/android/gms/internal/ads/o72;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lcom/google/android/gms/internal/ads/j12;

    .line 2
    invoke-static {}, Lcom/google/android/gms/internal/ads/g12;->M()Lcom/google/android/gms/internal/ads/g12$a;

    move-result-object v0

    const/4 v1, 0x0

    .line 3
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/g12$a;->w(I)Lcom/google/android/gms/internal/ads/g12$a;

    .line 4
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/j12;->G()Lcom/google/android/gms/internal/ads/k12;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/g12$a;->v(Lcom/google/android/gms/internal/ads/k12;)Lcom/google/android/gms/internal/ads/g12$a;

    .line 5
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/j12;->F()I

    move-result p1

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/z32;->c(I)[B

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/x42;->Q([B)Lcom/google/android/gms/internal/ads/x42;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/g12$a;->u(Lcom/google/android/gms/internal/ads/x42;)Lcom/google/android/gms/internal/ads/g12$a;

    .line 6
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/f62$b;->R()Lcom/google/android/gms/internal/ads/o72;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/ads/f62;

    check-cast p1, Lcom/google/android/gms/internal/ads/g12;

    return-object p1
.end method

.method public final synthetic d(Lcom/google/android/gms/internal/ads/x42;)Lcom/google/android/gms/internal/ads/o72;
    .locals 1

    .line 1
    invoke-static {}, Lcom/google/android/gms/internal/ads/s52;->b()Lcom/google/android/gms/internal/ads/s52;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/google/android/gms/internal/ads/j12;->J(Lcom/google/android/gms/internal/ads/x42;Lcom/google/android/gms/internal/ads/s52;)Lcom/google/android/gms/internal/ads/j12;

    move-result-object p1

    return-object p1
.end method
