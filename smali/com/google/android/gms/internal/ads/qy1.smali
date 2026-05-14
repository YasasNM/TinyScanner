.class final Lcom/google/android/gms/internal/ads/qy1;
.super Lcom/google/android/gms/internal/ads/qw1;
.source "com.google.android.gms:play-services-ads@@19.4.0"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/android/gms/internal/ads/qw1<",
        "Lcom/google/android/gms/internal/ads/v02;",
        "Lcom/google/android/gms/internal/ads/z02;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>(Lcom/google/android/gms/internal/ads/oy1;Ljava/lang/Class;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2}, Lcom/google/android/gms/internal/ads/qw1;-><init>(Ljava/lang/Class;)V

    return-void
.end method


# virtual methods
.method public final synthetic b(Lcom/google/android/gms/internal/ads/o72;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/google/android/gms/internal/ads/v02;

    .line 2
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/v02;->F()Lcom/google/android/gms/internal/ads/w02;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/wy1;->d(Lcom/google/android/gms/internal/ads/w02;)V

    return-void
.end method

.method public final synthetic c(Lcom/google/android/gms/internal/ads/o72;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Lcom/google/android/gms/internal/ads/v02;

    .line 2
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/v02;->F()Lcom/google/android/gms/internal/ads/w02;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/w02;->F()Lcom/google/android/gms/internal/ads/d12;

    move-result-object v0

    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/d12;->F()Lcom/google/android/gms/internal/ads/e12;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/wy1;->b(Lcom/google/android/gms/internal/ads/e12;)Lcom/google/android/gms/internal/ads/j32;

    move-result-object v0

    .line 4
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/h32;->d(Lcom/google/android/gms/internal/ads/j32;)Ljava/security/spec/ECParameterSpec;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/h32;->b(Ljava/security/spec/ECParameterSpec;)Ljava/security/KeyPair;

    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/security/KeyPair;->getPublic()Ljava/security/PublicKey;

    move-result-object v1

    check-cast v1, Ljava/security/interfaces/ECPublicKey;

    .line 6
    invoke-virtual {v0}, Ljava/security/KeyPair;->getPrivate()Ljava/security/PrivateKey;

    move-result-object v0

    check-cast v0, Ljava/security/interfaces/ECPrivateKey;

    .line 7
    invoke-interface {v1}, Ljava/security/interfaces/ECPublicKey;->getW()Ljava/security/spec/ECPoint;

    move-result-object v1

    .line 8
    invoke-static {}, Lcom/google/android/gms/internal/ads/a12;->Q()Lcom/google/android/gms/internal/ads/a12$a;

    move-result-object v2

    const/4 v3, 0x0

    .line 9
    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/a12$a;->y(I)Lcom/google/android/gms/internal/ads/a12$a;

    .line 10
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/v02;->F()Lcom/google/android/gms/internal/ads/w02;

    move-result-object p1

    invoke-virtual {v2, p1}, Lcom/google/android/gms/internal/ads/a12$a;->w(Lcom/google/android/gms/internal/ads/w02;)Lcom/google/android/gms/internal/ads/a12$a;

    .line 11
    invoke-virtual {v1}, Ljava/security/spec/ECPoint;->getAffineX()Ljava/math/BigInteger;

    move-result-object p1

    invoke-virtual {p1}, Ljava/math/BigInteger;->toByteArray()[B

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/x42;->Q([B)Lcom/google/android/gms/internal/ads/x42;

    move-result-object p1

    invoke-virtual {v2, p1}, Lcom/google/android/gms/internal/ads/a12$a;->u(Lcom/google/android/gms/internal/ads/x42;)Lcom/google/android/gms/internal/ads/a12$a;

    .line 12
    invoke-virtual {v1}, Ljava/security/spec/ECPoint;->getAffineY()Ljava/math/BigInteger;

    move-result-object p1

    invoke-virtual {p1}, Ljava/math/BigInteger;->toByteArray()[B

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/x42;->Q([B)Lcom/google/android/gms/internal/ads/x42;

    move-result-object p1

    invoke-virtual {v2, p1}, Lcom/google/android/gms/internal/ads/a12$a;->v(Lcom/google/android/gms/internal/ads/x42;)Lcom/google/android/gms/internal/ads/a12$a;

    .line 13
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/f62$b;->R()Lcom/google/android/gms/internal/ads/o72;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/ads/f62;

    check-cast p1, Lcom/google/android/gms/internal/ads/a12;

    .line 14
    invoke-static {}, Lcom/google/android/gms/internal/ads/z02;->N()Lcom/google/android/gms/internal/ads/z02$a;

    move-result-object v1

    .line 15
    invoke-virtual {v1, v3}, Lcom/google/android/gms/internal/ads/z02$a;->w(I)Lcom/google/android/gms/internal/ads/z02$a;

    .line 16
    invoke-virtual {v1, p1}, Lcom/google/android/gms/internal/ads/z02$a;->v(Lcom/google/android/gms/internal/ads/a12;)Lcom/google/android/gms/internal/ads/z02$a;

    .line 17
    invoke-interface {v0}, Ljava/security/interfaces/ECPrivateKey;->getS()Ljava/math/BigInteger;

    move-result-object p1

    invoke-virtual {p1}, Ljava/math/BigInteger;->toByteArray()[B

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/x42;->Q([B)Lcom/google/android/gms/internal/ads/x42;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/google/android/gms/internal/ads/z02$a;->u(Lcom/google/android/gms/internal/ads/x42;)Lcom/google/android/gms/internal/ads/z02$a;

    .line 18
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/f62$b;->R()Lcom/google/android/gms/internal/ads/o72;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/ads/f62;

    check-cast p1, Lcom/google/android/gms/internal/ads/z02;

    return-object p1
.end method

.method public final synthetic d(Lcom/google/android/gms/internal/ads/x42;)Lcom/google/android/gms/internal/ads/o72;
    .locals 1

    .line 1
    invoke-static {}, Lcom/google/android/gms/internal/ads/s52;->b()Lcom/google/android/gms/internal/ads/s52;

    move-result-object v0

    .line 2
    invoke-static {p1, v0}, Lcom/google/android/gms/internal/ads/v02;->H(Lcom/google/android/gms/internal/ads/x42;Lcom/google/android/gms/internal/ads/s52;)Lcom/google/android/gms/internal/ads/v02;

    move-result-object p1

    return-object p1
.end method
