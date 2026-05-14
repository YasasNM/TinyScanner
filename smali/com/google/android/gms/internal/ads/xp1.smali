.class public final Lcom/google/android/gms/internal/ads/xp1;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-gass@@19.4.0"


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Landroid/os/Looper;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/os/Looper;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/xp1;->a:Landroid/content/Context;

    .line 3
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/xp1;->b:Landroid/os/Looper;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/google/android/gms/internal/ads/mq1;->K()Lcom/google/android/gms/internal/ads/mq1$a;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/xp1;->a:Landroid/content/Context;

    .line 2
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/mq1$a;->w(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/mq1$a;

    sget-object v1, Lcom/google/android/gms/internal/ads/mq1$b;->c:Lcom/google/android/gms/internal/ads/mq1$b;

    .line 3
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/mq1$a;->v(Lcom/google/android/gms/internal/ads/mq1$b;)Lcom/google/android/gms/internal/ads/mq1$a;

    .line 4
    invoke-static {}, Lcom/google/android/gms/internal/ads/iq1;->I()Lcom/google/android/gms/internal/ads/iq1$b;

    move-result-object v1

    .line 5
    invoke-virtual {v1, p1}, Lcom/google/android/gms/internal/ads/iq1$b;->v(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/iq1$b;

    sget-object p1, Lcom/google/android/gms/internal/ads/iq1$a;->c:Lcom/google/android/gms/internal/ads/iq1$a;

    .line 6
    invoke-virtual {v1, p1}, Lcom/google/android/gms/internal/ads/iq1$b;->u(Lcom/google/android/gms/internal/ads/iq1$a;)Lcom/google/android/gms/internal/ads/iq1$b;

    .line 7
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/mq1$a;->u(Lcom/google/android/gms/internal/ads/iq1$b;)Lcom/google/android/gms/internal/ads/mq1$a;

    .line 8
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/f62$b;->R()Lcom/google/android/gms/internal/ads/o72;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/ads/f62;

    check-cast p1, Lcom/google/android/gms/internal/ads/mq1;

    .line 9
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/xp1;->a:Landroid/content/Context;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/xp1;->b:Landroid/os/Looper;

    .line 10
    new-instance v2, Lcom/google/android/gms/internal/ads/aq1;

    invoke-direct {v2, v0, v1, p1}, Lcom/google/android/gms/internal/ads/aq1;-><init>(Landroid/content/Context;Landroid/os/Looper;Lcom/google/android/gms/internal/ads/mq1;)V

    .line 11
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/aq1;->b()V

    return-void
.end method
