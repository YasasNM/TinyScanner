.class final Lcom/google/android/gms/internal/firebase_ml/n6;
.super Lcom/google/android/gms/internal/firebase_ml/q6;
.source "com.google.firebase:firebase-ml-common@@22.1.1"


# instance fields
.field private final synthetic m:Lcom/google/android/gms/internal/firebase_ml/o6;


# direct methods
.method constructor <init>(Lcom/google/android/gms/internal/firebase_ml/o6;Lcom/google/android/gms/internal/firebase_ml/m6;Ljava/lang/CharSequence;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/firebase_ml/n6;->m:Lcom/google/android/gms/internal/firebase_ml/o6;

    invoke-direct {p0, p2, p3}, Lcom/google/android/gms/internal/firebase_ml/q6;-><init>(Lcom/google/android/gms/internal/firebase_ml/m6;Ljava/lang/CharSequence;)V

    return-void
.end method


# virtual methods
.method final f(I)I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/firebase_ml/n6;->m:Lcom/google/android/gms/internal/firebase_ml/o6;

    iget-object v0, v0, Lcom/google/android/gms/internal/firebase_ml/o6;->a:Lcom/google/android/gms/internal/firebase_ml/a6;

    iget-object v1, p0, Lcom/google/android/gms/internal/firebase_ml/q6;->c:Ljava/lang/CharSequence;

    invoke-virtual {v0, v1, p1}, Lcom/google/android/gms/internal/firebase_ml/a6;->a(Ljava/lang/CharSequence;I)I

    move-result p1

    return p1
.end method

.method final g(I)I
    .locals 0

    add-int/lit8 p1, p1, 0x1

    return p1
.end method
