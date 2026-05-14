.class final Lcom/google/android/gms/internal/vision/d6;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-vision-common@@19.0.2"

# interfaces
.implements Lcom/google/android/gms/internal/vision/m6;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/google/android/gms/internal/vision/m6<",
        "TT;>;"
    }
.end annotation


# instance fields
.field private final a:Lcom/google/android/gms/internal/vision/x5;

.field private final b:Lcom/google/android/gms/internal/vision/d7;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/gms/internal/vision/d7<",
            "**>;"
        }
    .end annotation
.end field

.field private final c:Z

.field private final d:Lcom/google/android/gms/internal/vision/c4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/gms/internal/vision/c4<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>(Lcom/google/android/gms/internal/vision/d7;Lcom/google/android/gms/internal/vision/c4;Lcom/google/android/gms/internal/vision/x5;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/android/gms/internal/vision/d7<",
            "**>;",
            "Lcom/google/android/gms/internal/vision/c4<",
            "*>;",
            "Lcom/google/android/gms/internal/vision/x5;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/google/android/gms/internal/vision/d6;->b:Lcom/google/android/gms/internal/vision/d7;

    .line 3
    invoke-virtual {p2, p3}, Lcom/google/android/gms/internal/vision/c4;->d(Lcom/google/android/gms/internal/vision/x5;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/google/android/gms/internal/vision/d6;->c:Z

    .line 4
    iput-object p2, p0, Lcom/google/android/gms/internal/vision/d6;->d:Lcom/google/android/gms/internal/vision/c4;

    .line 5
    iput-object p3, p0, Lcom/google/android/gms/internal/vision/d6;->a:Lcom/google/android/gms/internal/vision/x5;

    return-void
.end method

.method static j(Lcom/google/android/gms/internal/vision/d7;Lcom/google/android/gms/internal/vision/c4;Lcom/google/android/gms/internal/vision/x5;)Lcom/google/android/gms/internal/vision/d6;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/google/android/gms/internal/vision/d7<",
            "**>;",
            "Lcom/google/android/gms/internal/vision/c4<",
            "*>;",
            "Lcom/google/android/gms/internal/vision/x5;",
            ")",
            "Lcom/google/android/gms/internal/vision/d6<",
            "TT;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/vision/d6;

    invoke-direct {v0, p0, p1, p2}, Lcom/google/android/gms/internal/vision/d6;-><init>(Lcom/google/android/gms/internal/vision/d7;Lcom/google/android/gms/internal/vision/c4;Lcom/google/android/gms/internal/vision/x5;)V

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
    iget-object v0, p0, Lcom/google/android/gms/internal/vision/d6;->b:Lcom/google/android/gms/internal/vision/d7;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/vision/d7;->k(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 2
    iget-object v1, p0, Lcom/google/android/gms/internal/vision/d6;->b:Lcom/google/android/gms/internal/vision/d7;

    invoke-virtual {v1, p2}, Lcom/google/android/gms/internal/vision/d7;->k(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    .line 3
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    .line 4
    :cond_0
    iget-boolean v0, p0, Lcom/google/android/gms/internal/vision/d6;->c:Z

    if-eqz v0, :cond_1

    .line 5
    iget-object v0, p0, Lcom/google/android/gms/internal/vision/d6;->d:Lcom/google/android/gms/internal/vision/c4;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/vision/c4;->e(Ljava/lang/Object;)Lcom/google/android/gms/internal/vision/f4;

    move-result-object p1

    .line 6
    iget-object v0, p0, Lcom/google/android/gms/internal/vision/d6;->d:Lcom/google/android/gms/internal/vision/c4;

    invoke-virtual {v0, p2}, Lcom/google/android/gms/internal/vision/c4;->e(Ljava/lang/Object;)Lcom/google/android/gms/internal/vision/f4;

    move-result-object p2

    .line 7
    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/vision/f4;->equals(Ljava/lang/Object;)Z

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
    iget-object v0, p0, Lcom/google/android/gms/internal/vision/d6;->b:Lcom/google/android/gms/internal/vision/d7;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/vision/d7;->k(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    .line 2
    iget-boolean v1, p0, Lcom/google/android/gms/internal/vision/d6;->c:Z

    if-eqz v1, :cond_0

    .line 3
    iget-object v1, p0, Lcom/google/android/gms/internal/vision/d6;->d:Lcom/google/android/gms/internal/vision/c4;

    invoke-virtual {v1, p1}, Lcom/google/android/gms/internal/vision/c4;->e(Ljava/lang/Object;)Lcom/google/android/gms/internal/vision/f4;

    move-result-object p1

    mul-int/lit8 v0, v0, 0x35

    .line 4
    invoke-virtual {p1}, Lcom/google/android/gms/internal/vision/f4;->hashCode()I

    move-result p1

    add-int/2addr v0, p1

    :cond_0
    return v0
.end method

.method public final c()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/vision/d6;->a:Lcom/google/android/gms/internal/vision/x5;

    invoke-interface {v0}, Lcom/google/android/gms/internal/vision/x5;->c()Lcom/google/android/gms/internal/vision/w5;

    move-result-object v0

    invoke-interface {v0}, Lcom/google/android/gms/internal/vision/w5;->Z0()Lcom/google/android/gms/internal/vision/x5;

    move-result-object v0

    return-object v0
.end method

.method public final d(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/vision/d6;->b:Lcom/google/android/gms/internal/vision/d7;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/vision/d7;->h(Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Lcom/google/android/gms/internal/vision/d6;->d:Lcom/google/android/gms/internal/vision/c4;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/vision/c4;->g(Ljava/lang/Object;)V

    return-void
.end method

.method public final e(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;TT;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/vision/d6;->b:Lcom/google/android/gms/internal/vision/d7;

    invoke-static {v0, p1, p2}, Lcom/google/android/gms/internal/vision/n6;->i(Lcom/google/android/gms/internal/vision/d7;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2
    iget-boolean v0, p0, Lcom/google/android/gms/internal/vision/d6;->c:Z

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/google/android/gms/internal/vision/d6;->d:Lcom/google/android/gms/internal/vision/c4;

    invoke-static {v0, p1, p2}, Lcom/google/android/gms/internal/vision/n6;->g(Lcom/google/android/gms/internal/vision/c4;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final f(Ljava/lang/Object;)I
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)I"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/vision/d6;->b:Lcom/google/android/gms/internal/vision/d7;

    .line 2
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/vision/d7;->k(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    .line 3
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/vision/d7;->l(Ljava/lang/Object;)I

    move-result v0

    add-int/lit8 v0, v0, 0x0

    .line 4
    iget-boolean v1, p0, Lcom/google/android/gms/internal/vision/d6;->c:Z

    if-eqz v1, :cond_0

    .line 5
    iget-object v1, p0, Lcom/google/android/gms/internal/vision/d6;->d:Lcom/google/android/gms/internal/vision/c4;

    invoke-virtual {v1, p1}, Lcom/google/android/gms/internal/vision/c4;->e(Ljava/lang/Object;)Lcom/google/android/gms/internal/vision/f4;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/gms/internal/vision/f4;->s()I

    move-result p1

    add-int/2addr v0, p1

    :cond_0
    return v0
.end method

.method public final g(Ljava/lang/Object;[BIILcom/google/android/gms/internal/vision/f3;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;[BII",
            "Lcom/google/android/gms/internal/vision/f3;",
            ")V"
        }
    .end annotation

    .line 1
    move-object v0, p1

    check-cast v0, Lcom/google/android/gms/internal/vision/p4;

    iget-object v1, v0, Lcom/google/android/gms/internal/vision/p4;->zzwj:Lcom/google/android/gms/internal/vision/f7;

    .line 2
    invoke-static {}, Lcom/google/android/gms/internal/vision/f7;->i()Lcom/google/android/gms/internal/vision/f7;

    move-result-object v2

    if-ne v1, v2, :cond_0

    .line 3
    invoke-static {}, Lcom/google/android/gms/internal/vision/f7;->j()Lcom/google/android/gms/internal/vision/f7;

    move-result-object v1

    .line 4
    iput-object v1, v0, Lcom/google/android/gms/internal/vision/p4;->zzwj:Lcom/google/android/gms/internal/vision/f7;

    .line 5
    :cond_0
    check-cast p1, Lcom/google/android/gms/internal/vision/p4$d;

    .line 6
    invoke-virtual {p1}, Lcom/google/android/gms/internal/vision/p4$d;->s()Lcom/google/android/gms/internal/vision/f4;

    move-result-object p1

    const/4 v0, 0x0

    move-object v2, v0

    :goto_0
    if-ge p3, p4, :cond_a

    .line 7
    invoke-static {p2, p3, p5}, Lcom/google/android/gms/internal/vision/d3;->i([BILcom/google/android/gms/internal/vision/f3;)I

    move-result v4

    .line 8
    iget p3, p5, Lcom/google/android/gms/internal/vision/f3;->a:I

    const/16 v3, 0xb

    const/4 v5, 0x2

    if-eq p3, v3, :cond_3

    and-int/lit8 v3, p3, 0x7

    if-ne v3, v5, :cond_2

    .line 9
    iget-object v2, p0, Lcom/google/android/gms/internal/vision/d6;->d:Lcom/google/android/gms/internal/vision/c4;

    iget-object v3, p5, Lcom/google/android/gms/internal/vision/f3;->d:Lcom/google/android/gms/internal/vision/a4;

    iget-object v5, p0, Lcom/google/android/gms/internal/vision/d6;->a:Lcom/google/android/gms/internal/vision/x5;

    ushr-int/lit8 v6, p3, 0x3

    .line 10
    invoke-virtual {v2, v3, v5, v6}, Lcom/google/android/gms/internal/vision/c4;->b(Lcom/google/android/gms/internal/vision/a4;Lcom/google/android/gms/internal/vision/x5;I)Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Lcom/google/android/gms/internal/vision/p4$f;

    if-eqz v8, :cond_1

    .line 11
    invoke-static {}, Lcom/google/android/gms/internal/vision/i6;->b()Lcom/google/android/gms/internal/vision/i6;

    move-result-object p3

    .line 12
    iget-object v2, v8, Lcom/google/android/gms/internal/vision/p4$f;->a:Lcom/google/android/gms/internal/vision/x5;

    .line 13
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    .line 14
    invoke-virtual {p3, v2}, Lcom/google/android/gms/internal/vision/i6;->a(Ljava/lang/Class;)Lcom/google/android/gms/internal/vision/m6;

    move-result-object p3

    .line 15
    invoke-static {p3, p2, v4, p4, p5}, Lcom/google/android/gms/internal/vision/d3;->g(Lcom/google/android/gms/internal/vision/m6;[BIILcom/google/android/gms/internal/vision/f3;)I

    move-result p3

    .line 16
    iget-object v2, v8, Lcom/google/android/gms/internal/vision/p4$f;->b:Lcom/google/android/gms/internal/vision/p4$c;

    iget-object v3, p5, Lcom/google/android/gms/internal/vision/f3;->c:Ljava/lang/Object;

    invoke-virtual {p1, v2, v3}, Lcom/google/android/gms/internal/vision/f4;->i(Lcom/google/android/gms/internal/vision/h4;Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    move v2, p3

    move-object v3, p2

    move v5, p4

    move-object v6, v1

    move-object v7, p5

    .line 17
    invoke-static/range {v2 .. v7}, Lcom/google/android/gms/internal/vision/d3;->c(I[BIILcom/google/android/gms/internal/vision/f7;Lcom/google/android/gms/internal/vision/f3;)I

    move-result p3

    :goto_1
    move-object v2, v8

    goto :goto_0

    .line 18
    :cond_2
    invoke-static {p3, p2, v4, p4, p5}, Lcom/google/android/gms/internal/vision/d3;->a(I[BIILcom/google/android/gms/internal/vision/f3;)I

    move-result p3

    goto :goto_0

    :cond_3
    const/4 p3, 0x0

    move-object v3, v0

    :goto_2
    if-ge v4, p4, :cond_8

    .line 19
    invoke-static {p2, v4, p5}, Lcom/google/android/gms/internal/vision/d3;->i([BILcom/google/android/gms/internal/vision/f3;)I

    move-result v4

    .line 20
    iget v6, p5, Lcom/google/android/gms/internal/vision/f3;->a:I

    ushr-int/lit8 v7, v6, 0x3

    and-int/lit8 v8, v6, 0x7

    if-eq v7, v5, :cond_6

    const/4 v9, 0x3

    if-eq v7, v9, :cond_4

    goto :goto_3

    :cond_4
    if-eqz v2, :cond_5

    .line 21
    invoke-static {}, Lcom/google/android/gms/internal/vision/i6;->b()Lcom/google/android/gms/internal/vision/i6;

    move-result-object v6

    .line 22
    iget-object v7, v2, Lcom/google/android/gms/internal/vision/p4$f;->a:Lcom/google/android/gms/internal/vision/x5;

    .line 23
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    .line 24
    invoke-virtual {v6, v7}, Lcom/google/android/gms/internal/vision/i6;->a(Ljava/lang/Class;)Lcom/google/android/gms/internal/vision/m6;

    move-result-object v6

    .line 25
    invoke-static {v6, p2, v4, p4, p5}, Lcom/google/android/gms/internal/vision/d3;->g(Lcom/google/android/gms/internal/vision/m6;[BIILcom/google/android/gms/internal/vision/f3;)I

    move-result v4

    .line 26
    iget-object v6, v2, Lcom/google/android/gms/internal/vision/p4$f;->b:Lcom/google/android/gms/internal/vision/p4$c;

    iget-object v7, p5, Lcom/google/android/gms/internal/vision/f3;->c:Ljava/lang/Object;

    invoke-virtual {p1, v6, v7}, Lcom/google/android/gms/internal/vision/f4;->i(Lcom/google/android/gms/internal/vision/h4;Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    if-ne v8, v5, :cond_7

    .line 27
    invoke-static {p2, v4, p5}, Lcom/google/android/gms/internal/vision/d3;->t([BILcom/google/android/gms/internal/vision/f3;)I

    move-result v4

    .line 28
    iget-object v3, p5, Lcom/google/android/gms/internal/vision/f3;->c:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/gms/internal/vision/i3;

    goto :goto_2

    :cond_6
    if-nez v8, :cond_7

    .line 29
    invoke-static {p2, v4, p5}, Lcom/google/android/gms/internal/vision/d3;->i([BILcom/google/android/gms/internal/vision/f3;)I

    move-result v4

    .line 30
    iget p3, p5, Lcom/google/android/gms/internal/vision/f3;->a:I

    .line 31
    iget-object v2, p0, Lcom/google/android/gms/internal/vision/d6;->d:Lcom/google/android/gms/internal/vision/c4;

    iget-object v6, p5, Lcom/google/android/gms/internal/vision/f3;->d:Lcom/google/android/gms/internal/vision/a4;

    iget-object v7, p0, Lcom/google/android/gms/internal/vision/d6;->a:Lcom/google/android/gms/internal/vision/x5;

    .line 32
    invoke-virtual {v2, v6, v7, p3}, Lcom/google/android/gms/internal/vision/c4;->b(Lcom/google/android/gms/internal/vision/a4;Lcom/google/android/gms/internal/vision/x5;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/vision/p4$f;

    goto :goto_2

    :cond_7
    :goto_3
    const/16 v7, 0xc

    if-eq v6, v7, :cond_8

    .line 33
    invoke-static {v6, p2, v4, p4, p5}, Lcom/google/android/gms/internal/vision/d3;->a(I[BIILcom/google/android/gms/internal/vision/f3;)I

    move-result v4

    goto :goto_2

    :cond_8
    if-eqz v3, :cond_9

    shl-int/lit8 p3, p3, 0x3

    or-int/2addr p3, v5

    .line 34
    invoke-virtual {v1, p3, v3}, Lcom/google/android/gms/internal/vision/f7;->d(ILjava/lang/Object;)V

    :cond_9
    move p3, v4

    goto/16 :goto_0

    :cond_a
    if-ne p3, p4, :cond_b

    return-void

    .line 35
    :cond_b
    invoke-static {}, Lcom/google/android/gms/internal/vision/zzhc;->e()Lcom/google/android/gms/internal/vision/zzhc;

    move-result-object p1

    throw p1
.end method

.method public final h(Ljava/lang/Object;Lcom/google/android/gms/internal/vision/y7;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Lcom/google/android/gms/internal/vision/y7;",
            ")V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/vision/d6;->d:Lcom/google/android/gms/internal/vision/c4;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/vision/c4;->e(Ljava/lang/Object;)Lcom/google/android/gms/internal/vision/f4;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, Lcom/google/android/gms/internal/vision/f4;->d()Ljava/util/Iterator;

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

    check-cast v2, Lcom/google/android/gms/internal/vision/h4;

    .line 6
    invoke-interface {v2}, Lcom/google/android/gms/internal/vision/h4;->o0()Lcom/google/android/gms/internal/vision/w7;

    move-result-object v3

    sget-object v4, Lcom/google/android/gms/internal/vision/w7;->p:Lcom/google/android/gms/internal/vision/w7;

    if-ne v3, v4, :cond_1

    invoke-interface {v2}, Lcom/google/android/gms/internal/vision/h4;->v0()Z

    move-result v3

    if-nez v3, :cond_1

    invoke-interface {v2}, Lcom/google/android/gms/internal/vision/h4;->B0()Z

    move-result v3

    if-nez v3, :cond_1

    .line 7
    instance-of v3, v1, Lcom/google/android/gms/internal/vision/a5;

    if-eqz v3, :cond_0

    .line 8
    invoke-interface {v2}, Lcom/google/android/gms/internal/vision/h4;->H()I

    move-result v2

    check-cast v1, Lcom/google/android/gms/internal/vision/a5;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/vision/a5;->a()Lcom/google/android/gms/internal/vision/y4;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/internal/vision/c5;->a()Lcom/google/android/gms/internal/vision/i3;

    move-result-object v1

    .line 9
    invoke-interface {p2, v2, v1}, Lcom/google/android/gms/internal/vision/y7;->d(ILjava/lang/Object;)V

    goto :goto_0

    .line 10
    :cond_0
    invoke-interface {v2}, Lcom/google/android/gms/internal/vision/h4;->H()I

    move-result v2

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p2, v2, v1}, Lcom/google/android/gms/internal/vision/y7;->d(ILjava/lang/Object;)V

    goto :goto_0

    .line 11
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Found invalid MessageSet item."

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 12
    :cond_2
    iget-object v0, p0, Lcom/google/android/gms/internal/vision/d6;->b:Lcom/google/android/gms/internal/vision/d7;

    .line 13
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/vision/d7;->k(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, p1, p2}, Lcom/google/android/gms/internal/vision/d7;->d(Ljava/lang/Object;Lcom/google/android/gms/internal/vision/y7;)V

    return-void
.end method

.method public final i(Ljava/lang/Object;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)Z"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/vision/d6;->d:Lcom/google/android/gms/internal/vision/c4;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/vision/c4;->e(Ljava/lang/Object;)Lcom/google/android/gms/internal/vision/f4;

    move-result-object p1

    .line 2
    invoke-virtual {p1}, Lcom/google/android/gms/internal/vision/f4;->c()Z

    move-result p1

    return p1
.end method
