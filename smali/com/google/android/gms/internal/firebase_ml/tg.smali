.class final Lcom/google/android/gms/internal/firebase_ml/tg;
.super Lcom/google/android/gms/internal/firebase_ml/sg;
.source "com.google.firebase:firebase-ml-common@@22.1.1"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/android/gms/internal/firebase_ml/sg<",
        "Lcom/google/android/gms/internal/firebase_ml/ug;",
        "Lcom/google/android/gms/internal/firebase_ml/ug;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/firebase_ml/sg;-><init>()V

    return-void
.end method

.method private static i(Ljava/lang/Object;Lcom/google/android/gms/internal/firebase_ml/ug;)V
    .locals 0

    .line 1
    check-cast p0, Lcom/google/android/gms/internal/firebase_ml/fe;

    iput-object p1, p0, Lcom/google/android/gms/internal/firebase_ml/fe;->zzclj:Lcom/google/android/gms/internal/firebase_ml/ug;

    return-void
.end method


# virtual methods
.method final synthetic a(Ljava/lang/Object;Lcom/google/android/gms/internal/firebase_ml/r;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/google/android/gms/internal/firebase_ml/ug;

    .line 2
    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/firebase_ml/ug;->d(Lcom/google/android/gms/internal/firebase_ml/r;)V

    return-void
.end method

.method final synthetic b(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lcom/google/android/gms/internal/firebase_ml/ug;

    .line 2
    invoke-virtual {p1}, Lcom/google/android/gms/internal/firebase_ml/ug;->g()I

    move-result p1

    return p1
.end method

.method final synthetic c(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/google/android/gms/internal/firebase_ml/fe;

    iget-object p1, p1, Lcom/google/android/gms/internal/firebase_ml/fe;->zzclj:Lcom/google/android/gms/internal/firebase_ml/ug;

    return-object p1
.end method

.method final synthetic d(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lcom/google/android/gms/internal/firebase_ml/ug;

    .line 2
    invoke-virtual {p1}, Lcom/google/android/gms/internal/firebase_ml/ug;->i()I

    move-result p1

    return p1
.end method

.method final synthetic e(Ljava/lang/Object;Lcom/google/android/gms/internal/firebase_ml/r;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/google/android/gms/internal/firebase_ml/ug;

    .line 2
    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/firebase_ml/ug;->b(Lcom/google/android/gms/internal/firebase_ml/r;)V

    return-void
.end method

.method final synthetic f(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lcom/google/android/gms/internal/firebase_ml/ug;

    invoke-static {p1, p2}, Lcom/google/android/gms/internal/firebase_ml/tg;->i(Ljava/lang/Object;Lcom/google/android/gms/internal/firebase_ml/ug;)V

    return-void
.end method

.method final synthetic g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lcom/google/android/gms/internal/firebase_ml/ug;

    check-cast p2, Lcom/google/android/gms/internal/firebase_ml/ug;

    .line 2
    invoke-static {}, Lcom/google/android/gms/internal/firebase_ml/ug;->h()Lcom/google/android/gms/internal/firebase_ml/ug;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/google/android/gms/internal/firebase_ml/ug;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p1

    .line 3
    :cond_0
    invoke-static {p1, p2}, Lcom/google/android/gms/internal/firebase_ml/ug;->a(Lcom/google/android/gms/internal/firebase_ml/ug;Lcom/google/android/gms/internal/firebase_ml/ug;)Lcom/google/android/gms/internal/firebase_ml/ug;

    move-result-object p1

    return-object p1
.end method

.method final h(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/google/android/gms/internal/firebase_ml/fe;

    iget-object p1, p1, Lcom/google/android/gms/internal/firebase_ml/fe;->zzclj:Lcom/google/android/gms/internal/firebase_ml/ug;

    .line 2
    invoke-virtual {p1}, Lcom/google/android/gms/internal/firebase_ml/ug;->f()V

    return-void
.end method
