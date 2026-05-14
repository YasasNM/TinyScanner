.class final Lcom/google/android/gms/internal/ads/tx1;
.super Lcom/google/android/gms/internal/ads/qw1;
.source "com.google.android.gms:play-services-ads@@19.4.0"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/android/gms/internal/ads/qw1<",
        "Lcom/google/android/gms/internal/ads/zz1;",
        "Lcom/google/android/gms/internal/ads/wz1;",
        ">;"
    }
.end annotation


# instance fields
.field private final synthetic b:Lcom/google/android/gms/internal/ads/rx1;


# direct methods
.method constructor <init>(Lcom/google/android/gms/internal/ads/rx1;Ljava/lang/Class;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/tx1;->b:Lcom/google/android/gms/internal/ads/rx1;

    invoke-direct {p0, p2}, Lcom/google/android/gms/internal/ads/qw1;-><init>(Ljava/lang/Class;)V

    return-void
.end method


# virtual methods
.method public final synthetic b(Lcom/google/android/gms/internal/ads/o72;)V
    .locals 1

    .line 1
    check-cast p1, Lcom/google/android/gms/internal/ads/zz1;

    .line 2
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zz1;->F()I

    move-result v0

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/a42;->a(I)V

    .line 3
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/tx1;->b:Lcom/google/android/gms/internal/ads/rx1;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zz1;->G()Lcom/google/android/gms/internal/ads/a02;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/google/android/gms/internal/ads/rx1;->j(Lcom/google/android/gms/internal/ads/rx1;Lcom/google/android/gms/internal/ads/a02;)V

    return-void
.end method

.method public final synthetic c(Lcom/google/android/gms/internal/ads/o72;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lcom/google/android/gms/internal/ads/zz1;

    .line 2
    invoke-static {}, Lcom/google/android/gms/internal/ads/wz1;->M()Lcom/google/android/gms/internal/ads/wz1$a;

    move-result-object v0

    .line 3
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zz1;->G()Lcom/google/android/gms/internal/ads/a02;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/wz1$a;->u(Lcom/google/android/gms/internal/ads/a02;)Lcom/google/android/gms/internal/ads/wz1$a;

    .line 4
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zz1;->F()I

    move-result p1

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/z32;->c(I)[B

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/x42;->Q([B)Lcom/google/android/gms/internal/ads/x42;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/wz1$a;->w(Lcom/google/android/gms/internal/ads/x42;)Lcom/google/android/gms/internal/ads/wz1$a;

    const/4 p1, 0x0

    .line 5
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/wz1$a;->v(I)Lcom/google/android/gms/internal/ads/wz1$a;

    .line 6
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/f62$b;->R()Lcom/google/android/gms/internal/ads/o72;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/ads/f62;

    check-cast p1, Lcom/google/android/gms/internal/ads/wz1;

    return-object p1
.end method

.method public final synthetic d(Lcom/google/android/gms/internal/ads/x42;)Lcom/google/android/gms/internal/ads/o72;
    .locals 1

    .line 1
    invoke-static {}, Lcom/google/android/gms/internal/ads/s52;->b()Lcom/google/android/gms/internal/ads/s52;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/google/android/gms/internal/ads/zz1;->J(Lcom/google/android/gms/internal/ads/x42;Lcom/google/android/gms/internal/ads/s52;)Lcom/google/android/gms/internal/ads/zz1;

    move-result-object p1

    return-object p1
.end method
