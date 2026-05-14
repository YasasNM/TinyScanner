.class public final Lcom/google/android/gms/internal/firebase_ml/yb;
.super Ljava/lang/Object;
.source "com.google.firebase:firebase-ml-vision@@24.0.3"

# interfaces
.implements Lcom/google/android/gms/internal/firebase_ml/za;


# instance fields
.field public final a:[B

.field public final b:F

.field public final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/google/android/gms/internal/firebase_ml/b5;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lcom/google/android/gms/internal/firebase_ml/f5;


# direct methods
.method public constructor <init>([BFLjava/util/List;Lcom/google/android/gms/internal/firebase_ml/f5;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([BF",
            "Ljava/util/List<",
            "Lcom/google/android/gms/internal/firebase_ml/b5;",
            ">;",
            "Lcom/google/android/gms/internal/firebase_ml/f5;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/google/android/gms/internal/firebase_ml/yb;->a:[B

    .line 3
    iput p2, p0, Lcom/google/android/gms/internal/firebase_ml/yb;->b:F

    .line 4
    iput-object p3, p0, Lcom/google/android/gms/internal/firebase_ml/yb;->c:Ljava/util/List;

    .line 5
    iput-object p4, p0, Lcom/google/android/gms/internal/firebase_ml/yb;->d:Lcom/google/android/gms/internal/firebase_ml/f5;

    return-void
.end method
