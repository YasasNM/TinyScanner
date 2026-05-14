.class public Lcom/fasterxml/aalto/e/d;
.super Ljava/lang/Object;
.source "StreamReaderImpl.java"

# interfaces
.implements Lj/b/a/f;
.implements Lj/b/a/a;


# instance fields
.field protected final a:Lcom/fasterxml/aalto/c/a0;

.field protected final b:Z

.field protected final c:Z

.field protected d:I

.field protected e:I

.field protected f:Lcom/fasterxml/aalto/c/s;

.field protected g:I

.field protected h:Lcom/fasterxml/aalto/c/s;


# direct methods
.method public constructor <init>(Lcom/fasterxml/aalto/c/a0;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/fasterxml/aalto/e/d;->a:Lcom/fasterxml/aalto/c/a0;

    const/4 v0, 0x7

    .line 3
    iput v0, p0, Lcom/fasterxml/aalto/e/d;->d:I

    .line 4
    invoke-virtual {p1}, Lcom/fasterxml/aalto/c/a0;->w()Lcom/fasterxml/aalto/c/v;

    move-result-object p1

    .line 5
    invoke-virtual {p1}, Lcom/fasterxml/aalto/c/v;->J()Z

    move-result v0

    iput-boolean v0, p0, Lcom/fasterxml/aalto/e/d;->b:Z

    .line 6
    invoke-virtual {p1}, Lcom/fasterxml/aalto/c/v;->N()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    iput-boolean p1, p0, Lcom/fasterxml/aalto/e/d;->c:Z

    return-void
.end method

.method public static j(Lcom/fasterxml/aalto/c/k;)Lcom/fasterxml/aalto/e/d;
    .locals 1

    .line 1
    new-instance v0, Lcom/fasterxml/aalto/e/d;

    invoke-virtual {p0}, Lcom/fasterxml/aalto/c/k;->a()Lcom/fasterxml/aalto/c/a0;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/fasterxml/aalto/e/d;-><init>(Lcom/fasterxml/aalto/c/a0;)V

    return-object v0
.end method

.method private p(I)V
    .locals 2

    .line 1
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "getTextXxx() methods can not be called on "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/fasterxml/aalto/e/d;->d:I

    invoke-static {v1}, Lcom/fasterxml/aalto/impl/b;->c(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private q(I)V
    .locals 2

    .line 1
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Not a textual event ("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/fasterxml/aalto/e/d;->d:I

    invoke-static {v1}, Lcom/fasterxml/aalto/impl/b;->c(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final a()Lj/b/a/a;
    .locals 2

    .line 1
    iget v0, p0, Lcom/fasterxml/aalto/e/d;->d:I

    const/16 v1, 0xb

    if-eq v0, v1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    return-object p0
.end method

.method public final b()Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final c()Lf/b/a/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/fasterxml/aalto/e/d;->a:Lcom/fasterxml/aalto/c/a0;

    invoke-virtual {v0}, Lcom/fasterxml/aalto/c/a0;->E()Lf/b/a/a;

    move-result-object v0

    return-object v0
.end method

.method public final close()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0}, Lcom/fasterxml/aalto/e/d;->h(Z)V

    return-void
.end method

.method public final d()Ljava/lang/String;
    .locals 2

    .line 1
    iget v0, p0, Lcom/fasterxml/aalto/e/d;->d:I

    const/16 v1, 0xb

    if-eq v0, v1, :cond_0

    const/4 v0, 0x0

    return-object v0

    .line 2
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/fasterxml/aalto/e/d;->a:Lcom/fasterxml/aalto/c/a0;

    invoke-virtual {v0}, Lcom/fasterxml/aalto/c/a0;->I()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljavax/xml/stream/XMLStreamException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    .line 3
    invoke-static {v0}, Lcom/fasterxml/aalto/UncheckedStreamException;->a(Ljavax/xml/stream/XMLStreamException;)Lcom/fasterxml/aalto/UncheckedStreamException;

    move-result-object v0

    throw v0
.end method

.method public final e()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/fasterxml/aalto/e/d;->a:Lcom/fasterxml/aalto/c/a0;

    invoke-virtual {v0}, Lcom/fasterxml/aalto/c/a0;->z()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final f()Ljava/lang/String;
    .locals 3

    .line 1
    iget v0, p0, Lcom/fasterxml/aalto/e/d;->d:I

    const/4 v1, 0x0

    const/16 v2, 0xb

    if-eq v0, v2, :cond_0

    return-object v1

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/fasterxml/aalto/e/d;->f:Lcom/fasterxml/aalto/c/s;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lcom/fasterxml/aalto/c/s;->k()Ljava/lang/String;

    move-result-object v1

    :goto_0
    return-object v1
.end method

.method public final g()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/fasterxml/aalto/e/d;->a:Lcom/fasterxml/aalto/c/a0;

    invoke-virtual {v0}, Lcom/fasterxml/aalto/c/a0;->y()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getAttributeCount()I
    .locals 2

    .line 1
    iget v0, p0, Lcom/fasterxml/aalto/e/d;->d:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 2
    iget v0, p0, Lcom/fasterxml/aalto/e/d;->g:I

    return v0

    .line 3
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    sget-object v1, Lcom/fasterxml/aalto/impl/b;->e:Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final getAttributeLocalName(I)Ljava/lang/String;
    .locals 2

    .line 1
    iget v0, p0, Lcom/fasterxml/aalto/e/d;->d:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    .line 2
    iget v0, p0, Lcom/fasterxml/aalto/e/d;->g:I

    if-ge p1, v0, :cond_0

    if-ltz p1, :cond_0

    .line 3
    iget-object v0, p0, Lcom/fasterxml/aalto/e/d;->a:Lcom/fasterxml/aalto/c/a0;

    invoke-virtual {v0, p1}, Lcom/fasterxml/aalto/c/a0;->p(I)Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 4
    :cond_0
    invoke-virtual {p0, p1}, Lcom/fasterxml/aalto/e/d;->o(I)V

    const/4 p1, 0x0

    throw p1

    .line 5
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    sget-object v0, Lcom/fasterxml/aalto/impl/b;->e:Ljava/lang/String;

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final getAttributeName(I)Lf/b/a/b;
    .locals 2

    .line 1
    iget v0, p0, Lcom/fasterxml/aalto/e/d;->d:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    .line 2
    iget v0, p0, Lcom/fasterxml/aalto/e/d;->g:I

    if-ge p1, v0, :cond_0

    if-ltz p1, :cond_0

    .line 3
    iget-object v0, p0, Lcom/fasterxml/aalto/e/d;->a:Lcom/fasterxml/aalto/c/a0;

    invoke-virtual {v0, p1}, Lcom/fasterxml/aalto/c/a0;->s(I)Lf/b/a/b;

    move-result-object p1

    return-object p1

    .line 4
    :cond_0
    invoke-virtual {p0, p1}, Lcom/fasterxml/aalto/e/d;->o(I)V

    const/4 p1, 0x0

    throw p1

    .line 5
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    sget-object v0, Lcom/fasterxml/aalto/impl/b;->e:Ljava/lang/String;

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final getAttributeNamespace(I)Ljava/lang/String;
    .locals 2

    .line 1
    iget v0, p0, Lcom/fasterxml/aalto/e/d;->d:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_2

    .line 2
    iget v0, p0, Lcom/fasterxml/aalto/e/d;->g:I

    if-ge p1, v0, :cond_1

    if-ltz p1, :cond_1

    .line 3
    iget-object v0, p0, Lcom/fasterxml/aalto/e/d;->a:Lcom/fasterxml/aalto/c/a0;

    invoke-virtual {v0, p1}, Lcom/fasterxml/aalto/c/a0;->q(I)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    return-object p1

    .line 4
    :cond_1
    invoke-virtual {p0, p1}, Lcom/fasterxml/aalto/e/d;->o(I)V

    const/4 p1, 0x0

    throw p1

    .line 5
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    sget-object v0, Lcom/fasterxml/aalto/impl/b;->e:Ljava/lang/String;

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final getAttributePrefix(I)Ljava/lang/String;
    .locals 2

    .line 1
    iget v0, p0, Lcom/fasterxml/aalto/e/d;->d:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_2

    .line 2
    iget v0, p0, Lcom/fasterxml/aalto/e/d;->g:I

    if-ge p1, v0, :cond_1

    if-ltz p1, :cond_1

    .line 3
    iget-object v0, p0, Lcom/fasterxml/aalto/e/d;->a:Lcom/fasterxml/aalto/c/a0;

    invoke-virtual {v0, p1}, Lcom/fasterxml/aalto/c/a0;->r(I)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    return-object p1

    .line 4
    :cond_1
    invoke-virtual {p0, p1}, Lcom/fasterxml/aalto/e/d;->o(I)V

    const/4 p1, 0x0

    throw p1

    .line 5
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    sget-object v0, Lcom/fasterxml/aalto/impl/b;->e:Ljava/lang/String;

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final getAttributeType(I)Ljava/lang/String;
    .locals 2

    .line 1
    iget v0, p0, Lcom/fasterxml/aalto/e/d;->d:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    .line 2
    iget v0, p0, Lcom/fasterxml/aalto/e/d;->g:I

    if-ge p1, v0, :cond_0

    if-ltz p1, :cond_0

    .line 3
    iget-object v0, p0, Lcom/fasterxml/aalto/e/d;->a:Lcom/fasterxml/aalto/c/a0;

    invoke-virtual {v0, p1}, Lcom/fasterxml/aalto/c/a0;->t(I)Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 4
    :cond_0
    invoke-virtual {p0, p1}, Lcom/fasterxml/aalto/e/d;->o(I)V

    const/4 p1, 0x0

    throw p1

    .line 5
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    sget-object v0, Lcom/fasterxml/aalto/impl/b;->e:Ljava/lang/String;

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final getAttributeValue(I)Ljava/lang/String;
    .locals 2

    .line 1
    iget v0, p0, Lcom/fasterxml/aalto/e/d;->d:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    .line 2
    iget v0, p0, Lcom/fasterxml/aalto/e/d;->g:I

    if-ge p1, v0, :cond_0

    if-ltz p1, :cond_0

    .line 3
    iget-object v0, p0, Lcom/fasterxml/aalto/e/d;->a:Lcom/fasterxml/aalto/c/a0;

    invoke-virtual {v0, p1}, Lcom/fasterxml/aalto/c/a0;->u(I)Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 4
    :cond_0
    invoke-virtual {p0, p1}, Lcom/fasterxml/aalto/e/d;->o(I)V

    const/4 p1, 0x0

    throw p1

    .line 5
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    sget-object v0, Lcom/fasterxml/aalto/impl/b;->e:Ljava/lang/String;

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 6
    iget v0, p0, Lcom/fasterxml/aalto/e/d;->d:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 7
    iget-object v0, p0, Lcom/fasterxml/aalto/e/d;->a:Lcom/fasterxml/aalto/c/a0;

    invoke-virtual {v0, p1, p2}, Lcom/fasterxml/aalto/c/a0;->v(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 8
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    sget-object p2, Lcom/fasterxml/aalto/impl/b;->e:Ljava/lang/String;

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final getCharacterEncodingScheme()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/fasterxml/aalto/e/d;->a:Lcom/fasterxml/aalto/c/a0;

    invoke-virtual {v0}, Lcom/fasterxml/aalto/c/a0;->w()Lcom/fasterxml/aalto/c/v;

    move-result-object v0

    invoke-virtual {v0}, Lcom/fasterxml/aalto/c/v;->A()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getElementText()Ljava/lang/String;
    .locals 9

    .line 1
    iget v0, p0, Lcom/fasterxml/aalto/e/d;->d:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-ne v0, v1, :cond_a

    .line 2
    :cond_0
    :goto_0
    invoke-virtual {p0}, Lcom/fasterxml/aalto/e/d;->next()I

    move-result v0

    const/4 v3, 0x2

    if-ne v0, v3, :cond_1

    const-string v0, ""

    return-object v0

    :cond_1
    const/4 v4, 0x5

    if-eq v0, v4, :cond_0

    const/4 v5, 0x3

    if-ne v0, v5, :cond_2

    goto :goto_0

    :cond_2
    shl-int v6, v1, v0

    and-int/lit16 v6, v6, 0x1250

    if-eqz v6, :cond_9

    .line 3
    iget-object v0, p0, Lcom/fasterxml/aalto/e/d;->a:Lcom/fasterxml/aalto/c/a0;

    invoke-virtual {v0}, Lcom/fasterxml/aalto/c/a0;->I()Ljava/lang/String;

    move-result-object v0

    move-object v6, v2

    .line 4
    :cond_3
    :goto_1
    invoke-virtual {p0}, Lcom/fasterxml/aalto/e/d;->next()I

    move-result v7

    if-eq v7, v3, :cond_7

    shl-int v8, v1, v7

    and-int/lit16 v8, v8, 0x1250

    if-eqz v8, :cond_5

    if-nez v6, :cond_4

    .line 5
    new-instance v6, Lcom/fasterxml/aalto/f/f;

    invoke-direct {v6}, Lcom/fasterxml/aalto/f/f;-><init>()V

    .line 6
    invoke-virtual {v6, v0}, Lcom/fasterxml/aalto/f/f;->a(Ljava/lang/String;)V

    .line 7
    :cond_4
    invoke-virtual {p0}, Lcom/fasterxml/aalto/e/d;->getText()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Lcom/fasterxml/aalto/f/f;->a(Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    if-eq v7, v4, :cond_3

    if-ne v7, v5, :cond_6

    goto :goto_1

    .line 8
    :cond_6
    invoke-virtual {p0, v7}, Lcom/fasterxml/aalto/e/d;->i(I)V

    throw v2

    :cond_7
    if-nez v6, :cond_8

    goto :goto_2

    .line 9
    :cond_8
    invoke-virtual {v6}, Lcom/fasterxml/aalto/f/f;->b()Ljava/lang/String;

    move-result-object v0

    :goto_2
    return-object v0

    .line 10
    :cond_9
    invoke-virtual {p0, v0}, Lcom/fasterxml/aalto/e/d;->i(I)V

    throw v2

    .line 11
    :cond_a
    sget-object v0, Lcom/fasterxml/aalto/impl/b;->e:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/fasterxml/aalto/e/d;->s(Ljava/lang/String;)V

    throw v2
.end method

.method public final getEncoding()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/fasterxml/aalto/e/d;->a:Lcom/fasterxml/aalto/c/a0;

    invoke-virtual {v0}, Lcom/fasterxml/aalto/c/a0;->w()Lcom/fasterxml/aalto/c/v;

    move-result-object v0

    invoke-virtual {v0}, Lcom/fasterxml/aalto/c/v;->r()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getEventType()I
    .locals 2

    .line 1
    iget v0, p0, Lcom/fasterxml/aalto/e/d;->d:I

    const/16 v1, 0xc

    if-ne v0, v1, :cond_1

    .line 2
    iget-boolean v1, p0, Lcom/fasterxml/aalto/e/d;->b:Z

    if-nez v1, :cond_0

    iget-boolean v1, p0, Lcom/fasterxml/aalto/e/d;->c:Z

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x4

    :cond_1
    return v0
.end method

.method public final getLocalName()Ljava/lang/String;
    .locals 2

    .line 1
    iget v0, p0, Lcom/fasterxml/aalto/e/d;->d:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    const/16 v1, 0x9

    if-ne v0, v1, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Current state not START_ELEMENT, END_ELEMENT or ENTITY_REFERENCE"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 3
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/fasterxml/aalto/e/d;->f:Lcom/fasterxml/aalto/c/s;

    invoke-virtual {v0}, Lcom/fasterxml/aalto/c/s;->h()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getLocation()Ljavax/xml/stream/d;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/fasterxml/aalto/e/d;->l()Lj/b/a/e;

    move-result-object v0

    return-object v0
.end method

.method public final getName()Lf/b/a/b;
    .locals 2

    .line 1
    iget v0, p0, Lcom/fasterxml/aalto/e/d;->d:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    sget-object v1, Lcom/fasterxml/aalto/impl/b;->f:Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 3
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/fasterxml/aalto/e/d;->a:Lcom/fasterxml/aalto/c/a0;

    invoke-virtual {v0}, Lcom/fasterxml/aalto/c/a0;->G()Lf/b/a/b;

    move-result-object v0

    return-object v0
.end method

.method public final getNamespaceContext()Lf/b/a/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/fasterxml/aalto/e/d;->a:Lcom/fasterxml/aalto/c/a0;

    return-object v0
.end method

.method public final getNamespaceCount()I
    .locals 2

    .line 1
    iget v0, p0, Lcom/fasterxml/aalto/e/d;->d:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    sget-object v1, Lcom/fasterxml/aalto/impl/b;->f:Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 3
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/fasterxml/aalto/e/d;->a:Lcom/fasterxml/aalto/c/a0;

    invoke-virtual {v0}, Lcom/fasterxml/aalto/c/a0;->F()I

    move-result v0

    return v0
.end method

.method public final getNamespacePrefix(I)Ljava/lang/String;
    .locals 2

    .line 1
    iget v0, p0, Lcom/fasterxml/aalto/e/d;->d:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    sget-object v0, Lcom/fasterxml/aalto/impl/b;->f:Ljava/lang/String;

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 3
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/fasterxml/aalto/e/d;->a:Lcom/fasterxml/aalto/c/a0;

    invoke-virtual {v0, p1}, Lcom/fasterxml/aalto/c/a0;->B(I)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_2

    const-string p1, ""

    :cond_2
    return-object p1
.end method

.method public final getNamespaceURI()Ljava/lang/String;
    .locals 2

    .line 1
    iget v0, p0, Lcom/fasterxml/aalto/e/d;->d:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    sget-object v1, Lcom/fasterxml/aalto/impl/b;->f:Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 3
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/fasterxml/aalto/e/d;->a:Lcom/fasterxml/aalto/c/a0;

    invoke-virtual {v0}, Lcom/fasterxml/aalto/c/a0;->C()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    const-string v0, ""

    :cond_2
    return-object v0
.end method

.method public final getNamespaceURI(I)Ljava/lang/String;
    .locals 2

    .line 4
    iget v0, p0, Lcom/fasterxml/aalto/e/d;->d:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    goto :goto_0

    .line 5
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    sget-object v0, Lcom/fasterxml/aalto/impl/b;->f:Ljava/lang/String;

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 6
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/fasterxml/aalto/e/d;->a:Lcom/fasterxml/aalto/c/a0;

    invoke-virtual {v0, p1}, Lcom/fasterxml/aalto/c/a0;->D(I)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_2

    const-string p1, ""

    :cond_2
    return-object p1
.end method

.method public final getNamespaceURI(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 7
    iget v0, p0, Lcom/fasterxml/aalto/e/d;->d:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    goto :goto_0

    .line 8
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    sget-object v0, Lcom/fasterxml/aalto/impl/b;->f:Ljava/lang/String;

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 9
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/fasterxml/aalto/e/d;->a:Lcom/fasterxml/aalto/c/a0;

    invoke-virtual {v0, p1}, Lcom/fasterxml/aalto/c/a0;->getNamespaceURI(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final getPIData()Ljava/lang/String;
    .locals 2

    .line 1
    iget v0, p0, Lcom/fasterxml/aalto/e/d;->d:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/fasterxml/aalto/e/d;->a:Lcom/fasterxml/aalto/c/a0;

    invoke-virtual {v0}, Lcom/fasterxml/aalto/c/a0;->I()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljavax/xml/stream/XMLStreamException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    .line 3
    invoke-static {v0}, Lcom/fasterxml/aalto/UncheckedStreamException;->a(Ljavax/xml/stream/XMLStreamException;)Lcom/fasterxml/aalto/UncheckedStreamException;

    move-result-object v0

    throw v0

    .line 4
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    sget-object v1, Lcom/fasterxml/aalto/impl/b;->g:Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final getPITarget()Ljava/lang/String;
    .locals 2

    .line 1
    iget v0, p0, Lcom/fasterxml/aalto/e/d;->d:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    .line 2
    iget-object v0, p0, Lcom/fasterxml/aalto/e/d;->f:Lcom/fasterxml/aalto/c/s;

    invoke-virtual {v0}, Lcom/fasterxml/aalto/c/s;->h()Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 3
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    sget-object v1, Lcom/fasterxml/aalto/impl/b;->g:Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final getPrefix()Ljava/lang/String;
    .locals 2

    .line 1
    iget v0, p0, Lcom/fasterxml/aalto/e/d;->d:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    sget-object v1, Lcom/fasterxml/aalto/impl/b;->f:Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 3
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/fasterxml/aalto/e/d;->f:Lcom/fasterxml/aalto/c/s;

    invoke-virtual {v0}, Lcom/fasterxml/aalto/c/s;->j()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    const-string v0, ""

    :cond_2
    return-object v0
.end method

.method public getProperty(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    const-string v0, "javax.xml.stream.entities"

    .line 1
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    sget-object p1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    return-object p1

    :cond_0
    const-string v0, "javax.xml.stream.notations"

    .line 3
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 4
    sget-object p1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    return-object p1

    .line 5
    :cond_1
    iget-object v0, p0, Lcom/fasterxml/aalto/e/d;->a:Lcom/fasterxml/aalto/c/a0;

    invoke-virtual {v0}, Lcom/fasterxml/aalto/c/a0;->w()Lcom/fasterxml/aalto/c/v;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Lcom/fasterxml/aalto/c/v;->a(Ljava/lang/String;Z)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final getText()Ljava/lang/String;
    .locals 2

    .line 1
    iget v0, p0, Lcom/fasterxml/aalto/e/d;->d:I

    const/4 v1, 0x1

    shl-int/2addr v1, v0

    and-int/lit16 v1, v1, 0x1a70

    if-eqz v1, :cond_0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/fasterxml/aalto/e/d;->a:Lcom/fasterxml/aalto/c/a0;

    invoke-virtual {v0}, Lcom/fasterxml/aalto/c/a0;->I()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljavax/xml/stream/XMLStreamException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    .line 3
    invoke-static {v0}, Lcom/fasterxml/aalto/UncheckedStreamException;->a(Ljavax/xml/stream/XMLStreamException;)Lcom/fasterxml/aalto/UncheckedStreamException;

    move-result-object v0

    throw v0

    .line 4
    :cond_0
    invoke-direct {p0, v0}, Lcom/fasterxml/aalto/e/d;->q(I)V

    const/4 v0, 0x0

    throw v0
.end method

.method public final getTextCharacters(I[CII)I
    .locals 2

    .line 5
    iget v0, p0, Lcom/fasterxml/aalto/e/d;->d:I

    const/4 v1, 0x1

    shl-int/2addr v1, v0

    and-int/lit16 v1, v1, 0x1070

    if-eqz v1, :cond_0

    .line 6
    :try_start_0
    iget-object v0, p0, Lcom/fasterxml/aalto/e/d;->a:Lcom/fasterxml/aalto/c/a0;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/fasterxml/aalto/c/a0;->J(I[CII)I

    move-result p1
    :try_end_0
    .catch Ljavax/xml/stream/XMLStreamException; {:try_start_0 .. :try_end_0} :catch_0

    return p1

    :catch_0
    move-exception p1

    .line 7
    invoke-static {p1}, Lcom/fasterxml/aalto/UncheckedStreamException;->a(Ljavax/xml/stream/XMLStreamException;)Lcom/fasterxml/aalto/UncheckedStreamException;

    move-result-object p1

    throw p1

    .line 8
    :cond_0
    invoke-direct {p0, v0}, Lcom/fasterxml/aalto/e/d;->p(I)V

    const/4 p1, 0x0

    throw p1
.end method

.method public final getTextCharacters()[C
    .locals 2

    .line 1
    iget v0, p0, Lcom/fasterxml/aalto/e/d;->d:I

    const/4 v1, 0x1

    shl-int/2addr v1, v0

    and-int/lit16 v1, v1, 0x1070

    if-eqz v1, :cond_0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/fasterxml/aalto/e/d;->a:Lcom/fasterxml/aalto/c/a0;

    invoke-virtual {v0}, Lcom/fasterxml/aalto/c/a0;->K()[C

    move-result-object v0
    :try_end_0
    .catch Ljavax/xml/stream/XMLStreamException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    .line 3
    invoke-static {v0}, Lcom/fasterxml/aalto/UncheckedStreamException;->a(Ljavax/xml/stream/XMLStreamException;)Lcom/fasterxml/aalto/UncheckedStreamException;

    move-result-object v0

    throw v0

    .line 4
    :cond_0
    invoke-direct {p0, v0}, Lcom/fasterxml/aalto/e/d;->p(I)V

    const/4 v0, 0x0

    throw v0
.end method

.method public final getTextLength()I
    .locals 2

    .line 1
    iget v0, p0, Lcom/fasterxml/aalto/e/d;->d:I

    const/4 v1, 0x1

    shl-int/2addr v1, v0

    and-int/lit16 v1, v1, 0x1070

    if-eqz v1, :cond_0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/fasterxml/aalto/e/d;->a:Lcom/fasterxml/aalto/c/a0;

    invoke-virtual {v0}, Lcom/fasterxml/aalto/c/a0;->L()I

    move-result v0
    :try_end_0
    .catch Ljavax/xml/stream/XMLStreamException; {:try_start_0 .. :try_end_0} :catch_0

    return v0

    :catch_0
    move-exception v0

    .line 3
    invoke-static {v0}, Lcom/fasterxml/aalto/UncheckedStreamException;->a(Ljavax/xml/stream/XMLStreamException;)Lcom/fasterxml/aalto/UncheckedStreamException;

    move-result-object v0

    throw v0

    .line 4
    :cond_0
    invoke-direct {p0, v0}, Lcom/fasterxml/aalto/e/d;->p(I)V

    const/4 v0, 0x0

    throw v0
.end method

.method public final getTextStart()I
    .locals 2

    .line 1
    iget v0, p0, Lcom/fasterxml/aalto/e/d;->d:I

    const/4 v1, 0x1

    shl-int/2addr v1, v0

    and-int/lit16 v1, v1, 0x1070

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    return v0

    .line 2
    :cond_0
    invoke-direct {p0, v0}, Lcom/fasterxml/aalto/e/d;->p(I)V

    const/4 v0, 0x0

    throw v0
.end method

.method public getVersion()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/fasterxml/aalto/e/d;->a:Lcom/fasterxml/aalto/c/a0;

    invoke-virtual {v0}, Lcom/fasterxml/aalto/c/a0;->w()Lcom/fasterxml/aalto/c/v;

    move-result-object v0

    invoke-virtual {v0}, Lcom/fasterxml/aalto/c/v;->C()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method protected h(Z)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/fasterxml/aalto/e/d;->e:I

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    .line 2
    iput v1, p0, Lcom/fasterxml/aalto/e/d;->e:I

    .line 3
    iget v0, p0, Lcom/fasterxml/aalto/e/d;->d:I

    const/16 v1, 0x8

    if-eq v0, v1, :cond_0

    .line 4
    iput v1, p0, Lcom/fasterxml/aalto/e/d;->d:I

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/fasterxml/aalto/e/d;->a:Lcom/fasterxml/aalto/c/a0;

    invoke-virtual {v0, p1}, Lcom/fasterxml/aalto/c/a0;->f(Z)V

    return-void
.end method

.method public final hasName()Z
    .locals 3

    .line 1
    iget v0, p0, Lcom/fasterxml/aalto/e/d;->d:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v2, 0x2

    if-ne v0, v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :cond_1
    :goto_0
    return v1
.end method

.method public final hasNext()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/fasterxml/aalto/e/d;->d:I

    const/16 v1, 0x8

    if-eq v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final hasText()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/fasterxml/aalto/e/d;->d:I

    const/4 v1, 0x1

    shl-int v0, v1, v0

    and-int/lit16 v0, v0, 0x1a70

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method protected i(I)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Expected a text token, got "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Lcom/fasterxml/aalto/impl/b;->c(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "."

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/fasterxml/aalto/e/d;->s(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public final isAttributeSpecified(I)Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/fasterxml/aalto/e/d;->d:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 2
    iget-object v0, p0, Lcom/fasterxml/aalto/e/d;->a:Lcom/fasterxml/aalto/c/a0;

    invoke-virtual {v0, p1}, Lcom/fasterxml/aalto/c/a0;->O(I)Z

    move-result p1

    return p1

    .line 3
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    sget-object v0, Lcom/fasterxml/aalto/impl/b;->e:Ljava/lang/String;

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final isCharacters()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/fasterxml/aalto/e/d;->getEventType()I

    move-result v0

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final isEndElement()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/fasterxml/aalto/e/d;->d:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final isStandalone()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/fasterxml/aalto/e/d;->a:Lcom/fasterxml/aalto/c/a0;

    invoke-virtual {v0}, Lcom/fasterxml/aalto/c/a0;->w()Lcom/fasterxml/aalto/c/v;

    move-result-object v0

    invoke-virtual {v0}, Lcom/fasterxml/aalto/c/v;->B()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public final isStartElement()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/fasterxml/aalto/e/d;->d:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public final isWhiteSpace()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/fasterxml/aalto/e/d;->d:I

    const/4 v1, 0x4

    if-eq v0, v1, :cond_2

    const/16 v1, 0xc

    if-ne v0, v1, :cond_0

    goto :goto_1

    :cond_0
    const/4 v1, 0x6

    if-ne v0, v1, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    return v0

    .line 2
    :cond_2
    :goto_1
    :try_start_0
    iget-object v0, p0, Lcom/fasterxml/aalto/e/d;->a:Lcom/fasterxml/aalto/c/a0;

    invoke-virtual {v0}, Lcom/fasterxml/aalto/c/a0;->P()Z

    move-result v0
    :try_end_0
    .catch Ljavax/xml/stream/XMLStreamException; {:try_start_0 .. :try_end_0} :catch_0

    return v0

    :catch_0
    move-exception v0

    .line 3
    invoke-static {v0}, Lcom/fasterxml/aalto/UncheckedStreamException;->a(Ljavax/xml/stream/XMLStreamException;)Lcom/fasterxml/aalto/UncheckedStreamException;

    move-result-object v0

    throw v0
.end method

.method protected k()Ljavax/xml/stream/d;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/fasterxml/aalto/e/d;->a:Lcom/fasterxml/aalto/c/a0;

    invoke-virtual {v0}, Lcom/fasterxml/aalto/c/a0;->x()Lj/b/a/e;

    move-result-object v0

    return-object v0
.end method

.method public final l()Lj/b/a/e;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/fasterxml/aalto/e/d;->a:Lcom/fasterxml/aalto/c/a0;

    invoke-virtual {v0}, Lcom/fasterxml/aalto/c/a0;->H()Lj/b/a/e;

    move-result-object v0

    return-object v0
.end method

.method protected m(Z)I
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/fasterxml/aalto/e/d;->close()V

    if-nez p1, :cond_0

    const/16 p1, 0x8

    return p1

    .line 2
    :cond_0
    sget-object p1, Lcom/fasterxml/aalto/impl/b;->h:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/fasterxml/aalto/e/d;->r(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method

.method protected n()V
    .locals 1

    const/16 v0, 0x8

    .line 1
    iput v0, p0, Lcom/fasterxml/aalto/e/d;->d:I

    .line 2
    sget-object v0, Lcom/fasterxml/aalto/impl/b;->j:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/fasterxml/aalto/e/d;->r(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public final next()I
    .locals 5

    .line 1
    iget v0, p0, Lcom/fasterxml/aalto/e/d;->e:I

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-ne v0, v3, :cond_5

    .line 2
    iget-object v0, p0, Lcom/fasterxml/aalto/e/d;->a:Lcom/fasterxml/aalto/c/a0;

    invoke-virtual {v0}, Lcom/fasterxml/aalto/c/a0;->U()I

    move-result v0

    const/4 v4, -0x1

    if-eq v0, v4, :cond_4

    .line 3
    iput v0, p0, Lcom/fasterxml/aalto/e/d;->d:I

    const/16 v1, 0xc

    if-ne v0, v1, :cond_1

    .line 4
    iget-boolean v1, p0, Lcom/fasterxml/aalto/e/d;->b:Z

    if-nez v1, :cond_0

    iget-boolean v1, p0, Lcom/fasterxml/aalto/e/d;->c:Z

    if-eqz v1, :cond_3

    :cond_0
    const/4 v0, 0x4

    return v0

    .line 5
    :cond_1
    iget-object v1, p0, Lcom/fasterxml/aalto/e/d;->a:Lcom/fasterxml/aalto/c/a0;

    invoke-virtual {v1}, Lcom/fasterxml/aalto/c/a0;->A()Lcom/fasterxml/aalto/c/s;

    move-result-object v1

    iput-object v1, p0, Lcom/fasterxml/aalto/e/d;->f:Lcom/fasterxml/aalto/c/s;

    if-ne v0, v2, :cond_2

    .line 6
    iget-object v1, p0, Lcom/fasterxml/aalto/e/d;->a:Lcom/fasterxml/aalto/c/a0;

    invoke-virtual {v1}, Lcom/fasterxml/aalto/c/a0;->N()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 7
    iput v2, p0, Lcom/fasterxml/aalto/e/d;->e:I

    goto :goto_0

    :cond_2
    if-ne v0, v3, :cond_3

    .line 8
    iget-object v1, p0, Lcom/fasterxml/aalto/e/d;->a:Lcom/fasterxml/aalto/c/a0;

    invoke-virtual {v1}, Lcom/fasterxml/aalto/c/a0;->o()I

    move-result v1

    iput v1, p0, Lcom/fasterxml/aalto/e/d;->g:I

    :cond_3
    :goto_0
    return v0

    .line 9
    :cond_4
    invoke-virtual {p0}, Lcom/fasterxml/aalto/e/d;->n()V

    throw v1

    :cond_5
    const/4 v4, 0x0

    if-nez v0, :cond_8

    .line 10
    iget-object v0, p0, Lcom/fasterxml/aalto/e/d;->a:Lcom/fasterxml/aalto/c/a0;

    invoke-virtual {v0, v3}, Lcom/fasterxml/aalto/c/a0;->T(Z)I

    move-result v0

    if-ne v0, v3, :cond_6

    .line 11
    iput v3, p0, Lcom/fasterxml/aalto/e/d;->e:I

    .line 12
    iget-object v1, p0, Lcom/fasterxml/aalto/e/d;->a:Lcom/fasterxml/aalto/c/a0;

    invoke-virtual {v1}, Lcom/fasterxml/aalto/c/a0;->o()I

    move-result v1

    iput v1, p0, Lcom/fasterxml/aalto/e/d;->g:I

    goto :goto_1

    :cond_6
    const/16 v2, 0xb

    if-ne v0, v2, :cond_9

    .line 13
    iget-object v2, p0, Lcom/fasterxml/aalto/e/d;->h:Lcom/fasterxml/aalto/c/s;

    if-nez v2, :cond_7

    .line 14
    iget-object v1, p0, Lcom/fasterxml/aalto/e/d;->a:Lcom/fasterxml/aalto/c/a0;

    invoke-virtual {v1}, Lcom/fasterxml/aalto/c/a0;->A()Lcom/fasterxml/aalto/c/s;

    move-result-object v1

    iput-object v1, p0, Lcom/fasterxml/aalto/e/d;->h:Lcom/fasterxml/aalto/c/s;

    goto :goto_1

    :cond_7
    const-string v0, "Duplicate DOCTYPE declaration"

    .line 15
    invoke-virtual {p0, v0}, Lcom/fasterxml/aalto/e/d;->s(Ljava/lang/String;)V

    throw v1

    :cond_8
    if-ne v0, v2, :cond_c

    .line 16
    iget-object v0, p0, Lcom/fasterxml/aalto/e/d;->a:Lcom/fasterxml/aalto/c/a0;

    invoke-virtual {v0, v4}, Lcom/fasterxml/aalto/c/a0;->T(Z)I

    move-result v0

    :cond_9
    :goto_1
    if-gez v0, :cond_b

    .line 17
    iget v0, p0, Lcom/fasterxml/aalto/e/d;->e:I

    if-nez v0, :cond_a

    goto :goto_2

    :cond_a
    const/4 v3, 0x0

    :goto_2
    invoke-virtual {p0, v3}, Lcom/fasterxml/aalto/e/d;->m(Z)I

    move-result v0

    return v0

    .line 18
    :cond_b
    iget-object v1, p0, Lcom/fasterxml/aalto/e/d;->a:Lcom/fasterxml/aalto/c/a0;

    invoke-virtual {v1}, Lcom/fasterxml/aalto/c/a0;->A()Lcom/fasterxml/aalto/c/s;

    move-result-object v1

    iput-object v1, p0, Lcom/fasterxml/aalto/e/d;->f:Lcom/fasterxml/aalto/c/s;

    .line 19
    iput v0, p0, Lcom/fasterxml/aalto/e/d;->d:I

    return v0

    .line 20
    :cond_c
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method

.method public final nextTag()I
    .locals 4

    .line 1
    :goto_0
    :pswitch_0
    invoke-virtual {p0}, Lcom/fasterxml/aalto/e/d;->next()I

    move-result v0

    const/16 v1, 0xc

    const/4 v2, 0x0

    if-eq v0, v1, :cond_0

    packed-switch v0, :pswitch_data_0

    .line 2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Received event "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, Lcom/fasterxml/aalto/impl/b;->c(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", instead of START_ELEMENT or END_ELEMENT."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/fasterxml/aalto/e/d;->s(Ljava/lang/String;)V

    throw v2

    :pswitch_1
    return v0

    .line 3
    :cond_0
    :pswitch_2
    invoke-virtual {p0}, Lcom/fasterxml/aalto/e/d;->isWhiteSpace()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const-string v0, "Received non-all-whitespace CHARACTERS or CDATA event in nextTag()."

    .line 4
    invoke-virtual {p0, v0}, Lcom/fasterxml/aalto/e/d;->s(Ljava/lang/String;)V

    throw v2

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method protected o(I)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Illegal attribute index, "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", current START_ELEMENT has "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p1, p0, Lcom/fasterxml/aalto/e/d;->g:I

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " attributes"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method protected r(Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Unexpected End-of-input"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/fasterxml/aalto/e/d;->s(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public final require(ILjava/lang/String;Ljava/lang/String;)V
    .locals 7

    .line 1
    iget v0, p0, Lcom/fasterxml/aalto/e/d;->d:I

    if-eq v0, p1, :cond_1

    const/16 v1, 0xc

    if-ne v0, v1, :cond_1

    .line 2
    iget-boolean v1, p0, Lcom/fasterxml/aalto/e/d;->b:Z

    if-nez v1, :cond_0

    iget-boolean v1, p0, Lcom/fasterxml/aalto/e/d;->c:Z

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x4

    :cond_1
    const/4 v1, 0x0

    if-ne p1, v0, :cond_c

    const-string p1, ")"

    const/4 v2, 0x2

    const/4 v3, 0x1

    const-string v4, "\'."

    if-eqz p3, :cond_5

    if-eq v0, v3, :cond_3

    if-eq v0, v2, :cond_3

    const/16 v5, 0x9

    if-ne v0, v5, :cond_2

    goto :goto_0

    .line 3
    :cond_2
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "Expected non-null local name, but current token not a START_ELEMENT, END_ELEMENT or ENTITY_REFERENCE (was "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p3, p0, Lcom/fasterxml/aalto/e/d;->d:I

    invoke-static {p3}, Lcom/fasterxml/aalto/impl/b;->c(I)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/fasterxml/aalto/e/d;->s(Ljava/lang/String;)V

    throw v1

    .line 4
    :cond_3
    :goto_0
    invoke-virtual {p0}, Lcom/fasterxml/aalto/e/d;->getLocalName()Ljava/lang/String;

    move-result-object v5

    if-eq v5, p3, :cond_5

    .line 5
    invoke-virtual {v5, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    goto :goto_1

    .line 6
    :cond_4
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "Expected local name \'"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "\'; current local name \'"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/fasterxml/aalto/e/d;->s(Ljava/lang/String;)V

    throw v1

    :cond_5
    :goto_1
    if-eqz p2, :cond_b

    if-eq v0, v3, :cond_7

    if-ne v0, v2, :cond_6

    goto :goto_2

    .line 7
    :cond_6
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "Expected non-null NS URI, but current token not a START_ELEMENT or END_ELEMENT (was "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, Lcom/fasterxml/aalto/impl/b;->c(I)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/fasterxml/aalto/e/d;->s(Ljava/lang/String;)V

    throw v1

    .line 8
    :cond_7
    :goto_2
    invoke-virtual {p0}, Lcom/fasterxml/aalto/e/d;->getNamespaceURI()Ljava/lang/String;

    move-result-object p1

    .line 9
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p3

    if-nez p3, :cond_9

    if-eqz p1, :cond_b

    .line 10
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p2

    if-gtz p2, :cond_8

    goto :goto_3

    .line 11
    :cond_8
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "Expected empty namespace, instead have \'"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/fasterxml/aalto/e/d;->s(Ljava/lang/String;)V

    throw v1

    :cond_9
    if-eq p2, p1, :cond_b

    .line 12
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_a

    goto :goto_3

    .line 13
    :cond_a
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Expected namespace \'"

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "\'; have \'"

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/fasterxml/aalto/e/d;->s(Ljava/lang/String;)V

    throw v1

    :cond_b
    :goto_3
    return-void

    .line 14
    :cond_c
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "Expected type "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Lcom/fasterxml/aalto/impl/b;->c(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", current type "

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, Lcom/fasterxml/aalto/impl/b;->c(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/fasterxml/aalto/e/d;->s(Ljava/lang/String;)V

    throw v1
.end method

.method protected s(Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/fasterxml/aalto/WFCException;

    invoke-virtual {p0}, Lcom/fasterxml/aalto/e/d;->k()Ljavax/xml/stream/d;

    move-result-object v1

    invoke-direct {v0, p1, v1}, Lcom/fasterxml/aalto/WFCException;-><init>(Ljava/lang/String;Ljavax/xml/stream/d;)V

    throw v0
.end method

.method public final standaloneSet()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/fasterxml/aalto/e/d;->a:Lcom/fasterxml/aalto/c/a0;

    invoke-virtual {v0}, Lcom/fasterxml/aalto/c/a0;->w()Lcom/fasterxml/aalto/c/v;

    move-result-object v0

    invoke-virtual {v0}, Lcom/fasterxml/aalto/c/v;->B()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "[Aalto stream reader, scanner: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/fasterxml/aalto/e/d;->a:Lcom/fasterxml/aalto/c/a0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "]"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
