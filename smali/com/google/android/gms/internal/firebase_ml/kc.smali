.class public final Lcom/google/android/gms/internal/firebase_ml/kc;
.super Ljava/lang/Object;
.source "com.google.firebase:firebase-ml-vision@@24.0.3"

# interfaces
.implements Lcom/google/android/gms/internal/firebase_ml/va;
.implements Lcom/google/android/gms/internal/firebase_ml/pb;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/google/android/gms/internal/firebase_ml/va<",
        "Lcom/google/firebase/ml/vision/j/b;",
        "Lcom/google/android/gms/internal/firebase_ml/ic;",
        ">;",
        "Lcom/google/android/gms/internal/firebase_ml/pb;"
    }
.end annotation


# static fields
.field static e:Z = true


# instance fields
.field private a:Lc/c/b/b/h/d/e;

.field private final b:Lcom/google/android/gms/internal/firebase_ml/ec;

.field private final c:Landroid/content/Context;

.field private final d:Lcom/google/android/gms/internal/firebase_ml/gb;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method constructor <init>(Lcom/google/android/gms/internal/firebase_ml/fb;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lcom/google/android/gms/internal/firebase_ml/ec;

    invoke-direct {v0}, Lcom/google/android/gms/internal/firebase_ml/ec;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/firebase_ml/kc;->b:Lcom/google/android/gms/internal/firebase_ml/ec;

    const-string v0, "MlKitContext can not be null"

    .line 3
    invoke-static {p1, v0}, Lcom/google/android/gms/common/internal/u;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    invoke-virtual {p1}, Lcom/google/android/gms/internal/firebase_ml/fb;->b()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/firebase_ml/kc;->c:Landroid/content/Context;

    const/4 v0, 0x1

    .line 5
    invoke-static {p1, v0}, Lcom/google/android/gms/internal/firebase_ml/gb;->a(Lcom/google/android/gms/internal/firebase_ml/fb;I)Lcom/google/android/gms/internal/firebase_ml/gb;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/internal/firebase_ml/kc;->d:Lcom/google/android/gms/internal/firebase_ml/gb;

    return-void
.end method

.method private final d(Lcom/google/android/gms/internal/firebase_ml/u9;JLcom/google/android/gms/internal/firebase_ml/ic;)V
    .locals 8

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long v4, v0, p2

    .line 2
    new-instance p2, Lcom/google/android/gms/internal/firebase_ml/nc;

    invoke-direct {p2, v4, v5, p1, p4}, Lcom/google/android/gms/internal/firebase_ml/nc;-><init>(JLcom/google/android/gms/internal/firebase_ml/u9;Lcom/google/android/gms/internal/firebase_ml/ic;)V

    .line 3
    iget-object p3, p0, Lcom/google/android/gms/internal/firebase_ml/kc;->d:Lcom/google/android/gms/internal/firebase_ml/gb;

    sget-object v0, Lcom/google/android/gms/internal/firebase_ml/v9;->h:Lcom/google/android/gms/internal/firebase_ml/v9;

    invoke-virtual {p3, p2, v0}, Lcom/google/android/gms/internal/firebase_ml/gb;->c(Lcom/google/android/gms/internal/firebase_ml/ob;Lcom/google/android/gms/internal/firebase_ml/v9;)V

    .line 4
    invoke-static {}, Lcom/google/android/gms/internal/firebase_ml/w8$b;->z()Lcom/google/android/gms/internal/firebase_ml/w8$b$a;

    move-result-object p2

    .line 5
    invoke-virtual {p2, p1}, Lcom/google/android/gms/internal/firebase_ml/w8$b$a;->p(Lcom/google/android/gms/internal/firebase_ml/u9;)Lcom/google/android/gms/internal/firebase_ml/w8$b$a;

    sget-boolean p1, Lcom/google/android/gms/internal/firebase_ml/kc;->e:Z

    .line 6
    invoke-virtual {p2, p1}, Lcom/google/android/gms/internal/firebase_ml/w8$b$a;->q(Z)Lcom/google/android/gms/internal/firebase_ml/w8$b$a;

    .line 7
    invoke-static {p4}, Lcom/google/android/gms/internal/firebase_ml/gc;->a(Lcom/google/android/gms/internal/firebase_ml/ic;)Lcom/google/android/gms/internal/firebase_ml/p7;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/google/android/gms/internal/firebase_ml/w8$b$a;->o(Lcom/google/android/gms/internal/firebase_ml/p7;)Lcom/google/android/gms/internal/firebase_ml/w8$b$a;

    .line 8
    invoke-virtual {p2}, Lcom/google/android/gms/internal/firebase_ml/fe$b;->F0()Lcom/google/android/gms/internal/firebase_ml/lf;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/firebase_ml/fe;

    move-object v3, p1

    check-cast v3, Lcom/google/android/gms/internal/firebase_ml/w8$b;

    .line 9
    sget-object v7, Lcom/google/android/gms/internal/firebase_ml/mc;->a:Lcom/google/android/gms/internal/firebase_ml/mb;

    .line 10
    iget-object v2, p0, Lcom/google/android/gms/internal/firebase_ml/kc;->d:Lcom/google/android/gms/internal/firebase_ml/gb;

    sget-object v6, Lcom/google/android/gms/internal/firebase_ml/v9;->Y1:Lcom/google/android/gms/internal/firebase_ml/v9;

    invoke-virtual/range {v2 .. v7}, Lcom/google/android/gms/internal/firebase_ml/gb;->d(Ljava/lang/Object;JLcom/google/android/gms/internal/firebase_ml/v9;Lcom/google/android/gms/internal/firebase_ml/mb;)V

    return-void
.end method

.method private final declared-synchronized e(Lcom/google/android/gms/internal/firebase_ml/ic;)Lcom/google/firebase/ml/vision/j/b;
    .locals 4

    monitor-enter p0

    .line 1
    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    .line 2
    iget-object v2, p0, Lcom/google/android/gms/internal/firebase_ml/kc;->a:Lc/c/b/b/h/d/e;

    if-eqz v2, :cond_1

    .line 3
    invoke-virtual {v2}, Lc/c/b/b/h/d/e;->c()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 4
    iget-object v2, p0, Lcom/google/android/gms/internal/firebase_ml/kc;->b:Lcom/google/android/gms/internal/firebase_ml/ec;

    invoke-virtual {v2, p1}, Lcom/google/android/gms/internal/firebase_ml/ec;->a(Lcom/google/android/gms/internal/firebase_ml/ic;)V

    .line 5
    iget-object v2, p0, Lcom/google/android/gms/internal/firebase_ml/kc;->a:Lc/c/b/b/h/d/e;

    iget-object v3, p1, Lcom/google/android/gms/internal/firebase_ml/ic;->a:Lc/c/b/b/h/b;

    invoke-virtual {v2, v3}, Lc/c/b/b/h/d/e;->b(Lc/c/b/b/h/b;)Landroid/util/SparseArray;

    move-result-object v2

    .line 6
    sget-object v3, Lcom/google/android/gms/internal/firebase_ml/u9;->b:Lcom/google/android/gms/internal/firebase_ml/u9;

    invoke-direct {p0, v3, v0, v1, p1}, Lcom/google/android/gms/internal/firebase_ml/kc;->d(Lcom/google/android/gms/internal/firebase_ml/u9;JLcom/google/android/gms/internal/firebase_ml/ic;)V

    const/4 p1, 0x0

    .line 7
    sput-boolean p1, Lcom/google/android/gms/internal/firebase_ml/kc;->e:Z

    .line 8
    new-instance p1, Lcom/google/firebase/ml/vision/j/b;

    invoke-direct {p1, v2}, Lcom/google/firebase/ml/vision/j/b;-><init>(Landroid/util/SparseArray;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    .line 9
    :cond_0
    :try_start_1
    sget-object v2, Lcom/google/android/gms/internal/firebase_ml/u9;->r:Lcom/google/android/gms/internal/firebase_ml/u9;

    invoke-direct {p0, v2, v0, v1, p1}, Lcom/google/android/gms/internal/firebase_ml/kc;->d(Lcom/google/android/gms/internal/firebase_ml/u9;JLcom/google/android/gms/internal/firebase_ml/ic;)V

    .line 10
    new-instance p1, Lcom/google/firebase/ml/common/FirebaseMLException;

    const-string v0, "Waiting for the text recognition model to be downloaded. Please wait."

    const/16 v1, 0xe

    invoke-direct {p1, v0, v1}, Lcom/google/firebase/ml/common/FirebaseMLException;-><init>(Ljava/lang/String;I)V

    throw p1

    .line 11
    :cond_1
    sget-object v2, Lcom/google/android/gms/internal/firebase_ml/u9;->y0:Lcom/google/android/gms/internal/firebase_ml/u9;

    invoke-direct {p0, v2, v0, v1, p1}, Lcom/google/android/gms/internal/firebase_ml/kc;->d(Lcom/google/android/gms/internal/firebase_ml/u9;JLcom/google/android/gms/internal/firebase_ml/ic;)V

    .line 12
    new-instance p1, Lcom/google/firebase/ml/common/FirebaseMLException;

    const-string v0, "Model source is unavailable. Please load the model resource first."

    const/16 v1, 0xd

    invoke-direct {p1, v0, v1}, Lcom/google/firebase/ml/common/FirebaseMLException;-><init>(Ljava/lang/String;I)V

    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method


# virtual methods
.method public final synthetic a(Lcom/google/android/gms/internal/firebase_ml/za;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/google/android/gms/internal/firebase_ml/ic;

    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/firebase_ml/kc;->e(Lcom/google/android/gms/internal/firebase_ml/ic;)Lcom/google/firebase/ml/vision/j/b;

    move-result-object p1

    return-object p1
.end method

.method public final b()Lcom/google/android/gms/internal/firebase_ml/pb;
    .locals 0

    return-object p0
.end method

.method public final declared-synchronized c()V
    .locals 2

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/firebase_ml/kc;->a:Lc/c/b/b/h/d/e;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Lc/c/b/b/h/d/e$a;

    iget-object v1, p0, Lcom/google/android/gms/internal/firebase_ml/kc;->c:Landroid/content/Context;

    invoke-direct {v0, v1}, Lc/c/b/b/h/d/e$a;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0}, Lc/c/b/b/h/d/e$a;->a()Lc/c/b/b/h/d/e;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/firebase_ml/kc;->a:Lc/c/b/b/h/d/e;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized release()V
    .locals 1

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/firebase_ml/kc;->a:Lc/c/b/b/h/d/e;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lc/c/b/b/h/d/e;->a()V

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lcom/google/android/gms/internal/firebase_ml/kc;->a:Lc/c/b/b/h/d/e;

    :cond_0
    const/4 v0, 0x1

    .line 4
    sput-boolean v0, Lcom/google/android/gms/internal/firebase_ml/kc;->e:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
