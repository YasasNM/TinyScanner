.class public abstract Lcom/fasterxml/aalto/d/m;
.super Lj/b/a/i/e;
.source "StreamWriterBase.java"

# interfaces
.implements Lf/b/a/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/fasterxml/aalto/d/m$a;
    }
.end annotation


# instance fields
.field protected final a:Lcom/fasterxml/aalto/d/r;

.field protected b:Lf/b/a/a;

.field protected c:Z

.field protected d:Z

.field protected e:Z

.field protected final f:Z

.field protected g:Lcom/fasterxml/aalto/d/q;

.field protected final h:Lcom/fasterxml/aalto/d/s;

.field protected i:Lorg/codehaus/stax2/validation/c;

.field protected j:I

.field protected k:Lorg/codehaus/stax2/validation/a;

.field protected l:Lcom/fasterxml/aalto/d/m$a;

.field protected m:Lcom/fasterxml/aalto/d/j;

.field protected n:Z

.field protected o:Z

.field protected p:Z

.field protected q:Ljava/lang/String;

.field protected r:Lcom/fasterxml/aalto/d/j;

.field protected s:I


# direct methods
.method protected constructor <init>(Lcom/fasterxml/aalto/d/r;Lcom/fasterxml/aalto/d/s;Lcom/fasterxml/aalto/d/q;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lj/b/a/i/e;-><init>()V

    const/4 v0, 0x4

    .line 2
    iput v0, p0, Lcom/fasterxml/aalto/d/m;->j:I

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lcom/fasterxml/aalto/d/m;->k:Lorg/codehaus/stax2/validation/a;

    .line 4
    sget-object v1, Lcom/fasterxml/aalto/d/m$a;->a:Lcom/fasterxml/aalto/d/m$a;

    iput-object v1, p0, Lcom/fasterxml/aalto/d/m;->l:Lcom/fasterxml/aalto/d/m$a;

    .line 5
    invoke-static {}, Lcom/fasterxml/aalto/d/j;->f()Lcom/fasterxml/aalto/d/j;

    move-result-object v1

    iput-object v1, p0, Lcom/fasterxml/aalto/d/m;->m:Lcom/fasterxml/aalto/d/j;

    const/4 v1, 0x0

    .line 6
    iput-boolean v1, p0, Lcom/fasterxml/aalto/d/m;->n:Z

    .line 7
    iput-boolean v1, p0, Lcom/fasterxml/aalto/d/m;->o:Z

    .line 8
    iput-boolean v1, p0, Lcom/fasterxml/aalto/d/m;->p:Z

    .line 9
    iput-object v0, p0, Lcom/fasterxml/aalto/d/m;->q:Ljava/lang/String;

    .line 10
    iput-object v0, p0, Lcom/fasterxml/aalto/d/m;->r:Lcom/fasterxml/aalto/d/j;

    .line 11
    iput v1, p0, Lcom/fasterxml/aalto/d/m;->s:I

    .line 12
    iput-object p1, p0, Lcom/fasterxml/aalto/d/m;->a:Lcom/fasterxml/aalto/d/r;

    .line 13
    iput-object p2, p0, Lcom/fasterxml/aalto/d/m;->h:Lcom/fasterxml/aalto/d/s;

    .line 14
    iput-object p3, p0, Lcom/fasterxml/aalto/d/m;->g:Lcom/fasterxml/aalto/d/q;

    .line 15
    invoke-virtual {p1}, Lcom/fasterxml/aalto/d/r;->C()Z

    move-result p2

    iput-boolean p2, p0, Lcom/fasterxml/aalto/d/m;->c:Z

    .line 16
    invoke-virtual {p1}, Lcom/fasterxml/aalto/d/r;->A()Z

    move-result p2

    iput-boolean p2, p0, Lcom/fasterxml/aalto/d/m;->d:Z

    .line 17
    invoke-virtual {p1}, Lcom/fasterxml/aalto/d/r;->z()Z

    move-result p1

    iput-boolean p1, p0, Lcom/fasterxml/aalto/d/m;->e:Z

    .line 18
    iput-boolean v1, p0, Lcom/fasterxml/aalto/d/m;->f:Z

    return-void
.end method

.method protected static T(Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/fasterxml/aalto/impl/StreamExceptionBase;

    invoke-direct {v0, p0}, Lcom/fasterxml/aalto/impl/StreamExceptionBase;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method protected static U(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 2

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    .line 1
    invoke-static {p0, v0}, Ljava/text/MessageFormat;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    .line 2
    invoke-static {p0}, Lcom/fasterxml/aalto/d/m;->T(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method private final u(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/fasterxml/aalto/d/m;->l:Lcom/fasterxml/aalto/d/m$a;

    sget-object v1, Lcom/fasterxml/aalto/d/m$a;->c:Lcom/fasterxml/aalto/d/m$a;

    if-eq v0, v1, :cond_3

    .line 2
    iget-boolean v1, p0, Lcom/fasterxml/aalto/d/m;->c:Z

    if-eqz v1, :cond_1

    sget-object v1, Lcom/fasterxml/aalto/d/m$a;->a:Lcom/fasterxml/aalto/d/m$a;

    if-eq v0, v1, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    sget-object p1, Lcom/fasterxml/aalto/impl/b;->u:Ljava/lang/String;

    invoke-static {p1}, Lcom/fasterxml/aalto/d/m;->y(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1

    .line 4
    :cond_1
    :goto_0
    iget-boolean v0, p0, Lcom/fasterxml/aalto/d/m;->o:Z

    if-eqz v0, :cond_2

    .line 5
    iget-boolean v0, p0, Lcom/fasterxml/aalto/d/m;->p:Z

    invoke-virtual {p0, v0}, Lcom/fasterxml/aalto/d/m;->t(Z)V

    .line 6
    :cond_2
    :goto_1
    iget-object v0, p0, Lcom/fasterxml/aalto/d/m;->l:Lcom/fasterxml/aalto/d/m$a;

    sget-object v1, Lcom/fasterxml/aalto/d/m$a;->c:Lcom/fasterxml/aalto/d/m$a;

    if-eq v0, v1, :cond_3

    .line 7
    invoke-virtual {p0}, Lcom/fasterxml/aalto/d/m;->k()V

    goto :goto_1

    .line 8
    :cond_3
    iget-object v0, p0, Lcom/fasterxml/aalto/d/m;->g:Lcom/fasterxml/aalto/d/q;

    invoke-virtual {v0}, Lcom/fasterxml/aalto/d/q;->h()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 9
    iget-object v0, p0, Lcom/fasterxml/aalto/d/m;->g:Lcom/fasterxml/aalto/d/q;

    invoke-virtual {v0}, Lcom/fasterxml/aalto/d/q;->j()Z

    .line 10
    :cond_4
    :try_start_0
    iget-object v0, p0, Lcom/fasterxml/aalto/d/m;->h:Lcom/fasterxml/aalto/d/s;

    invoke-virtual {v0, p1}, Lcom/fasterxml/aalto/d/s;->e(Z)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 11
    new-instance v0, Lcom/fasterxml/aalto/impl/IoStreamException;

    invoke-direct {v0, p1}, Lcom/fasterxml/aalto/impl/IoStreamException;-><init>(Ljava/io/IOException;)V

    throw v0
.end method

.method protected static w(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/fasterxml/aalto/d/m;->T(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method protected static x(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/fasterxml/aalto/d/m;->U(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 p0, 0x0

    throw p0
.end method

.method protected static y(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/fasterxml/aalto/d/m;->T(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method protected static z(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/fasterxml/aalto/d/m;->U(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public A(Ljava/lang/String;)V
    .locals 3

    .line 1
    new-instance v0, Lorg/codehaus/stax2/validation/b;

    invoke-virtual {p0}, Lcom/fasterxml/aalto/d/m;->O()Ljavax/xml/stream/d;

    move-result-object v1

    const/4 v2, 0x2

    invoke-direct {v0, v1, p1, v2}, Lorg/codehaus/stax2/validation/b;-><init>(Ljavax/xml/stream/d;Ljava/lang/String;I)V

    invoke-virtual {p0, v0}, Lcom/fasterxml/aalto/d/m;->Q(Lorg/codehaus/stax2/validation/b;)V

    return-void
.end method

.method protected abstract B(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method protected C(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    sget-object p1, Lcom/fasterxml/aalto/d/m$a;->b:Lcom/fasterxml/aalto/d/m$a;

    iput-object p1, p0, Lcom/fasterxml/aalto/d/m;->l:Lcom/fasterxml/aalto/d/m$a;

    return-void
.end method

.method protected D(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/fasterxml/aalto/d/m;->o:Z

    if-eqz v0, :cond_0

    .line 2
    iget-boolean p1, p0, Lcom/fasterxml/aalto/d/m;->p:Z

    invoke-virtual {p0, p1}, Lcom/fasterxml/aalto/d/m;->t(Z)V

    goto :goto_1

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/fasterxml/aalto/d/m;->l:Lcom/fasterxml/aalto/d/m$a;

    sget-object v1, Lcom/fasterxml/aalto/d/m$a;->a:Lcom/fasterxml/aalto/d/m$a;

    if-ne v0, v1, :cond_1

    .line 4
    invoke-virtual {p0, p1, p2}, Lcom/fasterxml/aalto/d/m;->C(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    .line 5
    :cond_1
    sget-object v1, Lcom/fasterxml/aalto/d/m$a;->c:Lcom/fasterxml/aalto/d/m$a;

    if-ne v0, v1, :cond_4

    .line 6
    iget-boolean v0, p0, Lcom/fasterxml/aalto/d/m;->c:Z

    if-eqz v0, :cond_3

    if-nez p1, :cond_2

    goto :goto_0

    .line 7
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ":"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 8
    :goto_0
    sget-object p1, Lcom/fasterxml/aalto/impl/b;->t:Ljava/lang/String;

    invoke-static {p1, p2}, Lcom/fasterxml/aalto/d/m;->z(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 p1, 0x0

    throw p1

    .line 9
    :cond_3
    sget-object p1, Lcom/fasterxml/aalto/d/m$a;->b:Lcom/fasterxml/aalto/d/m$a;

    iput-object p1, p0, Lcom/fasterxml/aalto/d/m;->l:Lcom/fasterxml/aalto/d/m$a;

    :cond_4
    :goto_1
    return-void
.end method

.method protected final E(Lcom/fasterxml/aalto/d/o;)V
    .locals 0

    return-void
.end method

.method protected final F()V
    .locals 1

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lcom/fasterxml/aalto/d/m;->n:Z

    .line 2
    iget-boolean v0, p0, Lcom/fasterxml/aalto/d/m;->o:Z

    if-eqz v0, :cond_0

    .line 3
    iget-boolean v0, p0, Lcom/fasterxml/aalto/d/m;->p:Z

    invoke-virtual {p0, v0}, Lcom/fasterxml/aalto/d/m;->t(Z)V

    .line 4
    :cond_0
    iget-boolean v0, p0, Lcom/fasterxml/aalto/d/m;->c:Z

    if-eqz v0, :cond_2

    .line 5
    invoke-virtual {p0}, Lcom/fasterxml/aalto/d/m;->P()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    .line 6
    :cond_1
    sget-object v0, Lcom/fasterxml/aalto/impl/b;->r:Ljava/lang/String;

    invoke-static {v0}, Lcom/fasterxml/aalto/d/m;->y(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0

    :cond_2
    :goto_0
    return-void
.end method

.method protected final G()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/fasterxml/aalto/d/m;->c:Z

    if-eqz v0, :cond_2

    .line 2
    iget-object v0, p0, Lcom/fasterxml/aalto/d/m;->l:Lcom/fasterxml/aalto/d/m$a;

    sget-object v1, Lcom/fasterxml/aalto/d/m$a;->a:Lcom/fasterxml/aalto/d/m$a;

    if-ne v0, v1, :cond_1

    .line 3
    iget-object v0, p0, Lcom/fasterxml/aalto/d/m;->q:Ljava/lang/String;

    if-nez v0, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    new-instance v0, Ljavax/xml/stream/XMLStreamException;

    const-string v1, "Trying to write multiple DOCTYPE declarations"

    invoke-direct {v0, v1}, Ljavax/xml/stream/XMLStreamException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 5
    :cond_1
    new-instance v0, Ljavax/xml/stream/XMLStreamException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Can not write DOCTYPE declaration (DTD) when not in prolog any more (state "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/fasterxml/aalto/d/m;->l:Lcom/fasterxml/aalto/d/m$a;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, "; start element(s) written)"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljavax/xml/stream/XMLStreamException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    :goto_0
    return-void
.end method

.method protected final H(Lcom/fasterxml/aalto/d/o;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/fasterxml/aalto/d/m;->e:Z

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0, p1}, Lcom/fasterxml/aalto/d/m;->E(Lcom/fasterxml/aalto/d/o;)V

    .line 3
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/fasterxml/aalto/d/m;->h:Lcom/fasterxml/aalto/d/s;

    invoke-virtual {v0, p1, p2}, Lcom/fasterxml/aalto/d/s;->t(Lcom/fasterxml/aalto/d/o;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 4
    new-instance p2, Lcom/fasterxml/aalto/impl/IoStreamException;

    invoke-direct {p2, p1}, Lcom/fasterxml/aalto/impl/IoStreamException;-><init>(Ljava/io/IOException;)V

    throw p2
.end method

.method protected final I(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/fasterxml/aalto/d/m;->g:Lcom/fasterxml/aalto/d/q;

    const-string v1, "xmlns"

    invoke-virtual {v0, v1}, Lcom/fasterxml/aalto/d/q;->e(Ljava/lang/String;)Lcom/fasterxml/aalto/d/o;

    move-result-object v0

    .line 2
    :try_start_0
    iget-object v1, p0, Lcom/fasterxml/aalto/d/m;->h:Lcom/fasterxml/aalto/d/s;

    invoke-virtual {v1, v0, p1}, Lcom/fasterxml/aalto/d/s;->t(Lcom/fasterxml/aalto/d/o;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 3
    new-instance v0, Lcom/fasterxml/aalto/impl/IoStreamException;

    invoke-direct {v0, p1}, Lcom/fasterxml/aalto/impl/IoStreamException;-><init>(Ljava/io/IOException;)V

    throw v0
.end method

.method protected final J(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/fasterxml/aalto/d/m;->g:Lcom/fasterxml/aalto/d/q;

    const-string v1, "xmlns"

    invoke-virtual {v0, v1, p1}, Lcom/fasterxml/aalto/d/q;->f(Ljava/lang/String;Ljava/lang/String;)Lcom/fasterxml/aalto/d/o;

    move-result-object p1

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/fasterxml/aalto/d/m;->h:Lcom/fasterxml/aalto/d/s;

    invoke-virtual {v0, p1, p2}, Lcom/fasterxml/aalto/d/s;->t(Lcom/fasterxml/aalto/d/o;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 3
    new-instance p2, Lcom/fasterxml/aalto/impl/IoStreamException;

    invoke-direct {p2, p1}, Lcom/fasterxml/aalto/impl/IoStreamException;-><init>(Ljava/io/IOException;)V

    throw p2
.end method

.method protected K(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/fasterxml/aalto/d/m;->c:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 2
    iget-boolean v0, p0, Lcom/fasterxml/aalto/d/m;->n:Z

    if-nez v0, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    sget-object p1, Lcom/fasterxml/aalto/impl/b;->v:Ljava/lang/String;

    invoke-static {p1}, Lcom/fasterxml/aalto/d/m;->y(Ljava/lang/String;)V

    throw v1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 4
    iput-boolean v0, p0, Lcom/fasterxml/aalto/d/m;->n:Z

    .line 5
    iget-boolean v0, p0, Lcom/fasterxml/aalto/d/m;->d:Z

    const-string v2, "1.1"

    const-string v3, "1.0"

    if-eqz v0, :cond_3

    if-eqz p1, :cond_3

    .line 6
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    .line 7
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    .line 8
    :cond_2
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "Illegal version argument (\'"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\'); should only use \'"

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\' or \'"

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\'"

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/fasterxml/aalto/d/m;->w(Ljava/lang/String;)V

    throw v1

    :cond_3
    :goto_1
    if-eqz p1, :cond_4

    .line 9
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    move-object p1, v3

    .line 10
    :cond_5
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 11
    iget-object v0, p0, Lcom/fasterxml/aalto/d/m;->a:Lcom/fasterxml/aalto/d/r;

    invoke-virtual {v0}, Lcom/fasterxml/aalto/d/r;->k()V

    .line 12
    iget-object v0, p0, Lcom/fasterxml/aalto/d/m;->h:Lcom/fasterxml/aalto/d/s;

    invoke-virtual {v0}, Lcom/fasterxml/aalto/d/s;->f()V

    :cond_6
    if-eqz p2, :cond_7

    .line 13
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_7

    .line 14
    iget-object v0, p0, Lcom/fasterxml/aalto/d/m;->a:Lcom/fasterxml/aalto/d/r;

    invoke-virtual {v0, p2}, Lcom/fasterxml/aalto/d/r;->x(Ljava/lang/String;)V

    .line 15
    :cond_7
    :try_start_0
    iget-object v0, p0, Lcom/fasterxml/aalto/d/m;->h:Lcom/fasterxml/aalto/d/s;

    invoke-virtual {v0, p1, p2, p3}, Lcom/fasterxml/aalto/d/s;->H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 16
    new-instance p2, Lcom/fasterxml/aalto/impl/IoStreamException;

    invoke-direct {p2, p1}, Lcom/fasterxml/aalto/impl/IoStreamException;-><init>(Ljava/io/IOException;)V

    throw p2
.end method

.method protected L(Lcom/fasterxml/aalto/d/o;Z)V
    .locals 3

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lcom/fasterxml/aalto/d/m;->n:Z

    .line 2
    iput-boolean v0, p0, Lcom/fasterxml/aalto/d/m;->o:Z

    .line 3
    iget-object v1, p0, Lcom/fasterxml/aalto/d/m;->r:Lcom/fasterxml/aalto/d/j;

    if-eqz v1, :cond_0

    .line 4
    iget-object v2, p0, Lcom/fasterxml/aalto/d/m;->m:Lcom/fasterxml/aalto/d/j;

    invoke-virtual {v1, v2, p1}, Lcom/fasterxml/aalto/d/j;->w(Lcom/fasterxml/aalto/d/j;Lcom/fasterxml/aalto/d/o;)Lcom/fasterxml/aalto/d/j;

    move-result-object v2

    iput-object v2, p0, Lcom/fasterxml/aalto/d/m;->r:Lcom/fasterxml/aalto/d/j;

    .line 5
    iget v2, p0, Lcom/fasterxml/aalto/d/m;->s:I

    sub-int/2addr v2, v0

    iput v2, p0, Lcom/fasterxml/aalto/d/m;->s:I

    .line 6
    iput-object v1, p0, Lcom/fasterxml/aalto/d/m;->m:Lcom/fasterxml/aalto/d/j;

    goto :goto_0

    .line 7
    :cond_0
    iget-object v0, p0, Lcom/fasterxml/aalto/d/m;->m:Lcom/fasterxml/aalto/d/j;

    invoke-virtual {v0, p1}, Lcom/fasterxml/aalto/d/j;->d(Lcom/fasterxml/aalto/d/o;)Lcom/fasterxml/aalto/d/j;

    move-result-object v0

    iput-object v0, p0, Lcom/fasterxml/aalto/d/m;->m:Lcom/fasterxml/aalto/d/j;

    .line 8
    :goto_0
    :try_start_0
    iget-object v0, p0, Lcom/fasterxml/aalto/d/m;->h:Lcom/fasterxml/aalto/d/s;

    invoke-virtual {v0, p1}, Lcom/fasterxml/aalto/d/s;->G(Lcom/fasterxml/aalto/d/o;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    iput-boolean p2, p0, Lcom/fasterxml/aalto/d/m;->p:Z

    return-void

    :catch_0
    move-exception p1

    .line 10
    new-instance p2, Lcom/fasterxml/aalto/impl/IoStreamException;

    invoke-direct {p2, p1}, Lcom/fasterxml/aalto/impl/IoStreamException;-><init>(Ljava/io/IOException;)V

    throw p2
.end method

.method protected M(Lcom/fasterxml/aalto/d/o;ZLjava/lang/String;)V
    .locals 3

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lcom/fasterxml/aalto/d/m;->n:Z

    .line 2
    iput-boolean v0, p0, Lcom/fasterxml/aalto/d/m;->o:Z

    if-nez p3, :cond_0

    const-string p3, ""

    .line 3
    :cond_0
    iget-object v1, p0, Lcom/fasterxml/aalto/d/m;->r:Lcom/fasterxml/aalto/d/j;

    if-eqz v1, :cond_1

    .line 4
    iget-object v2, p0, Lcom/fasterxml/aalto/d/m;->m:Lcom/fasterxml/aalto/d/j;

    invoke-virtual {v1, v2, p1, p3}, Lcom/fasterxml/aalto/d/j;->x(Lcom/fasterxml/aalto/d/j;Lcom/fasterxml/aalto/d/o;Ljava/lang/String;)Lcom/fasterxml/aalto/d/j;

    move-result-object p3

    iput-object p3, p0, Lcom/fasterxml/aalto/d/m;->r:Lcom/fasterxml/aalto/d/j;

    .line 5
    iget p3, p0, Lcom/fasterxml/aalto/d/m;->s:I

    sub-int/2addr p3, v0

    iput p3, p0, Lcom/fasterxml/aalto/d/m;->s:I

    .line 6
    iput-object v1, p0, Lcom/fasterxml/aalto/d/m;->m:Lcom/fasterxml/aalto/d/j;

    goto :goto_0

    .line 7
    :cond_1
    iget-object v0, p0, Lcom/fasterxml/aalto/d/m;->m:Lcom/fasterxml/aalto/d/j;

    invoke-virtual {v0, p1, p3}, Lcom/fasterxml/aalto/d/j;->e(Lcom/fasterxml/aalto/d/o;Ljava/lang/String;)Lcom/fasterxml/aalto/d/j;

    move-result-object p3

    iput-object p3, p0, Lcom/fasterxml/aalto/d/m;->m:Lcom/fasterxml/aalto/d/j;

    .line 8
    :goto_0
    :try_start_0
    iget-object p3, p0, Lcom/fasterxml/aalto/d/m;->h:Lcom/fasterxml/aalto/d/s;

    invoke-virtual {p3, p1}, Lcom/fasterxml/aalto/d/s;->G(Lcom/fasterxml/aalto/d/o;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    iput-boolean p2, p0, Lcom/fasterxml/aalto/d/m;->p:Z

    return-void

    :catch_0
    move-exception p1

    .line 10
    new-instance p2, Lcom/fasterxml/aalto/impl/IoStreamException;

    invoke-direct {p2, p1}, Lcom/fasterxml/aalto/impl/IoStreamException;-><init>(Ljava/io/IOException;)V

    throw p2
.end method

.method public N()Lj/b/a/e;
    .locals 7

    .line 1
    new-instance v6, Lcom/fasterxml/aalto/impl/c;

    iget-object v0, p0, Lcom/fasterxml/aalto/d/m;->h:Lcom/fasterxml/aalto/d/s;

    invoke-virtual {v0}, Lcom/fasterxml/aalto/d/s;->h()I

    move-result v3

    iget-object v0, p0, Lcom/fasterxml/aalto/d/m;->h:Lcom/fasterxml/aalto/d/s;

    invoke-virtual {v0}, Lcom/fasterxml/aalto/d/s;->l()I

    move-result v4

    iget-object v0, p0, Lcom/fasterxml/aalto/d/m;->h:Lcom/fasterxml/aalto/d/s;

    invoke-virtual {v0}, Lcom/fasterxml/aalto/d/s;->i()I

    move-result v5

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lcom/fasterxml/aalto/impl/c;-><init>(Ljava/lang/String;Ljava/lang/String;III)V

    return-object v6
.end method

.method public O()Ljavax/xml/stream/d;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/fasterxml/aalto/d/m;->N()Lj/b/a/e;

    move-result-object v0

    return-object v0
.end method

.method protected final P()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/fasterxml/aalto/d/m;->l:Lcom/fasterxml/aalto/d/m$a;

    sget-object v1, Lcom/fasterxml/aalto/d/m$a;->b:Lcom/fasterxml/aalto/d/m$a;

    if-eq v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public Q(Lorg/codehaus/stax2/validation/b;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/fasterxml/aalto/d/m;->k:Lorg/codehaus/stax2/validation/a;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0, p1}, Lorg/codehaus/stax2/validation/a;->a(Lorg/codehaus/stax2/validation/b;)V

    return-void

    .line 3
    :cond_0
    invoke-virtual {p1}, Lorg/codehaus/stax2/validation/b;->c()I

    move-result v0

    const/4 v1, 0x2

    if-ge v0, v1, :cond_1

    return-void

    .line 4
    :cond_1
    invoke-static {p1}, Lcom/fasterxml/aalto/ValidationException;->e(Lorg/codehaus/stax2/validation/b;)Lcom/fasterxml/aalto/ValidationException;

    move-result-object p1

    throw p1
.end method

.method public abstract R(Ljava/lang/String;)V
.end method

.method public final S(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    .line 3
    invoke-virtual {p0, p2}, Lcom/fasterxml/aalto/d/m;->R(Ljava/lang/String;)V

    return-void

    .line 4
    :cond_0
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "xml"

    .line 5
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "http://www.w3.org/XML/1998/namespace"

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    .line 6
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    .line 7
    :cond_1
    sget-object p1, Lcom/fasterxml/aalto/impl/b;->m:Ljava/lang/String;

    invoke-static {p1, p2}, Lcom/fasterxml/aalto/d/m;->U(Ljava/lang/String;Ljava/lang/Object;)V

    throw v2

    :cond_2
    const-string v0, "xmlns"

    .line 8
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v3, "http://www.w3.org/2000/xmlns/"

    if-eqz v0, :cond_4

    .line 9
    invoke-virtual {p2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    .line 10
    :cond_3
    sget-object p1, Lcom/fasterxml/aalto/impl/b;->n:Ljava/lang/String;

    invoke-static {p1, p2}, Lcom/fasterxml/aalto/d/m;->U(Ljava/lang/String;Ljava/lang/Object;)V

    throw v2

    .line 11
    :cond_4
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    .line 12
    invoke-virtual {p2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    .line 13
    :goto_0
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_6

    .line 14
    iget-object v0, p0, Lcom/fasterxml/aalto/d/m;->a:Lcom/fasterxml/aalto/d/r;

    invoke-virtual {v0}, Lcom/fasterxml/aalto/d/r;->w()Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_1

    .line 15
    :cond_5
    sget-object p1, Lcom/fasterxml/aalto/impl/b;->q:Ljava/lang/String;

    invoke-static {p1}, Lcom/fasterxml/aalto/d/m;->T(Ljava/lang/String;)V

    throw v2

    .line 16
    :cond_6
    :goto_1
    invoke-virtual {p0, p1, p2}, Lcom/fasterxml/aalto/d/m;->B(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 17
    :cond_7
    sget-object p2, Lcom/fasterxml/aalto/impl/b;->p:Ljava/lang/String;

    invoke-static {p2, p1}, Lcom/fasterxml/aalto/d/m;->U(Ljava/lang/String;Ljava/lang/Object;)V

    throw v2

    .line 18
    :cond_8
    sget-object p2, Lcom/fasterxml/aalto/impl/b;->o:Ljava/lang/String;

    invoke-static {p2, p1}, Lcom/fasterxml/aalto/d/m;->U(Ljava/lang/String;Ljava/lang/Object;)V

    throw v2
.end method

.method public V(Ljava/lang/String;)V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/fasterxml/aalto/d/m;->h:Lcom/fasterxml/aalto/d/s;

    invoke-virtual {v0, p1}, Lcom/fasterxml/aalto/d/s;->C(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 2
    new-instance v0, Lcom/fasterxml/aalto/impl/IoStreamException;

    invoke-direct {v0, p1}, Lcom/fasterxml/aalto/impl/IoStreamException;-><init>(Ljava/io/IOException;)V

    throw v0
.end method

.method public W([CII)V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/fasterxml/aalto/d/m;->h:Lcom/fasterxml/aalto/d/s;

    invoke-virtual {v0, p1, p2, p3}, Lcom/fasterxml/aalto/d/s;->D([CII)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 2
    new-instance p2, Lcom/fasterxml/aalto/impl/IoStreamException;

    invoke-direct {p2, p1}, Lcom/fasterxml/aalto/impl/IoStreamException;-><init>(Ljava/io/IOException;)V

    throw p2
.end method

.method public b(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/fasterxml/aalto/d/m;->f:Z

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0, p1}, Lcom/fasterxml/aalto/d/m;->g(Ljava/lang/String;)V

    return-void

    .line 3
    :cond_0
    invoke-virtual {p0}, Lcom/fasterxml/aalto/d/m;->F()V

    .line 4
    iget v0, p0, Lcom/fasterxml/aalto/d/m;->j:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lcom/fasterxml/aalto/d/m;->i:Lorg/codehaus/stax2/validation/c;

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    .line 5
    invoke-virtual {v0, p1, v1}, Lorg/codehaus/stax2/validation/c;->c(Ljava/lang/String;Z)V

    .line 6
    :cond_1
    :try_start_0
    iget-object v0, p0, Lcom/fasterxml/aalto/d/m;->h:Lcom/fasterxml/aalto/d/s;

    invoke-virtual {v0, p1}, Lcom/fasterxml/aalto/d/s;->u(Ljava/lang/String;)I

    move-result p1

    if-gez p1, :cond_2

    return-void

    .line 7
    :cond_2
    sget-object v0, Lcom/fasterxml/aalto/impl/b;->w:Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/fasterxml/aalto/d/m;->x(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p1, 0x0

    throw p1

    :catch_0
    move-exception p1

    .line 8
    new-instance v0, Lcom/fasterxml/aalto/impl/IoStreamException;

    invoke-direct {v0, p1}, Lcom/fasterxml/aalto/impl/IoStreamException;-><init>(Ljava/io/IOException;)V

    throw v0
.end method

.method public c(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/fasterxml/aalto/d/m;->a:Lcom/fasterxml/aalto/d/r;

    invoke-virtual {v0}, Lcom/fasterxml/aalto/d/r;->o()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v0, v1}, Lcom/fasterxml/aalto/d/m;->K(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public d(Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lcom/fasterxml/aalto/d/m;->n:Z

    .line 2
    iget-boolean v0, p0, Lcom/fasterxml/aalto/d/m;->o:Z

    if-eqz v0, :cond_0

    .line 3
    iget-boolean v0, p0, Lcom/fasterxml/aalto/d/m;->p:Z

    invoke-virtual {p0, v0}, Lcom/fasterxml/aalto/d/m;->t(Z)V

    .line 4
    :cond_0
    iget-boolean v0, p0, Lcom/fasterxml/aalto/d/m;->c:Z

    if-eqz v0, :cond_2

    .line 5
    invoke-virtual {p0}, Lcom/fasterxml/aalto/d/m;->P()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    .line 6
    :cond_1
    sget-object p1, Lcom/fasterxml/aalto/impl/b;->s:Ljava/lang/String;

    invoke-static {p1}, Lcom/fasterxml/aalto/d/m;->y(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1

    .line 7
    :cond_2
    :goto_0
    iget v0, p0, Lcom/fasterxml/aalto/d/m;->j:I

    if-nez v0, :cond_3

    const/16 v0, 0x9

    .line 8
    invoke-virtual {p0, v0}, Lcom/fasterxml/aalto/d/m;->v(I)V

    .line 9
    :cond_3
    :try_start_0
    iget-object v0, p0, Lcom/fasterxml/aalto/d/m;->h:Lcom/fasterxml/aalto/d/s;

    iget-object v1, p0, Lcom/fasterxml/aalto/d/m;->g:Lcom/fasterxml/aalto/d/q;

    invoke-virtual {v1, p1}, Lcom/fasterxml/aalto/d/q;->e(Ljava/lang/String;)Lcom/fasterxml/aalto/d/o;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/fasterxml/aalto/d/s;->A(Lcom/fasterxml/aalto/d/o;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 10
    new-instance v0, Lcom/fasterxml/aalto/impl/IoStreamException;

    invoke-direct {v0, p1}, Lcom/fasterxml/aalto/impl/IoStreamException;-><init>(Ljava/io/IOException;)V

    throw v0
.end method

.method public e(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lcom/fasterxml/aalto/d/m;->n:Z

    .line 2
    iget-boolean v0, p0, Lcom/fasterxml/aalto/d/m;->o:Z

    if-eqz v0, :cond_0

    .line 3
    iget-boolean v0, p0, Lcom/fasterxml/aalto/d/m;->p:Z

    invoke-virtual {p0, v0}, Lcom/fasterxml/aalto/d/m;->t(Z)V

    .line 4
    :cond_0
    iget v0, p0, Lcom/fasterxml/aalto/d/m;->j:I

    if-nez v0, :cond_1

    const/4 v0, 0x5

    .line 5
    invoke-virtual {p0, v0}, Lcom/fasterxml/aalto/d/m;->v(I)V

    .line 6
    :cond_1
    :try_start_0
    iget-object v0, p0, Lcom/fasterxml/aalto/d/m;->h:Lcom/fasterxml/aalto/d/s;

    invoke-virtual {v0, p1}, Lcom/fasterxml/aalto/d/s;->x(Ljava/lang/String;)I

    move-result p1

    if-gez p1, :cond_2

    return-void

    .line 7
    :cond_2
    sget-object v0, Lcom/fasterxml/aalto/impl/b;->x:Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/fasterxml/aalto/d/m;->x(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p1, 0x0

    throw p1

    :catch_0
    move-exception p1

    .line 8
    new-instance v0, Lcom/fasterxml/aalto/impl/IoStreamException;

    invoke-direct {v0, p1}, Lcom/fasterxml/aalto/impl/IoStreamException;-><init>(Ljava/io/IOException;)V

    throw v0
.end method

.method public f(Ljava/lang/String;)V
    .locals 3

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0, p1}, Lcom/fasterxml/aalto/d/m;->D(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/fasterxml/aalto/d/m;->g:Lcom/fasterxml/aalto/d/q;

    invoke-virtual {v0, p1}, Lcom/fasterxml/aalto/d/q;->e(Ljava/lang/String;)Lcom/fasterxml/aalto/d/o;

    move-result-object v0

    .line 3
    iget-object v1, p0, Lcom/fasterxml/aalto/d/m;->i:Lorg/codehaus/stax2/validation/c;

    if-eqz v1, :cond_0

    const-string v2, ""

    .line 4
    invoke-virtual {v1, p1, v2, v2}, Lorg/codehaus/stax2/validation/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/4 p1, 0x0

    .line 5
    invoke-virtual {p0, v0, p1}, Lcom/fasterxml/aalto/d/m;->L(Lcom/fasterxml/aalto/d/o;Z)V

    return-void
.end method

.method public flush()V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/fasterxml/aalto/d/m;->h:Lcom/fasterxml/aalto/d/s;

    invoke-virtual {v0}, Lcom/fasterxml/aalto/d/s;->g()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    .line 2
    new-instance v1, Lcom/fasterxml/aalto/impl/IoStreamException;

    invoke-direct {v1, v0}, Lcom/fasterxml/aalto/impl/IoStreamException;-><init>(Ljava/io/IOException;)V

    throw v1
.end method

.method public g(Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lcom/fasterxml/aalto/d/m;->n:Z

    .line 2
    iget-boolean v1, p0, Lcom/fasterxml/aalto/d/m;->o:Z

    if-eqz v1, :cond_0

    .line 3
    iget-boolean v1, p0, Lcom/fasterxml/aalto/d/m;->p:Z

    invoke-virtual {p0, v1}, Lcom/fasterxml/aalto/d/m;->t(Z)V

    .line 4
    :cond_0
    invoke-virtual {p0}, Lcom/fasterxml/aalto/d/m;->P()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 5
    invoke-virtual {p0, p1}, Lcom/fasterxml/aalto/d/m;->V(Ljava/lang/String;)V

    return-void

    .line 6
    :cond_1
    iget v1, p0, Lcom/fasterxml/aalto/d/m;->j:I

    if-gt v1, v0, :cond_3

    const/4 v0, 0x4

    if-nez v1, :cond_2

    .line 7
    invoke-virtual {p0, v0}, Lcom/fasterxml/aalto/d/m;->v(I)V

    goto :goto_0

    .line 8
    :cond_2
    iget-object v1, p0, Lcom/fasterxml/aalto/d/m;->a:Lcom/fasterxml/aalto/d/r;

    invoke-virtual {v1}, Lcom/fasterxml/aalto/d/r;->w()Z

    move-result v1

    invoke-static {p1, v1}, Lcom/fasterxml/aalto/f/h;->a(Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_4

    .line 9
    invoke-virtual {p0, v0}, Lcom/fasterxml/aalto/d/m;->v(I)V

    goto :goto_0

    :cond_3
    const/4 v0, 0x3

    if-ne v1, v0, :cond_4

    .line 10
    iget-object v0, p0, Lcom/fasterxml/aalto/d/m;->i:Lorg/codehaus/stax2/validation/c;

    if-eqz v0, :cond_4

    const/4 v1, 0x0

    .line 11
    invoke-virtual {v0, p1, v1}, Lorg/codehaus/stax2/validation/c;->c(Ljava/lang/String;Z)V

    .line 12
    :cond_4
    :goto_0
    :try_start_0
    iget-object v0, p0, Lcom/fasterxml/aalto/d/m;->h:Lcom/fasterxml/aalto/d/s;

    invoke-virtual {v0, p1}, Lcom/fasterxml/aalto/d/s;->v(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 13
    new-instance v0, Lcom/fasterxml/aalto/impl/IoStreamException;

    invoke-direct {v0, p1}, Lcom/fasterxml/aalto/impl/IoStreamException;-><init>(Ljava/io/IOException;)V

    throw v0
.end method

.method public getNamespaceURI(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/fasterxml/aalto/d/m;->m:Lcom/fasterxml/aalto/d/j;

    invoke-virtual {v0, p1}, Lcom/fasterxml/aalto/d/j;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    .line 2
    iget-object v1, p0, Lcom/fasterxml/aalto/d/m;->b:Lf/b/a/a;

    if-eqz v1, :cond_0

    .line 3
    invoke-interface {v1, p1}, Lf/b/a/a;->getNamespaceURI(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public getPrefix(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/fasterxml/aalto/d/m;->m:Lcom/fasterxml/aalto/d/j;

    invoke-virtual {v0, p1}, Lcom/fasterxml/aalto/d/j;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    .line 2
    iget-object v1, p0, Lcom/fasterxml/aalto/d/m;->b:Lf/b/a/a;

    if-eqz v1, :cond_0

    .line 3
    invoke-interface {v1, p1}, Lf/b/a/a;->getPrefix(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public final h(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/fasterxml/aalto/d/m;->G()V

    const-string v0, ""

    .line 2
    iput-object v0, p0, Lcom/fasterxml/aalto/d/m;->q:Ljava/lang/String;

    .line 3
    :try_start_0
    iget-object v0, p0, Lcom/fasterxml/aalto/d/m;->h:Lcom/fasterxml/aalto/d/s;

    invoke-virtual {v0, p1}, Lcom/fasterxml/aalto/d/s;->y(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 4
    new-instance v0, Lcom/fasterxml/aalto/impl/IoStreamException;

    invoke-direct {v0, p1}, Lcom/fasterxml/aalto/impl/IoStreamException;-><init>(Ljava/io/IOException;)V

    throw v0
.end method

.method public i(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p2, p1, v0}, Lcom/fasterxml/aalto/d/m;->K(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public k()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/fasterxml/aalto/d/m;->o:Z

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/fasterxml/aalto/d/m;->p:Z

    if-eqz v0, :cond_0

    .line 2
    iput-boolean v2, p0, Lcom/fasterxml/aalto/d/m;->p:Z

    .line 3
    invoke-virtual {p0, v1}, Lcom/fasterxml/aalto/d/m;->t(Z)V

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/fasterxml/aalto/d/m;->l:Lcom/fasterxml/aalto/d/m$a;

    sget-object v3, Lcom/fasterxml/aalto/d/m$a;->b:Lcom/fasterxml/aalto/d/m$a;

    if-ne v0, v3, :cond_5

    .line 5
    iget-object v0, p0, Lcom/fasterxml/aalto/d/m;->m:Lcom/fasterxml/aalto/d/j;

    .line 6
    invoke-virtual {v0}, Lcom/fasterxml/aalto/d/j;->o()Lcom/fasterxml/aalto/d/j;

    move-result-object v3

    iput-object v3, p0, Lcom/fasterxml/aalto/d/m;->m:Lcom/fasterxml/aalto/d/j;

    .line 7
    iget v3, p0, Lcom/fasterxml/aalto/d/m;->s:I

    const/16 v4, 0x8

    if-ge v3, v4, :cond_1

    .line 8
    iget-object v3, p0, Lcom/fasterxml/aalto/d/m;->r:Lcom/fasterxml/aalto/d/j;

    invoke-virtual {v0, v3}, Lcom/fasterxml/aalto/d/j;->b(Lcom/fasterxml/aalto/d/j;)V

    .line 9
    iput-object v0, p0, Lcom/fasterxml/aalto/d/m;->r:Lcom/fasterxml/aalto/d/j;

    .line 10
    iget v3, p0, Lcom/fasterxml/aalto/d/m;->s:I

    add-int/2addr v3, v1

    iput v3, p0, Lcom/fasterxml/aalto/d/m;->s:I

    .line 11
    :cond_1
    :try_start_0
    iget-boolean v1, p0, Lcom/fasterxml/aalto/d/m;->o:Z

    if-eqz v1, :cond_2

    .line 12
    iput-boolean v2, p0, Lcom/fasterxml/aalto/d/m;->o:Z

    .line 13
    iget-object v1, p0, Lcom/fasterxml/aalto/d/m;->h:Lcom/fasterxml/aalto/d/s;

    invoke-virtual {v1}, Lcom/fasterxml/aalto/d/s;->E()V

    goto :goto_0

    .line 14
    :cond_2
    iget-object v1, p0, Lcom/fasterxml/aalto/d/m;->h:Lcom/fasterxml/aalto/d/s;

    invoke-virtual {v0}, Lcom/fasterxml/aalto/d/j;->j()Lcom/fasterxml/aalto/d/o;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/fasterxml/aalto/d/s;->z(Lcom/fasterxml/aalto/d/o;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    :goto_0
    iget-object v1, p0, Lcom/fasterxml/aalto/d/m;->m:Lcom/fasterxml/aalto/d/j;

    invoke-virtual {v1}, Lcom/fasterxml/aalto/d/j;->u()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 16
    sget-object v1, Lcom/fasterxml/aalto/d/m$a;->c:Lcom/fasterxml/aalto/d/m$a;

    iput-object v1, p0, Lcom/fasterxml/aalto/d/m;->l:Lcom/fasterxml/aalto/d/m$a;

    .line 17
    :cond_3
    iget-object v1, p0, Lcom/fasterxml/aalto/d/m;->i:Lorg/codehaus/stax2/validation/c;

    if-eqz v1, :cond_4

    .line 18
    invoke-virtual {v0}, Lcom/fasterxml/aalto/d/j;->i()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lcom/fasterxml/aalto/d/j;->n()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Lcom/fasterxml/aalto/d/j;->m()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v3, v0}, Lorg/codehaus/stax2/validation/c;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/fasterxml/aalto/d/m;->j:I

    :cond_4
    return-void

    :catch_0
    move-exception v0

    .line 19
    new-instance v1, Lcom/fasterxml/aalto/impl/IoStreamException;

    invoke-direct {v1, v0}, Lcom/fasterxml/aalto/impl/IoStreamException;-><init>(Ljava/io/IOException;)V

    throw v1

    :cond_5
    const-string v0, "No open start element, when trying to write end element"

    .line 20
    invoke-static {v0}, Lcom/fasterxml/aalto/d/m;->y(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public m()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/fasterxml/aalto/d/m;->a:Lcom/fasterxml/aalto/d/r;

    invoke-virtual {v0}, Lcom/fasterxml/aalto/d/r;->o()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "UTF-8"

    .line 2
    iget-object v1, p0, Lcom/fasterxml/aalto/d/m;->a:Lcom/fasterxml/aalto/d/r;

    invoke-virtual {v1, v0}, Lcom/fasterxml/aalto/d/r;->x(Ljava/lang/String;)V

    :cond_0
    const/4 v1, 0x0

    const-string v2, "1.0"

    .line 3
    invoke-virtual {p0, v2, v0, v1}, Lcom/fasterxml/aalto/d/m;->K(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public n(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lcom/fasterxml/aalto/d/m;->n:Z

    .line 2
    iget-boolean v0, p0, Lcom/fasterxml/aalto/d/m;->o:Z

    if-eqz v0, :cond_0

    .line 3
    iget-boolean v0, p0, Lcom/fasterxml/aalto/d/m;->p:Z

    invoke-virtual {p0, v0}, Lcom/fasterxml/aalto/d/m;->t(Z)V

    .line 4
    :cond_0
    iget v0, p0, Lcom/fasterxml/aalto/d/m;->j:I

    if-nez v0, :cond_1

    const/4 v0, 0x3

    .line 5
    invoke-virtual {p0, v0}, Lcom/fasterxml/aalto/d/m;->v(I)V

    .line 6
    :cond_1
    :try_start_0
    iget-object v0, p0, Lcom/fasterxml/aalto/d/m;->h:Lcom/fasterxml/aalto/d/s;

    iget-object v1, p0, Lcom/fasterxml/aalto/d/m;->g:Lcom/fasterxml/aalto/d/q;

    invoke-virtual {v1, p1}, Lcom/fasterxml/aalto/d/q;->e(Ljava/lang/String;)Lcom/fasterxml/aalto/d/o;

    move-result-object p1

    invoke-virtual {v0, p1, p2}, Lcom/fasterxml/aalto/d/s;->B(Lcom/fasterxml/aalto/d/o;Ljava/lang/String;)I

    move-result p1

    if-gez p1, :cond_2

    return-void

    .line 7
    :cond_2
    sget-object p2, Lcom/fasterxml/aalto/impl/b;->y:Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p2, p1}, Lcom/fasterxml/aalto/d/m;->x(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p1, 0x0

    throw p1

    :catch_0
    move-exception p1

    .line 8
    new-instance p2, Lcom/fasterxml/aalto/impl/IoStreamException;

    invoke-direct {p2, p1}, Lcom/fasterxml/aalto/impl/IoStreamException;-><init>(Ljava/io/IOException;)V

    throw p2
.end method

.method public final p(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/fasterxml/aalto/d/m;->o:Z

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/fasterxml/aalto/d/m;->g:Lcom/fasterxml/aalto/d/q;

    invoke-virtual {v0, p1}, Lcom/fasterxml/aalto/d/q;->e(Ljava/lang/String;)Lcom/fasterxml/aalto/d/o;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lcom/fasterxml/aalto/d/m;->H(Lcom/fasterxml/aalto/d/o;Ljava/lang/String;)V

    return-void

    .line 3
    :cond_0
    sget-object p1, Lcom/fasterxml/aalto/impl/b;->B:Ljava/lang/String;

    invoke-static {p1}, Lcom/fasterxml/aalto/d/m;->T(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public q([CII)V
    .locals 2

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lcom/fasterxml/aalto/d/m;->n:Z

    .line 2
    iget-boolean v1, p0, Lcom/fasterxml/aalto/d/m;->o:Z

    if-eqz v1, :cond_0

    .line 3
    iget-boolean v1, p0, Lcom/fasterxml/aalto/d/m;->p:Z

    invoke-virtual {p0, v1}, Lcom/fasterxml/aalto/d/m;->t(Z)V

    .line 4
    :cond_0
    invoke-virtual {p0}, Lcom/fasterxml/aalto/d/m;->P()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 5
    invoke-virtual {p0, p1, p2, p3}, Lcom/fasterxml/aalto/d/m;->W([CII)V

    return-void

    .line 6
    :cond_1
    iget v1, p0, Lcom/fasterxml/aalto/d/m;->j:I

    if-gt v1, v0, :cond_3

    const/4 v0, 0x4

    if-nez v1, :cond_2

    .line 7
    invoke-virtual {p0, v0}, Lcom/fasterxml/aalto/d/m;->v(I)V

    goto :goto_0

    .line 8
    :cond_2
    iget-object v1, p0, Lcom/fasterxml/aalto/d/m;->a:Lcom/fasterxml/aalto/d/r;

    invoke-virtual {v1}, Lcom/fasterxml/aalto/d/r;->w()Z

    move-result v1

    invoke-static {p1, p2, p3, v1}, Lcom/fasterxml/aalto/f/h;->b([CIIZ)Z

    move-result v1

    if-nez v1, :cond_4

    .line 9
    invoke-virtual {p0, v0}, Lcom/fasterxml/aalto/d/m;->v(I)V

    goto :goto_0

    :cond_3
    const/4 v0, 0x3

    if-ne v1, v0, :cond_4

    .line 10
    iget-object v0, p0, Lcom/fasterxml/aalto/d/m;->i:Lorg/codehaus/stax2/validation/c;

    if-eqz v0, :cond_4

    const/4 v1, 0x0

    .line 11
    invoke-virtual {v0, p1, p2, p3, v1}, Lorg/codehaus/stax2/validation/c;->d([CIIZ)V

    :cond_4
    :goto_0
    if-lez p3, :cond_5

    .line 12
    :try_start_0
    iget-object v0, p0, Lcom/fasterxml/aalto/d/m;->h:Lcom/fasterxml/aalto/d/s;

    invoke-virtual {v0, p1, p2, p3}, Lcom/fasterxml/aalto/d/s;->w([CII)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    .line 13
    new-instance p2, Lcom/fasterxml/aalto/impl/IoStreamException;

    invoke-direct {p2, p1}, Lcom/fasterxml/aalto/impl/IoStreamException;-><init>(Ljava/io/IOException;)V

    throw p2

    :cond_5
    :goto_1
    return-void
.end method

.method public s()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Lcom/fasterxml/aalto/d/m;->u(Z)V

    return-void
.end method

.method protected t(Z)V
    .locals 2

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lcom/fasterxml/aalto/d/m;->o:Z

    if-eqz p1, :cond_0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/fasterxml/aalto/d/m;->h:Lcom/fasterxml/aalto/d/s;

    invoke-virtual {v0}, Lcom/fasterxml/aalto/d/s;->E()V

    goto :goto_0

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/fasterxml/aalto/d/m;->h:Lcom/fasterxml/aalto/d/s;

    invoke-virtual {v0}, Lcom/fasterxml/aalto/d/s;->F()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    if-eqz p1, :cond_2

    .line 4
    iget-object p1, p0, Lcom/fasterxml/aalto/d/m;->m:Lcom/fasterxml/aalto/d/j;

    .line 5
    invoke-virtual {p1}, Lcom/fasterxml/aalto/d/j;->o()Lcom/fasterxml/aalto/d/j;

    move-result-object v0

    iput-object v0, p0, Lcom/fasterxml/aalto/d/m;->m:Lcom/fasterxml/aalto/d/j;

    .line 6
    invoke-virtual {v0}, Lcom/fasterxml/aalto/d/j;->u()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 7
    sget-object v0, Lcom/fasterxml/aalto/d/m$a;->c:Lcom/fasterxml/aalto/d/m$a;

    iput-object v0, p0, Lcom/fasterxml/aalto/d/m;->l:Lcom/fasterxml/aalto/d/m$a;

    .line 8
    :cond_1
    iget v0, p0, Lcom/fasterxml/aalto/d/m;->s:I

    const/16 v1, 0x8

    if-ge v0, v1, :cond_2

    .line 9
    iget-object v0, p0, Lcom/fasterxml/aalto/d/m;->r:Lcom/fasterxml/aalto/d/j;

    invoke-virtual {p1, v0}, Lcom/fasterxml/aalto/d/j;->b(Lcom/fasterxml/aalto/d/j;)V

    .line 10
    iput-object p1, p0, Lcom/fasterxml/aalto/d/m;->r:Lcom/fasterxml/aalto/d/j;

    .line 11
    iget p1, p0, Lcom/fasterxml/aalto/d/m;->s:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/fasterxml/aalto/d/m;->s:I

    :cond_2
    return-void

    :catch_0
    move-exception p1

    .line 12
    new-instance v0, Lcom/fasterxml/aalto/impl/IoStreamException;

    invoke-direct {v0, p1}, Lcom/fasterxml/aalto/impl/IoStreamException;-><init>(Ljava/io/IOException;)V

    throw v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "[StreamWriter: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", underlying outputter: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/fasterxml/aalto/d/m;->h:Lcom/fasterxml/aalto/d/s;

    if-nez v1, :cond_0

    const-string v1, "NULL"

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method protected v(I)V
    .locals 5

    .line 1
    iget v0, p0, Lcom/fasterxml/aalto/d/m;->j:I

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v3, :cond_1

    const/4 v4, 0x3

    if-eq v0, v4, :cond_0

    const/4 v4, 0x4

    if-eq v0, v4, :cond_0

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Internal error: trying to report invalid content for "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/fasterxml/aalto/d/m;->A(Ljava/lang/String;)V

    goto :goto_0

    .line 3
    :cond_0
    sget-object v0, Lcom/fasterxml/aalto/impl/b;->d:Ljava/lang/String;

    new-array v1, v1, [Ljava/lang/Object;

    iget-object v4, p0, Lcom/fasterxml/aalto/d/m;->m:Lcom/fasterxml/aalto/d/j;

    invoke-virtual {v4}, Lcom/fasterxml/aalto/d/j;->k()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v1, v2

    invoke-static {p1}, Lcom/fasterxml/aalto/impl/b;->c(I)Ljava/lang/String;

    move-result-object p1

    aput-object p1, v1, v3

    invoke-static {v0, v1}, Ljava/text/MessageFormat;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/fasterxml/aalto/d/m;->A(Ljava/lang/String;)V

    goto :goto_0

    .line 4
    :cond_1
    sget-object p1, Lcom/fasterxml/aalto/impl/b;->c:Ljava/lang/String;

    new-array v0, v3, [Ljava/lang/Object;

    iget-object v1, p0, Lcom/fasterxml/aalto/d/m;->m:Lcom/fasterxml/aalto/d/j;

    invoke-virtual {v1}, Lcom/fasterxml/aalto/d/j;->k()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v2

    invoke-static {p1, v0}, Ljava/text/MessageFormat;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/fasterxml/aalto/d/m;->A(Ljava/lang/String;)V

    goto :goto_0

    .line 5
    :cond_2
    sget-object v0, Lcom/fasterxml/aalto/impl/b;->b:Ljava/lang/String;

    new-array v1, v1, [Ljava/lang/Object;

    iget-object v4, p0, Lcom/fasterxml/aalto/d/m;->m:Lcom/fasterxml/aalto/d/j;

    invoke-virtual {v4}, Lcom/fasterxml/aalto/d/j;->k()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v1, v2

    invoke-static {p1}, Lcom/fasterxml/aalto/impl/b;->c(I)Ljava/lang/String;

    move-result-object p1

    aput-object p1, v1, v3

    invoke-static {v0, v1}, Ljava/text/MessageFormat;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/fasterxml/aalto/d/m;->A(Ljava/lang/String;)V

    :goto_0
    return-void
.end method
