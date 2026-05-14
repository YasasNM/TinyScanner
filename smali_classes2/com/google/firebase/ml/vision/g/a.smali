.class public Lcom/google/firebase/ml/vision/g/a;
.super Ljava/lang/Object;
.source "com.google.firebase:firebase-ml-vision@@24.0.3"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/firebase/ml/vision/g/a$a;
    }
.end annotation


# instance fields
.field private final a:I

.field private final b:I

.field private final c:I

.field private final d:I

.field private final e:Z

.field private final f:F


# direct methods
.method private constructor <init>(IIIIZF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, Lcom/google/firebase/ml/vision/g/a;->a:I

    .line 3
    iput p2, p0, Lcom/google/firebase/ml/vision/g/a;->b:I

    .line 4
    iput p3, p0, Lcom/google/firebase/ml/vision/g/a;->c:I

    .line 5
    iput p4, p0, Lcom/google/firebase/ml/vision/g/a;->d:I

    .line 6
    iput-boolean p5, p0, Lcom/google/firebase/ml/vision/g/a;->e:Z

    .line 7
    iput p6, p0, Lcom/google/firebase/ml/vision/g/a;->f:F

    return-void
.end method

.method synthetic constructor <init>(IIIIZFLcom/google/firebase/ml/vision/g/b;)V
    .locals 0

    .line 8
    invoke-direct/range {p0 .. p6}, Lcom/google/firebase/ml/vision/g/a;-><init>(IIIIZF)V

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    .line 1
    :cond_0
    instance-of v1, p1, Lcom/google/firebase/ml/vision/g/a;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    .line 2
    :cond_1
    check-cast p1, Lcom/google/firebase/ml/vision/g/a;

    .line 3
    iget v1, p0, Lcom/google/firebase/ml/vision/g/a;->f:F

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    iget v3, p1, Lcom/google/firebase/ml/vision/g/a;->f:F

    invoke-static {v3}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v3

    if-ne v1, v3, :cond_2

    iget v1, p0, Lcom/google/firebase/ml/vision/g/a;->a:I

    iget v3, p1, Lcom/google/firebase/ml/vision/g/a;->a:I

    if-ne v1, v3, :cond_2

    iget v1, p0, Lcom/google/firebase/ml/vision/g/a;->b:I

    iget v3, p1, Lcom/google/firebase/ml/vision/g/a;->b:I

    if-ne v1, v3, :cond_2

    iget v1, p0, Lcom/google/firebase/ml/vision/g/a;->d:I

    iget v3, p1, Lcom/google/firebase/ml/vision/g/a;->d:I

    if-ne v1, v3, :cond_2

    iget-boolean v1, p0, Lcom/google/firebase/ml/vision/g/a;->e:Z

    iget-boolean v3, p1, Lcom/google/firebase/ml/vision/g/a;->e:Z

    if-ne v1, v3, :cond_2

    iget v1, p0, Lcom/google/firebase/ml/vision/g/a;->c:I

    iget p1, p1, Lcom/google/firebase/ml/vision/g/a;->c:I

    if-ne v1, p1, :cond_2

    return v0

    :cond_2
    return v2
.end method

.method public hashCode()I
    .locals 3

    const/4 v0, 0x6

    new-array v0, v0, [Ljava/lang/Object;

    .line 1
    iget v1, p0, Lcom/google/firebase/ml/vision/g/a;->f:F

    .line 2
    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    iget v1, p0, Lcom/google/firebase/ml/vision/g/a;->a:I

    .line 3
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    iget v1, p0, Lcom/google/firebase/ml/vision/g/a;->b:I

    .line 4
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    iget v1, p0, Lcom/google/firebase/ml/vision/g/a;->d:I

    .line 5
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    iget-boolean v1, p0, Lcom/google/firebase/ml/vision/g/a;->e:Z

    .line 6
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v2, 0x4

    aput-object v1, v0, v2

    iget v1, p0, Lcom/google/firebase/ml/vision/g/a;->c:I

    .line 7
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x5

    aput-object v1, v0, v2

    .line 8
    invoke-static {v0}, Lcom/google/android/gms/common/internal/s;->b([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    const-string v0, "FaceDetectorOptions"

    .line 1
    invoke-static {v0}, Lcom/google/android/gms/internal/firebase_ml/e6;->a(Ljava/lang/String;)Lcom/google/android/gms/internal/firebase_ml/g6;

    move-result-object v0

    iget v1, p0, Lcom/google/firebase/ml/vision/g/a;->a:I

    const-string v2, "landmarkMode"

    .line 2
    invoke-virtual {v0, v2, v1}, Lcom/google/android/gms/internal/firebase_ml/g6;->c(Ljava/lang/String;I)Lcom/google/android/gms/internal/firebase_ml/g6;

    iget v1, p0, Lcom/google/firebase/ml/vision/g/a;->b:I

    const-string v2, "contourMode"

    .line 3
    invoke-virtual {v0, v2, v1}, Lcom/google/android/gms/internal/firebase_ml/g6;->c(Ljava/lang/String;I)Lcom/google/android/gms/internal/firebase_ml/g6;

    iget v1, p0, Lcom/google/firebase/ml/vision/g/a;->c:I

    const-string v2, "classificationMode"

    .line 4
    invoke-virtual {v0, v2, v1}, Lcom/google/android/gms/internal/firebase_ml/g6;->c(Ljava/lang/String;I)Lcom/google/android/gms/internal/firebase_ml/g6;

    iget v1, p0, Lcom/google/firebase/ml/vision/g/a;->d:I

    const-string v2, "performanceMode"

    .line 5
    invoke-virtual {v0, v2, v1}, Lcom/google/android/gms/internal/firebase_ml/g6;->c(Ljava/lang/String;I)Lcom/google/android/gms/internal/firebase_ml/g6;

    iget-boolean v1, p0, Lcom/google/firebase/ml/vision/g/a;->e:Z

    const-string v2, "trackingEnabled"

    .line 6
    invoke-virtual {v0, v2, v1}, Lcom/google/android/gms/internal/firebase_ml/g6;->b(Ljava/lang/String;Z)Lcom/google/android/gms/internal/firebase_ml/g6;

    iget v1, p0, Lcom/google/firebase/ml/vision/g/a;->f:F

    const-string v2, "minFaceSize"

    .line 7
    invoke-virtual {v0, v2, v1}, Lcom/google/android/gms/internal/firebase_ml/g6;->a(Ljava/lang/String;F)Lcom/google/android/gms/internal/firebase_ml/g6;

    .line 8
    invoke-virtual {v0}, Lcom/google/android/gms/internal/firebase_ml/g6;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
