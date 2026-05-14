.class public abstract Lj/d/a/o/f;
.super Lorg/simpleframework/util/b/c;
.source "ListParser.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lj/d/a/o/f$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lorg/simpleframework/util/b/c;"
    }
.end annotation


# instance fields
.field private d:Ljava/util/PriorityQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/PriorityQueue<",
            "Lj/d/a/o/f<",
            "TT;>.a;>;"
        }
    .end annotation
.end field

.field private e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation
.end field

.field private h:[C

.field private k:J

.field private m:I

.field private n:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lorg/simpleframework/util/b/c;-><init>()V

    .line 2
    new-instance v0, Ljava/util/PriorityQueue;

    invoke-direct {v0}, Ljava/util/PriorityQueue;-><init>()V

    iput-object v0, p0, Lj/d/a/o/f;->d:Ljava/util/PriorityQueue;

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lj/d/a/o/f;->e:Ljava/util/List;

    const/4 v0, 0x0

    new-array v0, v0, [C

    .line 4
    iput-object v0, p0, Lj/d/a/o/f;->h:[C

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 5
    invoke-direct {p0}, Lj/d/a/o/f;-><init>()V

    .line 6
    invoke-virtual {p0, p1}, Lorg/simpleframework/util/b/c;->y(Ljava/lang/String;)V

    return-void
.end method

.method private C()V
    .locals 2

    .line 1
    :goto_0
    iget-object v0, p0, Lj/d/a/o/f;->d:Ljava/util/PriorityQueue;

    invoke-virtual {v0}, Ljava/util/PriorityQueue;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lj/d/a/o/f;->d:Ljava/util/PriorityQueue;

    invoke-virtual {v0}, Ljava/util/PriorityQueue;->remove()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lj/d/a/o/f$a;

    .line 3
    invoke-virtual {v0}, Lj/d/a/o/f$a;->h()Ljava/lang/Object;

    move-result-object v0

    .line 4
    iget-object v1, p0, Lj/d/a/o/f;->e:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-void
.end method

.method private E()V
    .locals 6

    const-string v0, "q="

    .line 1
    invoke-virtual {p0, v0}, Lorg/simpleframework/util/b/c;->z(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-wide/16 v0, 0x0

    .line 2
    iput-wide v0, p0, Lj/d/a/o/f;->k:J

    :goto_0
    iget v0, p0, Lorg/simpleframework/util/b/c;->b:I

    iget v1, p0, Lorg/simpleframework/util/b/c;->c:I

    if-ge v0, v1, :cond_2

    .line 3
    iget-object v1, p0, Lorg/simpleframework/util/b/c;->a:[C

    aget-char v2, v1, v0

    const/16 v3, 0x2e

    if-ne v2, v3, :cond_0

    add-int/lit8 v0, v0, 0x1

    .line 4
    iput v0, p0, Lorg/simpleframework/util/b/c;->b:I

    goto :goto_0

    .line 5
    :cond_0
    aget-char v0, v1, v0

    invoke-virtual {p0, v0}, Lorg/simpleframework/util/b/c;->q(C)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    .line 6
    :cond_1
    iget-object v0, p0, Lorg/simpleframework/util/b/c;->a:[C

    iget v1, p0, Lorg/simpleframework/util/b/c;->b:I

    aget-char v0, v0, v1

    add-int/lit8 v0, v0, -0x30

    int-to-char v0, v0

    .line 7
    iget-wide v2, p0, Lj/d/a/o/f;->k:J

    int-to-long v4, v0

    or-long/2addr v2, v4

    iput-wide v2, p0, Lj/d/a/o/f;->k:J

    const/4 v0, 0x4

    shl-long/2addr v2, v0

    .line 8
    iput-wide v2, p0, Lj/d/a/o/f;->k:J

    add-int/lit8 v1, v1, 0x1

    .line 9
    iput v1, p0, Lorg/simpleframework/util/b/c;->b:I

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method

.method private G()V
    .locals 3

    .line 1
    iget v0, p0, Lj/d/a/o/f;->m:I

    :goto_0
    if-lez v0, :cond_1

    .line 2
    iget-object v1, p0, Lj/d/a/o/f;->h:[C

    add-int/lit8 v2, v0, -0x1

    aget-char v1, v1, v2

    invoke-virtual {p0, v1}, Lorg/simpleframework/util/b/c;->A(C)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_1
    :goto_1
    const/4 v1, 0x0

    .line 3
    :goto_2
    iget v2, p0, Lj/d/a/o/f;->m:I

    if-ge v1, v2, :cond_2

    .line 4
    iget-object v2, p0, Lj/d/a/o/f;->h:[C

    aget-char v2, v2, v1

    invoke-virtual {p0, v2}, Lorg/simpleframework/util/b/c;->A(C)Z

    move-result v2

    if-eqz v2, :cond_2

    add-int/lit8 v1, v1, 0x1

    add-int/lit8 v0, v0, -0x1

    goto :goto_2

    :cond_2
    if-lez v0, :cond_3

    .line 5
    iget-object v2, p0, Lj/d/a/o/f;->h:[C

    invoke-virtual {p0, v2, v1, v0}, Lj/d/a/o/f;->D([CII)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 6
    invoke-direct {p0, v0}, Lj/d/a/o/f;->H(Ljava/lang/Object;)V

    :cond_3
    return-void
.end method

.method private H(Ljava/lang/Object;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lj/d/a/o/f;->d:Ljava/util/PriorityQueue;

    invoke-virtual {v0}, Ljava/util/PriorityQueue;->size()I

    move-result v6

    .line 2
    iget-wide v4, p0, Lj/d/a/o/f;->k:J

    const-wide/16 v0, 0x0

    cmp-long v2, v4, v0

    if-lez v2, :cond_0

    .line 3
    iget-object v0, p0, Lj/d/a/o/f;->d:Ljava/util/PriorityQueue;

    new-instance v7, Lj/d/a/o/f$a;

    move-object v1, v7

    move-object v2, p0

    move-object v3, p1

    invoke-direct/range {v1 .. v6}, Lj/d/a/o/f$a;-><init>(Lj/d/a/o/f;Ljava/lang/Object;JI)V

    invoke-virtual {v0, v7}, Ljava/util/PriorityQueue;->offer(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method private I()V
    .locals 6

    .line 1
    :goto_0
    iget v0, p0, Lorg/simpleframework/util/b/c;->b:I

    iget v1, p0, Lorg/simpleframework/util/b/c;->c:I

    if-ge v0, v1, :cond_5

    .line 2
    iget-object v1, p0, Lorg/simpleframework/util/b/c;->a:[C

    add-int/lit8 v2, v0, 0x1

    iput v2, p0, Lorg/simpleframework/util/b/c;->b:I

    aget-char v0, v1, v0

    const/16 v3, 0x22

    if-ne v0, v3, :cond_1

    .line 3
    iget-object v0, p0, Lj/d/a/o/f;->h:[C

    iget v4, p0, Lj/d/a/o/f;->m:I

    add-int/lit8 v5, v4, 0x1

    iput v5, p0, Lj/d/a/o/f;->m:I

    add-int/lit8 v2, v2, -0x1

    aget-char v1, v1, v2

    aput-char v1, v0, v4

    .line 4
    :goto_1
    iget v0, p0, Lorg/simpleframework/util/b/c;->b:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lorg/simpleframework/util/b/c;->b:I

    iget v1, p0, Lorg/simpleframework/util/b/c;->c:I

    if-ge v0, v1, :cond_3

    .line 5
    iget-object v1, p0, Lorg/simpleframework/util/b/c;->a:[C

    add-int/lit8 v2, v0, -0x1

    aget-char v2, v1, v2

    if-ne v2, v3, :cond_0

    add-int/lit8 v2, v0, -0x2

    .line 6
    aget-char v2, v1, v2

    const/16 v4, 0x5c

    if-eq v2, v4, :cond_0

    goto :goto_3

    .line 7
    :cond_0
    iget-object v2, p0, Lj/d/a/o/f;->h:[C

    iget v4, p0, Lj/d/a/o/f;->m:I

    add-int/lit8 v5, v4, 0x1

    iput v5, p0, Lj/d/a/o/f;->m:I

    add-int/lit8 v0, v0, -0x1

    aget-char v0, v1, v0

    aput-char v0, v2, v4

    goto :goto_1

    :cond_1
    add-int/lit8 v0, v2, -0x1

    .line 8
    aget-char v0, v1, v0

    const/16 v1, 0x3b

    if-ne v0, v1, :cond_3

    :goto_2
    add-int/lit8 v0, v2, 0x1

    .line 9
    iget v1, p0, Lorg/simpleframework/util/b/c;->c:I

    if-ge v0, v1, :cond_3

    .line 10
    iget-object v1, p0, Lorg/simpleframework/util/b/c;->a:[C

    aget-char v1, v1, v2

    invoke-virtual {p0, v1}, Lorg/simpleframework/util/b/c;->A(C)Z

    move-result v1

    if-nez v1, :cond_2

    .line 11
    iget-object v1, p0, Lorg/simpleframework/util/b/c;->a:[C

    aget-char v3, v1, v2

    const/16 v4, 0x71

    if-ne v3, v4, :cond_3

    .line 12
    aget-char v0, v1, v0

    const/16 v1, 0x3d

    if-ne v0, v1, :cond_3

    .line 13
    iput v2, p0, Lorg/simpleframework/util/b/c;->b:I

    .line 14
    invoke-direct {p0}, Lj/d/a/o/f;->E()V

    goto :goto_0

    :cond_2
    move v2, v0

    goto :goto_2

    .line 15
    :cond_3
    :goto_3
    iget-object v0, p0, Lorg/simpleframework/util/b/c;->a:[C

    iget v1, p0, Lorg/simpleframework/util/b/c;->b:I

    add-int/lit8 v2, v1, -0x1

    aget-char v2, v0, v2

    const/16 v3, 0x2c

    if-ne v2, v3, :cond_4

    goto :goto_4

    .line 16
    :cond_4
    iget-object v2, p0, Lj/d/a/o/f;->h:[C

    iget v3, p0, Lj/d/a/o/f;->m:I

    add-int/lit8 v4, v3, 0x1

    iput v4, p0, Lj/d/a/o/f;->m:I

    add-int/lit8 v1, v1, -0x1

    aget-char v0, v0, v1

    aput-char v0, v2, v3

    goto/16 :goto_0

    :cond_5
    :goto_4
    return-void
.end method

.method private clear()V
    .locals 2

    const-wide v0, 0x7fffffffffffffffL

    .line 1
    iput-wide v0, p0, Lj/d/a/o/f;->k:J

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lj/d/a/o/f;->m:I

    return-void
.end method


# virtual methods
.method protected abstract D([CII)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([CII)TT;"
        }
    .end annotation
.end method

.method protected t()V
    .locals 2

    .line 1
    iget-object v0, p0, Lj/d/a/o/f;->h:[C

    array-length v0, v0

    iget v1, p0, Lorg/simpleframework/util/b/c;->c:I

    if-ge v0, v1, :cond_0

    .line 2
    new-array v0, v1, [C

    iput-object v0, p0, Lj/d/a/o/f;->h:[C

    .line 3
    :cond_0
    iget-boolean v0, p0, Lj/d/a/o/f;->n:Z

    if-nez v0, :cond_1

    .line 4
    iget-object v0, p0, Lj/d/a/o/f;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    :cond_1
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lorg/simpleframework/util/b/c;->b:I

    iput v0, p0, Lj/d/a/o/f;->m:I

    .line 6
    iget-object v0, p0, Lj/d/a/o/f;->d:Ljava/util/PriorityQueue;

    invoke-virtual {v0}, Ljava/util/PriorityQueue;->clear()V

    return-void
.end method

.method protected x()V
    .locals 2

    .line 1
    :goto_0
    iget v0, p0, Lorg/simpleframework/util/b/c;->b:I

    iget v1, p0, Lorg/simpleframework/util/b/c;->c:I

    if-ge v0, v1, :cond_0

    .line 2
    invoke-direct {p0}, Lj/d/a/o/f;->clear()V

    .line 3
    invoke-direct {p0}, Lj/d/a/o/f;->I()V

    .line 4
    invoke-direct {p0}, Lj/d/a/o/f;->G()V

    goto :goto_0

    .line 5
    :cond_0
    invoke-direct {p0}, Lj/d/a/o/f;->C()V

    return-void
.end method
