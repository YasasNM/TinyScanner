.class public final Lcom/fasterxml/aalto/c/d;
.super Lcom/fasterxml/aalto/f/e;
.source "ByteBasedPNameTable.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/fasterxml/aalto/c/d$a;
    }
.end annotation


# instance fields
.field private a:I

.field private b:I

.field private c:[I

.field private d:[Lcom/fasterxml/aalto/c/b;

.field private e:[Lcom/fasterxml/aalto/c/d$a;

.field private f:I

.field private g:I

.field private transient h:Z

.field private i:Z

.field private j:Z

.field private k:Z


# direct methods
.method public constructor <init>(I)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/fasterxml/aalto/f/e;-><init>()V

    const/16 v0, 0x10

    if-ge p1, v0, :cond_0

    const/16 p1, 0x10

    goto :goto_1

    :cond_0
    add-int/lit8 v1, p1, -0x1

    and-int/2addr v1, p1

    if-eqz v1, :cond_2

    :goto_0
    if-ge v0, p1, :cond_1

    add-int/2addr v0, v0

    goto :goto_0

    :cond_1
    move p1, v0

    :cond_2
    :goto_1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/fasterxml/aalto/c/d;->a:I

    .line 3
    iput-boolean v0, p0, Lcom/fasterxml/aalto/c/d;->i:Z

    .line 4
    iput-boolean v0, p0, Lcom/fasterxml/aalto/c/d;->j:Z

    add-int/lit8 v1, p1, -0x1

    .line 5
    iput v1, p0, Lcom/fasterxml/aalto/c/d;->b:I

    .line 6
    new-array v1, p1, [I

    iput-object v1, p0, Lcom/fasterxml/aalto/c/d;->c:[I

    .line 7
    new-array p1, p1, [Lcom/fasterxml/aalto/c/b;

    iput-object p1, p0, Lcom/fasterxml/aalto/c/d;->d:[Lcom/fasterxml/aalto/c/b;

    const/4 p1, 0x1

    .line 8
    iput-boolean p1, p0, Lcom/fasterxml/aalto/c/d;->k:Z

    const/4 p1, 0x0

    .line 9
    iput-object p1, p0, Lcom/fasterxml/aalto/c/d;->e:[Lcom/fasterxml/aalto/c/d$a;

    .line 10
    iput v0, p0, Lcom/fasterxml/aalto/c/d;->g:I

    .line 11
    iput-boolean v0, p0, Lcom/fasterxml/aalto/c/d;->h:Z

    return-void
.end method

.method constructor <init>(Lcom/fasterxml/aalto/c/d;)V
    .locals 1

    .line 12
    invoke-direct {p0}, Lcom/fasterxml/aalto/f/e;-><init>()V

    .line 13
    iget v0, p1, Lcom/fasterxml/aalto/c/d;->a:I

    iput v0, p0, Lcom/fasterxml/aalto/c/d;->a:I

    .line 14
    iget v0, p1, Lcom/fasterxml/aalto/c/d;->b:I

    iput v0, p0, Lcom/fasterxml/aalto/c/d;->b:I

    .line 15
    iget-object v0, p1, Lcom/fasterxml/aalto/c/d;->c:[I

    iput-object v0, p0, Lcom/fasterxml/aalto/c/d;->c:[I

    .line 16
    iget-object v0, p1, Lcom/fasterxml/aalto/c/d;->d:[Lcom/fasterxml/aalto/c/b;

    iput-object v0, p0, Lcom/fasterxml/aalto/c/d;->d:[Lcom/fasterxml/aalto/c/b;

    .line 17
    iget-object v0, p1, Lcom/fasterxml/aalto/c/d;->e:[Lcom/fasterxml/aalto/c/d$a;

    iput-object v0, p0, Lcom/fasterxml/aalto/c/d;->e:[Lcom/fasterxml/aalto/c/d$a;

    .line 18
    iget v0, p1, Lcom/fasterxml/aalto/c/d;->f:I

    iput v0, p0, Lcom/fasterxml/aalto/c/d;->f:I

    .line 19
    iget p1, p1, Lcom/fasterxml/aalto/c/d;->g:I

    iput p1, p0, Lcom/fasterxml/aalto/c/d;->g:I

    const/4 p1, 0x0

    .line 20
    iput-boolean p1, p0, Lcom/fasterxml/aalto/c/d;->h:Z

    const/4 p1, 0x1

    .line 21
    iput-boolean p1, p0, Lcom/fasterxml/aalto/c/d;->i:Z

    .line 22
    iput-boolean p1, p0, Lcom/fasterxml/aalto/c/d;->j:Z

    .line 23
    iput-boolean p1, p0, Lcom/fasterxml/aalto/c/d;->k:Z

    return-void
.end method

.method public static final b(I)I
    .locals 1

    mul-int/lit8 p0, p0, 0x1f

    ushr-int/lit8 v0, p0, 0x10

    xor-int/2addr p0, v0

    ushr-int/lit8 v0, p0, 0x8

    xor-int/2addr p0, v0

    return p0
.end method

.method public static final c(II)I
    .locals 0

    mul-int/lit8 p0, p0, 0x1f

    add-int/2addr p0, p1

    ushr-int/lit8 p1, p0, 0x10

    xor-int/2addr p0, p1

    ushr-int/lit8 p1, p0, 0x8

    xor-int/2addr p0, p1

    return p0
.end method

.method public static final d([II)I
    .locals 3

    const/4 v0, 0x0

    .line 1
    aget v0, p0, v0

    const/4 v1, 0x1

    :goto_0
    if-ge v1, p1, :cond_0

    mul-int/lit8 v0, v0, 0x1f

    .line 2
    aget v2, p0, v1

    add-int/2addr v0, v2

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    ushr-int/lit8 p0, v0, 0x10

    xor-int/2addr p0, v0

    ushr-int/lit8 p1, p0, 0x8

    xor-int/2addr p0, p1

    return p0
.end method

.method private e(ILcom/fasterxml/aalto/c/b;)V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/fasterxml/aalto/c/d;->i:Z

    if-eqz v0, :cond_0

    .line 2
    invoke-direct {p0}, Lcom/fasterxml/aalto/c/d;->o()V

    .line 3
    :cond_0
    iget-boolean v0, p0, Lcom/fasterxml/aalto/c/d;->h:Z

    if-eqz v0, :cond_1

    .line 4
    invoke-direct {p0}, Lcom/fasterxml/aalto/c/d;->m()V

    .line 5
    :cond_1
    iget v0, p0, Lcom/fasterxml/aalto/c/d;->a:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p0, Lcom/fasterxml/aalto/c/d;->a:I

    .line 6
    iget v0, p0, Lcom/fasterxml/aalto/c/d;->b:I

    and-int/2addr v0, p1

    .line 7
    iget-object v2, p0, Lcom/fasterxml/aalto/c/d;->d:[Lcom/fasterxml/aalto/c/b;

    aget-object v2, v2, v0

    if-nez v2, :cond_3

    .line 8
    iget-object v2, p0, Lcom/fasterxml/aalto/c/d;->c:[I

    shl-int/lit8 p1, p1, 0x8

    aput p1, v2, v0

    .line 9
    iget-boolean p1, p0, Lcom/fasterxml/aalto/c/d;->j:Z

    if-eqz p1, :cond_2

    .line 10
    invoke-direct {p0}, Lcom/fasterxml/aalto/c/d;->p()V

    .line 11
    :cond_2
    iget-object p1, p0, Lcom/fasterxml/aalto/c/d;->d:[Lcom/fasterxml/aalto/c/b;

    aput-object p2, p1, v0

    goto :goto_2

    .line 12
    :cond_3
    iget-boolean p1, p0, Lcom/fasterxml/aalto/c/d;->k:Z

    if-eqz p1, :cond_4

    .line 13
    invoke-direct {p0}, Lcom/fasterxml/aalto/c/d;->n()V

    .line 14
    :cond_4
    iget p1, p0, Lcom/fasterxml/aalto/c/d;->f:I

    add-int/2addr p1, v1

    iput p1, p0, Lcom/fasterxml/aalto/c/d;->f:I

    .line 15
    iget-object p1, p0, Lcom/fasterxml/aalto/c/d;->c:[I

    aget p1, p1, v0

    and-int/lit16 v2, p1, 0xff

    if-nez v2, :cond_7

    .line 16
    iget v2, p0, Lcom/fasterxml/aalto/c/d;->g:I

    const/16 v3, 0xfe

    if-gt v2, v3, :cond_5

    add-int/lit8 v3, v2, 0x1

    .line 17
    iput v3, p0, Lcom/fasterxml/aalto/c/d;->g:I

    .line 18
    iget-object v3, p0, Lcom/fasterxml/aalto/c/d;->e:[Lcom/fasterxml/aalto/c/d$a;

    array-length v3, v3

    if-lt v2, v3, :cond_6

    .line 19
    invoke-direct {p0}, Lcom/fasterxml/aalto/c/d;->f()V

    goto :goto_0

    .line 20
    :cond_5
    invoke-direct {p0}, Lcom/fasterxml/aalto/c/d;->g()I

    move-result v2

    .line 21
    :cond_6
    :goto_0
    iget-object v3, p0, Lcom/fasterxml/aalto/c/d;->c:[I

    and-int/lit16 p1, p1, -0x100

    add-int/lit8 v4, v2, 0x1

    or-int/2addr p1, v4

    aput p1, v3, v0

    goto :goto_1

    :cond_7
    add-int/lit8 v2, v2, -0x1

    .line 22
    :goto_1
    iget-object p1, p0, Lcom/fasterxml/aalto/c/d;->e:[Lcom/fasterxml/aalto/c/d$a;

    new-instance v0, Lcom/fasterxml/aalto/c/d$a;

    aget-object v3, p1, v2

    invoke-direct {v0, p2, v3}, Lcom/fasterxml/aalto/c/d$a;-><init>(Lcom/fasterxml/aalto/c/b;Lcom/fasterxml/aalto/c/d$a;)V

    aput-object v0, p1, v2

    .line 23
    :goto_2
    iget-object p1, p0, Lcom/fasterxml/aalto/c/d;->c:[I

    array-length p1, p1

    .line 24
    iget p2, p0, Lcom/fasterxml/aalto/c/d;->a:I

    shr-int/lit8 v0, p1, 0x1

    if-le p2, v0, :cond_9

    shr-int/lit8 v0, p1, 0x2

    sub-int/2addr p1, v0

    if-le p2, p1, :cond_8

    .line 25
    iput-boolean v1, p0, Lcom/fasterxml/aalto/c/d;->h:Z

    goto :goto_3

    .line 26
    :cond_8
    iget p1, p0, Lcom/fasterxml/aalto/c/d;->f:I

    if-lt p1, v0, :cond_9

    .line 27
    iput-boolean v1, p0, Lcom/fasterxml/aalto/c/d;->h:Z

    :cond_9
    :goto_3
    return-void
.end method

.method private f()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/fasterxml/aalto/c/d;->e:[Lcom/fasterxml/aalto/c/d$a;

    .line 2
    array-length v1, v0

    add-int v2, v1, v1

    .line 3
    new-array v2, v2, [Lcom/fasterxml/aalto/c/d$a;

    iput-object v2, p0, Lcom/fasterxml/aalto/c/d;->e:[Lcom/fasterxml/aalto/c/d$a;

    const/4 v3, 0x0

    .line 4
    invoke-static {v0, v3, v2, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-void
.end method

.method private g()I
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/fasterxml/aalto/c/d;->e:[Lcom/fasterxml/aalto/c/d$a;

    .line 2
    iget v1, p0, Lcom/fasterxml/aalto/c/d;->g:I

    const v2, 0x7fffffff

    const/4 v3, -0x1

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v1, :cond_2

    .line 3
    aget-object v5, v0, v4

    invoke-virtual {v5}, Lcom/fasterxml/aalto/c/d$a;->c()I

    move-result v5

    if-ge v5, v2, :cond_1

    const/4 v2, 0x1

    if-ne v5, v2, :cond_0

    return v4

    :cond_0
    move v3, v4

    move v2, v5

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    return v3
.end method

.method private m()V
    .locals 12

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lcom/fasterxml/aalto/c/d;->h:Z

    .line 2
    iput-boolean v0, p0, Lcom/fasterxml/aalto/c/d;->j:Z

    .line 3
    iget-object v1, p0, Lcom/fasterxml/aalto/c/d;->c:[I

    .line 4
    array-length v1, v1

    add-int v2, v1, v1

    .line 5
    new-array v3, v2, [I

    iput-object v3, p0, Lcom/fasterxml/aalto/c/d;->c:[I

    add-int/lit8 v3, v2, -0x1

    .line 6
    iput v3, p0, Lcom/fasterxml/aalto/c/d;->b:I

    .line 7
    iget-object v3, p0, Lcom/fasterxml/aalto/c/d;->d:[Lcom/fasterxml/aalto/c/b;

    .line 8
    new-array v2, v2, [Lcom/fasterxml/aalto/c/b;

    iput-object v2, p0, Lcom/fasterxml/aalto/c/d;->d:[Lcom/fasterxml/aalto/c/b;

    const/4 v2, 0x0

    const/4 v4, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    .line 9
    aget-object v5, v3, v2

    if-eqz v5, :cond_0

    add-int/lit8 v4, v4, 0x1

    .line 10
    invoke-virtual {v5}, Lcom/fasterxml/aalto/c/b;->hashCode()I

    move-result v6

    .line 11
    iget v7, p0, Lcom/fasterxml/aalto/c/d;->b:I

    and-int/2addr v7, v6

    .line 12
    iget-object v8, p0, Lcom/fasterxml/aalto/c/d;->d:[Lcom/fasterxml/aalto/c/b;

    aput-object v5, v8, v7

    .line 13
    iget-object v5, p0, Lcom/fasterxml/aalto/c/d;->c:[I

    shl-int/lit8 v6, v6, 0x8

    aput v6, v5, v7

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 14
    :cond_1
    iget v1, p0, Lcom/fasterxml/aalto/c/d;->g:I

    if-nez v1, :cond_2

    return-void

    .line 15
    :cond_2
    iput v0, p0, Lcom/fasterxml/aalto/c/d;->f:I

    .line 16
    iput v0, p0, Lcom/fasterxml/aalto/c/d;->g:I

    .line 17
    iput-boolean v0, p0, Lcom/fasterxml/aalto/c/d;->k:Z

    .line 18
    iget-object v2, p0, Lcom/fasterxml/aalto/c/d;->e:[Lcom/fasterxml/aalto/c/d$a;

    .line 19
    array-length v3, v2

    new-array v3, v3, [Lcom/fasterxml/aalto/c/d$a;

    iput-object v3, p0, Lcom/fasterxml/aalto/c/d;->e:[Lcom/fasterxml/aalto/c/d$a;

    :goto_1
    if-ge v0, v1, :cond_8

    .line 20
    aget-object v3, v2, v0

    :goto_2
    if-eqz v3, :cond_7

    add-int/lit8 v4, v4, 0x1

    .line 21
    iget-object v5, v3, Lcom/fasterxml/aalto/c/d$a;->a:Lcom/fasterxml/aalto/c/b;

    .line 22
    invoke-virtual {v5}, Lcom/fasterxml/aalto/c/b;->hashCode()I

    move-result v6

    .line 23
    iget v7, p0, Lcom/fasterxml/aalto/c/d;->b:I

    and-int/2addr v7, v6

    .line 24
    iget-object v8, p0, Lcom/fasterxml/aalto/c/d;->c:[I

    aget v9, v8, v7

    .line 25
    iget-object v10, p0, Lcom/fasterxml/aalto/c/d;->d:[Lcom/fasterxml/aalto/c/b;

    aget-object v11, v10, v7

    if-nez v11, :cond_3

    shl-int/lit8 v6, v6, 0x8

    .line 26
    aput v6, v8, v7

    .line 27
    aput-object v5, v10, v7

    goto :goto_5

    .line 28
    :cond_3
    iget v6, p0, Lcom/fasterxml/aalto/c/d;->f:I

    add-int/lit8 v6, v6, 0x1

    iput v6, p0, Lcom/fasterxml/aalto/c/d;->f:I

    and-int/lit16 v6, v9, 0xff

    if-nez v6, :cond_6

    .line 29
    iget v6, p0, Lcom/fasterxml/aalto/c/d;->g:I

    const/16 v8, 0xfe

    if-gt v6, v8, :cond_4

    add-int/lit8 v8, v6, 0x1

    .line 30
    iput v8, p0, Lcom/fasterxml/aalto/c/d;->g:I

    .line 31
    iget-object v8, p0, Lcom/fasterxml/aalto/c/d;->e:[Lcom/fasterxml/aalto/c/d$a;

    array-length v8, v8

    if-lt v6, v8, :cond_5

    .line 32
    invoke-direct {p0}, Lcom/fasterxml/aalto/c/d;->f()V

    goto :goto_3

    .line 33
    :cond_4
    invoke-direct {p0}, Lcom/fasterxml/aalto/c/d;->g()I

    move-result v6

    .line 34
    :cond_5
    :goto_3
    iget-object v8, p0, Lcom/fasterxml/aalto/c/d;->c:[I

    and-int/lit16 v9, v9, -0x100

    add-int/lit8 v10, v6, 0x1

    or-int/2addr v9, v10

    aput v9, v8, v7

    goto :goto_4

    :cond_6
    add-int/lit8 v6, v6, -0x1

    .line 35
    :goto_4
    iget-object v7, p0, Lcom/fasterxml/aalto/c/d;->e:[Lcom/fasterxml/aalto/c/d$a;

    new-instance v8, Lcom/fasterxml/aalto/c/d$a;

    aget-object v9, v7, v6

    invoke-direct {v8, v5, v9}, Lcom/fasterxml/aalto/c/d$a;-><init>(Lcom/fasterxml/aalto/c/b;Lcom/fasterxml/aalto/c/d$a;)V

    aput-object v8, v7, v6

    .line 36
    :goto_5
    iget-object v3, v3, Lcom/fasterxml/aalto/c/d$a;->b:Lcom/fasterxml/aalto/c/d$a;

    goto :goto_2

    :cond_7
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    .line 37
    :cond_8
    iget v0, p0, Lcom/fasterxml/aalto/c/d;->a:I

    if-ne v4, v0, :cond_9

    return-void

    .line 38
    :cond_9
    new-instance v0, Ljava/lang/Error;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Internal error: count after rehash "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "; should be "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/fasterxml/aalto/c/d;->a:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private n()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/fasterxml/aalto/c/d;->e:[Lcom/fasterxml/aalto/c/d$a;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const/16 v0, 0x20

    new-array v0, v0, [Lcom/fasterxml/aalto/c/d$a;

    .line 2
    iput-object v0, p0, Lcom/fasterxml/aalto/c/d;->e:[Lcom/fasterxml/aalto/c/d$a;

    goto :goto_0

    .line 3
    :cond_0
    array-length v2, v0

    .line 4
    new-array v3, v2, [Lcom/fasterxml/aalto/c/d$a;

    iput-object v3, p0, Lcom/fasterxml/aalto/c/d;->e:[Lcom/fasterxml/aalto/c/d$a;

    .line 5
    invoke-static {v0, v1, v3, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 6
    :goto_0
    iput-boolean v1, p0, Lcom/fasterxml/aalto/c/d;->k:Z

    return-void
.end method

.method private o()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/fasterxml/aalto/c/d;->c:[I

    .line 2
    array-length v1, v0

    .line 3
    new-array v2, v1, [I

    iput-object v2, p0, Lcom/fasterxml/aalto/c/d;->c:[I

    const/4 v3, 0x0

    .line 4
    invoke-static {v0, v3, v2, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 5
    iput-boolean v3, p0, Lcom/fasterxml/aalto/c/d;->i:Z

    return-void
.end method

.method private p()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/fasterxml/aalto/c/d;->d:[Lcom/fasterxml/aalto/c/b;

    .line 2
    array-length v1, v0

    .line 3
    new-array v2, v1, [Lcom/fasterxml/aalto/c/b;

    iput-object v2, p0, Lcom/fasterxml/aalto/c/d;->d:[Lcom/fasterxml/aalto/c/b;

    const/4 v3, 0x0

    .line 4
    invoke-static {v0, v3, v2, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 5
    iput-boolean v3, p0, Lcom/fasterxml/aalto/c/d;->j:Z

    return-void
.end method


# virtual methods
.method public a(ILjava/lang/String;I[II)Lcom/fasterxml/aalto/c/b;
    .locals 6

    .line 1
    invoke-static {}, Lcom/fasterxml/aalto/c/c;->b()Lcom/fasterxml/aalto/c/c;

    move-result-object v0

    move v1, p1

    move-object v2, p2

    move v3, p3

    move-object v4, p4

    move v5, p5

    invoke-virtual/range {v0 .. v5}, Lcom/fasterxml/aalto/c/c;->a(ILjava/lang/String;I[II)Lcom/fasterxml/aalto/c/b;

    move-result-object p2

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/fasterxml/aalto/c/d;->e(ILcom/fasterxml/aalto/c/b;)V

    return-object p2
.end method

.method public h(III)Lcom/fasterxml/aalto/c/b;
    .locals 4

    .line 1
    iget v0, p0, Lcom/fasterxml/aalto/c/d;->b:I

    and-int/2addr v0, p1

    .line 2
    iget-object v1, p0, Lcom/fasterxml/aalto/c/d;->c:[I

    aget v1, v1, v0

    shr-int/lit8 v2, v1, 0x8

    xor-int/2addr v2, p1

    shl-int/lit8 v2, v2, 0x8

    const/4 v3, 0x0

    if-nez v2, :cond_1

    .line 3
    iget-object v2, p0, Lcom/fasterxml/aalto/c/d;->d:[Lcom/fasterxml/aalto/c/b;

    aget-object v0, v2, v0

    if-nez v0, :cond_0

    return-object v3

    .line 4
    :cond_0
    invoke-virtual {v0, p2, p3}, Lcom/fasterxml/aalto/c/b;->q(II)Z

    move-result v2

    if-eqz v2, :cond_2

    return-object v0

    :cond_1
    if-nez v1, :cond_2

    return-object v3

    :cond_2
    and-int/lit16 v0, v1, 0xff

    if-lez v0, :cond_3

    add-int/lit8 v0, v0, -0x1

    .line 5
    iget-object v1, p0, Lcom/fasterxml/aalto/c/d;->e:[Lcom/fasterxml/aalto/c/d$a;

    aget-object v0, v1, v0

    if-eqz v0, :cond_3

    .line 6
    invoke-virtual {v0, p1, p2, p3}, Lcom/fasterxml/aalto/c/d$a;->a(III)Lcom/fasterxml/aalto/c/b;

    move-result-object p1

    return-object p1

    :cond_3
    return-object v3
.end method

.method public i(I[II)Lcom/fasterxml/aalto/c/b;
    .locals 4

    const/4 v0, 0x3

    if-ge p3, v0, :cond_1

    const/4 v0, 0x0

    .line 1
    aget v1, p2, v0

    const/4 v2, 0x2

    if-ge p3, v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 p3, 0x1

    aget v0, p2, p3

    :goto_0
    invoke-virtual {p0, p1, v1, v0}, Lcom/fasterxml/aalto/c/d;->h(III)Lcom/fasterxml/aalto/c/b;

    move-result-object p1

    return-object p1

    .line 2
    :cond_1
    iget v0, p0, Lcom/fasterxml/aalto/c/d;->b:I

    and-int/2addr v0, p1

    .line 3
    iget-object v1, p0, Lcom/fasterxml/aalto/c/d;->c:[I

    aget v1, v1, v0

    shr-int/lit8 v2, v1, 0x8

    xor-int/2addr v2, p1

    shl-int/lit8 v2, v2, 0x8

    const/4 v3, 0x0

    if-nez v2, :cond_3

    .line 4
    iget-object v2, p0, Lcom/fasterxml/aalto/c/d;->d:[Lcom/fasterxml/aalto/c/b;

    aget-object v0, v2, v0

    if-nez v0, :cond_2

    return-object v3

    .line 5
    :cond_2
    invoke-virtual {v0, p2, p3}, Lcom/fasterxml/aalto/c/b;->r([II)Z

    move-result v2

    if-eqz v2, :cond_4

    return-object v0

    :cond_3
    if-nez v1, :cond_4

    return-object v3

    :cond_4
    and-int/lit16 v0, v1, 0xff

    if-lez v0, :cond_5

    add-int/lit8 v0, v0, -0x1

    .line 6
    iget-object v1, p0, Lcom/fasterxml/aalto/c/d;->e:[Lcom/fasterxml/aalto/c/d$a;

    aget-object v0, v1, v0

    if-eqz v0, :cond_5

    .line 7
    invoke-virtual {v0, p1, p2, p3}, Lcom/fasterxml/aalto/c/d$a;->b(I[II)Lcom/fasterxml/aalto/c/b;

    move-result-object p1

    return-object p1

    :cond_5
    return-object v3
.end method

.method public j()V
    .locals 1

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lcom/fasterxml/aalto/c/d;->i:Z

    .line 2
    iput-boolean v0, p0, Lcom/fasterxml/aalto/c/d;->j:Z

    .line 3
    iput-boolean v0, p0, Lcom/fasterxml/aalto/c/d;->k:Z

    return-void
.end method

.method public k()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/fasterxml/aalto/c/d;->i:Z

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public l(Lcom/fasterxml/aalto/c/d;)Z
    .locals 2

    .line 1
    iget v0, p1, Lcom/fasterxml/aalto/c/d;->a:I

    iget v1, p0, Lcom/fasterxml/aalto/c/d;->a:I

    if-gt v0, v1, :cond_0

    const/4 p1, 0x0

    return p1

    .line 2
    :cond_0
    iput v0, p0, Lcom/fasterxml/aalto/c/d;->a:I

    .line 3
    iget v0, p1, Lcom/fasterxml/aalto/c/d;->b:I

    iput v0, p0, Lcom/fasterxml/aalto/c/d;->b:I

    .line 4
    iget-object v0, p1, Lcom/fasterxml/aalto/c/d;->c:[I

    iput-object v0, p0, Lcom/fasterxml/aalto/c/d;->c:[I

    .line 5
    iget-object v0, p1, Lcom/fasterxml/aalto/c/d;->d:[Lcom/fasterxml/aalto/c/b;

    iput-object v0, p0, Lcom/fasterxml/aalto/c/d;->d:[Lcom/fasterxml/aalto/c/b;

    .line 6
    iget-object v0, p1, Lcom/fasterxml/aalto/c/d;->e:[Lcom/fasterxml/aalto/c/d$a;

    iput-object v0, p0, Lcom/fasterxml/aalto/c/d;->e:[Lcom/fasterxml/aalto/c/d$a;

    .line 7
    iget v0, p1, Lcom/fasterxml/aalto/c/d;->f:I

    iput v0, p0, Lcom/fasterxml/aalto/c/d;->f:I

    .line 8
    iget v0, p1, Lcom/fasterxml/aalto/c/d;->g:I

    iput v0, p0, Lcom/fasterxml/aalto/c/d;->g:I

    .line 9
    invoke-virtual {p1}, Lcom/fasterxml/aalto/c/d;->j()V

    const/4 p1, 0x1

    return p1
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "[PNameTable, size: "

    .line 2
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3
    iget v1, p0, Lcom/fasterxml/aalto/c/d;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x2f

    .line 4
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 5
    iget-object v1, p0, Lcom/fasterxml/aalto/c/d;->c:[I

    array-length v1, v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", "

    .line 6
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 7
    iget v1, p0, Lcom/fasterxml/aalto/c/d;->f:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " coll; avg length: "

    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    iget v1, p0, Lcom/fasterxml/aalto/c/d;->a:I

    const/4 v2, 0x0

    .line 10
    :goto_0
    iget v3, p0, Lcom/fasterxml/aalto/c/d;->g:I

    if-ge v2, v3, :cond_1

    .line 11
    iget-object v3, p0, Lcom/fasterxml/aalto/c/d;->e:[Lcom/fasterxml/aalto/c/d$a;

    aget-object v3, v3, v2

    invoke-virtual {v3}, Lcom/fasterxml/aalto/c/d$a;->c()I

    move-result v3

    const/4 v4, 0x1

    :goto_1
    if-gt v4, v3, :cond_0

    add-int/2addr v1, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 12
    :cond_1
    iget v2, p0, Lcom/fasterxml/aalto/c/d;->a:I

    if-nez v2, :cond_2

    const-wide/16 v1, 0x0

    goto :goto_2

    :cond_2
    int-to-double v3, v1

    int-to-double v1, v2

    div-double v1, v3, v1

    .line 13
    :goto_2
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const/16 v1, 0x5d

    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
