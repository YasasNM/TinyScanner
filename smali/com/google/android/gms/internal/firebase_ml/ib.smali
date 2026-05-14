.class final synthetic Lcom/google/android/gms/internal/firebase_ml/ib;
.super Ljava/lang/Object;
.source "com.google.firebase:firebase-ml-common@@22.1.1"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field private final a:Lcom/google/android/gms/internal/firebase_ml/ub;


# direct methods
.method private constructor <init>(Lcom/google/android/gms/internal/firebase_ml/ub;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/firebase_ml/ib;->a:Lcom/google/android/gms/internal/firebase_ml/ub;

    return-void
.end method

.method static a(Lcom/google/android/gms/internal/firebase_ml/ub;)Ljava/util/concurrent/Callable;
    .locals 1

    new-instance v0, Lcom/google/android/gms/internal/firebase_ml/ib;

    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/firebase_ml/ib;-><init>(Lcom/google/android/gms/internal/firebase_ml/ub;)V

    return-object v0
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/firebase_ml/ib;->a:Lcom/google/android/gms/internal/firebase_ml/ub;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/firebase_ml/ub;->f()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
