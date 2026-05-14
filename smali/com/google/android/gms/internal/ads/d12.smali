.class public final Lcom/google/android/gms/internal/ads/d12;
.super Lcom/google/android/gms/internal/ads/f62;
.source "com.google.android.gms:play-services-ads@@19.4.0"

# interfaces
.implements Lcom/google/android/gms/internal/ads/q72;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/gms/internal/ads/d12$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/android/gms/internal/ads/f62<",
        "Lcom/google/android/gms/internal/ads/d12;",
        "Lcom/google/android/gms/internal/ads/d12$a;",
        ">;",
        "Lcom/google/android/gms/internal/ads/q72;"
    }
.end annotation


# static fields
.field private static volatile zzel:Lcom/google/android/gms/internal/ads/b82;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/gms/internal/ads/b82<",
            "Lcom/google/android/gms/internal/ads/d12;",
            ">;"
        }
    .end annotation
.end field

.field private static final zzhyn:Lcom/google/android/gms/internal/ads/d12;


# instance fields
.field private zzhyk:I

.field private zzhyl:I

.field private zzhym:Lcom/google/android/gms/internal/ads/x42;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/d12;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/d12;-><init>()V

    .line 2
    sput-object v0, Lcom/google/android/gms/internal/ads/d12;->zzhyn:Lcom/google/android/gms/internal/ads/d12;

    .line 3
    const-class v1, Lcom/google/android/gms/internal/ads/d12;

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/f62;->w(Ljava/lang/Class;Lcom/google/android/gms/internal/ads/f62;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/f62;-><init>()V

    .line 2
    sget-object v0, Lcom/google/android/gms/internal/ads/x42;->b:Lcom/google/android/gms/internal/ads/x42;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/d12;->zzhym:Lcom/google/android/gms/internal/ads/x42;

    return-void
.end method

.method public static I()Lcom/google/android/gms/internal/ads/d12;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/d12;->zzhyn:Lcom/google/android/gms/internal/ads/d12;

    return-object v0
.end method

.method static synthetic J()Lcom/google/android/gms/internal/ads/d12;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/d12;->zzhyn:Lcom/google/android/gms/internal/ads/d12;

    return-object v0
.end method


# virtual methods
.method public final F()Lcom/google/android/gms/internal/ads/e12;
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/d12;->zzhyk:I

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/e12;->f(I)Lcom/google/android/gms/internal/ads/e12;

    move-result-object v0

    if-nez v0, :cond_0

    .line 2
    sget-object v0, Lcom/google/android/gms/internal/ads/e12;->k:Lcom/google/android/gms/internal/ads/e12;

    :cond_0
    return-object v0
.end method

.method public final G()Lcom/google/android/gms/internal/ads/f12;
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/d12;->zzhyl:I

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/f12;->f(I)Lcom/google/android/gms/internal/ads/f12;

    move-result-object v0

    if-nez v0, :cond_0

    .line 2
    sget-object v0, Lcom/google/android/gms/internal/ads/f12;->k:Lcom/google/android/gms/internal/ads/f12;

    :cond_0
    return-object v0
.end method

.method public final H()Lcom/google/android/gms/internal/ads/x42;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/d12;->zzhym:Lcom/google/android/gms/internal/ads/x42;

    return-object v0
.end method

.method protected final t(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    sget-object p2, Lcom/google/android/gms/internal/ads/c12;->a:[I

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
    sget-object p1, Lcom/google/android/gms/internal/ads/d12;->zzel:Lcom/google/android/gms/internal/ads/b82;

    if-nez p1, :cond_1

    .line 5
    const-class p2, Lcom/google/android/gms/internal/ads/d12;

    monitor-enter p2

    .line 6
    :try_start_0
    sget-object p1, Lcom/google/android/gms/internal/ads/d12;->zzel:Lcom/google/android/gms/internal/ads/b82;

    if-nez p1, :cond_0

    .line 7
    new-instance p1, Lcom/google/android/gms/internal/ads/f62$a;

    sget-object p3, Lcom/google/android/gms/internal/ads/d12;->zzhyn:Lcom/google/android/gms/internal/ads/d12;

    invoke-direct {p1, p3}, Lcom/google/android/gms/internal/ads/f62$a;-><init>(Lcom/google/android/gms/internal/ads/f62;)V

    .line 8
    sput-object p1, Lcom/google/android/gms/internal/ads/d12;->zzel:Lcom/google/android/gms/internal/ads/b82;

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
    sget-object p1, Lcom/google/android/gms/internal/ads/d12;->zzhyn:Lcom/google/android/gms/internal/ads/d12;

    return-object p1

    :pswitch_4
    const/4 p1, 0x3

    new-array p1, p1, [Ljava/lang/Object;

    const/4 p2, 0x0

    const-string v0, "zzhyk"

    aput-object v0, p1, p2

    const-string p2, "zzhyl"

    aput-object p2, p1, p3

    const/4 p2, 0x2

    const-string p3, "zzhym"

    aput-object p3, p1, p2

    const-string p2, "\u0000\u0003\u0000\u0000\u0001\u000b\u0003\u0000\u0000\u0000\u0001\u000c\u0002\u000c\u000b\n"

    .line 11
    sget-object p3, Lcom/google/android/gms/internal/ads/d12;->zzhyn:Lcom/google/android/gms/internal/ads/d12;

    invoke-static {p3, p2, p1}, Lcom/google/android/gms/internal/ads/f62;->u(Lcom/google/android/gms/internal/ads/o72;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    .line 12
    :pswitch_5
    new-instance p1, Lcom/google/android/gms/internal/ads/d12$a;

    invoke-direct {p1, p2}, Lcom/google/android/gms/internal/ads/d12$a;-><init>(Lcom/google/android/gms/internal/ads/c12;)V

    return-object p1

    .line 13
    :pswitch_6
    new-instance p1, Lcom/google/android/gms/internal/ads/d12;

    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/d12;-><init>()V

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
