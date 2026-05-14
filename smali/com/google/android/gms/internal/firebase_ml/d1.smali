.class public final Lcom/google/android/gms/internal/firebase_ml/d1;
.super Ljava/lang/Object;
.source "com.google.firebase:firebase-ml-common@@22.1.1"

# interfaces
.implements Lcom/google/android/gms/internal/firebase_ml/x3;


# instance fields
.field private final a:Lcom/google/android/gms/internal/firebase_ml/x3;

.field private final b:Lcom/google/android/gms/internal/firebase_ml/e1;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/firebase_ml/x3;Lcom/google/android/gms/internal/firebase_ml/e1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-static {p1}, Lcom/google/android/gms/internal/firebase_ml/l6;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    check-cast p1, Lcom/google/android/gms/internal/firebase_ml/x3;

    iput-object p1, p0, Lcom/google/android/gms/internal/firebase_ml/d1;->a:Lcom/google/android/gms/internal/firebase_ml/x3;

    .line 4
    invoke-static {p2}, Lcom/google/android/gms/internal/firebase_ml/l6;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    check-cast p2, Lcom/google/android/gms/internal/firebase_ml/e1;

    iput-object p2, p0, Lcom/google/android/gms/internal/firebase_ml/d1;->b:Lcom/google/android/gms/internal/firebase_ml/e1;

    return-void
.end method


# virtual methods
.method public final writeTo(Ljava/io/OutputStream;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/firebase_ml/d1;->b:Lcom/google/android/gms/internal/firebase_ml/e1;

    iget-object v1, p0, Lcom/google/android/gms/internal/firebase_ml/d1;->a:Lcom/google/android/gms/internal/firebase_ml/x3;

    invoke-interface {v0, v1, p1}, Lcom/google/android/gms/internal/firebase_ml/e1;->a(Lcom/google/android/gms/internal/firebase_ml/x3;Ljava/io/OutputStream;)V

    return-void
.end method
