.class public abstract Lcom/fasterxml/jackson/core/l/b;
.super Lcom/fasterxml/jackson/core/l/c;
.source "ParserBase.java"


# instance fields
.field protected A0:D

.field protected B0:Ljava/math/BigInteger;

.field protected C0:Ljava/math/BigDecimal;

.field protected D0:Z

.field protected E0:I

.field protected Q:I

.field protected p0:J

.field protected q0:I

.field protected r0:I

.field protected final s:Lcom/fasterxml/jackson/core/io/c;

.field protected s0:Lcom/fasterxml/jackson/core/m/d;

.field protected t:Z

.field protected t0:Lcom/fasterxml/jackson/core/g;

.field protected final u0:Lcom/fasterxml/jackson/core/o/i;

.field protected v:I

.field protected v0:[C

.field protected w0:[B

.field protected x:I

.field protected x0:I

.field protected y:J

.field protected y0:I

.field protected z:I

.field protected z0:J


# direct methods
.method protected constructor <init>(Lcom/fasterxml/jackson/core/io/c;I)V
    .locals 1

    .line 1
    invoke-direct {p0, p2}, Lcom/fasterxml/jackson/core/l/c;-><init>(I)V

    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lcom/fasterxml/jackson/core/l/b;->z:I

    .line 3
    iput v0, p0, Lcom/fasterxml/jackson/core/l/b;->q0:I

    const/4 v0, 0x0

    .line 4
    iput v0, p0, Lcom/fasterxml/jackson/core/l/b;->x0:I

    .line 5
    iput-object p1, p0, Lcom/fasterxml/jackson/core/l/b;->s:Lcom/fasterxml/jackson/core/io/c;

    .line 6
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/io/c;->i()Lcom/fasterxml/jackson/core/o/i;

    move-result-object p1

    iput-object p1, p0, Lcom/fasterxml/jackson/core/l/b;->u0:Lcom/fasterxml/jackson/core/o/i;

    .line 7
    sget-object p1, Lcom/fasterxml/jackson/core/e$a;->t:Lcom/fasterxml/jackson/core/e$a;

    invoke-virtual {p1, p2}, Lcom/fasterxml/jackson/core/e$a;->i(I)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {p0}, Lcom/fasterxml/jackson/core/m/b;->f(Lcom/fasterxml/jackson/core/e;)Lcom/fasterxml/jackson/core/m/b;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 8
    :goto_0
    invoke-static {p1}, Lcom/fasterxml/jackson/core/m/d;->l(Lcom/fasterxml/jackson/core/m/b;)Lcom/fasterxml/jackson/core/m/d;

    move-result-object p1

    iput-object p1, p0, Lcom/fasterxml/jackson/core/l/b;->s0:Lcom/fasterxml/jackson/core/m/d;

    return-void
.end method

.method private i0(I)V
    .locals 2

    const/16 v0, 0x10

    if-ne p1, v0, :cond_0

    .line 1
    :try_start_0
    iget-object p1, p0, Lcom/fasterxml/jackson/core/l/b;->u0:Lcom/fasterxml/jackson/core/o/i;

    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/o/i;->f()Ljava/math/BigDecimal;

    move-result-object p1

    iput-object p1, p0, Lcom/fasterxml/jackson/core/l/b;->C0:Ljava/math/BigDecimal;

    .line 2
    iput v0, p0, Lcom/fasterxml/jackson/core/l/b;->x0:I

    goto :goto_0

    .line 3
    :cond_0
    iget-object p1, p0, Lcom/fasterxml/jackson/core/l/b;->u0:Lcom/fasterxml/jackson/core/o/i;

    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/o/i;->g()D

    move-result-wide v0

    iput-wide v0, p0, Lcom/fasterxml/jackson/core/l/b;->A0:D

    const/16 p1, 0x8

    .line 4
    iput p1, p0, Lcom/fasterxml/jackson/core/l/b;->x0:I
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    return-void

    :catch_0
    move-exception p1

    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Malformed numeric value \'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/fasterxml/jackson/core/l/b;->u0:Lcom/fasterxml/jackson/core/o/i;

    invoke-virtual {v1}, Lcom/fasterxml/jackson/core/o/i;->j()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, Lcom/fasterxml/jackson/core/l/c;->X(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p1, 0x0

    throw p1
.end method

.method private l0(I)V
    .locals 4

    .line 1
    iget-object p1, p0, Lcom/fasterxml/jackson/core/l/b;->u0:Lcom/fasterxml/jackson/core/o/i;

    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/o/i;->j()Ljava/lang/String;

    move-result-object p1

    .line 2
    :try_start_0
    iget v0, p0, Lcom/fasterxml/jackson/core/l/b;->E0:I

    .line 3
    iget-object v1, p0, Lcom/fasterxml/jackson/core/l/b;->u0:Lcom/fasterxml/jackson/core/o/i;

    invoke-virtual {v1}, Lcom/fasterxml/jackson/core/o/i;->q()[C

    move-result-object v1

    .line 4
    iget-object v2, p0, Lcom/fasterxml/jackson/core/l/b;->u0:Lcom/fasterxml/jackson/core/o/i;

    invoke-virtual {v2}, Lcom/fasterxml/jackson/core/o/i;->r()I

    move-result v2

    .line 5
    iget-boolean v3, p0, Lcom/fasterxml/jackson/core/l/b;->D0:Z

    if-eqz v3, :cond_0

    add-int/lit8 v2, v2, 0x1

    .line 6
    :cond_0
    invoke-static {v1, v2, v0, v3}, Lcom/fasterxml/jackson/core/io/g;->b([CIIZ)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 7
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/fasterxml/jackson/core/l/b;->z0:J

    const/4 v0, 0x2

    .line 8
    iput v0, p0, Lcom/fasterxml/jackson/core/l/b;->x0:I

    goto :goto_0

    .line 9
    :cond_1
    new-instance v0, Ljava/math/BigInteger;

    invoke-direct {v0, p1}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/fasterxml/jackson/core/l/b;->B0:Ljava/math/BigInteger;

    const/4 v0, 0x4

    .line 10
    iput v0, p0, Lcom/fasterxml/jackson/core/l/b;->x0:I
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    return-void

    :catch_0
    move-exception v0

    .line 11
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Malformed numeric value \'"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\'"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1, v0}, Lcom/fasterxml/jackson/core/l/c;->X(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p1, 0x0

    throw p1
.end method

.method protected static x0([II)[I
    .locals 1

    if-nez p0, :cond_0

    .line 1
    new-array p0, p1, [I

    return-object p0

    .line 2
    :cond_0
    array-length v0, p0

    add-int/2addr v0, p1

    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method protected final A0(Ljava/lang/String;D)Lcom/fasterxml/jackson/core/g;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/fasterxml/jackson/core/l/b;->u0:Lcom/fasterxml/jackson/core/o/i;

    invoke-virtual {v0, p1}, Lcom/fasterxml/jackson/core/o/i;->w(Ljava/lang/String;)V

    .line 2
    iput-wide p2, p0, Lcom/fasterxml/jackson/core/l/b;->A0:D

    const/16 p1, 0x8

    .line 3
    iput p1, p0, Lcom/fasterxml/jackson/core/l/b;->x0:I

    .line 4
    sget-object p1, Lcom/fasterxml/jackson/core/g;->y:Lcom/fasterxml/jackson/core/g;

    return-object p1
.end method

.method protected final C0(ZIII)Lcom/fasterxml/jackson/core/g;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/fasterxml/jackson/core/l/b;->D0:Z

    .line 2
    iput p2, p0, Lcom/fasterxml/jackson/core/l/b;->E0:I

    const/4 p1, 0x0

    .line 3
    iput p1, p0, Lcom/fasterxml/jackson/core/l/b;->x0:I

    .line 4
    sget-object p1, Lcom/fasterxml/jackson/core/g;->y:Lcom/fasterxml/jackson/core/g;

    return-object p1
.end method

.method protected final D0(ZI)Lcom/fasterxml/jackson/core/g;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/fasterxml/jackson/core/l/b;->D0:Z

    .line 2
    iput p2, p0, Lcom/fasterxml/jackson/core/l/b;->E0:I

    const/4 p1, 0x0

    .line 3
    iput p1, p0, Lcom/fasterxml/jackson/core/l/b;->x0:I

    .line 4
    sget-object p1, Lcom/fasterxml/jackson/core/g;->x:Lcom/fasterxml/jackson/core/g;

    return-object p1
.end method

.method protected abstract c0()V
.end method

.method public close()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/fasterxml/jackson/core/l/b;->t:Z

    if-nez v0, :cond_0

    .line 2
    iget v0, p0, Lcom/fasterxml/jackson/core/l/b;->v:I

    iget v1, p0, Lcom/fasterxml/jackson/core/l/b;->x:I

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, p0, Lcom/fasterxml/jackson/core/l/b;->v:I

    const/4 v0, 0x1

    .line 3
    iput-boolean v0, p0, Lcom/fasterxml/jackson/core/l/b;->t:Z

    .line 4
    :try_start_0
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/l/b;->c0()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/l/b;->m0()V

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/l/b;->m0()V

    throw v0

    :cond_0
    :goto_0
    return-void
.end method

.method protected final e0()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/l/b;->v()V

    const/4 v0, -0x1

    return v0
.end method

.method public f()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/fasterxml/jackson/core/l/c;->c:Lcom/fasterxml/jackson/core/g;

    sget-object v1, Lcom/fasterxml/jackson/core/g;->n:Lcom/fasterxml/jackson/core/g;

    if-eq v0, v1, :cond_0

    sget-object v1, Lcom/fasterxml/jackson/core/g;->q:Lcom/fasterxml/jackson/core/g;

    if-ne v0, v1, :cond_1

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/fasterxml/jackson/core/l/b;->s0:Lcom/fasterxml/jackson/core/m/d;

    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/m/d;->n()Lcom/fasterxml/jackson/core/m/d;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 3
    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/m/d;->b()Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 4
    :cond_1
    iget-object v0, p0, Lcom/fasterxml/jackson/core/l/b;->s0:Lcom/fasterxml/jackson/core/m/d;

    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/m/d;->b()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method protected f0()Ljava/lang/Object;
    .locals 2

    .line 1
    sget-object v0, Lcom/fasterxml/jackson/core/e$a;->x:Lcom/fasterxml/jackson/core/e$a;

    iget v1, p0, Lcom/fasterxml/jackson/core/e;->a:I

    invoke-virtual {v0, v1}, Lcom/fasterxml/jackson/core/e$a;->i(I)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/fasterxml/jackson/core/l/b;->s:Lcom/fasterxml/jackson/core/io/c;

    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/io/c;->k()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method protected g0(I)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/fasterxml/jackson/core/l/c;->c:Lcom/fasterxml/jackson/core/g;

    sget-object v1, Lcom/fasterxml/jackson/core/g;->x:Lcom/fasterxml/jackson/core/g;

    if-ne v0, v1, :cond_4

    .line 2
    iget v0, p0, Lcom/fasterxml/jackson/core/l/b;->E0:I

    const/16 v1, 0x9

    const/4 v2, 0x1

    if-gt v0, v1, :cond_0

    .line 3
    iget-object p1, p0, Lcom/fasterxml/jackson/core/l/b;->u0:Lcom/fasterxml/jackson/core/o/i;

    iget-boolean v0, p0, Lcom/fasterxml/jackson/core/l/b;->D0:Z

    invoke-virtual {p1, v0}, Lcom/fasterxml/jackson/core/o/i;->h(Z)I

    move-result p1

    .line 4
    iput p1, p0, Lcom/fasterxml/jackson/core/l/b;->y0:I

    .line 5
    iput v2, p0, Lcom/fasterxml/jackson/core/l/b;->x0:I

    return-void

    :cond_0
    const/16 v1, 0x12

    if-gt v0, v1, :cond_3

    .line 6
    iget-object p1, p0, Lcom/fasterxml/jackson/core/l/b;->u0:Lcom/fasterxml/jackson/core/o/i;

    iget-boolean v1, p0, Lcom/fasterxml/jackson/core/l/b;->D0:Z

    invoke-virtual {p1, v1}, Lcom/fasterxml/jackson/core/o/i;->i(Z)J

    move-result-wide v3

    const/16 p1, 0xa

    if-ne v0, p1, :cond_2

    .line 7
    iget-boolean p1, p0, Lcom/fasterxml/jackson/core/l/b;->D0:Z

    if-eqz p1, :cond_1

    const-wide/32 v0, -0x80000000

    cmp-long p1, v3, v0

    if-ltz p1, :cond_2

    long-to-int p1, v3

    .line 8
    iput p1, p0, Lcom/fasterxml/jackson/core/l/b;->y0:I

    .line 9
    iput v2, p0, Lcom/fasterxml/jackson/core/l/b;->x0:I

    return-void

    :cond_1
    const-wide/32 v0, 0x7fffffff

    cmp-long p1, v3, v0

    if-gtz p1, :cond_2

    long-to-int p1, v3

    .line 10
    iput p1, p0, Lcom/fasterxml/jackson/core/l/b;->y0:I

    .line 11
    iput v2, p0, Lcom/fasterxml/jackson/core/l/b;->x0:I

    return-void

    .line 12
    :cond_2
    iput-wide v3, p0, Lcom/fasterxml/jackson/core/l/b;->z0:J

    const/4 p1, 0x2

    .line 13
    iput p1, p0, Lcom/fasterxml/jackson/core/l/b;->x0:I

    return-void

    .line 14
    :cond_3
    invoke-direct {p0, p1}, Lcom/fasterxml/jackson/core/l/b;->l0(I)V

    return-void

    .line 15
    :cond_4
    sget-object v1, Lcom/fasterxml/jackson/core/g;->y:Lcom/fasterxml/jackson/core/g;

    if-ne v0, v1, :cond_5

    .line 16
    invoke-direct {p0, p1}, Lcom/fasterxml/jackson/core/l/b;->i0(I)V

    return-void

    :cond_5
    const-string p1, "Current token (%s) not numeric, can not use numeric value accessors"

    .line 17
    invoke-virtual {p0, p1, v0}, Lcom/fasterxml/jackson/core/l/c;->B(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public h()D
    .locals 2

    .line 1
    iget v0, p0, Lcom/fasterxml/jackson/core/l/b;->x0:I

    and-int/lit8 v1, v0, 0x8

    if-nez v1, :cond_1

    const/16 v1, 0x8

    if-nez v0, :cond_0

    .line 2
    invoke-virtual {p0, v1}, Lcom/fasterxml/jackson/core/l/b;->g0(I)V

    .line 3
    :cond_0
    iget v0, p0, Lcom/fasterxml/jackson/core/l/b;->x0:I

    and-int/2addr v0, v1

    if-nez v0, :cond_1

    .line 4
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/l/b;->r0()V

    .line 5
    :cond_1
    iget-wide v0, p0, Lcom/fasterxml/jackson/core/l/b;->A0:D

    return-wide v0
.end method

.method public i()J
    .locals 2

    .line 1
    iget v0, p0, Lcom/fasterxml/jackson/core/l/b;->x0:I

    and-int/lit8 v1, v0, 0x2

    if-nez v1, :cond_1

    const/4 v1, 0x2

    if-nez v0, :cond_0

    .line 2
    invoke-virtual {p0, v1}, Lcom/fasterxml/jackson/core/l/b;->g0(I)V

    .line 3
    :cond_0
    iget v0, p0, Lcom/fasterxml/jackson/core/l/b;->x0:I

    and-int/2addr v0, v1

    if-nez v0, :cond_1

    .line 4
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/l/b;->s0()V

    .line 5
    :cond_1
    iget-wide v0, p0, Lcom/fasterxml/jackson/core/l/b;->z0:J

    return-wide v0
.end method

.method protected m0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/fasterxml/jackson/core/l/b;->u0:Lcom/fasterxml/jackson/core/o/i;

    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/o/i;->s()V

    .line 2
    iget-object v0, p0, Lcom/fasterxml/jackson/core/l/b;->v0:[C

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    .line 3
    iput-object v1, p0, Lcom/fasterxml/jackson/core/l/b;->v0:[C

    .line 4
    iget-object v1, p0, Lcom/fasterxml/jackson/core/l/b;->s:Lcom/fasterxml/jackson/core/io/c;

    invoke-virtual {v1, v0}, Lcom/fasterxml/jackson/core/io/c;->n([C)V

    :cond_0
    return-void
.end method

.method protected n0(IC)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/l/b;->w0()Lcom/fasterxml/jackson/core/m/d;

    move-result-object v0

    const/4 v1, 0x4

    new-array v1, v1, [Ljava/lang/Object;

    int-to-char p1, p1

    .line 2
    invoke-static {p1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object p1

    const/4 v2, 0x0

    aput-object p1, v1, v2

    invoke-static {p2}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object p1

    const/4 p2, 0x1

    aput-object p1, v1, p2

    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/f;->g()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x2

    aput-object p1, v1, p2

    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/l/b;->f0()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/fasterxml/jackson/core/m/d;->o(Ljava/lang/Object;)Lcom/fasterxml/jackson/core/d;

    move-result-object p1

    const/4 p2, 0x3

    aput-object p1, v1, p2

    const-string p1, "Unexpected close marker \'%s\': expected \'%c\' (for %s starting at %s)"

    invoke-static {p1, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/core/l/c;->x(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method

.method protected r0()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/fasterxml/jackson/core/l/b;->x0:I

    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_0

    .line 2
    iget-object v0, p0, Lcom/fasterxml/jackson/core/l/b;->C0:Ljava/math/BigDecimal;

    invoke-virtual {v0}, Ljava/math/BigDecimal;->doubleValue()D

    move-result-wide v0

    iput-wide v0, p0, Lcom/fasterxml/jackson/core/l/b;->A0:D

    goto :goto_0

    :cond_0
    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_1

    .line 3
    iget-object v0, p0, Lcom/fasterxml/jackson/core/l/b;->B0:Ljava/math/BigInteger;

    invoke-virtual {v0}, Ljava/math/BigInteger;->doubleValue()D

    move-result-wide v0

    iput-wide v0, p0, Lcom/fasterxml/jackson/core/l/b;->A0:D

    goto :goto_0

    :cond_1
    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_2

    .line 4
    iget-wide v0, p0, Lcom/fasterxml/jackson/core/l/b;->z0:J

    long-to-double v0, v0

    iput-wide v0, p0, Lcom/fasterxml/jackson/core/l/b;->A0:D

    goto :goto_0

    :cond_2
    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    .line 5
    iget v0, p0, Lcom/fasterxml/jackson/core/l/b;->y0:I

    int-to-double v0, v0

    iput-wide v0, p0, Lcom/fasterxml/jackson/core/l/b;->A0:D

    .line 6
    :goto_0
    iget v0, p0, Lcom/fasterxml/jackson/core/l/b;->x0:I

    or-int/lit8 v0, v0, 0x8

    iput v0, p0, Lcom/fasterxml/jackson/core/l/b;->x0:I

    return-void

    .line 7
    :cond_3
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/l/c;->R()V

    const/4 v0, 0x0

    throw v0
.end method

.method protected s0()V
    .locals 6

    .line 1
    iget v0, p0, Lcom/fasterxml/jackson/core/l/b;->x0:I

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    .line 2
    iget v0, p0, Lcom/fasterxml/jackson/core/l/b;->y0:I

    int-to-long v0, v0

    iput-wide v0, p0, Lcom/fasterxml/jackson/core/l/b;->z0:J

    goto :goto_0

    :cond_0
    and-int/lit8 v1, v0, 0x4

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    .line 3
    sget-object v0, Lcom/fasterxml/jackson/core/l/c;->k:Ljava/math/BigInteger;

    iget-object v1, p0, Lcom/fasterxml/jackson/core/l/b;->B0:Ljava/math/BigInteger;

    invoke-virtual {v0, v1}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    move-result v0

    if-gtz v0, :cond_1

    sget-object v0, Lcom/fasterxml/jackson/core/l/c;->m:Ljava/math/BigInteger;

    iget-object v1, p0, Lcom/fasterxml/jackson/core/l/b;->B0:Ljava/math/BigInteger;

    invoke-virtual {v0, v1}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    move-result v0

    if-ltz v0, :cond_1

    .line 4
    iget-object v0, p0, Lcom/fasterxml/jackson/core/l/b;->B0:Ljava/math/BigInteger;

    invoke-virtual {v0}, Ljava/math/BigInteger;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/fasterxml/jackson/core/l/b;->z0:J

    goto :goto_0

    .line 5
    :cond_1
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/l/c;->Z()V

    throw v2

    :cond_2
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_4

    .line 6
    iget-wide v0, p0, Lcom/fasterxml/jackson/core/l/b;->A0:D

    const-wide/high16 v3, -0x3c20000000000000L    # -9.223372036854776E18

    cmpg-double v5, v0, v3

    if-ltz v5, :cond_3

    const-wide/high16 v3, 0x43e0000000000000L    # 9.223372036854776E18

    cmpl-double v5, v0, v3

    if-gtz v5, :cond_3

    double-to-long v0, v0

    .line 7
    iput-wide v0, p0, Lcom/fasterxml/jackson/core/l/b;->z0:J

    goto :goto_0

    .line 8
    :cond_3
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/l/c;->Z()V

    throw v2

    :cond_4
    and-int/lit8 v0, v0, 0x10

    if-eqz v0, :cond_6

    .line 9
    sget-object v0, Lcom/fasterxml/jackson/core/l/c;->n:Ljava/math/BigDecimal;

    iget-object v1, p0, Lcom/fasterxml/jackson/core/l/b;->C0:Ljava/math/BigDecimal;

    invoke-virtual {v0, v1}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v0

    if-gtz v0, :cond_5

    sget-object v0, Lcom/fasterxml/jackson/core/l/c;->p:Ljava/math/BigDecimal;

    iget-object v1, p0, Lcom/fasterxml/jackson/core/l/b;->C0:Ljava/math/BigDecimal;

    invoke-virtual {v0, v1}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v0

    if-ltz v0, :cond_5

    .line 10
    iget-object v0, p0, Lcom/fasterxml/jackson/core/l/b;->C0:Ljava/math/BigDecimal;

    invoke-virtual {v0}, Ljava/math/BigDecimal;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/fasterxml/jackson/core/l/b;->z0:J

    .line 11
    :goto_0
    iget v0, p0, Lcom/fasterxml/jackson/core/l/b;->x0:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Lcom/fasterxml/jackson/core/l/b;->x0:I

    return-void

    .line 12
    :cond_5
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/l/c;->Z()V

    throw v2

    .line 13
    :cond_6
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/l/c;->R()V

    throw v2
.end method

.method protected v()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/fasterxml/jackson/core/l/b;->s0:Lcom/fasterxml/jackson/core/m/d;

    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/f;->f()Z

    move-result v0

    if-nez v0, :cond_1

    .line 2
    iget-object v0, p0, Lcom/fasterxml/jackson/core/l/b;->s0:Lcom/fasterxml/jackson/core/m/d;

    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/f;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "Array"

    goto :goto_0

    :cond_0
    const-string v0, "Object"

    :goto_0
    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    const/4 v0, 0x1

    .line 3
    iget-object v2, p0, Lcom/fasterxml/jackson/core/l/b;->s0:Lcom/fasterxml/jackson/core/m/d;

    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/l/b;->f0()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/fasterxml/jackson/core/m/d;->o(Ljava/lang/Object;)Lcom/fasterxml/jackson/core/d;

    move-result-object v2

    aput-object v2, v1, v0

    const-string v0, ": expected close marker for %s (start marker at %s)"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/fasterxml/jackson/core/l/c;->I(Ljava/lang/String;Lcom/fasterxml/jackson/core/g;)V

    throw v1

    :cond_1
    return-void
.end method

.method public w0()Lcom/fasterxml/jackson/core/m/d;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/fasterxml/jackson/core/l/b;->s0:Lcom/fasterxml/jackson/core/m/d;

    return-object v0
.end method

.method protected final y0(ZIII)Lcom/fasterxml/jackson/core/g;
    .locals 1

    const/4 v0, 0x1

    if-ge p3, v0, :cond_0

    if-ge p4, v0, :cond_0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/fasterxml/jackson/core/l/b;->D0(ZI)Lcom/fasterxml/jackson/core/g;

    move-result-object p1

    return-object p1

    .line 2
    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/fasterxml/jackson/core/l/b;->C0(ZIII)Lcom/fasterxml/jackson/core/g;

    move-result-object p1

    return-object p1
.end method
