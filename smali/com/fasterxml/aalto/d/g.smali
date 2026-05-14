.class public final Lcom/fasterxml/aalto/d/g;
.super Lcom/fasterxml/aalto/d/m;
.source "NonRepairingStreamWriter.java"


# direct methods
.method public constructor <init>(Lcom/fasterxml/aalto/d/r;Lcom/fasterxml/aalto/d/s;Lcom/fasterxml/aalto/d/q;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/fasterxml/aalto/d/m;-><init>(Lcom/fasterxml/aalto/d/r;Lcom/fasterxml/aalto/d/s;Lcom/fasterxml/aalto/d/q;)V

    return-void
.end method


# virtual methods
.method public B(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/fasterxml/aalto/d/m;->m:Lcom/fasterxml/aalto/d/j;

    invoke-virtual {v0, p1, p2}, Lcom/fasterxml/aalto/d/j;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public R(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/fasterxml/aalto/d/m;->m:Lcom/fasterxml/aalto/d/j;

    invoke-virtual {v0, p1}, Lcom/fasterxml/aalto/d/j;->y(Ljava/lang/String;)V

    return-void
.end method

.method public X(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/fasterxml/aalto/d/m;->o:Z

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0, p1}, Lcom/fasterxml/aalto/d/m;->I(Ljava/lang/String;)V

    .line 3
    invoke-virtual {p0, p1}, Lcom/fasterxml/aalto/d/g;->R(Ljava/lang/String;)V

    return-void

    .line 4
    :cond_0
    sget-object p1, Lcom/fasterxml/aalto/impl/b;->C:Ljava/lang/String;

    invoke-static {p1}, Lcom/fasterxml/aalto/d/m;->T(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/fasterxml/aalto/d/m;->D(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_1

    .line 2
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/fasterxml/aalto/d/m;->g:Lcom/fasterxml/aalto/d/q;

    invoke-virtual {v0, p1, p2}, Lcom/fasterxml/aalto/d/q;->f(Ljava/lang/String;Ljava/lang/String;)Lcom/fasterxml/aalto/d/o;

    move-result-object p1

    goto :goto_1

    .line 4
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/fasterxml/aalto/d/m;->g:Lcom/fasterxml/aalto/d/q;

    invoke-virtual {p1, p2}, Lcom/fasterxml/aalto/d/q;->e(Ljava/lang/String;)Lcom/fasterxml/aalto/d/o;

    move-result-object p1

    :goto_1
    const/4 p2, 0x0

    .line 5
    invoke-virtual {p0, p1, p2, p3}, Lcom/fasterxml/aalto/d/m;->M(Lcom/fasterxml/aalto/d/o;ZLjava/lang/String;)V

    return-void
.end method

.method public j(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/fasterxml/aalto/d/m;->m:Lcom/fasterxml/aalto/d/j;

    invoke-virtual {v0, p1}, Lcom/fasterxml/aalto/d/j;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 2
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result p1

    if-nez p1, :cond_0

    .line 3
    iget-object p1, p0, Lcom/fasterxml/aalto/d/m;->g:Lcom/fasterxml/aalto/d/q;

    invoke-virtual {p1, p2}, Lcom/fasterxml/aalto/d/q;->e(Ljava/lang/String;)Lcom/fasterxml/aalto/d/o;

    move-result-object p1

    move-object v0, v1

    goto :goto_0

    .line 4
    :cond_0
    iget-object p1, p0, Lcom/fasterxml/aalto/d/m;->g:Lcom/fasterxml/aalto/d/q;

    invoke-virtual {p1, v0, p2}, Lcom/fasterxml/aalto/d/q;->f(Ljava/lang/String;Ljava/lang/String;)Lcom/fasterxml/aalto/d/o;

    move-result-object p1

    .line 5
    :goto_0
    invoke-virtual {p0, v0, p2}, Lcom/fasterxml/aalto/d/m;->D(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p2, 0x0

    .line 6
    invoke-virtual {p0, p1, p2}, Lcom/fasterxml/aalto/d/m;->L(Lcom/fasterxml/aalto/d/o;Z)V

    return-void

    .line 7
    :cond_1
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Unbound namespace URI \'"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\'"

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/fasterxml/aalto/d/m;->T(Ljava/lang/String;)V

    throw v1
.end method

.method public l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-boolean p2, p0, Lcom/fasterxml/aalto/d/m;->o:Z

    if-eqz p2, :cond_2

    if-eqz p1, :cond_1

    .line 2
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    iget-object p2, p0, Lcom/fasterxml/aalto/d/m;->g:Lcom/fasterxml/aalto/d/q;

    invoke-virtual {p2, p1, p3}, Lcom/fasterxml/aalto/d/q;->f(Ljava/lang/String;Ljava/lang/String;)Lcom/fasterxml/aalto/d/o;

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
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/fasterxml/aalto/d/m;->o:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    if-eqz p1, :cond_2

    .line 2
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/fasterxml/aalto/d/m;->m:Lcom/fasterxml/aalto/d/j;

    iget-object v2, p0, Lcom/fasterxml/aalto/d/m;->b:Lf/b/a/a;

    invoke-virtual {v0, p1, v2}, Lcom/fasterxml/aalto/d/j;->h(Ljava/lang/String;Lf/b/a/a;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 4
    iget-object p1, p0, Lcom/fasterxml/aalto/d/m;->g:Lcom/fasterxml/aalto/d/q;

    invoke-virtual {p1, v0, p2}, Lcom/fasterxml/aalto/d/q;->f(Ljava/lang/String;Ljava/lang/String;)Lcom/fasterxml/aalto/d/o;

    move-result-object p1

    goto :goto_1

    .line 5
    :cond_1
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "Unbound namespace URI \'"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\'"

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/fasterxml/aalto/d/m;->T(Ljava/lang/String;)V

    throw v1

    .line 6
    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/fasterxml/aalto/d/m;->g:Lcom/fasterxml/aalto/d/q;

    invoke-virtual {p1, p2}, Lcom/fasterxml/aalto/d/q;->e(Ljava/lang/String;)Lcom/fasterxml/aalto/d/o;

    move-result-object p1

    .line 7
    :goto_1
    invoke-virtual {p0, p1, p3}, Lcom/fasterxml/aalto/d/m;->H(Lcom/fasterxml/aalto/d/o;Ljava/lang/String;)V

    return-void

    .line 8
    :cond_3
    sget-object p1, Lcom/fasterxml/aalto/impl/b;->B:Ljava/lang/String;

    invoke-static {p1}, Lcom/fasterxml/aalto/d/m;->T(Ljava/lang/String;)V

    throw v1
.end method

.method public r(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    if-eqz p1, :cond_2

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    iget-boolean v0, p0, Lcom/fasterxml/aalto/d/m;->o:Z

    if-eqz v0, :cond_1

    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/fasterxml/aalto/d/m;->J(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    invoke-virtual {p0, p1, p2}, Lcom/fasterxml/aalto/d/m;->S(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 5
    :cond_1
    sget-object p1, Lcom/fasterxml/aalto/impl/b;->C:Ljava/lang/String;

    invoke-static {p1}, Lcom/fasterxml/aalto/d/m;->T(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1

    .line 6
    :cond_2
    :goto_0
    invoke-virtual {p0, p2}, Lcom/fasterxml/aalto/d/g;->X(Ljava/lang/String;)V

    return-void
.end method
