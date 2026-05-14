.class public final Lcom/google/android/gms/internal/firebase_ml/j1;
.super Ljava/lang/Object;
.source "com.google.firebase:firebase-ml-common@@22.1.1"


# instance fields
.field private final a:Lcom/google/android/gms/internal/firebase_ml/o1;

.field private final b:Lcom/google/android/gms/internal/firebase_ml/m1;


# direct methods
.method constructor <init>(Lcom/google/android/gms/internal/firebase_ml/o1;Lcom/google/android/gms/internal/firebase_ml/m1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/google/android/gms/internal/firebase_ml/j1;->a:Lcom/google/android/gms/internal/firebase_ml/o1;

    .line 3
    iput-object p2, p0, Lcom/google/android/gms/internal/firebase_ml/j1;->b:Lcom/google/android/gms/internal/firebase_ml/m1;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lcom/google/android/gms/internal/firebase_ml/c1;Lcom/google/android/gms/internal/firebase_ml/b1;)Lcom/google/android/gms/internal/firebase_ml/k1;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/firebase_ml/j1;->a:Lcom/google/android/gms/internal/firebase_ml/o1;

    .line 2
    new-instance v1, Lcom/google/android/gms/internal/firebase_ml/k1;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lcom/google/android/gms/internal/firebase_ml/k1;-><init>(Lcom/google/android/gms/internal/firebase_ml/o1;Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Lcom/google/android/gms/internal/firebase_ml/j1;->b:Lcom/google/android/gms/internal/firebase_ml/m1;

    if-eqz v0, :cond_0

    .line 4
    invoke-interface {v0, v1}, Lcom/google/android/gms/internal/firebase_ml/m1;->b(Lcom/google/android/gms/internal/firebase_ml/k1;)V

    .line 5
    :cond_0
    invoke-virtual {v1, p1}, Lcom/google/android/gms/internal/firebase_ml/k1;->j(Ljava/lang/String;)Lcom/google/android/gms/internal/firebase_ml/k1;

    .line 6
    invoke-virtual {v1, p2}, Lcom/google/android/gms/internal/firebase_ml/k1;->c(Lcom/google/android/gms/internal/firebase_ml/c1;)Lcom/google/android/gms/internal/firebase_ml/k1;

    if-eqz p3, :cond_1

    .line 7
    invoke-virtual {v1, p3}, Lcom/google/android/gms/internal/firebase_ml/k1;->b(Lcom/google/android/gms/internal/firebase_ml/b1;)Lcom/google/android/gms/internal/firebase_ml/k1;

    :cond_1
    return-object v1
.end method
