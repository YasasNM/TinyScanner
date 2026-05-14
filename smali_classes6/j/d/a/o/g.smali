.class public Lj/d/a/o/g;
.super Lorg/simpleframework/util/b/c;
.source "PathParser.java"

# interfaces
.implements Lj/d/a/f;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lj/d/a/o/g$c;,
        Lj/d/a/o/g$b;
    }
.end annotation


# instance fields
.field private d:Lj/d/a/o/g$c;

.field private e:Lj/d/a/o/g$b;

.field private h:Lj/d/a/o/g$b;

.field private k:Lj/d/a/o/g$b;

.field private m:Lj/d/a/o/g$b;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lorg/simpleframework/util/b/c;-><init>()V

    .line 2
    new-instance v0, Lj/d/a/o/g$c;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lj/d/a/o/g$c;-><init>(Lj/d/a/o/g;Lj/d/a/o/g$a;)V

    iput-object v0, p0, Lj/d/a/o/g;->d:Lj/d/a/o/g$c;

    .line 3
    new-instance v0, Lj/d/a/o/g$b;

    invoke-direct {v0, p0, v1}, Lj/d/a/o/g$b;-><init>(Lj/d/a/o/g;Lj/d/a/o/g$a;)V

    iput-object v0, p0, Lj/d/a/o/g;->h:Lj/d/a/o/g$b;

    .line 4
    new-instance v0, Lj/d/a/o/g$b;

    invoke-direct {v0, p0, v1}, Lj/d/a/o/g$b;-><init>(Lj/d/a/o/g;Lj/d/a/o/g$a;)V

    iput-object v0, p0, Lj/d/a/o/g;->k:Lj/d/a/o/g$b;

    .line 5
    new-instance v0, Lj/d/a/o/g$b;

    invoke-direct {v0, p0, v1}, Lj/d/a/o/g$b;-><init>(Lj/d/a/o/g;Lj/d/a/o/g$a;)V

    iput-object v0, p0, Lj/d/a/o/g;->m:Lj/d/a/o/g$b;

    .line 6
    new-instance v0, Lj/d/a/o/g$b;

    invoke-direct {v0, p0, v1}, Lj/d/a/o/g$b;-><init>(Lj/d/a/o/g;Lj/d/a/o/g$a;)V

    iput-object v0, p0, Lj/d/a/o/g;->e:Lj/d/a/o/g$b;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 7
    invoke-direct {p0}, Lj/d/a/o/g;-><init>()V

    .line 8
    invoke-virtual {p0, p1}, Lorg/simpleframework/util/b/c;->y(Ljava/lang/String;)V

    return-void
.end method

.method static synthetic C(Lj/d/a/o/g;)[C
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/simpleframework/util/b/c;->a:[C

    return-object p0
.end method

.method private D()V
    .locals 4

    .line 1
    iget v0, p0, Lorg/simpleframework/util/b/c;->b:I

    iget v1, p0, Lorg/simpleframework/util/b/c;->c:I

    add-int/2addr v0, v1

    const/4 v1, 0x0

    :goto_0
    add-int/lit8 v2, v0, -0x1

    .line 2
    iget v3, p0, Lorg/simpleframework/util/b/c;->b:I

    if-lt v2, v3, :cond_1

    .line 3
    iget-object v2, p0, Lorg/simpleframework/util/b/c;->a:[C

    add-int/lit8 v0, v0, -0x1

    aget-char v2, v2, v0

    const/16 v3, 0x2e

    if-ne v2, v3, :cond_0

    .line 4
    iget-object v2, p0, Lj/d/a/o/g;->h:Lj/d/a/o/g$b;

    add-int/lit8 v3, v0, 0x1

    iput v3, v2, Lj/d/a/o/g$b;->b:I

    .line 5
    iput v1, v2, Lj/d/a/o/g$b;->c:I

    .line 6
    iput v0, p0, Lorg/simpleframework/util/b/c;->c:I

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method private G()V
    .locals 7

    .line 1
    iget v0, p0, Lorg/simpleframework/util/b/c;->c:I

    const/4 v1, 0x0

    :goto_0
    const/4 v2, 0x0

    :goto_1
    add-int/lit8 v3, v0, -0x1

    .line 2
    iget v4, p0, Lorg/simpleframework/util/b/c;->b:I

    if-le v0, v4, :cond_3

    .line 3
    iget-object v0, p0, Lorg/simpleframework/util/b/c;->a:[C

    aget-char v4, v0, v3

    const/16 v5, 0x3b

    const/16 v6, 0x2f

    if-ne v4, v5, :cond_1

    add-int/lit8 v2, v3, -0x1

    .line 4
    aget-char v0, v0, v2

    if-ne v0, v6, :cond_0

    add-int/lit8 v3, v3, -0x1

    :cond_0
    move v0, v3

    goto :goto_0

    .line 5
    :cond_1
    aget-char v0, v0, v3

    if-ne v0, v6, :cond_2

    add-int/lit8 v3, v3, 0x1

    .line 6
    iput v3, p0, Lorg/simpleframework/util/b/c;->b:I

    .line 7
    iput v2, p0, Lorg/simpleframework/util/b/c;->c:I

    goto :goto_2

    :cond_2
    add-int/lit8 v2, v2, 0x1

    move v0, v3

    goto :goto_1

    .line 8
    :cond_3
    :goto_2
    iget-object v0, p0, Lj/d/a/o/g;->e:Lj/d/a/o/g$b;

    iget v1, p0, Lorg/simpleframework/util/b/c;->c:I

    iput v1, v0, Lj/d/a/o/g$b;->c:I

    .line 9
    iget v1, p0, Lorg/simpleframework/util/b/c;->b:I

    iput v1, v0, Lj/d/a/o/g$b;->b:I

    return-void
.end method

.method private H()V
    .locals 9

    .line 1
    iget v0, p0, Lorg/simpleframework/util/b/c;->c:I

    iget v1, p0, Lorg/simpleframework/util/b/c;->b:I

    add-int/2addr v0, v1

    const/4 v2, 0x0

    .line 2
    iput v2, p0, Lorg/simpleframework/util/b/c;->c:I

    iput v2, p0, Lorg/simpleframework/util/b/c;->b:I

    :goto_0
    if-ge v1, v0, :cond_a

    .line 3
    iget-object v3, p0, Lorg/simpleframework/util/b/c;->a:[C

    iget v4, p0, Lorg/simpleframework/util/b/c;->c:I

    add-int/lit8 v5, v4, 0x1

    iput v5, p0, Lorg/simpleframework/util/b/c;->c:I

    aget-char v6, v3, v1

    aput-char v6, v3, v4

    .line 4
    aget-char v4, v3, v1

    const/16 v6, 0x2f

    if-ne v4, v6, :cond_0

    add-int/lit8 v4, v5, -0x1

    if-lez v4, :cond_9

    add-int/lit8 v4, v5, -0x2

    .line 5
    aget-char v3, v3, v4

    if-ne v3, v6, :cond_9

    add-int/lit8 v5, v5, -0x1

    .line 6
    iput v5, p0, Lorg/simpleframework/util/b/c;->c:I

    goto :goto_3

    .line 7
    :cond_0
    aget-char v4, v3, v1

    const/16 v7, 0x2e

    if-ne v4, v7, :cond_9

    add-int/lit8 v4, v5, -0x1

    if-lez v4, :cond_1

    add-int/lit8 v4, v5, -0x2

    .line 8
    aget-char v4, v3, v4

    if-eq v4, v6, :cond_1

    goto :goto_3

    :cond_1
    add-int/lit8 v4, v1, 0x2

    if-le v4, v0, :cond_2

    add-int/lit8 v5, v5, -0x1

    .line 9
    iput v5, p0, Lorg/simpleframework/util/b/c;->c:I

    goto :goto_3

    :cond_2
    add-int/lit8 v4, v1, 0x1

    .line 10
    aget-char v8, v3, v4

    if-ne v8, v6, :cond_3

    add-int/lit8 v5, v5, -0x1

    .line 11
    iput v5, p0, Lorg/simpleframework/util/b/c;->c:I

    move v1, v4

    .line 12
    :cond_3
    aget-char v4, v3, v1

    if-eq v4, v7, :cond_4

    goto :goto_3

    :cond_4
    add-int/lit8 v4, v1, 0x2

    if-ge v4, v0, :cond_5

    .line 13
    aget-char v3, v3, v4

    if-eq v3, v6, :cond_5

    goto :goto_3

    .line 14
    :cond_5
    iget v1, p0, Lorg/simpleframework/util/b/c;->c:I

    add-int/lit8 v3, v1, -0x2

    if-lez v3, :cond_8

    add-int/lit8 v1, v1, -0x2

    .line 15
    iput v1, p0, Lorg/simpleframework/util/b/c;->c:I

    :goto_1
    iget v1, p0, Lorg/simpleframework/util/b/c;->c:I

    add-int/lit8 v3, v1, -0x1

    if-lez v3, :cond_7

    .line 16
    iget-object v3, p0, Lorg/simpleframework/util/b/c;->a:[C

    add-int/lit8 v5, v1, -0x1

    aget-char v3, v3, v5

    if-ne v3, v6, :cond_6

    goto :goto_2

    :cond_6
    add-int/lit8 v1, v1, -0x1

    .line 17
    iput v1, p0, Lorg/simpleframework/util/b/c;->c:I

    goto :goto_1

    :cond_7
    :goto_2
    move v1, v4

    goto :goto_3

    .line 18
    :cond_8
    iput v2, p0, Lorg/simpleframework/util/b/c;->c:I

    .line 19
    iput v2, p0, Lorg/simpleframework/util/b/c;->b:I

    goto :goto_4

    :cond_9
    :goto_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_a
    :goto_4
    return-void
.end method

.method private I()V
    .locals 2

    .line 1
    iget v0, p0, Lorg/simpleframework/util/b/c;->c:I

    if-lez v0, :cond_0

    .line 2
    iget-object v1, p0, Lj/d/a/o/g;->m:Lj/d/a/o/g$b;

    iput v0, v1, Lj/d/a/o/g$b;->c:I

    const/4 v0, 0x0

    .line 3
    iput v0, v1, Lj/d/a/o/g$b;->b:I

    :cond_0
    return-void
.end method

.method private J()V
    .locals 7

    .line 1
    iget v0, p0, Lorg/simpleframework/util/b/c;->c:I

    add-int/lit8 v1, v0, -0x1

    if-lez v0, :cond_3

    .line 2
    iget-object v0, p0, Lorg/simpleframework/util/b/c;->a:[C

    aget-char v0, v0, v1

    const/16 v2, 0x2f

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-ne v0, v2, :cond_0

    .line 3
    iget-object v0, p0, Lj/d/a/o/g;->k:Lj/d/a/o/g$b;

    add-int/lit8 v5, v1, 0x1

    iput v5, v0, Lj/d/a/o/g$b;->c:I

    .line 4
    iput v3, v0, Lj/d/a/o/g$b;->b:I

    add-int/lit8 v1, v1, -0x1

    :cond_0
    const/4 v0, 0x1

    .line 5
    :goto_0
    iget v5, p0, Lorg/simpleframework/util/b/c;->b:I

    if-lt v1, v5, :cond_3

    .line 6
    iget-object v5, p0, Lorg/simpleframework/util/b/c;->a:[C

    aget-char v5, v5, v1

    if-ne v5, v2, :cond_2

    .line 7
    iget-object v5, p0, Lj/d/a/o/g;->k:Lj/d/a/o/g$b;

    iget v6, v5, Lj/d/a/o/g$b;->c:I

    if-nez v6, :cond_1

    add-int/lit8 v6, v1, 0x1

    .line 8
    iput v6, v5, Lj/d/a/o/g$b;->c:I

    .line 9
    iput v3, v5, Lj/d/a/o/g$b;->b:I

    .line 10
    :cond_1
    iget-object v5, p0, Lj/d/a/o/g;->d:Lj/d/a/o/g$c;

    add-int/lit8 v6, v1, 0x1

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v5, v6, v0}, Lj/d/a/o/g$c;->a(II)V

    const/4 v0, 0x0

    :cond_2
    add-int/2addr v0, v4

    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_3
    return-void
.end method


# virtual methods
.method public E()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lj/d/a/o/g;->m:Lj/d/a/o/g$b;

    invoke-virtual {v0}, Lj/d/a/o/g$b;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method protected t()V
    .locals 1

    .line 1
    iget-object v0, p0, Lj/d/a/o/g;->d:Lj/d/a/o/g$c;

    invoke-virtual {v0}, Lj/d/a/o/g$c;->b()V

    .line 2
    iget-object v0, p0, Lj/d/a/o/g;->h:Lj/d/a/o/g$b;

    invoke-virtual {v0}, Lj/d/a/o/g$b;->a()V

    .line 3
    iget-object v0, p0, Lj/d/a/o/g;->k:Lj/d/a/o/g$b;

    invoke-virtual {v0}, Lj/d/a/o/g$b;->a()V

    .line 4
    iget-object v0, p0, Lj/d/a/o/g;->e:Lj/d/a/o/g$b;

    invoke-virtual {v0}, Lj/d/a/o/g$b;->a()V

    .line 5
    iget-object v0, p0, Lj/d/a/o/g;->m:Lj/d/a/o/g$b;

    invoke-virtual {v0}, Lj/d/a/o/g$b;->a()V

    const/4 v0, 0x0

    .line 6
    iput v0, p0, Lorg/simpleframework/util/b/c;->b:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lj/d/a/o/g;->E()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method protected x()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lj/d/a/o/g;->H()V

    .line 2
    invoke-direct {p0}, Lj/d/a/o/g;->I()V

    .line 3
    invoke-direct {p0}, Lj/d/a/o/g;->J()V

    .line 4
    invoke-direct {p0}, Lj/d/a/o/g;->G()V

    .line 5
    invoke-direct {p0}, Lj/d/a/o/g;->D()V

    return-void
.end method
