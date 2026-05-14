.class public Lcom/google/android/gms/internal/firebase_ml/zzhg;
.super Ljava/io/IOException;
.source "com.google.firebase:firebase-ml-common@@22.1.1"


# instance fields
.field private final a:I


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/firebase_ml/l1;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/firebase_ml/n1;

    invoke-direct {v0, p1}, Lcom/google/android/gms/internal/firebase_ml/n1;-><init>(Lcom/google/android/gms/internal/firebase_ml/l1;)V

    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/firebase_ml/zzhg;-><init>(Lcom/google/android/gms/internal/firebase_ml/n1;)V

    return-void
.end method

.method protected constructor <init>(Lcom/google/android/gms/internal/firebase_ml/n1;)V
    .locals 1

    .line 2
    iget-object v0, p1, Lcom/google/android/gms/internal/firebase_ml/n1;->e:Ljava/lang/String;

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 3
    iget v0, p1, Lcom/google/android/gms/internal/firebase_ml/n1;->a:I

    iput v0, p0, Lcom/google/android/gms/internal/firebase_ml/zzhg;->a:I

    .line 4
    iget-object v0, p1, Lcom/google/android/gms/internal/firebase_ml/n1;->b:Ljava/lang/String;

    .line 5
    iget-object v0, p1, Lcom/google/android/gms/internal/firebase_ml/n1;->c:Lcom/google/android/gms/internal/firebase_ml/f1;

    .line 6
    iget-object p1, p1, Lcom/google/android/gms/internal/firebase_ml/n1;->d:Ljava/lang/String;

    return-void
.end method

.method public static b(Lcom/google/android/gms/internal/firebase_ml/l1;)Ljava/lang/StringBuilder;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 2
    invoke-virtual {p0}, Lcom/google/android/gms/internal/firebase_ml/l1;->d()I

    move-result v1

    if-eqz v1, :cond_0

    .line 3
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 4
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/gms/internal/firebase_ml/l1;->e()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_2

    if-eqz v1, :cond_1

    const/16 v1, 0x20

    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 6
    :cond_1
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/firebase_ml/zzhg;->a:I

    return v0
.end method
