.class public final Lcom/google/android/gms/internal/firebase_ml/w;
.super Lcom/google/android/gms/internal/firebase_ml/fe;
.source "com.google.firebase:firebase-ml-common@@22.1.1"

# interfaces
.implements Lcom/google/android/gms/internal/firebase_ml/nf;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/gms/internal/firebase_ml/w$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/android/gms/internal/firebase_ml/fe<",
        "Lcom/google/android/gms/internal/firebase_ml/w;",
        "Lcom/google/android/gms/internal/firebase_ml/w$a;",
        ">;",
        "Lcom/google/android/gms/internal/firebase_ml/nf;"
    }
.end annotation


# static fields
.field private static final zzcxm:Lcom/google/android/gms/internal/firebase_ml/w;

.field private static volatile zzh:Lcom/google/android/gms/internal/firebase_ml/xf;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/gms/internal/firebase_ml/xf<",
            "Lcom/google/android/gms/internal/firebase_ml/w;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private zzch:B

.field private zzcxe:Lcom/google/android/gms/internal/firebase_ml/t;

.field private zzcxf:Lcom/google/android/gms/internal/firebase_ml/z;

.field private zzcxg:I

.field private zzcxh:Lcom/google/android/gms/internal/firebase_ml/u;

.field private zzcxi:Lcom/google/android/gms/internal/firebase_ml/b0;

.field private zzcxj:J

.field private zzcxk:Z

.field private zzcxl:I

.field private zzj:I

.field private zznz:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/firebase_ml/w;

    invoke-direct {v0}, Lcom/google/android/gms/internal/firebase_ml/w;-><init>()V

    .line 2
    sput-object v0, Lcom/google/android/gms/internal/firebase_ml/w;->zzcxm:Lcom/google/android/gms/internal/firebase_ml/w;

    .line 3
    const-class v1, Lcom/google/android/gms/internal/firebase_ml/w;

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/firebase_ml/fe;->m(Ljava/lang/Class;Lcom/google/android/gms/internal/firebase_ml/fe;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/firebase_ml/fe;-><init>()V

    const/4 v0, 0x2

    .line 2
    iput-byte v0, p0, Lcom/google/android/gms/internal/firebase_ml/w;->zzch:B

    return-void
.end method

.method static synthetic t()Lcom/google/android/gms/internal/firebase_ml/w;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/firebase_ml/w;->zzcxm:Lcom/google/android/gms/internal/firebase_ml/w;

    return-object v0
.end method


# virtual methods
.method protected final j(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    sget-object p3, Lcom/google/android/gms/internal/firebase_ml/c0;->a:[I

    const/4 v0, 0x1

    sub-int/2addr p1, v0

    aget p1, p3, p1

    const/4 p3, 0x0

    const/4 v1, 0x0

    packed-switch p1, :pswitch_data_0

    .line 2
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1

    :pswitch_0
    if-nez p2, :cond_0

    const/4 v0, 0x0

    :cond_0
    int-to-byte p1, v0

    .line 3
    iput-byte p1, p0, Lcom/google/android/gms/internal/firebase_ml/w;->zzch:B

    return-object v1

    .line 4
    :pswitch_1
    iget-byte p1, p0, Lcom/google/android/gms/internal/firebase_ml/w;->zzch:B

    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p1

    return-object p1

    .line 5
    :pswitch_2
    sget-object p1, Lcom/google/android/gms/internal/firebase_ml/w;->zzh:Lcom/google/android/gms/internal/firebase_ml/xf;

    if-nez p1, :cond_2

    .line 6
    const-class p2, Lcom/google/android/gms/internal/firebase_ml/w;

    monitor-enter p2

    .line 7
    :try_start_0
    sget-object p1, Lcom/google/android/gms/internal/firebase_ml/w;->zzh:Lcom/google/android/gms/internal/firebase_ml/xf;

    if-nez p1, :cond_1

    .line 8
    new-instance p1, Lcom/google/android/gms/internal/firebase_ml/fe$a;

    sget-object p3, Lcom/google/android/gms/internal/firebase_ml/w;->zzcxm:Lcom/google/android/gms/internal/firebase_ml/w;

    invoke-direct {p1, p3}, Lcom/google/android/gms/internal/firebase_ml/fe$a;-><init>(Lcom/google/android/gms/internal/firebase_ml/fe;)V

    .line 9
    sput-object p1, Lcom/google/android/gms/internal/firebase_ml/w;->zzh:Lcom/google/android/gms/internal/firebase_ml/xf;

    .line 10
    :cond_1
    monitor-exit p2

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_2
    :goto_0
    return-object p1

    .line 11
    :pswitch_3
    sget-object p1, Lcom/google/android/gms/internal/firebase_ml/w;->zzcxm:Lcom/google/android/gms/internal/firebase_ml/w;

    return-object p1

    :pswitch_4
    const/16 p1, 0xb

    new-array p1, p1, [Ljava/lang/Object;

    const-string p2, "zzj"

    aput-object p2, p1, p3

    const-string p2, "zzcxe"

    aput-object p2, p1, v0

    const/4 p2, 0x2

    const-string p3, "zzcxf"

    aput-object p3, p1, p2

    const/4 p2, 0x3

    const-string p3, "zzcxg"

    aput-object p3, p1, p2

    const/4 p2, 0x4

    .line 12
    invoke-static {}, Lcom/google/android/gms/internal/firebase_ml/g0;->f()Lcom/google/android/gms/internal/firebase_ml/ke;

    move-result-object p3

    aput-object p3, p1, p2

    const/4 p2, 0x5

    const-string p3, "zzcxh"

    aput-object p3, p1, p2

    const/4 p2, 0x6

    const-string p3, "zzcxi"

    aput-object p3, p1, p2

    const/4 p2, 0x7

    const-string p3, "zznz"

    aput-object p3, p1, p2

    const/16 p2, 0x8

    const-string p3, "zzcxj"

    aput-object p3, p1, p2

    const/16 p2, 0x9

    const-string p3, "zzcxk"

    aput-object p3, p1, p2

    const/16 p2, 0xa

    const-string p3, "zzcxl"

    aput-object p3, p1, p2

    const-string p2, "\u0001\t\u0000\u0001\u0001\t\t\u0000\u0000\u0001\u0001\u1009\u0000\u0002\u1009\u0001\u0003\u100c\u0002\u0004\u1009\u0003\u0005\u1409\u0004\u0006\u1002\u0005\u0007\u1002\u0006\u0008\u1007\u0007\t\u1004\u0008"

    .line 13
    sget-object p3, Lcom/google/android/gms/internal/firebase_ml/w;->zzcxm:Lcom/google/android/gms/internal/firebase_ml/w;

    invoke-static {p3, p2, p1}, Lcom/google/android/gms/internal/firebase_ml/fe;->k(Lcom/google/android/gms/internal/firebase_ml/lf;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    .line 14
    :pswitch_5
    new-instance p1, Lcom/google/android/gms/internal/firebase_ml/w$a;

    invoke-direct {p1, v1}, Lcom/google/android/gms/internal/firebase_ml/w$a;-><init>(Lcom/google/android/gms/internal/firebase_ml/c0;)V

    return-object p1

    .line 15
    :pswitch_6
    new-instance p1, Lcom/google/android/gms/internal/firebase_ml/w;

    invoke-direct {p1}, Lcom/google/android/gms/internal/firebase_ml/w;-><init>()V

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
