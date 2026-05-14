.class final Lcom/google/android/gms/internal/firebase_ml/id;
.super Lcom/google/android/gms/internal/firebase_ml/kd;
.source "com.google.firebase:firebase-ml-common@@22.1.1"


# instance fields
.field private a:I

.field private final b:I

.field private final synthetic c:Lcom/google/android/gms/internal/firebase_ml/jd;


# direct methods
.method constructor <init>(Lcom/google/android/gms/internal/firebase_ml/jd;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/firebase_ml/id;->c:Lcom/google/android/gms/internal/firebase_ml/jd;

    invoke-direct {p0}, Lcom/google/android/gms/internal/firebase_ml/kd;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/google/android/gms/internal/firebase_ml/id;->a:I

    .line 3
    invoke-virtual {p1}, Lcom/google/android/gms/internal/firebase_ml/jd;->size()I

    move-result p1

    iput p1, p0, Lcom/google/android/gms/internal/firebase_ml/id;->b:I

    return-void
.end method


# virtual methods
.method public final b()B
    .locals 2

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/firebase_ml/id;->a:I

    .line 2
    iget v1, p0, Lcom/google/android/gms/internal/firebase_ml/id;->b:I

    if-ge v0, v1, :cond_0

    add-int/lit8 v1, v0, 0x1

    .line 3
    iput v1, p0, Lcom/google/android/gms/internal/firebase_ml/id;->a:I

    .line 4
    iget-object v1, p0, Lcom/google/android/gms/internal/firebase_ml/id;->c:Lcom/google/android/gms/internal/firebase_ml/jd;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/firebase_ml/jd;->q(I)B

    move-result v0

    return v0

    .line 5
    :cond_0
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method

.method public final hasNext()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/firebase_ml/id;->a:I

    iget v1, p0, Lcom/google/android/gms/internal/firebase_ml/id;->b:I

    if-ge v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
