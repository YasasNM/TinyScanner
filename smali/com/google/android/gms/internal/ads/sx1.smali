.class public final Lcom/google/android/gms/internal/ads/sx1;
.super Lcom/google/android/gms/internal/ads/rw1;
.source "com.google.android.gms:play-services-ads@@19.4.0"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/android/gms/internal/ads/rw1<",
        "Lcom/google/android/gms/internal/ads/d02;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 4

    .line 1
    const-class v0, Lcom/google/android/gms/internal/ads/d02;

    const/4 v1, 0x1

    new-array v1, v1, [Lcom/google/android/gms/internal/ads/tw1;

    new-instance v2, Lcom/google/android/gms/internal/ads/vx1;

    const-class v3, Lcom/google/android/gms/internal/ads/ew1;

    invoke-direct {v2, v3}, Lcom/google/android/gms/internal/ads/vx1;-><init>(Ljava/lang/Class;)V

    const/4 v3, 0x0

    aput-object v2, v1, v3

    invoke-direct {p0, v0, v1}, Lcom/google/android/gms/internal/ads/rw1;-><init>(Ljava/lang/Class;[Lcom/google/android/gms/internal/ads/tw1;)V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    const-string v0, "type.googleapis.com/google.crypto.tink.AesEaxKey"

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
            "Lcom/google/android/gms/internal/ads/e02;",
            "Lcom/google/android/gms/internal/ads/d02;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/ux1;

    const-class v1, Lcom/google/android/gms/internal/ads/e02;

    invoke-direct {v0, p0, v1}, Lcom/google/android/gms/internal/ads/ux1;-><init>(Lcom/google/android/gms/internal/ads/sx1;Ljava/lang/Class;)V

    return-object v0
.end method

.method public final synthetic h(Lcom/google/android/gms/internal/ads/o72;)V
    .locals 2

    .line 1
    check-cast p1, Lcom/google/android/gms/internal/ads/d02;

    .line 2
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/d02;->F()I

    move-result v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/a42;->b(II)V

    .line 3
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/d02;->L()Lcom/google/android/gms/internal/ads/x42;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/x42;->size()I

    move-result v0

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/a42;->a(I)V

    .line 4
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/d02;->M()Lcom/google/android/gms/internal/ads/h02;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/h02;->F()I

    move-result v0

    const/16 v1, 0xc

    if-eq v0, v1, :cond_1

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/d02;->M()Lcom/google/android/gms/internal/ads/h02;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/h02;->F()I

    move-result p1

    const/16 v0, 0x10

    if-ne p1, v0, :cond_0

    goto :goto_0

    .line 5
    :cond_0
    new-instance p1, Ljava/security/GeneralSecurityException;

    const-string v0, "invalid IV size; acceptable values have 12 or 16 bytes"

    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    return-void
.end method

.method public final synthetic i(Lcom/google/android/gms/internal/ads/x42;)Lcom/google/android/gms/internal/ads/o72;
    .locals 1

    .line 1
    invoke-static {}, Lcom/google/android/gms/internal/ads/s52;->b()Lcom/google/android/gms/internal/ads/s52;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/google/android/gms/internal/ads/d02;->Q(Lcom/google/android/gms/internal/ads/x42;Lcom/google/android/gms/internal/ads/s52;)Lcom/google/android/gms/internal/ads/d02;

    move-result-object p1

    return-object p1
.end method
