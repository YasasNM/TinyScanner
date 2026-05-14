.class public final Lcom/google/android/gms/internal/firebase_ml/k1;
.super Ljava/lang/Object;
.source "com.google.firebase:firebase-ml-common@@22.1.1"


# instance fields
.field private a:Lcom/google/android/gms/internal/firebase_ml/g1;

.field private b:Lcom/google/android/gms/internal/firebase_ml/f1;

.field private c:Lcom/google/android/gms/internal/firebase_ml/f1;

.field private d:I

.field private e:I

.field private f:Z

.field private g:Z

.field private h:Lcom/google/android/gms/internal/firebase_ml/b1;

.field private final i:Lcom/google/android/gms/internal/firebase_ml/o1;

.field private j:Ljava/lang/String;

.field private k:Lcom/google/android/gms/internal/firebase_ml/c1;

.field private l:I

.field private m:I

.field private n:Lcom/google/android/gms/internal/firebase_ml/p1;

.field private o:Lcom/google/android/gms/internal/firebase_ml/t3;

.field private p:Lcom/google/android/gms/internal/firebase_ml/e1;

.field private q:Z

.field private r:Z


# direct methods
.method constructor <init>(Lcom/google/android/gms/internal/firebase_ml/o1;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance p2, Lcom/google/android/gms/internal/firebase_ml/f1;

    invoke-direct {p2}, Lcom/google/android/gms/internal/firebase_ml/f1;-><init>()V

    iput-object p2, p0, Lcom/google/android/gms/internal/firebase_ml/k1;->b:Lcom/google/android/gms/internal/firebase_ml/f1;

    .line 3
    new-instance p2, Lcom/google/android/gms/internal/firebase_ml/f1;

    invoke-direct {p2}, Lcom/google/android/gms/internal/firebase_ml/f1;-><init>()V

    iput-object p2, p0, Lcom/google/android/gms/internal/firebase_ml/k1;->c:Lcom/google/android/gms/internal/firebase_ml/f1;

    const/16 p2, 0xa

    .line 4
    iput p2, p0, Lcom/google/android/gms/internal/firebase_ml/k1;->d:I

    const/16 p2, 0x4000

    .line 5
    iput p2, p0, Lcom/google/android/gms/internal/firebase_ml/k1;->e:I

    const/4 p2, 0x1

    .line 6
    iput-boolean p2, p0, Lcom/google/android/gms/internal/firebase_ml/k1;->f:Z

    .line 7
    iput-boolean p2, p0, Lcom/google/android/gms/internal/firebase_ml/k1;->g:Z

    const/16 v0, 0x4e20

    .line 8
    iput v0, p0, Lcom/google/android/gms/internal/firebase_ml/k1;->l:I

    .line 9
    iput v0, p0, Lcom/google/android/gms/internal/firebase_ml/k1;->m:I

    .line 10
    iput-boolean p2, p0, Lcom/google/android/gms/internal/firebase_ml/k1;->q:Z

    .line 11
    iput-boolean p2, p0, Lcom/google/android/gms/internal/firebase_ml/k1;->r:Z

    .line 12
    sget-object p2, Lcom/google/android/gms/internal/firebase_ml/v3;->a:Lcom/google/android/gms/internal/firebase_ml/v3;

    .line 13
    iput-object p1, p0, Lcom/google/android/gms/internal/firebase_ml/k1;->i:Lcom/google/android/gms/internal/firebase_ml/o1;

    const/4 p1, 0x0

    .line 14
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/firebase_ml/k1;->j(Ljava/lang/String;)Lcom/google/android/gms/internal/firebase_ml/k1;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/firebase_ml/k1;->j:Ljava/lang/String;

    return-object v0
.end method

.method public final b(Lcom/google/android/gms/internal/firebase_ml/b1;)Lcom/google/android/gms/internal/firebase_ml/k1;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/firebase_ml/k1;->h:Lcom/google/android/gms/internal/firebase_ml/b1;

    return-object p0
.end method

.method public final c(Lcom/google/android/gms/internal/firebase_ml/c1;)Lcom/google/android/gms/internal/firebase_ml/k1;
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/google/android/gms/internal/firebase_ml/l6;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    check-cast p1, Lcom/google/android/gms/internal/firebase_ml/c1;

    iput-object p1, p0, Lcom/google/android/gms/internal/firebase_ml/k1;->k:Lcom/google/android/gms/internal/firebase_ml/c1;

    return-object p0
.end method

.method public final d(Lcom/google/android/gms/internal/firebase_ml/e1;)Lcom/google/android/gms/internal/firebase_ml/k1;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/firebase_ml/k1;->p:Lcom/google/android/gms/internal/firebase_ml/e1;

    return-object p0
.end method

.method public final e(Lcom/google/android/gms/internal/firebase_ml/g1;)Lcom/google/android/gms/internal/firebase_ml/k1;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/firebase_ml/k1;->a:Lcom/google/android/gms/internal/firebase_ml/g1;

    return-object p0
.end method

.method public final f(Lcom/google/android/gms/internal/firebase_ml/p1;)Lcom/google/android/gms/internal/firebase_ml/k1;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/firebase_ml/k1;->n:Lcom/google/android/gms/internal/firebase_ml/p1;

    return-object p0
.end method

.method public final g(Lcom/google/android/gms/internal/firebase_ml/t3;)Lcom/google/android/gms/internal/firebase_ml/k1;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/firebase_ml/k1;->o:Lcom/google/android/gms/internal/firebase_ml/t3;

    return-object p0
.end method

.method public final h(I)Lcom/google/android/gms/internal/firebase_ml/k1;
    .locals 0

    const/4 p1, 0x1

    .line 1
    invoke-static {p1}, Lcom/google/android/gms/internal/firebase_ml/l6;->a(Z)V

    const/16 p1, 0x1388

    .line 2
    iput p1, p0, Lcom/google/android/gms/internal/firebase_ml/k1;->l:I

    return-object p0
.end method

.method public final i(I)Lcom/google/android/gms/internal/firebase_ml/k1;
    .locals 0

    const/4 p1, 0x1

    .line 1
    invoke-static {p1}, Lcom/google/android/gms/internal/firebase_ml/l6;->a(Z)V

    const/16 p1, 0x2710

    .line 2
    iput p1, p0, Lcom/google/android/gms/internal/firebase_ml/k1;->m:I

    return-object p0
.end method

.method public final j(Ljava/lang/String;)Lcom/google/android/gms/internal/firebase_ml/k1;
    .locals 1

    if-eqz p1, :cond_1

    .line 1
    invoke-static {p1}, Lcom/google/android/gms/internal/firebase_ml/h1;->d(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 2
    :goto_1
    invoke-static {v0}, Lcom/google/android/gms/internal/firebase_ml/l6;->a(Z)V

    .line 3
    iput-object p1, p0, Lcom/google/android/gms/internal/firebase_ml/k1;->j:Ljava/lang/String;

    return-object p0
.end method

.method public final k()Lcom/google/android/gms/internal/firebase_ml/o1;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/firebase_ml/k1;->i:Lcom/google/android/gms/internal/firebase_ml/o1;

    return-object v0
.end method

.method public final l()Lcom/google/android/gms/internal/firebase_ml/c1;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/firebase_ml/k1;->k:Lcom/google/android/gms/internal/firebase_ml/c1;

    return-object v0
.end method

.method public final m()Lcom/google/android/gms/internal/firebase_ml/b1;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/firebase_ml/k1;->h:Lcom/google/android/gms/internal/firebase_ml/b1;

    return-object v0
.end method

.method public final n()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/firebase_ml/k1;->e:I

    return v0
.end method

.method public final o()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/google/android/gms/internal/firebase_ml/k1;->f:Z

    return v0
.end method

.method public final p()Lcom/google/android/gms/internal/firebase_ml/f1;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/firebase_ml/k1;->b:Lcom/google/android/gms/internal/firebase_ml/f1;

    return-object v0
.end method

.method public final q()Lcom/google/android/gms/internal/firebase_ml/f1;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/firebase_ml/k1;->c:Lcom/google/android/gms/internal/firebase_ml/f1;

    return-object v0
.end method

.method public final r()Lcom/google/android/gms/internal/firebase_ml/p1;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/firebase_ml/k1;->n:Lcom/google/android/gms/internal/firebase_ml/p1;

    return-object v0
.end method

.method public final s()Lcom/google/android/gms/internal/firebase_ml/t3;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/firebase_ml/k1;->o:Lcom/google/android/gms/internal/firebase_ml/t3;

    return-object v0
.end method

.method public final t()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/google/android/gms/internal/firebase_ml/k1;->r:Z

    return v0
.end method

.method public final u()Lcom/google/android/gms/internal/firebase_ml/l1;
    .locals 19

    move-object/from16 v1, p0

    .line 1
    iget v0, v1, Lcom/google/android/gms/internal/firebase_ml/k1;->d:I

    if-ltz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 2
    :goto_0
    invoke-static {v0}, Lcom/google/android/gms/internal/firebase_ml/l6;->a(Z)V

    .line 3
    iget v0, v1, Lcom/google/android/gms/internal/firebase_ml/k1;->d:I

    .line 4
    iget-object v4, v1, Lcom/google/android/gms/internal/firebase_ml/k1;->j:Ljava/lang/String;

    .line 5
    invoke-static {v4}, Lcom/google/android/gms/internal/firebase_ml/l6;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    iget-object v4, v1, Lcom/google/android/gms/internal/firebase_ml/k1;->k:Lcom/google/android/gms/internal/firebase_ml/c1;

    .line 7
    invoke-static {v4}, Lcom/google/android/gms/internal/firebase_ml/l6;->c(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v5, 0x0

    :goto_1
    if-eqz v5, :cond_1

    .line 8
    invoke-virtual {v5}, Lcom/google/android/gms/internal/firebase_ml/l1;->f()V

    .line 9
    :cond_1
    iget-object v5, v1, Lcom/google/android/gms/internal/firebase_ml/k1;->a:Lcom/google/android/gms/internal/firebase_ml/g1;

    if-eqz v5, :cond_2

    .line 10
    invoke-interface {v5, v1}, Lcom/google/android/gms/internal/firebase_ml/g1;->a(Lcom/google/android/gms/internal/firebase_ml/k1;)V

    .line 11
    :cond_2
    iget-object v5, v1, Lcom/google/android/gms/internal/firebase_ml/k1;->k:Lcom/google/android/gms/internal/firebase_ml/c1;

    invoke-virtual {v5}, Lcom/google/android/gms/internal/firebase_ml/c1;->k()Ljava/lang/String;

    move-result-object v5

    .line 12
    iget-object v6, v1, Lcom/google/android/gms/internal/firebase_ml/k1;->i:Lcom/google/android/gms/internal/firebase_ml/o1;

    iget-object v7, v1, Lcom/google/android/gms/internal/firebase_ml/k1;->j:Ljava/lang/String;

    invoke-virtual {v6, v7, v5}, Lcom/google/android/gms/internal/firebase_ml/o1;->c(Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/internal/firebase_ml/r1;

    move-result-object v6

    .line 13
    sget-object v7, Lcom/google/android/gms/internal/firebase_ml/o1;->a:Ljava/util/logging/Logger;

    .line 14
    iget-boolean v8, v1, Lcom/google/android/gms/internal/firebase_ml/k1;->f:Z

    if-eqz v8, :cond_3

    sget-object v8, Ljava/util/logging/Level;->CONFIG:Ljava/util/logging/Level;

    invoke-virtual {v7, v8}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    move-result v8

    if-eqz v8, :cond_3

    const/4 v8, 0x1

    goto :goto_2

    :cond_3
    const/4 v8, 0x0

    :goto_2
    const-string v9, "GET"

    if-eqz v8, :cond_4

    .line 15
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "-------------- REQUEST  --------------"

    .line 16
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v11, Lcom/google/android/gms/internal/firebase_ml/a4;->a:Ljava/lang/String;

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    iget-object v12, v1, Lcom/google/android/gms/internal/firebase_ml/k1;->j:Ljava/lang/String;

    .line 18
    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v12, 0x20

    .line 19
    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 20
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    iget-boolean v11, v1, Lcom/google/android/gms/internal/firebase_ml/k1;->g:Z

    if-eqz v11, :cond_5

    .line 23
    new-instance v11, Ljava/lang/StringBuilder;

    const-string v12, "curl -v --compressed"

    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 24
    iget-object v12, v1, Lcom/google/android/gms/internal/firebase_ml/k1;->j:Ljava/lang/String;

    invoke-virtual {v12, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_6

    const-string v12, " -X "

    .line 25
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v12, v1, Lcom/google/android/gms/internal/firebase_ml/k1;->j:Ljava/lang/String;

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_3

    :cond_4
    const/4 v10, 0x0

    :cond_5
    const/4 v11, 0x0

    .line 26
    :cond_6
    :goto_3
    iget-object v12, v1, Lcom/google/android/gms/internal/firebase_ml/k1;->b:Lcom/google/android/gms/internal/firebase_ml/f1;

    invoke-virtual {v12}, Lcom/google/android/gms/internal/firebase_ml/f1;->k()Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_7

    .line 27
    iget-object v13, v1, Lcom/google/android/gms/internal/firebase_ml/k1;->b:Lcom/google/android/gms/internal/firebase_ml/f1;

    const-string v14, "Google-HTTP-Java-Client/1.26.0-SNAPSHOT (gzip)"

    invoke-virtual {v13, v14}, Lcom/google/android/gms/internal/firebase_ml/f1;->w(Ljava/lang/String;)Lcom/google/android/gms/internal/firebase_ml/f1;

    goto :goto_4

    .line 28
    :cond_7
    iget-object v13, v1, Lcom/google/android/gms/internal/firebase_ml/k1;->b:Lcom/google/android/gms/internal/firebase_ml/f1;

    invoke-static {v12}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v14

    add-int/lit8 v14, v14, 0x2f

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15, v14}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v14, " Google-HTTP-Java-Client/1.26.0-SNAPSHOT (gzip)"

    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v13, v14}, Lcom/google/android/gms/internal/firebase_ml/f1;->w(Ljava/lang/String;)Lcom/google/android/gms/internal/firebase_ml/f1;

    .line 29
    :goto_4
    iget-object v13, v1, Lcom/google/android/gms/internal/firebase_ml/k1;->b:Lcom/google/android/gms/internal/firebase_ml/f1;

    invoke-static {v13, v10, v11, v7, v6}, Lcom/google/android/gms/internal/firebase_ml/f1;->o(Lcom/google/android/gms/internal/firebase_ml/f1;Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;Ljava/util/logging/Logger;Lcom/google/android/gms/internal/firebase_ml/r1;)V

    .line 30
    iget-object v13, v1, Lcom/google/android/gms/internal/firebase_ml/k1;->b:Lcom/google/android/gms/internal/firebase_ml/f1;

    invoke-virtual {v13, v12}, Lcom/google/android/gms/internal/firebase_ml/f1;->w(Ljava/lang/String;)Lcom/google/android/gms/internal/firebase_ml/f1;

    .line 31
    iget-object v12, v1, Lcom/google/android/gms/internal/firebase_ml/k1;->h:Lcom/google/android/gms/internal/firebase_ml/b1;

    if-eqz v12, :cond_8

    .line 32
    invoke-interface {v12}, Lcom/google/android/gms/internal/firebase_ml/b1;->a()Z

    :cond_8
    const-string v13, "\'"

    if-eqz v12, :cond_13

    .line 33
    iget-object v14, v1, Lcom/google/android/gms/internal/firebase_ml/k1;->h:Lcom/google/android/gms/internal/firebase_ml/b1;

    invoke-interface {v14}, Lcom/google/android/gms/internal/firebase_ml/b1;->getType()Ljava/lang/String;

    move-result-object v14

    if-eqz v8, :cond_9

    .line 34
    new-instance v15, Lcom/google/android/gms/internal/firebase_ml/r3;

    sget-object v2, Ljava/util/logging/Level;->CONFIG:Ljava/util/logging/Level;

    iget v3, v1, Lcom/google/android/gms/internal/firebase_ml/k1;->e:I

    invoke-direct {v15, v12, v7, v2, v3}, Lcom/google/android/gms/internal/firebase_ml/r3;-><init>(Lcom/google/android/gms/internal/firebase_ml/x3;Ljava/util/logging/Logger;Ljava/util/logging/Level;I)V

    move-object v12, v15

    .line 35
    :cond_9
    iget-object v2, v1, Lcom/google/android/gms/internal/firebase_ml/k1;->p:Lcom/google/android/gms/internal/firebase_ml/e1;

    if-nez v2, :cond_a

    .line 36
    iget-object v2, v1, Lcom/google/android/gms/internal/firebase_ml/k1;->h:Lcom/google/android/gms/internal/firebase_ml/b1;

    invoke-interface {v2}, Lcom/google/android/gms/internal/firebase_ml/b1;->getLength()J

    move-result-wide v2

    move-object v15, v12

    const/4 v12, 0x0

    goto :goto_5

    .line 37
    :cond_a
    invoke-interface {v2}, Lcom/google/android/gms/internal/firebase_ml/e1;->getName()Ljava/lang/String;

    move-result-object v2

    .line 38
    new-instance v3, Lcom/google/android/gms/internal/firebase_ml/d1;

    iget-object v15, v1, Lcom/google/android/gms/internal/firebase_ml/k1;->p:Lcom/google/android/gms/internal/firebase_ml/e1;

    invoke-direct {v3, v12, v15}, Lcom/google/android/gms/internal/firebase_ml/d1;-><init>(Lcom/google/android/gms/internal/firebase_ml/x3;Lcom/google/android/gms/internal/firebase_ml/e1;)V

    .line 39
    invoke-static {v3}, Lcom/google/android/gms/internal/firebase_ml/o3;->a(Lcom/google/android/gms/internal/firebase_ml/x3;)J

    move-result-wide v16

    move-object v12, v2

    move-object v15, v3

    move-wide/from16 v2, v16

    :goto_5
    if-eqz v8, :cond_10

    const-string v4, " -H \'"

    if-eqz v14, :cond_d

    move-object/from16 v17, v9

    const-string v9, "Content-Type: "

    .line 40
    invoke-static {v14}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v18

    if-eqz v18, :cond_b

    invoke-virtual {v9, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_6

    :cond_b
    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v9}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    .line 41
    :goto_6
    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v9, Lcom/google/android/gms/internal/firebase_ml/a4;->a:Ljava/lang/String;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v11, :cond_c

    .line 42
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    add-int/lit8 v9, v9, 0x6

    move/from16 v18, v0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v9}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_7

    :cond_c
    move/from16 v18, v0

    goto :goto_7

    :cond_d
    move/from16 v18, v0

    move-object/from16 v17, v9

    :goto_7
    if-eqz v12, :cond_f

    const-string v0, "Content-Encoding: "

    .line 43
    invoke-static {v12}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v9

    if-eqz v9, :cond_e

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_8

    :cond_e
    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    move-object v0, v1

    .line 44
    :goto_8
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Lcom/google/android/gms/internal/firebase_ml/a4;->a:Ljava/lang/String;

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v11, :cond_f

    .line 45
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    add-int/lit8 v1, v1, 0x6

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_f
    const-wide/16 v0, 0x0

    cmp-long v4, v2, v0

    if-ltz v4, :cond_11

    const/16 v0, 0x24

    .line 46
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v0, "Content-Length: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 47
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Lcom/google/android/gms/internal/firebase_ml/a4;->a:Ljava/lang/String;

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_9

    :cond_10
    move/from16 v18, v0

    move-object/from16 v17, v9

    :cond_11
    :goto_9
    if-eqz v11, :cond_12

    const-string v0, " -d \'@-\'"

    .line 48
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    :cond_12
    invoke-virtual {v6, v14}, Lcom/google/android/gms/internal/firebase_ml/r1;->g(Ljava/lang/String;)V

    .line 50
    invoke-virtual {v6, v12}, Lcom/google/android/gms/internal/firebase_ml/r1;->e(Ljava/lang/String;)V

    .line 51
    invoke-virtual {v6, v2, v3}, Lcom/google/android/gms/internal/firebase_ml/r1;->f(J)V

    .line 52
    invoke-virtual {v6, v15}, Lcom/google/android/gms/internal/firebase_ml/r1;->i(Lcom/google/android/gms/internal/firebase_ml/x3;)V

    move-object v12, v15

    goto :goto_a

    :cond_13
    move/from16 v18, v0

    move-object/from16 v17, v9

    :goto_a
    if-eqz v8, :cond_15

    .line 53
    sget-object v0, Ljava/util/logging/Level;->CONFIG:Ljava/util/logging/Level;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "com.google.api.client.http.HttpRequest"

    const-string v3, "execute"

    invoke-virtual {v7, v0, v2, v3, v1}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v11, :cond_15

    const-string v1, " -- \'"

    .line 54
    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\'\"\'\"\'"

    .line 55
    invoke-virtual {v5, v13, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v12, :cond_14

    const-string v1, " << $$$"

    .line 57
    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    :cond_14
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v0, v2, v3, v1}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_15
    if-lez v18, :cond_16

    const/4 v0, 0x1

    goto :goto_b

    :cond_16
    const/4 v0, 0x0

    :goto_b
    move-object/from16 v1, p0

    .line 59
    iget v2, v1, Lcom/google/android/gms/internal/firebase_ml/k1;->l:I

    iget v3, v1, Lcom/google/android/gms/internal/firebase_ml/k1;->m:I

    invoke-virtual {v6, v2, v3}, Lcom/google/android/gms/internal/firebase_ml/r1;->h(II)V

    .line 60
    :try_start_0
    invoke-virtual {v6}, Lcom/google/android/gms/internal/firebase_ml/r1;->k()Lcom/google/android/gms/internal/firebase_ml/q1;

    move-result-object v2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 61
    :try_start_1
    new-instance v5, Lcom/google/android/gms/internal/firebase_ml/l1;

    invoke-direct {v5, v1, v2}, Lcom/google/android/gms/internal/firebase_ml/l1;-><init>(Lcom/google/android/gms/internal/firebase_ml/k1;Lcom/google/android/gms/internal/firebase_ml/q1;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 62
    :try_start_2
    invoke-virtual {v5}, Lcom/google/android/gms/internal/firebase_ml/l1;->j()Z

    move-result v2

    if-nez v2, :cond_1a

    .line 63
    invoke-virtual {v5}, Lcom/google/android/gms/internal/firebase_ml/l1;->d()I

    move-result v2

    invoke-virtual {v5}, Lcom/google/android/gms/internal/firebase_ml/l1;->i()Lcom/google/android/gms/internal/firebase_ml/f1;

    move-result-object v3

    .line 64
    invoke-virtual {v3}, Lcom/google/android/gms/internal/firebase_ml/f1;->j()Ljava/lang/String;

    move-result-object v3

    .line 65
    iget-boolean v4, v1, Lcom/google/android/gms/internal/firebase_ml/k1;->q:Z

    if-eqz v4, :cond_19

    const/16 v4, 0x133

    if-eq v2, v4, :cond_17

    packed-switch v2, :pswitch_data_0

    const/4 v4, 0x0

    goto :goto_c

    :cond_17
    :pswitch_0
    const/4 v4, 0x1

    :goto_c
    if-eqz v4, :cond_19

    if-eqz v3, :cond_19

    .line 66
    new-instance v4, Lcom/google/android/gms/internal/firebase_ml/c1;

    iget-object v6, v1, Lcom/google/android/gms/internal/firebase_ml/k1;->k:Lcom/google/android/gms/internal/firebase_ml/c1;

    invoke-virtual {v6, v3}, Lcom/google/android/gms/internal/firebase_ml/c1;->l(Ljava/lang/String;)Ljava/net/URL;

    move-result-object v3

    invoke-direct {v4, v3}, Lcom/google/android/gms/internal/firebase_ml/c1;-><init>(Ljava/net/URL;)V

    invoke-virtual {v1, v4}, Lcom/google/android/gms/internal/firebase_ml/k1;->c(Lcom/google/android/gms/internal/firebase_ml/c1;)Lcom/google/android/gms/internal/firebase_ml/k1;

    const/16 v3, 0x12f

    if-ne v2, v3, :cond_18

    move-object/from16 v2, v17

    .line 67
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/firebase_ml/k1;->j(Ljava/lang/String;)Lcom/google/android/gms/internal/firebase_ml/k1;

    const/4 v2, 0x0

    .line 68
    iput-object v2, v1, Lcom/google/android/gms/internal/firebase_ml/k1;->h:Lcom/google/android/gms/internal/firebase_ml/b1;

    goto :goto_d

    :cond_18
    const/4 v2, 0x0

    .line 69
    :goto_d
    iget-object v3, v1, Lcom/google/android/gms/internal/firebase_ml/k1;->b:Lcom/google/android/gms/internal/firebase_ml/f1;

    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/firebase_ml/f1;->y(Ljava/lang/String;)Lcom/google/android/gms/internal/firebase_ml/f1;

    .line 70
    iget-object v3, v1, Lcom/google/android/gms/internal/firebase_ml/k1;->b:Lcom/google/android/gms/internal/firebase_ml/f1;

    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/firebase_ml/f1;->A(Ljava/lang/String;)Lcom/google/android/gms/internal/firebase_ml/f1;

    .line 71
    iget-object v3, v1, Lcom/google/android/gms/internal/firebase_ml/k1;->b:Lcom/google/android/gms/internal/firebase_ml/f1;

    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/firebase_ml/f1;->t(Ljava/lang/String;)Lcom/google/android/gms/internal/firebase_ml/f1;

    .line 72
    iget-object v3, v1, Lcom/google/android/gms/internal/firebase_ml/k1;->b:Lcom/google/android/gms/internal/firebase_ml/f1;

    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/firebase_ml/f1;->z(Ljava/lang/String;)Lcom/google/android/gms/internal/firebase_ml/f1;

    .line 73
    iget-object v3, v1, Lcom/google/android/gms/internal/firebase_ml/k1;->b:Lcom/google/android/gms/internal/firebase_ml/f1;

    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/firebase_ml/f1;->u(Ljava/lang/String;)Lcom/google/android/gms/internal/firebase_ml/f1;

    .line 74
    iget-object v3, v1, Lcom/google/android/gms/internal/firebase_ml/k1;->b:Lcom/google/android/gms/internal/firebase_ml/f1;

    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/firebase_ml/f1;->v(Ljava/lang/String;)Lcom/google/android/gms/internal/firebase_ml/f1;

    const/4 v3, 0x1

    goto :goto_e

    :cond_19
    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_e
    and-int/2addr v0, v3

    if-eqz v0, :cond_1b

    .line 75
    invoke-virtual {v5}, Lcom/google/android/gms/internal/firebase_ml/l1;->f()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_f

    :cond_1a
    const/4 v2, 0x0

    const/4 v0, 0x0

    :cond_1b
    :goto_f
    add-int/lit8 v3, v18, -0x1

    if-nez v0, :cond_1f

    .line 76
    iget-object v0, v1, Lcom/google/android/gms/internal/firebase_ml/k1;->n:Lcom/google/android/gms/internal/firebase_ml/p1;

    if-eqz v0, :cond_1c

    .line 77
    invoke-interface {v0, v5}, Lcom/google/android/gms/internal/firebase_ml/p1;->a(Lcom/google/android/gms/internal/firebase_ml/l1;)V

    .line 78
    :cond_1c
    iget-boolean v0, v1, Lcom/google/android/gms/internal/firebase_ml/k1;->r:Z

    if-eqz v0, :cond_1e

    invoke-virtual {v5}, Lcom/google/android/gms/internal/firebase_ml/l1;->j()Z

    move-result v0

    if-eqz v0, :cond_1d

    goto :goto_10

    .line 79
    :cond_1d
    :try_start_3
    new-instance v0, Lcom/google/android/gms/internal/firebase_ml/zzhg;

    invoke-direct {v0, v5}, Lcom/google/android/gms/internal/firebase_ml/zzhg;-><init>(Lcom/google/android/gms/internal/firebase_ml/l1;)V

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v0

    .line 80
    invoke-virtual {v5}, Lcom/google/android/gms/internal/firebase_ml/l1;->a()V

    .line 81
    throw v0

    :cond_1e
    :goto_10
    return-object v5

    :cond_1f
    move v0, v3

    goto/16 :goto_1

    :catchall_1
    move-exception v0

    .line 82
    invoke-virtual {v5}, Lcom/google/android/gms/internal/firebase_ml/l1;->a()V

    .line 83
    throw v0

    :catchall_2
    move-exception v0

    .line 84
    :try_start_4
    invoke-virtual {v2}, Lcom/google/android/gms/internal/firebase_ml/q1;->b()Ljava/io/InputStream;

    move-result-object v2

    if-eqz v2, :cond_20

    .line 85
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V

    .line 86
    :cond_20
    throw v0
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception v0

    .line 87
    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x12d
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
