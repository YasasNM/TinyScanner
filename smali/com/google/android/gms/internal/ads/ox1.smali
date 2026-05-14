.class final Lcom/google/android/gms/internal/ads/ox1;
.super Lcom/google/android/gms/internal/ads/qw1;
.source "com.google.android.gms:play-services-ads@@19.4.0"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/android/gms/internal/ads/qw1<",
        "Lcom/google/android/gms/internal/ads/vz1;",
        "Lcom/google/android/gms/internal/ads/sz1;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>(Lcom/google/android/gms/internal/ads/nx1;Ljava/lang/Class;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2}, Lcom/google/android/gms/internal/ads/qw1;-><init>(Ljava/lang/Class;)V

    return-void
.end method


# virtual methods
.method public final synthetic b(Lcom/google/android/gms/internal/ads/o72;)V
    .locals 2

    .line 1
    check-cast p1, Lcom/google/android/gms/internal/ads/vz1;

    .line 2
    new-instance v0, Lcom/google/android/gms/internal/ads/rx1;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/rx1;-><init>()V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/rw1;->g()Lcom/google/android/gms/internal/ads/qw1;

    move-result-object v0

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/vz1;->F()Lcom/google/android/gms/internal/ads/zz1;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/qw1;->b(Lcom/google/android/gms/internal/ads/o72;)V

    .line 3
    new-instance v0, Lcom/google/android/gms/internal/ads/cz1;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/cz1;-><init>()V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/rw1;->g()Lcom/google/android/gms/internal/ads/qw1;

    move-result-object v0

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/vz1;->G()Lcom/google/android/gms/internal/ads/j12;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/qw1;->b(Lcom/google/android/gms/internal/ads/o72;)V

    .line 4
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/vz1;->F()Lcom/google/android/gms/internal/ads/zz1;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zz1;->F()I

    move-result p1

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/a42;->a(I)V

    return-void
.end method

.method public final synthetic c(Lcom/google/android/gms/internal/ads/o72;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lcom/google/android/gms/internal/ads/vz1;

    .line 2
    new-instance v0, Lcom/google/android/gms/internal/ads/rx1;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/rx1;-><init>()V

    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/rw1;->g()Lcom/google/android/gms/internal/ads/qw1;

    move-result-object v0

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/vz1;->F()Lcom/google/android/gms/internal/ads/zz1;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/qw1;->c(Lcom/google/android/gms/internal/ads/o72;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/wz1;

    .line 4
    new-instance v1, Lcom/google/android/gms/internal/ads/cz1;

    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/cz1;-><init>()V

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/rw1;->g()Lcom/google/android/gms/internal/ads/qw1;

    move-result-object v1

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/vz1;->G()Lcom/google/android/gms/internal/ads/j12;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/google/android/gms/internal/ads/qw1;->c(Lcom/google/android/gms/internal/ads/o72;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/ads/g12;

    .line 5
    invoke-static {}, Lcom/google/android/gms/internal/ads/sz1;->P()Lcom/google/android/gms/internal/ads/sz1$a;

    move-result-object v1

    .line 6
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/sz1$a;->u(Lcom/google/android/gms/internal/ads/wz1;)Lcom/google/android/gms/internal/ads/sz1$a;

    .line 7
    invoke-virtual {v1, p1}, Lcom/google/android/gms/internal/ads/sz1$a;->v(Lcom/google/android/gms/internal/ads/g12;)Lcom/google/android/gms/internal/ads/sz1$a;

    const/4 p1, 0x0

    .line 8
    invoke-virtual {v1, p1}, Lcom/google/android/gms/internal/ads/sz1$a;->w(I)Lcom/google/android/gms/internal/ads/sz1$a;

    .line 9
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/f62$b;->R()Lcom/google/android/gms/internal/ads/o72;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/ads/f62;

    check-cast p1, Lcom/google/android/gms/internal/ads/sz1;

    return-object p1
.end method

.method public final synthetic d(Lcom/google/android/gms/internal/ads/x42;)Lcom/google/android/gms/internal/ads/o72;
    .locals 1

    .line 1
    invoke-static {}, Lcom/google/android/gms/internal/ads/s52;->b()Lcom/google/android/gms/internal/ads/s52;

    move-result-object v0

    .line 2
    invoke-static {p1, v0}, Lcom/google/android/gms/internal/ads/vz1;->I(Lcom/google/android/gms/internal/ads/x42;Lcom/google/android/gms/internal/ads/s52;)Lcom/google/android/gms/internal/ads/vz1;

    move-result-object p1

    return-object p1
.end method
