.class public abstract Lcom/fasterxml/jackson/core/l/a;
.super Lcom/fasterxml/jackson/core/c;
.source "GeneratorBase.java"


# instance fields
.field protected b:I

.field protected c:Z

.field protected d:Lcom/fasterxml/jackson/core/m/e;


# direct methods
.method protected constructor <init>(ILcom/fasterxml/jackson/core/h;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/fasterxml/jackson/core/c;-><init>()V

    .line 2
    iput p1, p0, Lcom/fasterxml/jackson/core/l/a;->b:I

    .line 3
    sget-object p2, Lcom/fasterxml/jackson/core/c$a;->q:Lcom/fasterxml/jackson/core/c$a;

    invoke-virtual {p2, p1}, Lcom/fasterxml/jackson/core/c$a;->i(I)Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-static {p0}, Lcom/fasterxml/jackson/core/m/b;->e(Lcom/fasterxml/jackson/core/c;)Lcom/fasterxml/jackson/core/m/b;

    move-result-object p2

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    .line 4
    :goto_0
    invoke-static {p2}, Lcom/fasterxml/jackson/core/m/e;->l(Lcom/fasterxml/jackson/core/m/b;)Lcom/fasterxml/jackson/core/m/e;

    move-result-object p2

    iput-object p2, p0, Lcom/fasterxml/jackson/core/l/a;->d:Lcom/fasterxml/jackson/core/m/e;

    .line 5
    sget-object p2, Lcom/fasterxml/jackson/core/c$a;->m:Lcom/fasterxml/jackson/core/c$a;

    invoke-virtual {p2, p1}, Lcom/fasterxml/jackson/core/c$a;->i(I)Z

    move-result p1

    iput-boolean p1, p0, Lcom/fasterxml/jackson/core/l/a;->c:Z

    return-void
.end method


# virtual methods
.method protected M()Lcom/fasterxml/jackson/core/i;
    .locals 1

    .line 1
    new-instance v0, Lcom/fasterxml/jackson/core/o/e;

    invoke-direct {v0}, Lcom/fasterxml/jackson/core/o/e;-><init>()V

    return-object v0
.end method

.method protected final O(II)I
    .locals 3

    const v0, 0xdc00

    if-lt p2, v0, :cond_0

    const v1, 0xdfff

    if-gt p2, v1, :cond_0

    const/high16 v1, 0x10000

    const v2, 0xd800

    sub-int/2addr p1, v2

    shl-int/lit8 p1, p1, 0xa

    add-int/2addr p1, v1

    sub-int/2addr p2, v0

    add-int/2addr p1, p2

    return p1

    .line 1
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Incomplete surrogate pair: first char 0x"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", second 0x"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 2
    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/core/c;->a(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public R()Lcom/fasterxml/jackson/core/f;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/fasterxml/jackson/core/l/a;->d:Lcom/fasterxml/jackson/core/m/e;

    return-object v0
.end method

.method public final T(Lcom/fasterxml/jackson/core/c$a;)Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/fasterxml/jackson/core/l/a;->b:I

    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/c$a;->j()I

    move-result p1

    and-int/2addr p1, v0

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public close()V
    .locals 0

    return-void
.end method

.method public g()Lcom/fasterxml/jackson/core/c;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/c;->d()Lcom/fasterxml/jackson/core/i;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object p0

    .line 2
    :cond_0
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/l/a;->M()Lcom/fasterxml/jackson/core/i;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/core/c;->f(Lcom/fasterxml/jackson/core/i;)Lcom/fasterxml/jackson/core/c;

    return-object p0
.end method
