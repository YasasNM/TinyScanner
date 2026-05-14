.class final Lcom/google/android/gms/internal/firebase_ml/ld;
.super Lcom/google/android/gms/internal/firebase_ml/pd;
.source "com.google.firebase:firebase-ml-common@@22.1.1"


# instance fields
.field private final d:I

.field private final e:I


# direct methods
.method constructor <init>([BII)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/firebase_ml/pd;-><init>([B)V

    add-int v0, p2, p3

    .line 2
    array-length p1, p1

    invoke-static {p2, v0, p1}, Lcom/google/android/gms/internal/firebase_ml/jd;->t(III)I

    .line 3
    iput p2, p0, Lcom/google/android/gms/internal/firebase_ml/ld;->d:I

    .line 4
    iput p3, p0, Lcom/google/android/gms/internal/firebase_ml/ld;->e:I

    return-void
.end method


# virtual methods
.method protected final E()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/firebase_ml/ld;->d:I

    return v0
.end method

.method public final p(I)B
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/firebase_ml/jd;->size()I

    move-result v0

    invoke-static {p1, v0}, Lcom/google/android/gms/internal/firebase_ml/jd;->y(II)V

    .line 2
    iget-object v0, p0, Lcom/google/android/gms/internal/firebase_ml/pd;->c:[B

    iget v1, p0, Lcom/google/android/gms/internal/firebase_ml/ld;->d:I

    add-int/2addr v1, p1

    aget-byte p1, v0, v1

    return p1
.end method

.method final q(I)B
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/firebase_ml/pd;->c:[B

    iget v1, p0, Lcom/google/android/gms/internal/firebase_ml/ld;->d:I

    add-int/2addr v1, p1

    aget-byte p1, v0, v1

    return p1
.end method

.method public final size()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/firebase_ml/ld;->e:I

    return v0
.end method
