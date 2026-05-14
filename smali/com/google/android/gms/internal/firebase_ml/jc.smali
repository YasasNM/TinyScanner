.class public final Lcom/google/android/gms/internal/firebase_ml/jc;
.super Lcom/google/android/gms/internal/firebase_ml/xb;
.source "com.google.firebase:firebase-ml-vision@@24.0.3"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/android/gms/internal/firebase_ml/xb<",
        "Lcom/google/firebase/ml/vision/j/b;",
        ">;"
    }
.end annotation


# static fields
.field private static final k:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/google/android/gms/internal/firebase_ml/hb<",
            "Lcom/google/firebase/ml/vision/j/a;",
            ">;",
            "Lcom/google/android/gms/internal/firebase_ml/jc;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final h:Lcom/google/firebase/ml/vision/j/a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/firebase_ml/jc;->k:Ljava/util/Map;

    return-void
.end method

.method private constructor <init>(Lcom/google/android/gms/internal/firebase_ml/fb;Lcom/google/firebase/ml/vision/j/a;)V
    .locals 4

    .line 1
    invoke-virtual {p2}, Lcom/google/firebase/ml/vision/j/a;->b()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    const-string v0, "TEXT_DETECTION"

    goto :goto_0

    :cond_0
    const-string v0, "DOCUMENT_TEXT_DETECTION"

    .line 2
    :goto_0
    new-instance v2, Lcom/google/android/gms/internal/firebase_ml/f5;

    invoke-direct {v2}, Lcom/google/android/gms/internal/firebase_ml/f5;-><init>()V

    .line 3
    invoke-virtual {p2}, Lcom/google/firebase/ml/vision/j/a;->c()Z

    move-result v3

    .line 4
    invoke-direct {p0, p1, v0, v2, v3}, Lcom/google/android/gms/internal/firebase_ml/xb;-><init>(Lcom/google/android/gms/internal/firebase_ml/fb;Ljava/lang/String;Lcom/google/android/gms/internal/firebase_ml/f5;Z)V

    .line 5
    iput-object p2, p0, Lcom/google/android/gms/internal/firebase_ml/jc;->h:Lcom/google/firebase/ml/vision/j/a;

    .line 6
    sget-object v0, Lcom/google/android/gms/internal/firebase_ml/v9;->z1:Lcom/google/android/gms/internal/firebase_ml/v9;

    .line 7
    invoke-virtual {p2}, Lcom/google/firebase/ml/vision/j/a;->b()I

    move-result p2

    const/4 v2, 0x2

    if-ne p2, v2, :cond_1

    .line 8
    sget-object v0, Lcom/google/android/gms/internal/firebase_ml/v9;->h1:Lcom/google/android/gms/internal/firebase_ml/v9;

    .line 9
    :cond_1
    invoke-static {p1, v1}, Lcom/google/android/gms/internal/firebase_ml/gb;->a(Lcom/google/android/gms/internal/firebase_ml/fb;I)Lcom/google/android/gms/internal/firebase_ml/gb;

    move-result-object p1

    .line 10
    invoke-static {}, Lcom/google/android/gms/internal/firebase_ml/o7;->C()Lcom/google/android/gms/internal/firebase_ml/o7$a;

    move-result-object p2

    invoke-virtual {p1, p2, v0}, Lcom/google/android/gms/internal/firebase_ml/gb;->b(Lcom/google/android/gms/internal/firebase_ml/o7$a;Lcom/google/android/gms/internal/firebase_ml/v9;)V

    return-void
.end method

.method public static declared-synchronized g(Lcom/google/android/gms/internal/firebase_ml/fb;Lcom/google/firebase/ml/vision/j/a;)Lcom/google/android/gms/internal/firebase_ml/jc;
    .locals 4

    const-class v0, Lcom/google/android/gms/internal/firebase_ml/jc;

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

    const-string v1, "Options must not be null"

    .line 4
    invoke-static {p1, v1}, Lcom/google/android/gms/common/internal/u;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    invoke-virtual {p0}, Lcom/google/android/gms/internal/firebase_ml/fb;->c()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, p1}, Lcom/google/android/gms/internal/firebase_ml/hb;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/android/gms/internal/firebase_ml/hb;

    move-result-object v1

    .line 6
    sget-object v2, Lcom/google/android/gms/internal/firebase_ml/jc;->k:Ljava/util/Map;

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/firebase_ml/jc;

    if-nez v3, :cond_0

    .line 7
    new-instance v3, Lcom/google/android/gms/internal/firebase_ml/jc;

    invoke-direct {v3, p0, p1}, Lcom/google/android/gms/internal/firebase_ml/jc;-><init>(Lcom/google/android/gms/internal/firebase_ml/fb;Lcom/google/firebase/ml/vision/j/a;)V

    .line 8
    invoke-interface {v2, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    :cond_0
    monitor-exit v0

    return-object v3

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method


# virtual methods
.method protected final synthetic b(Lcom/google/android/gms/internal/firebase_ml/s4;F)Ljava/lang/Object;
    .locals 1

    const/high16 v0, 0x3f800000    # 1.0f

    div-float/2addr v0, p2

    .line 1
    invoke-virtual {p1}, Lcom/google/android/gms/internal/firebase_ml/s4;->m()Lcom/google/android/gms/internal/firebase_ml/p5;

    move-result-object p1

    .line 2
    invoke-static {p1, v0}, Lcom/google/android/gms/internal/firebase_ml/oc;->b(Lcom/google/android/gms/internal/firebase_ml/p5;F)Lcom/google/firebase/ml/vision/j/b;

    move-result-object p1

    return-object p1
.end method

.method protected final d()I
    .locals 1

    const/16 v0, 0x400

    return v0
.end method

.method protected final e()I
    .locals 1

    const/16 v0, 0x300

    return v0
.end method

.method public final f(Lcom/google/firebase/ml/vision/e/a;)Lcom/google/android/gms/tasks/g;
    .locals 3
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
    sget-object v0, Lcom/google/android/gms/internal/firebase_ml/v9;->A1:Lcom/google/android/gms/internal/firebase_ml/v9;

    .line 2
    iget-object v1, p0, Lcom/google/android/gms/internal/firebase_ml/jc;->h:Lcom/google/firebase/ml/vision/j/a;

    invoke-virtual {v1}, Lcom/google/firebase/ml/vision/j/a;->b()I

    move-result v1

    const/4 v2, 0x2

    if-ne v1, v2, :cond_0

    .line 3
    sget-object v0, Lcom/google/android/gms/internal/firebase_ml/v9;->i1:Lcom/google/android/gms/internal/firebase_ml/v9;

    .line 4
    :cond_0
    iget-object v1, p0, Lcom/google/android/gms/internal/firebase_ml/xb;->e:Lcom/google/android/gms/internal/firebase_ml/fb;

    const/4 v2, 0x1

    invoke-static {v1, v2}, Lcom/google/android/gms/internal/firebase_ml/gb;->a(Lcom/google/android/gms/internal/firebase_ml/fb;I)Lcom/google/android/gms/internal/firebase_ml/gb;

    move-result-object v1

    .line 5
    invoke-static {}, Lcom/google/android/gms/internal/firebase_ml/o7;->C()Lcom/google/android/gms/internal/firebase_ml/o7$a;

    move-result-object v2

    invoke-virtual {v1, v2, v0}, Lcom/google/android/gms/internal/firebase_ml/gb;->b(Lcom/google/android/gms/internal/firebase_ml/o7$a;Lcom/google/android/gms/internal/firebase_ml/v9;)V

    .line 6
    invoke-super {p0, p1}, Lcom/google/android/gms/internal/firebase_ml/xb;->a(Lcom/google/firebase/ml/vision/e/a;)Lcom/google/android/gms/tasks/g;

    move-result-object p1

    return-object p1
.end method
