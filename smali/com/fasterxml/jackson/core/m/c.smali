.class public abstract Lcom/fasterxml/jackson/core/m/c;
.super Lcom/fasterxml/jackson/core/l/a;
.source "JsonGeneratorImpl.java"


# static fields
.field protected static final q:[I


# instance fields
.field protected final e:Lcom/fasterxml/jackson/core/io/c;

.field protected h:[I

.field protected k:I

.field protected m:Lcom/fasterxml/jackson/core/io/b;

.field protected n:Lcom/fasterxml/jackson/core/j;

.field protected p:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/fasterxml/jackson/core/io/a;->e()[I

    move-result-object v0

    sput-object v0, Lcom/fasterxml/jackson/core/m/c;->q:[I

    return-void
.end method

.method public constructor <init>(Lcom/fasterxml/jackson/core/io/c;ILcom/fasterxml/jackson/core/h;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2, p3}, Lcom/fasterxml/jackson/core/l/a;-><init>(ILcom/fasterxml/jackson/core/h;)V

    .line 2
    sget-object p3, Lcom/fasterxml/jackson/core/m/c;->q:[I

    iput-object p3, p0, Lcom/fasterxml/jackson/core/m/c;->h:[I

    .line 3
    sget-object p3, Lcom/fasterxml/jackson/core/o/e;->m:Lcom/fasterxml/jackson/core/io/j;

    iput-object p3, p0, Lcom/fasterxml/jackson/core/m/c;->n:Lcom/fasterxml/jackson/core/j;

    .line 4
    iput-object p1, p0, Lcom/fasterxml/jackson/core/m/c;->e:Lcom/fasterxml/jackson/core/io/c;

    .line 5
    sget-object p1, Lcom/fasterxml/jackson/core/c$a;->p:Lcom/fasterxml/jackson/core/c$a;

    invoke-virtual {p1, p2}, Lcom/fasterxml/jackson/core/c$a;->i(I)Z

    move-result p1

    if-eqz p1, :cond_0

    const/16 p1, 0x7f

    .line 6
    iput p1, p0, Lcom/fasterxml/jackson/core/m/c;->k:I

    .line 7
    :cond_0
    sget-object p1, Lcom/fasterxml/jackson/core/c$a;->h:Lcom/fasterxml/jackson/core/c$a;

    invoke-virtual {p1, p2}, Lcom/fasterxml/jackson/core/c$a;->i(I)Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    iput-boolean p1, p0, Lcom/fasterxml/jackson/core/m/c;->p:Z

    return-void
.end method


# virtual methods
.method public final K(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/core/c;->k(Ljava/lang/String;)V

    .line 2
    invoke-virtual {p0, p2}, Lcom/fasterxml/jackson/core/c;->I(Ljava/lang/String;)V

    return-void
.end method

.method protected U(Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    .line 1
    iget-object p1, p0, Lcom/fasterxml/jackson/core/l/a;->d:Lcom/fasterxml/jackson/core/m/e;

    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/f;->g()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x1

    aput-object p1, v0, v1

    const-string p1, "Can not %s, expecting field name (context: %s)"

    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/core/c;->a(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method

.method protected X(Ljava/lang/String;I)V
    .locals 2

    if-eqz p2, :cond_4

    const/4 v0, 0x1

    if-eq p2, v0, :cond_3

    const/4 v0, 0x2

    if-eq p2, v0, :cond_2

    const/4 v0, 0x3

    if-eq p2, v0, :cond_1

    const/4 v0, 0x5

    const/4 v1, 0x0

    if-eq p2, v0, :cond_0

    .line 1
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/c;->b()V

    throw v1

    .line 2
    :cond_0
    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/core/m/c;->U(Ljava/lang/String;)V

    throw v1

    .line 3
    :cond_1
    iget-object p1, p0, Lcom/fasterxml/jackson/core/c;->a:Lcom/fasterxml/jackson/core/i;

    invoke-interface {p1, p0}, Lcom/fasterxml/jackson/core/i;->a(Lcom/fasterxml/jackson/core/c;)V

    goto :goto_0

    .line 4
    :cond_2
    iget-object p1, p0, Lcom/fasterxml/jackson/core/c;->a:Lcom/fasterxml/jackson/core/i;

    invoke-interface {p1, p0}, Lcom/fasterxml/jackson/core/i;->g(Lcom/fasterxml/jackson/core/c;)V

    goto :goto_0

    .line 5
    :cond_3
    iget-object p1, p0, Lcom/fasterxml/jackson/core/c;->a:Lcom/fasterxml/jackson/core/i;

    invoke-interface {p1, p0}, Lcom/fasterxml/jackson/core/i;->e(Lcom/fasterxml/jackson/core/c;)V

    goto :goto_0

    .line 6
    :cond_4
    iget-object p1, p0, Lcom/fasterxml/jackson/core/l/a;->d:Lcom/fasterxml/jackson/core/m/e;

    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/f;->d()Z

    move-result p1

    if-eqz p1, :cond_5

    .line 7
    iget-object p1, p0, Lcom/fasterxml/jackson/core/c;->a:Lcom/fasterxml/jackson/core/i;

    invoke-interface {p1, p0}, Lcom/fasterxml/jackson/core/i;->i(Lcom/fasterxml/jackson/core/c;)V

    goto :goto_0

    .line 8
    :cond_5
    iget-object p1, p0, Lcom/fasterxml/jackson/core/l/a;->d:Lcom/fasterxml/jackson/core/m/e;

    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/f;->e()Z

    move-result p1

    if-eqz p1, :cond_6

    .line 9
    iget-object p1, p0, Lcom/fasterxml/jackson/core/c;->a:Lcom/fasterxml/jackson/core/i;

    invoke-interface {p1, p0}, Lcom/fasterxml/jackson/core/i;->f(Lcom/fasterxml/jackson/core/c;)V

    :cond_6
    :goto_0
    return-void
.end method

.method public Y(Lcom/fasterxml/jackson/core/io/b;)Lcom/fasterxml/jackson/core/c;
    .locals 0

    if-nez p1, :cond_0

    .line 1
    sget-object p1, Lcom/fasterxml/jackson/core/m/c;->q:[I

    iput-object p1, p0, Lcom/fasterxml/jackson/core/m/c;->h:[I

    goto :goto_0

    .line 2
    :cond_0
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/io/b;->a()[I

    move-result-object p1

    iput-object p1, p0, Lcom/fasterxml/jackson/core/m/c;->h:[I

    :goto_0
    return-object p0
.end method

.method public Z(Lcom/fasterxml/jackson/core/j;)Lcom/fasterxml/jackson/core/c;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/fasterxml/jackson/core/m/c;->n:Lcom/fasterxml/jackson/core/j;

    return-object p0
.end method

.method public e(I)Lcom/fasterxml/jackson/core/c;
    .locals 0

    if-gez p1, :cond_0

    const/4 p1, 0x0

    .line 1
    :cond_0
    iput p1, p0, Lcom/fasterxml/jackson/core/m/c;->k:I

    return-object p0
.end method
