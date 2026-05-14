.class public final Lcom/google/android/gms/internal/firebase_ml/n8;
.super Lcom/google/android/gms/internal/firebase_ml/fe;
.source "com.google.firebase:firebase-ml-common@@22.1.1"

# interfaces
.implements Lcom/google/android/gms/internal/firebase_ml/nf;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/gms/internal/firebase_ml/n8$a;,
        Lcom/google/android/gms/internal/firebase_ml/n8$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/android/gms/internal/firebase_ml/fe<",
        "Lcom/google/android/gms/internal/firebase_ml/n8;",
        "Lcom/google/android/gms/internal/firebase_ml/n8$a;",
        ">;",
        "Lcom/google/android/gms/internal/firebase_ml/nf;"
    }
.end annotation


# static fields
.field private static final zzbhc:Lcom/google/android/gms/internal/firebase_ml/me;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/gms/internal/firebase_ml/me<",
            "Ljava/lang/Integer;",
            "Lcom/google/android/gms/internal/firebase_ml/n8$b;",
            ">;"
        }
    .end annotation
.end field

.field private static final zzbhe:Lcom/google/android/gms/internal/firebase_ml/me;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/gms/internal/firebase_ml/me<",
            "Ljava/lang/Integer;",
            "Lcom/google/android/gms/internal/firebase_ml/n8$b;",
            ">;"
        }
    .end annotation
.end field

.field private static final zzbhg:Lcom/google/android/gms/internal/firebase_ml/me;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/gms/internal/firebase_ml/me<",
            "Ljava/lang/Integer;",
            "Lcom/google/android/gms/internal/firebase_ml/n8$b;",
            ">;"
        }
    .end annotation
.end field

.field private static final zzbhi:Lcom/google/android/gms/internal/firebase_ml/n8;

.field private static volatile zzh:Lcom/google/android/gms/internal/firebase_ml/xf;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/gms/internal/firebase_ml/xf<",
            "Lcom/google/android/gms/internal/firebase_ml/n8;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private zzazi:J

.field private zzbhb:Lcom/google/android/gms/internal/firebase_ml/le;

.field private zzbhd:Lcom/google/android/gms/internal/firebase_ml/le;

.field private zzbhf:Lcom/google/android/gms/internal/firebase_ml/le;

.field private zzbhh:I

.field private zzj:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/firebase_ml/qa;

    invoke-direct {v0}, Lcom/google/android/gms/internal/firebase_ml/qa;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/firebase_ml/n8;->zzbhc:Lcom/google/android/gms/internal/firebase_ml/me;

    .line 2
    new-instance v0, Lcom/google/android/gms/internal/firebase_ml/pa;

    invoke-direct {v0}, Lcom/google/android/gms/internal/firebase_ml/pa;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/firebase_ml/n8;->zzbhe:Lcom/google/android/gms/internal/firebase_ml/me;

    .line 3
    new-instance v0, Lcom/google/android/gms/internal/firebase_ml/ra;

    invoke-direct {v0}, Lcom/google/android/gms/internal/firebase_ml/ra;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/firebase_ml/n8;->zzbhg:Lcom/google/android/gms/internal/firebase_ml/me;

    .line 4
    new-instance v0, Lcom/google/android/gms/internal/firebase_ml/n8;

    invoke-direct {v0}, Lcom/google/android/gms/internal/firebase_ml/n8;-><init>()V

    .line 5
    sput-object v0, Lcom/google/android/gms/internal/firebase_ml/n8;->zzbhi:Lcom/google/android/gms/internal/firebase_ml/n8;

    .line 6
    const-class v1, Lcom/google/android/gms/internal/firebase_ml/n8;

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/firebase_ml/fe;->m(Ljava/lang/Class;Lcom/google/android/gms/internal/firebase_ml/fe;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/firebase_ml/fe;-><init>()V

    .line 2
    invoke-static {}, Lcom/google/android/gms/internal/firebase_ml/fe;->q()Lcom/google/android/gms/internal/firebase_ml/le;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/firebase_ml/n8;->zzbhb:Lcom/google/android/gms/internal/firebase_ml/le;

    .line 3
    invoke-static {}, Lcom/google/android/gms/internal/firebase_ml/fe;->q()Lcom/google/android/gms/internal/firebase_ml/le;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/firebase_ml/n8;->zzbhd:Lcom/google/android/gms/internal/firebase_ml/le;

    .line 4
    invoke-static {}, Lcom/google/android/gms/internal/firebase_ml/fe;->q()Lcom/google/android/gms/internal/firebase_ml/le;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/firebase_ml/n8;->zzbhf:Lcom/google/android/gms/internal/firebase_ml/le;

    return-void
.end method

.method static synthetic t()Lcom/google/android/gms/internal/firebase_ml/n8;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/firebase_ml/n8;->zzbhi:Lcom/google/android/gms/internal/firebase_ml/n8;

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
    sget-object p1, Lcom/google/android/gms/internal/firebase_ml/n8;->zzh:Lcom/google/android/gms/internal/firebase_ml/xf;

    if-nez p1, :cond_1

    .line 5
    const-class p2, Lcom/google/android/gms/internal/firebase_ml/n8;

    monitor-enter p2

    .line 6
    :try_start_0
    sget-object p1, Lcom/google/android/gms/internal/firebase_ml/n8;->zzh:Lcom/google/android/gms/internal/firebase_ml/xf;

    if-nez p1, :cond_0

    .line 7
    new-instance p1, Lcom/google/android/gms/internal/firebase_ml/fe$a;

    sget-object p3, Lcom/google/android/gms/internal/firebase_ml/n8;->zzbhi:Lcom/google/android/gms/internal/firebase_ml/n8;

    invoke-direct {p1, p3}, Lcom/google/android/gms/internal/firebase_ml/fe$a;-><init>(Lcom/google/android/gms/internal/firebase_ml/fe;)V

    .line 8
    sput-object p1, Lcom/google/android/gms/internal/firebase_ml/n8;->zzh:Lcom/google/android/gms/internal/firebase_ml/xf;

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
    sget-object p1, Lcom/google/android/gms/internal/firebase_ml/n8;->zzbhi:Lcom/google/android/gms/internal/firebase_ml/n8;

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

    const-string p3, "zzbhb"

    aput-object p3, p1, p2

    const/4 p2, 0x3

    .line 11
    invoke-static {}, Lcom/google/android/gms/internal/firebase_ml/n8$b;->f()Lcom/google/android/gms/internal/firebase_ml/ke;

    move-result-object p3

    aput-object p3, p1, p2

    const/4 p2, 0x4

    const-string p3, "zzbhd"

    aput-object p3, p1, p2

    const/4 p2, 0x5

    .line 12
    invoke-static {}, Lcom/google/android/gms/internal/firebase_ml/n8$b;->f()Lcom/google/android/gms/internal/firebase_ml/ke;

    move-result-object p3

    aput-object p3, p1, p2

    const/4 p2, 0x6

    const-string p3, "zzbhf"

    aput-object p3, p1, p2

    const/4 p2, 0x7

    .line 13
    invoke-static {}, Lcom/google/android/gms/internal/firebase_ml/n8$b;->f()Lcom/google/android/gms/internal/firebase_ml/ke;

    move-result-object p3

    aput-object p3, p1, p2

    const/16 p2, 0x8

    const-string p3, "zzbhh"

    aput-object p3, p1, p2

    const-string p2, "\u0001\u0005\u0000\u0001\u0001\u0005\u0005\u0000\u0003\u0000\u0001\u1003\u0000\u0002\u001e\u0003\u001e\u0004\u001e\u0005\u1004\u0001"

    .line 14
    sget-object p3, Lcom/google/android/gms/internal/firebase_ml/n8;->zzbhi:Lcom/google/android/gms/internal/firebase_ml/n8;

    invoke-static {p3, p2, p1}, Lcom/google/android/gms/internal/firebase_ml/fe;->k(Lcom/google/android/gms/internal/firebase_ml/lf;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    .line 15
    :pswitch_5
    new-instance p1, Lcom/google/android/gms/internal/firebase_ml/n8$a;

    invoke-direct {p1, p2}, Lcom/google/android/gms/internal/firebase_ml/n8$a;-><init>(Lcom/google/android/gms/internal/firebase_ml/j7;)V

    return-object p1

    .line 16
    :pswitch_6
    new-instance p1, Lcom/google/android/gms/internal/firebase_ml/n8;

    invoke-direct {p1}, Lcom/google/android/gms/internal/firebase_ml/n8;-><init>()V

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
