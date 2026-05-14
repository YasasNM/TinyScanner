.class final Lcom/google/android/gms/internal/firebase_ml/wd;
.super Lcom/google/android/gms/internal/firebase_ml/xd;
.source "com.google.firebase:firebase-ml-common@@22.1.1"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/android/gms/internal/firebase_ml/xd<",
        "Lcom/google/android/gms/internal/firebase_ml/fe$e;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/firebase_ml/xd;-><init>()V

    return-void
.end method


# virtual methods
.method final a(Ljava/util/Map$Entry;)I
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map$Entry<",
            "**>;)I"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/firebase_ml/fe$e;

    .line 2
    new-instance p1, Ljava/lang/NoSuchMethodError;

    invoke-direct {p1}, Ljava/lang/NoSuchMethodError;-><init>()V

    throw p1
.end method

.method final b(Lcom/google/android/gms/internal/firebase_ml/r;Ljava/util/Map$Entry;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/android/gms/internal/firebase_ml/r;",
            "Ljava/util/Map$Entry<",
            "**>;)V"
        }
    .end annotation

    .line 1
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/firebase_ml/fe$e;

    .line 2
    new-instance p1, Ljava/lang/NoSuchMethodError;

    invoke-direct {p1}, Ljava/lang/NoSuchMethodError;-><init>()V

    throw p1
.end method

.method final c(Lcom/google/android/gms/internal/firebase_ml/lf;)Z
    .locals 0

    .line 1
    instance-of p1, p1, Lcom/google/android/gms/internal/firebase_ml/fe$c;

    return p1
.end method

.method final d(Ljava/lang/Object;)Lcom/google/android/gms/internal/firebase_ml/yd;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")",
            "Lcom/google/android/gms/internal/firebase_ml/yd<",
            "Lcom/google/android/gms/internal/firebase_ml/fe$e;",
            ">;"
        }
    .end annotation

    .line 1
    check-cast p1, Lcom/google/android/gms/internal/firebase_ml/fe$c;

    iget-object p1, p1, Lcom/google/android/gms/internal/firebase_ml/fe$c;->zzclq:Lcom/google/android/gms/internal/firebase_ml/yd;

    return-object p1
.end method

.method final e(Ljava/lang/Object;)Lcom/google/android/gms/internal/firebase_ml/yd;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")",
            "Lcom/google/android/gms/internal/firebase_ml/yd<",
            "Lcom/google/android/gms/internal/firebase_ml/fe$e;",
            ">;"
        }
    .end annotation

    .line 1
    check-cast p1, Lcom/google/android/gms/internal/firebase_ml/fe$c;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/firebase_ml/fe$c;->t()Lcom/google/android/gms/internal/firebase_ml/yd;

    move-result-object p1

    return-object p1
.end method

.method final f(Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/firebase_ml/xd;->d(Ljava/lang/Object;)Lcom/google/android/gms/internal/firebase_ml/yd;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/gms/internal/firebase_ml/yd;->q()V

    return-void
.end method
