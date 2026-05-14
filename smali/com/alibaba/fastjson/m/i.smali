.class public Lcom/alibaba/fastjson/m/i;
.super Ljava/lang/Object;
.source "MethodWriter.java"

# interfaces
.implements Lcom/alibaba/fastjson/m/h;


# instance fields
.field a:Lcom/alibaba/fastjson/m/i;

.field final b:Lcom/alibaba/fastjson/m/c;

.field private c:I

.field private final d:I

.field private final e:I

.field f:I

.field g:[I

.field private h:Lcom/alibaba/fastjson/m/a;

.field private i:I

.field private j:I


# direct methods
.method public constructor <init>(Lcom/alibaba/fastjson/m/c;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance p5, Lcom/alibaba/fastjson/m/a;

    invoke-direct {p5}, Lcom/alibaba/fastjson/m/a;-><init>()V

    iput-object p5, p0, Lcom/alibaba/fastjson/m/i;->h:Lcom/alibaba/fastjson/m/a;

    .line 3
    iget-object p5, p1, Lcom/alibaba/fastjson/m/c;->p:Lcom/alibaba/fastjson/m/i;

    if-nez p5, :cond_0

    .line 4
    iput-object p0, p1, Lcom/alibaba/fastjson/m/c;->p:Lcom/alibaba/fastjson/m/i;

    goto :goto_0

    .line 5
    :cond_0
    iget-object p5, p1, Lcom/alibaba/fastjson/m/c;->q:Lcom/alibaba/fastjson/m/i;

    iput-object p0, p5, Lcom/alibaba/fastjson/m/i;->a:Lcom/alibaba/fastjson/m/i;

    .line 6
    :goto_0
    iput-object p0, p1, Lcom/alibaba/fastjson/m/c;->q:Lcom/alibaba/fastjson/m/i;

    .line 7
    iput-object p1, p0, Lcom/alibaba/fastjson/m/i;->b:Lcom/alibaba/fastjson/m/c;

    .line 8
    iput p2, p0, Lcom/alibaba/fastjson/m/i;->c:I

    .line 9
    invoke-virtual {p1, p3}, Lcom/alibaba/fastjson/m/c;->h(Ljava/lang/String;)I

    move-result p2

    iput p2, p0, Lcom/alibaba/fastjson/m/i;->d:I

    .line 10
    invoke-virtual {p1, p4}, Lcom/alibaba/fastjson/m/c;->h(Ljava/lang/String;)I

    move-result p2

    iput p2, p0, Lcom/alibaba/fastjson/m/i;->e:I

    if-eqz p6, :cond_1

    .line 11
    array-length p2, p6

    if-lez p2, :cond_1

    .line 12
    array-length p2, p6

    iput p2, p0, Lcom/alibaba/fastjson/m/i;->f:I

    .line 13
    new-array p2, p2, [I

    iput-object p2, p0, Lcom/alibaba/fastjson/m/i;->g:[I

    const/4 p2, 0x0

    .line 14
    :goto_1
    iget p3, p0, Lcom/alibaba/fastjson/m/i;->f:I

    if-ge p2, p3, :cond_1

    .line 15
    iget-object p3, p0, Lcom/alibaba/fastjson/m/i;->g:[I

    aget-object p4, p6, p2

    invoke-virtual {p1, p4}, Lcom/alibaba/fastjson/m/c;->b(Ljava/lang/String;)Lcom/alibaba/fastjson/m/e;

    move-result-object p4

    iget p4, p4, Lcom/alibaba/fastjson/m/e;->a:I

    aput p4, p3, p2

    add-int/lit8 p2, p2, 0x1

    goto :goto_1

    :cond_1
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/alibaba/fastjson/m/i;->b:Lcom/alibaba/fastjson/m/c;

    invoke-virtual {v0, p1}, Lcom/alibaba/fastjson/m/c;->c(Ljava/lang/Object;)Lcom/alibaba/fastjson/m/e;

    move-result-object p1

    .line 2
    iget v0, p1, Lcom/alibaba/fastjson/m/e;->a:I

    .line 3
    iget p1, p1, Lcom/alibaba/fastjson/m/e;->b:I

    const/4 v1, 0x5

    if-eq p1, v1, :cond_2

    const/4 v1, 0x6

    if-ne p1, v1, :cond_0

    goto :goto_0

    :cond_0
    const/16 p1, 0x100

    if-lt v0, p1, :cond_1

    .line 4
    iget-object p1, p0, Lcom/alibaba/fastjson/m/i;->h:Lcom/alibaba/fastjson/m/a;

    const/16 v1, 0x13

    invoke-virtual {p1, v1, v0}, Lcom/alibaba/fastjson/m/a;->c(II)Lcom/alibaba/fastjson/m/a;

    goto :goto_1

    .line 5
    :cond_1
    iget-object p1, p0, Lcom/alibaba/fastjson/m/i;->h:Lcom/alibaba/fastjson/m/a;

    const/16 v1, 0x12

    invoke-virtual {p1, v1, v0}, Lcom/alibaba/fastjson/m/a;->b(II)Lcom/alibaba/fastjson/m/a;

    goto :goto_1

    .line 6
    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/alibaba/fastjson/m/i;->h:Lcom/alibaba/fastjson/m/a;

    const/16 v1, 0x14

    invoke-virtual {p1, v1, v0}, Lcom/alibaba/fastjson/m/a;->c(II)Lcom/alibaba/fastjson/m/a;

    :goto_1
    return-void
.end method

.method public b(ILjava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/alibaba/fastjson/m/i;->b:Lcom/alibaba/fastjson/m/c;

    invoke-virtual {v0, p2}, Lcom/alibaba/fastjson/m/c;->b(Ljava/lang/String;)Lcom/alibaba/fastjson/m/e;

    move-result-object p2

    .line 2
    iget-object v0, p0, Lcom/alibaba/fastjson/m/i;->h:Lcom/alibaba/fastjson/m/a;

    iget p2, p2, Lcom/alibaba/fastjson/m/e;->a:I

    invoke-virtual {v0, p1, p2}, Lcom/alibaba/fastjson/m/a;->c(II)Lcom/alibaba/fastjson/m/a;

    return-void
.end method

.method public c(II)V
    .locals 2

    const/4 v0, 0x4

    if-ge p2, v0, :cond_1

    const/16 v0, 0xa9

    if-eq p1, v0, :cond_1

    const/16 v0, 0x36

    if-ge p1, v0, :cond_0

    add-int/lit8 p1, p1, -0x15

    shl-int/lit8 p1, p1, 0x2

    add-int/lit8 p1, p1, 0x1a

    goto :goto_0

    :cond_0
    sub-int/2addr p1, v0

    shl-int/lit8 p1, p1, 0x2

    add-int/lit8 p1, p1, 0x3b

    :goto_0
    add-int/2addr p1, p2

    .line 1
    iget-object p2, p0, Lcom/alibaba/fastjson/m/i;->h:Lcom/alibaba/fastjson/m/a;

    invoke-virtual {p2, p1}, Lcom/alibaba/fastjson/m/a;->d(I)Lcom/alibaba/fastjson/m/a;

    goto :goto_1

    :cond_1
    const/16 v0, 0x100

    if-lt p2, v0, :cond_2

    .line 2
    iget-object v0, p0, Lcom/alibaba/fastjson/m/i;->h:Lcom/alibaba/fastjson/m/a;

    const/16 v1, 0xc4

    invoke-virtual {v0, v1}, Lcom/alibaba/fastjson/m/a;->d(I)Lcom/alibaba/fastjson/m/a;

    invoke-virtual {v0, p1, p2}, Lcom/alibaba/fastjson/m/a;->c(II)Lcom/alibaba/fastjson/m/a;

    goto :goto_1

    .line 3
    :cond_2
    iget-object v0, p0, Lcom/alibaba/fastjson/m/i;->h:Lcom/alibaba/fastjson/m/a;

    invoke-virtual {v0, p1, p2}, Lcom/alibaba/fastjson/m/a;->b(II)Lcom/alibaba/fastjson/m/a;

    :goto_1
    return-void
.end method

.method public d(II)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/alibaba/fastjson/m/i;->h:Lcom/alibaba/fastjson/m/a;

    const/16 v1, 0x84

    invoke-virtual {v0, v1}, Lcom/alibaba/fastjson/m/a;->d(I)Lcom/alibaba/fastjson/m/a;

    invoke-virtual {v0, p1, p2}, Lcom/alibaba/fastjson/m/a;->b(II)Lcom/alibaba/fastjson/m/a;

    return-void
.end method

.method public e(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/alibaba/fastjson/m/i;->b:Lcom/alibaba/fastjson/m/c;

    invoke-virtual {v0, p2, p3, p4}, Lcom/alibaba/fastjson/m/c;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/alibaba/fastjson/m/e;

    move-result-object p2

    .line 2
    iget-object p3, p0, Lcom/alibaba/fastjson/m/i;->h:Lcom/alibaba/fastjson/m/a;

    iget p2, p2, Lcom/alibaba/fastjson/m/e;->a:I

    invoke-virtual {p3, p1, p2}, Lcom/alibaba/fastjson/m/a;->c(II)Lcom/alibaba/fastjson/m/a;

    return-void
.end method

.method public f(Lcom/alibaba/fastjson/m/f;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/alibaba/fastjson/m/i;->h:Lcom/alibaba/fastjson/m/a;

    iget v1, v0, Lcom/alibaba/fastjson/m/a;->b:I

    iget-object v0, v0, Lcom/alibaba/fastjson/m/a;->a:[B

    invoke-virtual {p1, p0, v1, v0}, Lcom/alibaba/fastjson/m/f;->c(Lcom/alibaba/fastjson/m/i;I[B)V

    return-void
.end method

.method public g(ILcom/alibaba/fastjson/m/f;)V
    .locals 2

    .line 1
    iget v0, p2, Lcom/alibaba/fastjson/m/f;->a:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_1

    iget v0, p2, Lcom/alibaba/fastjson/m/f;->b:I

    iget-object v1, p0, Lcom/alibaba/fastjson/m/i;->h:Lcom/alibaba/fastjson/m/a;

    iget v1, v1, Lcom/alibaba/fastjson/m/a;->b:I

    sub-int/2addr v0, v1

    const/16 v1, -0x8000

    if-lt v0, v1, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1

    .line 3
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/alibaba/fastjson/m/i;->h:Lcom/alibaba/fastjson/m/a;

    invoke-virtual {v0, p1}, Lcom/alibaba/fastjson/m/a;->d(I)Lcom/alibaba/fastjson/m/a;

    .line 4
    iget-object p1, p0, Lcom/alibaba/fastjson/m/i;->h:Lcom/alibaba/fastjson/m/a;

    iget v0, p1, Lcom/alibaba/fastjson/m/a;->b:I

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p2, p0, p1, v0}, Lcom/alibaba/fastjson/m/f;->b(Lcom/alibaba/fastjson/m/i;Lcom/alibaba/fastjson/m/a;I)V

    return-void
.end method

.method public h(II)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/alibaba/fastjson/m/i;->h:Lcom/alibaba/fastjson/m/a;

    invoke-virtual {v0, p1, p2}, Lcom/alibaba/fastjson/m/a;->b(II)Lcom/alibaba/fastjson/m/a;

    return-void
.end method

.method public i(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/alibaba/fastjson/m/i;->h:Lcom/alibaba/fastjson/m/a;

    invoke-virtual {v0, p1}, Lcom/alibaba/fastjson/m/a;->d(I)Lcom/alibaba/fastjson/m/a;

    return-void
.end method

.method public j(II)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/alibaba/fastjson/m/i;->i:I

    .line 2
    iput p2, p0, Lcom/alibaba/fastjson/m/i;->j:I

    return-void
.end method

.method public k(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    const/4 v0, 0x0

    const/16 v1, 0xb9

    if-ne p1, v1, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    .line 1
    :goto_0
    iget-object v3, p0, Lcom/alibaba/fastjson/m/i;->b:Lcom/alibaba/fastjson/m/c;

    invoke-virtual {v3, p2, p3, p4, v2}, Lcom/alibaba/fastjson/m/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lcom/alibaba/fastjson/m/e;

    move-result-object p2

    .line 2
    iget p3, p2, Lcom/alibaba/fastjson/m/e;->c:I

    if-eqz v2, :cond_2

    if-nez p3, :cond_1

    .line 3
    invoke-static {p4}, Lcom/alibaba/fastjson/m/j;->b(Ljava/lang/String;)I

    move-result p3

    .line 4
    iput p3, p2, Lcom/alibaba/fastjson/m/e;->c:I

    .line 5
    :cond_1
    iget-object p1, p0, Lcom/alibaba/fastjson/m/i;->h:Lcom/alibaba/fastjson/m/a;

    iget p2, p2, Lcom/alibaba/fastjson/m/e;->a:I

    invoke-virtual {p1, v1, p2}, Lcom/alibaba/fastjson/m/a;->c(II)Lcom/alibaba/fastjson/m/a;

    shr-int/lit8 p2, p3, 0x2

    invoke-virtual {p1, p2, v0}, Lcom/alibaba/fastjson/m/a;->b(II)Lcom/alibaba/fastjson/m/a;

    goto :goto_1

    .line 6
    :cond_2
    iget-object p3, p0, Lcom/alibaba/fastjson/m/i;->h:Lcom/alibaba/fastjson/m/a;

    iget p2, p2, Lcom/alibaba/fastjson/m/e;->a:I

    invoke-virtual {p3, p1, p2}, Lcom/alibaba/fastjson/m/a;->c(II)Lcom/alibaba/fastjson/m/a;

    :goto_1
    return-void
.end method

.method public l()V
    .locals 0

    return-void
.end method

.method final m()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/alibaba/fastjson/m/i;->h:Lcom/alibaba/fastjson/m/a;

    iget v0, v0, Lcom/alibaba/fastjson/m/a;->b:I

    const/16 v1, 0x8

    if-lez v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/alibaba/fastjson/m/i;->b:Lcom/alibaba/fastjson/m/c;

    const-string v2, "Code"

    invoke-virtual {v0, v2}, Lcom/alibaba/fastjson/m/c;->h(Ljava/lang/String;)I

    .line 3
    iget-object v0, p0, Lcom/alibaba/fastjson/m/i;->h:Lcom/alibaba/fastjson/m/a;

    iget v0, v0, Lcom/alibaba/fastjson/m/a;->b:I

    add-int/lit8 v0, v0, 0x12

    add-int/lit8 v0, v0, 0x0

    add-int/2addr v0, v1

    goto :goto_0

    :cond_0
    const/16 v0, 0x8

    .line 4
    :goto_0
    iget v2, p0, Lcom/alibaba/fastjson/m/i;->f:I

    if-lez v2, :cond_1

    .line 5
    iget-object v2, p0, Lcom/alibaba/fastjson/m/i;->b:Lcom/alibaba/fastjson/m/c;

    const-string v3, "Exceptions"

    invoke-virtual {v2, v3}, Lcom/alibaba/fastjson/m/c;->h(Ljava/lang/String;)I

    .line 6
    iget v2, p0, Lcom/alibaba/fastjson/m/i;->f:I

    mul-int/lit8 v2, v2, 0x2

    add-int/2addr v2, v1

    add-int/2addr v0, v2

    :cond_1
    return v0
.end method

.method final n(Lcom/alibaba/fastjson/m/a;)V
    .locals 4

    .line 1
    iget v0, p0, Lcom/alibaba/fastjson/m/i;->c:I

    const v1, -0x60001

    and-int/2addr v0, v1

    invoke-virtual {p1, v0}, Lcom/alibaba/fastjson/m/a;->g(I)Lcom/alibaba/fastjson/m/a;

    iget v0, p0, Lcom/alibaba/fastjson/m/i;->d:I

    invoke-virtual {p1, v0}, Lcom/alibaba/fastjson/m/a;->g(I)Lcom/alibaba/fastjson/m/a;

    iget v0, p0, Lcom/alibaba/fastjson/m/i;->e:I

    invoke-virtual {p1, v0}, Lcom/alibaba/fastjson/m/a;->g(I)Lcom/alibaba/fastjson/m/a;

    .line 2
    iget-object v0, p0, Lcom/alibaba/fastjson/m/i;->h:Lcom/alibaba/fastjson/m/a;

    iget v0, v0, Lcom/alibaba/fastjson/m/a;->b:I

    const/4 v1, 0x0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 3
    :goto_0
    iget v2, p0, Lcom/alibaba/fastjson/m/i;->f:I

    if-lez v2, :cond_1

    add-int/lit8 v0, v0, 0x1

    .line 4
    :cond_1
    invoke-virtual {p1, v0}, Lcom/alibaba/fastjson/m/a;->g(I)Lcom/alibaba/fastjson/m/a;

    .line 5
    iget-object v0, p0, Lcom/alibaba/fastjson/m/i;->h:Lcom/alibaba/fastjson/m/a;

    iget v0, v0, Lcom/alibaba/fastjson/m/a;->b:I

    if-lez v0, :cond_2

    add-int/lit8 v0, v0, 0xc

    add-int/2addr v0, v1

    .line 6
    iget-object v2, p0, Lcom/alibaba/fastjson/m/i;->b:Lcom/alibaba/fastjson/m/c;

    const-string v3, "Code"

    invoke-virtual {v2, v3}, Lcom/alibaba/fastjson/m/c;->h(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {p1, v2}, Lcom/alibaba/fastjson/m/a;->g(I)Lcom/alibaba/fastjson/m/a;

    invoke-virtual {p1, v0}, Lcom/alibaba/fastjson/m/a;->f(I)Lcom/alibaba/fastjson/m/a;

    .line 7
    iget v0, p0, Lcom/alibaba/fastjson/m/i;->i:I

    invoke-virtual {p1, v0}, Lcom/alibaba/fastjson/m/a;->g(I)Lcom/alibaba/fastjson/m/a;

    iget v0, p0, Lcom/alibaba/fastjson/m/i;->j:I

    invoke-virtual {p1, v0}, Lcom/alibaba/fastjson/m/a;->g(I)Lcom/alibaba/fastjson/m/a;

    .line 8
    iget-object v0, p0, Lcom/alibaba/fastjson/m/i;->h:Lcom/alibaba/fastjson/m/a;

    iget v0, v0, Lcom/alibaba/fastjson/m/a;->b:I

    invoke-virtual {p1, v0}, Lcom/alibaba/fastjson/m/a;->f(I)Lcom/alibaba/fastjson/m/a;

    iget-object v0, p0, Lcom/alibaba/fastjson/m/i;->h:Lcom/alibaba/fastjson/m/a;

    iget-object v2, v0, Lcom/alibaba/fastjson/m/a;->a:[B

    iget v0, v0, Lcom/alibaba/fastjson/m/a;->b:I

    invoke-virtual {p1, v2, v1, v0}, Lcom/alibaba/fastjson/m/a;->e([BII)Lcom/alibaba/fastjson/m/a;

    .line 9
    invoke-virtual {p1, v1}, Lcom/alibaba/fastjson/m/a;->g(I)Lcom/alibaba/fastjson/m/a;

    .line 10
    invoke-virtual {p1, v1}, Lcom/alibaba/fastjson/m/a;->g(I)Lcom/alibaba/fastjson/m/a;

    .line 11
    :cond_2
    iget v0, p0, Lcom/alibaba/fastjson/m/i;->f:I

    if-lez v0, :cond_3

    .line 12
    iget-object v0, p0, Lcom/alibaba/fastjson/m/i;->b:Lcom/alibaba/fastjson/m/c;

    const-string v2, "Exceptions"

    invoke-virtual {v0, v2}, Lcom/alibaba/fastjson/m/c;->h(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/alibaba/fastjson/m/a;->g(I)Lcom/alibaba/fastjson/m/a;

    iget v0, p0, Lcom/alibaba/fastjson/m/i;->f:I

    mul-int/lit8 v0, v0, 0x2

    add-int/lit8 v0, v0, 0x2

    invoke-virtual {p1, v0}, Lcom/alibaba/fastjson/m/a;->f(I)Lcom/alibaba/fastjson/m/a;

    .line 13
    iget v0, p0, Lcom/alibaba/fastjson/m/i;->f:I

    invoke-virtual {p1, v0}, Lcom/alibaba/fastjson/m/a;->g(I)Lcom/alibaba/fastjson/m/a;

    .line 14
    :goto_1
    iget v0, p0, Lcom/alibaba/fastjson/m/i;->f:I

    if-ge v1, v0, :cond_3

    .line 15
    iget-object v0, p0, Lcom/alibaba/fastjson/m/i;->g:[I

    aget v0, v0, v1

    invoke-virtual {p1, v0}, Lcom/alibaba/fastjson/m/a;->g(I)Lcom/alibaba/fastjson/m/a;

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_3
    return-void
.end method
