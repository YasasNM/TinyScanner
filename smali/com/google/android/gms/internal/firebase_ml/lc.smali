.class public final Lcom/google/android/gms/internal/firebase_ml/lc;
.super Lcom/google/android/gms/internal/firebase_ml/fc;
.source "com.google.firebase:firebase-ml-vision@@24.0.3"

# interfaces
.implements Ljava/io/Closeable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/android/gms/internal/firebase_ml/fc<",
        "Lcom/google/firebase/ml/vision/j/b;",
        ">;",
        "Ljava/io/Closeable;"
    }
.end annotation


# static fields
.field private static final c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/google/android/gms/internal/firebase_ml/lc;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/firebase_ml/lc;->c:Ljava/util/Map;

    return-void
.end method

.method private constructor <init>(Lcom/google/android/gms/internal/firebase_ml/fb;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/firebase_ml/kc;

    invoke-direct {v0, p1}, Lcom/google/android/gms/internal/firebase_ml/kc;-><init>(Lcom/google/android/gms/internal/firebase_ml/fb;)V

    invoke-direct {p0, p1, v0}, Lcom/google/android/gms/internal/firebase_ml/fc;-><init>(Lcom/google/android/gms/internal/firebase_ml/fb;Lcom/google/android/gms/internal/firebase_ml/va;)V

    const/4 v0, 0x1

    .line 2
    invoke-static {p1, v0}, Lcom/google/android/gms/internal/firebase_ml/gb;->a(Lcom/google/android/gms/internal/firebase_ml/fb;I)Lcom/google/android/gms/internal/firebase_ml/gb;

    move-result-object p1

    .line 3
    invoke-static {}, Lcom/google/android/gms/internal/firebase_ml/o7;->C()Lcom/google/android/gms/internal/firebase_ml/o7$a;

    move-result-object v0

    .line 4
    invoke-static {}, Lcom/google/android/gms/internal/firebase_ml/k8;->z()Lcom/google/android/gms/internal/firebase_ml/k8;

    move-result-object v1

    .line 5
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/firebase_ml/o7$a;->o(Lcom/google/android/gms/internal/firebase_ml/k8;)Lcom/google/android/gms/internal/firebase_ml/o7$a;

    sget-object v1, Lcom/google/android/gms/internal/firebase_ml/v9;->k:Lcom/google/android/gms/internal/firebase_ml/v9;

    .line 6
    invoke-virtual {p1, v0, v1}, Lcom/google/android/gms/internal/firebase_ml/gb;->b(Lcom/google/android/gms/internal/firebase_ml/o7$a;Lcom/google/android/gms/internal/firebase_ml/v9;)V

    return-void
.end method

.method public static declared-synchronized d(Lcom/google/android/gms/internal/firebase_ml/fb;)Lcom/google/android/gms/internal/firebase_ml/lc;
    .locals 3

    const-class v0, Lcom/google/android/gms/internal/firebase_ml/lc;

    monitor-enter v0

    :try_start_0
    const-string v1, "MlKitContext can not be null."

    .line 1
    invoke-static {p0, v1}, Lcom/google/android/gms/common/internal/u;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    invoke-virtual {p0}, Lcom/google/android/gms/internal/firebase_ml/fb;->c()Ljava/lang/String;

    move-result-object v1

    const-string v2, "Persistence key must not be null"

    .line 3
    invoke-static {v1, v2}, Lcom/google/android/gms/common/internal/u;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    sget-object v1, Lcom/google/android/gms/internal/firebase_ml/lc;->c:Ljava/util/Map;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/firebase_ml/fb;->c()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/firebase_ml/lc;

    if-nez v2, :cond_0

    .line 5
    new-instance v2, Lcom/google/android/gms/internal/firebase_ml/lc;

    invoke-direct {v2, p0}, Lcom/google/android/gms/internal/firebase_ml/lc;-><init>(Lcom/google/android/gms/internal/firebase_ml/fb;)V

    .line 6
    invoke-virtual {p0}, Lcom/google/android/gms/internal/firebase_ml/fb;->c()Ljava/lang/String;

    move-result-object p0

    invoke-interface {v1, p0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    :cond_0
    monitor-exit v0

    return-object v2

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method


# virtual methods
.method public final b(Lcom/google/firebase/ml/vision/e/a;)Lcom/google/android/gms/tasks/g;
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

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 1
    invoke-super {p0, p1, v0, v1}, Lcom/google/android/gms/internal/firebase_ml/fc;->a(Lcom/google/firebase/ml/vision/e/a;ZZ)Lcom/google/android/gms/tasks/g;

    move-result-object p1

    return-object p1
.end method
