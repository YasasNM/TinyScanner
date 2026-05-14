.class public final Lcom/google/android/gms/internal/firebase_ml/u;
.super Lcom/google/android/gms/internal/firebase_ml/fe;
.source "com.google.firebase:firebase-ml-common@@22.1.1"

# interfaces
.implements Lcom/google/android/gms/internal/firebase_ml/nf;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/gms/internal/firebase_ml/u$c;,
        Lcom/google/android/gms/internal/firebase_ml/u$d;,
        Lcom/google/android/gms/internal/firebase_ml/u$b;,
        Lcom/google/android/gms/internal/firebase_ml/u$e;,
        Lcom/google/android/gms/internal/firebase_ml/u$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/android/gms/internal/firebase_ml/fe<",
        "Lcom/google/android/gms/internal/firebase_ml/u;",
        "Lcom/google/android/gms/internal/firebase_ml/u$c;",
        ">;",
        "Lcom/google/android/gms/internal/firebase_ml/nf;"
    }
.end annotation


# static fields
.field private static final zzcwk:Lcom/google/android/gms/internal/firebase_ml/u;

.field private static volatile zzh:Lcom/google/android/gms/internal/firebase_ml/xf;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/gms/internal/firebase_ml/xf<",
            "Lcom/google/android/gms/internal/firebase_ml/u;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private zzbfp:I

.field private zzctp:Ljava/lang/String;

.field private zzcwd:I

.field private zzcwe:Ljava/lang/String;

.field private zzcwf:Lcom/google/android/gms/internal/firebase_ml/s;

.field private zzcwg:Lcom/google/android/gms/internal/firebase_ml/u$d;

.field private zzcwh:I

.field private zzcwi:Lcom/google/android/gms/internal/firebase_ml/ne;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/gms/internal/firebase_ml/ne<",
            "Lcom/google/android/gms/internal/firebase_ml/x;",
            ">;"
        }
    .end annotation
.end field

.field private zzcwj:I

.field private zzj:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/firebase_ml/u;

    invoke-direct {v0}, Lcom/google/android/gms/internal/firebase_ml/u;-><init>()V

    .line 2
    sput-object v0, Lcom/google/android/gms/internal/firebase_ml/u;->zzcwk:Lcom/google/android/gms/internal/firebase_ml/u;

    .line 3
    const-class v1, Lcom/google/android/gms/internal/firebase_ml/u;

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/firebase_ml/fe;->m(Ljava/lang/Class;Lcom/google/android/gms/internal/firebase_ml/fe;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/firebase_ml/fe;-><init>()V

    const-string v0, ""

    .line 2
    iput-object v0, p0, Lcom/google/android/gms/internal/firebase_ml/u;->zzctp:Ljava/lang/String;

    .line 3
    iput-object v0, p0, Lcom/google/android/gms/internal/firebase_ml/u;->zzcwe:Ljava/lang/String;

    .line 4
    invoke-static {}, Lcom/google/android/gms/internal/firebase_ml/fe;->s()Lcom/google/android/gms/internal/firebase_ml/ne;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/firebase_ml/u;->zzcwi:Lcom/google/android/gms/internal/firebase_ml/ne;

    return-void
.end method

.method static synthetic t()Lcom/google/android/gms/internal/firebase_ml/u;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/firebase_ml/u;->zzcwk:Lcom/google/android/gms/internal/firebase_ml/u;

    return-object v0
.end method


# virtual methods
.method protected final j(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    sget-object p2, Lcom/google/android/gms/internal/firebase_ml/c0;->a:[I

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
    sget-object p1, Lcom/google/android/gms/internal/firebase_ml/u;->zzh:Lcom/google/android/gms/internal/firebase_ml/xf;

    if-nez p1, :cond_1

    .line 5
    const-class p2, Lcom/google/android/gms/internal/firebase_ml/u;

    monitor-enter p2

    .line 6
    :try_start_0
    sget-object p1, Lcom/google/android/gms/internal/firebase_ml/u;->zzh:Lcom/google/android/gms/internal/firebase_ml/xf;

    if-nez p1, :cond_0

    .line 7
    new-instance p1, Lcom/google/android/gms/internal/firebase_ml/fe$a;

    sget-object p3, Lcom/google/android/gms/internal/firebase_ml/u;->zzcwk:Lcom/google/android/gms/internal/firebase_ml/u;

    invoke-direct {p1, p3}, Lcom/google/android/gms/internal/firebase_ml/fe$a;-><init>(Lcom/google/android/gms/internal/firebase_ml/fe;)V

    .line 8
    sput-object p1, Lcom/google/android/gms/internal/firebase_ml/u;->zzh:Lcom/google/android/gms/internal/firebase_ml/xf;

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
    sget-object p1, Lcom/google/android/gms/internal/firebase_ml/u;->zzcwk:Lcom/google/android/gms/internal/firebase_ml/u;

    return-object p1

    :pswitch_4
    const/16 p1, 0xd

    new-array p1, p1, [Ljava/lang/Object;

    const/4 p2, 0x0

    const-string v0, "zzj"

    aput-object v0, p1, p2

    const-string p2, "zzcwd"

    aput-object p2, p1, p3

    const/4 p2, 0x2

    .line 11
    invoke-static {}, Lcom/google/android/gms/internal/firebase_ml/u$a;->f()Lcom/google/android/gms/internal/firebase_ml/ke;

    move-result-object p3

    aput-object p3, p1, p2

    const/4 p2, 0x3

    const-string p3, "zzbfp"

    aput-object p3, p1, p2

    const/4 p2, 0x4

    .line 12
    invoke-static {}, Lcom/google/android/gms/internal/firebase_ml/u$e;->f()Lcom/google/android/gms/internal/firebase_ml/ke;

    move-result-object p3

    aput-object p3, p1, p2

    const/4 p2, 0x5

    const-string p3, "zzctp"

    aput-object p3, p1, p2

    const/4 p2, 0x6

    const-string p3, "zzcwe"

    aput-object p3, p1, p2

    const/4 p2, 0x7

    const-string p3, "zzcwf"

    aput-object p3, p1, p2

    const/16 p2, 0x8

    const-string p3, "zzcwg"

    aput-object p3, p1, p2

    const/16 p2, 0x9

    const-string p3, "zzcwh"

    aput-object p3, p1, p2

    const/16 p2, 0xa

    const-string p3, "zzcwi"

    aput-object p3, p1, p2

    const/16 p2, 0xb

    const-class p3, Lcom/google/android/gms/internal/firebase_ml/x;

    aput-object p3, p1, p2

    const/16 p2, 0xc

    const-string p3, "zzcwj"

    aput-object p3, p1, p2

    const-string p2, "\u0001\t\u0000\u0001\u0001\t\t\u0000\u0001\u0000\u0001\u100c\u0000\u0002\u100c\u0001\u0003\u1008\u0002\u0004\u1008\u0003\u0005\u1009\u0004\u0006\u1009\u0005\u0007\u1004\u0006\u0008\u001b\t\u1004\u0007"

    .line 13
    sget-object p3, Lcom/google/android/gms/internal/firebase_ml/u;->zzcwk:Lcom/google/android/gms/internal/firebase_ml/u;

    invoke-static {p3, p2, p1}, Lcom/google/android/gms/internal/firebase_ml/fe;->k(Lcom/google/android/gms/internal/firebase_ml/lf;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    .line 14
    :pswitch_5
    new-instance p1, Lcom/google/android/gms/internal/firebase_ml/u$c;

    invoke-direct {p1, p2}, Lcom/google/android/gms/internal/firebase_ml/u$c;-><init>(Lcom/google/android/gms/internal/firebase_ml/c0;)V

    return-object p1

    .line 15
    :pswitch_6
    new-instance p1, Lcom/google/android/gms/internal/firebase_ml/u;

    invoke-direct {p1}, Lcom/google/android/gms/internal/firebase_ml/u;-><init>()V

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
