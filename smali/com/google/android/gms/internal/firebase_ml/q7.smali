.class public final Lcom/google/android/gms/internal/firebase_ml/q7;
.super Lcom/google/android/gms/internal/firebase_ml/fe;
.source "com.google.firebase:firebase-ml-common@@22.1.1"

# interfaces
.implements Lcom/google/android/gms/internal/firebase_ml/nf;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/gms/internal/firebase_ml/q7$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/android/gms/internal/firebase_ml/fe<",
        "Lcom/google/android/gms/internal/firebase_ml/q7;",
        "Lcom/google/android/gms/internal/firebase_ml/q7$a;",
        ">;",
        "Lcom/google/android/gms/internal/firebase_ml/nf;"
    }
.end annotation


# static fields
.field private static final zzazm:Lcom/google/android/gms/internal/firebase_ml/q7;

.field private static volatile zzh:Lcom/google/android/gms/internal/firebase_ml/xf;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/gms/internal/firebase_ml/xf<",
            "Lcom/google/android/gms/internal/firebase_ml/q7;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private zzamy:I

.field private zzamz:Z

.field private zzaqa:Z

.field private zzazi:J

.field private zzazj:Z

.field private zzazk:Z

.field private zzazl:I

.field private zzj:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/firebase_ml/q7;

    invoke-direct {v0}, Lcom/google/android/gms/internal/firebase_ml/q7;-><init>()V

    .line 2
    sput-object v0, Lcom/google/android/gms/internal/firebase_ml/q7;->zzazm:Lcom/google/android/gms/internal/firebase_ml/q7;

    .line 3
    const-class v1, Lcom/google/android/gms/internal/firebase_ml/q7;

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/firebase_ml/fe;->m(Ljava/lang/Class;Lcom/google/android/gms/internal/firebase_ml/fe;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/firebase_ml/fe;-><init>()V

    return-void
.end method

.method private final A(Lcom/google/android/gms/internal/firebase_ml/u9;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Lcom/google/android/gms/internal/firebase_ml/u9;->d()I

    move-result p1

    iput p1, p0, Lcom/google/android/gms/internal/firebase_ml/q7;->zzamy:I

    .line 2
    iget p1, p0, Lcom/google/android/gms/internal/firebase_ml/q7;->zzj:I

    or-int/lit8 p1, p1, 0x2

    iput p1, p0, Lcom/google/android/gms/internal/firebase_ml/q7;->zzj:I

    return-void
.end method

.method static synthetic B(Lcom/google/android/gms/internal/firebase_ml/q7;Z)V
    .locals 0

    const/4 p1, 0x1

    .line 1
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/firebase_ml/q7;->y(Z)V

    return-void
.end method

.method private final C(J)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/firebase_ml/q7;->zzj:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/google/android/gms/internal/firebase_ml/q7;->zzj:I

    .line 2
    iput-wide p1, p0, Lcom/google/android/gms/internal/firebase_ml/q7;->zzazi:J

    return-void
.end method

.method public static D()Lcom/google/android/gms/internal/firebase_ml/q7$a;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/firebase_ml/q7;->zzazm:Lcom/google/android/gms/internal/firebase_ml/q7;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/firebase_ml/fe;->p()Lcom/google/android/gms/internal/firebase_ml/fe$b;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/firebase_ml/q7$a;

    return-object v0
.end method

.method static synthetic E()Lcom/google/android/gms/internal/firebase_ml/q7;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/firebase_ml/q7;->zzazm:Lcom/google/android/gms/internal/firebase_ml/q7;

    return-object v0
.end method

.method private final F(Z)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/firebase_ml/q7;->zzj:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, Lcom/google/android/gms/internal/firebase_ml/q7;->zzj:I

    .line 2
    iput-boolean p1, p0, Lcom/google/android/gms/internal/firebase_ml/q7;->zzamz:Z

    return-void
.end method

.method static synthetic t(Lcom/google/android/gms/internal/firebase_ml/q7;J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/google/android/gms/internal/firebase_ml/q7;->C(J)V

    return-void
.end method

.method static synthetic u(Lcom/google/android/gms/internal/firebase_ml/q7;Lcom/google/android/gms/internal/firebase_ml/u9;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/firebase_ml/q7;->A(Lcom/google/android/gms/internal/firebase_ml/u9;)V

    return-void
.end method

.method static synthetic v(Lcom/google/android/gms/internal/firebase_ml/q7;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/firebase_ml/q7;->F(Z)V

    return-void
.end method

.method private final w(Z)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/firebase_ml/q7;->zzj:I

    or-int/lit8 v0, v0, 0x8

    iput v0, p0, Lcom/google/android/gms/internal/firebase_ml/q7;->zzj:I

    .line 2
    iput-boolean p1, p0, Lcom/google/android/gms/internal/firebase_ml/q7;->zzazj:Z

    return-void
.end method

.method private final y(Z)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/firebase_ml/q7;->zzj:I

    or-int/lit8 v0, v0, 0x10

    iput v0, p0, Lcom/google/android/gms/internal/firebase_ml/q7;->zzj:I

    .line 2
    iput-boolean p1, p0, Lcom/google/android/gms/internal/firebase_ml/q7;->zzazk:Z

    return-void
.end method

.method static synthetic z(Lcom/google/android/gms/internal/firebase_ml/q7;Z)V
    .locals 0

    const/4 p1, 0x1

    .line 1
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/firebase_ml/q7;->w(Z)V

    return-void
.end method


# virtual methods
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
    sget-object p1, Lcom/google/android/gms/internal/firebase_ml/q7;->zzh:Lcom/google/android/gms/internal/firebase_ml/xf;

    if-nez p1, :cond_1

    .line 5
    const-class p2, Lcom/google/android/gms/internal/firebase_ml/q7;

    monitor-enter p2

    .line 6
    :try_start_0
    sget-object p1, Lcom/google/android/gms/internal/firebase_ml/q7;->zzh:Lcom/google/android/gms/internal/firebase_ml/xf;

    if-nez p1, :cond_0

    .line 7
    new-instance p1, Lcom/google/android/gms/internal/firebase_ml/fe$a;

    sget-object p3, Lcom/google/android/gms/internal/firebase_ml/q7;->zzazm:Lcom/google/android/gms/internal/firebase_ml/q7;

    invoke-direct {p1, p3}, Lcom/google/android/gms/internal/firebase_ml/fe$a;-><init>(Lcom/google/android/gms/internal/firebase_ml/fe;)V

    .line 8
    sput-object p1, Lcom/google/android/gms/internal/firebase_ml/q7;->zzh:Lcom/google/android/gms/internal/firebase_ml/xf;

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
    sget-object p1, Lcom/google/android/gms/internal/firebase_ml/q7;->zzazm:Lcom/google/android/gms/internal/firebase_ml/q7;

    return-object p1

    :pswitch_4
    const/16 p1, 0x9

    new-array p1, p1, [Ljava/lang/Object;

    const/4 p2, 0x0

    const-string v0, "zzj"

    aput-object v0, p1, p2

    const-string p2, "zzazi"

    aput-object p2, p1, p3

    const/4 p2, 0x2

    const-string p3, "zzamy"

    aput-object p3, p1, p2

    const/4 p2, 0x3

    .line 11
    invoke-static {}, Lcom/google/android/gms/internal/firebase_ml/u9;->f()Lcom/google/android/gms/internal/firebase_ml/ke;

    move-result-object p3

    aput-object p3, p1, p2

    const/4 p2, 0x4

    const-string p3, "zzamz"

    aput-object p3, p1, p2

    const/4 p2, 0x5

    const-string p3, "zzazj"

    aput-object p3, p1, p2

    const/4 p2, 0x6

    const-string p3, "zzazk"

    aput-object p3, p1, p2

    const/4 p2, 0x7

    const-string p3, "zzaqa"

    aput-object p3, p1, p2

    const/16 p2, 0x8

    const-string p3, "zzazl"

    aput-object p3, p1, p2

    const-string p2, "\u0001\u0007\u0000\u0001\u0001\u0007\u0007\u0000\u0000\u0000\u0001\u1003\u0000\u0002\u100c\u0001\u0003\u1007\u0002\u0004\u1007\u0003\u0005\u1007\u0004\u0006\u1007\u0005\u0007\u100b\u0006"

    .line 12
    sget-object p3, Lcom/google/android/gms/internal/firebase_ml/q7;->zzazm:Lcom/google/android/gms/internal/firebase_ml/q7;

    invoke-static {p3, p2, p1}, Lcom/google/android/gms/internal/firebase_ml/fe;->k(Lcom/google/android/gms/internal/firebase_ml/lf;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    .line 13
    :pswitch_5
    new-instance p1, Lcom/google/android/gms/internal/firebase_ml/q7$a;

    invoke-direct {p1, p2}, Lcom/google/android/gms/internal/firebase_ml/q7$a;-><init>(Lcom/google/android/gms/internal/firebase_ml/j7;)V

    return-object p1

    .line 14
    :pswitch_6
    new-instance p1, Lcom/google/android/gms/internal/firebase_ml/q7;

    invoke-direct {p1}, Lcom/google/android/gms/internal/firebase_ml/q7;-><init>()V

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
