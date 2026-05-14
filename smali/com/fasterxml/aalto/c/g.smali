.class public Lcom/fasterxml/aalto/c/g;
.super Lcom/fasterxml/aalto/f/e;
.source "CharBasedPNameTable.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/fasterxml/aalto/c/g$a;
    }
.end annotation


# instance fields
.field protected a:[Lcom/fasterxml/aalto/c/t;

.field protected b:[Lcom/fasterxml/aalto/c/g$a;

.field protected c:I

.field protected d:I

.field protected e:I

.field protected f:Z


# direct methods
.method public constructor <init>(I)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/fasterxml/aalto/f/e;-><init>()V

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/fasterxml/aalto/c/g;->f:Z

    if-lt p1, v0, :cond_1

    const/16 v0, 0x10

    :goto_0
    if-ge v0, p1, :cond_0

    add-int/2addr v0, v0

    goto :goto_0

    .line 3
    :cond_0
    new-array p1, v0, [Lcom/fasterxml/aalto/c/t;

    iput-object p1, p0, Lcom/fasterxml/aalto/c/g;->a:[Lcom/fasterxml/aalto/c/t;

    shr-int/lit8 p1, v0, 0x1

    .line 4
    new-array p1, p1, [Lcom/fasterxml/aalto/c/g$a;

    iput-object p1, p0, Lcom/fasterxml/aalto/c/g;->b:[Lcom/fasterxml/aalto/c/g$a;

    add-int/lit8 p1, v0, -0x1

    .line 5
    iput p1, p0, Lcom/fasterxml/aalto/c/g;->e:I

    const/4 p1, 0x0

    .line 6
    iput p1, p0, Lcom/fasterxml/aalto/c/g;->c:I

    mul-int/lit8 v0, v0, 0x3

    add-int/lit8 v0, v0, 0x3

    shr-int/lit8 p1, v0, 0x2

    .line 7
    iput p1, p0, Lcom/fasterxml/aalto/c/g;->d:I

    return-void

    .line 8
    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Can not use negative/zero initial size: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method constructor <init>(Lcom/fasterxml/aalto/c/g;)V
    .locals 1

    .line 9
    invoke-direct {p0}, Lcom/fasterxml/aalto/f/e;-><init>()V

    .line 10
    iget-object v0, p1, Lcom/fasterxml/aalto/c/g;->a:[Lcom/fasterxml/aalto/c/t;

    iput-object v0, p0, Lcom/fasterxml/aalto/c/g;->a:[Lcom/fasterxml/aalto/c/t;

    .line 11
    iget-object v0, p1, Lcom/fasterxml/aalto/c/g;->b:[Lcom/fasterxml/aalto/c/g$a;

    iput-object v0, p0, Lcom/fasterxml/aalto/c/g;->b:[Lcom/fasterxml/aalto/c/g$a;

    .line 12
    iget v0, p1, Lcom/fasterxml/aalto/c/g;->c:I

    iput v0, p0, Lcom/fasterxml/aalto/c/g;->c:I

    .line 13
    iget v0, p1, Lcom/fasterxml/aalto/c/g;->d:I

    iput v0, p0, Lcom/fasterxml/aalto/c/g;->d:I

    .line 14
    iget p1, p1, Lcom/fasterxml/aalto/c/g;->e:I

    iput p1, p0, Lcom/fasterxml/aalto/c/g;->e:I

    const/4 p1, 0x0

    .line 15
    iput-boolean p1, p0, Lcom/fasterxml/aalto/c/g;->f:Z

    return-void
.end method

.method private b()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/fasterxml/aalto/c/g;->a:[Lcom/fasterxml/aalto/c/t;

    .line 2
    array-length v1, v0

    .line 3
    new-array v2, v1, [Lcom/fasterxml/aalto/c/t;

    iput-object v2, p0, Lcom/fasterxml/aalto/c/g;->a:[Lcom/fasterxml/aalto/c/t;

    const/4 v3, 0x0

    .line 4
    invoke-static {v0, v3, v2, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 5
    iget-object v0, p0, Lcom/fasterxml/aalto/c/g;->b:[Lcom/fasterxml/aalto/c/g$a;

    .line 6
    array-length v1, v0

    .line 7
    new-array v2, v1, [Lcom/fasterxml/aalto/c/g$a;

    iput-object v2, p0, Lcom/fasterxml/aalto/c/g;->b:[Lcom/fasterxml/aalto/c/g$a;

    .line 8
    invoke-static {v0, v3, v2, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/4 v0, 0x1

    .line 9
    iput-boolean v0, p0, Lcom/fasterxml/aalto/c/g;->f:Z

    return-void
.end method

.method private f()V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/fasterxml/aalto/c/g;->a:[Lcom/fasterxml/aalto/c/t;

    array-length v1, v0

    add-int v2, v1, v1

    .line 2
    iget-object v3, p0, Lcom/fasterxml/aalto/c/g;->b:[Lcom/fasterxml/aalto/c/g$a;

    .line 3
    new-array v4, v2, [Lcom/fasterxml/aalto/c/t;

    iput-object v4, p0, Lcom/fasterxml/aalto/c/g;->a:[Lcom/fasterxml/aalto/c/t;

    shr-int/lit8 v4, v2, 0x1

    .line 4
    new-array v4, v4, [Lcom/fasterxml/aalto/c/g$a;

    iput-object v4, p0, Lcom/fasterxml/aalto/c/g;->b:[Lcom/fasterxml/aalto/c/g$a;

    add-int/lit8 v2, v2, -0x1

    .line 5
    iput v2, p0, Lcom/fasterxml/aalto/c/g;->e:I

    .line 6
    iget v2, p0, Lcom/fasterxml/aalto/c/g;->d:I

    add-int/2addr v2, v2

    iput v2, p0, Lcom/fasterxml/aalto/c/g;->d:I

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_0
    if-ge v4, v1, :cond_2

    .line 7
    aget-object v6, v0, v4

    if-eqz v6, :cond_1

    add-int/lit8 v5, v5, 0x1

    .line 8
    invoke-virtual {v6}, Lcom/fasterxml/aalto/c/t;->s()I

    move-result v7

    iget v8, p0, Lcom/fasterxml/aalto/c/g;->e:I

    and-int/2addr v7, v8

    .line 9
    iget-object v8, p0, Lcom/fasterxml/aalto/c/g;->a:[Lcom/fasterxml/aalto/c/t;

    aget-object v9, v8, v7

    if-nez v9, :cond_0

    .line 10
    aput-object v6, v8, v7

    goto :goto_1

    :cond_0
    shr-int/lit8 v7, v7, 0x1

    .line 11
    iget-object v8, p0, Lcom/fasterxml/aalto/c/g;->b:[Lcom/fasterxml/aalto/c/g$a;

    new-instance v9, Lcom/fasterxml/aalto/c/g$a;

    aget-object v10, v8, v7

    invoke-direct {v9, v6, v10}, Lcom/fasterxml/aalto/c/g$a;-><init>(Lcom/fasterxml/aalto/c/t;Lcom/fasterxml/aalto/c/g$a;)V

    aput-object v9, v8, v7

    :cond_1
    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    shr-int/lit8 v0, v1, 0x1

    :goto_2
    if-ge v2, v0, :cond_5

    .line 12
    aget-object v1, v3, v2

    :goto_3
    if-eqz v1, :cond_4

    add-int/lit8 v5, v5, 0x1

    .line 13
    invoke-virtual {v1}, Lcom/fasterxml/aalto/c/g$a;->c()Lcom/fasterxml/aalto/c/t;

    move-result-object v4

    .line 14
    invoke-virtual {v4}, Lcom/fasterxml/aalto/c/t;->s()I

    move-result v6

    iget v7, p0, Lcom/fasterxml/aalto/c/g;->e:I

    and-int/2addr v6, v7

    .line 15
    iget-object v7, p0, Lcom/fasterxml/aalto/c/g;->a:[Lcom/fasterxml/aalto/c/t;

    aget-object v8, v7, v6

    if-nez v8, :cond_3

    .line 16
    aput-object v4, v7, v6

    goto :goto_4

    :cond_3
    shr-int/lit8 v6, v6, 0x1

    .line 17
    iget-object v7, p0, Lcom/fasterxml/aalto/c/g;->b:[Lcom/fasterxml/aalto/c/g$a;

    new-instance v8, Lcom/fasterxml/aalto/c/g$a;

    aget-object v9, v7, v6

    invoke-direct {v8, v4, v9}, Lcom/fasterxml/aalto/c/g$a;-><init>(Lcom/fasterxml/aalto/c/t;Lcom/fasterxml/aalto/c/g$a;)V

    aput-object v8, v7, v6

    .line 18
    :goto_4
    invoke-virtual {v1}, Lcom/fasterxml/aalto/c/g$a;->b()Lcom/fasterxml/aalto/c/g$a;

    move-result-object v1

    goto :goto_3

    :cond_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    .line 19
    :cond_5
    iget v0, p0, Lcom/fasterxml/aalto/c/g;->c:I

    if-ne v5, v0, :cond_6

    return-void

    .line 20
    :cond_6
    new-instance v0, Ljava/lang/Error;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Internal error on SymbolTable.rehash(): had "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/fasterxml/aalto/c/g;->c:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " entries; now have "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "."

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public a([CIII)Lcom/fasterxml/aalto/c/t;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, p1, p2, p3}, Ljava/lang/String;-><init>([CII)V

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object p1

    .line 2
    invoke-static {p1, p4}, Lcom/fasterxml/aalto/c/t;->q(Ljava/lang/String;I)Lcom/fasterxml/aalto/c/t;

    move-result-object p1

    .line 3
    iget p2, p0, Lcom/fasterxml/aalto/c/g;->e:I

    and-int/2addr p2, p4

    .line 4
    iget-object p3, p0, Lcom/fasterxml/aalto/c/g;->a:[Lcom/fasterxml/aalto/c/t;

    aget-object p3, p3, p2

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-nez p3, :cond_0

    :goto_0
    const/4 v0, 0x1

    goto :goto_1

    .line 5
    :cond_0
    iget p3, p0, Lcom/fasterxml/aalto/c/g;->c:I

    iget v2, p0, Lcom/fasterxml/aalto/c/g;->d:I

    if-lt p3, v2, :cond_1

    .line 6
    invoke-direct {p0}, Lcom/fasterxml/aalto/c/g;->f()V

    .line 7
    iget p2, p0, Lcom/fasterxml/aalto/c/g;->e:I

    and-int/2addr p2, p4

    .line 8
    iget-object p3, p0, Lcom/fasterxml/aalto/c/g;->a:[Lcom/fasterxml/aalto/c/t;

    aget-object p3, p3, p2

    if-nez p3, :cond_1

    goto :goto_0

    .line 9
    :cond_1
    :goto_1
    iget-boolean p3, p0, Lcom/fasterxml/aalto/c/g;->f:Z

    if-nez p3, :cond_2

    .line 10
    invoke-direct {p0}, Lcom/fasterxml/aalto/c/g;->b()V

    .line 11
    :cond_2
    iget p3, p0, Lcom/fasterxml/aalto/c/g;->c:I

    add-int/2addr p3, v1

    iput p3, p0, Lcom/fasterxml/aalto/c/g;->c:I

    if-eqz v0, :cond_3

    .line 12
    iget-object p3, p0, Lcom/fasterxml/aalto/c/g;->a:[Lcom/fasterxml/aalto/c/t;

    aput-object p1, p3, p2

    goto :goto_2

    :cond_3
    shr-int/2addr p2, v1

    .line 13
    iget-object p3, p0, Lcom/fasterxml/aalto/c/g;->b:[Lcom/fasterxml/aalto/c/g$a;

    new-instance p4, Lcom/fasterxml/aalto/c/g$a;

    aget-object v0, p3, p2

    invoke-direct {p4, p1, v0}, Lcom/fasterxml/aalto/c/g$a;-><init>(Lcom/fasterxml/aalto/c/t;Lcom/fasterxml/aalto/c/g$a;)V

    aput-object p4, p3, p2

    :goto_2
    return-object p1
.end method

.method public c([CIII)Lcom/fasterxml/aalto/c/t;
    .locals 3

    .line 1
    iget v0, p0, Lcom/fasterxml/aalto/c/g;->e:I

    and-int/2addr v0, p4

    .line 2
    iget-object v1, p0, Lcom/fasterxml/aalto/c/g;->a:[Lcom/fasterxml/aalto/c/t;

    aget-object v1, v1, v0

    if-eqz v1, :cond_1

    .line 3
    invoke-virtual {v1, p1, p2, p3, p4}, Lcom/fasterxml/aalto/c/t;->r([CIII)Z

    move-result v2

    if-eqz v2, :cond_0

    return-object v1

    .line 4
    :cond_0
    iget-object v1, p0, Lcom/fasterxml/aalto/c/g;->b:[Lcom/fasterxml/aalto/c/g$a;

    shr-int/lit8 v0, v0, 0x1

    aget-object v0, v1, v0

    if-eqz v0, :cond_1

    .line 5
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/fasterxml/aalto/c/g$a;->a([CIII)Lcom/fasterxml/aalto/c/t;

    move-result-object p1

    if-eqz p1, :cond_1

    return-object p1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public d()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/fasterxml/aalto/c/g;->f:Z

    return v0
.end method

.method public declared-synchronized e(Lcom/fasterxml/aalto/c/g;)V
    .locals 2

    monitor-enter p0

    .line 1
    :try_start_0
    invoke-virtual {p1}, Lcom/fasterxml/aalto/c/g;->g()I

    move-result v0

    invoke-virtual {p0}, Lcom/fasterxml/aalto/c/g;->g()I

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-gt v0, v1, :cond_0

    .line 2
    monitor-exit p0

    return-void

    .line 3
    :cond_0
    :try_start_1
    iget-object v0, p1, Lcom/fasterxml/aalto/c/g;->a:[Lcom/fasterxml/aalto/c/t;

    iput-object v0, p0, Lcom/fasterxml/aalto/c/g;->a:[Lcom/fasterxml/aalto/c/t;

    .line 4
    iget-object v0, p1, Lcom/fasterxml/aalto/c/g;->b:[Lcom/fasterxml/aalto/c/g$a;

    iput-object v0, p0, Lcom/fasterxml/aalto/c/g;->b:[Lcom/fasterxml/aalto/c/g$a;

    .line 5
    iget v0, p1, Lcom/fasterxml/aalto/c/g;->c:I

    iput v0, p0, Lcom/fasterxml/aalto/c/g;->c:I

    .line 6
    iget v0, p1, Lcom/fasterxml/aalto/c/g;->d:I

    iput v0, p0, Lcom/fasterxml/aalto/c/g;->d:I

    .line 7
    iget v0, p1, Lcom/fasterxml/aalto/c/g;->e:I

    iput v0, p0, Lcom/fasterxml/aalto/c/g;->e:I

    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, Lcom/fasterxml/aalto/c/g;->f:Z

    .line 9
    iput-boolean v0, p1, Lcom/fasterxml/aalto/c/g;->f:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 10
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public g()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/fasterxml/aalto/c/g;->c:I

    return v0
.end method
