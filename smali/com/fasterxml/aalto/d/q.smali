.class public final Lcom/fasterxml/aalto/d/q;
.super Lcom/fasterxml/aalto/f/e;
.source "WNameTable.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/fasterxml/aalto/d/q$a;
    }
.end annotation


# instance fields
.field final a:Lcom/fasterxml/aalto/d/p;

.field final b:Lcom/fasterxml/aalto/d/q;

.field private c:I

.field private d:I

.field private e:[I

.field private f:[Lcom/fasterxml/aalto/d/o;

.field private g:[Lcom/fasterxml/aalto/d/q$a;

.field private h:I

.field private i:I

.field private transient j:Z

.field private k:Z

.field private l:Z

.field private m:Z


# direct methods
.method protected constructor <init>(I)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/fasterxml/aalto/f/e;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/fasterxml/aalto/d/q;->a:Lcom/fasterxml/aalto/d/p;

    .line 3
    iput-object v0, p0, Lcom/fasterxml/aalto/d/q;->b:Lcom/fasterxml/aalto/d/q;

    const/16 v1, 0x10

    if-ge p1, v1, :cond_0

    const/16 p1, 0x10

    goto :goto_1

    :cond_0
    add-int/lit8 v2, p1, -0x1

    and-int/2addr v2, p1

    if-eqz v2, :cond_2

    :goto_0
    if-ge v1, p1, :cond_1

    add-int/2addr v1, v1

    goto :goto_0

    :cond_1
    move p1, v1

    :cond_2
    :goto_1
    const/4 v1, 0x0

    .line 4
    iput v1, p0, Lcom/fasterxml/aalto/d/q;->c:I

    .line 5
    iput-boolean v1, p0, Lcom/fasterxml/aalto/d/q;->k:Z

    .line 6
    iput-boolean v1, p0, Lcom/fasterxml/aalto/d/q;->l:Z

    add-int/lit8 v2, p1, -0x1

    .line 7
    iput v2, p0, Lcom/fasterxml/aalto/d/q;->d:I

    .line 8
    new-array v2, p1, [I

    iput-object v2, p0, Lcom/fasterxml/aalto/d/q;->e:[I

    .line 9
    new-array p1, p1, [Lcom/fasterxml/aalto/d/o;

    iput-object p1, p0, Lcom/fasterxml/aalto/d/q;->f:[Lcom/fasterxml/aalto/d/o;

    const/4 p1, 0x1

    .line 10
    iput-boolean p1, p0, Lcom/fasterxml/aalto/d/q;->m:Z

    .line 11
    iput-object v0, p0, Lcom/fasterxml/aalto/d/q;->g:[Lcom/fasterxml/aalto/d/q$a;

    .line 12
    iput v1, p0, Lcom/fasterxml/aalto/d/q;->i:I

    .line 13
    iput-boolean v1, p0, Lcom/fasterxml/aalto/d/q;->j:Z

    return-void
.end method

.method private constructor <init>(Lcom/fasterxml/aalto/d/q;Lcom/fasterxml/aalto/d/p;)V
    .locals 0

    .line 14
    invoke-direct {p0}, Lcom/fasterxml/aalto/f/e;-><init>()V

    .line 15
    iput-object p1, p0, Lcom/fasterxml/aalto/d/q;->b:Lcom/fasterxml/aalto/d/q;

    .line 16
    iput-object p2, p0, Lcom/fasterxml/aalto/d/q;->a:Lcom/fasterxml/aalto/d/p;

    .line 17
    iget p2, p1, Lcom/fasterxml/aalto/d/q;->c:I

    iput p2, p0, Lcom/fasterxml/aalto/d/q;->c:I

    .line 18
    iget p2, p1, Lcom/fasterxml/aalto/d/q;->d:I

    iput p2, p0, Lcom/fasterxml/aalto/d/q;->d:I

    .line 19
    iget-object p2, p1, Lcom/fasterxml/aalto/d/q;->e:[I

    iput-object p2, p0, Lcom/fasterxml/aalto/d/q;->e:[I

    .line 20
    iget-object p2, p1, Lcom/fasterxml/aalto/d/q;->f:[Lcom/fasterxml/aalto/d/o;

    iput-object p2, p0, Lcom/fasterxml/aalto/d/q;->f:[Lcom/fasterxml/aalto/d/o;

    .line 21
    iget-object p2, p1, Lcom/fasterxml/aalto/d/q;->g:[Lcom/fasterxml/aalto/d/q$a;

    iput-object p2, p0, Lcom/fasterxml/aalto/d/q;->g:[Lcom/fasterxml/aalto/d/q$a;

    .line 22
    iget p2, p1, Lcom/fasterxml/aalto/d/q;->h:I

    iput p2, p0, Lcom/fasterxml/aalto/d/q;->h:I

    .line 23
    iget p1, p1, Lcom/fasterxml/aalto/d/q;->i:I

    iput p1, p0, Lcom/fasterxml/aalto/d/q;->i:I

    const/4 p1, 0x0

    .line 24
    iput-boolean p1, p0, Lcom/fasterxml/aalto/d/q;->j:Z

    const/4 p1, 0x1

    .line 25
    iput-boolean p1, p0, Lcom/fasterxml/aalto/d/q;->k:Z

    .line 26
    iput-boolean p1, p0, Lcom/fasterxml/aalto/d/q;->l:Z

    .line 27
    iput-boolean p1, p0, Lcom/fasterxml/aalto/d/q;->m:Z

    return-void
.end method

.method private a(Lcom/fasterxml/aalto/d/o;)V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lcom/fasterxml/aalto/d/q;->k:Z

    if-eqz v0, :cond_0

    .line 2
    invoke-direct {p0}, Lcom/fasterxml/aalto/d/q;->m()V

    .line 3
    :cond_0
    iget-boolean v0, p0, Lcom/fasterxml/aalto/d/q;->j:Z

    if-eqz v0, :cond_1

    .line 4
    invoke-direct {p0}, Lcom/fasterxml/aalto/d/q;->k()V

    .line 5
    :cond_1
    invoke-virtual {p1}, Lcom/fasterxml/aalto/d/o;->hashCode()I

    move-result v0

    .line 6
    iget v1, p0, Lcom/fasterxml/aalto/d/q;->c:I

    const/4 v2, 0x1

    add-int/2addr v1, v2

    iput v1, p0, Lcom/fasterxml/aalto/d/q;->c:I

    .line 7
    iget v1, p0, Lcom/fasterxml/aalto/d/q;->d:I

    and-int/2addr v1, v0

    .line 8
    iget-object v3, p0, Lcom/fasterxml/aalto/d/q;->f:[Lcom/fasterxml/aalto/d/o;

    aget-object v3, v3, v1

    if-nez v3, :cond_3

    .line 9
    iget-object v3, p0, Lcom/fasterxml/aalto/d/q;->e:[I

    shl-int/lit8 v0, v0, 0x8

    aput v0, v3, v1

    .line 10
    iget-boolean v0, p0, Lcom/fasterxml/aalto/d/q;->l:Z

    if-eqz v0, :cond_2

    .line 11
    invoke-direct {p0}, Lcom/fasterxml/aalto/d/q;->n()V

    .line 12
    :cond_2
    iget-object v0, p0, Lcom/fasterxml/aalto/d/q;->f:[Lcom/fasterxml/aalto/d/o;

    aput-object p1, v0, v1

    goto :goto_2

    .line 13
    :cond_3
    iget-boolean v0, p0, Lcom/fasterxml/aalto/d/q;->m:Z

    if-eqz v0, :cond_4

    .line 14
    invoke-direct {p0}, Lcom/fasterxml/aalto/d/q;->l()V

    .line 15
    :cond_4
    iget v0, p0, Lcom/fasterxml/aalto/d/q;->h:I

    add-int/2addr v0, v2

    iput v0, p0, Lcom/fasterxml/aalto/d/q;->h:I

    .line 16
    iget-object v0, p0, Lcom/fasterxml/aalto/d/q;->e:[I

    aget v0, v0, v1

    and-int/lit16 v3, v0, 0xff

    if-nez v3, :cond_7

    .line 17
    iget v3, p0, Lcom/fasterxml/aalto/d/q;->i:I

    const/16 v4, 0xfe

    if-gt v3, v4, :cond_5

    add-int/lit8 v4, v3, 0x1

    .line 18
    iput v4, p0, Lcom/fasterxml/aalto/d/q;->i:I

    .line 19
    iget-object v4, p0, Lcom/fasterxml/aalto/d/q;->g:[Lcom/fasterxml/aalto/d/q$a;

    array-length v4, v4

    if-lt v3, v4, :cond_6

    .line 20
    invoke-direct {p0}, Lcom/fasterxml/aalto/d/q;->c()V

    goto :goto_0

    .line 21
    :cond_5
    invoke-direct {p0}, Lcom/fasterxml/aalto/d/q;->d()I

    move-result v3

    .line 22
    :cond_6
    :goto_0
    iget-object v4, p0, Lcom/fasterxml/aalto/d/q;->e:[I

    and-int/lit16 v0, v0, -0x100

    add-int/lit8 v5, v3, 0x1

    or-int/2addr v0, v5

    aput v0, v4, v1

    goto :goto_1

    :cond_7
    add-int/lit8 v3, v3, -0x1

    .line 23
    :goto_1
    iget-object v0, p0, Lcom/fasterxml/aalto/d/q;->g:[Lcom/fasterxml/aalto/d/q$a;

    new-instance v1, Lcom/fasterxml/aalto/d/q$a;

    aget-object v4, v0, v3

    invoke-direct {v1, p1, v4}, Lcom/fasterxml/aalto/d/q$a;-><init>(Lcom/fasterxml/aalto/d/o;Lcom/fasterxml/aalto/d/q$a;)V

    aput-object v1, v0, v3

    .line 24
    :goto_2
    iget-object p1, p0, Lcom/fasterxml/aalto/d/q;->e:[I

    array-length p1, p1

    .line 25
    iget v0, p0, Lcom/fasterxml/aalto/d/q;->c:I

    shr-int/lit8 v1, p1, 0x1

    if-le v0, v1, :cond_9

    shr-int/lit8 v1, p1, 0x2

    sub-int/2addr p1, v1

    if-le v0, p1, :cond_8

    .line 26
    iput-boolean v2, p0, Lcom/fasterxml/aalto/d/q;->j:Z

    goto :goto_3

    .line 27
    :cond_8
    iget p1, p0, Lcom/fasterxml/aalto/d/q;->h:I

    if-lt p1, v1, :cond_9

    .line 28
    iput-boolean v2, p0, Lcom/fasterxml/aalto/d/q;->j:Z

    :cond_9
    :goto_3
    return-void
.end method

.method private c()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/fasterxml/aalto/d/q;->g:[Lcom/fasterxml/aalto/d/q$a;

    .line 2
    array-length v1, v0

    add-int v2, v1, v1

    .line 3
    new-array v2, v2, [Lcom/fasterxml/aalto/d/q$a;

    iput-object v2, p0, Lcom/fasterxml/aalto/d/q;->g:[Lcom/fasterxml/aalto/d/q$a;

    const/4 v3, 0x0

    .line 4
    invoke-static {v0, v3, v2, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-void
.end method

.method private d()I
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/fasterxml/aalto/d/q;->g:[Lcom/fasterxml/aalto/d/q$a;

    .line 2
    iget v1, p0, Lcom/fasterxml/aalto/d/q;->i:I

    const v2, 0x7fffffff

    const/4 v3, -0x1

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v1, :cond_2

    .line 3
    aget-object v5, v0, v4

    invoke-virtual {v5}, Lcom/fasterxml/aalto/d/q$a;->c()I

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

.method private declared-synchronized i(Lcom/fasterxml/aalto/d/q;)Z
    .locals 2

    monitor-enter p0

    .line 1
    :try_start_0
    iget v0, p1, Lcom/fasterxml/aalto/d/q;->c:I

    iget v1, p0, Lcom/fasterxml/aalto/d/q;->c:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-gt v0, v1, :cond_0

    const/4 p1, 0x0

    .line 2
    monitor-exit p0

    return p1

    .line 3
    :cond_0
    :try_start_1
    iput v0, p0, Lcom/fasterxml/aalto/d/q;->c:I

    .line 4
    iget v0, p1, Lcom/fasterxml/aalto/d/q;->d:I

    iput v0, p0, Lcom/fasterxml/aalto/d/q;->d:I

    .line 5
    iget-object v0, p1, Lcom/fasterxml/aalto/d/q;->e:[I

    iput-object v0, p0, Lcom/fasterxml/aalto/d/q;->e:[I

    .line 6
    iget-object v0, p1, Lcom/fasterxml/aalto/d/q;->f:[Lcom/fasterxml/aalto/d/o;

    iput-object v0, p0, Lcom/fasterxml/aalto/d/q;->f:[Lcom/fasterxml/aalto/d/o;

    .line 7
    iget-object v0, p1, Lcom/fasterxml/aalto/d/q;->g:[Lcom/fasterxml/aalto/d/q$a;

    iput-object v0, p0, Lcom/fasterxml/aalto/d/q;->g:[Lcom/fasterxml/aalto/d/q$a;

    .line 8
    iget v0, p1, Lcom/fasterxml/aalto/d/q;->h:I

    iput v0, p0, Lcom/fasterxml/aalto/d/q;->h:I

    .line 9
    iget p1, p1, Lcom/fasterxml/aalto/d/q;->i:I

    iput p1, p0, Lcom/fasterxml/aalto/d/q;->i:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 p1, 0x1

    .line 10
    monitor-exit p0

    return p1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method private k()V
    .locals 12

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lcom/fasterxml/aalto/d/q;->j:Z

    .line 2
    iput-boolean v0, p0, Lcom/fasterxml/aalto/d/q;->l:Z

    .line 3
    iget-object v1, p0, Lcom/fasterxml/aalto/d/q;->e:[I

    .line 4
    array-length v1, v1

    add-int v2, v1, v1

    .line 5
    new-array v3, v2, [I

    iput-object v3, p0, Lcom/fasterxml/aalto/d/q;->e:[I

    add-int/lit8 v3, v2, -0x1

    .line 6
    iput v3, p0, Lcom/fasterxml/aalto/d/q;->d:I

    .line 7
    iget-object v3, p0, Lcom/fasterxml/aalto/d/q;->f:[Lcom/fasterxml/aalto/d/o;

    .line 8
    new-array v2, v2, [Lcom/fasterxml/aalto/d/o;

    iput-object v2, p0, Lcom/fasterxml/aalto/d/q;->f:[Lcom/fasterxml/aalto/d/o;

    const/4 v2, 0x0

    const/4 v4, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    .line 9
    aget-object v5, v3, v2

    if-eqz v5, :cond_0

    add-int/lit8 v4, v4, 0x1

    .line 10
    invoke-virtual {v5}, Lcom/fasterxml/aalto/d/o;->hashCode()I

    move-result v6

    .line 11
    iget v7, p0, Lcom/fasterxml/aalto/d/q;->d:I

    and-int/2addr v7, v6

    .line 12
    iget-object v8, p0, Lcom/fasterxml/aalto/d/q;->f:[Lcom/fasterxml/aalto/d/o;

    aput-object v5, v8, v7

    .line 13
    iget-object v5, p0, Lcom/fasterxml/aalto/d/q;->e:[I

    shl-int/lit8 v6, v6, 0x8

    aput v6, v5, v7

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 14
    :cond_1
    iget v1, p0, Lcom/fasterxml/aalto/d/q;->i:I

    if-nez v1, :cond_2

    return-void

    .line 15
    :cond_2
    iput v0, p0, Lcom/fasterxml/aalto/d/q;->h:I

    .line 16
    iput v0, p0, Lcom/fasterxml/aalto/d/q;->i:I

    .line 17
    iput-boolean v0, p0, Lcom/fasterxml/aalto/d/q;->m:Z

    .line 18
    iget-object v2, p0, Lcom/fasterxml/aalto/d/q;->g:[Lcom/fasterxml/aalto/d/q$a;

    .line 19
    array-length v3, v2

    new-array v3, v3, [Lcom/fasterxml/aalto/d/q$a;

    iput-object v3, p0, Lcom/fasterxml/aalto/d/q;->g:[Lcom/fasterxml/aalto/d/q$a;

    :goto_1
    if-ge v0, v1, :cond_8

    .line 20
    aget-object v3, v2, v0

    :goto_2
    if-eqz v3, :cond_7

    add-int/lit8 v4, v4, 0x1

    .line 21
    iget-object v5, v3, Lcom/fasterxml/aalto/d/q$a;->a:Lcom/fasterxml/aalto/d/o;

    .line 22
    invoke-virtual {v5}, Lcom/fasterxml/aalto/d/o;->hashCode()I

    move-result v6

    .line 23
    iget v7, p0, Lcom/fasterxml/aalto/d/q;->d:I

    and-int/2addr v7, v6

    .line 24
    iget-object v8, p0, Lcom/fasterxml/aalto/d/q;->e:[I

    aget v9, v8, v7

    .line 25
    iget-object v10, p0, Lcom/fasterxml/aalto/d/q;->f:[Lcom/fasterxml/aalto/d/o;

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
    iget v6, p0, Lcom/fasterxml/aalto/d/q;->h:I

    add-int/lit8 v6, v6, 0x1

    iput v6, p0, Lcom/fasterxml/aalto/d/q;->h:I

    and-int/lit16 v6, v9, 0xff

    if-nez v6, :cond_6

    .line 29
    iget v6, p0, Lcom/fasterxml/aalto/d/q;->i:I

    const/16 v8, 0xfe

    if-gt v6, v8, :cond_4

    add-int/lit8 v8, v6, 0x1

    .line 30
    iput v8, p0, Lcom/fasterxml/aalto/d/q;->i:I

    .line 31
    iget-object v8, p0, Lcom/fasterxml/aalto/d/q;->g:[Lcom/fasterxml/aalto/d/q$a;

    array-length v8, v8

    if-lt v6, v8, :cond_5

    .line 32
    invoke-direct {p0}, Lcom/fasterxml/aalto/d/q;->c()V

    goto :goto_3

    .line 33
    :cond_4
    invoke-direct {p0}, Lcom/fasterxml/aalto/d/q;->d()I

    move-result v6

    .line 34
    :cond_5
    :goto_3
    iget-object v8, p0, Lcom/fasterxml/aalto/d/q;->e:[I

    and-int/lit16 v9, v9, -0x100

    add-int/lit8 v10, v6, 0x1

    or-int/2addr v9, v10

    aput v9, v8, v7

    goto :goto_4

    :cond_6
    add-int/lit8 v6, v6, -0x1

    .line 35
    :goto_4
    iget-object v7, p0, Lcom/fasterxml/aalto/d/q;->g:[Lcom/fasterxml/aalto/d/q$a;

    new-instance v8, Lcom/fasterxml/aalto/d/q$a;

    aget-object v9, v7, v6

    invoke-direct {v8, v5, v9}, Lcom/fasterxml/aalto/d/q$a;-><init>(Lcom/fasterxml/aalto/d/o;Lcom/fasterxml/aalto/d/q$a;)V

    aput-object v8, v7, v6

    .line 36
    :goto_5
    iget-object v3, v3, Lcom/fasterxml/aalto/d/q$a;->b:Lcom/fasterxml/aalto/d/q$a;

    goto :goto_2

    :cond_7
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    .line 37
    :cond_8
    iget v0, p0, Lcom/fasterxml/aalto/d/q;->c:I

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

    iget v2, p0, Lcom/fasterxml/aalto/d/q;->c:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private l()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/fasterxml/aalto/d/q;->g:[Lcom/fasterxml/aalto/d/q$a;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const/16 v0, 0x20

    new-array v0, v0, [Lcom/fasterxml/aalto/d/q$a;

    .line 2
    iput-object v0, p0, Lcom/fasterxml/aalto/d/q;->g:[Lcom/fasterxml/aalto/d/q$a;

    goto :goto_0

    .line 3
    :cond_0
    array-length v2, v0

    .line 4
    new-array v3, v2, [Lcom/fasterxml/aalto/d/q$a;

    iput-object v3, p0, Lcom/fasterxml/aalto/d/q;->g:[Lcom/fasterxml/aalto/d/q$a;

    .line 5
    invoke-static {v0, v1, v3, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 6
    :goto_0
    iput-boolean v1, p0, Lcom/fasterxml/aalto/d/q;->m:Z

    return-void
.end method

.method private m()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/fasterxml/aalto/d/q;->e:[I

    .line 2
    array-length v1, v0

    .line 3
    new-array v2, v1, [I

    iput-object v2, p0, Lcom/fasterxml/aalto/d/q;->e:[I

    const/4 v3, 0x0

    .line 4
    invoke-static {v0, v3, v2, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 5
    iput-boolean v3, p0, Lcom/fasterxml/aalto/d/q;->k:Z

    return-void
.end method

.method private n()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/fasterxml/aalto/d/q;->f:[Lcom/fasterxml/aalto/d/o;

    .line 2
    array-length v1, v0

    .line 3
    new-array v2, v1, [Lcom/fasterxml/aalto/d/o;

    iput-object v2, p0, Lcom/fasterxml/aalto/d/q;->f:[Lcom/fasterxml/aalto/d/o;

    const/4 v3, 0x0

    .line 4
    invoke-static {v0, v3, v2, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 5
    iput-boolean v3, p0, Lcom/fasterxml/aalto/d/q;->l:Z

    return-void
.end method


# virtual methods
.method protected declared-synchronized b(Lcom/fasterxml/aalto/d/p;)Lcom/fasterxml/aalto/d/q;
    .locals 1

    monitor-enter p0

    .line 1
    :try_start_0
    new-instance v0, Lcom/fasterxml/aalto/d/q;

    invoke-direct {v0, p0, p1}, Lcom/fasterxml/aalto/d/q;-><init>(Lcom/fasterxml/aalto/d/q;Lcom/fasterxml/aalto/d/p;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public e(Ljava/lang/String;)Lcom/fasterxml/aalto/d/o;
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    .line 2
    iget v1, p0, Lcom/fasterxml/aalto/d/q;->d:I

    and-int/2addr v1, v0

    .line 3
    iget-object v2, p0, Lcom/fasterxml/aalto/d/q;->e:[I

    aget v2, v2, v1

    shr-int/lit8 v3, v2, 0x8

    xor-int/2addr v0, v3

    shl-int/lit8 v0, v0, 0x8

    if-nez v0, :cond_0

    .line 4
    iget-object v0, p0, Lcom/fasterxml/aalto/d/q;->f:[Lcom/fasterxml/aalto/d/o;

    aget-object v0, v0, v1

    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0, p1}, Lcom/fasterxml/aalto/d/o;->e(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-object v0

    :cond_0
    if-eqz v2, :cond_1

    and-int/lit16 v0, v2, 0xff

    if-lez v0, :cond_1

    add-int/lit8 v0, v0, -0x1

    .line 6
    iget-object v1, p0, Lcom/fasterxml/aalto/d/q;->g:[Lcom/fasterxml/aalto/d/q$a;

    aget-object v0, v1, v0

    if-eqz v0, :cond_1

    .line 7
    invoke-virtual {v0, p1}, Lcom/fasterxml/aalto/d/q$a;->a(Ljava/lang/String;)Lcom/fasterxml/aalto/d/o;

    move-result-object v0

    if-eqz v0, :cond_1

    return-object v0

    .line 8
    :cond_1
    iget-object v0, p0, Lcom/fasterxml/aalto/d/q;->a:Lcom/fasterxml/aalto/d/p;

    invoke-virtual {v0, p1}, Lcom/fasterxml/aalto/d/p;->a(Ljava/lang/String;)Lcom/fasterxml/aalto/d/o;

    move-result-object p1

    .line 9
    invoke-direct {p0, p1}, Lcom/fasterxml/aalto/d/q;->a(Lcom/fasterxml/aalto/d/o;)V

    return-object p1
.end method

.method public f(Ljava/lang/String;Ljava/lang/String;)Lcom/fasterxml/aalto/d/o;
    .locals 4

    .line 1
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result v0

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v1

    xor-int/2addr v0, v1

    .line 2
    iget v1, p0, Lcom/fasterxml/aalto/d/q;->d:I

    and-int/2addr v1, v0

    .line 3
    iget-object v2, p0, Lcom/fasterxml/aalto/d/q;->e:[I

    aget v2, v2, v1

    shr-int/lit8 v3, v2, 0x8

    xor-int/2addr v0, v3

    shl-int/lit8 v0, v0, 0x8

    if-nez v0, :cond_0

    .line 4
    iget-object v0, p0, Lcom/fasterxml/aalto/d/q;->f:[Lcom/fasterxml/aalto/d/o;

    aget-object v0, v0, v1

    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0, p1, p2}, Lcom/fasterxml/aalto/d/o;->f(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-object v0

    :cond_0
    if-eqz v2, :cond_1

    and-int/lit16 v0, v2, 0xff

    if-lez v0, :cond_1

    add-int/lit8 v0, v0, -0x1

    .line 6
    iget-object v1, p0, Lcom/fasterxml/aalto/d/q;->g:[Lcom/fasterxml/aalto/d/q$a;

    aget-object v0, v1, v0

    if-eqz v0, :cond_1

    .line 7
    invoke-virtual {v0, p1, p2}, Lcom/fasterxml/aalto/d/q$a;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/fasterxml/aalto/d/o;

    move-result-object v0

    if-eqz v0, :cond_1

    return-object v0

    .line 8
    :cond_1
    iget-object v0, p0, Lcom/fasterxml/aalto/d/q;->a:Lcom/fasterxml/aalto/d/p;

    invoke-virtual {v0, p1, p2}, Lcom/fasterxml/aalto/d/p;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/fasterxml/aalto/d/o;

    move-result-object p1

    .line 9
    invoke-direct {p0, p1}, Lcom/fasterxml/aalto/d/q;->a(Lcom/fasterxml/aalto/d/o;)V

    return-object p1
.end method

.method public g()V
    .locals 1

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lcom/fasterxml/aalto/d/q;->k:Z

    .line 2
    iput-boolean v0, p0, Lcom/fasterxml/aalto/d/q;->l:Z

    .line 3
    iput-boolean v0, p0, Lcom/fasterxml/aalto/d/q;->m:Z

    return-void
.end method

.method public h()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/fasterxml/aalto/d/q;->k:Z

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public j()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/fasterxml/aalto/d/q;->b:Lcom/fasterxml/aalto/d/q;

    invoke-direct {v0, p0}, Lcom/fasterxml/aalto/d/q;->i(Lcom/fasterxml/aalto/d/q;)Z

    move-result v0

    .line 2
    invoke-virtual {p0}, Lcom/fasterxml/aalto/d/q;->g()V

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "[WNameTable, size: "

    .line 2
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3
    iget v1, p0, Lcom/fasterxml/aalto/d/q;->c:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x2f

    .line 4
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 5
    iget-object v1, p0, Lcom/fasterxml/aalto/d/q;->e:[I

    array-length v1, v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", "

    .line 6
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 7
    iget v1, p0, Lcom/fasterxml/aalto/d/q;->h:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " coll; avg length: "

    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    iget v1, p0, Lcom/fasterxml/aalto/d/q;->c:I

    const/4 v2, 0x0

    .line 10
    :goto_0
    iget v3, p0, Lcom/fasterxml/aalto/d/q;->i:I

    if-ge v2, v3, :cond_1

    .line 11
    iget-object v3, p0, Lcom/fasterxml/aalto/d/q;->g:[Lcom/fasterxml/aalto/d/q$a;

    aget-object v3, v3, v2

    invoke-virtual {v3}, Lcom/fasterxml/aalto/d/q$a;->c()I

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
    iget v2, p0, Lcom/fasterxml/aalto/d/q;->c:I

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
