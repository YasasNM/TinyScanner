.class public final Lcom/google/android/gms/internal/vision/d2;
.super Lcom/google/android/gms/internal/vision/p4;
.source "com.google.android.gms:play-services-vision-common@@19.0.2"

# interfaces
.implements Lcom/google/android/gms/internal/vision/z5;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/gms/internal/vision/d2$a;,
        Lcom/google/android/gms/internal/vision/d2$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/android/gms/internal/vision/p4<",
        "Lcom/google/android/gms/internal/vision/d2;",
        "Lcom/google/android/gms/internal/vision/d2$a;",
        ">;",
        "Lcom/google/android/gms/internal/vision/z5;"
    }
.end annotation


# static fields
.field private static volatile zzbd:Lcom/google/android/gms/internal/vision/g6;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/gms/internal/vision/g6<",
            "Lcom/google/android/gms/internal/vision/d2;",
            ">;"
        }
    .end annotation
.end field

.field private static final zznv:Lcom/google/android/gms/internal/vision/d2;


# instance fields
.field private zzbf:I

.field private zznn:Ljava/lang/String;

.field private zzno:Ljava/lang/String;

.field private zznp:Lcom/google/android/gms/internal/vision/w4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/gms/internal/vision/w4<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private zznq:I

.field private zznr:Ljava/lang/String;

.field private zzns:J

.field private zznt:J

.field private zznu:Lcom/google/android/gms/internal/vision/w4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/gms/internal/vision/w4<",
            "Lcom/google/android/gms/internal/vision/l2;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/vision/d2;

    invoke-direct {v0}, Lcom/google/android/gms/internal/vision/d2;-><init>()V

    .line 2
    sput-object v0, Lcom/google/android/gms/internal/vision/d2;->zznv:Lcom/google/android/gms/internal/vision/d2;

    .line 3
    const-class v1, Lcom/google/android/gms/internal/vision/d2;

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/vision/p4;->m(Ljava/lang/Class;Lcom/google/android/gms/internal/vision/p4;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/vision/p4;-><init>()V

    const-string v0, ""

    .line 2
    iput-object v0, p0, Lcom/google/android/gms/internal/vision/d2;->zznn:Ljava/lang/String;

    .line 3
    iput-object v0, p0, Lcom/google/android/gms/internal/vision/d2;->zzno:Ljava/lang/String;

    .line 4
    invoke-static {}, Lcom/google/android/gms/internal/vision/p4;->r()Lcom/google/android/gms/internal/vision/w4;

    move-result-object v1

    iput-object v1, p0, Lcom/google/android/gms/internal/vision/d2;->zznp:Lcom/google/android/gms/internal/vision/w4;

    .line 5
    iput-object v0, p0, Lcom/google/android/gms/internal/vision/d2;->zznr:Ljava/lang/String;

    .line 6
    invoke-static {}, Lcom/google/android/gms/internal/vision/p4;->r()Lcom/google/android/gms/internal/vision/w4;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/vision/d2;->zznu:Lcom/google/android/gms/internal/vision/w4;

    return-void
.end method

.method static synthetic s()Lcom/google/android/gms/internal/vision/d2;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/vision/d2;->zznv:Lcom/google/android/gms/internal/vision/d2;

    return-object v0
.end method


# virtual methods
.method protected final i(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    sget-object p2, Lcom/google/android/gms/internal/vision/x1;->a:[I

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
    sget-object p1, Lcom/google/android/gms/internal/vision/d2;->zzbd:Lcom/google/android/gms/internal/vision/g6;

    if-nez p1, :cond_1

    .line 5
    const-class p2, Lcom/google/android/gms/internal/vision/d2;

    monitor-enter p2

    .line 6
    :try_start_0
    sget-object p1, Lcom/google/android/gms/internal/vision/d2;->zzbd:Lcom/google/android/gms/internal/vision/g6;

    if-nez p1, :cond_0

    .line 7
    new-instance p1, Lcom/google/android/gms/internal/vision/p4$b;

    sget-object p3, Lcom/google/android/gms/internal/vision/d2;->zznv:Lcom/google/android/gms/internal/vision/d2;

    invoke-direct {p1, p3}, Lcom/google/android/gms/internal/vision/p4$b;-><init>(Lcom/google/android/gms/internal/vision/p4;)V

    .line 8
    sput-object p1, Lcom/google/android/gms/internal/vision/d2;->zzbd:Lcom/google/android/gms/internal/vision/g6;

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
    sget-object p1, Lcom/google/android/gms/internal/vision/d2;->zznv:Lcom/google/android/gms/internal/vision/d2;

    return-object p1

    :pswitch_4
    const/16 p1, 0xb

    new-array p1, p1, [Ljava/lang/Object;

    const/4 p2, 0x0

    const-string v0, "zzbf"

    aput-object v0, p1, p2

    const-string p2, "zznn"

    aput-object p2, p1, p3

    const/4 p2, 0x2

    const-string p3, "zzno"

    aput-object p3, p1, p2

    const/4 p2, 0x3

    const-string p3, "zznp"

    aput-object p3, p1, p2

    const/4 p2, 0x4

    const-string p3, "zznq"

    aput-object p3, p1, p2

    const/4 p2, 0x5

    .line 11
    invoke-static {}, Lcom/google/android/gms/internal/vision/d2$b;->f()Lcom/google/android/gms/internal/vision/v4;

    move-result-object p3

    aput-object p3, p1, p2

    const/4 p2, 0x6

    const-string p3, "zznr"

    aput-object p3, p1, p2

    const/4 p2, 0x7

    const-string p3, "zzns"

    aput-object p3, p1, p2

    const/16 p2, 0x8

    const-string p3, "zznt"

    aput-object p3, p1, p2

    const/16 p2, 0x9

    const-string p3, "zznu"

    aput-object p3, p1, p2

    const/16 p2, 0xa

    const-class p3, Lcom/google/android/gms/internal/vision/l2;

    aput-object p3, p1, p2

    const-string p2, "\u0001\u0008\u0000\u0001\u0001\u0008\u0008\u0000\u0002\u0000\u0001\u1008\u0000\u0002\u1008\u0001\u0003\u001a\u0004\u100c\u0002\u0005\u1008\u0003\u0006\u1002\u0004\u0007\u1002\u0005\u0008\u001b"

    .line 12
    sget-object p3, Lcom/google/android/gms/internal/vision/d2;->zznv:Lcom/google/android/gms/internal/vision/d2;

    invoke-static {p3, p2, p1}, Lcom/google/android/gms/internal/vision/p4;->k(Lcom/google/android/gms/internal/vision/x5;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    .line 13
    :pswitch_5
    new-instance p1, Lcom/google/android/gms/internal/vision/d2$a;

    invoke-direct {p1, p2}, Lcom/google/android/gms/internal/vision/d2$a;-><init>(Lcom/google/android/gms/internal/vision/x1;)V

    return-object p1

    .line 14
    :pswitch_6
    new-instance p1, Lcom/google/android/gms/internal/vision/d2;

    invoke-direct {p1}, Lcom/google/android/gms/internal/vision/d2;-><init>()V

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
