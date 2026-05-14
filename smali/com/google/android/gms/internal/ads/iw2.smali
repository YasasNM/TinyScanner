.class public Lcom/google/android/gms/internal/ads/iw2;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-ads-lite@@19.4.0"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/gms/internal/ads/iw2$a;
    }
.end annotation


# static fields
.field private static i:Lcom/google/android/gms/internal/ads/iw2;


# instance fields
.field private a:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/google/android/gms/ads/a0/c;",
            ">;"
        }
    .end annotation
.end field

.field private final b:Ljava/lang/Object;

.field private c:Lcom/google/android/gms/internal/ads/xu2;

.field private d:Z

.field private e:Z

.field private f:Lcom/google/android/gms/ads/d0/c;

.field private g:Lcom/google/android/gms/ads/s;

.field private h:Lcom/google/android/gms/ads/a0/b;


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/iw2;->b:Ljava/lang/Object;

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/iw2;->d:Z

    .line 4
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/iw2;->e:Z

    .line 5
    new-instance v0, Lcom/google/android/gms/ads/s$a;

    invoke-direct {v0}, Lcom/google/android/gms/ads/s$a;-><init>()V

    .line 6
    invoke-virtual {v0}, Lcom/google/android/gms/ads/s$a;->a()Lcom/google/android/gms/ads/s;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/iw2;->g:Lcom/google/android/gms/ads/s;

    .line 7
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/iw2;->a:Ljava/util/ArrayList;

    return-void
.end method

.method static synthetic e(Lcom/google/android/gms/internal/ads/iw2;Ljava/util/List;)Lcom/google/android/gms/ads/a0/b;
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/iw2;->l(Ljava/util/List;)Lcom/google/android/gms/ads/a0/b;

    move-result-object p0

    return-object p0
.end method

.method static synthetic f(Lcom/google/android/gms/internal/ads/iw2;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/iw2;->a:Ljava/util/ArrayList;

    return-object p0
.end method

.method private final h(Lcom/google/android/gms/ads/s;)V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/iw2;->c:Lcom/google/android/gms/internal/ads/xu2;

    new-instance v1, Lcom/google/android/gms/internal/ads/f;

    invoke-direct {v1, p1}, Lcom/google/android/gms/internal/ads/f;-><init>(Lcom/google/android/gms/ads/s;)V

    invoke-interface {v0, v1}, Lcom/google/android/gms/internal/ads/xu2;->l5(Lcom/google/android/gms/internal/ads/f;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    const-string v0, "Unable to set request configuration parcel."

    .line 2
    invoke-static {v0, p1}, Lcom/google/android/gms/internal/ads/vp;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method static synthetic j(Lcom/google/android/gms/internal/ads/iw2;Z)Z
    .locals 0

    const/4 p1, 0x0

    .line 1
    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/iw2;->d:Z

    return p1
.end method

.method static synthetic k(Lcom/google/android/gms/internal/ads/iw2;Z)Z
    .locals 0

    const/4 p1, 0x1

    .line 1
    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/iw2;->e:Z

    return p1
.end method

.method private static l(Ljava/util/List;)Lcom/google/android/gms/ads/a0/b;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/google/android/gms/internal/ads/r7;",
            ">;)",
            "Lcom/google/android/gms/ads/a0/b;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 2
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/ads/r7;

    .line 3
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/r7;->a:Ljava/lang/String;

    new-instance v3, Lcom/google/android/gms/internal/ads/z7;

    .line 4
    iget-boolean v4, v1, Lcom/google/android/gms/internal/ads/r7;->b:Z

    if-eqz v4, :cond_0

    sget-object v4, Lcom/google/android/gms/ads/a0/a;->b:Lcom/google/android/gms/ads/a0/a;

    goto :goto_1

    :cond_0
    sget-object v4, Lcom/google/android/gms/ads/a0/a;->a:Lcom/google/android/gms/ads/a0/a;

    :goto_1
    iget-object v5, v1, Lcom/google/android/gms/internal/ads/r7;->d:Ljava/lang/String;

    iget v1, v1, Lcom/google/android/gms/internal/ads/r7;->c:I

    invoke-direct {v3, v4, v5, v1}, Lcom/google/android/gms/internal/ads/z7;-><init>(Lcom/google/android/gms/ads/a0/a;Ljava/lang/String;I)V

    .line 5
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 6
    :cond_1
    new-instance p0, Lcom/google/android/gms/internal/ads/y7;

    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/ads/y7;-><init>(Ljava/util/Map;)V

    return-object p0
.end method

.method private final m(Landroid/content/Context;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/iw2;->c:Lcom/google/android/gms/internal/ads/xu2;

    if-nez v0, :cond_0

    .line 2
    invoke-static {}, Lcom/google/android/gms/internal/ads/qt2;->b()Lcom/google/android/gms/internal/ads/dt2;

    move-result-object v0

    .line 3
    new-instance v1, Lcom/google/android/gms/internal/ads/ot2;

    invoke-direct {v1, v0, p1}, Lcom/google/android/gms/internal/ads/ot2;-><init>(Lcom/google/android/gms/internal/ads/dt2;Landroid/content/Context;)V

    const/4 v0, 0x0

    .line 4
    invoke-virtual {v1, p1, v0}, Lcom/google/android/gms/internal/ads/rt2;->b(Landroid/content/Context;Z)Ljava/lang/Object;

    move-result-object p1

    .line 5
    check-cast p1, Lcom/google/android/gms/internal/ads/xu2;

    .line 6
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/iw2;->c:Lcom/google/android/gms/internal/ads/xu2;

    :cond_0
    return-void
.end method

.method public static n()Lcom/google/android/gms/internal/ads/iw2;
    .locals 2

    .line 1
    const-class v0, Lcom/google/android/gms/internal/ads/iw2;

    monitor-enter v0

    .line 2
    :try_start_0
    sget-object v1, Lcom/google/android/gms/internal/ads/iw2;->i:Lcom/google/android/gms/internal/ads/iw2;

    if-nez v1, :cond_0

    .line 3
    new-instance v1, Lcom/google/android/gms/internal/ads/iw2;

    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/iw2;-><init>()V

    sput-object v1, Lcom/google/android/gms/internal/ads/iw2;->i:Lcom/google/android/gms/internal/ads/iw2;

    .line 4
    :cond_0
    sget-object v1, Lcom/google/android/gms/internal/ads/iw2;->i:Lcom/google/android/gms/internal/ads/iw2;

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    .line 5
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method


# virtual methods
.method public final a()Lcom/google/android/gms/ads/a0/b;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/iw2;->b:Ljava/lang/Object;

    monitor-enter v0

    .line 2
    :try_start_0
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/iw2;->c:Lcom/google/android/gms/internal/ads/xu2;

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    const-string v2, "MobileAds.initialize() must be called prior to getting initialization status."

    invoke-static {v1, v2}, Lcom/google/android/gms/common/internal/u;->o(ZLjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    :try_start_1
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/iw2;->h:Lcom/google/android/gms/ads/a0/b;
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v1, :cond_1

    .line 4
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    return-object v1

    .line 5
    :cond_1
    :try_start_3
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/iw2;->c:Lcom/google/android/gms/internal/ads/xu2;

    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/xu2;->Y4()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/iw2;->l(Ljava/util/List;)Lcom/google/android/gms/ads/a0/b;

    move-result-object v1
    :try_end_3
    .catch Landroid/os/RemoteException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    monitor-exit v0

    return-object v1

    :catch_0
    const-string v1, "Unable to get Initialization status."

    .line 6
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/vp;->g(Ljava/lang/String;)V

    const/4 v1, 0x0

    .line 7
    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    .line 8
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw v1
.end method

.method public final b()Lcom/google/android/gms/ads/s;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/iw2;->g:Lcom/google/android/gms/ads/s;

    return-object v0
.end method

.method public final c(Landroid/content/Context;)Lcom/google/android/gms/ads/d0/c;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/iw2;->b:Ljava/lang/Object;

    monitor-enter v0

    .line 2
    :try_start_0
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/iw2;->f:Lcom/google/android/gms/ads/d0/c;

    if-eqz v1, :cond_0

    .line 3
    monitor-exit v0

    return-object v1

    .line 4
    :cond_0
    new-instance v1, Lcom/google/android/gms/internal/ads/ac;

    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/ac;-><init>()V

    .line 5
    invoke-static {}, Lcom/google/android/gms/internal/ads/qt2;->b()Lcom/google/android/gms/internal/ads/dt2;

    move-result-object v2

    .line 6
    new-instance v3, Lcom/google/android/gms/internal/ads/pt2;

    invoke-direct {v3, v2, p1, v1}, Lcom/google/android/gms/internal/ads/pt2;-><init>(Lcom/google/android/gms/internal/ads/dt2;Landroid/content/Context;Lcom/google/android/gms/internal/ads/zb;)V

    const/4 v1, 0x0

    .line 7
    invoke-virtual {v3, p1, v1}, Lcom/google/android/gms/internal/ads/rt2;->b(Landroid/content/Context;Z)Ljava/lang/Object;

    move-result-object v1

    .line 8
    check-cast v1, Lcom/google/android/gms/internal/ads/ni;

    .line 9
    new-instance v2, Lcom/google/android/gms/internal/ads/yi;

    invoke-direct {v2, p1, v1}, Lcom/google/android/gms/internal/ads/yi;-><init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/ni;)V

    iput-object v2, p0, Lcom/google/android/gms/internal/ads/iw2;->f:Lcom/google/android/gms/ads/d0/c;

    .line 10
    monitor-exit v0

    return-object v2

    :catchall_0
    move-exception p1

    .line 11
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final d()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/iw2;->b:Ljava/lang/Object;

    monitor-enter v0

    .line 2
    :try_start_0
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/iw2;->c:Lcom/google/android/gms/internal/ads/xu2;

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    const-string v2, "MobileAds.initialize() must be called prior to getting version string."

    invoke-static {v1, v2}, Lcom/google/android/gms/common/internal/u;->o(ZLjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    :try_start_1
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/iw2;->c:Lcom/google/android/gms/internal/ads/xu2;

    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/xu2;->m1()Ljava/lang/String;

    move-result-object v1

    .line 4
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/ms1;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v0

    return-object v1

    :catch_0
    move-exception v1

    const-string v2, "Unable to get version string."

    .line 5
    invoke-static {v2, v1}, Lcom/google/android/gms/internal/ads/vp;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v1, ""

    .line 6
    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    .line 7
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v1
.end method

.method public final g(Landroid/content/Context;Ljava/lang/String;Lcom/google/android/gms/ads/a0/c;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/iw2;->b:Ljava/lang/Object;

    monitor-enter v0

    .line 2
    :try_start_0
    iget-boolean v1, p0, Lcom/google/android/gms/internal/ads/iw2;->d:Z

    if-eqz v1, :cond_1

    if-eqz p3, :cond_0

    .line 3
    invoke-static {}, Lcom/google/android/gms/internal/ads/iw2;->n()Lcom/google/android/gms/internal/ads/iw2;

    move-result-object p1

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/iw2;->a:Ljava/util/ArrayList;

    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 4
    :cond_0
    monitor-exit v0

    return-void

    .line 5
    :cond_1
    iget-boolean v1, p0, Lcom/google/android/gms/internal/ads/iw2;->e:Z

    if-eqz v1, :cond_3

    if-eqz p3, :cond_2

    .line 6
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/iw2;->a()Lcom/google/android/gms/ads/a0/b;

    move-result-object p1

    invoke-interface {p3, p1}, Lcom/google/android/gms/ads/a0/c;->a(Lcom/google/android/gms/ads/a0/b;)V

    .line 7
    :cond_2
    monitor-exit v0

    return-void

    :cond_3
    const/4 v1, 0x1

    .line 8
    iput-boolean v1, p0, Lcom/google/android/gms/internal/ads/iw2;->d:Z

    if-eqz p3, :cond_4

    .line 9
    invoke-static {}, Lcom/google/android/gms/internal/ads/iw2;->n()Lcom/google/android/gms/internal/ads/iw2;

    move-result-object v1

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/iw2;->a:Ljava/util/ArrayList;

    invoke-virtual {v1, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    if-eqz p1, :cond_9

    .line 10
    :try_start_1
    invoke-static {}, Lcom/google/android/gms/internal/ads/qb;->g()Lcom/google/android/gms/internal/ads/qb;

    move-result-object v1

    invoke-virtual {v1, p1, p2}, Lcom/google/android/gms/internal/ads/qb;->b(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Thread;

    .line 11
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/iw2;->m(Landroid/content/Context;)V

    if-eqz p3, :cond_5

    .line 12
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/iw2;->c:Lcom/google/android/gms/internal/ads/xu2;

    new-instance v2, Lcom/google/android/gms/internal/ads/iw2$a;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lcom/google/android/gms/internal/ads/iw2$a;-><init>(Lcom/google/android/gms/internal/ads/iw2;Lcom/google/android/gms/internal/ads/lw2;)V

    invoke-interface {v1, v2}, Lcom/google/android/gms/internal/ads/xu2;->r4(Lcom/google/android/gms/internal/ads/u7;)V

    .line 13
    :cond_5
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/iw2;->c:Lcom/google/android/gms/internal/ads/xu2;

    new-instance v2, Lcom/google/android/gms/internal/ads/ac;

    invoke-direct {v2}, Lcom/google/android/gms/internal/ads/ac;-><init>()V

    invoke-interface {v1, v2}, Lcom/google/android/gms/internal/ads/xu2;->e4(Lcom/google/android/gms/internal/ads/zb;)V

    .line 14
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/iw2;->c:Lcom/google/android/gms/internal/ads/xu2;

    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/xu2;->R0()V

    .line 15
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/iw2;->c:Lcom/google/android/gms/internal/ads/xu2;

    new-instance v2, Lcom/google/android/gms/internal/ads/hw2;

    invoke-direct {v2, p0, p1}, Lcom/google/android/gms/internal/ads/hw2;-><init>(Lcom/google/android/gms/internal/ads/iw2;Landroid/content/Context;)V

    .line 16
    invoke-static {v2}, Lcom/google/android/gms/dynamic/b;->C3(Ljava/lang/Object;)Lcom/google/android/gms/dynamic/a;

    move-result-object v2

    .line 17
    invoke-interface {v1, p2, v2}, Lcom/google/android/gms/internal/ads/xu2;->b8(Ljava/lang/String;Lcom/google/android/gms/dynamic/a;)V

    .line 18
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/iw2;->g:Lcom/google/android/gms/ads/s;

    invoke-virtual {p2}, Lcom/google/android/gms/ads/s;->b()I

    move-result p2

    const/4 v1, -0x1

    if-ne p2, v1, :cond_6

    iget-object p2, p0, Lcom/google/android/gms/internal/ads/iw2;->g:Lcom/google/android/gms/ads/s;

    .line 19
    invoke-virtual {p2}, Lcom/google/android/gms/ads/s;->c()I

    move-result p2

    if-eq p2, v1, :cond_7

    .line 20
    :cond_6
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/iw2;->g:Lcom/google/android/gms/ads/s;

    invoke-direct {p0, p2}, Lcom/google/android/gms/internal/ads/iw2;->h(Lcom/google/android/gms/ads/s;)V

    .line 21
    :cond_7
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/b0;->a(Landroid/content/Context;)V

    .line 22
    sget-object p1, Lcom/google/android/gms/internal/ads/b0;->y2:Lcom/google/android/gms/internal/ads/q;

    .line 23
    invoke-static {}, Lcom/google/android/gms/internal/ads/qt2;->e()Lcom/google/android/gms/internal/ads/x;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/google/android/gms/internal/ads/x;->c(Lcom/google/android/gms/internal/ads/q;)Ljava/lang/Object;

    move-result-object p1

    .line 24
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_8

    .line 25
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/iw2;->d()Ljava/lang/String;

    move-result-object p1

    const-string p2, "0"

    invoke-virtual {p1, p2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_8

    const-string p1, "Google Mobile Ads SDK initialization functionality unavailable for this session. Ad requests can be made at any time."

    .line 26
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/vp;->g(Ljava/lang/String;)V

    .line 27
    new-instance p1, Lcom/google/android/gms/internal/ads/jw2;

    invoke-direct {p1, p0}, Lcom/google/android/gms/internal/ads/jw2;-><init>(Lcom/google/android/gms/internal/ads/iw2;)V

    .line 28
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/iw2;->h:Lcom/google/android/gms/ads/a0/b;

    if-eqz p3, :cond_8

    .line 29
    sget-object p1, Lcom/google/android/gms/internal/ads/lp;->b:Landroid/os/Handler;

    new-instance p2, Lcom/google/android/gms/internal/ads/kw2;

    invoke-direct {p2, p0, p3}, Lcom/google/android/gms/internal/ads/kw2;-><init>(Lcom/google/android/gms/internal/ads/iw2;Lcom/google/android/gms/ads/a0/c;)V

    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    move-exception p1

    :try_start_2
    const-string p2, "MobileAdsSettingManager initialization failed"

    .line 30
    invoke-static {p2, p1}, Lcom/google/android/gms/internal/ads/vp;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 31
    :cond_8
    :goto_0
    monitor-exit v0

    return-void

    .line 32
    :cond_9
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Context cannot be null."

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :catchall_0
    move-exception p1

    .line 33
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method final synthetic i(Lcom/google/android/gms/ads/a0/c;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/iw2;->h:Lcom/google/android/gms/ads/a0/b;

    invoke-interface {p1, v0}, Lcom/google/android/gms/ads/a0/c;->a(Lcom/google/android/gms/ads/a0/b;)V

    return-void
.end method
