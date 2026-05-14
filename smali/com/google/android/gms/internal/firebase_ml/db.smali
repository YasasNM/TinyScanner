.class final synthetic Lcom/google/android/gms/internal/firebase_ml/db;
.super Ljava/lang/Object;
.source "com.google.firebase:firebase-ml-common@@22.1.1"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field private final a:Lcom/google/android/gms/internal/firebase_ml/bb;

.field private final b:Lcom/google/android/gms/internal/firebase_ml/pb;

.field private final c:Lcom/google/android/gms/internal/firebase_ml/va;

.field private final d:Lcom/google/android/gms/internal/firebase_ml/za;


# direct methods
.method constructor <init>(Lcom/google/android/gms/internal/firebase_ml/bb;Lcom/google/android/gms/internal/firebase_ml/pb;Lcom/google/android/gms/internal/firebase_ml/va;Lcom/google/android/gms/internal/firebase_ml/za;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/firebase_ml/db;->a:Lcom/google/android/gms/internal/firebase_ml/bb;

    iput-object p2, p0, Lcom/google/android/gms/internal/firebase_ml/db;->b:Lcom/google/android/gms/internal/firebase_ml/pb;

    iput-object p3, p0, Lcom/google/android/gms/internal/firebase_ml/db;->c:Lcom/google/android/gms/internal/firebase_ml/va;

    iput-object p4, p0, Lcom/google/android/gms/internal/firebase_ml/db;->d:Lcom/google/android/gms/internal/firebase_ml/za;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/google/android/gms/internal/firebase_ml/db;->a:Lcom/google/android/gms/internal/firebase_ml/bb;

    iget-object v1, p0, Lcom/google/android/gms/internal/firebase_ml/db;->b:Lcom/google/android/gms/internal/firebase_ml/pb;

    iget-object v2, p0, Lcom/google/android/gms/internal/firebase_ml/db;->c:Lcom/google/android/gms/internal/firebase_ml/va;

    iget-object v3, p0, Lcom/google/android/gms/internal/firebase_ml/db;->d:Lcom/google/android/gms/internal/firebase_ml/za;

    invoke-virtual {v0, v1, v2, v3}, Lcom/google/android/gms/internal/firebase_ml/bb;->d(Lcom/google/android/gms/internal/firebase_ml/pb;Lcom/google/android/gms/internal/firebase_ml/va;Lcom/google/android/gms/internal/firebase_ml/za;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
