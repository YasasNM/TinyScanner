.class final synthetic Lcom/google/android/gms/internal/firebase_ml/lb;
.super Ljava/lang/Object;
.source "com.google.firebase:firebase-ml-common@@22.1.1"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Lcom/google/android/gms/internal/firebase_ml/gb;

.field private final b:Lcom/google/android/gms/internal/firebase_ml/o7$a;

.field private final c:Lcom/google/android/gms/internal/firebase_ml/v9;


# direct methods
.method constructor <init>(Lcom/google/android/gms/internal/firebase_ml/gb;Lcom/google/android/gms/internal/firebase_ml/o7$a;Lcom/google/android/gms/internal/firebase_ml/v9;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/firebase_ml/lb;->a:Lcom/google/android/gms/internal/firebase_ml/gb;

    iput-object p2, p0, Lcom/google/android/gms/internal/firebase_ml/lb;->b:Lcom/google/android/gms/internal/firebase_ml/o7$a;

    iput-object p3, p0, Lcom/google/android/gms/internal/firebase_ml/lb;->c:Lcom/google/android/gms/internal/firebase_ml/v9;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/internal/firebase_ml/lb;->a:Lcom/google/android/gms/internal/firebase_ml/gb;

    iget-object v1, p0, Lcom/google/android/gms/internal/firebase_ml/lb;->b:Lcom/google/android/gms/internal/firebase_ml/o7$a;

    iget-object v2, p0, Lcom/google/android/gms/internal/firebase_ml/lb;->c:Lcom/google/android/gms/internal/firebase_ml/v9;

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/firebase_ml/gb;->e(Lcom/google/android/gms/internal/firebase_ml/o7$a;Lcom/google/android/gms/internal/firebase_ml/v9;)V

    return-void
.end method
