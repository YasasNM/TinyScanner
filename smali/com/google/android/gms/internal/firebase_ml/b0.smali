.class public final Lcom/google/android/gms/internal/firebase_ml/b0;
.super Lcom/google/android/gms/internal/firebase_ml/fe$c;
.source "com.google.firebase:firebase-ml-common@@22.1.1"

# interfaces
.implements Lcom/google/android/gms/internal/firebase_ml/nf;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/gms/internal/firebase_ml/b0$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/android/gms/internal/firebase_ml/fe$c<",
        "Lcom/google/android/gms/internal/firebase_ml/b0;",
        "Lcom/google/android/gms/internal/firebase_ml/b0$a;",
        ">;",
        "Lcom/google/android/gms/internal/firebase_ml/nf;"
    }
.end annotation


# static fields
.field private static final zzcyb:Lcom/google/android/gms/internal/firebase_ml/b0;

.field private static volatile zzh:Lcom/google/android/gms/internal/firebase_ml/xf;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/gms/internal/firebase_ml/xf<",
            "Lcom/google/android/gms/internal/firebase_ml/b0;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private zzch:B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/firebase_ml/b0;

    invoke-direct {v0}, Lcom/google/android/gms/internal/firebase_ml/b0;-><init>()V

    .line 2
    sput-object v0, Lcom/google/android/gms/internal/firebase_ml/b0;->zzcyb:Lcom/google/android/gms/internal/firebase_ml/b0;

    .line 3
    const-class v1, Lcom/google/android/gms/internal/firebase_ml/b0;

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/firebase_ml/fe;->m(Ljava/lang/Class;Lcom/google/android/gms/internal/firebase_ml/fe;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/firebase_ml/fe$c;-><init>()V

    const/4 v0, 0x2

    .line 2
    iput-byte v0, p0, Lcom/google/android/gms/internal/firebase_ml/b0;->zzch:B

    return-void
.end method

.method static synthetic u()Lcom/google/android/gms/internal/firebase_ml/b0;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/firebase_ml/b0;->zzcyb:Lcom/google/android/gms/internal/firebase_ml/b0;

    return-object v0
.end method


# virtual methods
.method protected final j(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    sget-object p3, Lcom/google/android/gms/internal/firebase_ml/c0;->a:[I

    const/4 v0, 0x1

    sub-int/2addr p1, v0

    aget p1, p3, p1

    const/4 p3, 0x0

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
    iput-byte p1, p0, Lcom/google/android/gms/internal/firebase_ml/b0;->zzch:B

    return-object p3

    .line 4
    :pswitch_1
    iget-byte p1, p0, Lcom/google/android/gms/internal/firebase_ml/b0;->zzch:B

    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p1

    return-object p1

    .line 5
    :pswitch_2
    sget-object p1, Lcom/google/android/gms/internal/firebase_ml/b0;->zzh:Lcom/google/android/gms/internal/firebase_ml/xf;

    if-nez p1, :cond_2

    .line 6
    const-class p2, Lcom/google/android/gms/internal/firebase_ml/b0;

    monitor-enter p2

    .line 7
    :try_start_0
    sget-object p1, Lcom/google/android/gms/internal/firebase_ml/b0;->zzh:Lcom/google/android/gms/internal/firebase_ml/xf;

    if-nez p1, :cond_1

    .line 8
    new-instance p1, Lcom/google/android/gms/internal/firebase_ml/fe$a;

    sget-object p3, Lcom/google/android/gms/internal/firebase_ml/b0;->zzcyb:Lcom/google/android/gms/internal/firebase_ml/b0;

    invoke-direct {p1, p3}, Lcom/google/android/gms/internal/firebase_ml/fe$a;-><init>(Lcom/google/android/gms/internal/firebase_ml/fe;)V

    .line 9
    sput-object p1, Lcom/google/android/gms/internal/firebase_ml/b0;->zzh:Lcom/google/android/gms/internal/firebase_ml/xf;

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
    sget-object p1, Lcom/google/android/gms/internal/firebase_ml/b0;->zzcyb:Lcom/google/android/gms/internal/firebase_ml/b0;

    return-object p1

    :pswitch_4
    const-string p1, "\u0001\u0000"

    .line 12
    sget-object p2, Lcom/google/android/gms/internal/firebase_ml/b0;->zzcyb:Lcom/google/android/gms/internal/firebase_ml/b0;

    invoke-static {p2, p1, p3}, Lcom/google/android/gms/internal/firebase_ml/fe;->k(Lcom/google/android/gms/internal/firebase_ml/lf;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    .line 13
    :pswitch_5
    new-instance p1, Lcom/google/android/gms/internal/firebase_ml/b0$a;

    invoke-direct {p1, p3}, Lcom/google/android/gms/internal/firebase_ml/b0$a;-><init>(Lcom/google/android/gms/internal/firebase_ml/c0;)V

    return-object p1

    .line 14
    :pswitch_6
    new-instance p1, Lcom/google/android/gms/internal/firebase_ml/b0;

    invoke-direct {p1}, Lcom/google/android/gms/internal/firebase_ml/b0;-><init>()V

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
