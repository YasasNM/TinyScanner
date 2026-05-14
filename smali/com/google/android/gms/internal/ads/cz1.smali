.class public final Lcom/google/android/gms/internal/ads/cz1;
.super Lcom/google/android/gms/internal/ads/rw1;
.source "com.google.android.gms:play-services-ads@@19.4.0"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/android/gms/internal/ads/rw1<",
        "Lcom/google/android/gms/internal/ads/g12;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    const-class v0, Lcom/google/android/gms/internal/ads/g12;

    const/4 v1, 0x1

    new-array v1, v1, [Lcom/google/android/gms/internal/ads/tw1;

    new-instance v2, Lcom/google/android/gms/internal/ads/fz1;

    const-class v3, Lcom/google/android/gms/internal/ads/xw1;

    invoke-direct {v2, v3}, Lcom/google/android/gms/internal/ads/fz1;-><init>(Ljava/lang/Class;)V

    const/4 v3, 0x0

    aput-object v2, v1, v3

    invoke-direct {p0, v0, v1}, Lcom/google/android/gms/internal/ads/rw1;-><init>(Ljava/lang/Class;[Lcom/google/android/gms/internal/ads/tw1;)V

    return-void
.end method

.method private static j(Lcom/google/android/gms/internal/ads/k12;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/k12;->F()I

    move-result v0

    const/16 v1, 0xa

    if-lt v0, v1, :cond_6

    .line 2
    sget-object v0, Lcom/google/android/gms/internal/ads/hz1;->a:[I

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/k12;->G()Lcom/google/android/gms/internal/ads/f12;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    const-string v2, "tag size too big"

    if-eq v0, v1, :cond_4

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    const/4 v1, 0x3

    if-ne v0, v1, :cond_1

    .line 3
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/k12;->F()I

    move-result p0

    const/16 v0, 0x40

    if-gt p0, v0, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    new-instance p0, Ljava/security/GeneralSecurityException;

    invoke-direct {p0, v2}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 5
    :cond_1
    new-instance p0, Ljava/security/GeneralSecurityException;

    const-string v0, "unknown hash type"

    invoke-direct {p0, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 6
    :cond_2
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/k12;->F()I

    move-result p0

    const/16 v0, 0x20

    if-gt p0, v0, :cond_3

    goto :goto_0

    .line 7
    :cond_3
    new-instance p0, Ljava/security/GeneralSecurityException;

    invoke-direct {p0, v2}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 8
    :cond_4
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/k12;->F()I

    move-result p0

    const/16 v0, 0x14

    if-gt p0, v0, :cond_5

    :goto_0
    return-void

    .line 9
    :cond_5
    new-instance p0, Ljava/security/GeneralSecurityException;

    invoke-direct {p0, v2}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 10
    :cond_6
    new-instance p0, Ljava/security/GeneralSecurityException;

    const-string v0, "tag size too small"

    invoke-direct {p0, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method static synthetic k(Lcom/google/android/gms/internal/ads/k12;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/google/android/gms/internal/ads/cz1;->j(Lcom/google/android/gms/internal/ads/k12;)V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    const-string v0, "type.googleapis.com/google.crypto.tink.HmacKey"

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
            "Lcom/google/android/gms/internal/ads/j12;",
            "Lcom/google/android/gms/internal/ads/g12;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/ez1;

    const-class v1, Lcom/google/android/gms/internal/ads/j12;

    invoke-direct {v0, p0, v1}, Lcom/google/android/gms/internal/ads/ez1;-><init>(Lcom/google/android/gms/internal/ads/cz1;Ljava/lang/Class;)V

    return-object v0
.end method

.method public final synthetic h(Lcom/google/android/gms/internal/ads/o72;)V
    .locals 2

    .line 1
    check-cast p1, Lcom/google/android/gms/internal/ads/g12;

    .line 2
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/g12;->F()I

    move-result v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/a42;->b(II)V

    .line 3
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/g12;->K()Lcom/google/android/gms/internal/ads/x42;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/x42;->size()I

    move-result v0

    const/16 v1, 0x10

    if-lt v0, v1, :cond_0

    .line 4
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/g12;->L()Lcom/google/android/gms/internal/ads/k12;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/cz1;->j(Lcom/google/android/gms/internal/ads/k12;)V

    return-void

    .line 5
    :cond_0
    new-instance p1, Ljava/security/GeneralSecurityException;

    const-string v0, "key too short"

    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final synthetic i(Lcom/google/android/gms/internal/ads/x42;)Lcom/google/android/gms/internal/ads/o72;
    .locals 1

    .line 1
    invoke-static {}, Lcom/google/android/gms/internal/ads/s52;->b()Lcom/google/android/gms/internal/ads/s52;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/google/android/gms/internal/ads/g12;->S(Lcom/google/android/gms/internal/ads/x42;Lcom/google/android/gms/internal/ads/s52;)Lcom/google/android/gms/internal/ads/g12;

    move-result-object p1

    return-object p1
.end method
