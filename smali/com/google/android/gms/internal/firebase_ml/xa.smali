.class final synthetic Lcom/google/android/gms/internal/firebase_ml/xa;
.super Ljava/lang/Object;
.source "com.google.firebase:firebase-ml-common@@22.1.1"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Ljava/util/concurrent/Callable;

.field private final b:Lcom/google/android/gms/tasks/h;


# direct methods
.method constructor <init>(Ljava/util/concurrent/Callable;Lcom/google/android/gms/tasks/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/firebase_ml/xa;->a:Ljava/util/concurrent/Callable;

    iput-object p2, p0, Lcom/google/android/gms/internal/firebase_ml/xa;->b:Lcom/google/android/gms/tasks/h;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/firebase_ml/xa;->a:Ljava/util/concurrent/Callable;

    iget-object v1, p0, Lcom/google/android/gms/internal/firebase_ml/xa;->b:Lcom/google/android/gms/tasks/h;

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/firebase_ml/ya;->d(Ljava/util/concurrent/Callable;Lcom/google/android/gms/tasks/h;)V

    return-void
.end method
