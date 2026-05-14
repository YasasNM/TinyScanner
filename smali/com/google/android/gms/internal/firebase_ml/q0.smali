.class final Lcom/google/android/gms/internal/firebase_ml/q0;
.super Ljava/lang/Object;
.source "com.google.firebase:firebase-ml-vision@@24.0.3"

# interfaces
.implements Lcom/google/android/gms/internal/firebase_ml/p1;


# instance fields
.field private final synthetic a:Lcom/google/android/gms/internal/firebase_ml/p1;

.field private final synthetic b:Lcom/google/android/gms/internal/firebase_ml/k1;

.field private final synthetic c:Lcom/google/android/gms/internal/firebase_ml/o0;


# direct methods
.method constructor <init>(Lcom/google/android/gms/internal/firebase_ml/o0;Lcom/google/android/gms/internal/firebase_ml/p1;Lcom/google/android/gms/internal/firebase_ml/k1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/firebase_ml/q0;->c:Lcom/google/android/gms/internal/firebase_ml/o0;

    iput-object p2, p0, Lcom/google/android/gms/internal/firebase_ml/q0;->a:Lcom/google/android/gms/internal/firebase_ml/p1;

    iput-object p3, p0, Lcom/google/android/gms/internal/firebase_ml/q0;->b:Lcom/google/android/gms/internal/firebase_ml/k1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/internal/firebase_ml/l1;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/firebase_ml/q0;->a:Lcom/google/android/gms/internal/firebase_ml/p1;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0, p1}, Lcom/google/android/gms/internal/firebase_ml/p1;->a(Lcom/google/android/gms/internal/firebase_ml/l1;)V

    .line 3
    :cond_0
    invoke-virtual {p1}, Lcom/google/android/gms/internal/firebase_ml/l1;->j()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/google/android/gms/internal/firebase_ml/q0;->b:Lcom/google/android/gms/internal/firebase_ml/k1;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/firebase_ml/k1;->t()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    .line 4
    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/internal/firebase_ml/q0;->c:Lcom/google/android/gms/internal/firebase_ml/o0;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/firebase_ml/o0;->f(Lcom/google/android/gms/internal/firebase_ml/l1;)Ljava/io/IOException;

    move-result-object p1

    throw p1

    :cond_2
    :goto_0
    return-void
.end method
