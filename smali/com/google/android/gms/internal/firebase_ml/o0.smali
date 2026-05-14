.class public Lcom/google/android/gms/internal/firebase_ml/o0;
.super Lcom/google/android/gms/internal/firebase_ml/m3;
.source "com.google.firebase:firebase-ml-vision@@24.0.3"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/google/android/gms/internal/firebase_ml/m3;"
    }
.end annotation


# instance fields
.field private final c:Lcom/google/android/gms/internal/firebase_ml/n0;

.field private final d:Ljava/lang/String;

.field private final e:Ljava/lang/String;

.field private final h:Lcom/google/android/gms/internal/firebase_ml/b1;

.field private k:Lcom/google/android/gms/internal/firebase_ml/f1;

.field private m:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method protected constructor <init>(Lcom/google/android/gms/internal/firebase_ml/n0;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/internal/firebase_ml/b1;Ljava/lang/Class;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/android/gms/internal/firebase_ml/n0;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/google/android/gms/internal/firebase_ml/b1;",
            "Ljava/lang/Class<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/firebase_ml/m3;-><init>()V

    .line 2
    new-instance v0, Lcom/google/android/gms/internal/firebase_ml/f1;

    invoke-direct {v0}, Lcom/google/android/gms/internal/firebase_ml/f1;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/firebase_ml/o0;->k:Lcom/google/android/gms/internal/firebase_ml/f1;

    .line 3
    invoke-static {p5}, Lcom/google/android/gms/internal/firebase_ml/l6;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    check-cast p5, Ljava/lang/Class;

    iput-object p5, p0, Lcom/google/android/gms/internal/firebase_ml/o0;->m:Ljava/lang/Class;

    .line 5
    invoke-static {p1}, Lcom/google/android/gms/internal/firebase_ml/l6;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-object p5, p1

    check-cast p5, Lcom/google/android/gms/internal/firebase_ml/n0;

    iput-object p5, p0, Lcom/google/android/gms/internal/firebase_ml/o0;->c:Lcom/google/android/gms/internal/firebase_ml/n0;

    .line 7
    invoke-static {p2}, Lcom/google/android/gms/internal/firebase_ml/l6;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    check-cast p2, Ljava/lang/String;

    iput-object p2, p0, Lcom/google/android/gms/internal/firebase_ml/o0;->d:Ljava/lang/String;

    .line 9
    invoke-static {p3}, Lcom/google/android/gms/internal/firebase_ml/l6;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    check-cast p3, Ljava/lang/String;

    iput-object p3, p0, Lcom/google/android/gms/internal/firebase_ml/o0;->e:Ljava/lang/String;

    .line 11
    iput-object p4, p0, Lcom/google/android/gms/internal/firebase_ml/o0;->h:Lcom/google/android/gms/internal/firebase_ml/b1;

    .line 12
    invoke-virtual {p1}, Lcom/google/android/gms/internal/firebase_ml/n0;->c()Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_0

    .line 13
    iget-object p3, p0, Lcom/google/android/gms/internal/firebase_ml/o0;->k:Lcom/google/android/gms/internal/firebase_ml/f1;

    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p4}, Ljava/lang/String;->length()I

    move-result p4

    add-int/lit8 p4, p4, 0x17

    new-instance p5, Ljava/lang/StringBuilder;

    invoke-direct {p5, p4}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {p5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " Google-API-Java-Client"

    invoke-virtual {p5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p3, p2}, Lcom/google/android/gms/internal/firebase_ml/f1;->w(Ljava/lang/String;)Lcom/google/android/gms/internal/firebase_ml/f1;

    goto :goto_0

    .line 14
    :cond_0
    iget-object p2, p0, Lcom/google/android/gms/internal/firebase_ml/o0;->k:Lcom/google/android/gms/internal/firebase_ml/f1;

    const-string p3, "Google-API-Java-Client"

    invoke-virtual {p2, p3}, Lcom/google/android/gms/internal/firebase_ml/f1;->w(Ljava/lang/String;)Lcom/google/android/gms/internal/firebase_ml/f1;

    .line 15
    :goto_0
    iget-object p2, p0, Lcom/google/android/gms/internal/firebase_ml/o0;->k:Lcom/google/android/gms/internal/firebase_ml/f1;

    .line 16
    invoke-static {}, Lcom/google/android/gms/internal/firebase_ml/p0;->b()Lcom/google/android/gms/internal/firebase_ml/p0;

    move-result-object p3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Lcom/google/android/gms/internal/firebase_ml/p0;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string p3, "X-Goog-Api-Client"

    .line 17
    invoke-virtual {p2, p3, p1}, Lcom/google/android/gms/internal/firebase_ml/m3;->b(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/android/gms/internal/firebase_ml/m3;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/firebase_ml/f1;

    return-void
.end method


# virtual methods
.method public synthetic b(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/android/gms/internal/firebase_ml/m3;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/internal/firebase_ml/o0;->j(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/android/gms/internal/firebase_ml/o0;

    move-result-object p1

    return-object p1
.end method

.method protected f(Lcom/google/android/gms/internal/firebase_ml/l1;)Ljava/io/IOException;
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/firebase_ml/zzhg;

    invoke-direct {v0, p1}, Lcom/google/android/gms/internal/firebase_ml/zzhg;-><init>(Lcom/google/android/gms/internal/firebase_ml/l1;)V

    return-object v0
.end method

.method public j(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/android/gms/internal/firebase_ml/o0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ")",
            "Lcom/google/android/gms/internal/firebase_ml/o0<",
            "TT;>;"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1, p2}, Lcom/google/android/gms/internal/firebase_ml/m3;->b(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/android/gms/internal/firebase_ml/m3;

    move-object p1, p0

    check-cast p1, Lcom/google/android/gms/internal/firebase_ml/o0;

    return-object p1
.end method

.method public k()Lcom/google/android/gms/internal/firebase_ml/n0;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/firebase_ml/o0;->c:Lcom/google/android/gms/internal/firebase_ml/n0;

    return-object v0
.end method

.method public final l()Lcom/google/android/gms/internal/firebase_ml/f1;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/firebase_ml/o0;->k:Lcom/google/android/gms/internal/firebase_ml/f1;

    return-object v0
.end method

.method public final m()Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    const/4 v0, 0x1

    .line 1
    invoke-static {v0}, Lcom/google/android/gms/internal/firebase_ml/l6;->a(Z)V

    .line 2
    invoke-static {v0}, Lcom/google/android/gms/internal/firebase_ml/l6;->a(Z)V

    .line 3
    iget-object v1, p0, Lcom/google/android/gms/internal/firebase_ml/o0;->d:Ljava/lang/String;

    .line 4
    invoke-virtual {p0}, Lcom/google/android/gms/internal/firebase_ml/o0;->k()Lcom/google/android/gms/internal/firebase_ml/n0;

    move-result-object v2

    .line 5
    invoke-virtual {v2}, Lcom/google/android/gms/internal/firebase_ml/n0;->d()Lcom/google/android/gms/internal/firebase_ml/j1;

    move-result-object v2

    .line 6
    new-instance v3, Lcom/google/android/gms/internal/firebase_ml/c1;

    iget-object v4, p0, Lcom/google/android/gms/internal/firebase_ml/o0;->c:Lcom/google/android/gms/internal/firebase_ml/n0;

    .line 7
    invoke-virtual {v4}, Lcom/google/android/gms/internal/firebase_ml/n0;->b()Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, Lcom/google/android/gms/internal/firebase_ml/o0;->e:Ljava/lang/String;

    invoke-static {v4, v5, p0, v0}, Lcom/google/android/gms/internal/firebase_ml/t1;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Lcom/google/android/gms/internal/firebase_ml/c1;-><init>(Ljava/lang/String;)V

    .line 8
    iget-object v0, p0, Lcom/google/android/gms/internal/firebase_ml/o0;->h:Lcom/google/android/gms/internal/firebase_ml/b1;

    invoke-virtual {v2, v1, v3, v0}, Lcom/google/android/gms/internal/firebase_ml/j1;->a(Ljava/lang/String;Lcom/google/android/gms/internal/firebase_ml/c1;Lcom/google/android/gms/internal/firebase_ml/b1;)Lcom/google/android/gms/internal/firebase_ml/k1;

    move-result-object v0

    .line 9
    new-instance v1, Lcom/google/android/gms/internal/firebase_ml/k0;

    invoke-direct {v1}, Lcom/google/android/gms/internal/firebase_ml/k0;-><init>()V

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/firebase_ml/k0;->a(Lcom/google/android/gms/internal/firebase_ml/k1;)V

    .line 10
    invoke-virtual {p0}, Lcom/google/android/gms/internal/firebase_ml/o0;->k()Lcom/google/android/gms/internal/firebase_ml/n0;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/internal/firebase_ml/n0;->e()Lcom/google/android/gms/internal/firebase_ml/t3;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/firebase_ml/k1;->g(Lcom/google/android/gms/internal/firebase_ml/t3;)Lcom/google/android/gms/internal/firebase_ml/k1;

    .line 11
    iget-object v1, p0, Lcom/google/android/gms/internal/firebase_ml/o0;->h:Lcom/google/android/gms/internal/firebase_ml/b1;

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/google/android/gms/internal/firebase_ml/o0;->d:Ljava/lang/String;

    const-string v2, "POST"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/google/android/gms/internal/firebase_ml/o0;->d:Ljava/lang/String;

    const-string v2, "PUT"

    .line 12
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/google/android/gms/internal/firebase_ml/o0;->d:Ljava/lang/String;

    const-string v2, "PATCH"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 13
    :cond_0
    new-instance v1, Lcom/google/android/gms/internal/firebase_ml/x0;

    invoke-direct {v1}, Lcom/google/android/gms/internal/firebase_ml/x0;-><init>()V

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/firebase_ml/k1;->b(Lcom/google/android/gms/internal/firebase_ml/b1;)Lcom/google/android/gms/internal/firebase_ml/k1;

    .line 14
    :cond_1
    invoke-virtual {v0}, Lcom/google/android/gms/internal/firebase_ml/k1;->p()Lcom/google/android/gms/internal/firebase_ml/f1;

    move-result-object v1

    iget-object v2, p0, Lcom/google/android/gms/internal/firebase_ml/o0;->k:Lcom/google/android/gms/internal/firebase_ml/f1;

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/firebase_ml/m3;->putAll(Ljava/util/Map;)V

    .line 15
    new-instance v1, Lcom/google/android/gms/internal/firebase_ml/a1;

    invoke-direct {v1}, Lcom/google/android/gms/internal/firebase_ml/a1;-><init>()V

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/firebase_ml/k1;->d(Lcom/google/android/gms/internal/firebase_ml/e1;)Lcom/google/android/gms/internal/firebase_ml/k1;

    .line 16
    invoke-virtual {v0}, Lcom/google/android/gms/internal/firebase_ml/k1;->r()Lcom/google/android/gms/internal/firebase_ml/p1;

    move-result-object v1

    .line 17
    new-instance v2, Lcom/google/android/gms/internal/firebase_ml/q0;

    invoke-direct {v2, p0, v1, v0}, Lcom/google/android/gms/internal/firebase_ml/q0;-><init>(Lcom/google/android/gms/internal/firebase_ml/o0;Lcom/google/android/gms/internal/firebase_ml/p1;Lcom/google/android/gms/internal/firebase_ml/k1;)V

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/firebase_ml/k1;->f(Lcom/google/android/gms/internal/firebase_ml/p1;)Lcom/google/android/gms/internal/firebase_ml/k1;

    .line 18
    invoke-virtual {v0}, Lcom/google/android/gms/internal/firebase_ml/k1;->u()Lcom/google/android/gms/internal/firebase_ml/l1;

    move-result-object v0

    .line 19
    invoke-virtual {v0}, Lcom/google/android/gms/internal/firebase_ml/l1;->i()Lcom/google/android/gms/internal/firebase_ml/f1;

    .line 20
    invoke-virtual {v0}, Lcom/google/android/gms/internal/firebase_ml/l1;->d()I

    .line 21
    invoke-virtual {v0}, Lcom/google/android/gms/internal/firebase_ml/l1;->e()Ljava/lang/String;

    .line 22
    iget-object v1, p0, Lcom/google/android/gms/internal/firebase_ml/o0;->m:Ljava/lang/Class;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/firebase_ml/l1;->g(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
