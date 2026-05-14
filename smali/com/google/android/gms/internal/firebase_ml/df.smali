.class public final Lcom/google/android/gms/internal/firebase_ml/df;
.super Ljava/lang/Object;
.source "com.google.firebase:firebase-ml-common@@22.1.1"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field private final a:Lcom/google/android/gms/internal/firebase_ml/gf;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/gms/internal/firebase_ml/gf<",
            "TK;TV;>;"
        }
    .end annotation
.end field


# direct methods
.method static a(Lcom/google/android/gms/internal/firebase_ml/gf;Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/google/android/gms/internal/firebase_ml/gf<",
            "TK;TV;>;TK;TV;)I"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/firebase_ml/gf;->a:Lcom/google/android/gms/internal/firebase_ml/m;

    const/4 v1, 0x1

    invoke-static {v0, v1, p1}, Lcom/google/android/gms/internal/firebase_ml/yd;->e(Lcom/google/android/gms/internal/firebase_ml/m;ILjava/lang/Object;)I

    move-result p1

    iget-object p0, p0, Lcom/google/android/gms/internal/firebase_ml/gf;->b:Lcom/google/android/gms/internal/firebase_ml/m;

    const/4 v0, 0x2

    .line 2
    invoke-static {p0, v0, p2}, Lcom/google/android/gms/internal/firebase_ml/yd;->e(Lcom/google/android/gms/internal/firebase_ml/m;ILjava/lang/Object;)I

    move-result p0

    add-int/2addr p1, p0

    return p1
.end method

.method static b(Lcom/google/android/gms/internal/firebase_ml/zzwi;Lcom/google/android/gms/internal/firebase_ml/gf;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/google/android/gms/internal/firebase_ml/zzwi;",
            "Lcom/google/android/gms/internal/firebase_ml/gf<",
            "TK;TV;>;TK;TV;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p1, Lcom/google/android/gms/internal/firebase_ml/gf;->a:Lcom/google/android/gms/internal/firebase_ml/m;

    const/4 v1, 0x1

    invoke-static {p0, v0, v1, p2}, Lcom/google/android/gms/internal/firebase_ml/yd;->h(Lcom/google/android/gms/internal/firebase_ml/zzwi;Lcom/google/android/gms/internal/firebase_ml/m;ILjava/lang/Object;)V

    .line 2
    iget-object p1, p1, Lcom/google/android/gms/internal/firebase_ml/gf;->b:Lcom/google/android/gms/internal/firebase_ml/m;

    const/4 p2, 0x2

    invoke-static {p0, p1, p2, p3}, Lcom/google/android/gms/internal/firebase_ml/yd;->h(Lcom/google/android/gms/internal/firebase_ml/zzwi;Lcom/google/android/gms/internal/firebase_ml/m;ILjava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final c(ILjava/lang/Object;Ljava/lang/Object;)I
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ITK;TV;)I"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lcom/google/android/gms/internal/firebase_ml/zzwi;->X(I)I

    move-result p1

    iget-object v0, p0, Lcom/google/android/gms/internal/firebase_ml/df;->a:Lcom/google/android/gms/internal/firebase_ml/gf;

    .line 2
    invoke-static {v0, p2, p3}, Lcom/google/android/gms/internal/firebase_ml/df;->a(Lcom/google/android/gms/internal/firebase_ml/gf;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p2

    .line 3
    invoke-static {p2}, Lcom/google/android/gms/internal/firebase_ml/zzwi;->e0(I)I

    move-result p2

    add-int/2addr p1, p2

    return p1
.end method

.method final d()Lcom/google/android/gms/internal/firebase_ml/gf;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/android/gms/internal/firebase_ml/gf<",
            "TK;TV;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/firebase_ml/df;->a:Lcom/google/android/gms/internal/firebase_ml/gf;

    return-object v0
.end method
