.class public abstract Lcom/fasterxml/aalto/c/a0;
.super Ljava/lang/Object;
.source "XmlScanner.java"

# interfaces
.implements Lf/b/a/a;


# instance fields
.field protected A:I

.field protected B:I

.field protected C:J

.field protected D:J

.field protected E:J

.field protected final a:Lcom/fasterxml/aalto/c/v;

.field protected final b:Z

.field protected final c:Z

.field protected d:Z

.field protected e:I

.field protected f:Z

.field protected g:I

.field protected final h:Lcom/fasterxml/aalto/f/g;

.field protected i:Z

.field protected j:[C

.field protected k:Lcom/fasterxml/aalto/c/s;

.field protected l:Z

.field protected m:Lcom/fasterxml/aalto/c/i;

.field protected n:Ljava/lang/String;

.field protected o:Ljava/lang/String;

.field protected p:Lcom/fasterxml/aalto/c/o;

.field protected q:I

.field protected r:Lcom/fasterxml/aalto/c/n;

.field protected s:[Lcom/fasterxml/aalto/c/n;

.field protected t:I

.field protected u:[Lcom/fasterxml/aalto/c/s;

.field protected v:I

.field protected w:Lcom/fasterxml/aalto/c/j;

.field protected final x:Lcom/fasterxml/aalto/c/a;

.field protected y:I

.field protected z:J


# direct methods
.method protected constructor <init>(Lcom/fasterxml/aalto/c/v;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x7

    .line 2
    iput v0, p0, Lcom/fasterxml/aalto/c/a0;->e:I

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lcom/fasterxml/aalto/c/a0;->f:Z

    .line 4
    iput v0, p0, Lcom/fasterxml/aalto/c/a0;->g:I

    .line 5
    iput-boolean v0, p0, Lcom/fasterxml/aalto/c/a0;->i:Z

    const/4 v1, 0x0

    .line 6
    iput-object v1, p0, Lcom/fasterxml/aalto/c/a0;->j:[C

    .line 7
    iput-object v1, p0, Lcom/fasterxml/aalto/c/a0;->k:Lcom/fasterxml/aalto/c/s;

    .line 8
    iput-boolean v0, p0, Lcom/fasterxml/aalto/c/a0;->l:Z

    .line 9
    iput-object v1, p0, Lcom/fasterxml/aalto/c/a0;->p:Lcom/fasterxml/aalto/c/o;

    .line 10
    iput v0, p0, Lcom/fasterxml/aalto/c/a0;->q:I

    .line 11
    invoke-static {}, Lcom/fasterxml/aalto/c/n;->a()Lcom/fasterxml/aalto/c/n;

    move-result-object v2

    iput-object v2, p0, Lcom/fasterxml/aalto/c/a0;->r:Lcom/fasterxml/aalto/c/n;

    .line 12
    iput v0, p0, Lcom/fasterxml/aalto/c/a0;->t:I

    .line 13
    iput-object v1, p0, Lcom/fasterxml/aalto/c/a0;->u:[Lcom/fasterxml/aalto/c/s;

    .line 14
    iput v0, p0, Lcom/fasterxml/aalto/c/a0;->v:I

    .line 15
    sget-object v1, Lcom/fasterxml/aalto/c/j;->d:Lcom/fasterxml/aalto/c/j;

    iput-object v1, p0, Lcom/fasterxml/aalto/c/a0;->w:Lcom/fasterxml/aalto/c/j;

    .line 16
    iput v0, p0, Lcom/fasterxml/aalto/c/a0;->y:I

    const-wide/16 v1, -0x1

    .line 17
    iput-wide v1, p0, Lcom/fasterxml/aalto/c/a0;->D:J

    .line 18
    iput-wide v1, p0, Lcom/fasterxml/aalto/c/a0;->E:J

    .line 19
    iput-object p1, p0, Lcom/fasterxml/aalto/c/a0;->a:Lcom/fasterxml/aalto/c/v;

    .line 20
    invoke-virtual {p1}, Lcom/fasterxml/aalto/c/v;->J()Z

    move-result v1

    iput-boolean v1, p0, Lcom/fasterxml/aalto/c/a0;->c:Z

    .line 21
    invoke-virtual {p1}, Lcom/fasterxml/aalto/c/v;->L()Z

    move-result v1

    iput-boolean v1, p0, Lcom/fasterxml/aalto/c/a0;->d:Z

    .line 22
    invoke-virtual {p1}, Lcom/fasterxml/aalto/c/v;->D()Z

    move-result v1

    iput-boolean v1, p0, Lcom/fasterxml/aalto/c/a0;->b:Z

    .line 23
    invoke-static {p1}, Lcom/fasterxml/aalto/f/g;->g(Lcom/fasterxml/aalto/c/v;)Lcom/fasterxml/aalto/f/g;

    move-result-object v1

    iput-object v1, p0, Lcom/fasterxml/aalto/c/a0;->h:Lcom/fasterxml/aalto/f/g;

    .line 24
    new-instance v1, Lcom/fasterxml/aalto/c/a;

    invoke-direct {v1, p1}, Lcom/fasterxml/aalto/c/a;-><init>(Lcom/fasterxml/aalto/c/v;)V

    iput-object v1, p0, Lcom/fasterxml/aalto/c/a0;->x:Lcom/fasterxml/aalto/c/a;

    const/16 v1, 0x3c

    .line 25
    invoke-virtual {p1, v1}, Lcom/fasterxml/aalto/c/v;->h(I)[C

    move-result-object p1

    iput-object p1, p0, Lcom/fasterxml/aalto/c/a0;->j:[C

    .line 26
    iput v0, p0, Lcom/fasterxml/aalto/c/a0;->A:I

    return-void
.end method

.method private g(I)Lcom/fasterxml/aalto/c/o;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/fasterxml/aalto/c/a0;->p:Lcom/fasterxml/aalto/c/o;

    .line 2
    iget v1, p0, Lcom/fasterxml/aalto/c/a0;->g:I

    .line 3
    iget v2, p0, Lcom/fasterxml/aalto/c/a0;->e:I

    const/4 v3, 0x1

    if-ne v2, v3, :cond_0

    .line 4
    iget v2, p0, Lcom/fasterxml/aalto/c/a0;->q:I

    sub-int/2addr v2, v3

    sub-int/2addr v2, p1

    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_0
    move v2, p1

    :goto_0
    if-eqz v0, :cond_2

    .line 5
    invoke-virtual {v0}, Lcom/fasterxml/aalto/c/o;->e()I

    move-result v3

    if-ne v3, v1, :cond_2

    if-nez v2, :cond_1

    return-object v0

    :cond_1
    add-int/lit8 v2, v2, -0x1

    .line 6
    invoke-virtual {v0}, Lcom/fasterxml/aalto/c/o;->g()Lcom/fasterxml/aalto/c/o;

    move-result-object v0

    goto :goto_0

    .line 7
    :cond_2
    invoke-virtual {p0, p1}, Lcom/fasterxml/aalto/c/a0;->e0(I)V

    const/4 p1, 0x0

    throw p1
.end method


# virtual methods
.method public final A()Lcom/fasterxml/aalto/c/s;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/fasterxml/aalto/c/a0;->k:Lcom/fasterxml/aalto/c/s;

    return-object v0
.end method

.method public final B(I)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/fasterxml/aalto/c/a0;->g(I)Lcom/fasterxml/aalto/c/o;

    move-result-object p1

    invoke-virtual {p1}, Lcom/fasterxml/aalto/c/o;->c()Lcom/fasterxml/aalto/c/n;

    move-result-object p1

    iget-object p1, p1, Lcom/fasterxml/aalto/c/n;->a:Ljava/lang/String;

    return-object p1
.end method

.method public final C()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/fasterxml/aalto/c/a0;->k:Lcom/fasterxml/aalto/c/s;

    invoke-virtual {v0}, Lcom/fasterxml/aalto/c/s;->i()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/fasterxml/aalto/c/a0;->r:Lcom/fasterxml/aalto/c/n;

    iget-object v0, v0, Lcom/fasterxml/aalto/c/n;->b:Ljava/lang/String;

    :cond_0
    return-object v0
.end method

.method public final D(I)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/fasterxml/aalto/c/a0;->g(I)Lcom/fasterxml/aalto/c/o;

    move-result-object p1

    invoke-virtual {p1}, Lcom/fasterxml/aalto/c/o;->c()Lcom/fasterxml/aalto/c/n;

    move-result-object p1

    iget-object p1, p1, Lcom/fasterxml/aalto/c/n;->b:Ljava/lang/String;

    return-object p1
.end method

.method public final E()Lf/b/a/a;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/fasterxml/aalto/c/a0;->w:Lcom/fasterxml/aalto/c/j;

    iget-object v1, p0, Lcom/fasterxml/aalto/c/a0;->p:Lcom/fasterxml/aalto/c/o;

    invoke-virtual {v0, v1}, Lcom/fasterxml/aalto/c/j;->a(Lcom/fasterxml/aalto/c/o;)Lcom/fasterxml/aalto/c/j;

    move-result-object v0

    iput-object v0, p0, Lcom/fasterxml/aalto/c/a0;->w:Lcom/fasterxml/aalto/c/j;

    return-object v0
.end method

.method public final F()I
    .locals 2

    .line 1
    iget v0, p0, Lcom/fasterxml/aalto/c/a0;->e:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 2
    iget v0, p0, Lcom/fasterxml/aalto/c/a0;->q:I

    return v0

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/fasterxml/aalto/c/a0;->p:Lcom/fasterxml/aalto/c/o;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    iget v1, p0, Lcom/fasterxml/aalto/c/a0;->g:I

    invoke-virtual {v0, v1}, Lcom/fasterxml/aalto/c/o;->b(I)I

    move-result v0

    :goto_0
    return v0
.end method

.method public final G()Lf/b/a/b;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/fasterxml/aalto/c/a0;->k:Lcom/fasterxml/aalto/c/s;

    iget-object v1, p0, Lcom/fasterxml/aalto/c/a0;->r:Lcom/fasterxml/aalto/c/n;

    invoke-virtual {v0, v1}, Lcom/fasterxml/aalto/c/s;->f(Lcom/fasterxml/aalto/c/n;)Lf/b/a/b;

    move-result-object v0

    return-object v0
.end method

.method public final H()Lj/b/a/e;
    .locals 8

    .line 1
    iget-wide v0, p0, Lcom/fasterxml/aalto/c/a0;->D:J

    long-to-int v6, v0

    .line 2
    iget-wide v0, p0, Lcom/fasterxml/aalto/c/a0;->E:J

    long-to-int v7, v0

    .line 3
    iget-object v0, p0, Lcom/fasterxml/aalto/c/a0;->a:Lcom/fasterxml/aalto/c/v;

    invoke-virtual {v0}, Lcom/fasterxml/aalto/c/v;->x()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, Lcom/fasterxml/aalto/c/a0;->a:Lcom/fasterxml/aalto/c/v;

    invoke-virtual {v0}, Lcom/fasterxml/aalto/c/v;->y()Ljava/lang/String;

    move-result-object v3

    iget-wide v4, p0, Lcom/fasterxml/aalto/c/a0;->C:J

    invoke-static/range {v2 .. v7}, Lcom/fasterxml/aalto/impl/c;->b(Ljava/lang/String;Ljava/lang/String;JII)Lcom/fasterxml/aalto/impl/c;

    move-result-object v0

    return-object v0
.end method

.method public final I()Ljava/lang/String;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/fasterxml/aalto/c/a0;->f:Z

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/fasterxml/aalto/c/a0;->n()V

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/fasterxml/aalto/c/a0;->h:Lcom/fasterxml/aalto/f/g;

    invoke-virtual {v0}, Lcom/fasterxml/aalto/f/g;->e()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final J(I[CII)I
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/fasterxml/aalto/c/a0;->f:Z

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/fasterxml/aalto/c/a0;->n()V

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/fasterxml/aalto/c/a0;->h:Lcom/fasterxml/aalto/f/g;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/fasterxml/aalto/f/g;->f(I[CII)I

    move-result p1

    return p1
.end method

.method public final K()[C
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/fasterxml/aalto/c/a0;->f:Z

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/fasterxml/aalto/c/a0;->n()V

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/fasterxml/aalto/c/a0;->h:Lcom/fasterxml/aalto/f/g;

    invoke-virtual {v0}, Lcom/fasterxml/aalto/f/g;->k()[C

    move-result-object v0

    return-object v0
.end method

.method public final L()I
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/fasterxml/aalto/c/a0;->f:Z

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/fasterxml/aalto/c/a0;->n()V

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/fasterxml/aalto/c/a0;->h:Lcom/fasterxml/aalto/f/g;

    invoke-virtual {v0}, Lcom/fasterxml/aalto/f/g;->q()I

    move-result v0

    return v0
.end method

.method protected M(I)C
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/fasterxml/aalto/c/a0;->a:Lcom/fasterxml/aalto/c/v;

    invoke-virtual {v0}, Lcom/fasterxml/aalto/c/v;->w()Lcom/fasterxml/aalto/f/d;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0, p1}, Lcom/fasterxml/aalto/f/d;->a(I)C

    move-result p1

    return p1

    :cond_0
    int-to-char v0, p1

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    .line 3
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Illegal XML character ("

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, Lcom/fasterxml/aalto/f/k;->c(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 4
    iget-boolean v2, p0, Lcom/fasterxml/aalto/c/a0;->b:Z

    if-eqz v2, :cond_1

    const/16 v2, 0x20

    if-ge p1, v2, :cond_1

    .line 5
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " [note: in XML 1.1, it could be included via entity expansion]"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 6
    :cond_1
    invoke-virtual {p0, v0}, Lcom/fasterxml/aalto/c/a0;->c0(Ljava/lang/String;)V

    throw v1

    .line 7
    :cond_2
    invoke-virtual {p0}, Lcom/fasterxml/aalto/c/a0;->v0()V

    throw v1
.end method

.method public final N()Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/fasterxml/aalto/c/a0;->g:I

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final O(I)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method

.method public final P()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/fasterxml/aalto/c/a0;->f:Z

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/fasterxml/aalto/c/a0;->n()V

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/fasterxml/aalto/c/a0;->h:Lcom/fasterxml/aalto/f/g;

    invoke-virtual {v0}, Lcom/fasterxml/aalto/f/g;->l()Z

    move-result v0

    return v0
.end method

.method protected abstract Q()Z
.end method

.method protected final R()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/fasterxml/aalto/c/a0;->Q()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 2
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Unexpected end-of-input when trying to parse "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/fasterxml/aalto/c/a0;->e:I

    invoke-static {v1}, Lcom/fasterxml/aalto/impl/b;->c(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/fasterxml/aalto/c/a0;->c0(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method

.method protected final S(I)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/fasterxml/aalto/c/a0;->Q()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 2
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Unexpected end-of-input when trying to parse "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Lcom/fasterxml/aalto/impl/b;->c(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/fasterxml/aalto/c/a0;->c0(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public abstract T(Z)I
.end method

.method public abstract U()I
.end method

.method protected V()V
    .locals 1

    const-string v0, "String \'--\' not allowed in comment (missing \'>\'?)"

    .line 1
    invoke-virtual {p0, v0}, Lcom/fasterxml/aalto/c/a0;->c0(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method

.method protected W(Ljava/lang/String;)V
    .locals 3

    const/4 v0, 0x0

    if-nez p1, :cond_0

    const-string p1, "Duplicate namespace declaration for the default namespace"

    .line 1
    invoke-virtual {p0, p1}, Lcom/fasterxml/aalto/c/a0;->c0(Ljava/lang/String;)V

    throw v0

    .line 2
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Duplicate namespace declaration for prefix \'"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\'"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/fasterxml/aalto/c/a0;->c0(Ljava/lang/String;)V

    throw v0
.end method

.method protected X()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Illegal character entity: value higher than max allowed (0x"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const v1, 0x10ffff

    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/fasterxml/aalto/c/a0;->c0(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method

.method protected Y([CI)V
    .locals 0

    .line 1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "Unexpected end-of-input in name (parsing "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p2, p0, Lcom/fasterxml/aalto/c/a0;->e:I

    invoke-static {p2}, Lcom/fasterxml/aalto/impl/b;->c(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, ")"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/fasterxml/aalto/c/a0;->c0(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method

.method protected Z()V
    .locals 1

    const-string v0, "String \']]>\' not allowed in textual content, except as the end marker of CDATA section"

    .line 1
    invoke-virtual {p0, v0}, Lcom/fasterxml/aalto/c/a0;->c0(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method

.method protected abstract a()V
.end method

.method protected a0(Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Illegal namespace declaration: can not re-bind prefix \'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\'"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/fasterxml/aalto/c/a0;->c0(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method

.method protected b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/fasterxml/aalto/c/a0;->h:Lcom/fasterxml/aalto/f/g;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/fasterxml/aalto/f/g;->m(Z)V

    .line 2
    iget-object v0, p0, Lcom/fasterxml/aalto/c/a0;->j:[C

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    .line 3
    iput-object v1, p0, Lcom/fasterxml/aalto/c/a0;->j:[C

    .line 4
    iget-object v1, p0, Lcom/fasterxml/aalto/c/a0;->a:Lcom/fasterxml/aalto/c/v;

    invoke-virtual {v1, v0}, Lcom/fasterxml/aalto/c/v;->q([C)V

    :cond_0
    return-void
.end method

.method protected b0(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Illegal namespace declaration: can not bind URI \'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "\' to prefix other than \'"

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\'"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/fasterxml/aalto/c/a0;->c0(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method

.method protected final c(Lcom/fasterxml/aalto/c/s;Ljava/lang/String;)Lcom/fasterxml/aalto/c/s;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/fasterxml/aalto/c/a0;->u:[Lcom/fasterxml/aalto/c/s;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p1}, Lcom/fasterxml/aalto/c/s;->p()I

    move-result v1

    and-int/lit8 v1, v1, 0x3f

    aget-object v0, v0, v1

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0, p1}, Lcom/fasterxml/aalto/c/s;->o(Lcom/fasterxml/aalto/c/s;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    .line 4
    iget v1, p0, Lcom/fasterxml/aalto/c/a0;->t:I

    :goto_0
    if-ge v0, v1, :cond_5

    .line 5
    iget-object v2, p0, Lcom/fasterxml/aalto/c/a0;->s:[Lcom/fasterxml/aalto/c/n;

    aget-object v3, v2, v0

    .line 6
    iget-object v4, v3, Lcom/fasterxml/aalto/c/n;->a:Ljava/lang/String;

    if-eq v4, p2, :cond_1

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    if-lez v0, :cond_2

    add-int/lit8 p2, v0, -0x1

    .line 7
    aget-object v1, v2, p2

    aput-object v1, v2, v0

    .line 8
    aput-object v3, v2, p2

    .line 9
    :cond_2
    invoke-virtual {p1, v3}, Lcom/fasterxml/aalto/c/s;->g(Lcom/fasterxml/aalto/c/n;)Lcom/fasterxml/aalto/c/s;

    move-result-object p1

    .line 10
    iget-object p2, p0, Lcom/fasterxml/aalto/c/a0;->u:[Lcom/fasterxml/aalto/c/s;

    if-nez p2, :cond_4

    .line 11
    iget p2, p0, Lcom/fasterxml/aalto/c/a0;->v:I

    add-int/lit8 p2, p2, 0x1

    iput p2, p0, Lcom/fasterxml/aalto/c/a0;->v:I

    const/16 v0, 0xa

    if-ge p2, v0, :cond_3

    return-object p1

    :cond_3
    const/16 p2, 0x40

    new-array p2, p2, [Lcom/fasterxml/aalto/c/s;

    .line 12
    iput-object p2, p0, Lcom/fasterxml/aalto/c/a0;->u:[Lcom/fasterxml/aalto/c/s;

    .line 13
    :cond_4
    iget-object p2, p0, Lcom/fasterxml/aalto/c/a0;->u:[Lcom/fasterxml/aalto/c/s;

    invoke-virtual {p1}, Lcom/fasterxml/aalto/c/s;->p()I

    move-result v0

    and-int/lit8 v0, v0, 0x3f

    aput-object p1, p2, v0

    return-object p1

    :cond_5
    const-string v0, "xml"

    if-ne p2, v0, :cond_6

    .line 14
    sget-object p2, Lcom/fasterxml/aalto/c/n;->c:Lcom/fasterxml/aalto/c/n;

    invoke-virtual {p1, p2}, Lcom/fasterxml/aalto/c/s;->g(Lcom/fasterxml/aalto/c/n;)Lcom/fasterxml/aalto/c/s;

    move-result-object p1

    return-object p1

    .line 15
    :cond_6
    iget v0, p0, Lcom/fasterxml/aalto/c/a0;->v:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/fasterxml/aalto/c/a0;->v:I

    .line 16
    new-instance v0, Lcom/fasterxml/aalto/c/n;

    invoke-direct {v0, p2}, Lcom/fasterxml/aalto/c/n;-><init>(Ljava/lang/String;)V

    .line 17
    iget p2, p0, Lcom/fasterxml/aalto/c/a0;->t:I

    if-nez p2, :cond_7

    const/16 p2, 0x10

    new-array p2, p2, [Lcom/fasterxml/aalto/c/n;

    .line 18
    iput-object p2, p0, Lcom/fasterxml/aalto/c/a0;->s:[Lcom/fasterxml/aalto/c/n;

    goto :goto_1

    .line 19
    :cond_7
    iget-object v1, p0, Lcom/fasterxml/aalto/c/a0;->s:[Lcom/fasterxml/aalto/c/n;

    array-length v2, v1

    if-lt p2, v2, :cond_8

    .line 20
    array-length p2, v1

    invoke-static {v1, p2}, Lcom/fasterxml/aalto/f/c;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [Lcom/fasterxml/aalto/c/n;

    iput-object p2, p0, Lcom/fasterxml/aalto/c/a0;->s:[Lcom/fasterxml/aalto/c/n;

    .line 21
    :cond_8
    :goto_1
    iget-object p2, p0, Lcom/fasterxml/aalto/c/a0;->s:[Lcom/fasterxml/aalto/c/n;

    iget v1, p0, Lcom/fasterxml/aalto/c/a0;->t:I

    aput-object v0, p2, v1

    add-int/lit8 v1, v1, 0x1

    .line 22
    iput v1, p0, Lcom/fasterxml/aalto/c/a0;->t:I

    .line 23
    invoke-virtual {p1, v0}, Lcom/fasterxml/aalto/c/s;->g(Lcom/fasterxml/aalto/c/n;)Lcom/fasterxml/aalto/c/s;

    move-result-object p1

    return-object p1
.end method

.method protected c0(Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/fasterxml/aalto/WFCException;

    invoke-virtual {p0}, Lcom/fasterxml/aalto/c/a0;->x()Lj/b/a/e;

    move-result-object v1

    invoke-direct {v0, p1, v1}, Lcom/fasterxml/aalto/WFCException;-><init>(Ljava/lang/String;Ljavax/xml/stream/d;)V

    throw v0
.end method

.method protected final d(Lcom/fasterxml/aalto/c/s;Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Lcom/fasterxml/aalto/c/s;->j()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    .line 2
    iget-object p1, p0, Lcom/fasterxml/aalto/c/a0;->r:Lcom/fasterxml/aalto/c/n;

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {p1}, Lcom/fasterxml/aalto/c/s;->h()Ljava/lang/String;

    move-result-object v0

    .line 4
    invoke-virtual {p0, v0}, Lcom/fasterxml/aalto/c/a0;->h(Ljava/lang/String;)Lcom/fasterxml/aalto/c/n;

    move-result-object p1

    .line 5
    invoke-virtual {p1}, Lcom/fasterxml/aalto/c/n;->b()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 6
    invoke-virtual {p0, v0, p2}, Lcom/fasterxml/aalto/c/a0;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    :cond_1
    :goto_0
    invoke-virtual {p1}, Lcom/fasterxml/aalto/c/n;->b()Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_4

    const-string v1, "http://www.w3.org/XML/1998/namespace"

    if-eq p2, v1, :cond_3

    const-string v1, "http://www.w3.org/2000/xmlns/"

    if-eq p2, v1, :cond_2

    goto :goto_1

    :cond_2
    const-string p1, "xmlns"

    .line 8
    invoke-virtual {p0, p1, v1}, Lcom/fasterxml/aalto/c/a0;->b0(Ljava/lang/String;Ljava/lang/String;)V

    throw v2

    :cond_3
    const-string p1, "xml"

    .line 9
    invoke-virtual {p0, p1, v1}, Lcom/fasterxml/aalto/c/a0;->b0(Ljava/lang/String;Ljava/lang/String;)V

    throw v2

    .line 10
    :cond_4
    :goto_1
    iget-object v1, p0, Lcom/fasterxml/aalto/c/a0;->p:Lcom/fasterxml/aalto/c/o;

    if-eqz v1, :cond_6

    iget v3, p0, Lcom/fasterxml/aalto/c/a0;->g:I

    invoke-virtual {v1, v0, v3}, Lcom/fasterxml/aalto/c/o;->a(Ljava/lang/String;I)Z

    move-result v1

    if-nez v1, :cond_5

    goto :goto_2

    .line 11
    :cond_5
    invoke-virtual {p0, v0}, Lcom/fasterxml/aalto/c/a0;->W(Ljava/lang/String;)V

    throw v2

    .line 12
    :cond_6
    :goto_2
    new-instance v0, Lcom/fasterxml/aalto/c/o;

    iget-object v1, p0, Lcom/fasterxml/aalto/c/a0;->p:Lcom/fasterxml/aalto/c/o;

    iget v2, p0, Lcom/fasterxml/aalto/c/a0;->g:I

    invoke-direct {v0, p1, p2, v1, v2}, Lcom/fasterxml/aalto/c/o;-><init>(Lcom/fasterxml/aalto/c/n;Ljava/lang/String;Lcom/fasterxml/aalto/c/o;I)V

    iput-object v0, p0, Lcom/fasterxml/aalto/c/a0;->p:Lcom/fasterxml/aalto/c/o;

    return-void
.end method

.method protected d0(II)V
    .locals 3

    const/4 v0, 0x0

    const/16 v1, 0x3a

    if-eq p1, v1, :cond_1

    const-string v1, ")"

    if-nez p2, :cond_0

    .line 1
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Invalid name start character (0x"

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/fasterxml/aalto/c/a0;->c0(Ljava/lang/String;)V

    throw v0

    .line 2
    :cond_0
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Invalid name character (0x"

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/fasterxml/aalto/c/a0;->c0(Ljava/lang/String;)V

    throw v0

    :cond_1
    const-string p1, "Invalid colon in name: at most one colon allowed in element/attribute names, and none in PI target or entity names"

    .line 3
    invoke-virtual {p0, p1}, Lcom/fasterxml/aalto/c/a0;->c0(Ljava/lang/String;)V

    throw v0
.end method

.method protected final e(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "xml"

    if-ne p1, v0, :cond_0

    const-string v0, "http://www.w3.org/XML/1998/namespace"

    .line 1
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-virtual {p0, p1}, Lcom/fasterxml/aalto/c/a0;->a0(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method

.method protected e0(I)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Illegal namespace declaration index, "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", current START_ELEMENT/END_ELEMENT has "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/fasterxml/aalto/c/a0;->F()I

    move-result p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " declarations"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final f(Z)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/fasterxml/aalto/c/a0;->b()V

    if-nez p1, :cond_0

    .line 2
    iget-object p1, p0, Lcom/fasterxml/aalto/c/a0;->a:Lcom/fasterxml/aalto/c/v;

    invoke-virtual {p1}, Lcom/fasterxml/aalto/c/v;->I()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 3
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Lcom/fasterxml/aalto/c/a0;->a()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    return-void

    :catch_0
    move-exception p1

    .line 4
    new-instance v0, Lcom/fasterxml/aalto/impl/IoStreamException;

    invoke-direct {v0, p1}, Lcom/fasterxml/aalto/impl/IoStreamException;-><init>(Ljava/io/IOException;)V

    throw v0
.end method

.method protected f0(I)V
    .locals 4

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    const/16 v1, 0x20

    const-string v2, ")"

    if-ge p1, v1, :cond_0

    .line 1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Invalid white space character (0x"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/fasterxml/aalto/c/a0;->c0(Ljava/lang/String;)V

    throw v0

    .line 2
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Invalid xml content character (0x"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/fasterxml/aalto/c/a0;->c0(Ljava/lang/String;)V

    throw v0

    :cond_1
    const-string p1, "Invalid null character"

    .line 3
    invoke-virtual {p0, p1}, Lcom/fasterxml/aalto/c/a0;->c0(Ljava/lang/String;)V

    throw v0
.end method

.method protected g0(I)V
    .locals 1

    const-string v0, ": expected either white space, or closing \'?>\'"

    .line 1
    invoke-virtual {p0, p1, v0}, Lcom/fasterxml/aalto/c/a0;->w0(ILjava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public getNamespaceURI(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    if-eqz p1, :cond_6

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    .line 2
    iget-object p1, p0, Lcom/fasterxml/aalto/c/a0;->r:Lcom/fasterxml/aalto/c/n;

    iget-object p1, p1, Lcom/fasterxml/aalto/c/n;->b:Ljava/lang/String;

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    return-object p1

    :cond_1
    const-string v0, "xml"

    .line 3
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string p1, "http://www.w3.org/XML/1998/namespace"

    return-object p1

    :cond_2
    const-string v0, "xmlns"

    .line 4
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string p1, "http://www.w3.org/2000/xmlns/"

    return-object p1

    .line 5
    :cond_3
    iget-object v0, p0, Lcom/fasterxml/aalto/c/a0;->p:Lcom/fasterxml/aalto/c/o;

    :goto_0
    if-eqz v0, :cond_5

    .line 6
    invoke-virtual {v0, p1}, Lcom/fasterxml/aalto/c/o;->i(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_4

    .line 7
    invoke-virtual {v0}, Lcom/fasterxml/aalto/c/o;->d()Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 8
    :cond_4
    invoke-virtual {v0}, Lcom/fasterxml/aalto/c/o;->g()Lcom/fasterxml/aalto/c/o;

    move-result-object v0

    goto :goto_0

    :cond_5
    const/4 p1, 0x0

    return-object p1

    .line 9
    :cond_6
    new-instance p1, Ljava/lang/IllegalArgumentException;

    sget-object v0, Lcom/fasterxml/aalto/impl/b;->a:Ljava/lang/String;

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public getPrefix(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    if-eqz p1, :cond_7

    const-string v0, "http://www.w3.org/XML/1998/namespace"

    .line 1
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p1, "xml"

    return-object p1

    :cond_0
    const-string v0, "http://www.w3.org/2000/xmlns/"

    .line 2
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string p1, "xmlns"

    return-object p1

    .line 3
    :cond_1
    iget-object v0, p0, Lcom/fasterxml/aalto/c/a0;->r:Lcom/fasterxml/aalto/c/n;

    iget-object v0, v0, Lcom/fasterxml/aalto/c/n;->b:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string p1, ""

    return-object p1

    .line 4
    :cond_2
    iget-object v0, p0, Lcom/fasterxml/aalto/c/a0;->p:Lcom/fasterxml/aalto/c/o;

    :goto_0
    if-eqz v0, :cond_6

    .line 5
    invoke-virtual {v0, p1}, Lcom/fasterxml/aalto/c/o;->h(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_5

    .line 6
    invoke-virtual {v0}, Lcom/fasterxml/aalto/c/o;->f()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    .line 7
    iget-object v2, p0, Lcom/fasterxml/aalto/c/a0;->p:Lcom/fasterxml/aalto/c/o;

    :goto_1
    if-eq v2, v0, :cond_4

    .line 8
    invoke-virtual {v2, v1}, Lcom/fasterxml/aalto/c/o;->i(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_3

    goto :goto_2

    .line 9
    :cond_3
    invoke-virtual {v2}, Lcom/fasterxml/aalto/c/o;->g()Lcom/fasterxml/aalto/c/o;

    move-result-object v2

    goto :goto_1

    :cond_4
    return-object v1

    .line 10
    :cond_5
    :goto_2
    invoke-virtual {v0}, Lcom/fasterxml/aalto/c/o;->g()Lcom/fasterxml/aalto/c/o;

    move-result-object v0

    goto :goto_0

    :cond_6
    const/4 p1, 0x0

    return-object p1

    .line 11
    :cond_7
    new-instance p1, Ljava/lang/IllegalArgumentException;

    sget-object v0, Lcom/fasterxml/aalto/impl/b;->a:Ljava/lang/String;

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method protected final h(Ljava/lang/String;)Lcom/fasterxml/aalto/c/n;
    .locals 5

    .line 1
    iget v0, p0, Lcom/fasterxml/aalto/c/a0;->t:I

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    .line 2
    iget-object v2, p0, Lcom/fasterxml/aalto/c/a0;->s:[Lcom/fasterxml/aalto/c/n;

    aget-object v3, v2, v1

    .line 3
    iget-object v4, v3, Lcom/fasterxml/aalto/c/n;->a:Ljava/lang/String;

    if-ne v4, p1, :cond_1

    if-lez v1, :cond_0

    add-int/lit8 p1, v1, -0x1

    .line 4
    aget-object v0, v2, p1

    aput-object v0, v2, v1

    .line 5
    aput-object v3, v2, p1

    :cond_0
    return-object v3

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    const-string v0, "xml"

    if-ne p1, v0, :cond_3

    .line 6
    sget-object p1, Lcom/fasterxml/aalto/c/n;->c:Lcom/fasterxml/aalto/c/n;

    return-object p1

    :cond_3
    const-string v0, "xmlns"

    if-ne p1, v0, :cond_4

    .line 7
    sget-object p1, Lcom/fasterxml/aalto/c/n;->d:Lcom/fasterxml/aalto/c/n;

    return-object p1

    .line 8
    :cond_4
    new-instance v0, Lcom/fasterxml/aalto/c/n;

    invoke-direct {v0, p1}, Lcom/fasterxml/aalto/c/n;-><init>(Ljava/lang/String;)V

    .line 9
    iget p1, p0, Lcom/fasterxml/aalto/c/a0;->t:I

    if-nez p1, :cond_5

    const/16 p1, 0x10

    new-array p1, p1, [Lcom/fasterxml/aalto/c/n;

    .line 10
    iput-object p1, p0, Lcom/fasterxml/aalto/c/a0;->s:[Lcom/fasterxml/aalto/c/n;

    goto :goto_1

    .line 11
    :cond_5
    iget-object v1, p0, Lcom/fasterxml/aalto/c/a0;->s:[Lcom/fasterxml/aalto/c/n;

    array-length v2, v1

    if-lt p1, v2, :cond_6

    .line 12
    array-length p1, v1

    invoke-static {v1, p1}, Lcom/fasterxml/aalto/f/c;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lcom/fasterxml/aalto/c/n;

    iput-object p1, p0, Lcom/fasterxml/aalto/c/a0;->s:[Lcom/fasterxml/aalto/c/n;

    .line 13
    :cond_6
    :goto_1
    iget-object p1, p0, Lcom/fasterxml/aalto/c/a0;->s:[Lcom/fasterxml/aalto/c/n;

    iget v1, p0, Lcom/fasterxml/aalto/c/a0;->t:I

    aput-object v0, p1, v1

    add-int/lit8 v1, v1, 0x1

    .line 14
    iput v1, p0, Lcom/fasterxml/aalto/c/a0;->t:I

    return-object v0
.end method

.method protected h0()V
    .locals 1

    const-string v0, "Multiple colons not allowed in names"

    .line 1
    invoke-virtual {p0, v0}, Lcom/fasterxml/aalto/c/a0;->c0(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method

.method protected abstract i()V
.end method

.method protected i0(ZILjava/lang/String;)V
    .locals 2

    if-eqz p1, :cond_0

    .line 1
    sget-object p1, Lcom/fasterxml/aalto/impl/b;->h:Ljava/lang/String;

    goto :goto_0

    :cond_0
    sget-object p1, Lcom/fasterxml/aalto/impl/b;->i:Ljava/lang/String;

    :goto_0
    const/4 v0, 0x0

    if-nez p3, :cond_1

    const/16 p3, 0x26

    if-ne p2, p3, :cond_2

    .line 2
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "; no entities allowed"

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p2, p1}, Lcom/fasterxml/aalto/c/a0;->w0(ILjava/lang/String;)V

    throw v0

    .line 3
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 4
    :cond_2
    invoke-virtual {p0, p2, p1}, Lcom/fasterxml/aalto/c/a0;->w0(ILjava/lang/String;)V

    throw v0
.end method

.method protected abstract j()V
.end method

.method protected j0(ILjava/lang/String;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/fasterxml/aalto/impl/b;->j:Ljava/lang/String;

    if-eqz p2, :cond_0

    .line 2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 3
    :cond_0
    invoke-virtual {p0, p1, v0}, Lcom/fasterxml/aalto/c/a0;->w0(ILjava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method

.method protected abstract k()V
.end method

.method protected k0(Lcom/fasterxml/aalto/c/s;Z)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Unbound namespace prefix \'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/fasterxml/aalto/c/s;->j()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\' (for "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p2, :cond_0

    const-string p2, "attribute"

    goto :goto_0

    :cond_0
    const-string p2, "element"

    :goto_0
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " name \'"

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/fasterxml/aalto/c/s;->k()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\')"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/fasterxml/aalto/c/a0;->c0(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method

.method protected abstract l(Z)V
.end method

.method protected l0(Lcom/fasterxml/aalto/c/s;Z)V
    .locals 1

    .line 1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Unexpanded ENTITY_REFERENCE ("

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/fasterxml/aalto/c/a0;->k:Lcom/fasterxml/aalto/c/s;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ") in "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p2, :cond_0

    const-string p2, "namespace declaration"

    goto :goto_0

    :cond_0
    const-string p2, "attribute value"

    :goto_0
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/fasterxml/aalto/c/a0;->c0(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method

.method protected abstract m()V
.end method

.method protected m0(Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Unexpected end tag: expected </"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ">"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/fasterxml/aalto/c/a0;->c0(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method

.method protected abstract n()V
.end method

.method protected abstract n0()V
.end method

.method public final o()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/fasterxml/aalto/c/a0;->y:I

    return v0
.end method

.method protected abstract o0()Z
.end method

.method public final p(I)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/fasterxml/aalto/c/a0;->x:Lcom/fasterxml/aalto/c/a;

    invoke-virtual {v0, p1}, Lcom/fasterxml/aalto/c/a;->f(I)Lcom/fasterxml/aalto/c/s;

    move-result-object p1

    invoke-virtual {p1}, Lcom/fasterxml/aalto/c/s;->h()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method protected abstract p0()Z
.end method

.method public final q(I)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/fasterxml/aalto/c/a0;->x:Lcom/fasterxml/aalto/c/a;

    invoke-virtual {v0, p1}, Lcom/fasterxml/aalto/c/a;->f(I)Lcom/fasterxml/aalto/c/s;

    move-result-object p1

    invoke-virtual {p1}, Lcom/fasterxml/aalto/c/s;->i()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method protected abstract q0()V
.end method

.method public final r(I)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/fasterxml/aalto/c/a0;->x:Lcom/fasterxml/aalto/c/a;

    invoke-virtual {v0, p1}, Lcom/fasterxml/aalto/c/a;->f(I)Lcom/fasterxml/aalto/c/s;

    move-result-object p1

    invoke-virtual {p1}, Lcom/fasterxml/aalto/c/s;->j()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method protected abstract r0()V
.end method

.method public final s(I)Lf/b/a/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/fasterxml/aalto/c/a0;->x:Lcom/fasterxml/aalto/c/a;

    invoke-virtual {v0, p1}, Lcom/fasterxml/aalto/c/a;->g(I)Lf/b/a/b;

    move-result-object p1

    return-object p1
.end method

.method protected abstract s0()V
.end method

.method public final t(I)Ljava/lang/String;
    .locals 0

    const-string p1, "CDATA"

    return-object p1
.end method

.method protected final t0()Z
    .locals 5

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lcom/fasterxml/aalto/c/a0;->f:Z

    .line 2
    iget v1, p0, Lcom/fasterxml/aalto/c/a0;->e:I

    const/4 v2, 0x3

    if-eq v1, v2, :cond_6

    const/4 v2, 0x4

    const/4 v3, 0x1

    const/16 v4, 0x9

    if-eq v1, v2, :cond_4

    const/4 v2, 0x5

    if-eq v1, v2, :cond_3

    const/4 v2, 0x6

    if-eq v1, v2, :cond_2

    const/16 v2, 0xb

    if-eq v1, v2, :cond_1

    const/16 v2, 0xc

    if-ne v1, v2, :cond_0

    .line 3
    invoke-virtual {p0}, Lcom/fasterxml/aalto/c/a0;->n0()V

    .line 4
    iget-boolean v1, p0, Lcom/fasterxml/aalto/c/a0;->c:Z

    if-eqz v1, :cond_7

    .line 5
    invoke-virtual {p0}, Lcom/fasterxml/aalto/c/a0;->p0()Z

    .line 6
    iget-boolean v1, p0, Lcom/fasterxml/aalto/c/a0;->i:Z

    if-eqz v1, :cond_7

    .line 7
    iput v4, p0, Lcom/fasterxml/aalto/c/a0;->e:I

    return v3

    .line 8
    :cond_0
    new-instance v0, Ljava/lang/Error;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Internal error, unexpected incomplete token type "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/fasterxml/aalto/c/a0;->e:I

    invoke-static {v2}, Lcom/fasterxml/aalto/impl/b;->c(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    throw v0

    .line 9
    :cond_1
    invoke-virtual {p0, v0}, Lcom/fasterxml/aalto/c/a0;->l(Z)V

    goto :goto_0

    .line 10
    :cond_2
    invoke-virtual {p0}, Lcom/fasterxml/aalto/c/a0;->s0()V

    goto :goto_0

    .line 11
    :cond_3
    invoke-virtual {p0}, Lcom/fasterxml/aalto/c/a0;->q0()V

    goto :goto_0

    .line 12
    :cond_4
    invoke-virtual {p0}, Lcom/fasterxml/aalto/c/a0;->o0()Z

    move-result v1

    if-eqz v1, :cond_5

    .line 13
    iput v4, p0, Lcom/fasterxml/aalto/c/a0;->e:I

    return v3

    .line 14
    :cond_5
    iget-boolean v1, p0, Lcom/fasterxml/aalto/c/a0;->c:Z

    if-eqz v1, :cond_7

    .line 15
    invoke-virtual {p0}, Lcom/fasterxml/aalto/c/a0;->p0()Z

    move-result v1

    if-eqz v1, :cond_7

    .line 16
    iput v4, p0, Lcom/fasterxml/aalto/c/a0;->e:I

    return v3

    .line 17
    :cond_6
    invoke-virtual {p0}, Lcom/fasterxml/aalto/c/a0;->r0()V

    :cond_7
    :goto_0
    return v0
.end method

.method public final u(I)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/fasterxml/aalto/c/a0;->x:Lcom/fasterxml/aalto/c/a;

    invoke-virtual {v0, p1}, Lcom/fasterxml/aalto/c/a;->h(I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method protected u0(I)V
    .locals 4

    int-to-char v0, p1

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Illegal character ("

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, Lcom/fasterxml/aalto/f/k;->c(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 2
    iget-boolean v2, p0, Lcom/fasterxml/aalto/c/a0;->b:Z

    if-eqz v2, :cond_0

    const/16 v2, 0x20

    if-ge p1, v2, :cond_0

    .line 3
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " [note: in XML 1.1, it could be included via entity expansion]"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 4
    :cond_0
    invoke-virtual {p0, v0}, Lcom/fasterxml/aalto/c/a0;->c0(Ljava/lang/String;)V

    throw v1

    .line 5
    :cond_1
    invoke-virtual {p0}, Lcom/fasterxml/aalto/c/a0;->v0()V

    throw v1
.end method

.method public final v(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    iget v0, p0, Lcom/fasterxml/aalto/c/a0;->y:I

    const/4 v1, 0x1

    if-ge v0, v1, :cond_0

    const/4 p1, 0x0

    return-object p1

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/fasterxml/aalto/c/a0;->x:Lcom/fasterxml/aalto/c/a;

    invoke-virtual {v0, p1, p2}, Lcom/fasterxml/aalto/c/a;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method protected v0()V
    .locals 1

    const-string v0, "Illegal character (NULL, unicode 0) encountered: not valid in any content"

    .line 1
    invoke-virtual {p0, v0}, Lcom/fasterxml/aalto/c/a0;->c0(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public w()Lcom/fasterxml/aalto/c/v;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/fasterxml/aalto/c/a0;->a:Lcom/fasterxml/aalto/c/v;

    return-object v0
.end method

.method protected w0(ILjava/lang/String;)V
    .locals 3

    const/4 v0, 0x0

    const/16 v1, 0x20

    if-ge p1, v1, :cond_0

    const/16 v1, 0xd

    if-eq p1, v1, :cond_0

    const/16 v1, 0xa

    if-eq p1, v1, :cond_0

    const/16 v1, 0x9

    if-eq p1, v1, :cond_0

    .line 1
    invoke-virtual {p0, p1}, Lcom/fasterxml/aalto/c/a0;->u0(I)V

    throw v0

    :cond_0
    int-to-char p1, p1

    .line 2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Unexpected character "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Lcom/fasterxml/aalto/f/k;->c(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 3
    invoke-virtual {p0, p1}, Lcom/fasterxml/aalto/c/a0;->c0(Ljava/lang/String;)V

    throw v0
.end method

.method public abstract x()Lj/b/a/e;
.end method

.method protected final x0(I)V
    .locals 2

    const/4 v0, 0x0

    const v1, 0xd800

    if-lt p1, v1, :cond_2

    const v1, 0xe000

    if-lt p1, v1, :cond_1

    const v1, 0xfffe

    if-eq p1, v1, :cond_0

    const v1, 0xffff

    if-eq p1, v1, :cond_0

    goto :goto_0

    .line 1
    :cond_0
    invoke-virtual {p0, p1}, Lcom/fasterxml/aalto/c/a0;->f0(I)V

    throw v0

    .line 2
    :cond_1
    invoke-virtual {p0, p1}, Lcom/fasterxml/aalto/c/a0;->f0(I)V

    throw v0

    :cond_2
    const/16 v1, 0x20

    if-ge p1, v1, :cond_4

    const/16 v1, 0xa

    if-eq p1, v1, :cond_4

    const/16 v1, 0xd

    if-eq p1, v1, :cond_4

    const/16 v1, 0x9

    if-eq p1, v1, :cond_4

    .line 3
    iget-boolean v1, p0, Lcom/fasterxml/aalto/c/a0;->b:Z

    if-eqz v1, :cond_3

    if-eqz p1, :cond_3

    goto :goto_0

    .line 4
    :cond_3
    invoke-virtual {p0, p1}, Lcom/fasterxml/aalto/c/a0;->f0(I)V

    throw v0

    :cond_4
    :goto_0
    return-void
.end method

.method public final y()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/fasterxml/aalto/c/a0;->n:Ljava/lang/String;

    return-object v0
.end method

.method public final z()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/fasterxml/aalto/c/a0;->o:Ljava/lang/String;

    return-object v0
.end method
