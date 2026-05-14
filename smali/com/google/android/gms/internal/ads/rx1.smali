.class public final Lcom/google/android/gms/internal/ads/rx1;
.super Lcom/google/android/gms/internal/ads/rw1;
.source "com.google.android.gms:play-services-ads@@19.4.0"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/android/gms/internal/ads/rw1<",
        "Lcom/google/android/gms/internal/ads/wz1;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 4

    .line 1
    const-class v0, Lcom/google/android/gms/internal/ads/wz1;

    const/4 v1, 0x1

    new-array v1, v1, [Lcom/google/android/gms/internal/ads/tw1;

    new-instance v2, Lcom/google/android/gms/internal/ads/qx1;

    const-class v3, Lcom/google/android/gms/internal/ads/s32;

    invoke-direct {v2, v3}, Lcom/google/android/gms/internal/ads/qx1;-><init>(Ljava/lang/Class;)V

    const/4 v3, 0x0

    aput-object v2, v1, v3

    invoke-direct {p0, v0, v1}, Lcom/google/android/gms/internal/ads/rw1;-><init>(Ljava/lang/Class;[Lcom/google/android/gms/internal/ads/tw1;)V

    return-void
.end method

.method static synthetic j(Lcom/google/android/gms/internal/ads/rx1;Lcom/google/android/gms/internal/ads/a02;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/rx1;->k(Lcom/google/android/gms/internal/ads/a02;)V

    return-void
.end method

.method private static k(Lcom/google/android/gms/internal/ads/a02;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/a02;->F()I

    move-result v0

    const/16 v1, 0xc

    if-lt v0, v1, :cond_0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/a02;->F()I

    move-result p0

    const/16 v0, 0x10

    if-gt p0, v0, :cond_0

    return-void

    .line 2
    :cond_0
    new-instance p0, Ljava/security/GeneralSecurityException;

    const-string v0, "invalid IV size"

    invoke-direct {p0, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    const-string v0, "type.googleapis.com/google.crypto.tink.AesCtrKey"

    return-object v0
.end method

.method public final d()Lcom/google/android/gms/internal/ads/n12$a;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/n12$a;->c:Lcom/google/android/gms/internal/ads/n12$a;

    return-object v0
.end method

.method public final g()Lcom/google/android/gms/internal/ads/qw1;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/android/gms/internal/ads/qw1<",
            "Lcom/google/android/gms/internal/ads/zz1;",
            "Lcom/google/android/gms/internal/ads/wz1;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/tx1;

    const-class v1, Lcom/google/android/gms/internal/ads/zz1;

    invoke-direct {v0, p0, v1}, Lcom/google/android/gms/internal/ads/tx1;-><init>(Lcom/google/android/gms/internal/ads/rx1;Ljava/lang/Class;)V

    return-object v0
.end method

.method public final synthetic h(Lcom/google/android/gms/internal/ads/o72;)V
    .locals 2

    .line 1
    check-cast p1, Lcom/google/android/gms/internal/ads/wz1;

    .line 2
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/wz1;->F()I

    move-result v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/a42;->b(II)V

    .line 3
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/wz1;->K()Lcom/google/android/gms/internal/ads/x42;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/x42;->size()I

    move-result v0

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/a42;->a(I)V

    .line 4
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/wz1;->L()Lcom/google/android/gms/internal/ads/a02;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/rx1;->k(Lcom/google/android/gms/internal/ads/a02;)V

    return-void
.end method

.method public final synthetic i(Lcom/google/android/gms/internal/ads/x42;)Lcom/google/android/gms/internal/ads/o72;
    .locals 1

    .line 1
    invoke-static {}, Lcom/google/android/gms/internal/ads/s52;->b()Lcom/google/android/gms/internal/ads/s52;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/google/android/gms/internal/ads/wz1;->S(Lcom/google/android/gms/internal/ads/x42;Lcom/google/android/gms/internal/ads/s52;)Lcom/google/android/gms/internal/ads/wz1;

    move-result-object p1

    return-object p1
.end method
