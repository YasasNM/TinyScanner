.class final Lcom/google/android/gms/internal/firebase_ml/j3;
.super Ljava/lang/Object;
.source "com.google.firebase:firebase-ml-common@@22.1.1"

# interfaces
.implements Ljava/util/Iterator;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Iterator<",
        "Ljava/util/Map$Entry<",
        "Ljava/lang/String;",
        "Ljava/lang/Object;",
        ">;>;"
    }
.end annotation


# instance fields
.field private a:I

.field private b:Lcom/google/android/gms/internal/firebase_ml/k3;

.field private c:Ljava/lang/Object;

.field private d:Z

.field private e:Z

.field private h:Lcom/google/android/gms/internal/firebase_ml/k3;

.field private final synthetic k:Lcom/google/android/gms/internal/firebase_ml/h3;


# direct methods
.method constructor <init>(Lcom/google/android/gms/internal/firebase_ml/h3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/firebase_ml/j3;->k:Lcom/google/android/gms/internal/firebase_ml/h3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, -0x1

    .line 2
    iput p1, p0, Lcom/google/android/gms/internal/firebase_ml/j3;->a:I

    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/google/android/gms/internal/firebase_ml/j3;->e:Z

    const/4 v1, 0x1

    if-nez v0, :cond_0

    .line 2
    iput-boolean v1, p0, Lcom/google/android/gms/internal/firebase_ml/j3;->e:Z

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lcom/google/android/gms/internal/firebase_ml/j3;->c:Ljava/lang/Object;

    .line 4
    :goto_0
    iget-object v0, p0, Lcom/google/android/gms/internal/firebase_ml/j3;->c:Ljava/lang/Object;

    if-nez v0, :cond_0

    iget v0, p0, Lcom/google/android/gms/internal/firebase_ml/j3;->a:I

    add-int/2addr v0, v1

    iput v0, p0, Lcom/google/android/gms/internal/firebase_ml/j3;->a:I

    iget-object v2, p0, Lcom/google/android/gms/internal/firebase_ml/j3;->k:Lcom/google/android/gms/internal/firebase_ml/h3;

    iget-object v2, v2, Lcom/google/android/gms/internal/firebase_ml/h3;->b:Lcom/google/android/gms/internal/firebase_ml/c3;

    iget-object v2, v2, Lcom/google/android/gms/internal/firebase_ml/c3;->d:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v0, v2, :cond_0

    .line 5
    iget-object v0, p0, Lcom/google/android/gms/internal/firebase_ml/j3;->k:Lcom/google/android/gms/internal/firebase_ml/h3;

    iget-object v0, v0, Lcom/google/android/gms/internal/firebase_ml/h3;->b:Lcom/google/android/gms/internal/firebase_ml/c3;

    iget-object v2, v0, Lcom/google/android/gms/internal/firebase_ml/c3;->d:Ljava/util/List;

    iget v3, p0, Lcom/google/android/gms/internal/firebase_ml/j3;->a:I

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/firebase_ml/c3;->c(Ljava/lang/String;)Lcom/google/android/gms/internal/firebase_ml/k3;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/firebase_ml/j3;->b:Lcom/google/android/gms/internal/firebase_ml/k3;

    .line 6
    iget-object v2, p0, Lcom/google/android/gms/internal/firebase_ml/j3;->k:Lcom/google/android/gms/internal/firebase_ml/h3;

    iget-object v2, v2, Lcom/google/android/gms/internal/firebase_ml/h3;->a:Ljava/lang/Object;

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/firebase_ml/k3;->i(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/firebase_ml/j3;->c:Ljava/lang/Object;

    goto :goto_0

    .line 7
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/firebase_ml/j3;->c:Ljava/lang/Object;

    if-eqz v0, :cond_1

    return v1

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic next()Ljava/lang/Object;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/firebase_ml/j3;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/google/android/gms/internal/firebase_ml/j3;->b:Lcom/google/android/gms/internal/firebase_ml/k3;

    iput-object v0, p0, Lcom/google/android/gms/internal/firebase_ml/j3;->h:Lcom/google/android/gms/internal/firebase_ml/k3;

    .line 3
    iget-object v1, p0, Lcom/google/android/gms/internal/firebase_ml/j3;->c:Ljava/lang/Object;

    const/4 v2, 0x0

    .line 4
    iput-boolean v2, p0, Lcom/google/android/gms/internal/firebase_ml/j3;->e:Z

    .line 5
    iput-boolean v2, p0, Lcom/google/android/gms/internal/firebase_ml/j3;->d:Z

    const/4 v2, 0x0

    .line 6
    iput-object v2, p0, Lcom/google/android/gms/internal/firebase_ml/j3;->b:Lcom/google/android/gms/internal/firebase_ml/k3;

    .line 7
    iput-object v2, p0, Lcom/google/android/gms/internal/firebase_ml/j3;->c:Ljava/lang/Object;

    .line 8
    new-instance v2, Lcom/google/android/gms/internal/firebase_ml/g3;

    iget-object v3, p0, Lcom/google/android/gms/internal/firebase_ml/j3;->k:Lcom/google/android/gms/internal/firebase_ml/h3;

    invoke-direct {v2, v3, v0, v1}, Lcom/google/android/gms/internal/firebase_ml/g3;-><init>(Lcom/google/android/gms/internal/firebase_ml/h3;Lcom/google/android/gms/internal/firebase_ml/k3;Ljava/lang/Object;)V

    return-object v2

    .line 9
    :cond_0
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method

.method public final remove()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/firebase_ml/j3;->h:Lcom/google/android/gms/internal/firebase_ml/k3;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/google/android/gms/internal/firebase_ml/j3;->d:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 2
    :goto_0
    invoke-static {v0}, Lcom/google/android/gms/internal/firebase_ml/l6;->e(Z)V

    .line 3
    iput-boolean v1, p0, Lcom/google/android/gms/internal/firebase_ml/j3;->d:Z

    .line 4
    iget-object v0, p0, Lcom/google/android/gms/internal/firebase_ml/j3;->h:Lcom/google/android/gms/internal/firebase_ml/k3;

    iget-object v1, p0, Lcom/google/android/gms/internal/firebase_ml/j3;->k:Lcom/google/android/gms/internal/firebase_ml/h3;

    iget-object v1, v1, Lcom/google/android/gms/internal/firebase_ml/h3;->a:Ljava/lang/Object;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/firebase_ml/k3;->h(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method
