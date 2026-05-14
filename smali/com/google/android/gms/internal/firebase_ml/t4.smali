.class public final Lcom/google/android/gms/internal/firebase_ml/t4;
.super Lcom/google/android/gms/internal/firebase_ml/f2;
.source "com.google.firebase:firebase-ml-vision@@24.0.3"


# instance fields
.field private blockType:Ljava/lang/String;
    .annotation runtime Lcom/google/android/gms/internal/firebase_ml/n3;
    .end annotation
.end field

.field private boundingBox:Lcom/google/android/gms/internal/firebase_ml/w4;
    .annotation runtime Lcom/google/android/gms/internal/firebase_ml/n3;
    .end annotation
.end field

.field private confidence:Ljava/lang/Float;
    .annotation runtime Lcom/google/android/gms/internal/firebase_ml/n3;
    .end annotation
.end field

.field private paragraphs:Ljava/util/List;
    .annotation runtime Lcom/google/android/gms/internal/firebase_ml/n3;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/google/android/gms/internal/firebase_ml/j5;",
            ">;"
        }
    .end annotation
.end field

.field private property:Lcom/google/android/gms/internal/firebase_ml/s5;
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

    check-cast p1, Lcom/google/android/gms/internal/firebase_ml/t4;

    return-object p1
.end method

.method public final synthetic clone()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/google/android/gms/internal/firebase_ml/f2;->k()Lcom/google/android/gms/internal/firebase_ml/f2;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/firebase_ml/t4;

    return-object v0
.end method

.method public final synthetic d()Lcom/google/android/gms/internal/firebase_ml/m3;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/firebase_ml/m3;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/firebase_ml/t4;

    return-object v0
.end method

.method public final synthetic f(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/android/gms/internal/firebase_ml/f2;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/internal/firebase_ml/m3;->b(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/android/gms/internal/firebase_ml/m3;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/firebase_ml/t4;

    return-object p1
.end method

.method public final synthetic k()Lcom/google/android/gms/internal/firebase_ml/f2;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/firebase_ml/m3;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/firebase_ml/t4;

    return-object v0
.end method

.method public final m()Ljava/lang/Float;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/firebase_ml/t4;->confidence:Ljava/lang/Float;

    return-object v0
.end method

.method public final n()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/google/android/gms/internal/firebase_ml/j5;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/firebase_ml/t4;->paragraphs:Ljava/util/List;

    return-object v0
.end method

.method public final o()Lcom/google/android/gms/internal/firebase_ml/w4;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/firebase_ml/t4;->boundingBox:Lcom/google/android/gms/internal/firebase_ml/w4;

    return-object v0
.end method

.method public final q()Lcom/google/android/gms/internal/firebase_ml/s5;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/firebase_ml/t4;->property:Lcom/google/android/gms/internal/firebase_ml/s5;

    return-object v0
.end method
