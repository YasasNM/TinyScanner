.class public final Lcom/google/android/gms/internal/firebase_ml/p7;
.super Lcom/google/android/gms/internal/firebase_ml/fe;
.source "com.google.firebase:firebase-ml-common@@22.1.1"

# interfaces
.implements Lcom/google/android/gms/internal/firebase_ml/nf;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/gms/internal/firebase_ml/p7$a;,
        Lcom/google/android/gms/internal/firebase_ml/p7$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/android/gms/internal/firebase_ml/fe<",
        "Lcom/google/android/gms/internal/firebase_ml/p7;",
        "Lcom/google/android/gms/internal/firebase_ml/p7$a;",
        ">;",
        "Lcom/google/android/gms/internal/firebase_ml/nf;"
    }
.end annotation


# static fields
.field private static final zzayy:Lcom/google/android/gms/internal/firebase_ml/p7;

.field private static volatile zzh:Lcom/google/android/gms/internal/firebase_ml/xf;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/gms/internal/firebase_ml/xf<",
            "Lcom/google/android/gms/internal/firebase_ml/p7;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private zzayv:I

.field private zzayw:I

.field private zzayx:I

.field private zzj:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/firebase_ml/p7;

    invoke-direct {v0}, Lcom/google/android/gms/internal/firebase_ml/p7;-><init>()V

    .line 2
    sput-object v0, Lcom/google/android/gms/internal/firebase_ml/p7;->zzayy:Lcom/google/android/gms/internal/firebase_ml/p7;

    .line 3
    const-class v1, Lcom/google/android/gms/internal/firebase_ml/p7;

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/firebase_ml/fe;->m(Ljava/lang/Class;Lcom/google/android/gms/internal/firebase_ml/fe;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/firebase_ml/fe;-><init>()V

    return-void
.end method

.method static synthetic t(Lcom/google/android/gms/internal/firebase_ml/p7;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/firebase_ml/p7;->w(I)V

    return-void
.end method

.method static synthetic u(Lcom/google/android/gms/internal/firebase_ml/p7;Lcom/google/android/gms/internal/firebase_ml/p7$b;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/firebase_ml/p7;->v(Lcom/google/android/gms/internal/firebase_ml/p7$b;)V

    return-void
.end method

.method private final v(Lcom/google/android/gms/internal/firebase_ml/p7$b;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Lcom/google/android/gms/internal/firebase_ml/p7$b;->d()I

    move-result p1

    iput p1, p0, Lcom/google/android/gms/internal/firebase_ml/p7;->zzayv:I

    .line 2
    iget p1, p0, Lcom/google/android/gms/internal/firebase_ml/p7;->zzj:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/google/android/gms/internal/firebase_ml/p7;->zzj:I

    return-void
.end method

.method private final w(I)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/firebase_ml/p7;->zzj:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Lcom/google/android/gms/internal/firebase_ml/p7;->zzj:I

    .line 2
    iput p1, p0, Lcom/google/android/gms/internal/firebase_ml/p7;->zzayw:I

    return-void
.end method

.method public static y()Lcom/google/android/gms/internal/firebase_ml/p7$a;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/firebase_ml/p7;->zzayy:Lcom/google/android/gms/internal/firebase_ml/p7;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/firebase_ml/fe;->p()Lcom/google/android/gms/internal/firebase_ml/fe$b;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/firebase_ml/p7$a;

    return-object v0
.end method

.method static synthetic z()Lcom/google/android/gms/internal/firebase_ml/p7;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/firebase_ml/p7;->zzayy:Lcom/google/android/gms/internal/firebase_ml/p7;

    return-object v0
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
    sget-object p1, Lcom/google/android/gms/internal/firebase_ml/p7;->zzh:Lcom/google/android/gms/internal/firebase_ml/xf;

    if-nez p1, :cond_1

    .line 5
    const-class p2, Lcom/google/android/gms/internal/firebase_ml/p7;

    monitor-enter p2

    .line 6
    :try_start_0
    sget-object p1, Lcom/google/android/gms/internal/firebase_ml/p7;->zzh:Lcom/google/android/gms/internal/firebase_ml/xf;

    if-nez p1, :cond_0

    .line 7
    new-instance p1, Lcom/google/android/gms/internal/firebase_ml/fe$a;

    sget-object p3, Lcom/google/android/gms/internal/firebase_ml/p7;->zzayy:Lcom/google/android/gms/internal/firebase_ml/p7;

    invoke-direct {p1, p3}, Lcom/google/android/gms/internal/firebase_ml/fe$a;-><init>(Lcom/google/android/gms/internal/firebase_ml/fe;)V

    .line 8
    sput-object p1, Lcom/google/android/gms/internal/firebase_ml/p7;->zzh:Lcom/google/android/gms/internal/firebase_ml/xf;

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
    sget-object p1, Lcom/google/android/gms/internal/firebase_ml/p7;->zzayy:Lcom/google/android/gms/internal/firebase_ml/p7;

    return-object p1

    :pswitch_4
    const/4 p1, 0x5

    new-array p1, p1, [Ljava/lang/Object;

    const/4 p2, 0x0

    const-string v0, "zzj"

    aput-object v0, p1, p2

    const-string p2, "zzayv"

    aput-object p2, p1, p3

    const/4 p2, 0x2

    .line 11
    invoke-static {}, Lcom/google/android/gms/internal/firebase_ml/p7$b;->f()Lcom/google/android/gms/internal/firebase_ml/ke;

    move-result-object p3

    aput-object p3, p1, p2

    const/4 p2, 0x3

    const-string p3, "zzayw"

    aput-object p3, p1, p2

    const/4 p2, 0x4

    const-string p3, "zzayx"

    aput-object p3, p1, p2

    const-string p2, "\u0001\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001\u100c\u0000\u0002\u100b\u0001\u0003\u100b\u0002"

    .line 12
    sget-object p3, Lcom/google/android/gms/internal/firebase_ml/p7;->zzayy:Lcom/google/android/gms/internal/firebase_ml/p7;

    invoke-static {p3, p2, p1}, Lcom/google/android/gms/internal/firebase_ml/fe;->k(Lcom/google/android/gms/internal/firebase_ml/lf;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    .line 13
    :pswitch_5
    new-instance p1, Lcom/google/android/gms/internal/firebase_ml/p7$a;

    invoke-direct {p1, p2}, Lcom/google/android/gms/internal/firebase_ml/p7$a;-><init>(Lcom/google/android/gms/internal/firebase_ml/j7;)V

    return-object p1

    .line 14
    :pswitch_6
    new-instance p1, Lcom/google/android/gms/internal/firebase_ml/p7;

    invoke-direct {p1}, Lcom/google/android/gms/internal/firebase_ml/p7;-><init>()V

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
