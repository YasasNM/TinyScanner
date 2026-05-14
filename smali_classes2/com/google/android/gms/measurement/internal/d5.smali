.class public Lcom/google/android/gms/measurement/internal/d5;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-measurement-impl@@17.4.3"

# interfaces
.implements Lcom/google/android/gms/measurement/internal/a6;


# static fields
.field private static volatile G:Lcom/google/android/gms/measurement/internal/d5;


# instance fields
.field private volatile A:Ljava/lang/Boolean;

.field private B:Ljava/lang/Boolean;

.field private C:Ljava/lang/Boolean;

.field private D:I

.field private E:Ljava/util/concurrent/atomic/AtomicInteger;

.field final F:J

.field private final a:Landroid/content/Context;

.field private final b:Ljava/lang/String;

.field private final c:Ljava/lang/String;

.field private final d:Ljava/lang/String;

.field private final e:Z

.field private final f:Lcom/google/android/gms/measurement/internal/pa;

.field private final g:Lcom/google/android/gms/measurement/internal/qa;

.field private final h:Lcom/google/android/gms/measurement/internal/m4;

.field private final i:Lcom/google/android/gms/measurement/internal/z3;

.field private final j:Lcom/google/android/gms/measurement/internal/a5;

.field private final k:Lcom/google/android/gms/measurement/internal/c9;

.field private final l:Lcom/google/android/gms/measurement/internal/z9;

.field private final m:Lcom/google/android/gms/measurement/internal/x3;

.field private final n:Lcom/google/android/gms/common/util/e;

.field private final o:Lcom/google/android/gms/measurement/internal/p7;

.field private final p:Lcom/google/android/gms/measurement/internal/j6;

.field private final q:Lcom/google/android/gms/measurement/internal/a;

.field private final r:Lcom/google/android/gms/measurement/internal/k7;

.field private s:Lcom/google/android/gms/measurement/internal/v3;

.field private t:Lcom/google/android/gms/measurement/internal/y7;

.field private u:Lcom/google/android/gms/measurement/internal/j;

.field private v:Lcom/google/android/gms/measurement/internal/w3;

.field private w:Lcom/google/android/gms/measurement/internal/v4;

.field private x:Z

.field private y:Ljava/lang/Boolean;

.field private z:J


# direct methods
.method private constructor <init>(Lcom/google/android/gms/measurement/internal/k6;)V
    .locals 9

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/google/android/gms/measurement/internal/d5;->x:Z

    .line 3
    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v1, p0, Lcom/google/android/gms/measurement/internal/d5;->E:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 4
    invoke-static {p1}, Lcom/google/android/gms/common/internal/u;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    iget-object v1, p1, Lcom/google/android/gms/measurement/internal/k6;->a:Landroid/content/Context;

    .line 6
    new-instance v2, Lcom/google/android/gms/measurement/internal/pa;

    invoke-direct {v2, v1}, Lcom/google/android/gms/measurement/internal/pa;-><init>(Landroid/content/Context;)V

    .line 7
    iput-object v2, p0, Lcom/google/android/gms/measurement/internal/d5;->f:Lcom/google/android/gms/measurement/internal/pa;

    .line 8
    sput-object v2, Lcom/google/android/gms/measurement/internal/p3;->a:Lcom/google/android/gms/measurement/internal/pa;

    .line 9
    iput-object v1, p0, Lcom/google/android/gms/measurement/internal/d5;->a:Landroid/content/Context;

    .line 10
    iget-object v2, p1, Lcom/google/android/gms/measurement/internal/k6;->b:Ljava/lang/String;

    iput-object v2, p0, Lcom/google/android/gms/measurement/internal/d5;->b:Ljava/lang/String;

    .line 11
    iget-object v2, p1, Lcom/google/android/gms/measurement/internal/k6;->c:Ljava/lang/String;

    iput-object v2, p0, Lcom/google/android/gms/measurement/internal/d5;->c:Ljava/lang/String;

    .line 12
    iget-object v2, p1, Lcom/google/android/gms/measurement/internal/k6;->d:Ljava/lang/String;

    iput-object v2, p0, Lcom/google/android/gms/measurement/internal/d5;->d:Ljava/lang/String;

    .line 13
    iget-boolean v2, p1, Lcom/google/android/gms/measurement/internal/k6;->h:Z

    iput-boolean v2, p0, Lcom/google/android/gms/measurement/internal/d5;->e:Z

    .line 14
    iget-object v2, p1, Lcom/google/android/gms/measurement/internal/k6;->e:Ljava/lang/Boolean;

    iput-object v2, p0, Lcom/google/android/gms/measurement/internal/d5;->A:Ljava/lang/Boolean;

    .line 15
    iget-object v2, p1, Lcom/google/android/gms/measurement/internal/k6;->g:Lcom/google/android/gms/internal/measurement/f;

    if-eqz v2, :cond_1

    .line 16
    iget-object v3, v2, Lcom/google/android/gms/internal/measurement/f;->k:Landroid/os/Bundle;

    if-eqz v3, :cond_1

    const-string v4, "measurementEnabled"

    .line 17
    invoke-virtual {v3, v4}, Landroid/os/Bundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    .line 18
    instance-of v4, v3, Ljava/lang/Boolean;

    if-eqz v4, :cond_0

    .line 19
    check-cast v3, Ljava/lang/Boolean;

    iput-object v3, p0, Lcom/google/android/gms/measurement/internal/d5;->B:Ljava/lang/Boolean;

    .line 20
    :cond_0
    iget-object v2, v2, Lcom/google/android/gms/internal/measurement/f;->k:Landroid/os/Bundle;

    const-string v3, "measurementDeactivated"

    invoke-virtual {v2, v3}, Landroid/os/Bundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    .line 21
    instance-of v3, v2, Ljava/lang/Boolean;

    if-eqz v3, :cond_1

    .line 22
    check-cast v2, Ljava/lang/Boolean;

    iput-object v2, p0, Lcom/google/android/gms/measurement/internal/d5;->C:Ljava/lang/Boolean;

    .line 23
    :cond_1
    invoke-static {v1}, Lcom/google/android/gms/internal/measurement/d2;->h(Landroid/content/Context;)V

    .line 24
    invoke-static {}, Lcom/google/android/gms/common/util/h;->d()Lcom/google/android/gms/common/util/e;

    move-result-object v2

    .line 25
    iput-object v2, p0, Lcom/google/android/gms/measurement/internal/d5;->n:Lcom/google/android/gms/common/util/e;

    .line 26
    iget-object v3, p1, Lcom/google/android/gms/measurement/internal/k6;->i:Ljava/lang/Long;

    if-eqz v3, :cond_2

    .line 27
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    goto :goto_0

    .line 28
    :cond_2
    invoke-interface {v2}, Lcom/google/android/gms/common/util/e;->a()J

    move-result-wide v2

    :goto_0
    iput-wide v2, p0, Lcom/google/android/gms/measurement/internal/d5;->F:J

    .line 29
    new-instance v2, Lcom/google/android/gms/measurement/internal/qa;

    invoke-direct {v2, p0}, Lcom/google/android/gms/measurement/internal/qa;-><init>(Lcom/google/android/gms/measurement/internal/d5;)V

    .line 30
    iput-object v2, p0, Lcom/google/android/gms/measurement/internal/d5;->g:Lcom/google/android/gms/measurement/internal/qa;

    .line 31
    new-instance v2, Lcom/google/android/gms/measurement/internal/m4;

    invoke-direct {v2, p0}, Lcom/google/android/gms/measurement/internal/m4;-><init>(Lcom/google/android/gms/measurement/internal/d5;)V

    .line 32
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/b6;->p()V

    .line 33
    iput-object v2, p0, Lcom/google/android/gms/measurement/internal/d5;->h:Lcom/google/android/gms/measurement/internal/m4;

    .line 34
    new-instance v2, Lcom/google/android/gms/measurement/internal/z3;

    invoke-direct {v2, p0}, Lcom/google/android/gms/measurement/internal/z3;-><init>(Lcom/google/android/gms/measurement/internal/d5;)V

    .line 35
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/b6;->p()V

    .line 36
    iput-object v2, p0, Lcom/google/android/gms/measurement/internal/d5;->i:Lcom/google/android/gms/measurement/internal/z3;

    .line 37
    new-instance v2, Lcom/google/android/gms/measurement/internal/z9;

    invoke-direct {v2, p0}, Lcom/google/android/gms/measurement/internal/z9;-><init>(Lcom/google/android/gms/measurement/internal/d5;)V

    .line 38
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/b6;->p()V

    .line 39
    iput-object v2, p0, Lcom/google/android/gms/measurement/internal/d5;->l:Lcom/google/android/gms/measurement/internal/z9;

    .line 40
    new-instance v2, Lcom/google/android/gms/measurement/internal/x3;

    invoke-direct {v2, p0}, Lcom/google/android/gms/measurement/internal/x3;-><init>(Lcom/google/android/gms/measurement/internal/d5;)V

    .line 41
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/b6;->p()V

    .line 42
    iput-object v2, p0, Lcom/google/android/gms/measurement/internal/d5;->m:Lcom/google/android/gms/measurement/internal/x3;

    .line 43
    new-instance v2, Lcom/google/android/gms/measurement/internal/a;

    invoke-direct {v2, p0}, Lcom/google/android/gms/measurement/internal/a;-><init>(Lcom/google/android/gms/measurement/internal/d5;)V

    .line 44
    iput-object v2, p0, Lcom/google/android/gms/measurement/internal/d5;->q:Lcom/google/android/gms/measurement/internal/a;

    .line 45
    new-instance v2, Lcom/google/android/gms/measurement/internal/p7;

    invoke-direct {v2, p0}, Lcom/google/android/gms/measurement/internal/p7;-><init>(Lcom/google/android/gms/measurement/internal/d5;)V

    .line 46
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/f5;->x()V

    .line 47
    iput-object v2, p0, Lcom/google/android/gms/measurement/internal/d5;->o:Lcom/google/android/gms/measurement/internal/p7;

    .line 48
    new-instance v2, Lcom/google/android/gms/measurement/internal/j6;

    invoke-direct {v2, p0}, Lcom/google/android/gms/measurement/internal/j6;-><init>(Lcom/google/android/gms/measurement/internal/d5;)V

    .line 49
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/f5;->x()V

    .line 50
    iput-object v2, p0, Lcom/google/android/gms/measurement/internal/d5;->p:Lcom/google/android/gms/measurement/internal/j6;

    .line 51
    new-instance v2, Lcom/google/android/gms/measurement/internal/c9;

    invoke-direct {v2, p0}, Lcom/google/android/gms/measurement/internal/c9;-><init>(Lcom/google/android/gms/measurement/internal/d5;)V

    .line 52
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/f5;->x()V

    .line 53
    iput-object v2, p0, Lcom/google/android/gms/measurement/internal/d5;->k:Lcom/google/android/gms/measurement/internal/c9;

    .line 54
    new-instance v2, Lcom/google/android/gms/measurement/internal/k7;

    invoke-direct {v2, p0}, Lcom/google/android/gms/measurement/internal/k7;-><init>(Lcom/google/android/gms/measurement/internal/d5;)V

    .line 55
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/b6;->p()V

    .line 56
    iput-object v2, p0, Lcom/google/android/gms/measurement/internal/d5;->r:Lcom/google/android/gms/measurement/internal/k7;

    .line 57
    new-instance v2, Lcom/google/android/gms/measurement/internal/a5;

    invoke-direct {v2, p0}, Lcom/google/android/gms/measurement/internal/a5;-><init>(Lcom/google/android/gms/measurement/internal/d5;)V

    .line 58
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/b6;->p()V

    .line 59
    iput-object v2, p0, Lcom/google/android/gms/measurement/internal/d5;->j:Lcom/google/android/gms/measurement/internal/a5;

    .line 60
    iget-object v3, p1, Lcom/google/android/gms/measurement/internal/k6;->g:Lcom/google/android/gms/internal/measurement/f;

    const/4 v4, 0x1

    if-eqz v3, :cond_3

    iget-wide v5, v3, Lcom/google/android/gms/internal/measurement/f;->b:J

    const-wide/16 v7, 0x0

    cmp-long v3, v5, v7

    if-eqz v3, :cond_3

    const/4 v0, 0x1

    :cond_3
    xor-int/2addr v0, v4

    .line 61
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    instance-of v1, v1, Landroid/app/Application;

    if-eqz v1, :cond_5

    .line 62
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/d5;->D()Lcom/google/android/gms/measurement/internal/j6;

    move-result-object v1

    .line 63
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/y5;->i()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    instance-of v3, v3, Landroid/app/Application;

    if-eqz v3, :cond_6

    .line 64
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/y5;->i()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    check-cast v3, Landroid/app/Application;

    .line 65
    iget-object v4, v1, Lcom/google/android/gms/measurement/internal/j6;->c:Lcom/google/android/gms/measurement/internal/e7;

    if-nez v4, :cond_4

    .line 66
    new-instance v4, Lcom/google/android/gms/measurement/internal/e7;

    const/4 v5, 0x0

    invoke-direct {v4, v1, v5}, Lcom/google/android/gms/measurement/internal/e7;-><init>(Lcom/google/android/gms/measurement/internal/j6;Lcom/google/android/gms/measurement/internal/o6;)V

    iput-object v4, v1, Lcom/google/android/gms/measurement/internal/j6;->c:Lcom/google/android/gms/measurement/internal/e7;

    :cond_4
    if-eqz v0, :cond_6

    .line 67
    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/j6;->c:Lcom/google/android/gms/measurement/internal/e7;

    .line 68
    invoke-virtual {v3, v0}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 69
    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/j6;->c:Lcom/google/android/gms/measurement/internal/e7;

    .line 70
    invoke-virtual {v3, v0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 71
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/y5;->f()Lcom/google/android/gms/measurement/internal/z3;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/z3;->P()Lcom/google/android/gms/measurement/internal/b4;

    move-result-object v0

    const-string v1, "Registered activity lifecycle callback"

    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/internal/b4;->a(Ljava/lang/String;)V

    goto :goto_1

    .line 72
    :cond_5
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/d5;->f()Lcom/google/android/gms/measurement/internal/z3;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/z3;->J()Lcom/google/android/gms/measurement/internal/b4;

    move-result-object v0

    const-string v1, "Application context is not an Application"

    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/internal/b4;->a(Ljava/lang/String;)V

    .line 73
    :cond_6
    :goto_1
    new-instance v0, Lcom/google/android/gms/measurement/internal/g5;

    invoke-direct {v0, p0, p1}, Lcom/google/android/gms/measurement/internal/g5;-><init>(Lcom/google/android/gms/measurement/internal/d5;Lcom/google/android/gms/measurement/internal/k6;)V

    invoke-virtual {v2, v0}, Lcom/google/android/gms/measurement/internal/a5;->y(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static a(Landroid/content/Context;Lcom/google/android/gms/internal/measurement/f;Ljava/lang/Long;)Lcom/google/android/gms/measurement/internal/d5;
    .locals 11

    if-eqz p1, :cond_1

    .line 1
    iget-object v0, p1, Lcom/google/android/gms/internal/measurement/f;->e:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v0, p1, Lcom/google/android/gms/internal/measurement/f;->h:Ljava/lang/String;

    if-nez v0, :cond_1

    .line 2
    :cond_0
    new-instance v0, Lcom/google/android/gms/internal/measurement/f;

    iget-wide v2, p1, Lcom/google/android/gms/internal/measurement/f;->a:J

    iget-wide v4, p1, Lcom/google/android/gms/internal/measurement/f;->b:J

    iget-boolean v6, p1, Lcom/google/android/gms/internal/measurement/f;->c:Z

    iget-object v7, p1, Lcom/google/android/gms/internal/measurement/f;->d:Ljava/lang/String;

    const/4 v8, 0x0

    const/4 v9, 0x0

    iget-object v10, p1, Lcom/google/android/gms/internal/measurement/f;->k:Landroid/os/Bundle;

    move-object v1, v0

    invoke-direct/range {v1 .. v10}, Lcom/google/android/gms/internal/measurement/f;-><init>(JJZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    move-object p1, v0

    .line 3
    :cond_1
    invoke-static {p0}, Lcom/google/android/gms/common/internal/u;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/common/internal/u;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    sget-object v0, Lcom/google/android/gms/measurement/internal/d5;->G:Lcom/google/android/gms/measurement/internal/d5;

    if-nez v0, :cond_3

    .line 6
    const-class v0, Lcom/google/android/gms/measurement/internal/d5;

    monitor-enter v0

    .line 7
    :try_start_0
    sget-object v1, Lcom/google/android/gms/measurement/internal/d5;->G:Lcom/google/android/gms/measurement/internal/d5;

    if-nez v1, :cond_2

    .line 8
    new-instance v1, Lcom/google/android/gms/measurement/internal/k6;

    invoke-direct {v1, p0, p1, p2}, Lcom/google/android/gms/measurement/internal/k6;-><init>(Landroid/content/Context;Lcom/google/android/gms/internal/measurement/f;Ljava/lang/Long;)V

    .line 9
    new-instance p0, Lcom/google/android/gms/measurement/internal/d5;

    invoke-direct {p0, v1}, Lcom/google/android/gms/measurement/internal/d5;-><init>(Lcom/google/android/gms/measurement/internal/k6;)V

    .line 10
    sput-object p0, Lcom/google/android/gms/measurement/internal/d5;->G:Lcom/google/android/gms/measurement/internal/d5;

    .line 11
    :cond_2
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_3
    if-eqz p1, :cond_4

    .line 12
    iget-object p0, p1, Lcom/google/android/gms/internal/measurement/f;->k:Landroid/os/Bundle;

    if-eqz p0, :cond_4

    const-string p2, "dataCollectionDefaultEnabled"

    .line 13
    invoke-virtual {p0, p2}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_4

    .line 14
    sget-object p0, Lcom/google/android/gms/measurement/internal/d5;->G:Lcom/google/android/gms/measurement/internal/d5;

    iget-object p1, p1, Lcom/google/android/gms/internal/measurement/f;->k:Landroid/os/Bundle;

    const-string p2, "dataCollectionDefaultEnabled"

    .line 15
    invoke-virtual {p1, p2}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    .line 16
    invoke-virtual {p0, p1}, Lcom/google/android/gms/measurement/internal/d5;->l(Z)V

    .line 17
    :cond_4
    :goto_0
    sget-object p0, Lcom/google/android/gms/measurement/internal/d5;->G:Lcom/google/android/gms/measurement/internal/d5;

    return-object p0
.end method

.method static synthetic c(Lcom/google/android/gms/measurement/internal/d5;Lcom/google/android/gms/measurement/internal/k6;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/google/android/gms/measurement/internal/d5;->j(Lcom/google/android/gms/measurement/internal/k6;)V

    return-void
.end method

.method private static e(Lcom/google/android/gms/measurement/internal/y5;)V
    .locals 1

    if-eqz p0, :cond_0

    return-void

    .line 1
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Component not created"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private final j(Lcom/google/android/gms/measurement/internal/k6;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/d5;->G()Lcom/google/android/gms/measurement/internal/a5;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/y5;->d()V

    .line 2
    new-instance v0, Lcom/google/android/gms/measurement/internal/j;

    invoke-direct {v0, p0}, Lcom/google/android/gms/measurement/internal/j;-><init>(Lcom/google/android/gms/measurement/internal/d5;)V

    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/b6;->p()V

    .line 4
    iput-object v0, p0, Lcom/google/android/gms/measurement/internal/d5;->u:Lcom/google/android/gms/measurement/internal/j;

    .line 5
    new-instance v0, Lcom/google/android/gms/measurement/internal/w3;

    iget-wide v1, p1, Lcom/google/android/gms/measurement/internal/k6;->f:J

    invoke-direct {v0, p0, v1, v2}, Lcom/google/android/gms/measurement/internal/w3;-><init>(Lcom/google/android/gms/measurement/internal/d5;J)V

    .line 6
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/f5;->x()V

    .line 7
    iput-object v0, p0, Lcom/google/android/gms/measurement/internal/d5;->v:Lcom/google/android/gms/measurement/internal/w3;

    .line 8
    new-instance p1, Lcom/google/android/gms/measurement/internal/v3;

    invoke-direct {p1, p0}, Lcom/google/android/gms/measurement/internal/v3;-><init>(Lcom/google/android/gms/measurement/internal/d5;)V

    .line 9
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/f5;->x()V

    .line 10
    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/d5;->s:Lcom/google/android/gms/measurement/internal/v3;

    .line 11
    new-instance p1, Lcom/google/android/gms/measurement/internal/y7;

    invoke-direct {p1, p0}, Lcom/google/android/gms/measurement/internal/y7;-><init>(Lcom/google/android/gms/measurement/internal/d5;)V

    .line 12
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/f5;->x()V

    .line 13
    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/d5;->t:Lcom/google/android/gms/measurement/internal/y7;

    .line 14
    iget-object p1, p0, Lcom/google/android/gms/measurement/internal/d5;->l:Lcom/google/android/gms/measurement/internal/z9;

    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/b6;->q()V

    .line 15
    iget-object p1, p0, Lcom/google/android/gms/measurement/internal/d5;->h:Lcom/google/android/gms/measurement/internal/m4;

    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/b6;->q()V

    .line 16
    new-instance p1, Lcom/google/android/gms/measurement/internal/v4;

    invoke-direct {p1, p0}, Lcom/google/android/gms/measurement/internal/v4;-><init>(Lcom/google/android/gms/measurement/internal/d5;)V

    .line 17
    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/d5;->w:Lcom/google/android/gms/measurement/internal/v4;

    .line 18
    iget-object p1, p0, Lcom/google/android/gms/measurement/internal/d5;->v:Lcom/google/android/gms/measurement/internal/w3;

    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/f5;->y()V

    .line 19
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/d5;->f()Lcom/google/android/gms/measurement/internal/z3;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/z3;->N()Lcom/google/android/gms/measurement/internal/b4;

    move-result-object p1

    .line 20
    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/d5;->g:Lcom/google/android/gms/measurement/internal/qa;

    .line 21
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/qa;->C()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, "App measurement initialized, version"

    invoke-virtual {p1, v2, v1}, Lcom/google/android/gms/measurement/internal/b4;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 22
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/d5;->f()Lcom/google/android/gms/measurement/internal/z3;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/z3;->N()Lcom/google/android/gms/measurement/internal/b4;

    move-result-object p1

    const-string v1, "To enable debug logging run: adb shell setprop log.tag.FA VERBOSE"

    invoke-virtual {p1, v1}, Lcom/google/android/gms/measurement/internal/b4;->a(Ljava/lang/String;)V

    .line 23
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/w3;->B()Ljava/lang/String;

    move-result-object p1

    .line 24
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/d5;->b:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 25
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/d5;->E()Lcom/google/android/gms/measurement/internal/z9;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/android/gms/measurement/internal/z9;->E0(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 26
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/d5;->f()Lcom/google/android/gms/measurement/internal/z3;

    move-result-object p1

    .line 27
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/z3;->N()Lcom/google/android/gms/measurement/internal/b4;

    move-result-object p1

    const-string v0, "Faster debug mode event logging enabled. To disable, run:\n  adb shell setprop debug.firebase.analytics.app .none."

    goto :goto_1

    .line 28
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/d5;->f()Lcom/google/android/gms/measurement/internal/z3;

    move-result-object v0

    .line 29
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/z3;->N()Lcom/google/android/gms/measurement/internal/b4;

    move-result-object v0

    const-string v1, "To enable faster debug mode event logging run:\n  adb shell setprop debug.firebase.analytics.app "

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_1
    new-instance p1, Ljava/lang/String;

    invoke-direct {p1, v1}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    :goto_0
    move-object v3, v0

    move-object v0, p1

    move-object p1, v3

    .line 30
    :goto_1
    invoke-virtual {p1, v0}, Lcom/google/android/gms/measurement/internal/b4;->a(Ljava/lang/String;)V

    .line 31
    :cond_2
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/d5;->f()Lcom/google/android/gms/measurement/internal/z3;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/z3;->O()Lcom/google/android/gms/measurement/internal/b4;

    move-result-object p1

    const-string v0, "Debug-level message logging enabled"

    invoke-virtual {p1, v0}, Lcom/google/android/gms/measurement/internal/b4;->a(Ljava/lang/String;)V

    .line 32
    iget p1, p0, Lcom/google/android/gms/measurement/internal/d5;->D:I

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/d5;->E:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-eq p1, v0, :cond_3

    .line 33
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/d5;->f()Lcom/google/android/gms/measurement/internal/z3;

    move-result-object p1

    .line 34
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/z3;->F()Lcom/google/android/gms/measurement/internal/b4;

    move-result-object p1

    iget v0, p0, Lcom/google/android/gms/measurement/internal/d5;->D:I

    .line 35
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/d5;->E:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "Not all components initialized"

    invoke-virtual {p1, v2, v0, v1}, Lcom/google/android/gms/measurement/internal/b4;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_3
    const/4 p1, 0x1

    .line 36
    iput-boolean p1, p0, Lcom/google/android/gms/measurement/internal/d5;->x:Z

    return-void
.end method

.method private final u()Lcom/google/android/gms/measurement/internal/k7;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/d5;->r:Lcom/google/android/gms/measurement/internal/k7;

    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/d5;->x(Lcom/google/android/gms/measurement/internal/b6;)V

    .line 2
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/d5;->r:Lcom/google/android/gms/measurement/internal/k7;

    return-object v0
.end method

.method private static w(Lcom/google/android/gms/measurement/internal/f5;)V
    .locals 3

    if-eqz p0, :cond_1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/f5;->v()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 2
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    add-int/lit8 v1, v1, 0x1b

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "Component not initialized: "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 3
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Component not created"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private static x(Lcom/google/android/gms/measurement/internal/b6;)V
    .locals 3

    if-eqz p0, :cond_1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/b6;->s()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 2
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    add-int/lit8 v1, v1, 0x1b

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "Component not initialized: "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 3
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Component not created"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final A()Lcom/google/android/gms/measurement/internal/c9;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/d5;->k:Lcom/google/android/gms/measurement/internal/c9;

    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/d5;->w(Lcom/google/android/gms/measurement/internal/f5;)V

    .line 2
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/d5;->k:Lcom/google/android/gms/measurement/internal/c9;

    return-object v0
.end method

.method public final B()Lcom/google/android/gms/measurement/internal/v4;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/d5;->w:Lcom/google/android/gms/measurement/internal/v4;

    return-object v0
.end method

.method final C()Lcom/google/android/gms/measurement/internal/a5;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/d5;->j:Lcom/google/android/gms/measurement/internal/a5;

    return-object v0
.end method

.method public final D()Lcom/google/android/gms/measurement/internal/j6;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/d5;->p:Lcom/google/android/gms/measurement/internal/j6;

    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/d5;->w(Lcom/google/android/gms/measurement/internal/f5;)V

    .line 2
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/d5;->p:Lcom/google/android/gms/measurement/internal/j6;

    return-object v0
.end method

.method public final E()Lcom/google/android/gms/measurement/internal/z9;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/d5;->l:Lcom/google/android/gms/measurement/internal/z9;

    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/d5;->e(Lcom/google/android/gms/measurement/internal/y5;)V

    .line 2
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/d5;->l:Lcom/google/android/gms/measurement/internal/z9;

    return-object v0
.end method

.method public final F()Lcom/google/android/gms/measurement/internal/x3;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/d5;->m:Lcom/google/android/gms/measurement/internal/x3;

    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/d5;->e(Lcom/google/android/gms/measurement/internal/y5;)V

    .line 2
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/d5;->m:Lcom/google/android/gms/measurement/internal/x3;

    return-object v0
.end method

.method public final G()Lcom/google/android/gms/measurement/internal/a5;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/d5;->j:Lcom/google/android/gms/measurement/internal/a5;

    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/d5;->x(Lcom/google/android/gms/measurement/internal/b6;)V

    .line 2
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/d5;->j:Lcom/google/android/gms/measurement/internal/a5;

    return-object v0
.end method

.method public final H()Lcom/google/android/gms/measurement/internal/v3;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/d5;->s:Lcom/google/android/gms/measurement/internal/v3;

    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/d5;->w(Lcom/google/android/gms/measurement/internal/f5;)V

    .line 2
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/d5;->s:Lcom/google/android/gms/measurement/internal/v3;

    return-object v0
.end method

.method public final I()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/d5;->b:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    return v0
.end method

.method public final J()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/d5;->b:Ljava/lang/String;

    return-object v0
.end method

.method public final K()Lcom/google/android/gms/common/util/e;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/d5;->n:Lcom/google/android/gms/common/util/e;

    return-object v0
.end method

.method public final L()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/d5;->c:Ljava/lang/String;

    return-object v0
.end method

.method public final M()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/d5;->d:Ljava/lang/String;

    return-object v0
.end method

.method public final N()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/google/android/gms/measurement/internal/d5;->e:Z

    return v0
.end method

.method public final O()Lcom/google/android/gms/measurement/internal/p7;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/d5;->o:Lcom/google/android/gms/measurement/internal/p7;

    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/d5;->w(Lcom/google/android/gms/measurement/internal/f5;)V

    .line 2
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/d5;->o:Lcom/google/android/gms/measurement/internal/p7;

    return-object v0
.end method

.method public final P()Lcom/google/android/gms/measurement/internal/y7;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/d5;->t:Lcom/google/android/gms/measurement/internal/y7;

    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/d5;->w(Lcom/google/android/gms/measurement/internal/f5;)V

    .line 2
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/d5;->t:Lcom/google/android/gms/measurement/internal/y7;

    return-object v0
.end method

.method public final Q()Lcom/google/android/gms/measurement/internal/j;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/d5;->u:Lcom/google/android/gms/measurement/internal/j;

    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/d5;->x(Lcom/google/android/gms/measurement/internal/b6;)V

    .line 2
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/d5;->u:Lcom/google/android/gms/measurement/internal/j;

    return-object v0
.end method

.method public final R()Lcom/google/android/gms/measurement/internal/w3;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/d5;->v:Lcom/google/android/gms/measurement/internal/w3;

    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/d5;->w(Lcom/google/android/gms/measurement/internal/f5;)V

    .line 2
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/d5;->v:Lcom/google/android/gms/measurement/internal/w3;

    return-object v0
.end method

.method public final S()Lcom/google/android/gms/measurement/internal/a;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/d5;->q:Lcom/google/android/gms/measurement/internal/a;

    if-eqz v0, :cond_0

    return-object v0

    .line 2
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Component not created"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method protected final b()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/d5;->G()Lcom/google/android/gms/measurement/internal/a5;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/y5;->d()V

    .line 2
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/d5;->y()Lcom/google/android/gms/measurement/internal/m4;

    move-result-object v0

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/m4;->e:Lcom/google/android/gms/measurement/internal/q4;

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/q4;->a()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    .line 3
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/d5;->y()Lcom/google/android/gms/measurement/internal/m4;

    move-result-object v0

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/m4;->e:Lcom/google/android/gms/measurement/internal/q4;

    .line 4
    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/d5;->n:Lcom/google/android/gms/common/util/e;

    .line 5
    invoke-interface {v1}, Lcom/google/android/gms/common/util/e;->a()J

    move-result-wide v4

    invoke-virtual {v0, v4, v5}, Lcom/google/android/gms/measurement/internal/q4;->b(J)V

    .line 6
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/d5;->y()Lcom/google/android/gms/measurement/internal/m4;

    move-result-object v0

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/m4;->j:Lcom/google/android/gms/measurement/internal/q4;

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/q4;->a()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    cmp-long v4, v0, v2

    if-nez v4, :cond_1

    .line 8
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/d5;->f()Lcom/google/android/gms/measurement/internal/z3;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/z3;->P()Lcom/google/android/gms/measurement/internal/b4;

    move-result-object v0

    iget-wide v1, p0, Lcom/google/android/gms/measurement/internal/d5;->F:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, "Persisting first open"

    invoke-virtual {v0, v2, v1}, Lcom/google/android/gms/measurement/internal/b4;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 9
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/d5;->y()Lcom/google/android/gms/measurement/internal/m4;

    move-result-object v0

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/m4;->j:Lcom/google/android/gms/measurement/internal/q4;

    iget-wide v1, p0, Lcom/google/android/gms/measurement/internal/d5;->F:J

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/measurement/internal/q4;->b(J)V

    .line 10
    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/d5;->g:Lcom/google/android/gms/measurement/internal/qa;

    .line 11
    sget-object v1, Lcom/google/android/gms/measurement/internal/r;->R0:Lcom/google/android/gms/measurement/internal/s3;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/internal/qa;->s(Lcom/google/android/gms/measurement/internal/s3;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 12
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/d5;->D()Lcom/google/android/gms/measurement/internal/j6;

    move-result-object v0

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/j6;->h:Lcom/google/android/gms/measurement/internal/ha;

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/ha;->c()V

    .line 13
    :cond_2
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/d5;->s()Z

    move-result v0

    if-nez v0, :cond_7

    .line 14
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/d5;->n()Z

    move-result v0

    if-eqz v0, :cond_f

    .line 15
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/d5;->E()Lcom/google/android/gms/measurement/internal/z9;

    move-result-object v0

    const-string v1, "android.permission.INTERNET"

    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/internal/z9;->C0(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    .line 16
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/d5;->f()Lcom/google/android/gms/measurement/internal/z3;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/z3;->F()Lcom/google/android/gms/measurement/internal/b4;

    move-result-object v0

    const-string v1, "App is missing INTERNET permission"

    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/internal/b4;->a(Ljava/lang/String;)V

    .line 17
    :cond_3
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/d5;->E()Lcom/google/android/gms/measurement/internal/z9;

    move-result-object v0

    const-string v1, "android.permission.ACCESS_NETWORK_STATE"

    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/internal/z9;->C0(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    .line 18
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/d5;->f()Lcom/google/android/gms/measurement/internal/z3;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/z3;->F()Lcom/google/android/gms/measurement/internal/b4;

    move-result-object v0

    const-string v1, "App is missing ACCESS_NETWORK_STATE permission"

    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/internal/b4;->a(Ljava/lang/String;)V

    .line 19
    :cond_4
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/d5;->a:Landroid/content/Context;

    .line 20
    invoke-static {v0}, Lcom/google/android/gms/common/n/c;->a(Landroid/content/Context;)Lcom/google/android/gms/common/n/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/common/n/b;->f()Z

    move-result v0

    if-nez v0, :cond_6

    .line 21
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/d5;->g:Lcom/google/android/gms/measurement/internal/qa;

    .line 22
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/qa;->S()Z

    move-result v0

    if-nez v0, :cond_6

    .line 23
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/d5;->a:Landroid/content/Context;

    .line 24
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/w4;->b(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_5

    .line 25
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/d5;->f()Lcom/google/android/gms/measurement/internal/z3;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/z3;->F()Lcom/google/android/gms/measurement/internal/b4;

    move-result-object v0

    const-string v1, "AppMeasurementReceiver not registered/enabled"

    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/internal/b4;->a(Ljava/lang/String;)V

    .line 26
    :cond_5
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/d5;->a:Landroid/content/Context;

    const/4 v1, 0x0

    .line 27
    invoke-static {v0, v1}, Lcom/google/android/gms/measurement/internal/z9;->Z(Landroid/content/Context;Z)Z

    move-result v0

    if-nez v0, :cond_6

    .line 28
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/d5;->f()Lcom/google/android/gms/measurement/internal/z3;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/z3;->F()Lcom/google/android/gms/measurement/internal/b4;

    move-result-object v0

    const-string v1, "AppMeasurementService not registered/enabled"

    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/internal/b4;->a(Ljava/lang/String;)V

    .line 29
    :cond_6
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/d5;->f()Lcom/google/android/gms/measurement/internal/z3;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/z3;->F()Lcom/google/android/gms/measurement/internal/b4;

    move-result-object v0

    const-string v1, "Uploading is not possible. App measurement disabled"

    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/internal/b4;->a(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 30
    :cond_7
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/d5;->R()Lcom/google/android/gms/measurement/internal/w3;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/w3;->C()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    .line 31
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/d5;->R()Lcom/google/android/gms/measurement/internal/w3;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/w3;->D()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_a

    .line 32
    :cond_8
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/d5;->E()Lcom/google/android/gms/measurement/internal/z9;

    .line 33
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/d5;->R()Lcom/google/android/gms/measurement/internal/w3;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/w3;->C()Ljava/lang/String;

    move-result-object v0

    .line 34
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/d5;->y()Lcom/google/android/gms/measurement/internal/m4;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/m4;->C()Ljava/lang/String;

    move-result-object v2

    .line 35
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/d5;->R()Lcom/google/android/gms/measurement/internal/w3;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/w3;->D()Ljava/lang/String;

    move-result-object v3

    .line 36
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/d5;->y()Lcom/google/android/gms/measurement/internal/m4;

    move-result-object v4

    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/m4;->D()Ljava/lang/String;

    move-result-object v4

    .line 37
    invoke-static {v0, v2, v3, v4}, Lcom/google/android/gms/measurement/internal/z9;->k0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    .line 38
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/d5;->f()Lcom/google/android/gms/measurement/internal/z3;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/z3;->N()Lcom/google/android/gms/measurement/internal/b4;

    move-result-object v0

    const-string v2, "Rechecking which service to use due to a GMP App Id change"

    invoke-virtual {v0, v2}, Lcom/google/android/gms/measurement/internal/b4;->a(Ljava/lang/String;)V

    .line 39
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/d5;->y()Lcom/google/android/gms/measurement/internal/m4;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/m4;->F()V

    .line 40
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/d5;->H()Lcom/google/android/gms/measurement/internal/v3;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/v3;->H()V

    .line 41
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/d5;->t:Lcom/google/android/gms/measurement/internal/y7;

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/y7;->c0()V

    .line 42
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/d5;->t:Lcom/google/android/gms/measurement/internal/y7;

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/y7;->a0()V

    .line 43
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/d5;->y()Lcom/google/android/gms/measurement/internal/m4;

    move-result-object v0

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/m4;->j:Lcom/google/android/gms/measurement/internal/q4;

    iget-wide v2, p0, Lcom/google/android/gms/measurement/internal/d5;->F:J

    invoke-virtual {v0, v2, v3}, Lcom/google/android/gms/measurement/internal/q4;->b(J)V

    .line 44
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/d5;->y()Lcom/google/android/gms/measurement/internal/m4;

    move-result-object v0

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/m4;->l:Lcom/google/android/gms/measurement/internal/s4;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/internal/s4;->b(Ljava/lang/String;)V

    .line 45
    :cond_9
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/d5;->y()Lcom/google/android/gms/measurement/internal/m4;

    move-result-object v0

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/d5;->R()Lcom/google/android/gms/measurement/internal/w3;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/w3;->C()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/google/android/gms/measurement/internal/m4;->y(Ljava/lang/String;)V

    .line 46
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/d5;->y()Lcom/google/android/gms/measurement/internal/m4;

    move-result-object v0

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/d5;->R()Lcom/google/android/gms/measurement/internal/w3;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/w3;->D()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/google/android/gms/measurement/internal/m4;->A(Ljava/lang/String;)V

    .line 47
    :cond_a
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/d5;->D()Lcom/google/android/gms/measurement/internal/j6;

    move-result-object v0

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/d5;->y()Lcom/google/android/gms/measurement/internal/m4;

    move-result-object v2

    iget-object v2, v2, Lcom/google/android/gms/measurement/internal/m4;->l:Lcom/google/android/gms/measurement/internal/s4;

    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/s4;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/google/android/gms/measurement/internal/j6;->N(Ljava/lang/String;)V

    .line 48
    invoke-static {}, Lcom/google/android/gms/internal/measurement/n9;->b()Z

    move-result v0

    if-eqz v0, :cond_b

    .line 49
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/d5;->g:Lcom/google/android/gms/measurement/internal/qa;

    .line 50
    sget-object v2, Lcom/google/android/gms/measurement/internal/r;->v0:Lcom/google/android/gms/measurement/internal/s3;

    invoke-virtual {v0, v2}, Lcom/google/android/gms/measurement/internal/qa;->s(Lcom/google/android/gms/measurement/internal/s3;)Z

    move-result v0

    if-eqz v0, :cond_b

    .line 51
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/d5;->E()Lcom/google/android/gms/measurement/internal/z9;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/z9;->P0()Z

    move-result v0

    if-nez v0, :cond_b

    .line 52
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/d5;->y()Lcom/google/android/gms/measurement/internal/m4;

    move-result-object v0

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/m4;->z:Lcom/google/android/gms/measurement/internal/s4;

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/s4;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_b

    .line 53
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/d5;->f()Lcom/google/android/gms/measurement/internal/z3;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/z3;->J()Lcom/google/android/gms/measurement/internal/b4;

    move-result-object v0

    const-string v2, "Remote config removed with active feature rollouts"

    invoke-virtual {v0, v2}, Lcom/google/android/gms/measurement/internal/b4;->a(Ljava/lang/String;)V

    .line 54
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/d5;->y()Lcom/google/android/gms/measurement/internal/m4;

    move-result-object v0

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/m4;->z:Lcom/google/android/gms/measurement/internal/s4;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/internal/s4;->b(Ljava/lang/String;)V

    .line 55
    :cond_b
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/d5;->R()Lcom/google/android/gms/measurement/internal/w3;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/w3;->C()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_c

    .line 56
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/d5;->R()Lcom/google/android/gms/measurement/internal/w3;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/w3;->D()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_f

    .line 57
    :cond_c
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/d5;->n()Z

    move-result v0

    .line 58
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/d5;->y()Lcom/google/android/gms/measurement/internal/m4;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/m4;->J()Z

    move-result v1

    if-nez v1, :cond_d

    .line 59
    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/d5;->g:Lcom/google/android/gms/measurement/internal/qa;

    .line 60
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/qa;->H()Z

    move-result v1

    if-nez v1, :cond_d

    .line 61
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/d5;->y()Lcom/google/android/gms/measurement/internal/m4;

    move-result-object v1

    xor-int/lit8 v2, v0, 0x1

    invoke-virtual {v1, v2}, Lcom/google/android/gms/measurement/internal/m4;->z(Z)V

    :cond_d
    if-eqz v0, :cond_e

    .line 62
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/d5;->D()Lcom/google/android/gms/measurement/internal/j6;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/j6;->f0()V

    .line 63
    :cond_e
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/d5;->A()Lcom/google/android/gms/measurement/internal/c9;

    move-result-object v0

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/c9;->d:Lcom/google/android/gms/measurement/internal/l9;

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/l9;->a()V

    .line 64
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/d5;->P()Lcom/google/android/gms/measurement/internal/y7;

    move-result-object v0

    new-instance v1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/internal/y7;->T(Ljava/util/concurrent/atomic/AtomicReference;)V

    .line 65
    invoke-static {}, Lcom/google/android/gms/internal/measurement/ya;->b()Z

    move-result v0

    if-eqz v0, :cond_f

    .line 66
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/d5;->g:Lcom/google/android/gms/measurement/internal/qa;

    .line 67
    sget-object v1, Lcom/google/android/gms/measurement/internal/r;->N0:Lcom/google/android/gms/measurement/internal/s3;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/internal/qa;->s(Lcom/google/android/gms/measurement/internal/s3;)Z

    move-result v0

    if-eqz v0, :cond_f

    .line 68
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/d5;->P()Lcom/google/android/gms/measurement/internal/y7;

    move-result-object v0

    .line 69
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/d5;->y()Lcom/google/android/gms/measurement/internal/m4;

    move-result-object v1

    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/m4;->C:Lcom/google/android/gms/measurement/internal/r4;

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/r4;->a()Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/internal/y7;->E(Landroid/os/Bundle;)V

    .line 70
    :cond_f
    :goto_0
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/d5;->y()Lcom/google/android/gms/measurement/internal/m4;

    move-result-object v0

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/m4;->t:Lcom/google/android/gms/measurement/internal/o4;

    .line 71
    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/d5;->g:Lcom/google/android/gms/measurement/internal/qa;

    .line 72
    sget-object v2, Lcom/google/android/gms/measurement/internal/r;->a0:Lcom/google/android/gms/measurement/internal/s3;

    invoke-virtual {v1, v2}, Lcom/google/android/gms/measurement/internal/qa;->s(Lcom/google/android/gms/measurement/internal/s3;)Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/internal/o4;->a(Z)V

    return-void
.end method

.method final d(Lcom/google/android/gms/measurement/internal/f5;)V
    .locals 0

    .line 1
    iget p1, p0, Lcom/google/android/gms/measurement/internal/d5;->D:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/google/android/gms/measurement/internal/d5;->D:I

    return-void
.end method

.method public final f()Lcom/google/android/gms/measurement/internal/z3;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/d5;->i:Lcom/google/android/gms/measurement/internal/z3;

    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/d5;->x(Lcom/google/android/gms/measurement/internal/b6;)V

    .line 2
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/d5;->i:Lcom/google/android/gms/measurement/internal/z3;

    return-object v0
.end method

.method final g(Lcom/google/android/gms/measurement/internal/b6;)V
    .locals 0

    .line 1
    iget p1, p0, Lcom/google/android/gms/measurement/internal/d5;->D:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/google/android/gms/measurement/internal/d5;->D:I

    return-void
.end method

.method public final h()Lcom/google/android/gms/measurement/internal/pa;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/d5;->f:Lcom/google/android/gms/measurement/internal/pa;

    return-object v0
.end method

.method public final i()Landroid/content/Context;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/d5;->a:Landroid/content/Context;

    return-object v0
.end method

.method final synthetic k(Ljava/lang/String;ILjava/lang/Throwable;[BLjava/util/Map;)V
    .locals 6

    const-string p1, "gclid"

    const-string p5, ""

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/16 v2, 0xc8

    if-eq p2, v2, :cond_0

    const/16 v2, 0xcc

    if-eq p2, v2, :cond_0

    const/16 v2, 0x130

    if-ne p2, v2, :cond_1

    :cond_0
    if-nez p3, :cond_1

    const/4 v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    if-nez v2, :cond_2

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/d5;->f()Lcom/google/android/gms/measurement/internal/z3;

    move-result-object p1

    .line 2
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/z3;->J()Lcom/google/android/gms/measurement/internal/b4;

    move-result-object p1

    .line 3
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const-string p4, "Network Request for Deferred Deep Link failed. response, exception"

    .line 4
    invoke-virtual {p1, p4, p2, p3}, Lcom/google/android/gms/measurement/internal/b4;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    .line 5
    :cond_2
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/d5;->y()Lcom/google/android/gms/measurement/internal/m4;

    move-result-object p2

    iget-object p2, p2, Lcom/google/android/gms/measurement/internal/m4;->x:Lcom/google/android/gms/measurement/internal/o4;

    invoke-virtual {p2, v0}, Lcom/google/android/gms/measurement/internal/o4;->a(Z)V

    .line 6
    array-length p2, p4

    if-nez p2, :cond_3

    .line 7
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/d5;->f()Lcom/google/android/gms/measurement/internal/z3;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/z3;->O()Lcom/google/android/gms/measurement/internal/b4;

    move-result-object p1

    const-string p2, "Deferred Deep Link response empty."

    invoke-virtual {p1, p2}, Lcom/google/android/gms/measurement/internal/b4;->a(Ljava/lang/String;)V

    return-void

    .line 8
    :cond_3
    new-instance p2, Ljava/lang/String;

    invoke-direct {p2, p4}, Ljava/lang/String;-><init>([B)V

    .line 9
    :try_start_0
    new-instance p3, Lorg/json/JSONObject;

    invoke-direct {p3, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p2, "deeplink"

    .line 10
    invoke-virtual {p3, p2, p5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 11
    invoke-virtual {p3, p1, p5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    const-string p5, "timestamp"

    const-wide/16 v2, 0x0

    .line 12
    invoke-virtual {p3, p5, v2, v3}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v2

    .line 13
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p3

    if-eqz p3, :cond_4

    .line 14
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/d5;->f()Lcom/google/android/gms/measurement/internal/z3;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/z3;->O()Lcom/google/android/gms/measurement/internal/b4;

    move-result-object p1

    const-string p2, "Deferred Deep Link is empty."

    invoke-virtual {p1, p2}, Lcom/google/android/gms/measurement/internal/b4;->a(Ljava/lang/String;)V

    return-void

    .line 15
    :cond_4
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/d5;->E()Lcom/google/android/gms/measurement/internal/z9;

    move-result-object p3

    .line 16
    invoke-virtual {p3}, Lcom/google/android/gms/measurement/internal/y5;->b()V

    .line 17
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p5

    if-nez p5, :cond_5

    .line 18
    invoke-virtual {p3}, Lcom/google/android/gms/measurement/internal/y5;->i()Landroid/content/Context;

    move-result-object p3

    .line 19
    invoke-virtual {p3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p3

    new-instance p5, Landroid/content/Intent;

    const-string v4, "android.intent.action.VIEW"

    .line 20
    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5

    invoke-direct {p5, v4, v5}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {p3, p5, v1}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object p3

    if-eqz p3, :cond_5

    .line 21
    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result p3

    if-nez p3, :cond_5

    goto :goto_1

    :cond_5
    const/4 v0, 0x0

    :goto_1
    if-nez v0, :cond_6

    .line 22
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/d5;->f()Lcom/google/android/gms/measurement/internal/z3;

    move-result-object p1

    .line 23
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/z3;->J()Lcom/google/android/gms/measurement/internal/b4;

    move-result-object p1

    const-string p3, "Deferred Deep Link validation failed. gclid, deep link"

    .line 24
    invoke-virtual {p1, p3, p4, p2}, Lcom/google/android/gms/measurement/internal/b4;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    .line 25
    :cond_6
    new-instance p3, Landroid/os/Bundle;

    invoke-direct {p3}, Landroid/os/Bundle;-><init>()V

    .line 26
    invoke-virtual {p3, p1, p4}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "_cis"

    const-string p4, "ddp"

    .line 27
    invoke-virtual {p3, p1, p4}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    iget-object p1, p0, Lcom/google/android/gms/measurement/internal/d5;->p:Lcom/google/android/gms/measurement/internal/j6;

    const-string p4, "auto"

    const-string p5, "_cmp"

    invoke-virtual {p1, p4, p5, p3}, Lcom/google/android/gms/measurement/internal/j6;->R(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 29
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/d5;->E()Lcom/google/android/gms/measurement/internal/z9;

    move-result-object p1

    .line 30
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p3

    if-nez p3, :cond_7

    .line 31
    invoke-virtual {p1, p2, v2, v3}, Lcom/google/android/gms/measurement/internal/z9;->f0(Ljava/lang/String;D)Z

    move-result p2

    if-eqz p2, :cond_7

    .line 32
    new-instance p2, Landroid/content/Intent;

    const-string p3, "android.google.analytics.action.DEEPLINK_ACTION"

    invoke-direct {p2, p3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 33
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/y5;->i()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_7
    return-void

    :catch_0
    move-exception p1

    .line 34
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/d5;->f()Lcom/google/android/gms/measurement/internal/z3;

    move-result-object p2

    invoke-virtual {p2}, Lcom/google/android/gms/measurement/internal/z3;->F()Lcom/google/android/gms/measurement/internal/b4;

    move-result-object p2

    const-string p3, "Failed to parse the Deferred Deep Link response. exception"

    invoke-virtual {p2, p3, p1}, Lcom/google/android/gms/measurement/internal/b4;->b(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method final l(Z)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/d5;->A:Ljava/lang/Boolean;

    return-void
.end method

.method public final m()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/d5;->A:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/d5;->A:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final n()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/d5;->o()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final o()I
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/d5;->G()Lcom/google/android/gms/measurement/internal/a5;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/y5;->d()V

    .line 2
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/d5;->g:Lcom/google/android/gms/measurement/internal/qa;

    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/qa;->H()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/d5;->C:Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    .line 5
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x2

    return v0

    .line 6
    :cond_1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/d5;->y()Lcom/google/android/gms/measurement/internal/m4;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/m4;->H()Ljava/lang/Boolean;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    .line 7
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    return v1

    :cond_2
    const/4 v0, 0x3

    return v0

    .line 8
    :cond_3
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/d5;->g:Lcom/google/android/gms/measurement/internal/qa;

    .line 9
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/y5;->h()Lcom/google/android/gms/measurement/internal/pa;

    const-string v2, "firebase_analytics_collection_enabled"

    .line 10
    invoke-virtual {v0, v2}, Lcom/google/android/gms/measurement/internal/qa;->A(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_5

    .line 11
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    return v1

    :cond_4
    const/4 v0, 0x4

    return v0

    .line 12
    :cond_5
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/d5;->B:Ljava/lang/Boolean;

    if-eqz v0, :cond_7

    .line 13
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_6

    return v1

    :cond_6
    const/4 v0, 0x5

    return v0

    .line 14
    :cond_7
    invoke-static {}, Lcom/google/android/gms/common/api/internal/f;->d()Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 v0, 0x6

    return v0

    .line 15
    :cond_8
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/d5;->g:Lcom/google/android/gms/measurement/internal/qa;

    .line 16
    sget-object v2, Lcom/google/android/gms/measurement/internal/r;->T:Lcom/google/android/gms/measurement/internal/s3;

    invoke-virtual {v0, v2}, Lcom/google/android/gms/measurement/internal/qa;->s(Lcom/google/android/gms/measurement/internal/s3;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/d5;->A:Ljava/lang/Boolean;

    if-eqz v0, :cond_a

    .line 17
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/d5;->A:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_9

    return v1

    :cond_9
    const/4 v0, 0x7

    return v0

    :cond_a
    return v1
.end method

.method final p()V
    .locals 0

    return-void
.end method

.method final q()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Unexpected call on client side"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method final r()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/d5;->E:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    return-void
.end method

.method protected final s()Z
    .locals 6

    .line 1
    iget-boolean v0, p0, Lcom/google/android/gms/measurement/internal/d5;->x:Z

    if-eqz v0, :cond_6

    .line 2
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/d5;->G()Lcom/google/android/gms/measurement/internal/a5;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/y5;->d()V

    .line 3
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/d5;->y:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    iget-wide v1, p0, Lcom/google/android/gms/measurement/internal/d5;->z:J

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    if-eqz v5, :cond_0

    if-eqz v0, :cond_5

    .line 4
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_5

    .line 5
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/d5;->n:Lcom/google/android/gms/common/util/e;

    .line 6
    invoke-interface {v0}, Lcom/google/android/gms/common/util/e;->b()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/google/android/gms/measurement/internal/d5;->z:J

    sub-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    move-result-wide v0

    const-wide/16 v2, 0x3e8

    cmp-long v4, v0, v2

    if-lez v4, :cond_5

    .line 7
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/d5;->n:Lcom/google/android/gms/common/util/e;

    .line 8
    invoke-interface {v0}, Lcom/google/android/gms/common/util/e;->b()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/google/android/gms/measurement/internal/d5;->z:J

    .line 9
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/d5;->E()Lcom/google/android/gms/measurement/internal/z9;

    move-result-object v0

    const-string v1, "android.permission.INTERNET"

    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/internal/z9;->C0(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    .line 10
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/d5;->E()Lcom/google/android/gms/measurement/internal/z9;

    move-result-object v0

    const-string v3, "android.permission.ACCESS_NETWORK_STATE"

    invoke-virtual {v0, v3}, Lcom/google/android/gms/measurement/internal/z9;->C0(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 11
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/d5;->a:Landroid/content/Context;

    .line 12
    invoke-static {v0}, Lcom/google/android/gms/common/n/c;->a(Landroid/content/Context;)Lcom/google/android/gms/common/n/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/common/n/b;->f()Z

    move-result v0

    if-nez v0, :cond_1

    .line 13
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/d5;->g:Lcom/google/android/gms/measurement/internal/qa;

    .line 14
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/qa;->S()Z

    move-result v0

    if-nez v0, :cond_1

    .line 15
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/d5;->a:Landroid/content/Context;

    .line 16
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/w4;->b(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 17
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/d5;->a:Landroid/content/Context;

    .line 18
    invoke-static {v0, v2}, Lcom/google/android/gms/measurement/internal/z9;->Z(Landroid/content/Context;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v0, 0x1

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    .line 19
    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/measurement/internal/d5;->y:Ljava/lang/Boolean;

    .line 20
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 21
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/d5;->E()Lcom/google/android/gms/measurement/internal/z9;

    move-result-object v0

    .line 22
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/d5;->R()Lcom/google/android/gms/measurement/internal/w3;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/w3;->C()Ljava/lang/String;

    move-result-object v3

    .line 23
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/d5;->R()Lcom/google/android/gms/measurement/internal/w3;

    move-result-object v4

    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/w3;->D()Ljava/lang/String;

    move-result-object v4

    .line 24
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/d5;->R()Lcom/google/android/gms/measurement/internal/w3;

    move-result-object v5

    invoke-virtual {v5}, Lcom/google/android/gms/measurement/internal/w3;->E()Ljava/lang/String;

    move-result-object v5

    .line 25
    invoke-virtual {v0, v3, v4, v5}, Lcom/google/android/gms/measurement/internal/z9;->j0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    .line 26
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/d5;->R()Lcom/google/android/gms/measurement/internal/w3;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/w3;->D()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    .line 27
    :cond_4
    :goto_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/measurement/internal/d5;->y:Ljava/lang/Boolean;

    .line 28
    :cond_5
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/d5;->y:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    .line 29
    :cond_6
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "AppMeasurement is not initialized"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final t()V
    .locals 10

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/d5;->G()Lcom/google/android/gms/measurement/internal/a5;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/y5;->d()V

    .line 2
    invoke-direct {p0}, Lcom/google/android/gms/measurement/internal/d5;->u()Lcom/google/android/gms/measurement/internal/k7;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/d5;->x(Lcom/google/android/gms/measurement/internal/b6;)V

    .line 3
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/d5;->R()Lcom/google/android/gms/measurement/internal/w3;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/w3;->B()Ljava/lang/String;

    move-result-object v0

    .line 4
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/d5;->y()Lcom/google/android/gms/measurement/internal/m4;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/google/android/gms/measurement/internal/m4;->t(Ljava/lang/String;)Landroid/util/Pair;

    move-result-object v1

    .line 5
    iget-object v2, p0, Lcom/google/android/gms/measurement/internal/d5;->g:Lcom/google/android/gms/measurement/internal/qa;

    .line 6
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/qa;->J()Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Boolean;

    .line 7
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_2

    iget-object v2, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v2, Ljava/lang/CharSequence;

    .line 8
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    .line 9
    :cond_0
    invoke-direct {p0}, Lcom/google/android/gms/measurement/internal/d5;->u()Lcom/google/android/gms/measurement/internal/k7;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/k7;->w()Z

    move-result v2

    if-nez v2, :cond_1

    .line 10
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/d5;->f()Lcom/google/android/gms/measurement/internal/z3;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/z3;->J()Lcom/google/android/gms/measurement/internal/b4;

    move-result-object v0

    const-string v1, "Network is not available for Deferred Deep Link request. Skipping"

    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/internal/b4;->a(Ljava/lang/String;)V

    return-void

    .line 11
    :cond_1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/d5;->E()Lcom/google/android/gms/measurement/internal/z9;

    move-result-object v2

    .line 12
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/d5;->R()Lcom/google/android/gms/measurement/internal/w3;

    move-result-object v3

    .line 13
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/y5;->m()Lcom/google/android/gms/measurement/internal/qa;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/qa;->C()J

    move-result-wide v3

    .line 14
    iget-object v1, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    move-object v5, v1

    check-cast v5, Ljava/lang/String;

    .line 15
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/d5;->y()Lcom/google/android/gms/measurement/internal/m4;

    move-result-object v1

    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/m4;->y:Lcom/google/android/gms/measurement/internal/q4;

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/q4;->a()J

    move-result-wide v6

    const-wide/16 v8, 0x1

    sub-long/2addr v6, v8

    move-object v1, v2

    move-wide v2, v3

    move-object v4, v0

    .line 16
    invoke-virtual/range {v1 .. v7}, Lcom/google/android/gms/measurement/internal/z9;->I(JLjava/lang/String;Ljava/lang/String;J)Ljava/net/URL;

    move-result-object v4

    .line 17
    invoke-direct {p0}, Lcom/google/android/gms/measurement/internal/d5;->u()Lcom/google/android/gms/measurement/internal/k7;

    move-result-object v2

    new-instance v7, Lcom/google/android/gms/measurement/internal/h5;

    invoke-direct {v7, p0}, Lcom/google/android/gms/measurement/internal/h5;-><init>(Lcom/google/android/gms/measurement/internal/d5;)V

    .line 18
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/y5;->d()V

    .line 19
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/b6;->o()V

    .line 20
    invoke-static {v4}, Lcom/google/android/gms/common/internal/u;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    invoke-static {v7}, Lcom/google/android/gms/common/internal/u;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/y5;->G()Lcom/google/android/gms/measurement/internal/a5;

    move-result-object v8

    new-instance v9, Lcom/google/android/gms/measurement/internal/m7;

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v1, v9

    move-object v3, v0

    invoke-direct/range {v1 .. v7}, Lcom/google/android/gms/measurement/internal/m7;-><init>(Lcom/google/android/gms/measurement/internal/k7;Ljava/lang/String;Ljava/net/URL;[BLjava/util/Map;Lcom/google/android/gms/measurement/internal/j7;)V

    .line 23
    invoke-virtual {v8, v9}, Lcom/google/android/gms/measurement/internal/a5;->B(Ljava/lang/Runnable;)V

    return-void

    .line 24
    :cond_2
    :goto_0
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/d5;->f()Lcom/google/android/gms/measurement/internal/z3;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/z3;->O()Lcom/google/android/gms/measurement/internal/b4;

    move-result-object v0

    const-string v1, "ADID unavailable to retrieve Deferred Deep Link. Skipping"

    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/internal/b4;->a(Ljava/lang/String;)V

    return-void
.end method

.method public final v()Lcom/google/android/gms/measurement/internal/qa;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/d5;->g:Lcom/google/android/gms/measurement/internal/qa;

    return-object v0
.end method

.method public final y()Lcom/google/android/gms/measurement/internal/m4;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/d5;->h:Lcom/google/android/gms/measurement/internal/m4;

    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/d5;->e(Lcom/google/android/gms/measurement/internal/y5;)V

    .line 2
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/d5;->h:Lcom/google/android/gms/measurement/internal/m4;

    return-object v0
.end method

.method public final z()Lcom/google/android/gms/measurement/internal/z3;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/d5;->i:Lcom/google/android/gms/measurement/internal/z3;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/b6;->s()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/d5;->i:Lcom/google/android/gms/measurement/internal/z3;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
