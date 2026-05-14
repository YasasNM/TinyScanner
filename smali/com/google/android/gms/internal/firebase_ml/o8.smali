.class public final Lcom/google/android/gms/internal/firebase_ml/o8;
.super Lcom/google/android/gms/internal/firebase_ml/fe;
.source "com.google.firebase:firebase-ml-common@@22.1.1"

# interfaces
.implements Lcom/google/android/gms/internal/firebase_ml/nf;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/gms/internal/firebase_ml/o8$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/android/gms/internal/firebase_ml/fe<",
        "Lcom/google/android/gms/internal/firebase_ml/o8;",
        "Lcom/google/android/gms/internal/firebase_ml/o8$a;",
        ">;",
        "Lcom/google/android/gms/internal/firebase_ml/nf;"
    }
.end annotation


# static fields
.field private static final zzbih:Lcom/google/android/gms/internal/firebase_ml/o8;

.field private static volatile zzh:Lcom/google/android/gms/internal/firebase_ml/xf;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/gms/internal/firebase_ml/xf<",
            "Lcom/google/android/gms/internal/firebase_ml/o8;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private zzbhw:Ljava/lang/String;

.field private zzbhx:Ljava/lang/String;

.field private zzbhy:Ljava/lang/String;

.field private zzbhz:Ljava/lang/String;

.field private zzbia:Ljava/lang/String;

.field private zzbib:Ljava/lang/String;

.field private zzbic:Ljava/lang/String;

.field private zzbid:Lcom/google/android/gms/internal/firebase_ml/ne;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/gms/internal/firebase_ml/ne<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private zzbie:Ljava/lang/String;

.field private zzbif:Z

.field private zzbig:Z

.field private zzj:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/firebase_ml/o8;

    invoke-direct {v0}, Lcom/google/android/gms/internal/firebase_ml/o8;-><init>()V

    .line 2
    sput-object v0, Lcom/google/android/gms/internal/firebase_ml/o8;->zzbih:Lcom/google/android/gms/internal/firebase_ml/o8;

    .line 3
    const-class v1, Lcom/google/android/gms/internal/firebase_ml/o8;

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/firebase_ml/fe;->m(Ljava/lang/Class;Lcom/google/android/gms/internal/firebase_ml/fe;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/firebase_ml/fe;-><init>()V

    const-string v0, ""

    .line 2
    iput-object v0, p0, Lcom/google/android/gms/internal/firebase_ml/o8;->zzbhw:Ljava/lang/String;

    .line 3
    iput-object v0, p0, Lcom/google/android/gms/internal/firebase_ml/o8;->zzbhx:Ljava/lang/String;

    .line 4
    iput-object v0, p0, Lcom/google/android/gms/internal/firebase_ml/o8;->zzbhy:Ljava/lang/String;

    .line 5
    iput-object v0, p0, Lcom/google/android/gms/internal/firebase_ml/o8;->zzbhz:Ljava/lang/String;

    .line 6
    iput-object v0, p0, Lcom/google/android/gms/internal/firebase_ml/o8;->zzbia:Ljava/lang/String;

    .line 7
    iput-object v0, p0, Lcom/google/android/gms/internal/firebase_ml/o8;->zzbib:Ljava/lang/String;

    .line 8
    iput-object v0, p0, Lcom/google/android/gms/internal/firebase_ml/o8;->zzbic:Ljava/lang/String;

    .line 9
    invoke-static {}, Lcom/google/android/gms/internal/firebase_ml/fe;->s()Lcom/google/android/gms/internal/firebase_ml/ne;

    move-result-object v1

    iput-object v1, p0, Lcom/google/android/gms/internal/firebase_ml/o8;->zzbid:Lcom/google/android/gms/internal/firebase_ml/ne;

    .line 10
    iput-object v0, p0, Lcom/google/android/gms/internal/firebase_ml/o8;->zzbie:Ljava/lang/String;

    return-void
.end method

.method private final A(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    iget v0, p0, Lcom/google/android/gms/internal/firebase_ml/o8;->zzj:I

    or-int/lit8 v0, v0, 0x8

    iput v0, p0, Lcom/google/android/gms/internal/firebase_ml/o8;->zzj:I

    .line 3
    iput-object p1, p0, Lcom/google/android/gms/internal/firebase_ml/o8;->zzbhz:Ljava/lang/String;

    return-void
.end method

.method private final B(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    iget v0, p0, Lcom/google/android/gms/internal/firebase_ml/o8;->zzj:I

    or-int/lit8 v0, v0, 0x10

    iput v0, p0, Lcom/google/android/gms/internal/firebase_ml/o8;->zzj:I

    .line 3
    iput-object p1, p0, Lcom/google/android/gms/internal/firebase_ml/o8;->zzbia:Ljava/lang/String;

    return-void
.end method

.method private final C(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    iget v0, p0, Lcom/google/android/gms/internal/firebase_ml/o8;->zzj:I

    or-int/lit8 v0, v0, 0x20

    iput v0, p0, Lcom/google/android/gms/internal/firebase_ml/o8;->zzj:I

    .line 3
    iput-object p1, p0, Lcom/google/android/gms/internal/firebase_ml/o8;->zzbib:Ljava/lang/String;

    return-void
.end method

.method private final D(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    iget v0, p0, Lcom/google/android/gms/internal/firebase_ml/o8;->zzj:I

    or-int/lit8 v0, v0, 0x40

    iput v0, p0, Lcom/google/android/gms/internal/firebase_ml/o8;->zzj:I

    .line 3
    iput-object p1, p0, Lcom/google/android/gms/internal/firebase_ml/o8;->zzbic:Ljava/lang/String;

    return-void
.end method

.method static synthetic E(Lcom/google/android/gms/internal/firebase_ml/o8;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/firebase_ml/o8;->z(Ljava/lang/String;)V

    return-void
.end method

.method static synthetic F(Lcom/google/android/gms/internal/firebase_ml/o8;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/firebase_ml/o8;->A(Ljava/lang/String;)V

    return-void
.end method

.method static synthetic G(Lcom/google/android/gms/internal/firebase_ml/o8;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/firebase_ml/o8;->B(Ljava/lang/String;)V

    return-void
.end method

.method static synthetic H(Lcom/google/android/gms/internal/firebase_ml/o8;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/firebase_ml/o8;->C(Ljava/lang/String;)V

    return-void
.end method

.method static synthetic I(Lcom/google/android/gms/internal/firebase_ml/o8;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/firebase_ml/o8;->D(Ljava/lang/String;)V

    return-void
.end method

.method public static K()Lcom/google/android/gms/internal/firebase_ml/o8$a;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/firebase_ml/o8;->zzbih:Lcom/google/android/gms/internal/firebase_ml/o8;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/firebase_ml/fe;->p()Lcom/google/android/gms/internal/firebase_ml/fe$b;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/firebase_ml/o8$a;

    return-object v0
.end method

.method public static L()Lcom/google/android/gms/internal/firebase_ml/o8;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/firebase_ml/o8;->zzbih:Lcom/google/android/gms/internal/firebase_ml/o8;

    return-object v0
.end method

.method static synthetic M()Lcom/google/android/gms/internal/firebase_ml/o8;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/firebase_ml/o8;->zzbih:Lcom/google/android/gms/internal/firebase_ml/o8;

    return-object v0
.end method

.method private final N(Ljava/lang/Iterable;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/firebase_ml/o8;->zzbid:Lcom/google/android/gms/internal/firebase_ml/ne;

    invoke-interface {v0}, Lcom/google/android/gms/internal/firebase_ml/ne;->T0()Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/google/android/gms/internal/firebase_ml/o8;->zzbid:Lcom/google/android/gms/internal/firebase_ml/ne;

    .line 3
    invoke-static {v0}, Lcom/google/android/gms/internal/firebase_ml/fe;->i(Lcom/google/android/gms/internal/firebase_ml/ne;)Lcom/google/android/gms/internal/firebase_ml/ne;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/firebase_ml/o8;->zzbid:Lcom/google/android/gms/internal/firebase_ml/ne;

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/firebase_ml/o8;->zzbid:Lcom/google/android/gms/internal/firebase_ml/ne;

    invoke-static {p1, v0}, Lcom/google/android/gms/internal/firebase_ml/cd;->f(Ljava/lang/Iterable;Ljava/util/List;)V

    return-void
.end method

.method static synthetic t(Lcom/google/android/gms/internal/firebase_ml/o8;Ljava/lang/Iterable;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/firebase_ml/o8;->N(Ljava/lang/Iterable;)V

    return-void
.end method

.method static synthetic u(Lcom/google/android/gms/internal/firebase_ml/o8;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/firebase_ml/o8;->w(Ljava/lang/String;)V

    return-void
.end method

.method static synthetic v(Lcom/google/android/gms/internal/firebase_ml/o8;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/firebase_ml/o8;->y(Ljava/lang/String;)V

    return-void
.end method

.method private final w(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    iget v0, p0, Lcom/google/android/gms/internal/firebase_ml/o8;->zzj:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/google/android/gms/internal/firebase_ml/o8;->zzj:I

    .line 3
    iput-object p1, p0, Lcom/google/android/gms/internal/firebase_ml/o8;->zzbhw:Ljava/lang/String;

    return-void
.end method

.method private final y(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    iget v0, p0, Lcom/google/android/gms/internal/firebase_ml/o8;->zzj:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Lcom/google/android/gms/internal/firebase_ml/o8;->zzj:I

    .line 3
    iput-object p1, p0, Lcom/google/android/gms/internal/firebase_ml/o8;->zzbhx:Ljava/lang/String;

    return-void
.end method

.method private final z(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    iget v0, p0, Lcom/google/android/gms/internal/firebase_ml/o8;->zzj:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, Lcom/google/android/gms/internal/firebase_ml/o8;->zzj:I

    .line 3
    iput-object p1, p0, Lcom/google/android/gms/internal/firebase_ml/o8;->zzbhy:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final J()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/firebase_ml/o8;->zzbia:Ljava/lang/String;

    return-object v0
.end method

.method protected final j(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    sget-object p2, Lcom/google/android/gms/internal/firebase_ml/j7;->a:[I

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
    sget-object p1, Lcom/google/android/gms/internal/firebase_ml/o8;->zzh:Lcom/google/android/gms/internal/firebase_ml/xf;

    if-nez p1, :cond_1

    .line 5
    const-class p2, Lcom/google/android/gms/internal/firebase_ml/o8;

    monitor-enter p2

    .line 6
    :try_start_0
    sget-object p1, Lcom/google/android/gms/internal/firebase_ml/o8;->zzh:Lcom/google/android/gms/internal/firebase_ml/xf;

    if-nez p1, :cond_0

    .line 7
    new-instance p1, Lcom/google/android/gms/internal/firebase_ml/fe$a;

    sget-object p3, Lcom/google/android/gms/internal/firebase_ml/o8;->zzbih:Lcom/google/android/gms/internal/firebase_ml/o8;

    invoke-direct {p1, p3}, Lcom/google/android/gms/internal/firebase_ml/fe$a;-><init>(Lcom/google/android/gms/internal/firebase_ml/fe;)V

    .line 8
    sput-object p1, Lcom/google/android/gms/internal/firebase_ml/o8;->zzh:Lcom/google/android/gms/internal/firebase_ml/xf;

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
    sget-object p1, Lcom/google/android/gms/internal/firebase_ml/o8;->zzbih:Lcom/google/android/gms/internal/firebase_ml/o8;

    return-object p1

    :pswitch_4
    const/16 p1, 0xc

    new-array p1, p1, [Ljava/lang/Object;

    const/4 p2, 0x0

    const-string v0, "zzj"

    aput-object v0, p1, p2

    const-string p2, "zzbhw"

    aput-object p2, p1, p3

    const/4 p2, 0x2

    const-string p3, "zzbhx"

    aput-object p3, p1, p2

    const/4 p2, 0x3

    const-string p3, "zzbhy"

    aput-object p3, p1, p2

    const/4 p2, 0x4

    const-string p3, "zzbhz"

    aput-object p3, p1, p2

    const/4 p2, 0x5

    const-string p3, "zzbia"

    aput-object p3, p1, p2

    const/4 p2, 0x6

    const-string p3, "zzbib"

    aput-object p3, p1, p2

    const/4 p2, 0x7

    const-string p3, "zzbic"

    aput-object p3, p1, p2

    const/16 p2, 0x8

    const-string p3, "zzbid"

    aput-object p3, p1, p2

    const/16 p2, 0x9

    const-string p3, "zzbie"

    aput-object p3, p1, p2

    const/16 p2, 0xa

    const-string p3, "zzbif"

    aput-object p3, p1, p2

    const/16 p2, 0xb

    const-string p3, "zzbig"

    aput-object p3, p1, p2

    const-string p2, "\u0001\u000b\u0000\u0001\u0001\u000b\u000b\u0000\u0001\u0000\u0001\u1008\u0000\u0002\u1008\u0001\u0003\u1008\u0002\u0004\u1008\u0003\u0005\u1008\u0004\u0006\u1008\u0005\u0007\u1008\u0006\u0008\u001a\t\u1008\u0007\n\u1007\u0008\u000b\u1007\t"

    .line 11
    sget-object p3, Lcom/google/android/gms/internal/firebase_ml/o8;->zzbih:Lcom/google/android/gms/internal/firebase_ml/o8;

    invoke-static {p3, p2, p1}, Lcom/google/android/gms/internal/firebase_ml/fe;->k(Lcom/google/android/gms/internal/firebase_ml/lf;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    .line 12
    :pswitch_5
    new-instance p1, Lcom/google/android/gms/internal/firebase_ml/o8$a;

    invoke-direct {p1, p2}, Lcom/google/android/gms/internal/firebase_ml/o8$a;-><init>(Lcom/google/android/gms/internal/firebase_ml/j7;)V

    return-object p1

    .line 13
    :pswitch_6
    new-instance p1, Lcom/google/android/gms/internal/firebase_ml/o8;

    invoke-direct {p1}, Lcom/google/android/gms/internal/firebase_ml/o8;-><init>()V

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
