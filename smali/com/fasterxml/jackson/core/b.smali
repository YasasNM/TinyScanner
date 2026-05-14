.class public Lcom/fasterxml/jackson/core/b;
.super Ljava/lang/Object;
.source "JsonFactory.java"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/fasterxml/jackson/core/b$a;
    }
.end annotation


# static fields
.field protected static final q:I

.field protected static final r:I

.field protected static final s:I

.field private static final t:Lcom/fasterxml/jackson/core/j;


# instance fields
.field protected final transient a:Lcom/fasterxml/jackson/core/n/b;

.field protected final transient b:Lcom/fasterxml/jackson/core/n/a;

.field protected c:Lcom/fasterxml/jackson/core/h;

.field protected d:I

.field protected e:I

.field protected h:I

.field protected k:Lcom/fasterxml/jackson/core/io/b;

.field protected m:Lcom/fasterxml/jackson/core/io/d;

.field protected n:Lcom/fasterxml/jackson/core/io/i;

.field protected p:Lcom/fasterxml/jackson/core/j;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/fasterxml/jackson/core/b$a;->f()I

    move-result v0

    sput v0, Lcom/fasterxml/jackson/core/b;->q:I

    .line 2
    invoke-static {}, Lcom/fasterxml/jackson/core/e$a;->f()I

    move-result v0

    sput v0, Lcom/fasterxml/jackson/core/b;->r:I

    .line 3
    invoke-static {}, Lcom/fasterxml/jackson/core/c$a;->f()I

    move-result v0

    sput v0, Lcom/fasterxml/jackson/core/b;->s:I

    .line 4
    sget-object v0, Lcom/fasterxml/jackson/core/o/e;->m:Lcom/fasterxml/jackson/core/io/j;

    sput-object v0, Lcom/fasterxml/jackson/core/b;->t:Lcom/fasterxml/jackson/core/j;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Lcom/fasterxml/jackson/core/b;-><init>(Lcom/fasterxml/jackson/core/h;)V

    return-void
.end method

.method public constructor <init>(Lcom/fasterxml/jackson/core/h;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    invoke-static {}, Lcom/fasterxml/jackson/core/n/b;->m()Lcom/fasterxml/jackson/core/n/b;

    move-result-object p1

    iput-object p1, p0, Lcom/fasterxml/jackson/core/b;->a:Lcom/fasterxml/jackson/core/n/b;

    .line 4
    invoke-static {}, Lcom/fasterxml/jackson/core/n/a;->A()Lcom/fasterxml/jackson/core/n/a;

    move-result-object p1

    iput-object p1, p0, Lcom/fasterxml/jackson/core/b;->b:Lcom/fasterxml/jackson/core/n/a;

    .line 5
    sget p1, Lcom/fasterxml/jackson/core/b;->q:I

    iput p1, p0, Lcom/fasterxml/jackson/core/b;->d:I

    .line 6
    sget p1, Lcom/fasterxml/jackson/core/b;->r:I

    iput p1, p0, Lcom/fasterxml/jackson/core/b;->e:I

    .line 7
    sget p1, Lcom/fasterxml/jackson/core/b;->s:I

    iput p1, p0, Lcom/fasterxml/jackson/core/b;->h:I

    .line 8
    sget-object p1, Lcom/fasterxml/jackson/core/b;->t:Lcom/fasterxml/jackson/core/j;

    iput-object p1, p0, Lcom/fasterxml/jackson/core/b;->p:Lcom/fasterxml/jackson/core/j;

    return-void
.end method


# virtual methods
.method protected a(Ljava/lang/Object;Z)Lcom/fasterxml/jackson/core/io/c;
    .locals 2

    .line 1
    new-instance v0, Lcom/fasterxml/jackson/core/io/c;

    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/b;->l()Lcom/fasterxml/jackson/core/o/a;

    move-result-object v1

    invoke-direct {v0, v1, p1, p2}, Lcom/fasterxml/jackson/core/io/c;-><init>(Lcom/fasterxml/jackson/core/o/a;Ljava/lang/Object;Z)V

    return-object v0
.end method

.method protected b(Ljava/io/Writer;Lcom/fasterxml/jackson/core/io/c;)Lcom/fasterxml/jackson/core/c;
    .locals 3

    .line 1
    new-instance v0, Lcom/fasterxml/jackson/core/m/i;

    iget v1, p0, Lcom/fasterxml/jackson/core/b;->h:I

    iget-object v2, p0, Lcom/fasterxml/jackson/core/b;->c:Lcom/fasterxml/jackson/core/h;

    invoke-direct {v0, p2, v1, v2, p1}, Lcom/fasterxml/jackson/core/m/i;-><init>(Lcom/fasterxml/jackson/core/io/c;ILcom/fasterxml/jackson/core/h;Ljava/io/Writer;)V

    .line 2
    iget-object p1, p0, Lcom/fasterxml/jackson/core/b;->k:Lcom/fasterxml/jackson/core/io/b;

    if-eqz p1, :cond_0

    .line 3
    invoke-virtual {v0, p1}, Lcom/fasterxml/jackson/core/m/c;->Y(Lcom/fasterxml/jackson/core/io/b;)Lcom/fasterxml/jackson/core/c;

    .line 4
    :cond_0
    iget-object p1, p0, Lcom/fasterxml/jackson/core/b;->p:Lcom/fasterxml/jackson/core/j;

    .line 5
    sget-object p2, Lcom/fasterxml/jackson/core/b;->t:Lcom/fasterxml/jackson/core/j;

    if-eq p1, p2, :cond_1

    .line 6
    invoke-virtual {v0, p1}, Lcom/fasterxml/jackson/core/m/c;->Z(Lcom/fasterxml/jackson/core/j;)Lcom/fasterxml/jackson/core/c;

    :cond_1
    return-object v0
.end method

.method protected c(Ljava/io/InputStream;Lcom/fasterxml/jackson/core/io/c;)Lcom/fasterxml/jackson/core/e;
    .locals 6

    .line 1
    new-instance v0, Lcom/fasterxml/jackson/core/m/a;

    invoke-direct {v0, p2, p1}, Lcom/fasterxml/jackson/core/m/a;-><init>(Lcom/fasterxml/jackson/core/io/c;Ljava/io/InputStream;)V

    iget v1, p0, Lcom/fasterxml/jackson/core/b;->e:I

    iget-object v2, p0, Lcom/fasterxml/jackson/core/b;->c:Lcom/fasterxml/jackson/core/h;

    iget-object v3, p0, Lcom/fasterxml/jackson/core/b;->b:Lcom/fasterxml/jackson/core/n/a;

    iget-object v4, p0, Lcom/fasterxml/jackson/core/b;->a:Lcom/fasterxml/jackson/core/n/b;

    iget v5, p0, Lcom/fasterxml/jackson/core/b;->d:I

    invoke-virtual/range {v0 .. v5}, Lcom/fasterxml/jackson/core/m/a;->c(ILcom/fasterxml/jackson/core/h;Lcom/fasterxml/jackson/core/n/a;Lcom/fasterxml/jackson/core/n/b;I)Lcom/fasterxml/jackson/core/e;

    move-result-object p1

    return-object p1
.end method

.method protected d(Ljava/io/Reader;Lcom/fasterxml/jackson/core/io/c;)Lcom/fasterxml/jackson/core/e;
    .locals 7

    .line 1
    new-instance v6, Lcom/fasterxml/jackson/core/m/f;

    iget v2, p0, Lcom/fasterxml/jackson/core/b;->e:I

    iget-object v4, p0, Lcom/fasterxml/jackson/core/b;->c:Lcom/fasterxml/jackson/core/h;

    iget-object v0, p0, Lcom/fasterxml/jackson/core/b;->a:Lcom/fasterxml/jackson/core/n/b;

    iget v1, p0, Lcom/fasterxml/jackson/core/b;->d:I

    invoke-virtual {v0, v1}, Lcom/fasterxml/jackson/core/n/b;->q(I)Lcom/fasterxml/jackson/core/n/b;

    move-result-object v5

    move-object v0, v6

    move-object v1, p2

    move-object v3, p1

    invoke-direct/range {v0 .. v5}, Lcom/fasterxml/jackson/core/m/f;-><init>(Lcom/fasterxml/jackson/core/io/c;ILjava/io/Reader;Lcom/fasterxml/jackson/core/h;Lcom/fasterxml/jackson/core/n/b;)V

    return-object v6
.end method

.method protected e([CIILcom/fasterxml/jackson/core/io/c;Z)Lcom/fasterxml/jackson/core/e;
    .locals 12

    move-object v0, p0

    .line 1
    new-instance v11, Lcom/fasterxml/jackson/core/m/f;

    iget v3, v0, Lcom/fasterxml/jackson/core/b;->e:I

    iget-object v5, v0, Lcom/fasterxml/jackson/core/b;->c:Lcom/fasterxml/jackson/core/h;

    iget-object v1, v0, Lcom/fasterxml/jackson/core/b;->a:Lcom/fasterxml/jackson/core/n/b;

    iget v2, v0, Lcom/fasterxml/jackson/core/b;->d:I

    invoke-virtual {v1, v2}, Lcom/fasterxml/jackson/core/n/b;->q(I)Lcom/fasterxml/jackson/core/n/b;

    move-result-object v6

    add-int v9, p2, p3

    const/4 v4, 0x0

    move-object v1, v11

    move-object/from16 v2, p4

    move-object v7, p1

    move v8, p2

    move/from16 v10, p5

    invoke-direct/range {v1 .. v10}, Lcom/fasterxml/jackson/core/m/f;-><init>(Lcom/fasterxml/jackson/core/io/c;ILjava/io/Reader;Lcom/fasterxml/jackson/core/h;Lcom/fasterxml/jackson/core/n/b;[CIIZ)V

    return-object v11
.end method

.method protected f(Ljava/io/OutputStream;Lcom/fasterxml/jackson/core/io/c;)Lcom/fasterxml/jackson/core/c;
    .locals 3

    .line 1
    new-instance v0, Lcom/fasterxml/jackson/core/m/g;

    iget v1, p0, Lcom/fasterxml/jackson/core/b;->h:I

    iget-object v2, p0, Lcom/fasterxml/jackson/core/b;->c:Lcom/fasterxml/jackson/core/h;

    invoke-direct {v0, p2, v1, v2, p1}, Lcom/fasterxml/jackson/core/m/g;-><init>(Lcom/fasterxml/jackson/core/io/c;ILcom/fasterxml/jackson/core/h;Ljava/io/OutputStream;)V

    .line 2
    iget-object p1, p0, Lcom/fasterxml/jackson/core/b;->k:Lcom/fasterxml/jackson/core/io/b;

    if-eqz p1, :cond_0

    .line 3
    invoke-virtual {v0, p1}, Lcom/fasterxml/jackson/core/m/c;->Y(Lcom/fasterxml/jackson/core/io/b;)Lcom/fasterxml/jackson/core/c;

    .line 4
    :cond_0
    iget-object p1, p0, Lcom/fasterxml/jackson/core/b;->p:Lcom/fasterxml/jackson/core/j;

    .line 5
    sget-object p2, Lcom/fasterxml/jackson/core/b;->t:Lcom/fasterxml/jackson/core/j;

    if-eq p1, p2, :cond_1

    .line 6
    invoke-virtual {v0, p1}, Lcom/fasterxml/jackson/core/m/c;->Z(Lcom/fasterxml/jackson/core/j;)Lcom/fasterxml/jackson/core/c;

    :cond_1
    return-object v0
.end method

.method protected g(Ljava/io/OutputStream;Lcom/fasterxml/jackson/core/a;Lcom/fasterxml/jackson/core/io/c;)Ljava/io/Writer;
    .locals 1

    .line 1
    sget-object v0, Lcom/fasterxml/jackson/core/a;->d:Lcom/fasterxml/jackson/core/a;

    if-ne p2, v0, :cond_0

    .line 2
    new-instance p2, Lcom/fasterxml/jackson/core/io/l;

    invoke-direct {p2, p3, p1}, Lcom/fasterxml/jackson/core/io/l;-><init>(Lcom/fasterxml/jackson/core/io/c;Ljava/io/OutputStream;)V

    return-object p2

    .line 3
    :cond_0
    new-instance p3, Ljava/io/OutputStreamWriter;

    invoke-virtual {p2}, Lcom/fasterxml/jackson/core/a;->h()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p3, p1, p2}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;Ljava/lang/String;)V

    return-object p3
.end method

.method protected final h(Ljava/io/InputStream;Lcom/fasterxml/jackson/core/io/c;)Ljava/io/InputStream;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/fasterxml/jackson/core/b;->m:Lcom/fasterxml/jackson/core/io/d;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, p2, p1}, Lcom/fasterxml/jackson/core/io/d;->a(Lcom/fasterxml/jackson/core/io/c;Ljava/io/InputStream;)Ljava/io/InputStream;

    move-result-object p2

    if-eqz p2, :cond_0

    return-object p2

    :cond_0
    return-object p1
.end method

.method protected final i(Ljava/io/OutputStream;Lcom/fasterxml/jackson/core/io/c;)Ljava/io/OutputStream;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/fasterxml/jackson/core/b;->n:Lcom/fasterxml/jackson/core/io/i;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, p2, p1}, Lcom/fasterxml/jackson/core/io/i;->a(Lcom/fasterxml/jackson/core/io/c;Ljava/io/OutputStream;)Ljava/io/OutputStream;

    move-result-object p2

    if-eqz p2, :cond_0

    return-object p2

    :cond_0
    return-object p1
.end method

.method protected final j(Ljava/io/Reader;Lcom/fasterxml/jackson/core/io/c;)Ljava/io/Reader;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/fasterxml/jackson/core/b;->m:Lcom/fasterxml/jackson/core/io/d;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, p2, p1}, Lcom/fasterxml/jackson/core/io/d;->b(Lcom/fasterxml/jackson/core/io/c;Ljava/io/Reader;)Ljava/io/Reader;

    move-result-object p2

    if-eqz p2, :cond_0

    return-object p2

    :cond_0
    return-object p1
.end method

.method protected final k(Ljava/io/Writer;Lcom/fasterxml/jackson/core/io/c;)Ljava/io/Writer;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/fasterxml/jackson/core/b;->n:Lcom/fasterxml/jackson/core/io/i;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, p2, p1}, Lcom/fasterxml/jackson/core/io/i;->b(Lcom/fasterxml/jackson/core/io/c;Ljava/io/Writer;)Ljava/io/Writer;

    move-result-object p2

    if-eqz p2, :cond_0

    return-object p2

    :cond_0
    return-object p1
.end method

.method public l()Lcom/fasterxml/jackson/core/o/a;
    .locals 2

    .line 1
    sget-object v0, Lcom/fasterxml/jackson/core/b$a;->e:Lcom/fasterxml/jackson/core/b$a;

    iget v1, p0, Lcom/fasterxml/jackson/core/b;->d:I

    invoke-virtual {v0, v1}, Lcom/fasterxml/jackson/core/b$a;->i(I)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-static {}, Lcom/fasterxml/jackson/core/o/b;->b()Lcom/fasterxml/jackson/core/o/a;

    move-result-object v0

    return-object v0

    .line 3
    :cond_0
    new-instance v0, Lcom/fasterxml/jackson/core/o/a;

    invoke-direct {v0}, Lcom/fasterxml/jackson/core/o/a;-><init>()V

    return-object v0
.end method

.method public m()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public n(Ljava/io/OutputStream;)Lcom/fasterxml/jackson/core/c;
    .locals 1

    .line 1
    sget-object v0, Lcom/fasterxml/jackson/core/a;->d:Lcom/fasterxml/jackson/core/a;

    invoke-virtual {p0, p1, v0}, Lcom/fasterxml/jackson/core/b;->o(Ljava/io/OutputStream;Lcom/fasterxml/jackson/core/a;)Lcom/fasterxml/jackson/core/c;

    move-result-object p1

    return-object p1
.end method

.method public o(Ljava/io/OutputStream;Lcom/fasterxml/jackson/core/a;)Lcom/fasterxml/jackson/core/c;
    .locals 2

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0}, Lcom/fasterxml/jackson/core/b;->a(Ljava/lang/Object;Z)Lcom/fasterxml/jackson/core/io/c;

    move-result-object v0

    .line 2
    invoke-virtual {v0, p2}, Lcom/fasterxml/jackson/core/io/c;->r(Lcom/fasterxml/jackson/core/a;)V

    .line 3
    sget-object v1, Lcom/fasterxml/jackson/core/a;->d:Lcom/fasterxml/jackson/core/a;

    if-ne p2, v1, :cond_0

    .line 4
    invoke-virtual {p0, p1, v0}, Lcom/fasterxml/jackson/core/b;->i(Ljava/io/OutputStream;Lcom/fasterxml/jackson/core/io/c;)Ljava/io/OutputStream;

    move-result-object p1

    invoke-virtual {p0, p1, v0}, Lcom/fasterxml/jackson/core/b;->f(Ljava/io/OutputStream;Lcom/fasterxml/jackson/core/io/c;)Lcom/fasterxml/jackson/core/c;

    move-result-object p1

    return-object p1

    .line 5
    :cond_0
    invoke-virtual {p0, p1, p2, v0}, Lcom/fasterxml/jackson/core/b;->g(Ljava/io/OutputStream;Lcom/fasterxml/jackson/core/a;Lcom/fasterxml/jackson/core/io/c;)Ljava/io/Writer;

    move-result-object p1

    .line 6
    invoke-virtual {p0, p1, v0}, Lcom/fasterxml/jackson/core/b;->k(Ljava/io/Writer;Lcom/fasterxml/jackson/core/io/c;)Ljava/io/Writer;

    move-result-object p1

    invoke-virtual {p0, p1, v0}, Lcom/fasterxml/jackson/core/b;->b(Ljava/io/Writer;Lcom/fasterxml/jackson/core/io/c;)Lcom/fasterxml/jackson/core/c;

    move-result-object p1

    return-object p1
.end method

.method public p(Ljava/io/Writer;)Lcom/fasterxml/jackson/core/c;
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0}, Lcom/fasterxml/jackson/core/b;->a(Ljava/lang/Object;Z)Lcom/fasterxml/jackson/core/io/c;

    move-result-object v0

    .line 2
    invoke-virtual {p0, p1, v0}, Lcom/fasterxml/jackson/core/b;->k(Ljava/io/Writer;Lcom/fasterxml/jackson/core/io/c;)Ljava/io/Writer;

    move-result-object p1

    invoke-virtual {p0, p1, v0}, Lcom/fasterxml/jackson/core/b;->b(Ljava/io/Writer;Lcom/fasterxml/jackson/core/io/c;)Lcom/fasterxml/jackson/core/c;

    move-result-object p1

    return-object p1
.end method

.method public q(Ljava/io/InputStream;)Lcom/fasterxml/jackson/core/e;
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0}, Lcom/fasterxml/jackson/core/b;->a(Ljava/lang/Object;Z)Lcom/fasterxml/jackson/core/io/c;

    move-result-object v0

    .line 2
    invoke-virtual {p0, p1, v0}, Lcom/fasterxml/jackson/core/b;->h(Ljava/io/InputStream;Lcom/fasterxml/jackson/core/io/c;)Ljava/io/InputStream;

    move-result-object p1

    invoke-virtual {p0, p1, v0}, Lcom/fasterxml/jackson/core/b;->c(Ljava/io/InputStream;Lcom/fasterxml/jackson/core/io/c;)Lcom/fasterxml/jackson/core/e;

    move-result-object p1

    return-object p1
.end method

.method public r(Ljava/io/Reader;)Lcom/fasterxml/jackson/core/e;
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0}, Lcom/fasterxml/jackson/core/b;->a(Ljava/lang/Object;Z)Lcom/fasterxml/jackson/core/io/c;

    move-result-object v0

    .line 2
    invoke-virtual {p0, p1, v0}, Lcom/fasterxml/jackson/core/b;->j(Ljava/io/Reader;Lcom/fasterxml/jackson/core/io/c;)Ljava/io/Reader;

    move-result-object p1

    invoke-virtual {p0, p1, v0}, Lcom/fasterxml/jackson/core/b;->d(Ljava/io/Reader;Lcom/fasterxml/jackson/core/io/c;)Lcom/fasterxml/jackson/core/e;

    move-result-object p1

    return-object p1
.end method

.method public s(Ljava/lang/String;)Lcom/fasterxml/jackson/core/e;
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v3

    .line 2
    iget-object v0, p0, Lcom/fasterxml/jackson/core/b;->m:Lcom/fasterxml/jackson/core/io/d;

    if-nez v0, :cond_1

    const v0, 0x8000

    if-gt v3, v0, :cond_1

    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/b;->m()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    .line 3
    invoke-virtual {p0, p1, v0}, Lcom/fasterxml/jackson/core/b;->a(Ljava/lang/Object;Z)Lcom/fasterxml/jackson/core/io/c;

    move-result-object v4

    .line 4
    invoke-virtual {v4, v3}, Lcom/fasterxml/jackson/core/io/c;->g(I)[C

    move-result-object v1

    const/4 v0, 0x0

    .line 5
    invoke-virtual {p1, v0, v3, v1, v0}, Ljava/lang/String;->getChars(II[CI)V

    const/4 v2, 0x0

    const/4 v5, 0x1

    move-object v0, p0

    .line 6
    invoke-virtual/range {v0 .. v5}, Lcom/fasterxml/jackson/core/b;->e([CIILcom/fasterxml/jackson/core/io/c;Z)Lcom/fasterxml/jackson/core/e;

    move-result-object p1

    return-object p1

    .line 7
    :cond_1
    :goto_0
    new-instance v0, Ljava/io/StringReader;

    invoke-direct {v0, p1}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/core/b;->r(Ljava/io/Reader;)Lcom/fasterxml/jackson/core/e;

    move-result-object p1

    return-object p1
.end method
