.class public final Lcom/google/android/gms/internal/ads/aa2$b;
.super Lcom/google/android/gms/internal/ads/f62;
.source "com.google.android.gms:play-services-ads@@19.4.0"

# interfaces
.implements Lcom/google/android/gms/internal/ads/q72;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/gms/internal/ads/aa2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/gms/internal/ads/aa2$b$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/android/gms/internal/ads/f62<",
        "Lcom/google/android/gms/internal/ads/aa2$b;",
        "Lcom/google/android/gms/internal/ads/aa2$b$a;",
        ">;",
        "Lcom/google/android/gms/internal/ads/q72;"
    }
.end annotation


# static fields
.field private static volatile zzel:Lcom/google/android/gms/internal/ads/b82;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/gms/internal/ads/b82<",
            "Lcom/google/android/gms/internal/ads/aa2$b;",
            ">;"
        }
    .end annotation
.end field

.field private static final zzirl:Lcom/google/android/gms/internal/ads/aa2$b;


# instance fields
.field private zzdw:I

.field private zzirk:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/aa2$b;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/aa2$b;-><init>()V

    .line 2
    sput-object v0, Lcom/google/android/gms/internal/ads/aa2$b;->zzirl:Lcom/google/android/gms/internal/ads/aa2$b;

    .line 3
    const-class v1, Lcom/google/android/gms/internal/ads/aa2$b;

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/f62;->w(Ljava/lang/Class;Lcom/google/android/gms/internal/ads/f62;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/f62;-><init>()V

    const-string v0, ""

    .line 2
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/aa2$b;->zzirk:Ljava/lang/String;

    return-void
.end method

.method static synthetic F(Lcom/google/android/gms/internal/ads/aa2$b;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/aa2$b;->I(Ljava/lang/String;)V

    return-void
.end method

.method public static G()Lcom/google/android/gms/internal/ads/aa2$b$a;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/aa2$b;->zzirl:Lcom/google/android/gms/internal/ads/aa2$b;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/f62;->z()Lcom/google/android/gms/internal/ads/f62$b;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/aa2$b$a;

    return-object v0
.end method

.method static synthetic H()Lcom/google/android/gms/internal/ads/aa2$b;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/aa2$b;->zzirl:Lcom/google/android/gms/internal/ads/aa2$b;

    return-object v0
.end method

.method private final I(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    iget v0, p0, Lcom/google/android/gms/internal/ads/aa2$b;->zzdw:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/google/android/gms/internal/ads/aa2$b;->zzdw:I

    .line 3
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/aa2$b;->zzirk:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method protected final t(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    sget-object p2, Lcom/google/android/gms/internal/ads/ca2;->a:[I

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
    sget-object p1, Lcom/google/android/gms/internal/ads/aa2$b;->zzel:Lcom/google/android/gms/internal/ads/b82;

    if-nez p1, :cond_1

    .line 5
    const-class p2, Lcom/google/android/gms/internal/ads/aa2$b;

    monitor-enter p2

    .line 6
    :try_start_0
    sget-object p1, Lcom/google/android/gms/internal/ads/aa2$b;->zzel:Lcom/google/android/gms/internal/ads/b82;

    if-nez p1, :cond_0

    .line 7
    new-instance p1, Lcom/google/android/gms/internal/ads/f62$a;

    sget-object p3, Lcom/google/android/gms/internal/ads/aa2$b;->zzirl:Lcom/google/android/gms/internal/ads/aa2$b;

    invoke-direct {p1, p3}, Lcom/google/android/gms/internal/ads/f62$a;-><init>(Lcom/google/android/gms/internal/ads/f62;)V

    .line 8
    sput-object p1, Lcom/google/android/gms/internal/ads/aa2$b;->zzel:Lcom/google/android/gms/internal/ads/b82;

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
    sget-object p1, Lcom/google/android/gms/internal/ads/aa2$b;->zzirl:Lcom/google/android/gms/internal/ads/aa2$b;

    return-object p1

    :pswitch_4
    const/4 p1, 0x2

    new-array p1, p1, [Ljava/lang/Object;

    const/4 p2, 0x0

    const-string v0, "zzdw"

    aput-object v0, p1, p2

    const-string p2, "zzirk"

    aput-object p2, p1, p3

    const-string p2, "\u0001\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001\u1008\u0000"

    .line 11
    sget-object p3, Lcom/google/android/gms/internal/ads/aa2$b;->zzirl:Lcom/google/android/gms/internal/ads/aa2$b;

    invoke-static {p3, p2, p1}, Lcom/google/android/gms/internal/ads/f62;->u(Lcom/google/android/gms/internal/ads/o72;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    .line 12
    :pswitch_5
    new-instance p1, Lcom/google/android/gms/internal/ads/aa2$b$a;

    invoke-direct {p1, p2}, Lcom/google/android/gms/internal/ads/aa2$b$a;-><init>(Lcom/google/android/gms/internal/ads/ca2;)V

    return-object p1

    .line 13
    :pswitch_6
    new-instance p1, Lcom/google/android/gms/internal/ads/aa2$b;

    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/aa2$b;-><init>()V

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
