.class public Lcom/google/android/gms/internal/firebase_ml/bb;
.super Ljava/lang/Object;
.source "com.google.firebase:firebase-ml-common@@22.1.1"


# static fields
.field private static final b:Lcom/google/android/gms/common/internal/k;

.field public static final c:Lcom/google/firebase/components/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/firebase/components/d<",
            "*>;"
        }
    .end annotation
.end field


# instance fields
.field private final a:Lcom/google/android/gms/internal/firebase_ml/rb;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/google/android/gms/common/internal/k;

    const-string v1, "MLTaskManager"

    const-string v2, ""

    invoke-direct {v0, v1, v2}, Lcom/google/android/gms/common/internal/k;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/google/android/gms/internal/firebase_ml/bb;->b:Lcom/google/android/gms/common/internal/k;

    .line 2
    const-class v0, Lcom/google/android/gms/internal/firebase_ml/bb;

    .line 3
    invoke-static {v0}, Lcom/google/firebase/components/d;->a(Ljava/lang/Class;)Lcom/google/firebase/components/d$b;

    move-result-object v0

    const-class v1, Lcom/google/android/gms/internal/firebase_ml/rb;

    .line 4
    invoke-static {v1}, Lcom/google/firebase/components/n;->f(Ljava/lang/Class;)Lcom/google/firebase/components/n;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/firebase/components/d$b;->b(Lcom/google/firebase/components/n;)Lcom/google/firebase/components/d$b;

    sget-object v1, Lcom/google/android/gms/internal/firebase_ml/cb;->a:Lcom/google/firebase/components/g;

    .line 5
    invoke-virtual {v0, v1}, Lcom/google/firebase/components/d$b;->f(Lcom/google/firebase/components/g;)Lcom/google/firebase/components/d$b;

    .line 6
    invoke-virtual {v0}, Lcom/google/firebase/components/d$b;->d()Lcom/google/firebase/components/d;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/firebase_ml/bb;->c:Lcom/google/firebase/components/d;

    return-void
.end method

.method private constructor <init>(Lcom/google/android/gms/internal/firebase_ml/rb;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/google/android/gms/internal/firebase_ml/bb;->a:Lcom/google/android/gms/internal/firebase_ml/rb;

    return-void
.end method

.method public static declared-synchronized a(Lcom/google/android/gms/internal/firebase_ml/fb;)Lcom/google/android/gms/internal/firebase_ml/bb;
    .locals 1

    const-class v0, Lcom/google/android/gms/internal/firebase_ml/bb;

    monitor-enter v0

    .line 1
    :try_start_0
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/firebase_ml/fb;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/internal/firebase_ml/bb;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method static final synthetic b(Lcom/google/firebase/components/e;)Lcom/google/android/gms/internal/firebase_ml/bb;
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/firebase_ml/bb;

    const-class v1, Lcom/google/android/gms/internal/firebase_ml/rb;

    invoke-interface {p0, v1}, Lcom/google/firebase/components/e;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/internal/firebase_ml/rb;

    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/firebase_ml/bb;-><init>(Lcom/google/android/gms/internal/firebase_ml/rb;)V

    return-object v0
.end method


# virtual methods
.method public final declared-synchronized c(Lcom/google/android/gms/internal/firebase_ml/va;Lcom/google/android/gms/internal/firebase_ml/za;)Lcom/google/android/gms/tasks/g;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "S::",
            "Lcom/google/android/gms/internal/firebase_ml/za;",
            ">(",
            "Lcom/google/android/gms/internal/firebase_ml/va<",
            "TT;TS;>;TS;)",
            "Lcom/google/android/gms/tasks/g<",
            "TT;>;"
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    const-string v0, "Operation can not be null"

    .line 1
    invoke-static {p1, v0}, Lcom/google/android/gms/common/internal/u;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "Input can not be null"

    .line 2
    invoke-static {p2, v0}, Lcom/google/android/gms/common/internal/u;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    sget-object v0, Lcom/google/android/gms/internal/firebase_ml/bb;->b:Lcom/google/android/gms/common/internal/k;

    const-string v1, "MLTaskManager"

    const-string v2, "Execute task"

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/common/internal/k;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    invoke-interface {p1}, Lcom/google/android/gms/internal/firebase_ml/va;->b()Lcom/google/android/gms/internal/firebase_ml/pb;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 5
    iget-object v1, p0, Lcom/google/android/gms/internal/firebase_ml/bb;->a:Lcom/google/android/gms/internal/firebase_ml/rb;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/firebase_ml/rb;->d(Lcom/google/android/gms/internal/firebase_ml/pb;)V

    .line 6
    :cond_0
    invoke-static {}, Lcom/google/android/gms/internal/firebase_ml/ya;->g()Lcom/google/android/gms/internal/firebase_ml/ya;

    move-result-object v1

    new-instance v2, Lcom/google/android/gms/internal/firebase_ml/db;

    invoke-direct {v2, p0, v0, p1, p2}, Lcom/google/android/gms/internal/firebase_ml/db;-><init>(Lcom/google/android/gms/internal/firebase_ml/bb;Lcom/google/android/gms/internal/firebase_ml/pb;Lcom/google/android/gms/internal/firebase_ml/va;Lcom/google/android/gms/internal/firebase_ml/za;)V

    .line 7
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/firebase_ml/ya;->b(Ljava/util/concurrent/Callable;)Lcom/google/android/gms/tasks/g;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method final synthetic d(Lcom/google/android/gms/internal/firebase_ml/pb;Lcom/google/android/gms/internal/firebase_ml/va;Lcom/google/android/gms/internal/firebase_ml/za;)Ljava/lang/Object;
    .locals 1

    if-eqz p1, :cond_0

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/firebase_ml/bb;->a:Lcom/google/android/gms/internal/firebase_ml/rb;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/firebase_ml/rb;->i(Lcom/google/android/gms/internal/firebase_ml/pb;)V

    .line 2
    :cond_0
    invoke-interface {p2, p3}, Lcom/google/android/gms/internal/firebase_ml/va;->a(Lcom/google/android/gms/internal/firebase_ml/za;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final e(Lcom/google/android/gms/internal/firebase_ml/va;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "S::",
            "Lcom/google/android/gms/internal/firebase_ml/za;",
            ">(",
            "Lcom/google/android/gms/internal/firebase_ml/va<",
            "TT;TS;>;)V"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Lcom/google/android/gms/internal/firebase_ml/va;->b()Lcom/google/android/gms/internal/firebase_ml/pb;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 2
    iget-object v0, p0, Lcom/google/android/gms/internal/firebase_ml/bb;->a:Lcom/google/android/gms/internal/firebase_ml/rb;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/firebase_ml/rb;->b(Lcom/google/android/gms/internal/firebase_ml/pb;)V

    :cond_0
    return-void
.end method

.method public final f(Lcom/google/android/gms/internal/firebase_ml/va;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "S::",
            "Lcom/google/android/gms/internal/firebase_ml/za;",
            ">(",
            "Lcom/google/android/gms/internal/firebase_ml/va<",
            "TT;TS;>;)V"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Lcom/google/android/gms/internal/firebase_ml/va;->b()Lcom/google/android/gms/internal/firebase_ml/pb;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 2
    iget-object v0, p0, Lcom/google/android/gms/internal/firebase_ml/bb;->a:Lcom/google/android/gms/internal/firebase_ml/rb;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/firebase_ml/rb;->g(Lcom/google/android/gms/internal/firebase_ml/pb;)V

    :cond_0
    return-void
.end method
