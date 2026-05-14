.class public abstract Lcom/google/android/gms/internal/firebase_ml/xb;
.super Ljava/lang/Object;
.source "com.google.firebase:firebase-ml-vision@@24.0.3"

# interfaces
.implements Ljava/io/Closeable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<ResultType:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/io/Closeable;"
    }
.end annotation


# instance fields
.field private final a:Lcom/google/android/gms/internal/firebase_ml/ac;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/gms/internal/firebase_ml/ac;"
        }
    .end annotation
.end field

.field private final b:Lcom/google/android/gms/internal/firebase_ml/b5;

.field private final c:Lcom/google/android/gms/internal/firebase_ml/bb;

.field private final d:Lcom/google/android/gms/internal/firebase_ml/f5;

.field protected final e:Lcom/google/android/gms/internal/firebase_ml/fb;


# direct methods
.method private constructor <init>(Lcom/google/android/gms/internal/firebase_ml/fb;Lcom/google/android/gms/internal/firebase_ml/b5;Lcom/google/android/gms/internal/firebase_ml/f5;Z)V
    .locals 2

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "MlKitContext must not be null"

    .line 8
    invoke-static {p1, v0}, Lcom/google/android/gms/common/internal/u;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    invoke-virtual {p1}, Lcom/google/android/gms/internal/firebase_ml/fb;->c()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Firebase app name must not be null"

    .line 10
    invoke-static {v0, v1}, Lcom/google/android/gms/common/internal/u;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    invoke-static {p2}, Lcom/google/android/gms/common/internal/u;->k(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast p2, Lcom/google/android/gms/internal/firebase_ml/b5;

    iput-object p2, p0, Lcom/google/android/gms/internal/firebase_ml/xb;->b:Lcom/google/android/gms/internal/firebase_ml/b5;

    .line 12
    invoke-static {p1}, Lcom/google/android/gms/internal/firebase_ml/bb;->a(Lcom/google/android/gms/internal/firebase_ml/fb;)Lcom/google/android/gms/internal/firebase_ml/bb;

    move-result-object p2

    iput-object p2, p0, Lcom/google/android/gms/internal/firebase_ml/xb;->c:Lcom/google/android/gms/internal/firebase_ml/bb;

    .line 13
    new-instance p2, Lcom/google/android/gms/internal/firebase_ml/ac;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/firebase_ml/fb;->e()Lcom/google/firebase/c;

    move-result-object v0

    invoke-direct {p2, p0, v0, p4}, Lcom/google/android/gms/internal/firebase_ml/ac;-><init>(Lcom/google/android/gms/internal/firebase_ml/xb;Lcom/google/firebase/c;Z)V

    iput-object p2, p0, Lcom/google/android/gms/internal/firebase_ml/xb;->a:Lcom/google/android/gms/internal/firebase_ml/ac;

    .line 14
    iput-object p1, p0, Lcom/google/android/gms/internal/firebase_ml/xb;->e:Lcom/google/android/gms/internal/firebase_ml/fb;

    .line 15
    iput-object p3, p0, Lcom/google/android/gms/internal/firebase_ml/xb;->d:Lcom/google/android/gms/internal/firebase_ml/f5;

    return-void
.end method

.method protected constructor <init>(Lcom/google/android/gms/internal/firebase_ml/fb;Ljava/lang/String;Lcom/google/android/gms/internal/firebase_ml/f5;Z)V
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/firebase_ml/b5;

    invoke-direct {v0}, Lcom/google/android/gms/internal/firebase_ml/b5;-><init>()V

    .line 2
    invoke-virtual {v0, p2}, Lcom/google/android/gms/internal/firebase_ml/b5;->n(Ljava/lang/String;)Lcom/google/android/gms/internal/firebase_ml/b5;

    const/4 p2, 0x1

    .line 3
    invoke-static {p2}, Lcom/google/android/gms/internal/firebase_ml/wb;->c(I)Ljava/lang/String;

    move-result-object p2

    .line 4
    invoke-virtual {v0, p2}, Lcom/google/android/gms/internal/firebase_ml/b5;->m(Ljava/lang/String;)Lcom/google/android/gms/internal/firebase_ml/b5;

    const-string p2, "ImageContext must not be null"

    .line 5
    invoke-static {p3, p2}, Lcom/google/android/gms/common/internal/u;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    check-cast p3, Lcom/google/android/gms/internal/firebase_ml/f5;

    .line 6
    invoke-direct {p0, p1, v0, p3, p4}, Lcom/google/android/gms/internal/firebase_ml/xb;-><init>(Lcom/google/android/gms/internal/firebase_ml/fb;Lcom/google/android/gms/internal/firebase_ml/b5;Lcom/google/android/gms/internal/firebase_ml/f5;Z)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/firebase/ml/vision/e/a;)Lcom/google/android/gms/tasks/g;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/firebase/ml/vision/e/a;",
            ")",
            "Lcom/google/android/gms/tasks/g<",
            "TResultType;>;"
        }
    .end annotation

    const-string v0, "Input image can not be null"

    .line 1
    invoke-static {p1, v0}, Lcom/google/android/gms/common/internal/u;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    invoke-virtual {p0}, Lcom/google/android/gms/internal/firebase_ml/xb;->d()I

    move-result v0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/firebase_ml/xb;->e()I

    move-result v1

    invoke-virtual {p1, v0, v1}, Lcom/google/firebase/ml/vision/e/a;->e(II)Landroid/util/Pair;

    move-result-object p1

    .line 3
    iget-object v0, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    if-nez v0, :cond_0

    .line 4
    new-instance p1, Lcom/google/firebase/ml/common/FirebaseMLException;

    const/4 v0, 0x3

    const-string v1, "Can not convert the image format"

    invoke-direct {p1, v1, v0}, Lcom/google/firebase/ml/common/FirebaseMLException;-><init>(Ljava/lang/String;I)V

    invoke-static {p1}, Lcom/google/android/gms/tasks/j;->d(Ljava/lang/Exception;)Lcom/google/android/gms/tasks/g;

    move-result-object p1

    return-object p1

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/firebase_ml/xb;->b:Lcom/google/android/gms/internal/firebase_ml/b5;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    .line 6
    iget-object v1, p0, Lcom/google/android/gms/internal/firebase_ml/xb;->c:Lcom/google/android/gms/internal/firebase_ml/bb;

    iget-object v2, p0, Lcom/google/android/gms/internal/firebase_ml/xb;->a:Lcom/google/android/gms/internal/firebase_ml/ac;

    new-instance v3, Lcom/google/android/gms/internal/firebase_ml/yb;

    iget-object v4, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v4, [B

    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Float;

    .line 7
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    .line 8
    iget-object v5, p0, Lcom/google/android/gms/internal/firebase_ml/xb;->d:Lcom/google/android/gms/internal/firebase_ml/f5;

    .line 9
    invoke-direct {v3, v4, p1, v0, v5}, Lcom/google/android/gms/internal/firebase_ml/yb;-><init>([BFLjava/util/List;Lcom/google/android/gms/internal/firebase_ml/f5;)V

    .line 10
    invoke-virtual {v1, v2, v3}, Lcom/google/android/gms/internal/firebase_ml/bb;->c(Lcom/google/android/gms/internal/firebase_ml/va;Lcom/google/android/gms/internal/firebase_ml/za;)Lcom/google/android/gms/tasks/g;

    move-result-object p1

    return-object p1
.end method

.method protected abstract b(Lcom/google/android/gms/internal/firebase_ml/s4;F)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/android/gms/internal/firebase_ml/s4;",
            "F)TResultType;"
        }
    .end annotation
.end method

.method public close()V
    .locals 0

    return-void
.end method

.method protected abstract d()I
.end method

.method protected abstract e()I
.end method
