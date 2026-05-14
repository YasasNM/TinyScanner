.class public Lcom/google/android/gms/internal/firebase_ml/w0;
.super Lcom/google/android/gms/internal/firebase_ml/o0;
.source "com.google.firebase:firebase-ml-vision@@24.0.3"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/google/android/gms/internal/firebase_ml/o0<",
        "TT;>;"
    }
.end annotation


# instance fields
.field private final n:Ljava/lang/Object;


# direct methods
.method protected constructor <init>(Lcom/google/android/gms/internal/firebase_ml/u0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Class;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/android/gms/internal/firebase_ml/u0;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            "Ljava/lang/Class<",
            "TT;>;)V"
        }
    .end annotation

    const/4 v0, 0x0

    if-nez p4, :cond_0

    move-object v6, v0

    goto :goto_1

    .line 1
    :cond_0
    new-instance v1, Lcom/google/android/gms/internal/firebase_ml/d2;

    .line 2
    invoke-virtual {p1}, Lcom/google/android/gms/internal/firebase_ml/u0;->h()Lcom/google/android/gms/internal/firebase_ml/e2;

    move-result-object v2

    invoke-direct {v1, v2, p4}, Lcom/google/android/gms/internal/firebase_ml/d2;-><init>(Lcom/google/android/gms/internal/firebase_ml/e2;Ljava/lang/Object;)V

    .line 3
    invoke-virtual {p1}, Lcom/google/android/gms/internal/firebase_ml/n0;->e()Lcom/google/android/gms/internal/firebase_ml/t3;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/firebase_ml/g2;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/firebase_ml/g2;->c()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    const-string v0, "data"

    .line 4
    :goto_0
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/firebase_ml/d2;->c(Ljava/lang/String;)Lcom/google/android/gms/internal/firebase_ml/d2;

    move-object v6, v1

    :goto_1
    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v7, p5

    .line 5
    invoke-direct/range {v2 .. v7}, Lcom/google/android/gms/internal/firebase_ml/o0;-><init>(Lcom/google/android/gms/internal/firebase_ml/n0;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/internal/firebase_ml/b1;Ljava/lang/Class;)V

    .line 6
    iput-object p4, p0, Lcom/google/android/gms/internal/firebase_ml/w0;->n:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public synthetic b(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/android/gms/internal/firebase_ml/m3;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/internal/firebase_ml/w0;->n(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/android/gms/internal/firebase_ml/w0;

    move-result-object p1

    return-object p1
.end method

.method protected final synthetic f(Lcom/google/android/gms/internal/firebase_ml/l1;)Ljava/io/IOException;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/firebase_ml/o0;->k()Lcom/google/android/gms/internal/firebase_ml/n0;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/firebase_ml/u0;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/firebase_ml/u0;->h()Lcom/google/android/gms/internal/firebase_ml/e2;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/google/android/gms/internal/firebase_ml/zzgf;->c(Lcom/google/android/gms/internal/firebase_ml/e2;Lcom/google/android/gms/internal/firebase_ml/l1;)Lcom/google/android/gms/internal/firebase_ml/zzgf;

    move-result-object p1

    return-object p1
.end method

.method public synthetic j(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/android/gms/internal/firebase_ml/o0;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/internal/firebase_ml/m3;->b(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/android/gms/internal/firebase_ml/m3;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/firebase_ml/w0;

    return-object p1
.end method

.method public synthetic k()Lcom/google/android/gms/internal/firebase_ml/n0;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/firebase_ml/w0;->o()Lcom/google/android/gms/internal/firebase_ml/u0;

    move-result-object v0

    return-object v0
.end method

.method public n(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/android/gms/internal/firebase_ml/w0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ")",
            "Lcom/google/android/gms/internal/firebase_ml/w0<",
            "TT;>;"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1, p2}, Lcom/google/android/gms/internal/firebase_ml/o0;->j(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/android/gms/internal/firebase_ml/o0;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/firebase_ml/w0;

    return-object p1
.end method

.method public o()Lcom/google/android/gms/internal/firebase_ml/u0;
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/google/android/gms/internal/firebase_ml/o0;->k()Lcom/google/android/gms/internal/firebase_ml/n0;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/firebase_ml/u0;

    return-object v0
.end method
