.class public Lcom/google/android/gms/internal/firebase_ml/fc;
.super Ljava/lang/Object;
.source "com.google.firebase:firebase-ml-vision@@24.0.3"

# interfaces
.implements Ljava/io/Closeable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<TDetectionResult:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/io/Closeable;"
    }
.end annotation


# instance fields
.field private final a:Lcom/google/android/gms/internal/firebase_ml/va;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/gms/internal/firebase_ml/va<",
            "TTDetectionResult;",
            "Lcom/google/android/gms/internal/firebase_ml/ic;",
            ">;"
        }
    .end annotation
.end field

.field private final b:Lcom/google/android/gms/internal/firebase_ml/bb;


# direct methods
.method protected constructor <init>(Lcom/google/android/gms/internal/firebase_ml/fb;Lcom/google/android/gms/internal/firebase_ml/va;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/android/gms/internal/firebase_ml/fb;",
            "Lcom/google/android/gms/internal/firebase_ml/va<",
            "TTDetectionResult;",
            "Lcom/google/android/gms/internal/firebase_ml/ic;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "MlKitContext must not be null"

    .line 2
    invoke-static {p1, v0}, Lcom/google/android/gms/common/internal/u;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    invoke-virtual {p1}, Lcom/google/android/gms/internal/firebase_ml/fb;->c()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Persistence key must not be null"

    .line 4
    invoke-static {v0, v1}, Lcom/google/android/gms/common/internal/u;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    iput-object p2, p0, Lcom/google/android/gms/internal/firebase_ml/fc;->a:Lcom/google/android/gms/internal/firebase_ml/va;

    .line 6
    invoke-static {p1}, Lcom/google/android/gms/internal/firebase_ml/bb;->a(Lcom/google/android/gms/internal/firebase_ml/fb;)Lcom/google/android/gms/internal/firebase_ml/bb;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/internal/firebase_ml/fc;->b:Lcom/google/android/gms/internal/firebase_ml/bb;

    .line 7
    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/firebase_ml/bb;->e(Lcom/google/android/gms/internal/firebase_ml/va;)V

    return-void
.end method


# virtual methods
.method protected final a(Lcom/google/firebase/ml/vision/e/a;ZZ)Lcom/google/android/gms/tasks/g;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/firebase/ml/vision/e/a;",
            "ZZ)",
            "Lcom/google/android/gms/tasks/g<",
            "TTDetectionResult;>;"
        }
    .end annotation

    const-string v0, "FirebaseVisionImage can not be null"

    .line 1
    invoke-static {p1, v0}, Lcom/google/android/gms/common/internal/u;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    invoke-virtual {p1, p2, p3}, Lcom/google/firebase/ml/vision/e/a;->c(ZZ)Lc/c/b/b/h/b;

    move-result-object p2

    .line 3
    invoke-virtual {p2}, Lc/c/b/b/h/b;->c()Lc/c/b/b/h/b$b;

    move-result-object p3

    invoke-virtual {p3}, Lc/c/b/b/h/b$b;->f()I

    move-result p3

    const/16 v0, 0x20

    if-lt p3, v0, :cond_0

    .line 4
    invoke-virtual {p2}, Lc/c/b/b/h/b;->c()Lc/c/b/b/h/b$b;

    move-result-object p3

    invoke-virtual {p3}, Lc/c/b/b/h/b$b;->b()I

    move-result p3

    if-lt p3, v0, :cond_0

    .line 5
    iget-object p3, p0, Lcom/google/android/gms/internal/firebase_ml/fc;->b:Lcom/google/android/gms/internal/firebase_ml/bb;

    iget-object v0, p0, Lcom/google/android/gms/internal/firebase_ml/fc;->a:Lcom/google/android/gms/internal/firebase_ml/va;

    new-instance v1, Lcom/google/android/gms/internal/firebase_ml/ic;

    invoke-direct {v1, p1, p2}, Lcom/google/android/gms/internal/firebase_ml/ic;-><init>(Lcom/google/firebase/ml/vision/e/a;Lc/c/b/b/h/b;)V

    invoke-virtual {p3, v0, v1}, Lcom/google/android/gms/internal/firebase_ml/bb;->c(Lcom/google/android/gms/internal/firebase_ml/va;Lcom/google/android/gms/internal/firebase_ml/za;)Lcom/google/android/gms/tasks/g;

    move-result-object p1

    return-object p1

    .line 6
    :cond_0
    new-instance p1, Lcom/google/firebase/ml/common/FirebaseMLException;

    const/4 p2, 0x3

    const-string p3, "Image width and height should be at least 32!"

    invoke-direct {p1, p3, p2}, Lcom/google/firebase/ml/common/FirebaseMLException;-><init>(Ljava/lang/String;I)V

    invoke-static {p1}, Lcom/google/android/gms/tasks/j;->d(Ljava/lang/Exception;)Lcom/google/android/gms/tasks/g;

    move-result-object p1

    return-object p1
.end method

.method public close()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/firebase_ml/fc;->b:Lcom/google/android/gms/internal/firebase_ml/bb;

    iget-object v1, p0, Lcom/google/android/gms/internal/firebase_ml/fc;->a:Lcom/google/android/gms/internal/firebase_ml/va;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/firebase_ml/bb;->f(Lcom/google/android/gms/internal/firebase_ml/va;)V

    return-void
.end method
