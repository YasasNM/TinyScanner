.class public final Lcom/google/android/gms/internal/firebase_ml/m8;
.super Lcom/google/android/gms/internal/firebase_ml/fe;
.source "com.google.firebase:firebase-ml-common@@22.1.1"

# interfaces
.implements Lcom/google/android/gms/internal/firebase_ml/nf;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/gms/internal/firebase_ml/m8$a;,
        Lcom/google/android/gms/internal/firebase_ml/m8$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/android/gms/internal/firebase_ml/fe<",
        "Lcom/google/android/gms/internal/firebase_ml/m8;",
        "Lcom/google/android/gms/internal/firebase_ml/m8$a;",
        ">;",
        "Lcom/google/android/gms/internal/firebase_ml/nf;"
    }
.end annotation


# static fields
.field private static final zzbfr:Lcom/google/android/gms/internal/firebase_ml/m8;

.field private static volatile zzh:Lcom/google/android/gms/internal/firebase_ml/xf;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/gms/internal/firebase_ml/xf<",
            "Lcom/google/android/gms/internal/firebase_ml/m8;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private zzaoq:Lcom/google/android/gms/internal/firebase_ml/q7;

.field private zzbfk:Lcom/google/android/gms/internal/firebase_ml/p8;

.field private zzbfl:I

.field private zzbfm:I

.field private zzbfn:I

.field private zzbfo:I

.field private zzbfp:I

.field private zzbfq:I

.field private zzj:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/firebase_ml/m8;

    invoke-direct {v0}, Lcom/google/android/gms/internal/firebase_ml/m8;-><init>()V

    .line 2
    sput-object v0, Lcom/google/android/gms/internal/firebase_ml/m8;->zzbfr:Lcom/google/android/gms/internal/firebase_ml/m8;

    .line 3
    const-class v1, Lcom/google/android/gms/internal/firebase_ml/m8;

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/firebase_ml/fe;->m(Ljava/lang/Class;Lcom/google/android/gms/internal/firebase_ml/fe;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/firebase_ml/fe;-><init>()V

    return-void
.end method

.method static synthetic t()Lcom/google/android/gms/internal/firebase_ml/m8;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/firebase_ml/m8;->zzbfr:Lcom/google/android/gms/internal/firebase_ml/m8;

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
    sget-object p1, Lcom/google/android/gms/internal/firebase_ml/m8;->zzh:Lcom/google/android/gms/internal/firebase_ml/xf;

    if-nez p1, :cond_1

    .line 5
    const-class p2, Lcom/google/android/gms/internal/firebase_ml/m8;

    monitor-enter p2

    .line 6
    :try_start_0
    sget-object p1, Lcom/google/android/gms/internal/firebase_ml/m8;->zzh:Lcom/google/android/gms/internal/firebase_ml/xf;

    if-nez p1, :cond_0

    .line 7
    new-instance p1, Lcom/google/android/gms/internal/firebase_ml/fe$a;

    sget-object p3, Lcom/google/android/gms/internal/firebase_ml/m8;->zzbfr:Lcom/google/android/gms/internal/firebase_ml/m8;

    invoke-direct {p1, p3}, Lcom/google/android/gms/internal/firebase_ml/fe$a;-><init>(Lcom/google/android/gms/internal/firebase_ml/fe;)V

    .line 8
    sput-object p1, Lcom/google/android/gms/internal/firebase_ml/m8;->zzh:Lcom/google/android/gms/internal/firebase_ml/xf;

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
    sget-object p1, Lcom/google/android/gms/internal/firebase_ml/m8;->zzbfr:Lcom/google/android/gms/internal/firebase_ml/m8;

    return-object p1

    :pswitch_4
    const/16 p1, 0xa

    new-array p1, p1, [Ljava/lang/Object;

    const/4 p2, 0x0

    const-string v0, "zzj"

    aput-object v0, p1, p2

    const-string p2, "zzaoq"

    aput-object p2, p1, p3

    const/4 p2, 0x2

    const-string p3, "zzbfk"

    aput-object p3, p1, p2

    const/4 p2, 0x3

    const-string p3, "zzbfl"

    aput-object p3, p1, p2

    const/4 p2, 0x4

    const-string p3, "zzbfm"

    aput-object p3, p1, p2

    const/4 p2, 0x5

    const-string p3, "zzbfn"

    aput-object p3, p1, p2

    const/4 p2, 0x6

    const-string p3, "zzbfo"

    aput-object p3, p1, p2

    const/4 p2, 0x7

    const-string p3, "zzbfp"

    aput-object p3, p1, p2

    const/16 p2, 0x8

    .line 11
    invoke-static {}, Lcom/google/android/gms/internal/firebase_ml/m8$b;->f()Lcom/google/android/gms/internal/firebase_ml/ke;

    move-result-object p3

    aput-object p3, p1, p2

    const/16 p2, 0x9

    const-string p3, "zzbfq"

    aput-object p3, p1, p2

    const-string p2, "\u0001\u0008\u0000\u0001\u0001\u0008\u0008\u0000\u0000\u0000\u0001\u1009\u0000\u0002\u1009\u0001\u0003\u1004\u0002\u0004\u1004\u0003\u0005\u1004\u0004\u0006\u1004\u0005\u0007\u100c\u0006\u0008\u1004\u0007"

    .line 12
    sget-object p3, Lcom/google/android/gms/internal/firebase_ml/m8;->zzbfr:Lcom/google/android/gms/internal/firebase_ml/m8;

    invoke-static {p3, p2, p1}, Lcom/google/android/gms/internal/firebase_ml/fe;->k(Lcom/google/android/gms/internal/firebase_ml/lf;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    .line 13
    :pswitch_5
    new-instance p1, Lcom/google/android/gms/internal/firebase_ml/m8$a;

    invoke-direct {p1, p2}, Lcom/google/android/gms/internal/firebase_ml/m8$a;-><init>(Lcom/google/android/gms/internal/firebase_ml/j7;)V

    return-object p1

    .line 14
    :pswitch_6
    new-instance p1, Lcom/google/android/gms/internal/firebase_ml/m8;

    invoke-direct {p1}, Lcom/google/android/gms/internal/firebase_ml/m8;-><init>()V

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
