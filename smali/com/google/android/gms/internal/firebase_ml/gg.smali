.class final Lcom/google/android/gms/internal/firebase_ml/gg;
.super Lcom/google/android/gms/internal/firebase_ml/mg;
.source "com.google.firebase:firebase-ml-common@@22.1.1"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/android/gms/internal/firebase_ml/mg;"
    }
.end annotation


# instance fields
.field private final synthetic b:Lcom/google/android/gms/internal/firebase_ml/fg;


# direct methods
.method private constructor <init>(Lcom/google/android/gms/internal/firebase_ml/fg;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/firebase_ml/gg;->b:Lcom/google/android/gms/internal/firebase_ml/fg;

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/google/android/gms/internal/firebase_ml/mg;-><init>(Lcom/google/android/gms/internal/firebase_ml/fg;Lcom/google/android/gms/internal/firebase_ml/eg;)V

    return-void
.end method

.method synthetic constructor <init>(Lcom/google/android/gms/internal/firebase_ml/fg;Lcom/google/android/gms/internal/firebase_ml/eg;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/firebase_ml/gg;-><init>(Lcom/google/android/gms/internal/firebase_ml/fg;)V

    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Ljava/util/Map$Entry<",
            "TK;TV;>;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/firebase_ml/hg;

    iget-object v1, p0, Lcom/google/android/gms/internal/firebase_ml/gg;->b:Lcom/google/android/gms/internal/firebase_ml/fg;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/google/android/gms/internal/firebase_ml/hg;-><init>(Lcom/google/android/gms/internal/firebase_ml/fg;Lcom/google/android/gms/internal/firebase_ml/eg;)V

    return-object v0
.end method
