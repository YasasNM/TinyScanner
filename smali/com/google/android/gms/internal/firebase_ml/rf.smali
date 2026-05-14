.class final Lcom/google/android/gms/internal/firebase_ml/rf;
.super Ljava/lang/Object;
.source "com.google.firebase:firebase-ml-common@@22.1.1"

# interfaces
.implements Lcom/google/android/gms/internal/firebase_ml/bg;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/google/android/gms/internal/firebase_ml/bg<",
        "TT;>;"
    }
.end annotation


# instance fields
.field private final a:Lcom/google/android/gms/internal/firebase_ml/lf;

.field private final b:Lcom/google/android/gms/internal/firebase_ml/sg;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/gms/internal/firebase_ml/sg<",
            "**>;"
        }
    .end annotation
.end field

.field private final c:Z

.field private final d:Lcom/google/android/gms/internal/firebase_ml/xd;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/gms/internal/firebase_ml/xd<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>(Lcom/google/android/gms/internal/firebase_ml/sg;Lcom/google/android/gms/internal/firebase_ml/xd;Lcom/google/android/gms/internal/firebase_ml/lf;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/android/gms/internal/firebase_ml/sg<",
            "**>;",
            "Lcom/google/android/gms/internal/firebase_ml/xd<",
            "*>;",
            "Lcom/google/android/gms/internal/firebase_ml/lf;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/google/android/gms/internal/firebase_ml/rf;->b:Lcom/google/android/gms/internal/firebase_ml/sg;

    .line 3
    invoke-virtual {p2, p3}, Lcom/google/android/gms/internal/firebase_ml/xd;->c(Lcom/google/android/gms/internal/firebase_ml/lf;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/google/android/gms/internal/firebase_ml/rf;->c:Z

    .line 4
    iput-object p2, p0, Lcom/google/android/gms/internal/firebase_ml/rf;->d:Lcom/google/android/gms/internal/firebase_ml/xd;

    .line 5
    iput-object p3, p0, Lcom/google/android/gms/internal/firebase_ml/rf;->a:Lcom/google/android/gms/internal/firebase_ml/lf;

    return-void
.end method

.method static h(Lcom/google/android/gms/internal/firebase_ml/sg;Lcom/google/android/gms/internal/firebase_ml/xd;Lcom/google/android/gms/internal/firebase_ml/lf;)Lcom/google/android/gms/internal/firebase_ml/rf;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/google/android/gms/internal/firebase_ml/sg<",
            "**>;",
            "Lcom/google/android/gms/internal/firebase_ml/xd<",
            "*>;",
            "Lcom/google/android/gms/internal/firebase_ml/lf;",
            ")",
            "Lcom/google/android/gms/internal/firebase_ml/rf<",
            "TT;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/firebase_ml/rf;

    invoke-direct {v0, p0, p1, p2}, Lcom/google/android/gms/internal/firebase_ml/rf;-><init>(Lcom/google/android/gms/internal/firebase_ml/sg;Lcom/google/android/gms/internal/firebase_ml/xd;Lcom/google/android/gms/internal/firebase_ml/lf;)V

    return-object v0
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;TT;)Z"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/firebase_ml/rf;->b:Lcom/google/android/gms/internal/firebase_ml/sg;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/firebase_ml/sg;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 2
    iget-object v1, p0, Lcom/google/android/gms/internal/firebase_ml/rf;->b:Lcom/google/android/gms/internal/firebase_ml/sg;

    invoke-virtual {v1, p2}, Lcom/google/android/gms/internal/firebase_ml/sg;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    .line 3
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    .line 4
    :cond_0
    iget-boolean v0, p0, Lcom/google/android/gms/internal/firebase_ml/rf;->c:Z

    if-eqz v0, :cond_1

    .line 5
    iget-object v0, p0, Lcom/google/android/gms/internal/firebase_ml/rf;->d:Lcom/google/android/gms/internal/firebase_ml/xd;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/firebase_ml/xd;->d(Ljava/lang/Object;)Lcom/google/android/gms/internal/firebase_ml/yd;

    move-result-object p1

    .line 6
    iget-object v0, p0, Lcom/google/android/gms/internal/firebase_ml/rf;->d:Lcom/google/android/gms/internal/firebase_ml/xd;

    invoke-virtual {v0, p2}, Lcom/google/android/gms/internal/firebase_ml/xd;->d(Ljava/lang/Object;)Lcom/google/android/gms/internal/firebase_ml/yd;

    move-result-object p2

    .line 7
    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/firebase_ml/yd;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_1
    const/4 p1, 0x1

    return p1
.end method

.method public final b(Ljava/lang/Object;)I
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)I"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/firebase_ml/rf;->b:Lcom/google/android/gms/internal/firebase_ml/sg;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/firebase_ml/sg;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    .line 2
    iget-boolean v1, p0, Lcom/google/android/gms/internal/firebase_ml/rf;->c:Z

    if-eqz v1, :cond_0

    .line 3
    iget-object v1, p0, Lcom/google/android/gms/internal/firebase_ml/rf;->d:Lcom/google/android/gms/internal/firebase_ml/xd;

    invoke-virtual {v1, p1}, Lcom/google/android/gms/internal/firebase_ml/xd;->d(Ljava/lang/Object;)Lcom/google/android/gms/internal/firebase_ml/yd;

    move-result-object p1

    mul-int/lit8 v0, v0, 0x35

    .line 4
    invoke-virtual {p1}, Lcom/google/android/gms/internal/firebase_ml/yd;->hashCode()I

    move-result p1

    add-int/2addr v0, p1

    :cond_0
    return v0
.end method

.method public final c(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/firebase_ml/rf;->b:Lcom/google/android/gms/internal/firebase_ml/sg;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/firebase_ml/sg;->h(Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Lcom/google/android/gms/internal/firebase_ml/rf;->d:Lcom/google/android/gms/internal/firebase_ml/xd;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/firebase_ml/xd;->f(Ljava/lang/Object;)V

    return-void
.end method

.method public final d(Ljava/lang/Object;)I
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)I"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/firebase_ml/rf;->b:Lcom/google/android/gms/internal/firebase_ml/sg;

    .line 2
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/firebase_ml/sg;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    .line 3
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/firebase_ml/sg;->d(Ljava/lang/Object;)I

    move-result v0

    add-int/lit8 v0, v0, 0x0

    .line 4
    iget-boolean v1, p0, Lcom/google/android/gms/internal/firebase_ml/rf;->c:Z

    if-eqz v1, :cond_0

    .line 5
    iget-object v1, p0, Lcom/google/android/gms/internal/firebase_ml/rf;->d:Lcom/google/android/gms/internal/firebase_ml/xd;

    invoke-virtual {v1, p1}, Lcom/google/android/gms/internal/firebase_ml/xd;->d(Ljava/lang/Object;)Lcom/google/android/gms/internal/firebase_ml/yd;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/gms/internal/firebase_ml/yd;->s()I

    move-result p1

    add-int/2addr v0, p1

    :cond_0
    return v0
.end method

.method public final e(Ljava/lang/Object;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)Z"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/firebase_ml/rf;->d:Lcom/google/android/gms/internal/firebase_ml/xd;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/firebase_ml/xd;->d(Ljava/lang/Object;)Lcom/google/android/gms/internal/firebase_ml/yd;

    move-result-object p1

    .line 2
    invoke-virtual {p1}, Lcom/google/android/gms/internal/firebase_ml/yd;->c()Z

    move-result p1

    return p1
.end method

.method public final f(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;TT;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/firebase_ml/rf;->b:Lcom/google/android/gms/internal/firebase_ml/sg;

    invoke-static {v0, p1, p2}, Lcom/google/android/gms/internal/firebase_ml/cg;->f(Lcom/google/android/gms/internal/firebase_ml/sg;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2
    iget-boolean v0, p0, Lcom/google/android/gms/internal/firebase_ml/rf;->c:Z

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/google/android/gms/internal/firebase_ml/rf;->d:Lcom/google/android/gms/internal/firebase_ml/xd;

    invoke-static {v0, p1, p2}, Lcom/google/android/gms/internal/firebase_ml/cg;->d(Lcom/google/android/gms/internal/firebase_ml/xd;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final g(Ljava/lang/Object;Lcom/google/android/gms/internal/firebase_ml/r;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Lcom/google/android/gms/internal/firebase_ml/r;",
            ")V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/firebase_ml/rf;->d:Lcom/google/android/gms/internal/firebase_ml/xd;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/firebase_ml/xd;->d(Ljava/lang/Object;)Lcom/google/android/gms/internal/firebase_ml/yd;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, Lcom/google/android/gms/internal/firebase_ml/yd;->d()Ljava/util/Iterator;

    move-result-object v0

    .line 3
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 4
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    .line 5
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/firebase_ml/ae;

    .line 6
    invoke-interface {v2}, Lcom/google/android/gms/internal/firebase_ml/ae;->o()Lcom/google/android/gms/internal/firebase_ml/p;

    move-result-object v3

    sget-object v4, Lcom/google/android/gms/internal/firebase_ml/p;->p:Lcom/google/android/gms/internal/firebase_ml/p;

    if-ne v3, v4, :cond_1

    invoke-interface {v2}, Lcom/google/android/gms/internal/firebase_ml/ae;->n()Z

    move-result v3

    if-nez v3, :cond_1

    invoke-interface {v2}, Lcom/google/android/gms/internal/firebase_ml/ae;->S()Z

    move-result v3

    if-nez v3, :cond_1

    .line 7
    instance-of v3, v1, Lcom/google/android/gms/internal/firebase_ml/se;

    if-eqz v3, :cond_0

    .line 8
    invoke-interface {v2}, Lcom/google/android/gms/internal/firebase_ml/ae;->d()I

    move-result v2

    check-cast v1, Lcom/google/android/gms/internal/firebase_ml/se;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/firebase_ml/se;->a()Lcom/google/android/gms/internal/firebase_ml/qe;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/internal/firebase_ml/ue;->c()Lcom/google/android/gms/internal/firebase_ml/jd;

    move-result-object v1

    .line 9
    invoke-interface {p2, v2, v1}, Lcom/google/android/gms/internal/firebase_ml/r;->d(ILjava/lang/Object;)V

    goto :goto_0

    .line 10
    :cond_0
    invoke-interface {v2}, Lcom/google/android/gms/internal/firebase_ml/ae;->d()I

    move-result v2

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p2, v2, v1}, Lcom/google/android/gms/internal/firebase_ml/r;->d(ILjava/lang/Object;)V

    goto :goto_0

    .line 11
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Found invalid MessageSet item."

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 12
    :cond_2
    iget-object v0, p0, Lcom/google/android/gms/internal/firebase_ml/rf;->b:Lcom/google/android/gms/internal/firebase_ml/sg;

    .line 13
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/firebase_ml/sg;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, p1, p2}, Lcom/google/android/gms/internal/firebase_ml/sg;->e(Ljava/lang/Object;Lcom/google/android/gms/internal/firebase_ml/r;)V

    return-void
.end method
