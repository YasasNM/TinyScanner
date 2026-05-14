.class public final Lcom/google/android/gms/internal/firebase_ml/l4;
.super Ljava/lang/Object;
.source "com.google.firebase:firebase-ml-vision@@24.0.3"


# instance fields
.field final synthetic a:Lcom/google/android/gms/internal/firebase_ml/j4;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/firebase_ml/j4;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/firebase_ml/l4;->a:Lcom/google/android/gms/internal/firebase_ml/j4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/internal/firebase_ml/r4;)Lcom/google/android/gms/internal/firebase_ml/o4;
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/firebase_ml/o4;

    invoke-direct {v0, p0, p1}, Lcom/google/android/gms/internal/firebase_ml/o4;-><init>(Lcom/google/android/gms/internal/firebase_ml/l4;Lcom/google/android/gms/internal/firebase_ml/r4;)V

    .line 2
    iget-object p1, p0, Lcom/google/android/gms/internal/firebase_ml/l4;->a:Lcom/google/android/gms/internal/firebase_ml/j4;

    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/firebase_ml/j4;->a(Lcom/google/android/gms/internal/firebase_ml/o0;)V

    return-object v0
.end method
