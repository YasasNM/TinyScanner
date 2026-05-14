.class public Lcom/google/android/gms/internal/firebase_ml/v0;
.super Lcom/google/android/gms/internal/firebase_ml/s0;
.source "com.google.firebase:firebase-ml-vision@@24.0.3"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/firebase_ml/s0;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/firebase_ml/s0;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/internal/firebase_ml/o0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/android/gms/internal/firebase_ml/o0<",
            "*>;)V"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lcom/google/android/gms/internal/firebase_ml/s0;->a(Lcom/google/android/gms/internal/firebase_ml/o0;)V

    .line 2
    check-cast p1, Lcom/google/android/gms/internal/firebase_ml/w0;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/firebase_ml/v0;->b(Lcom/google/android/gms/internal/firebase_ml/w0;)V

    return-void
.end method

.method protected b(Lcom/google/android/gms/internal/firebase_ml/w0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/android/gms/internal/firebase_ml/w0<",
            "*>;)V"
        }
    .end annotation

    return-void
.end method
