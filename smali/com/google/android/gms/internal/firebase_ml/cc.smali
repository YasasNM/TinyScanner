.class final Lcom/google/android/gms/internal/firebase_ml/cc;
.super Lcom/google/android/gms/internal/firebase_ml/q4;
.source "com.google.firebase:firebase-ml-vision@@24.0.3"


# instance fields
.field private final synthetic b:Lcom/google/android/gms/internal/firebase_ml/zb;


# direct methods
.method constructor <init>(Lcom/google/android/gms/internal/firebase_ml/zb;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/firebase_ml/cc;->b:Lcom/google/android/gms/internal/firebase_ml/zb;

    invoke-direct {p0}, Lcom/google/android/gms/internal/firebase_ml/q4;-><init>()V

    return-void
.end method


# virtual methods
.method protected final c(Lcom/google/android/gms/internal/firebase_ml/n4;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/android/gms/internal/firebase_ml/n4<",
            "*>;)V"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lcom/google/android/gms/internal/firebase_ml/q4;->c(Lcom/google/android/gms/internal/firebase_ml/n4;)V

    .line 2
    invoke-virtual {p1}, Lcom/google/android/gms/internal/firebase_ml/o0;->l()Lcom/google/android/gms/internal/firebase_ml/f1;

    move-result-object p1

    iget-object v0, p0, Lcom/google/android/gms/internal/firebase_ml/cc;->b:Lcom/google/android/gms/internal/firebase_ml/zb;

    invoke-static {v0}, Lcom/google/android/gms/internal/firebase_ml/zb;->f(Lcom/google/android/gms/internal/firebase_ml/zb;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "X-Goog-Spatula"

    invoke-virtual {p1, v1, v0}, Lcom/google/android/gms/internal/firebase_ml/m3;->c(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
