.class public Lcom/google/firebase/ml/vision/j/c;
.super Ljava/lang/Object;
.source "com.google.firebase:firebase-ml-vision@@24.0.3"

# interfaces
.implements Ljava/io/Closeable;


# static fields
.field private static final c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/google/android/gms/internal/firebase_ml/lc;",
            "Lcom/google/firebase/ml/vision/j/c;",
            ">;"
        }
    .end annotation
.end field

.field private static final d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/google/android/gms/internal/firebase_ml/jc;",
            "Lcom/google/firebase/ml/vision/j/c;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final a:Lcom/google/android/gms/internal/firebase_ml/lc;

.field private final b:Lcom/google/android/gms/internal/firebase_ml/jc;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/google/firebase/ml/vision/j/c;->c:Ljava/util/Map;

    .line 2
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/google/firebase/ml/vision/j/c;->d:Ljava/util/Map;

    return-void
.end method

.method private constructor <init>(Lcom/google/android/gms/internal/firebase_ml/lc;Lcom/google/android/gms/internal/firebase_ml/jc;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/google/firebase/ml/vision/j/c;->a:Lcom/google/android/gms/internal/firebase_ml/lc;

    .line 3
    iput-object p2, p0, Lcom/google/firebase/ml/vision/j/c;->b:Lcom/google/android/gms/internal/firebase_ml/jc;

    return-void
.end method

.method public static declared-synchronized b(Lcom/google/android/gms/internal/firebase_ml/fb;Lcom/google/firebase/ml/vision/j/a;Z)Lcom/google/firebase/ml/vision/j/c;
    .locals 3

    const-class v0, Lcom/google/firebase/ml/vision/j/c;

    monitor-enter v0

    :try_start_0
    const-string v1, "MlKitContext must not be null"

    .line 1
    invoke-static {p0, v1}, Lcom/google/android/gms/common/internal/u;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    invoke-virtual {p0}, Lcom/google/android/gms/internal/firebase_ml/fb;->c()Ljava/lang/String;

    move-result-object v1

    const-string v2, "Persistence key must not be null"

    .line 3
    invoke-static {v1, v2}, Lcom/google/android/gms/common/internal/u;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez p2, :cond_0

    const-string v1, "Options must not be null"

    .line 4
    invoke-static {p1, v1}, Lcom/google/android/gms/common/internal/u;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const/4 v1, 0x0

    if-eqz p2, :cond_2

    .line 5
    invoke-static {p0}, Lcom/google/android/gms/internal/firebase_ml/lc;->d(Lcom/google/android/gms/internal/firebase_ml/fb;)Lcom/google/android/gms/internal/firebase_ml/lc;

    move-result-object p0

    .line 6
    sget-object p1, Lcom/google/firebase/ml/vision/j/c;->c:Ljava/util/Map;

    invoke-interface {p1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/google/firebase/ml/vision/j/c;

    if-nez p2, :cond_1

    .line 7
    new-instance p2, Lcom/google/firebase/ml/vision/j/c;

    const/4 v2, 0x1

    invoke-direct {p2, p0, v1, v2}, Lcom/google/firebase/ml/vision/j/c;-><init>(Lcom/google/android/gms/internal/firebase_ml/lc;Lcom/google/android/gms/internal/firebase_ml/jc;I)V

    .line 8
    invoke-interface {p1, p0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    :cond_1
    monitor-exit v0

    return-object p2

    .line 10
    :cond_2
    :try_start_1
    invoke-static {p0, p1}, Lcom/google/android/gms/internal/firebase_ml/jc;->g(Lcom/google/android/gms/internal/firebase_ml/fb;Lcom/google/firebase/ml/vision/j/a;)Lcom/google/android/gms/internal/firebase_ml/jc;

    move-result-object p0

    .line 11
    sget-object p1, Lcom/google/firebase/ml/vision/j/c;->d:Ljava/util/Map;

    invoke-interface {p1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/google/firebase/ml/vision/j/c;

    if-nez p2, :cond_3

    .line 12
    new-instance p2, Lcom/google/firebase/ml/vision/j/c;

    const/4 v2, 0x2

    invoke-direct {p2, v1, p0, v2}, Lcom/google/firebase/ml/vision/j/c;-><init>(Lcom/google/android/gms/internal/firebase_ml/lc;Lcom/google/android/gms/internal/firebase_ml/jc;I)V

    .line 13
    invoke-interface {p1, p0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 14
    :cond_3
    monitor-exit v0

    return-object p2

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method


# virtual methods
.method public a(Lcom/google/firebase/ml/vision/e/a;)Lcom/google/android/gms/tasks/g;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/firebase/ml/vision/e/a;",
            ")",
            "Lcom/google/android/gms/tasks/g<",
            "Lcom/google/firebase/ml/vision/j/b;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/firebase/ml/vision/j/c;->a:Lcom/google/android/gms/internal/firebase_ml/lc;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/google/firebase/ml/vision/j/c;->b:Lcom/google/android/gms/internal/firebase_ml/jc;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    const-string v1, "Either on-device or cloud text recognizer should be enabled."

    invoke-static {v0, v1}, Lcom/google/android/gms/common/internal/u;->b(ZLjava/lang/Object;)V

    .line 2
    iget-object v0, p0, Lcom/google/firebase/ml/vision/j/c;->a:Lcom/google/android/gms/internal/firebase_ml/lc;

    if-eqz v0, :cond_2

    .line 3
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/firebase_ml/lc;->b(Lcom/google/firebase/ml/vision/e/a;)Lcom/google/android/gms/tasks/g;

    move-result-object p1

    return-object p1

    .line 4
    :cond_2
    iget-object v0, p0, Lcom/google/firebase/ml/vision/j/c;->b:Lcom/google/android/gms/internal/firebase_ml/jc;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/firebase_ml/jc;->f(Lcom/google/firebase/ml/vision/e/a;)Lcom/google/android/gms/tasks/g;

    move-result-object p1

    return-object p1
.end method

.method public close()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/firebase/ml/vision/j/c;->a:Lcom/google/android/gms/internal/firebase_ml/lc;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lcom/google/android/gms/internal/firebase_ml/fc;->close()V

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/google/firebase/ml/vision/j/c;->b:Lcom/google/android/gms/internal/firebase_ml/jc;

    if-eqz v0, :cond_1

    .line 4
    invoke-virtual {v0}, Lcom/google/android/gms/internal/firebase_ml/xb;->close()V

    :cond_1
    return-void
.end method
