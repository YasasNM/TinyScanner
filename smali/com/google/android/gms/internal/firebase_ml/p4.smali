.class public final Lcom/google/android/gms/internal/firebase_ml/p4;
.super Lcom/google/android/gms/internal/firebase_ml/f2;
.source "com.google.firebase:firebase-ml-vision@@24.0.3"


# instance fields
.field private features:Ljava/util/List;
    .annotation runtime Lcom/google/android/gms/internal/firebase_ml/n3;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/google/android/gms/internal/firebase_ml/b5;",
            ">;"
        }
    .end annotation
.end field

.field private image:Lcom/google/android/gms/internal/firebase_ml/d5;
    .annotation runtime Lcom/google/android/gms/internal/firebase_ml/n3;
    .end annotation
.end field

.field private imageContext:Lcom/google/android/gms/internal/firebase_ml/f5;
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

    check-cast p1, Lcom/google/android/gms/internal/firebase_ml/p4;

    return-object p1
.end method

.method public final synthetic clone()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/google/android/gms/internal/firebase_ml/f2;->k()Lcom/google/android/gms/internal/firebase_ml/f2;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/firebase_ml/p4;

    return-object v0
.end method

.method public final synthetic d()Lcom/google/android/gms/internal/firebase_ml/m3;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/firebase_ml/m3;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/firebase_ml/p4;

    return-object v0
.end method

.method public final synthetic f(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/android/gms/internal/firebase_ml/f2;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/internal/firebase_ml/m3;->b(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/android/gms/internal/firebase_ml/m3;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/firebase_ml/p4;

    return-object p1
.end method

.method public final synthetic k()Lcom/google/android/gms/internal/firebase_ml/f2;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/firebase_ml/m3;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/firebase_ml/p4;

    return-object v0
.end method

.method public final m(Lcom/google/android/gms/internal/firebase_ml/d5;)Lcom/google/android/gms/internal/firebase_ml/p4;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/firebase_ml/p4;->image:Lcom/google/android/gms/internal/firebase_ml/d5;

    return-object p0
.end method

.method public final n(Lcom/google/android/gms/internal/firebase_ml/f5;)Lcom/google/android/gms/internal/firebase_ml/p4;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/firebase_ml/p4;->imageContext:Lcom/google/android/gms/internal/firebase_ml/f5;

    return-object p0
.end method

.method public final o(Ljava/util/List;)Lcom/google/android/gms/internal/firebase_ml/p4;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/google/android/gms/internal/firebase_ml/b5;",
            ">;)",
            "Lcom/google/android/gms/internal/firebase_ml/p4;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/firebase_ml/p4;->features:Ljava/util/List;

    return-object p0
.end method
