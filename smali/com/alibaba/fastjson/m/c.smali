.class public Lcom/alibaba/fastjson/m/c;
.super Ljava/lang/Object;
.source "ClassWriter.java"


# instance fields
.field a:I

.field b:I

.field final c:Lcom/alibaba/fastjson/m/a;

.field d:[Lcom/alibaba/fastjson/m/e;

.field e:I

.field final f:Lcom/alibaba/fastjson/m/e;

.field final g:Lcom/alibaba/fastjson/m/e;

.field final h:Lcom/alibaba/fastjson/m/e;

.field private i:I

.field private j:I

.field private k:I

.field private l:I

.field private m:[I

.field n:Lcom/alibaba/fastjson/m/d;

.field o:Lcom/alibaba/fastjson/m/d;

.field p:Lcom/alibaba/fastjson/m/i;

.field q:Lcom/alibaba/fastjson/m/i;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Lcom/alibaba/fastjson/m/c;-><init>(I)V

    return-void
.end method

.method private constructor <init>(I)V
    .locals 4

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x1

    .line 3
    iput p1, p0, Lcom/alibaba/fastjson/m/c;->b:I

    .line 4
    new-instance p1, Lcom/alibaba/fastjson/m/a;

    invoke-direct {p1}, Lcom/alibaba/fastjson/m/a;-><init>()V

    iput-object p1, p0, Lcom/alibaba/fastjson/m/c;->c:Lcom/alibaba/fastjson/m/a;

    const/16 p1, 0x100

    new-array p1, p1, [Lcom/alibaba/fastjson/m/e;

    .line 5
    iput-object p1, p0, Lcom/alibaba/fastjson/m/c;->d:[Lcom/alibaba/fastjson/m/e;

    .line 6
    array-length p1, p1

    int-to-double v0, p1

    const-wide/high16 v2, 0x3fe8000000000000L    # 0.75

    mul-double v0, v0, v2

    double-to-int p1, v0

    iput p1, p0, Lcom/alibaba/fastjson/m/c;->e:I

    .line 7
    new-instance p1, Lcom/alibaba/fastjson/m/e;

    invoke-direct {p1}, Lcom/alibaba/fastjson/m/e;-><init>()V

    iput-object p1, p0, Lcom/alibaba/fastjson/m/c;->f:Lcom/alibaba/fastjson/m/e;

    .line 8
    new-instance p1, Lcom/alibaba/fastjson/m/e;

    invoke-direct {p1}, Lcom/alibaba/fastjson/m/e;-><init>()V

    iput-object p1, p0, Lcom/alibaba/fastjson/m/c;->g:Lcom/alibaba/fastjson/m/e;

    .line 9
    new-instance p1, Lcom/alibaba/fastjson/m/e;

    invoke-direct {p1}, Lcom/alibaba/fastjson/m/e;-><init>()V

    iput-object p1, p0, Lcom/alibaba/fastjson/m/c;->h:Lcom/alibaba/fastjson/m/e;

    return-void
.end method

.method private a(Lcom/alibaba/fastjson/m/e;)Lcom/alibaba/fastjson/m/e;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/alibaba/fastjson/m/c;->d:[Lcom/alibaba/fastjson/m/e;

    iget v1, p1, Lcom/alibaba/fastjson/m/e;->h:I

    array-length v2, v0

    rem-int/2addr v1, v2

    aget-object v0, v0, v1

    :goto_0
    if-eqz v0, :cond_1

    .line 2
    iget v1, v0, Lcom/alibaba/fastjson/m/e;->b:I

    iget v2, p1, Lcom/alibaba/fastjson/m/e;->b:I

    if-ne v1, v2, :cond_0

    invoke-virtual {p1, v0}, Lcom/alibaba/fastjson/m/e;->a(Lcom/alibaba/fastjson/m/e;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 3
    :cond_0
    iget-object v0, v0, Lcom/alibaba/fastjson/m/e;->i:Lcom/alibaba/fastjson/m/e;

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method private g(Ljava/lang/String;)Lcom/alibaba/fastjson/m/e;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/alibaba/fastjson/m/c;->g:Lcom/alibaba/fastjson/m/e;

    const/16 v1, 0x8

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p1, v2, v2}, Lcom/alibaba/fastjson/m/e;->c(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/alibaba/fastjson/m/c;->g:Lcom/alibaba/fastjson/m/e;

    invoke-direct {p0, v0}, Lcom/alibaba/fastjson/m/c;->a(Lcom/alibaba/fastjson/m/e;)Lcom/alibaba/fastjson/m/e;

    move-result-object v0

    if-nez v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/alibaba/fastjson/m/c;->c:Lcom/alibaba/fastjson/m/a;

    invoke-virtual {p0, p1}, Lcom/alibaba/fastjson/m/c;->h(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {v0, v1, p1}, Lcom/alibaba/fastjson/m/a;->c(II)Lcom/alibaba/fastjson/m/a;

    .line 4
    new-instance v0, Lcom/alibaba/fastjson/m/e;

    iget p1, p0, Lcom/alibaba/fastjson/m/c;->b:I

    add-int/lit8 v1, p1, 0x1

    iput v1, p0, Lcom/alibaba/fastjson/m/c;->b:I

    iget-object v1, p0, Lcom/alibaba/fastjson/m/c;->g:Lcom/alibaba/fastjson/m/e;

    invoke-direct {v0, p1, v1}, Lcom/alibaba/fastjson/m/e;-><init>(ILcom/alibaba/fastjson/m/e;)V

    .line 5
    invoke-direct {p0, v0}, Lcom/alibaba/fastjson/m/c;->i(Lcom/alibaba/fastjson/m/e;)V

    :cond_0
    return-object v0
.end method

.method private i(Lcom/alibaba/fastjson/m/e;)V
    .locals 7

    .line 1
    iget v0, p0, Lcom/alibaba/fastjson/m/c;->b:I

    iget v1, p0, Lcom/alibaba/fastjson/m/c;->e:I

    if-le v0, v1, :cond_2

    .line 2
    iget-object v0, p0, Lcom/alibaba/fastjson/m/c;->d:[Lcom/alibaba/fastjson/m/e;

    array-length v0, v0

    mul-int/lit8 v1, v0, 0x2

    add-int/lit8 v1, v1, 0x1

    .line 3
    new-array v2, v1, [Lcom/alibaba/fastjson/m/e;

    add-int/lit8 v0, v0, -0x1

    :goto_0
    if-ltz v0, :cond_1

    .line 4
    iget-object v3, p0, Lcom/alibaba/fastjson/m/c;->d:[Lcom/alibaba/fastjson/m/e;

    aget-object v3, v3, v0

    :goto_1
    if-eqz v3, :cond_0

    .line 5
    iget v4, v3, Lcom/alibaba/fastjson/m/e;->h:I

    rem-int/2addr v4, v1

    .line 6
    iget-object v5, v3, Lcom/alibaba/fastjson/m/e;->i:Lcom/alibaba/fastjson/m/e;

    .line 7
    aget-object v6, v2, v4

    iput-object v6, v3, Lcom/alibaba/fastjson/m/e;->i:Lcom/alibaba/fastjson/m/e;

    .line 8
    aput-object v3, v2, v4

    move-object v3, v5

    goto :goto_1

    :cond_0
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    .line 9
    :cond_1
    iput-object v2, p0, Lcom/alibaba/fastjson/m/c;->d:[Lcom/alibaba/fastjson/m/e;

    int-to-double v0, v1

    const-wide/high16 v2, 0x3fe8000000000000L    # 0.75

    mul-double v0, v0, v2

    double-to-int v0, v0

    .line 10
    iput v0, p0, Lcom/alibaba/fastjson/m/c;->e:I

    .line 11
    :cond_2
    iget v0, p1, Lcom/alibaba/fastjson/m/e;->h:I

    iget-object v1, p0, Lcom/alibaba/fastjson/m/c;->d:[Lcom/alibaba/fastjson/m/e;

    array-length v2, v1

    rem-int/2addr v0, v2

    .line 12
    aget-object v2, v1, v0

    iput-object v2, p1, Lcom/alibaba/fastjson/m/e;->i:Lcom/alibaba/fastjson/m/e;

    .line 13
    aput-object p1, v1, v0

    return-void
.end method


# virtual methods
.method public b(Ljava/lang/String;)Lcom/alibaba/fastjson/m/e;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/alibaba/fastjson/m/c;->g:Lcom/alibaba/fastjson/m/e;

    const/4 v1, 0x7

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p1, v2, v2}, Lcom/alibaba/fastjson/m/e;->c(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/alibaba/fastjson/m/c;->g:Lcom/alibaba/fastjson/m/e;

    invoke-direct {p0, v0}, Lcom/alibaba/fastjson/m/c;->a(Lcom/alibaba/fastjson/m/e;)Lcom/alibaba/fastjson/m/e;

    move-result-object v0

    if-nez v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/alibaba/fastjson/m/c;->c:Lcom/alibaba/fastjson/m/a;

    invoke-virtual {p0, p1}, Lcom/alibaba/fastjson/m/c;->h(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {v0, v1, p1}, Lcom/alibaba/fastjson/m/a;->c(II)Lcom/alibaba/fastjson/m/a;

    .line 4
    new-instance v0, Lcom/alibaba/fastjson/m/e;

    iget p1, p0, Lcom/alibaba/fastjson/m/c;->b:I

    add-int/lit8 v1, p1, 0x1

    iput v1, p0, Lcom/alibaba/fastjson/m/c;->b:I

    iget-object v1, p0, Lcom/alibaba/fastjson/m/c;->g:Lcom/alibaba/fastjson/m/e;

    invoke-direct {v0, p1, v1}, Lcom/alibaba/fastjson/m/e;-><init>(ILcom/alibaba/fastjson/m/e;)V

    .line 5
    invoke-direct {p0, v0}, Lcom/alibaba/fastjson/m/c;->i(Lcom/alibaba/fastjson/m/e;)V

    :cond_0
    return-object v0
.end method

.method c(Ljava/lang/Object;)Lcom/alibaba/fastjson/m/e;
    .locals 3

    .line 1
    instance-of v0, p1, Ljava/lang/Integer;

    if-eqz v0, :cond_1

    .line 2
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    .line 3
    iget-object v0, p0, Lcom/alibaba/fastjson/m/c;->f:Lcom/alibaba/fastjson/m/e;

    invoke-virtual {v0, p1}, Lcom/alibaba/fastjson/m/e;->b(I)V

    .line 4
    iget-object v0, p0, Lcom/alibaba/fastjson/m/c;->f:Lcom/alibaba/fastjson/m/e;

    invoke-direct {p0, v0}, Lcom/alibaba/fastjson/m/c;->a(Lcom/alibaba/fastjson/m/e;)Lcom/alibaba/fastjson/m/e;

    move-result-object v0

    if-nez v0, :cond_0

    .line 5
    iget-object v0, p0, Lcom/alibaba/fastjson/m/c;->c:Lcom/alibaba/fastjson/m/a;

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Lcom/alibaba/fastjson/m/a;->d(I)Lcom/alibaba/fastjson/m/a;

    invoke-virtual {v0, p1}, Lcom/alibaba/fastjson/m/a;->f(I)Lcom/alibaba/fastjson/m/a;

    .line 6
    new-instance v0, Lcom/alibaba/fastjson/m/e;

    iget p1, p0, Lcom/alibaba/fastjson/m/c;->b:I

    add-int/lit8 v1, p1, 0x1

    iput v1, p0, Lcom/alibaba/fastjson/m/c;->b:I

    iget-object v1, p0, Lcom/alibaba/fastjson/m/c;->f:Lcom/alibaba/fastjson/m/e;

    invoke-direct {v0, p1, v1}, Lcom/alibaba/fastjson/m/e;-><init>(ILcom/alibaba/fastjson/m/e;)V

    .line 7
    invoke-direct {p0, v0}, Lcom/alibaba/fastjson/m/c;->i(Lcom/alibaba/fastjson/m/e;)V

    :cond_0
    return-object v0

    .line 8
    :cond_1
    instance-of v0, p1, Ljava/lang/String;

    if-eqz v0, :cond_2

    .line 9
    check-cast p1, Ljava/lang/String;

    invoke-direct {p0, p1}, Lcom/alibaba/fastjson/m/c;->g(Ljava/lang/String;)Lcom/alibaba/fastjson/m/e;

    move-result-object p1

    return-object p1

    .line 10
    :cond_2
    instance-of v0, p1, Lcom/alibaba/fastjson/m/j;

    if-eqz v0, :cond_4

    .line 11
    check-cast p1, Lcom/alibaba/fastjson/m/j;

    .line 12
    iget v0, p1, Lcom/alibaba/fastjson/m/j;->a:I

    const/16 v1, 0xa

    if-ne v0, v1, :cond_3

    invoke-virtual {p1}, Lcom/alibaba/fastjson/m/j;->f()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, Lcom/alibaba/fastjson/m/j;->d()Ljava/lang/String;

    move-result-object p1

    :goto_0
    invoke-virtual {p0, p1}, Lcom/alibaba/fastjson/m/c;->b(Ljava/lang/String;)Lcom/alibaba/fastjson/m/e;

    move-result-object p1

    return-object p1

    .line 13
    :cond_4
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "value "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/alibaba/fastjson/m/e;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/alibaba/fastjson/m/c;->h:Lcom/alibaba/fastjson/m/e;

    const/16 v1, 0x9

    invoke-virtual {v0, v1, p1, p2, p3}, Lcom/alibaba/fastjson/m/e;->c(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/alibaba/fastjson/m/c;->h:Lcom/alibaba/fastjson/m/e;

    invoke-direct {p0, v0}, Lcom/alibaba/fastjson/m/c;->a(Lcom/alibaba/fastjson/m/e;)Lcom/alibaba/fastjson/m/e;

    move-result-object v0

    if-nez v0, :cond_0

    .line 3
    invoke-virtual {p0, p1}, Lcom/alibaba/fastjson/m/c;->b(Ljava/lang/String;)Lcom/alibaba/fastjson/m/e;

    move-result-object p1

    iget p1, p1, Lcom/alibaba/fastjson/m/e;->a:I

    invoke-virtual {p0, p2, p3}, Lcom/alibaba/fastjson/m/c;->f(Ljava/lang/String;Ljava/lang/String;)Lcom/alibaba/fastjson/m/e;

    move-result-object p2

    iget p2, p2, Lcom/alibaba/fastjson/m/e;->a:I

    .line 4
    iget-object p3, p0, Lcom/alibaba/fastjson/m/c;->c:Lcom/alibaba/fastjson/m/a;

    invoke-virtual {p3, v1, p1}, Lcom/alibaba/fastjson/m/a;->c(II)Lcom/alibaba/fastjson/m/a;

    invoke-virtual {p3, p2}, Lcom/alibaba/fastjson/m/a;->g(I)Lcom/alibaba/fastjson/m/a;

    .line 5
    new-instance v0, Lcom/alibaba/fastjson/m/e;

    iget p1, p0, Lcom/alibaba/fastjson/m/c;->b:I

    add-int/lit8 p2, p1, 0x1

    iput p2, p0, Lcom/alibaba/fastjson/m/c;->b:I

    iget-object p2, p0, Lcom/alibaba/fastjson/m/c;->h:Lcom/alibaba/fastjson/m/e;

    invoke-direct {v0, p1, p2}, Lcom/alibaba/fastjson/m/e;-><init>(ILcom/alibaba/fastjson/m/e;)V

    .line 6
    invoke-direct {p0, v0}, Lcom/alibaba/fastjson/m/c;->i(Lcom/alibaba/fastjson/m/e;)V

    :cond_0
    return-object v0
.end method

.method e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lcom/alibaba/fastjson/m/e;
    .locals 1

    if-eqz p4, :cond_0

    const/16 p4, 0xb

    goto :goto_0

    :cond_0
    const/16 p4, 0xa

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alibaba/fastjson/m/c;->h:Lcom/alibaba/fastjson/m/e;

    invoke-virtual {v0, p4, p1, p2, p3}, Lcom/alibaba/fastjson/m/e;->c(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/alibaba/fastjson/m/c;->h:Lcom/alibaba/fastjson/m/e;

    invoke-direct {p0, v0}, Lcom/alibaba/fastjson/m/c;->a(Lcom/alibaba/fastjson/m/e;)Lcom/alibaba/fastjson/m/e;

    move-result-object v0

    if-nez v0, :cond_1

    .line 3
    invoke-virtual {p0, p1}, Lcom/alibaba/fastjson/m/c;->b(Ljava/lang/String;)Lcom/alibaba/fastjson/m/e;

    move-result-object p1

    iget p1, p1, Lcom/alibaba/fastjson/m/e;->a:I

    invoke-virtual {p0, p2, p3}, Lcom/alibaba/fastjson/m/c;->f(Ljava/lang/String;Ljava/lang/String;)Lcom/alibaba/fastjson/m/e;

    move-result-object p2

    iget p2, p2, Lcom/alibaba/fastjson/m/e;->a:I

    .line 4
    iget-object p3, p0, Lcom/alibaba/fastjson/m/c;->c:Lcom/alibaba/fastjson/m/a;

    invoke-virtual {p3, p4, p1}, Lcom/alibaba/fastjson/m/a;->c(II)Lcom/alibaba/fastjson/m/a;

    invoke-virtual {p3, p2}, Lcom/alibaba/fastjson/m/a;->g(I)Lcom/alibaba/fastjson/m/a;

    .line 5
    new-instance v0, Lcom/alibaba/fastjson/m/e;

    iget p1, p0, Lcom/alibaba/fastjson/m/c;->b:I

    add-int/lit8 p2, p1, 0x1

    iput p2, p0, Lcom/alibaba/fastjson/m/c;->b:I

    iget-object p2, p0, Lcom/alibaba/fastjson/m/c;->h:Lcom/alibaba/fastjson/m/e;

    invoke-direct {v0, p1, p2}, Lcom/alibaba/fastjson/m/e;-><init>(ILcom/alibaba/fastjson/m/e;)V

    .line 6
    invoke-direct {p0, v0}, Lcom/alibaba/fastjson/m/c;->i(Lcom/alibaba/fastjson/m/e;)V

    :cond_1
    return-object v0
.end method

.method public f(Ljava/lang/String;Ljava/lang/String;)Lcom/alibaba/fastjson/m/e;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/alibaba/fastjson/m/c;->g:Lcom/alibaba/fastjson/m/e;

    const/16 v1, 0xc

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p1, p2, v2}, Lcom/alibaba/fastjson/m/e;->c(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/alibaba/fastjson/m/c;->g:Lcom/alibaba/fastjson/m/e;

    invoke-direct {p0, v0}, Lcom/alibaba/fastjson/m/c;->a(Lcom/alibaba/fastjson/m/e;)Lcom/alibaba/fastjson/m/e;

    move-result-object v0

    if-nez v0, :cond_0

    .line 3
    invoke-virtual {p0, p1}, Lcom/alibaba/fastjson/m/c;->h(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {p0, p2}, Lcom/alibaba/fastjson/m/c;->h(Ljava/lang/String;)I

    move-result p2

    .line 4
    iget-object v0, p0, Lcom/alibaba/fastjson/m/c;->c:Lcom/alibaba/fastjson/m/a;

    invoke-virtual {v0, v1, p1}, Lcom/alibaba/fastjson/m/a;->c(II)Lcom/alibaba/fastjson/m/a;

    invoke-virtual {v0, p2}, Lcom/alibaba/fastjson/m/a;->g(I)Lcom/alibaba/fastjson/m/a;

    .line 5
    new-instance v0, Lcom/alibaba/fastjson/m/e;

    iget p1, p0, Lcom/alibaba/fastjson/m/c;->b:I

    add-int/lit8 p2, p1, 0x1

    iput p2, p0, Lcom/alibaba/fastjson/m/c;->b:I

    iget-object p2, p0, Lcom/alibaba/fastjson/m/c;->g:Lcom/alibaba/fastjson/m/e;

    invoke-direct {v0, p1, p2}, Lcom/alibaba/fastjson/m/e;-><init>(ILcom/alibaba/fastjson/m/e;)V

    .line 6
    invoke-direct {p0, v0}, Lcom/alibaba/fastjson/m/c;->i(Lcom/alibaba/fastjson/m/e;)V

    :cond_0
    return-object v0
.end method

.method public h(Ljava/lang/String;)I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/alibaba/fastjson/m/c;->f:Lcom/alibaba/fastjson/m/e;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p1, v2, v2}, Lcom/alibaba/fastjson/m/e;->c(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/alibaba/fastjson/m/c;->f:Lcom/alibaba/fastjson/m/e;

    invoke-direct {p0, v0}, Lcom/alibaba/fastjson/m/c;->a(Lcom/alibaba/fastjson/m/e;)Lcom/alibaba/fastjson/m/e;

    move-result-object v0

    if-nez v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/alibaba/fastjson/m/c;->c:Lcom/alibaba/fastjson/m/a;

    invoke-virtual {v0, v1}, Lcom/alibaba/fastjson/m/a;->d(I)Lcom/alibaba/fastjson/m/a;

    invoke-virtual {v0, p1}, Lcom/alibaba/fastjson/m/a;->h(Ljava/lang/String;)Lcom/alibaba/fastjson/m/a;

    .line 4
    new-instance v0, Lcom/alibaba/fastjson/m/e;

    iget p1, p0, Lcom/alibaba/fastjson/m/c;->b:I

    add-int/lit8 v1, p1, 0x1

    iput v1, p0, Lcom/alibaba/fastjson/m/c;->b:I

    iget-object v1, p0, Lcom/alibaba/fastjson/m/c;->f:Lcom/alibaba/fastjson/m/e;

    invoke-direct {v0, p1, v1}, Lcom/alibaba/fastjson/m/e;-><init>(ILcom/alibaba/fastjson/m/e;)V

    .line 5
    invoke-direct {p0, v0}, Lcom/alibaba/fastjson/m/c;->i(Lcom/alibaba/fastjson/m/e;)V

    .line 6
    :cond_0
    iget p1, v0, Lcom/alibaba/fastjson/m/e;->a:I

    return p1
.end method

.method public j()[B
    .locals 6

    .line 1
    iget v0, p0, Lcom/alibaba/fastjson/m/c;->l:I

    mul-int/lit8 v0, v0, 0x2

    add-int/lit8 v0, v0, 0x18

    .line 2
    iget-object v1, p0, Lcom/alibaba/fastjson/m/c;->n:Lcom/alibaba/fastjson/m/d;

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    if-eqz v1, :cond_0

    add-int/lit8 v3, v3, 0x1

    .line 3
    invoke-virtual {v1}, Lcom/alibaba/fastjson/m/d;->a()I

    move-result v4

    add-int/2addr v0, v4

    .line 4
    iget-object v1, v1, Lcom/alibaba/fastjson/m/d;->a:Lcom/alibaba/fastjson/m/d;

    goto :goto_0

    .line 5
    :cond_0
    iget-object v1, p0, Lcom/alibaba/fastjson/m/c;->p:Lcom/alibaba/fastjson/m/i;

    const/4 v4, 0x0

    :goto_1
    if-eqz v1, :cond_1

    add-int/lit8 v4, v4, 0x1

    .line 6
    invoke-virtual {v1}, Lcom/alibaba/fastjson/m/i;->m()I

    move-result v5

    add-int/2addr v0, v5

    .line 7
    iget-object v1, v1, Lcom/alibaba/fastjson/m/i;->a:Lcom/alibaba/fastjson/m/i;

    goto :goto_1

    .line 8
    :cond_1
    iget-object v1, p0, Lcom/alibaba/fastjson/m/c;->c:Lcom/alibaba/fastjson/m/a;

    iget v1, v1, Lcom/alibaba/fastjson/m/a;->b:I

    add-int/2addr v0, v1

    .line 9
    new-instance v1, Lcom/alibaba/fastjson/m/a;

    invoke-direct {v1, v0}, Lcom/alibaba/fastjson/m/a;-><init>(I)V

    const v0, -0x35014542    # -8346975.0f

    .line 10
    invoke-virtual {v1, v0}, Lcom/alibaba/fastjson/m/a;->f(I)Lcom/alibaba/fastjson/m/a;

    iget v0, p0, Lcom/alibaba/fastjson/m/c;->a:I

    invoke-virtual {v1, v0}, Lcom/alibaba/fastjson/m/a;->f(I)Lcom/alibaba/fastjson/m/a;

    .line 11
    iget v0, p0, Lcom/alibaba/fastjson/m/c;->b:I

    invoke-virtual {v1, v0}, Lcom/alibaba/fastjson/m/a;->g(I)Lcom/alibaba/fastjson/m/a;

    iget-object v0, p0, Lcom/alibaba/fastjson/m/c;->c:Lcom/alibaba/fastjson/m/a;

    iget-object v5, v0, Lcom/alibaba/fastjson/m/a;->a:[B

    iget v0, v0, Lcom/alibaba/fastjson/m/a;->b:I

    invoke-virtual {v1, v5, v2, v0}, Lcom/alibaba/fastjson/m/a;->e([BII)Lcom/alibaba/fastjson/m/a;

    .line 12
    iget v0, p0, Lcom/alibaba/fastjson/m/c;->i:I

    const v5, -0x60001

    and-int/2addr v0, v5

    invoke-virtual {v1, v0}, Lcom/alibaba/fastjson/m/a;->g(I)Lcom/alibaba/fastjson/m/a;

    iget v0, p0, Lcom/alibaba/fastjson/m/c;->j:I

    invoke-virtual {v1, v0}, Lcom/alibaba/fastjson/m/a;->g(I)Lcom/alibaba/fastjson/m/a;

    iget v0, p0, Lcom/alibaba/fastjson/m/c;->k:I

    invoke-virtual {v1, v0}, Lcom/alibaba/fastjson/m/a;->g(I)Lcom/alibaba/fastjson/m/a;

    .line 13
    iget v0, p0, Lcom/alibaba/fastjson/m/c;->l:I

    invoke-virtual {v1, v0}, Lcom/alibaba/fastjson/m/a;->g(I)Lcom/alibaba/fastjson/m/a;

    const/4 v0, 0x0

    .line 14
    :goto_2
    iget v5, p0, Lcom/alibaba/fastjson/m/c;->l:I

    if-ge v0, v5, :cond_2

    .line 15
    iget-object v5, p0, Lcom/alibaba/fastjson/m/c;->m:[I

    aget v5, v5, v0

    invoke-virtual {v1, v5}, Lcom/alibaba/fastjson/m/a;->g(I)Lcom/alibaba/fastjson/m/a;

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    .line 16
    :cond_2
    invoke-virtual {v1, v3}, Lcom/alibaba/fastjson/m/a;->g(I)Lcom/alibaba/fastjson/m/a;

    .line 17
    iget-object v0, p0, Lcom/alibaba/fastjson/m/c;->n:Lcom/alibaba/fastjson/m/d;

    :goto_3
    if-eqz v0, :cond_3

    .line 18
    invoke-virtual {v0, v1}, Lcom/alibaba/fastjson/m/d;->b(Lcom/alibaba/fastjson/m/a;)V

    .line 19
    iget-object v0, v0, Lcom/alibaba/fastjson/m/d;->a:Lcom/alibaba/fastjson/m/d;

    goto :goto_3

    .line 20
    :cond_3
    invoke-virtual {v1, v4}, Lcom/alibaba/fastjson/m/a;->g(I)Lcom/alibaba/fastjson/m/a;

    .line 21
    iget-object v0, p0, Lcom/alibaba/fastjson/m/c;->p:Lcom/alibaba/fastjson/m/i;

    :goto_4
    if-eqz v0, :cond_4

    .line 22
    invoke-virtual {v0, v1}, Lcom/alibaba/fastjson/m/i;->n(Lcom/alibaba/fastjson/m/a;)V

    .line 23
    iget-object v0, v0, Lcom/alibaba/fastjson/m/i;->a:Lcom/alibaba/fastjson/m/i;

    goto :goto_4

    .line 24
    :cond_4
    invoke-virtual {v1, v2}, Lcom/alibaba/fastjson/m/a;->g(I)Lcom/alibaba/fastjson/m/a;

    .line 25
    iget-object v0, v1, Lcom/alibaba/fastjson/m/a;->a:[B

    return-object v0
.end method

.method public k(IILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/alibaba/fastjson/m/c;->a:I

    .line 2
    iput p2, p0, Lcom/alibaba/fastjson/m/c;->i:I

    .line 3
    invoke-virtual {p0, p3}, Lcom/alibaba/fastjson/m/c;->b(Ljava/lang/String;)Lcom/alibaba/fastjson/m/e;

    move-result-object p1

    iget p1, p1, Lcom/alibaba/fastjson/m/e;->a:I

    iput p1, p0, Lcom/alibaba/fastjson/m/c;->j:I

    const/4 p1, 0x0

    if-nez p4, :cond_0

    const/4 p2, 0x0

    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {p0, p4}, Lcom/alibaba/fastjson/m/c;->b(Ljava/lang/String;)Lcom/alibaba/fastjson/m/e;

    move-result-object p2

    iget p2, p2, Lcom/alibaba/fastjson/m/e;->a:I

    :goto_0
    iput p2, p0, Lcom/alibaba/fastjson/m/c;->k:I

    if-eqz p5, :cond_1

    .line 5
    array-length p2, p5

    if-lez p2, :cond_1

    .line 6
    array-length p2, p5

    iput p2, p0, Lcom/alibaba/fastjson/m/c;->l:I

    .line 7
    new-array p2, p2, [I

    iput-object p2, p0, Lcom/alibaba/fastjson/m/c;->m:[I

    .line 8
    :goto_1
    iget p2, p0, Lcom/alibaba/fastjson/m/c;->l:I

    if-ge p1, p2, :cond_1

    .line 9
    iget-object p2, p0, Lcom/alibaba/fastjson/m/c;->m:[I

    aget-object p3, p5, p1

    invoke-virtual {p0, p3}, Lcom/alibaba/fastjson/m/c;->b(Ljava/lang/String;)Lcom/alibaba/fastjson/m/e;

    move-result-object p3

    iget p3, p3, Lcom/alibaba/fastjson/m/e;->a:I

    aput p3, p2, p1

    add-int/lit8 p1, p1, 0x1

    goto :goto_1

    :cond_1
    return-void
.end method
