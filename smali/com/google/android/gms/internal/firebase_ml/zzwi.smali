.class public abstract Lcom/google/android/gms/internal/firebase_ml/zzwi;
.super Lcom/google/android/gms/internal/firebase_ml/hd;
.source "com.google.firebase:firebase-ml-common@@22.1.1"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/gms/internal/firebase_ml/zzwi$a;,
        Lcom/google/android/gms/internal/firebase_ml/zzwi$zzb;
    }
.end annotation


# static fields
.field private static final b:Ljava/util/logging/Logger;

.field private static final c:Z


# instance fields
.field a:Lcom/google/android/gms/internal/firebase_ml/ud;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lcom/google/android/gms/internal/firebase_ml/zzwi;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/firebase_ml/zzwi;->b:Ljava/util/logging/Logger;

    .line 2
    invoke-static {}, Lcom/google/android/gms/internal/firebase_ml/c;->J()Z

    move-result v0

    sput-boolean v0, Lcom/google/android/gms/internal/firebase_ml/zzwi;->c:Z

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/firebase_ml/hd;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/google/android/gms/internal/firebase_ml/td;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/google/android/gms/internal/firebase_ml/zzwi;-><init>()V

    return-void
.end method

.method static synthetic C0()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/google/android/gms/internal/firebase_ml/zzwi;->c:Z

    return v0
.end method

.method public static E(ILcom/google/android/gms/internal/firebase_ml/jd;)I
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/google/android/gms/internal/firebase_ml/zzwi;->X(I)I

    move-result p0

    .line 2
    invoke-virtual {p1}, Lcom/google/android/gms/internal/firebase_ml/jd;->size()I

    move-result p1

    .line 3
    invoke-static {p1}, Lcom/google/android/gms/internal/firebase_ml/zzwi;->Z(I)I

    move-result v0

    add-int/2addr v0, p1

    add-int/2addr p0, v0

    return p0
.end method

.method static F(ILcom/google/android/gms/internal/firebase_ml/lf;Lcom/google/android/gms/internal/firebase_ml/bg;)I
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-static {p0}, Lcom/google/android/gms/internal/firebase_ml/zzwi;->X(I)I

    move-result p0

    shl-int/lit8 p0, p0, 0x1

    .line 2
    check-cast p1, Lcom/google/android/gms/internal/firebase_ml/cd;

    .line 3
    invoke-virtual {p1}, Lcom/google/android/gms/internal/firebase_ml/cd;->h()I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    .line 4
    invoke-interface {p2, p1}, Lcom/google/android/gms/internal/firebase_ml/bg;->d(Ljava/lang/Object;)I

    move-result v0

    .line 5
    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/firebase_ml/cd;->g(I)V

    :cond_0
    add-int/2addr p0, v0

    return p0
.end method

.method public static G(ILjava/lang/String;)I
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/google/android/gms/internal/firebase_ml/zzwi;->X(I)I

    move-result p0

    invoke-static {p1}, Lcom/google/android/gms/internal/firebase_ml/zzwi;->M(Ljava/lang/String;)I

    move-result p1

    add-int/2addr p0, p1

    return p0
.end method

.method public static G0(J)I
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/google/android/gms/internal/firebase_ml/zzwi;->n(J)I

    move-result p0

    return p0
.end method

.method public static H(Lcom/google/android/gms/internal/firebase_ml/lf;)I
    .locals 1

    .line 1
    invoke-interface {p0}, Lcom/google/android/gms/internal/firebase_ml/lf;->c()I

    move-result p0

    .line 2
    invoke-static {p0}, Lcom/google/android/gms/internal/firebase_ml/zzwi;->Z(I)I

    move-result v0

    add-int/2addr v0, p0

    return v0
.end method

.method public static M(Ljava/lang/String;)I
    .locals 1

    .line 1
    :try_start_0
    invoke-static {p0}, Lcom/google/android/gms/internal/firebase_ml/f;->b(Ljava/lang/CharSequence;)I

    move-result p0
    :try_end_0
    .catch Lcom/google/android/gms/internal/firebase_ml/h; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 2
    :catch_0
    sget-object v0, Lcom/google/android/gms/internal/firebase_ml/je;->a:Ljava/nio/charset/Charset;

    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p0

    .line 3
    array-length p0, p0

    .line 4
    :goto_0
    invoke-static {p0}, Lcom/google/android/gms/internal/firebase_ml/zzwi;->Z(I)I

    move-result v0

    add-int/2addr v0, p0

    return v0
.end method

.method public static N(D)I
    .locals 0

    const/16 p0, 0x8

    return p0
.end method

.method public static O(IJ)I
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/google/android/gms/internal/firebase_ml/zzwi;->X(I)I

    move-result p0

    .line 2
    invoke-static {p1, p2}, Lcom/google/android/gms/internal/firebase_ml/zzwi;->n(J)I

    move-result p1

    add-int/2addr p0, p1

    return p0
.end method

.method public static P(ILcom/google/android/gms/internal/firebase_ml/jd;)I
    .locals 2

    const/4 v0, 0x1

    .line 1
    invoke-static {v0}, Lcom/google/android/gms/internal/firebase_ml/zzwi;->X(I)I

    move-result v1

    shl-int/lit8 v0, v1, 0x1

    const/4 v1, 0x2

    .line 2
    invoke-static {v1, p0}, Lcom/google/android/gms/internal/firebase_ml/zzwi;->t0(II)I

    move-result p0

    add-int/2addr v0, p0

    const/4 p0, 0x3

    .line 3
    invoke-static {p0, p1}, Lcom/google/android/gms/internal/firebase_ml/zzwi;->E(ILcom/google/android/gms/internal/firebase_ml/jd;)I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method

.method public static Q(Lcom/google/android/gms/internal/firebase_ml/jd;)I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/firebase_ml/jd;->size()I

    move-result p0

    .line 2
    invoke-static {p0}, Lcom/google/android/gms/internal/firebase_ml/zzwi;->Z(I)I

    move-result v0

    add-int/2addr v0, p0

    return v0
.end method

.method public static R(Lcom/google/android/gms/internal/firebase_ml/lf;)I
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-interface {p0}, Lcom/google/android/gms/internal/firebase_ml/lf;->c()I

    move-result p0

    return p0
.end method

.method public static X(I)I
    .locals 0

    shl-int/lit8 p0, p0, 0x3

    .line 1
    invoke-static {p0}, Lcom/google/android/gms/internal/firebase_ml/zzwi;->Z(I)I

    move-result p0

    return p0
.end method

.method public static Y(I)I
    .locals 0

    if-ltz p0, :cond_0

    .line 1
    invoke-static {p0}, Lcom/google/android/gms/internal/firebase_ml/zzwi;->Z(I)I

    move-result p0

    return p0

    :cond_0
    const/16 p0, 0xa

    return p0
.end method

.method public static Z(I)I
    .locals 1

    and-int/lit8 v0, p0, -0x80

    if-nez v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    and-int/lit16 v0, p0, -0x4000

    if-nez v0, :cond_1

    const/4 p0, 0x2

    return p0

    :cond_1
    const/high16 v0, -0x200000

    and-int/2addr v0, p0

    if-nez v0, :cond_2

    const/4 p0, 0x3

    return p0

    :cond_2
    const/high16 v0, -0x10000000

    and-int/2addr p0, v0

    if-nez p0, :cond_3

    const/4 p0, 0x4

    return p0

    :cond_3
    const/4 p0, 0x5

    return p0
.end method

.method public static a0(I)I
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/google/android/gms/internal/firebase_ml/zzwi;->f0(I)I

    move-result p0

    invoke-static {p0}, Lcom/google/android/gms/internal/firebase_ml/zzwi;->Z(I)I

    move-result p0

    return p0
.end method

.method public static b0(I)I
    .locals 0

    const/4 p0, 0x4

    return p0
.end method

.method public static c(ILcom/google/android/gms/internal/firebase_ml/ue;)I
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/google/android/gms/internal/firebase_ml/zzwi;->X(I)I

    move-result p0

    .line 2
    invoke-virtual {p1}, Lcom/google/android/gms/internal/firebase_ml/ue;->d()I

    move-result p1

    .line 3
    invoke-static {p1}, Lcom/google/android/gms/internal/firebase_ml/zzwi;->Z(I)I

    move-result v0

    add-int/2addr v0, p1

    add-int/2addr p0, v0

    return p0
.end method

.method public static c0(I)I
    .locals 0

    const/4 p0, 0x4

    return p0
.end method

.method public static d(Lcom/google/android/gms/internal/firebase_ml/ue;)I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/firebase_ml/ue;->d()I

    move-result p0

    .line 2
    invoke-static {p0}, Lcom/google/android/gms/internal/firebase_ml/zzwi;->Z(I)I

    move-result v0

    add-int/2addr v0, p0

    return v0
.end method

.method public static d0(I)I
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/google/android/gms/internal/firebase_ml/zzwi;->Y(I)I

    move-result p0

    return p0
.end method

.method static e(Lcom/google/android/gms/internal/firebase_ml/lf;Lcom/google/android/gms/internal/firebase_ml/bg;)I
    .locals 2

    .line 1
    check-cast p0, Lcom/google/android/gms/internal/firebase_ml/cd;

    .line 2
    invoke-virtual {p0}, Lcom/google/android/gms/internal/firebase_ml/cd;->h()I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    .line 3
    invoke-interface {p1, p0}, Lcom/google/android/gms/internal/firebase_ml/bg;->d(Ljava/lang/Object;)I

    move-result v0

    .line 4
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/firebase_ml/cd;->g(I)V

    .line 5
    :cond_0
    invoke-static {v0}, Lcom/google/android/gms/internal/firebase_ml/zzwi;->Z(I)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method static e0(I)I
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/google/android/gms/internal/firebase_ml/zzwi;->Z(I)I

    move-result v0

    add-int/2addr v0, p0

    return v0
.end method

.method private static f0(I)I
    .locals 1

    shl-int/lit8 v0, p0, 0x1

    shr-int/lit8 p0, p0, 0x1f

    xor-int/2addr p0, v0

    return p0
.end method

.method public static g0(I)I
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-static {p0}, Lcom/google/android/gms/internal/firebase_ml/zzwi;->Z(I)I

    move-result p0

    return p0
.end method

.method public static h0(IJ)I
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/google/android/gms/internal/firebase_ml/zzwi;->X(I)I

    move-result p0

    invoke-static {p1, p2}, Lcom/google/android/gms/internal/firebase_ml/zzwi;->n(J)I

    move-result p1

    add-int/2addr p0, p1

    return p0
.end method

.method public static j0(IJ)I
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/google/android/gms/internal/firebase_ml/zzwi;->X(I)I

    move-result p0

    .line 2
    invoke-static {p1, p2}, Lcom/google/android/gms/internal/firebase_ml/zzwi;->r(J)J

    move-result-wide p1

    invoke-static {p1, p2}, Lcom/google/android/gms/internal/firebase_ml/zzwi;->n(J)I

    move-result p1

    add-int/2addr p0, p1

    return p0
.end method

.method public static k0(IJ)I
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/google/android/gms/internal/firebase_ml/zzwi;->X(I)I

    move-result p0

    add-int/lit8 p0, p0, 0x8

    return p0
.end method

.method public static l0([B)Lcom/google/android/gms/internal/firebase_ml/zzwi;
    .locals 3

    .line 1
    array-length v0, p0

    .line 2
    new-instance v1, Lcom/google/android/gms/internal/firebase_ml/zzwi$a;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2, v0}, Lcom/google/android/gms/internal/firebase_ml/zzwi$a;-><init>([BII)V

    return-object v1
.end method

.method public static m0(IJ)I
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/google/android/gms/internal/firebase_ml/zzwi;->X(I)I

    move-result p0

    add-int/lit8 p0, p0, 0x8

    return p0
.end method

.method public static n(J)I
    .locals 6

    const-wide/16 v0, -0x80

    and-long/2addr v0, p0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    cmp-long v0, p0, v2

    if-gez v0, :cond_1

    const/16 p0, 0xa

    return p0

    :cond_1
    const-wide v0, -0x800000000L

    and-long/2addr v0, p0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_2

    const/4 v0, 0x6

    const/16 v1, 0x1c

    ushr-long/2addr p0, v1

    goto :goto_0

    :cond_2
    const/4 v0, 0x2

    :goto_0
    const-wide/32 v4, -0x200000

    and-long/2addr v4, p0

    cmp-long v1, v4, v2

    if-eqz v1, :cond_3

    add-int/lit8 v0, v0, 0x2

    const/16 v1, 0xe

    ushr-long/2addr p0, v1

    :cond_3
    const-wide/16 v4, -0x4000

    and-long/2addr p0, v4

    cmp-long v1, p0, v2

    if-eqz v1, :cond_4

    add-int/lit8 v0, v0, 0x1

    :cond_4
    return v0
.end method

.method public static n0([B)I
    .locals 1

    .line 1
    array-length p0, p0

    .line 2
    invoke-static {p0}, Lcom/google/android/gms/internal/firebase_ml/zzwi;->Z(I)I

    move-result v0

    add-int/2addr v0, p0

    return v0
.end method

.method public static o(J)I
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/google/android/gms/internal/firebase_ml/zzwi;->r(J)J

    move-result-wide p0

    invoke-static {p0, p1}, Lcom/google/android/gms/internal/firebase_ml/zzwi;->n(J)I

    move-result p0

    return p0
.end method

.method public static p(J)I
    .locals 0

    const/16 p0, 0x8

    return p0
.end method

.method public static q(J)I
    .locals 0

    const/16 p0, 0x8

    return p0
.end method

.method private static r(J)J
    .locals 3

    const/4 v0, 0x1

    shl-long v0, p0, v0

    const/16 v2, 0x3f

    shr-long/2addr p0, v2

    xor-long/2addr p0, v0

    return-wide p0
.end method

.method public static s0(II)I
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/google/android/gms/internal/firebase_ml/zzwi;->X(I)I

    move-result p0

    invoke-static {p1}, Lcom/google/android/gms/internal/firebase_ml/zzwi;->Y(I)I

    move-result p1

    add-int/2addr p0, p1

    return p0
.end method

.method public static t(Z)I
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public static t0(II)I
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/google/android/gms/internal/firebase_ml/zzwi;->X(I)I

    move-result p0

    invoke-static {p1}, Lcom/google/android/gms/internal/firebase_ml/zzwi;->Z(I)I

    move-result p1

    add-int/2addr p0, p1

    return p0
.end method

.method public static u(ID)I
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/google/android/gms/internal/firebase_ml/zzwi;->X(I)I

    move-result p0

    add-int/lit8 p0, p0, 0x8

    return p0
.end method

.method public static u0(II)I
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/google/android/gms/internal/firebase_ml/zzwi;->X(I)I

    move-result p0

    .line 2
    invoke-static {p1}, Lcom/google/android/gms/internal/firebase_ml/zzwi;->f0(I)I

    move-result p1

    invoke-static {p1}, Lcom/google/android/gms/internal/firebase_ml/zzwi;->Z(I)I

    move-result p1

    add-int/2addr p0, p1

    return p0
.end method

.method public static v(IF)I
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/google/android/gms/internal/firebase_ml/zzwi;->X(I)I

    move-result p0

    add-int/lit8 p0, p0, 0x4

    return p0
.end method

.method public static v0(II)I
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/google/android/gms/internal/firebase_ml/zzwi;->X(I)I

    move-result p0

    add-int/lit8 p0, p0, 0x4

    return p0
.end method

.method public static w(ILcom/google/android/gms/internal/firebase_ml/ue;)I
    .locals 2

    const/4 v0, 0x1

    .line 1
    invoke-static {v0}, Lcom/google/android/gms/internal/firebase_ml/zzwi;->X(I)I

    move-result v1

    shl-int/lit8 v0, v1, 0x1

    const/4 v1, 0x2

    .line 2
    invoke-static {v1, p0}, Lcom/google/android/gms/internal/firebase_ml/zzwi;->t0(II)I

    move-result p0

    add-int/2addr v0, p0

    const/4 p0, 0x3

    .line 3
    invoke-static {p0, p1}, Lcom/google/android/gms/internal/firebase_ml/zzwi;->c(ILcom/google/android/gms/internal/firebase_ml/ue;)I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method

.method public static w0(II)I
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/google/android/gms/internal/firebase_ml/zzwi;->X(I)I

    move-result p0

    add-int/lit8 p0, p0, 0x4

    return p0
.end method

.method public static x(ILcom/google/android/gms/internal/firebase_ml/lf;)I
    .locals 2

    const/4 v0, 0x1

    .line 1
    invoke-static {v0}, Lcom/google/android/gms/internal/firebase_ml/zzwi;->X(I)I

    move-result v1

    shl-int/lit8 v0, v1, 0x1

    const/4 v1, 0x2

    .line 2
    invoke-static {v1, p0}, Lcom/google/android/gms/internal/firebase_ml/zzwi;->t0(II)I

    move-result p0

    add-int/2addr v0, p0

    const/4 p0, 0x3

    .line 3
    invoke-static {p0}, Lcom/google/android/gms/internal/firebase_ml/zzwi;->X(I)I

    move-result p0

    invoke-static {p1}, Lcom/google/android/gms/internal/firebase_ml/zzwi;->H(Lcom/google/android/gms/internal/firebase_ml/lf;)I

    move-result p1

    add-int/2addr p0, p1

    add-int/2addr v0, p0

    return v0
.end method

.method public static x0(II)I
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/google/android/gms/internal/firebase_ml/zzwi;->X(I)I

    move-result p0

    .line 2
    invoke-static {p1}, Lcom/google/android/gms/internal/firebase_ml/zzwi;->Y(I)I

    move-result p1

    add-int/2addr p0, p1

    return p0
.end method

.method static y(ILcom/google/android/gms/internal/firebase_ml/lf;Lcom/google/android/gms/internal/firebase_ml/bg;)I
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/google/android/gms/internal/firebase_ml/zzwi;->X(I)I

    move-result p0

    invoke-static {p1, p2}, Lcom/google/android/gms/internal/firebase_ml/zzwi;->e(Lcom/google/android/gms/internal/firebase_ml/lf;Lcom/google/android/gms/internal/firebase_ml/bg;)I

    move-result p1

    add-int/2addr p0, p1

    return p0
.end method

.method public static z(IZ)I
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/google/android/gms/internal/firebase_ml/zzwi;->X(I)I

    move-result p0

    add-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public static z0(F)I
    .locals 0

    const/4 p0, 0x4

    return p0
.end method


# virtual methods
.method public final A(IJ)V
    .locals 0

    .line 1
    invoke-static {p2, p3}, Lcom/google/android/gms/internal/firebase_ml/zzwi;->r(J)J

    move-result-wide p2

    invoke-virtual {p0, p1, p2, p3}, Lcom/google/android/gms/internal/firebase_ml/zzwi;->h(IJ)V

    return-void
.end method

.method public abstract A0()I
.end method

.method public abstract B(ILcom/google/android/gms/internal/firebase_ml/jd;)V
.end method

.method public final B0()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/firebase_ml/zzwi;->A0()I

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Did not write as much data as expected."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public abstract C(ILjava/lang/String;)V
.end method

.method public abstract D(Lcom/google/android/gms/internal/firebase_ml/lf;)V
.end method

.method public abstract D0(J)V
.end method

.method public final E0(J)V
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lcom/google/android/gms/internal/firebase_ml/zzwi;->r(J)J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/internal/firebase_ml/zzwi;->D0(J)V

    return-void
.end method

.method public abstract F0(J)V
.end method

.method public final I(D)V
    .locals 0

    .line 1
    invoke-static {p1, p2}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/internal/firebase_ml/zzwi;->F0(J)V

    return-void
.end method

.method public abstract J(IJ)V
.end method

.method public abstract K(Lcom/google/android/gms/internal/firebase_ml/jd;)V
.end method

.method public abstract L(Ljava/lang/String;)V
.end method

.method public abstract S(B)V
.end method

.method public abstract T(I)V
.end method

.method public abstract U(I)V
.end method

.method public final V(I)V
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/google/android/gms/internal/firebase_ml/zzwi;->f0(I)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/firebase_ml/zzwi;->U(I)V

    return-void
.end method

.method public abstract W(I)V
.end method

.method public abstract b(II)V
.end method

.method public final f(ID)V
    .locals 0

    .line 1
    invoke-static {p2, p3}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide p2

    invoke-virtual {p0, p1, p2, p3}, Lcom/google/android/gms/internal/firebase_ml/zzwi;->J(IJ)V

    return-void
.end method

.method public final g(IF)V
    .locals 0

    .line 1
    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/internal/firebase_ml/zzwi;->r0(II)V

    return-void
.end method

.method public abstract h(IJ)V
.end method

.method public abstract i(ILcom/google/android/gms/internal/firebase_ml/jd;)V
.end method

.method abstract i0([BII)V
.end method

.method public abstract j(ILcom/google/android/gms/internal/firebase_ml/lf;)V
.end method

.method abstract k(ILcom/google/android/gms/internal/firebase_ml/lf;Lcom/google/android/gms/internal/firebase_ml/bg;)V
.end method

.method public abstract l(IZ)V
.end method

.method final m(Ljava/lang/String;Lcom/google/android/gms/internal/firebase_ml/h;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/firebase_ml/zzwi;->b:Ljava/util/logging/Logger;

    sget-object v1, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    const-string v2, "com.google.protobuf.CodedOutputStream"

    const-string v3, "inefficientWriteStringNoTag"

    const-string v4, "Converting ill-formed UTF-16. Your Protocol Buffer will not round trip correctly!"

    move-object v5, p2

    invoke-virtual/range {v0 .. v5}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 2
    sget-object p2, Lcom/google/android/gms/internal/firebase_ml/je;->a:Ljava/nio/charset/Charset;

    invoke-virtual {p1, p2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    .line 3
    :try_start_0
    array-length p2, p1

    invoke-virtual {p0, p2}, Lcom/google/android/gms/internal/firebase_ml/zzwi;->U(I)V

    const/4 p2, 0x0

    .line 4
    array-length v0, p1

    invoke-virtual {p0, p1, p2, v0}, Lcom/google/android/gms/internal/firebase_ml/hd;->a([BII)V
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lcom/google/android/gms/internal/firebase_ml/zzwi$zzb; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 5
    throw p1

    :catch_1
    move-exception p1

    .line 6
    new-instance p2, Lcom/google/android/gms/internal/firebase_ml/zzwi$zzb;

    invoke-direct {p2, p1}, Lcom/google/android/gms/internal/firebase_ml/zzwi$zzb;-><init>(Ljava/lang/Throwable;)V

    throw p2
.end method

.method public abstract o0(II)V
.end method

.method public abstract p0(II)V
.end method

.method public final q0(II)V
    .locals 0

    .line 1
    invoke-static {p2}, Lcom/google/android/gms/internal/firebase_ml/zzwi;->f0(I)I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/internal/firebase_ml/zzwi;->p0(II)V

    return-void
.end method

.method public abstract r0(II)V
.end method

.method public final s(Z)V
    .locals 0

    int-to-byte p1, p1

    .line 1
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/firebase_ml/zzwi;->S(B)V

    return-void
.end method

.method public final y0(F)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/firebase_ml/zzwi;->W(I)V

    return-void
.end method
