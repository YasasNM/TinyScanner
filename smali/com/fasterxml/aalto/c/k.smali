.class public abstract Lcom/fasterxml/aalto/c/k;
.super Ljava/lang/Object;
.source "InputBootstrapper.java"


# instance fields
.field protected a:I

.field protected b:I

.field protected c:I

.field final d:Lcom/fasterxml/aalto/c/v;

.field e:I

.field f:Ljava/lang/String;

.field g:Ljava/lang/String;

.field final h:[C


# direct methods
.method protected constructor <init>(Lcom/fasterxml/aalto/c/v;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/fasterxml/aalto/c/k;->a:I

    .line 3
    iput v0, p0, Lcom/fasterxml/aalto/c/k;->b:I

    .line 4
    iput v0, p0, Lcom/fasterxml/aalto/c/k;->c:I

    .line 5
    iput v0, p0, Lcom/fasterxml/aalto/c/k;->e:I

    .line 6
    iput-object p1, p0, Lcom/fasterxml/aalto/c/k;->d:Lcom/fasterxml/aalto/c/v;

    const/16 v0, 0x3c

    .line 7
    invoke-virtual {p1, v0}, Lcom/fasterxml/aalto/c/v;->h(I)[C

    move-result-object p1

    iput-object p1, p0, Lcom/fasterxml/aalto/c/k;->h:[C

    return-void
.end method

.method private final f(I)I
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/fasterxml/aalto/c/k;->d()I

    move-result v0

    if-ne v0, p1, :cond_0

    return v0

    :cond_0
    const/16 v1, 0x20

    if-gt v0, v1, :cond_3

    const/16 p1, 0xa

    if-eq v0, p1, :cond_1

    const/16 p1, 0xd

    if-ne v0, p1, :cond_2

    .line 2
    :cond_1
    invoke-virtual {p0}, Lcom/fasterxml/aalto/c/k;->h()V

    :cond_2
    const/4 p1, 0x0

    .line 3
    invoke-virtual {p0, p1}, Lcom/fasterxml/aalto/c/k;->e(Z)I

    move-result p1

    return p1

    .line 4
    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "; expected either \'"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    int-to-char p1, p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string p1, "\' or white space"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lcom/fasterxml/aalto/c/k;->q(ILjava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method

.method private final g(Ljava/lang/String;)I
    .locals 5

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0}, Lcom/fasterxml/aalto/c/k;->e(Z)I

    move-result v1

    const/4 v2, 0x0

    const-string v3, "\'"

    const/16 v4, 0x3d

    if-ne v1, v4, :cond_2

    .line 2
    invoke-virtual {p0, v0}, Lcom/fasterxml/aalto/c/k;->e(Z)I

    move-result v0

    const/16 v1, 0x22

    if-eq v0, v1, :cond_1

    const/16 v1, 0x27

    if-ne v0, v1, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "; expected a quote character enclosing value for \'"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lcom/fasterxml/aalto/c/k;->q(ILjava/lang/String;)V

    throw v2

    :cond_1
    :goto_0
    return v0

    .line 4
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "; expected \'=\' after \'"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v1, p1}, Lcom/fasterxml/aalto/c/k;->q(ILjava/lang/String;)V

    throw v2
.end method

.method private final k()Ljava/lang/String;
    .locals 4

    const-string v0, "encoding"

    .line 1
    invoke-virtual {p0, v0}, Lcom/fasterxml/aalto/c/k;->b(Ljava/lang/String;)I

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_2

    .line 2
    invoke-direct {p0, v0}, Lcom/fasterxml/aalto/c/k;->g(Ljava/lang/String;)I

    move-result v1

    .line 3
    iget-object v3, p0, Lcom/fasterxml/aalto/c/k;->h:[C

    invoke-virtual {p0, v3, v1}, Lcom/fasterxml/aalto/c/k;->i([CI)I

    move-result v1

    if-eqz v1, :cond_1

    if-gez v1, :cond_0

    .line 4
    new-instance v0, Ljava/lang/String;

    iget-object v1, p0, Lcom/fasterxml/aalto/c/k;->h:[C

    invoke-direct {v0, v1}, Ljava/lang/String;-><init>([C)V

    return-object v0

    .line 5
    :cond_0
    new-instance v0, Ljava/lang/String;

    iget-object v2, p0, Lcom/fasterxml/aalto/c/k;->h:[C

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v1}, Ljava/lang/String;-><init>([CII)V

    return-object v0

    .line 6
    :cond_1
    invoke-virtual {p0, v0, v2, v2, v2}, Lcom/fasterxml/aalto/c/k;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    throw v2

    .line 7
    :cond_2
    invoke-virtual {p0, v1, v0}, Lcom/fasterxml/aalto/c/k;->q(ILjava/lang/String;)V

    throw v2
.end method

.method private final l()Ljava/lang/String;
    .locals 11

    const-string v0, "standalone"

    .line 1
    invoke-virtual {p0, v0}, Lcom/fasterxml/aalto/c/k;->b(Ljava/lang/String;)I

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_4

    .line 2
    invoke-direct {p0, v0}, Lcom/fasterxml/aalto/c/k;->g(Ljava/lang/String;)I

    move-result v1

    .line 3
    iget-object v3, p0, Lcom/fasterxml/aalto/c/k;->h:[C

    invoke-virtual {p0, v3, v1}, Lcom/fasterxml/aalto/c/k;->i([CI)I

    move-result v1

    const-string v3, "yes"

    const-string v4, "no"

    const/4 v5, 0x1

    const/4 v6, 0x2

    const/4 v7, 0x0

    if-ne v1, v6, :cond_0

    .line 4
    iget-object v6, p0, Lcom/fasterxml/aalto/c/k;->h:[C

    aget-char v8, v6, v7

    const/16 v9, 0x6e

    if-ne v8, v9, :cond_1

    aget-char v5, v6, v5

    const/16 v6, 0x6f

    if-ne v5, v6, :cond_1

    return-object v4

    :cond_0
    const/4 v8, 0x3

    if-ne v1, v8, :cond_1

    .line 5
    iget-object v8, p0, Lcom/fasterxml/aalto/c/k;->h:[C

    aget-char v9, v8, v7

    const/16 v10, 0x79

    if-ne v9, v10, :cond_1

    aget-char v5, v8, v5

    const/16 v9, 0x65

    if-ne v5, v9, :cond_1

    aget-char v5, v8, v6

    const/16 v6, 0x73

    if-ne v5, v6, :cond_1

    return-object v3

    :cond_1
    const-string v5, "\'"

    if-ltz v1, :cond_3

    if-nez v1, :cond_2

    const-string v1, "<empty>"

    goto :goto_0

    .line 6
    :cond_2
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v8, Ljava/lang/String;

    iget-object v9, p0, Lcom/fasterxml/aalto/c/k;->h:[C

    invoke-direct {v8, v9, v7, v1}, Ljava/lang/String;-><init>([CII)V

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    .line 7
    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v5, Ljava/lang/String;

    iget-object v6, p0, Lcom/fasterxml/aalto/c/k;->h:[C

    invoke-direct {v5, v6}, Ljava/lang/String;-><init>([C)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "[..]\'"

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 8
    :goto_0
    invoke-virtual {p0, v0, v1, v3, v4}, Lcom/fasterxml/aalto/c/k;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    throw v2

    .line 9
    :cond_4
    invoke-virtual {p0, v1, v0}, Lcom/fasterxml/aalto/c/k;->q(ILjava/lang/String;)V

    throw v2
.end method

.method private final m()I
    .locals 8

    const-string v0, "version"

    .line 1
    invoke-virtual {p0, v0}, Lcom/fasterxml/aalto/c/k;->b(Ljava/lang/String;)I

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_4

    .line 2
    invoke-direct {p0, v0}, Lcom/fasterxml/aalto/c/k;->g(Ljava/lang/String;)I

    move-result v1

    .line 3
    iget-object v3, p0, Lcom/fasterxml/aalto/c/k;->h:[C

    invoke-virtual {p0, v3, v1}, Lcom/fasterxml/aalto/c/k;->i([CI)I

    move-result v1

    const/4 v3, 0x3

    const/4 v4, 0x0

    if-ne v1, v3, :cond_1

    .line 4
    iget-object v3, p0, Lcom/fasterxml/aalto/c/k;->h:[C

    aget-char v5, v3, v4

    const/16 v6, 0x31

    if-ne v5, v6, :cond_1

    const/4 v5, 0x1

    aget-char v5, v3, v5

    const/16 v7, 0x2e

    if-ne v5, v7, :cond_1

    const/4 v5, 0x2

    .line 5
    aget-char v3, v3, v5

    const/16 v5, 0x30

    if-ne v3, v5, :cond_0

    const/16 v0, 0x100

    return v0

    :cond_0
    if-ne v3, v6, :cond_1

    const/16 v0, 0x110

    return v0

    :cond_1
    const-string v3, "\'"

    if-ltz v1, :cond_3

    if-nez v1, :cond_2

    const-string v1, "<empty>"

    goto :goto_0

    .line 6
    :cond_2
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v6, Ljava/lang/String;

    iget-object v7, p0, Lcom/fasterxml/aalto/c/k;->h:[C

    invoke-direct {v6, v7, v4, v1}, Ljava/lang/String;-><init>([CII)V

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    .line 7
    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v3, Ljava/lang/String;

    iget-object v4, p0, Lcom/fasterxml/aalto/c/k;->h:[C

    invoke-direct {v3, v4}, Ljava/lang/String;-><init>([C)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "[..]\'"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v3, "1.0"

    const-string v4, "1.1"

    .line 8
    invoke-virtual {p0, v0, v1, v3, v4}, Lcom/fasterxml/aalto/c/k;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    throw v2

    .line 9
    :cond_4
    invoke-virtual {p0, v1, v0}, Lcom/fasterxml/aalto/c/k;->q(ILjava/lang/String;)V

    throw v2
.end method


# virtual methods
.method public abstract a()Lcom/fasterxml/aalto/c/a0;
.end method

.method protected abstract b(Ljava/lang/String;)I
.end method

.method protected abstract c()Ljavax/xml/stream/d;
.end method

.method protected abstract d()I
.end method

.method protected abstract e(Z)I
.end method

.method protected abstract h()V
.end method

.method protected abstract i([CI)I
.end method

.method protected j()V
    .locals 4

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0}, Lcom/fasterxml/aalto/c/k;->e(Z)I

    move-result v0

    const/4 v1, 0x0

    const/16 v2, 0x76

    if-ne v0, v2, :cond_4

    .line 2
    invoke-direct {p0}, Lcom/fasterxml/aalto/c/k;->m()I

    move-result v0

    iput v0, p0, Lcom/fasterxml/aalto/c/k;->e:I

    const/16 v0, 0x3f

    .line 3
    invoke-direct {p0, v0}, Lcom/fasterxml/aalto/c/k;->f(I)I

    move-result v2

    const/16 v3, 0x65

    if-ne v2, v3, :cond_0

    .line 4
    invoke-direct {p0}, Lcom/fasterxml/aalto/c/k;->k()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/fasterxml/aalto/c/k;->f:Ljava/lang/String;

    .line 5
    invoke-direct {p0, v0}, Lcom/fasterxml/aalto/c/k;->f(I)I

    move-result v2

    :cond_0
    const/16 v3, 0x73

    if-ne v2, v3, :cond_1

    .line 6
    invoke-direct {p0}, Lcom/fasterxml/aalto/c/k;->l()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/fasterxml/aalto/c/k;->g:Ljava/lang/String;

    .line 7
    invoke-direct {p0, v0}, Lcom/fasterxml/aalto/c/k;->f(I)I

    move-result v2

    :cond_1
    const-string v3, "; expected \"?>\" end marker"

    if-ne v2, v0, :cond_3

    .line 8
    invoke-virtual {p0}, Lcom/fasterxml/aalto/c/k;->d()I

    move-result v0

    const/16 v2, 0x3e

    if-ne v0, v2, :cond_2

    return-void

    .line 9
    :cond_2
    invoke-virtual {p0, v0, v3}, Lcom/fasterxml/aalto/c/k;->q(ILjava/lang/String;)V

    throw v1

    .line 10
    :cond_3
    invoke-virtual {p0, v2, v3}, Lcom/fasterxml/aalto/c/k;->q(ILjava/lang/String;)V

    throw v1

    :cond_4
    const-string v2, "; expected keyword \'version\'"

    .line 11
    invoke-virtual {p0, v0, v2}, Lcom/fasterxml/aalto/c/k;->q(ILjava/lang/String;)V

    throw v1
.end method

.method protected n()V
    .locals 1

    const-string v0, "Unexpected end-of-input in xml declaration"

    .line 1
    invoke-virtual {p0, v0}, Lcom/fasterxml/aalto/c/k;->r(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method

.method protected o()V
    .locals 1

    const-string v0, "Illegal null byte/char in input stream"

    .line 1
    invoke-virtual {p0, v0}, Lcom/fasterxml/aalto/c/k;->r(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method

.method protected final p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    if-nez p3, :cond_0

    const-string p3, ""

    goto :goto_0

    .line 1
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "; expected \""

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, "\" or \""

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, "\""

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    :goto_0
    const/4 p4, 0x0

    if-eqz p2, :cond_2

    .line 2
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    .line 3
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Invalid XML pseudo-attribute \'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\' value "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/fasterxml/aalto/c/k;->r(Ljava/lang/String;)V

    throw p4

    .line 4
    :cond_2
    :goto_1
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Missing XML pseudo-attribute \'"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\' value"

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/fasterxml/aalto/c/k;->r(Ljava/lang/String;)V

    throw p4
.end method

.method protected q(ILjava/lang/String;)V
    .locals 4

    int-to-char v0, p1

    .line 1
    invoke-static {v0}, Ljava/lang/Character;->isISOControl(C)Z

    move-result v1

    const-string v2, ")"

    if-eqz v1, :cond_0

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Unexpected character (CTRL-CHAR, code "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    .line 3
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Unexpected character \'"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v0, "\' (code "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 4
    :goto_0
    invoke-virtual {p0, p1}, Lcom/fasterxml/aalto/c/k;->r(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method

.method protected r(Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/fasterxml/aalto/WFCException;

    invoke-virtual {p0}, Lcom/fasterxml/aalto/c/k;->c()Ljavax/xml/stream/d;

    move-result-object v1

    invoke-direct {v0, p1, v1}, Lcom/fasterxml/aalto/WFCException;-><init>(Ljava/lang/String;Ljavax/xml/stream/d;)V

    throw v0
.end method
