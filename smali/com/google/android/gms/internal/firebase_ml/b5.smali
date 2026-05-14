.class public final Lcom/google/android/gms/internal/firebase_ml/b5;
.super Lcom/google/android/gms/internal/firebase_ml/f2;
.source "com.google.firebase:firebase-ml-vision@@24.0.3"


# instance fields
.field private maxResults:Ljava/lang/Integer;
    .annotation runtime Lcom/google/android/gms/internal/firebase_ml/n3;
    .end annotation
.end field

.field private model:Ljava/lang/String;
    .annotation runtime Lcom/google/android/gms/internal/firebase_ml/n3;
    .end annotation
.end field

.field private type:Ljava/lang/String;
    .annotation runtime Lcom/google/android/gms/internal/firebase_ml/n3;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/firebase_ml/f2;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic b(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/android/gms/internal/firebase_ml/m3;
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lcom/google/android/gms/internal/firebase_ml/f2;->f(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/android/gms/internal/firebase_ml/f2;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/firebase_ml/b5;

    return-object p1
.end method

.method public final synthetic clone()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/google/android/gms/internal/firebase_ml/f2;->k()Lcom/google/android/gms/internal/firebase_ml/f2;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/firebase_ml/b5;

    return-object v0
.end method

.method public final synthetic d()Lcom/google/android/gms/internal/firebase_ml/m3;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/firebase_ml/m3;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/firebase_ml/b5;

    return-object v0
.end method

.method public final synthetic f(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/android/gms/internal/firebase_ml/f2;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/internal/firebase_ml/m3;->b(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/android/gms/internal/firebase_ml/m3;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/firebase_ml/b5;

    return-object p1
.end method

.method public final synthetic k()Lcom/google/android/gms/internal/firebase_ml/f2;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/firebase_ml/m3;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/firebase_ml/b5;

    return-object v0
.end method

.method public final m(Ljava/lang/String;)Lcom/google/android/gms/internal/firebase_ml/b5;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/firebase_ml/b5;->model:Ljava/lang/String;

    return-object p0
.end method

.method public final n(Ljava/lang/String;)Lcom/google/android/gms/internal/firebase_ml/b5;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/firebase_ml/b5;->type:Ljava/lang/String;

    return-object p0
.end method
