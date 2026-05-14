.class public final Lcom/google/android/gms/internal/firebase_ml/z;
.super Lcom/google/android/gms/internal/firebase_ml/fe;
.source "com.google.firebase:firebase-ml-common@@22.1.1"

# interfaces
.implements Lcom/google/android/gms/internal/firebase_ml/nf;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/gms/internal/firebase_ml/z$b;,
        Lcom/google/android/gms/internal/firebase_ml/z$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/android/gms/internal/firebase_ml/fe<",
        "Lcom/google/android/gms/internal/firebase_ml/z;",
        "Lcom/google/android/gms/internal/firebase_ml/z$b;",
        ">;",
        "Lcom/google/android/gms/internal/firebase_ml/nf;"
    }
.end annotation


# static fields
.field private static final zzcxq:Lcom/google/android/gms/internal/firebase_ml/z;

.field private static volatile zzh:Lcom/google/android/gms/internal/firebase_ml/xf;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/gms/internal/firebase_ml/xf<",
            "Lcom/google/android/gms/internal/firebase_ml/z;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private zzcxp:Lcom/google/android/gms/internal/firebase_ml/ne;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/gms/internal/firebase_ml/ne<",
            "Lcom/google/android/gms/internal/firebase_ml/z$a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/firebase_ml/z;

    invoke-direct {v0}, Lcom/google/android/gms/internal/firebase_ml/z;-><init>()V

    .line 2
    sput-object v0, Lcom/google/android/gms/internal/firebase_ml/z;->zzcxq:Lcom/google/android/gms/internal/firebase_ml/z;

    .line 3
    const-class v1, Lcom/google/android/gms/internal/firebase_ml/z;

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/firebase_ml/fe;->m(Ljava/lang/Class;Lcom/google/android/gms/internal/firebase_ml/fe;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/firebase_ml/fe;-><init>()V

    .line 2
    invoke-static {}, Lcom/google/android/gms/internal/firebase_ml/fe;->s()Lcom/google/android/gms/internal/firebase_ml/ne;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/firebase_ml/z;->zzcxp:Lcom/google/android/gms/internal/firebase_ml/ne;

    return-void
.end method

.method static synthetic t()Lcom/google/android/gms/internal/firebase_ml/z;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/firebase_ml/z;->zzcxq:Lcom/google/android/gms/internal/firebase_ml/z;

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
    sget-object p1, Lcom/google/android/gms/internal/firebase_ml/z;->zzh:Lcom/google/android/gms/internal/firebase_ml/xf;

    if-nez p1, :cond_1

    .line 5
    const-class p2, Lcom/google/android/gms/internal/firebase_ml/z;

    monitor-enter p2

    .line 6
    :try_start_0
    sget-object p1, Lcom/google/android/gms/internal/firebase_ml/z;->zzh:Lcom/google/android/gms/internal/firebase_ml/xf;

    if-nez p1, :cond_0

    .line 7
    new-instance p1, Lcom/google/android/gms/internal/firebase_ml/fe$a;

    sget-object p3, Lcom/google/android/gms/internal/firebase_ml/z;->zzcxq:Lcom/google/android/gms/internal/firebase_ml/z;

    invoke-direct {p1, p3}, Lcom/google/android/gms/internal/firebase_ml/fe$a;-><init>(Lcom/google/android/gms/internal/firebase_ml/fe;)V

    .line 8
    sput-object p1, Lcom/google/android/gms/internal/firebase_ml/z;->zzh:Lcom/google/android/gms/internal/firebase_ml/xf;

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
    sget-object p1, Lcom/google/android/gms/internal/firebase_ml/z;->zzcxq:Lcom/google/android/gms/internal/firebase_ml/z;

    return-object p1

    :pswitch_4
    const/4 p1, 0x2

    new-array p1, p1, [Ljava/lang/Object;

    const/4 p2, 0x0

    const-string v0, "zzcxp"

    aput-object v0, p1, p2

    .line 11
    const-class p2, Lcom/google/android/gms/internal/firebase_ml/z$a;

    aput-object p2, p1, p3

    const-string p2, "\u0001\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0001\u0000\u0001\u001b"

    .line 12
    sget-object p3, Lcom/google/android/gms/internal/firebase_ml/z;->zzcxq:Lcom/google/android/gms/internal/firebase_ml/z;

    invoke-static {p3, p2, p1}, Lcom/google/android/gms/internal/firebase_ml/fe;->k(Lcom/google/android/gms/internal/firebase_ml/lf;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    .line 13
    :pswitch_5
    new-instance p1, Lcom/google/android/gms/internal/firebase_ml/z$b;

    invoke-direct {p1, p2}, Lcom/google/android/gms/internal/firebase_ml/z$b;-><init>(Lcom/google/android/gms/internal/firebase_ml/c0;)V

    return-object p1

    .line 14
    :pswitch_6
    new-instance p1, Lcom/google/android/gms/internal/firebase_ml/z;

    invoke-direct {p1}, Lcom/google/android/gms/internal/firebase_ml/z;-><init>()V

    return-object p1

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
