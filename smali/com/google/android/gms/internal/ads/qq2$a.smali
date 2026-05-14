.class public final Lcom/google/android/gms/internal/ads/qq2$a;
.super Lcom/google/android/gms/internal/ads/f62;
.source "com.google.android.gms:play-services-ads@@19.4.0"

# interfaces
.implements Lcom/google/android/gms/internal/ads/q72;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/gms/internal/ads/qq2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/gms/internal/ads/qq2$a$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/android/gms/internal/ads/f62<",
        "Lcom/google/android/gms/internal/ads/qq2$a;",
        "Lcom/google/android/gms/internal/ads/qq2$a$a;",
        ">;",
        "Lcom/google/android/gms/internal/ads/q72;"
    }
.end annotation


# static fields
.field private static final zzbzf:Lcom/google/android/gms/internal/ads/qq2$a;

.field private static volatile zzel:Lcom/google/android/gms/internal/ads/b82;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/gms/internal/ads/b82<",
            "Lcom/google/android/gms/internal/ads/qq2$a;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private zzbzc:I

.field private zzbzd:Lcom/google/android/gms/internal/ads/qq2$d;

.field private zzbze:Lcom/google/android/gms/internal/ads/qq2$e;

.field private zzdw:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/qq2$a;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/qq2$a;-><init>()V

    .line 2
    sput-object v0, Lcom/google/android/gms/internal/ads/qq2$a;->zzbzf:Lcom/google/android/gms/internal/ads/qq2$a;

    .line 3
    const-class v1, Lcom/google/android/gms/internal/ads/qq2$a;

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/f62;->w(Ljava/lang/Class;Lcom/google/android/gms/internal/ads/f62;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/f62;-><init>()V

    return-void
.end method

.method static synthetic F(Lcom/google/android/gms/internal/ads/qq2$a;Lcom/google/android/gms/internal/ads/qq2$c;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/qq2$a;->I(Lcom/google/android/gms/internal/ads/qq2$c;)V

    return-void
.end method

.method static synthetic G(Lcom/google/android/gms/internal/ads/qq2$a;Lcom/google/android/gms/internal/ads/qq2$d;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/qq2$a;->J(Lcom/google/android/gms/internal/ads/qq2$d;)V

    return-void
.end method

.method static synthetic H(Lcom/google/android/gms/internal/ads/qq2$a;Lcom/google/android/gms/internal/ads/qq2$e;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/qq2$a;->K(Lcom/google/android/gms/internal/ads/qq2$e;)V

    return-void
.end method

.method private final I(Lcom/google/android/gms/internal/ads/qq2$c;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/qq2$c;->g()I

    move-result p1

    iput p1, p0, Lcom/google/android/gms/internal/ads/qq2$a;->zzbzc:I

    .line 2
    iget p1, p0, Lcom/google/android/gms/internal/ads/qq2$a;->zzdw:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/google/android/gms/internal/ads/qq2$a;->zzdw:I

    return-void
.end method

.method private final J(Lcom/google/android/gms/internal/ads/qq2$d;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/qq2$a;->zzbzd:Lcom/google/android/gms/internal/ads/qq2$d;

    .line 3
    iget p1, p0, Lcom/google/android/gms/internal/ads/qq2$a;->zzdw:I

    or-int/lit8 p1, p1, 0x2

    iput p1, p0, Lcom/google/android/gms/internal/ads/qq2$a;->zzdw:I

    return-void
.end method

.method private final K(Lcom/google/android/gms/internal/ads/qq2$e;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/qq2$a;->zzbze:Lcom/google/android/gms/internal/ads/qq2$e;

    .line 3
    iget p1, p0, Lcom/google/android/gms/internal/ads/qq2$a;->zzdw:I

    or-int/lit8 p1, p1, 0x4

    iput p1, p0, Lcom/google/android/gms/internal/ads/qq2$a;->zzdw:I

    return-void
.end method

.method public static L()Lcom/google/android/gms/internal/ads/qq2$a$a;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/qq2$a;->zzbzf:Lcom/google/android/gms/internal/ads/qq2$a;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/f62;->z()Lcom/google/android/gms/internal/ads/f62$b;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/qq2$a$a;

    return-object v0
.end method

.method static synthetic M()Lcom/google/android/gms/internal/ads/qq2$a;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/qq2$a;->zzbzf:Lcom/google/android/gms/internal/ads/qq2$a;

    return-object v0
.end method


# virtual methods
.method protected final t(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    sget-object p2, Lcom/google/android/gms/internal/ads/qr2;->a:[I

    const/4 p3, 0x1

    sub-int/2addr p1, p3

    aget p1, p2, p1

    const/4 p2, 0x0

    packed-switch p1, :pswitch_data_0

    .line 2
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1

    :pswitch_0
    return-object p2

    .line 3
    :pswitch_1
    invoke-static {p3}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p1

    return-object p1

    .line 4
    :pswitch_2
    sget-object p1, Lcom/google/android/gms/internal/ads/qq2$a;->zzel:Lcom/google/android/gms/internal/ads/b82;

    if-nez p1, :cond_1

    .line 5
    const-class p2, Lcom/google/android/gms/internal/ads/qq2$a;

    monitor-enter p2

    .line 6
    :try_start_0
    sget-object p1, Lcom/google/android/gms/internal/ads/qq2$a;->zzel:Lcom/google/android/gms/internal/ads/b82;

    if-nez p1, :cond_0

    .line 7
    new-instance p1, Lcom/google/android/gms/internal/ads/f62$a;

    sget-object p3, Lcom/google/android/gms/internal/ads/qq2$a;->zzbzf:Lcom/google/android/gms/internal/ads/qq2$a;

    invoke-direct {p1, p3}, Lcom/google/android/gms/internal/ads/f62$a;-><init>(Lcom/google/android/gms/internal/ads/f62;)V

    .line 8
    sput-object p1, Lcom/google/android/gms/internal/ads/qq2$a;->zzel:Lcom/google/android/gms/internal/ads/b82;

    .line 9
    :cond_0
    monitor-exit p2

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_1
    :goto_0
    return-object p1

    .line 10
    :pswitch_3
    sget-object p1, Lcom/google/android/gms/internal/ads/qq2$a;->zzbzf:Lcom/google/android/gms/internal/ads/qq2$a;

    return-object p1

    :pswitch_4
    const/4 p1, 0x5

    new-array p1, p1, [Ljava/lang/Object;

    const/4 p2, 0x0

    const-string v0, "zzdw"

    aput-object v0, p1, p2

    const-string p2, "zzbzc"

    aput-object p2, p1, p3

    const/4 p2, 0x2

    .line 11
    invoke-static {}, Lcom/google/android/gms/internal/ads/qq2$c;->h()Lcom/google/android/gms/internal/ads/m62;

    move-result-object p3

    aput-object p3, p1, p2

    const/4 p2, 0x3

    const-string p3, "zzbzd"

    aput-object p3, p1, p2

    const/4 p2, 0x4

    const-string p3, "zzbze"

    aput-object p3, p1, p2

    const-string p2, "\u0001\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001\u100c\u0000\u0002\u1009\u0001\u0003\u1009\u0002"

    .line 12
    sget-object p3, Lcom/google/android/gms/internal/ads/qq2$a;->zzbzf:Lcom/google/android/gms/internal/ads/qq2$a;

    invoke-static {p3, p2, p1}, Lcom/google/android/gms/internal/ads/f62;->u(Lcom/google/android/gms/internal/ads/o72;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    .line 13
    :pswitch_5
    new-instance p1, Lcom/google/android/gms/internal/ads/qq2$a$a;

    invoke-direct {p1, p2}, Lcom/google/android/gms/internal/ads/qq2$a$a;-><init>(Lcom/google/android/gms/internal/ads/qr2;)V

    return-object p1

    .line 14
    :pswitch_6
    new-instance p1, Lcom/google/android/gms/internal/ads/qq2$a;

    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/qq2$a;-><init>()V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
