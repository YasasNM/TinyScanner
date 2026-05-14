.class public abstract Lcom/fasterxml/aalto/d/s;
.super Lcom/fasterxml/aalto/d/p;
.source "XmlWriter.java"


# instance fields
.field protected final a:Lcom/fasterxml/aalto/d/r;

.field protected b:[C

.field protected final c:I

.field protected d:Z

.field protected e:I

.field protected f:I

.field protected g:I


# direct methods
.method protected constructor <init>(Lcom/fasterxml/aalto/d/r;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/fasterxml/aalto/d/p;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/fasterxml/aalto/d/s;->d:Z

    .line 3
    iput v0, p0, Lcom/fasterxml/aalto/d/s;->e:I

    const/4 v1, 0x1

    .line 4
    iput v1, p0, Lcom/fasterxml/aalto/d/s;->f:I

    .line 5
    iput v0, p0, Lcom/fasterxml/aalto/d/s;->g:I

    .line 6
    iput-object p1, p0, Lcom/fasterxml/aalto/d/s;->a:Lcom/fasterxml/aalto/d/r;

    const/16 v0, 0x200

    .line 7
    invoke-virtual {p1, v0}, Lcom/fasterxml/aalto/d/r;->g(I)[C

    move-result-object v0

    iput-object v0, p0, Lcom/fasterxml/aalto/d/s;->b:[C

    .line 8
    array-length v0, v0

    iput v0, p0, Lcom/fasterxml/aalto/d/s;->c:I

    .line 9
    invoke-virtual {p1}, Lcom/fasterxml/aalto/d/r;->v()Z

    .line 10
    invoke-virtual {p1}, Lcom/fasterxml/aalto/d/r;->A()Z

    .line 11
    invoke-virtual {p1}, Lcom/fasterxml/aalto/d/r;->B()Z

    return-void
.end method

.method public static final m(Lcom/fasterxml/aalto/d/r;)I
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/fasterxml/aalto/d/r;->t()Ljava/lang/String;

    move-result-object p0

    const/16 v0, 0x10

    if-eqz p0, :cond_5

    .line 2
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    invoke-static {p0}, Lcom/fasterxml/aalto/f/b;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "UTF-8"

    if-ne p0, v1, :cond_1

    return v0

    :cond_1
    const/16 v1, 0x8

    const-string v2, "ISO-8859-1"

    if-ne p0, v2, :cond_2

    return v1

    :cond_2
    const-string v2, "US-ASCII"

    if-ne p0, v2, :cond_3

    const/4 p0, 0x7

    return p0

    :cond_3
    const-string v2, "UTF-16"

    if-eq p0, v2, :cond_5

    const-string v2, "UTF-16BE"

    if-eq p0, v2, :cond_5

    const-string v2, "UTF-16LE"

    if-eq p0, v2, :cond_5

    const-string v2, "UTF-32BE"

    if-eq p0, v2, :cond_5

    const-string v2, "UTF-32LE"

    if-ne p0, v2, :cond_4

    goto :goto_0

    :cond_4
    return v1

    :cond_5
    :goto_0
    return v0
.end method


# virtual methods
.method public abstract A(Lcom/fasterxml/aalto/d/o;)V
.end method

.method public abstract B(Lcom/fasterxml/aalto/d/o;Ljava/lang/String;)I
.end method

.method public abstract C(Ljava/lang/String;)V
.end method

.method public abstract D([CII)V
.end method

.method public abstract E()V
.end method

.method public abstract F()V
.end method

.method public abstract G(Lcom/fasterxml/aalto/d/o;)V
.end method

.method public abstract H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract c(Z)V
.end method

.method public d()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/fasterxml/aalto/d/s;->b:[C

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    .line 2
    iput-object v1, p0, Lcom/fasterxml/aalto/d/s;->b:[C

    .line 3
    iget-object v1, p0, Lcom/fasterxml/aalto/d/s;->a:Lcom/fasterxml/aalto/d/r;

    invoke-virtual {v1, v0}, Lcom/fasterxml/aalto/d/r;->n([C)V

    :cond_0
    return-void
.end method

.method public final e(Z)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/fasterxml/aalto/d/s;->g()V

    .line 2
    invoke-virtual {p0}, Lcom/fasterxml/aalto/d/s;->d()V

    if-nez p1, :cond_1

    .line 3
    iget-object p1, p0, Lcom/fasterxml/aalto/d/s;->a:Lcom/fasterxml/aalto/d/r;

    invoke-virtual {p1}, Lcom/fasterxml/aalto/d/r;->y()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    invoke-virtual {p0, p1}, Lcom/fasterxml/aalto/d/s;->c(Z)V

    return-void
.end method

.method public f()V
    .locals 1

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lcom/fasterxml/aalto/d/s;->d:Z

    return-void
.end method

.method public abstract g()V
.end method

.method public h()I
    .locals 2

    .line 1
    iget v0, p0, Lcom/fasterxml/aalto/d/s;->e:I

    invoke-virtual {p0}, Lcom/fasterxml/aalto/d/s;->k()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public i()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/fasterxml/aalto/d/s;->k()I

    move-result v0

    iget v1, p0, Lcom/fasterxml/aalto/d/s;->g:I

    sub-int/2addr v0, v1

    add-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public abstract j()I
.end method

.method protected abstract k()I
.end method

.method public l()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/fasterxml/aalto/d/s;->f:I

    return v0
.end method

.method protected n(Ljava/lang/String;I)V
    .locals 4

    const/4 v0, 0x0

    const v1, 0xfffe

    if-eq p2, v1, :cond_3

    const v1, 0xffff

    if-eq p2, v1, :cond_3

    const v1, 0xd800

    if-lt p2, v1, :cond_0

    const v1, 0xdfff

    if-le p2, v1, :cond_3

    :cond_0
    const/16 v1, 0x20

    if-ge p2, v1, :cond_2

    if-eqz p2, :cond_1

    .line 1
    iget-object v1, p0, Lcom/fasterxml/aalto/d/s;->a:Lcom/fasterxml/aalto/d/r;

    invoke-virtual {v1}, Lcom/fasterxml/aalto/d/r;->w()Z

    move-result v1

    if-nez v1, :cond_2

    .line 2
    :cond_1
    invoke-virtual {p0, p2}, Lcom/fasterxml/aalto/d/s;->o(I)V

    throw v0

    .line 3
    :cond_2
    sget-object v1, Lcom/fasterxml/aalto/impl/b;->z:Ljava/lang/String;

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 p1, 0x1

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    aput-object v3, v2, p1

    invoke-static {v1, v2}, Ljava/text/MessageFormat;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 4
    invoke-virtual {p0, p1}, Lcom/fasterxml/aalto/d/s;->p(Ljava/lang/String;)V

    throw v0

    .line 5
    :cond_3
    invoke-virtual {p0, p2}, Lcom/fasterxml/aalto/d/s;->o(I)V

    throw v0
.end method

.method protected o(I)V
    .locals 3

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lcom/fasterxml/aalto/d/s;->g()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x0

    if-eqz p1, :cond_5

    const/16 v1, 0x20

    if-lt p1, v1, :cond_3

    const/16 v1, 0x7f

    if-lt p1, v1, :cond_0

    const/16 v1, 0x9f

    if-gt p1, v1, :cond_0

    goto :goto_0

    :cond_0
    const v1, 0x10ffff

    if-gt p1, v1, :cond_2

    const v1, 0xd800

    if-lt p1, v1, :cond_1

    const v1, 0xdfff

    if-gt p1, v1, :cond_1

    const-string p1, "Illegal surrogate pair -- can only be output via character entities (for current encoding), which are not allowed in this content"

    .line 2
    invoke-virtual {p0, p1}, Lcom/fasterxml/aalto/d/s;->p(Ljava/lang/String;)V

    throw v0

    .line 3
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Invalid XML character "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Lcom/fasterxml/aalto/f/k;->c(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " in text to output"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/fasterxml/aalto/d/s;->p(Ljava/lang/String;)V

    throw v0

    .line 4
    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Illegal unicode character point (0x"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ") to output; max is 0x10FFFF as per RFC 3629"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/fasterxml/aalto/d/s;->p(Ljava/lang/String;)V

    throw v0

    .line 5
    :cond_3
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Invalid white space character (0x"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ") in text to output"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 6
    iget-boolean v1, p0, Lcom/fasterxml/aalto/d/s;->d:Z

    if-eqz v1, :cond_4

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " (can only be output using character entity)"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 8
    :cond_4
    invoke-virtual {p0, p1}, Lcom/fasterxml/aalto/d/s;->p(Ljava/lang/String;)V

    throw v0

    :cond_5
    const-string p1, "Invalid null character in text to output"

    .line 9
    invoke-virtual {p0, p1}, Lcom/fasterxml/aalto/d/s;->p(Ljava/lang/String;)V

    throw v0

    :catch_0
    move-exception p1

    .line 10
    new-instance v0, Lcom/fasterxml/aalto/impl/IoStreamException;

    invoke-direct {v0, p1}, Lcom/fasterxml/aalto/impl/IoStreamException;-><init>(Ljava/io/IOException;)V

    throw v0
.end method

.method protected p(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/fasterxml/aalto/d/s;->s(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method

.method protected q(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p2, v0, v1

    const/4 p2, 0x1

    aput-object p3, v0, p2

    .line 1
    invoke-static {p1, v0}, Ljava/text/MessageFormat;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 2
    invoke-virtual {p0, p1}, Lcom/fasterxml/aalto/d/s;->p(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method

.method protected r(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/fasterxml/aalto/d/s;->s(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method

.method protected s(Ljava/lang/String;)V
    .locals 1

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lcom/fasterxml/aalto/d/s;->g()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 2
    new-instance v0, Ljavax/xml/stream/XMLStreamException;

    invoke-direct {v0, p1}, Ljavax/xml/stream/XMLStreamException;-><init>(Ljava/lang/String;)V

    throw v0

    :catch_0
    move-exception p1

    .line 3
    new-instance v0, Lcom/fasterxml/aalto/impl/IoStreamException;

    invoke-direct {v0, p1}, Lcom/fasterxml/aalto/impl/IoStreamException;-><init>(Ljava/io/IOException;)V

    throw v0
.end method

.method public abstract t(Lcom/fasterxml/aalto/d/o;Ljava/lang/String;)V
.end method

.method public abstract u(Ljava/lang/String;)I
.end method

.method public abstract v(Ljava/lang/String;)V
.end method

.method public abstract w([CII)V
.end method

.method public abstract x(Ljava/lang/String;)I
.end method

.method public abstract y(Ljava/lang/String;)V
.end method

.method public abstract z(Lcom/fasterxml/aalto/d/o;)V
.end method
