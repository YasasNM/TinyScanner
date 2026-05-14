.class public final Lcom/fasterxml/aalto/d/k;
.super Lcom/fasterxml/aalto/d/m;
.source "RepairingStreamWriter.java"


# instance fields
.field final t:Ljava/lang/String;

.field u:[I

.field v:Ljava/lang/String;

.field w:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/fasterxml/aalto/d/r;Lcom/fasterxml/aalto/d/s;Lcom/fasterxml/aalto/d/q;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/fasterxml/aalto/d/m;-><init>(Lcom/fasterxml/aalto/d/r;Lcom/fasterxml/aalto/d/s;Lcom/fasterxml/aalto/d/q;)V

    const/4 p2, 0x0

    .line 2
    iput-object p2, p0, Lcom/fasterxml/aalto/d/k;->u:[I

    .line 3
    iput-object p2, p0, Lcom/fasterxml/aalto/d/k;->v:Ljava/lang/String;

    .line 4
    iput-object p2, p0, Lcom/fasterxml/aalto/d/k;->w:Ljava/util/HashMap;

    .line 5
    invoke-virtual {p1}, Lcom/fasterxml/aalto/d/r;->q()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/fasterxml/aalto/d/k;->t:Ljava/lang/String;

    return-void
.end method

.method private final Z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Z
    .locals 1

    if-eqz p1, :cond_1

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/fasterxml/aalto/d/m;->D(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Lcom/fasterxml/aalto/d/m;->g:Lcom/fasterxml/aalto/d/q;

    invoke-virtual {v0, p1, p2}, Lcom/fasterxml/aalto/d/q;->f(Ljava/lang/String;Ljava/lang/String;)Lcom/fasterxml/aalto/d/o;

    move-result-object p1

    invoke-virtual {p0, p1, p4, p3}, Lcom/fasterxml/aalto/d/m;->M(Lcom/fasterxml/aalto/d/o;ZLjava/lang/String;)V

    const/4 p1, 0x0

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 4
    invoke-virtual {p0, p1, p2}, Lcom/fasterxml/aalto/d/m;->D(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    iget-object p1, p0, Lcom/fasterxml/aalto/d/m;->g:Lcom/fasterxml/aalto/d/q;

    invoke-virtual {p1, p2}, Lcom/fasterxml/aalto/d/q;->e(Ljava/lang/String;)Lcom/fasterxml/aalto/d/o;

    move-result-object p1

    invoke-virtual {p0, p1, p4, p3}, Lcom/fasterxml/aalto/d/m;->M(Lcom/fasterxml/aalto/d/o;ZLjava/lang/String;)V

    const/4 p1, 0x1

    return p1
.end method


# virtual methods
.method public B(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    if-eqz p2, :cond_2

    .line 1
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/fasterxml/aalto/d/k;->w:Ljava/util/HashMap;

    if-nez v0, :cond_1

    .line 3
    new-instance v0, Ljava/util/HashMap;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    iput-object v0, p0, Lcom/fasterxml/aalto/d/k;->w:Ljava/util/HashMap;

    .line 4
    :cond_1
    iget-object v0, p0, Lcom/fasterxml/aalto/d/k;->w:Ljava/util/HashMap;

    invoke-virtual {v0, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    .line 5
    :cond_2
    :goto_0
    iget-object p2, p0, Lcom/fasterxml/aalto/d/k;->w:Ljava/util/HashMap;

    if-eqz p2, :cond_4

    .line 6
    invoke-virtual {p2}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    .line 7
    :cond_3
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 8
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    .line 9
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 10
    invoke-interface {p2}, Ljava/util/Iterator;->remove()V

    goto :goto_1

    :cond_4
    :goto_2
    return-void
.end method

.method public R(Ljava/lang/String;)V
    .locals 1

    if-eqz p1, :cond_0

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/4 p1, 0x0

    :cond_1
    iput-object p1, p0, Lcom/fasterxml/aalto/d/k;->v:Ljava/lang/String;

    return-void
.end method

.method protected X(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/fasterxml/aalto/d/o;
    .locals 4

    const/4 v0, 0x1

    if-eqz p1, :cond_2

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_2

    .line 2
    sget-object v1, Lcom/fasterxml/aalto/d/k$a;->a:[I

    iget-object v2, p0, Lcom/fasterxml/aalto/d/m;->m:Lcom/fasterxml/aalto/d/j;

    iget-object v3, p0, Lcom/fasterxml/aalto/d/m;->b:Lf/b/a/a;

    invoke-virtual {v2, p1, p3, v3}, Lcom/fasterxml/aalto/d/j;->c(Ljava/lang/String;Ljava/lang/String;Lf/b/a/a;)Lcom/fasterxml/aalto/d/j$a;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v1, v1, v2

    if-eq v1, v0, :cond_0

    const/4 v2, 0x2

    if-eq v1, v2, :cond_1

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {p0, p1, p3}, Lcom/fasterxml/aalto/d/m;->J(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    iget-object v0, p0, Lcom/fasterxml/aalto/d/m;->m:Lcom/fasterxml/aalto/d/j;

    invoke-virtual {v0, p1, p3}, Lcom/fasterxml/aalto/d/j;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    :cond_1
    iget-object p3, p0, Lcom/fasterxml/aalto/d/m;->g:Lcom/fasterxml/aalto/d/q;

    invoke-virtual {p3, p1, p2}, Lcom/fasterxml/aalto/d/q;->f(Ljava/lang/String;Ljava/lang/String;)Lcom/fasterxml/aalto/d/o;

    move-result-object p1

    return-object p1

    .line 6
    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/fasterxml/aalto/d/m;->m:Lcom/fasterxml/aalto/d/j;

    iget-object v1, p0, Lcom/fasterxml/aalto/d/m;->b:Lf/b/a/a;

    invoke-virtual {p1, p3, v1}, Lcom/fasterxml/aalto/d/j;->h(Ljava/lang/String;Lf/b/a/a;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_4

    .line 7
    iget-object p1, p0, Lcom/fasterxml/aalto/d/k;->u:[I

    if-nez p1, :cond_3

    new-array p1, v0, [I

    .line 8
    iput-object p1, p0, Lcom/fasterxml/aalto/d/k;->u:[I

    const/4 v1, 0x0

    aput v0, p1, v1

    .line 9
    :cond_3
    iget-object p1, p0, Lcom/fasterxml/aalto/d/m;->m:Lcom/fasterxml/aalto/d/j;

    iget-object v0, p0, Lcom/fasterxml/aalto/d/m;->b:Lf/b/a/a;

    iget-object v1, p0, Lcom/fasterxml/aalto/d/k;->t:Ljava/lang/String;

    iget-object v2, p0, Lcom/fasterxml/aalto/d/k;->u:[I

    invoke-virtual {p1, v0, v1, v2}, Lcom/fasterxml/aalto/d/j;->g(Lf/b/a/a;Ljava/lang/String;[I)Ljava/lang/String;

    move-result-object p1

    .line 10
    invoke-virtual {p0, p1, p3}, Lcom/fasterxml/aalto/d/m;->J(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    iget-object v0, p0, Lcom/fasterxml/aalto/d/m;->m:Lcom/fasterxml/aalto/d/j;

    invoke-virtual {v0, p1, p3}, Lcom/fasterxml/aalto/d/j;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    :cond_4
    iget-object p3, p0, Lcom/fasterxml/aalto/d/m;->g:Lcom/fasterxml/aalto/d/q;

    invoke-virtual {p3, p1, p2}, Lcom/fasterxml/aalto/d/q;->f(Ljava/lang/String;Ljava/lang/String;)Lcom/fasterxml/aalto/d/o;

    move-result-object p1

    return-object p1
.end method

.method protected final Y(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/fasterxml/aalto/d/k;->v:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/fasterxml/aalto/d/k;->w:Ljava/util/HashMap;

    if-eqz v0, :cond_1

    .line 3
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_1

    return-object p1

    .line 4
    :cond_1
    iget-object p1, p0, Lcom/fasterxml/aalto/d/k;->u:[I

    if-nez p1, :cond_2

    const/4 p1, 0x1

    new-array v0, p1, [I

    .line 5
    iput-object v0, p0, Lcom/fasterxml/aalto/d/k;->u:[I

    const/4 v1, 0x0

    aput p1, v0, v1

    .line 6
    :cond_2
    iget-object p1, p0, Lcom/fasterxml/aalto/d/m;->m:Lcom/fasterxml/aalto/d/j;

    iget-object v0, p0, Lcom/fasterxml/aalto/d/m;->b:Lf/b/a/a;

    iget-object v1, p0, Lcom/fasterxml/aalto/d/k;->t:Ljava/lang/String;

    iget-object v2, p0, Lcom/fasterxml/aalto/d/k;->u:[I

    invoke-virtual {p1, v0, v1, v2}, Lcom/fasterxml/aalto/d/j;->g(Lf/b/a/a;Ljava/lang/String;[I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/fasterxml/aalto/d/k;->a0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public a0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 3

    const-string v0, ""

    if-eqz p3, :cond_8

    .line 1
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    if-nez p1, :cond_3

    .line 2
    iget-object p1, p0, Lcom/fasterxml/aalto/d/m;->m:Lcom/fasterxml/aalto/d/j;

    invoke-virtual {p1, p3}, Lcom/fasterxml/aalto/d/j;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 3
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/fasterxml/aalto/d/k;->Z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Z

    goto :goto_0

    .line 4
    :cond_1
    invoke-virtual {p0, p3}, Lcom/fasterxml/aalto/d/k;->Y(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 5
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/fasterxml/aalto/d/k;->Z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p4

    if-eqz p4, :cond_2

    .line 6
    invoke-virtual {p0, p3}, Lcom/fasterxml/aalto/d/m;->I(Ljava/lang/String;)V

    .line 7
    iget-object p4, p0, Lcom/fasterxml/aalto/d/m;->m:Lcom/fasterxml/aalto/d/j;

    invoke-virtual {p4, p3}, Lcom/fasterxml/aalto/d/j;->y(Ljava/lang/String;)V

    goto :goto_0

    .line 8
    :cond_2
    invoke-virtual {p0, p1, p3}, Lcom/fasterxml/aalto/d/m;->J(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    iget-object p4, p0, Lcom/fasterxml/aalto/d/m;->m:Lcom/fasterxml/aalto/d/j;

    invoke-virtual {p4, p1, p3}, Lcom/fasterxml/aalto/d/j;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 10
    :cond_3
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/fasterxml/aalto/d/k;->Z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p4

    .line 11
    iget-object v1, p0, Lcom/fasterxml/aalto/d/m;->m:Lcom/fasterxml/aalto/d/j;

    iget-object v2, p0, Lcom/fasterxml/aalto/d/m;->b:Lf/b/a/a;

    invoke-virtual {v1, p1, p3, v2}, Lcom/fasterxml/aalto/d/j;->s(Ljava/lang/String;Ljava/lang/String;Lf/b/a/a;)Z

    move-result v1

    if-nez v1, :cond_5

    if-eqz p4, :cond_4

    .line 12
    invoke-virtual {p0, p3}, Lcom/fasterxml/aalto/d/m;->I(Ljava/lang/String;)V

    .line 13
    iget-object p4, p0, Lcom/fasterxml/aalto/d/m;->m:Lcom/fasterxml/aalto/d/j;

    invoke-virtual {p4, p3}, Lcom/fasterxml/aalto/d/j;->y(Ljava/lang/String;)V

    goto :goto_0

    .line 14
    :cond_4
    invoke-virtual {p0, p1, p3}, Lcom/fasterxml/aalto/d/m;->J(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    iget-object p4, p0, Lcom/fasterxml/aalto/d/m;->m:Lcom/fasterxml/aalto/d/j;

    invoke-virtual {p4, p1, p3}, Lcom/fasterxml/aalto/d/j;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    :cond_5
    :goto_0
    iget-object p3, p0, Lcom/fasterxml/aalto/d/m;->i:Lorg/codehaus/stax2/validation/c;

    if-eqz p3, :cond_7

    if-nez p1, :cond_6

    move-object p1, v0

    .line 17
    :cond_6
    invoke-virtual {p3, p2, v0, p1}, Lorg/codehaus/stax2/validation/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    return-void

    :cond_8
    :goto_1
    const/4 p1, 0x0

    .line 18
    invoke-virtual {p0, p1, p2}, Lcom/fasterxml/aalto/d/m;->D(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    iget-object v1, p0, Lcom/fasterxml/aalto/d/m;->g:Lcom/fasterxml/aalto/d/q;

    invoke-virtual {v1, p2}, Lcom/fasterxml/aalto/d/q;->e(Ljava/lang/String;)Lcom/fasterxml/aalto/d/o;

    move-result-object v1

    .line 20
    invoke-virtual {p0, v1, p4, p1}, Lcom/fasterxml/aalto/d/m;->M(Lcom/fasterxml/aalto/d/o;ZLjava/lang/String;)V

    .line 21
    iget-object p1, p0, Lcom/fasterxml/aalto/d/m;->m:Lcom/fasterxml/aalto/d/j;

    invoke-virtual {p1}, Lcom/fasterxml/aalto/d/j;->q()Z

    move-result p1

    if-nez p1, :cond_9

    .line 22
    invoke-virtual {p0, p3}, Lcom/fasterxml/aalto/d/m;->I(Ljava/lang/String;)V

    .line 23
    iget-object p1, p0, Lcom/fasterxml/aalto/d/m;->m:Lcom/fasterxml/aalto/d/j;

    invoke-virtual {p1, v0}, Lcom/fasterxml/aalto/d/j;->y(Ljava/lang/String;)V

    .line 24
    :cond_9
    iget-object p1, p0, Lcom/fasterxml/aalto/d/m;->i:Lorg/codehaus/stax2/validation/c;

    if-eqz p1, :cond_a

    .line 25
    invoke-virtual {p1, p2, v0, v0}, Lorg/codehaus/stax2/validation/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    return-void
.end method

.method public b0(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/fasterxml/aalto/d/m;->o:Z

    if-eqz v0, :cond_1

    .line 2
    iget-object v0, p0, Lcom/fasterxml/aalto/d/m;->m:Lcom/fasterxml/aalto/d/j;

    invoke-virtual {v0}, Lcom/fasterxml/aalto/d/j;->r()Z

    move-result v0

    if-nez v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/fasterxml/aalto/d/m;->m:Lcom/fasterxml/aalto/d/j;

    invoke-virtual {v0, p1}, Lcom/fasterxml/aalto/d/j;->y(Ljava/lang/String;)V

    .line 4
    invoke-virtual {p0, p1}, Lcom/fasterxml/aalto/d/m;->I(Ljava/lang/String;)V

    .line 5
    :cond_0
    invoke-virtual {p0, p1}, Lcom/fasterxml/aalto/d/m;->I(Ljava/lang/String;)V

    return-void

    .line 6
    :cond_1
    sget-object p1, Lcom/fasterxml/aalto/impl/b;->C:Ljava/lang/String;

    invoke-static {p1}, Lcom/fasterxml/aalto/d/m;->T(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public j(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 1
    invoke-virtual {p0, v0, p2, p1, v1}, Lcom/fasterxml/aalto/d/k;->a0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/fasterxml/aalto/d/m;->o:Z

    if-eqz v0, :cond_2

    if-eqz p2, :cond_1

    .line 2
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1, p3, p2}, Lcom/fasterxml/aalto/d/k;->X(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/fasterxml/aalto/d/o;

    move-result-object p1

    goto :goto_1

    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/fasterxml/aalto/d/m;->g:Lcom/fasterxml/aalto/d/q;

    invoke-virtual {p1, p3}, Lcom/fasterxml/aalto/d/q;->e(Ljava/lang/String;)Lcom/fasterxml/aalto/d/o;

    move-result-object p1

    .line 3
    :goto_1
    invoke-virtual {p0, p1, p4}, Lcom/fasterxml/aalto/d/m;->H(Lcom/fasterxml/aalto/d/o;Ljava/lang/String;)V

    return-void

    .line 4
    :cond_2
    sget-object p1, Lcom/fasterxml/aalto/impl/b;->B:Ljava/lang/String;

    invoke-static {p1}, Lcom/fasterxml/aalto/d/m;->T(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/fasterxml/aalto/d/m;->o:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    if-eqz p1, :cond_1

    .line 2
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v1, p2, p1}, Lcom/fasterxml/aalto/d/k;->X(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/fasterxml/aalto/d/o;

    move-result-object p1

    goto :goto_1

    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/fasterxml/aalto/d/m;->g:Lcom/fasterxml/aalto/d/q;

    invoke-virtual {p1, p2}, Lcom/fasterxml/aalto/d/q;->e(Ljava/lang/String;)Lcom/fasterxml/aalto/d/o;

    move-result-object p1

    .line 3
    :goto_1
    invoke-virtual {p0, p1, p3}, Lcom/fasterxml/aalto/d/m;->H(Lcom/fasterxml/aalto/d/o;Ljava/lang/String;)V

    return-void

    .line 4
    :cond_2
    sget-object p1, Lcom/fasterxml/aalto/impl/b;->B:Ljava/lang/String;

    invoke-static {p1}, Lcom/fasterxml/aalto/d/m;->T(Ljava/lang/String;)V

    throw v1
.end method

.method public r(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    if-eqz p1, :cond_3

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    iget-boolean v0, p0, Lcom/fasterxml/aalto/d/m;->o:Z

    if-eqz v0, :cond_2

    .line 3
    iget-object v0, p0, Lcom/fasterxml/aalto/d/m;->m:Lcom/fasterxml/aalto/d/j;

    iget-object v1, p0, Lcom/fasterxml/aalto/d/m;->b:Lf/b/a/a;

    invoke-virtual {v0, p1, v1}, Lcom/fasterxml/aalto/d/j;->t(Ljava/lang/String;Lf/b/a/a;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 4
    iget-object v0, p0, Lcom/fasterxml/aalto/d/m;->m:Lcom/fasterxml/aalto/d/j;

    invoke-virtual {v0, p1, p2}, Lcom/fasterxml/aalto/d/j;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/fasterxml/aalto/d/m;->J(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void

    .line 6
    :cond_2
    sget-object p1, Lcom/fasterxml/aalto/impl/b;->C:Ljava/lang/String;

    invoke-static {p1}, Lcom/fasterxml/aalto/d/m;->T(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1

    .line 7
    :cond_3
    :goto_0
    invoke-virtual {p0, p2}, Lcom/fasterxml/aalto/d/k;->b0(Ljava/lang/String;)V

    return-void
.end method
