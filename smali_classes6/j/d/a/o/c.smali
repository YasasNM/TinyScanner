.class public Lj/d/a/o/c;
.super Lorg/simpleframework/util/b/c;
.source "CookieParser.java"

# interfaces
.implements Ljava/lang/Iterable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lj/d/a/o/c$c;,
        Lj/d/a/o/c$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lorg/simpleframework/util/b/c;",
        "Ljava/lang/Iterable<",
        "Lj/d/a/c;",
        ">;"
    }
.end annotation


# instance fields
.field private d:Z

.field private e:Z

.field private h:I

.field private k:Lj/d/a/o/c$c;

.field private m:Lj/d/a/o/c$c;

.field private n:Lj/d/a/o/c$c;

.field private p:Lj/d/a/o/c$c;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lorg/simpleframework/util/b/c;-><init>()V

    .line 2
    new-instance v0, Lj/d/a/o/c$c;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lj/d/a/o/c$c;-><init>(Lj/d/a/o/c;Lj/d/a/o/c$a;)V

    iput-object v0, p0, Lj/d/a/o/c;->n:Lj/d/a/o/c$c;

    .line 3
    new-instance v0, Lj/d/a/o/c$c;

    invoke-direct {v0, p0, v1}, Lj/d/a/o/c$c;-><init>(Lj/d/a/o/c;Lj/d/a/o/c$a;)V

    iput-object v0, p0, Lj/d/a/o/c;->p:Lj/d/a/o/c$c;

    .line 4
    new-instance v0, Lj/d/a/o/c$c;

    invoke-direct {v0, p0, v1}, Lj/d/a/o/c$c;-><init>(Lj/d/a/o/c;Lj/d/a/o/c$a;)V

    iput-object v0, p0, Lj/d/a/o/c;->k:Lj/d/a/o/c$c;

    .line 5
    new-instance v0, Lj/d/a/o/c$c;

    invoke-direct {v0, p0, v1}, Lj/d/a/o/c$c;-><init>(Lj/d/a/o/c;Lj/d/a/o/c$a;)V

    iput-object v0, p0, Lj/d/a/o/c;->m:Lj/d/a/o/c$c;

    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lj/d/a/o/c;->d:Z

    return-void
.end method

.method static synthetic C(Lj/d/a/o/c;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lj/d/a/o/c;->e:Z

    return p0
.end method

.method static synthetic D(Lj/d/a/o/c;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lj/d/a/o/c;->e:Z

    return p1
.end method

.method static synthetic E(Lj/d/a/o/c;)Lj/d/a/c;
    .locals 0

    .line 1
    invoke-direct {p0}, Lj/d/a/o/c;->P()Lj/d/a/c;

    move-result-object p0

    return-object p0
.end method

.method static synthetic G(Lj/d/a/o/c;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lj/d/a/o/c;->d:Z

    return p0
.end method

.method static synthetic H(Lj/d/a/o/c;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lj/d/a/o/c;->d:Z

    return p1
.end method

.method static synthetic I(Lj/d/a/o/c;)Lj/d/a/o/c$c;
    .locals 0

    .line 1
    iget-object p0, p0, Lj/d/a/o/c;->k:Lj/d/a/o/c$c;

    return-object p0
.end method

.method static synthetic J(Lj/d/a/o/c;)[C
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/simpleframework/util/b/c;->a:[C

    return-object p0
.end method

.method private M()V
    .locals 1

    const-string v0, ","

    .line 1
    invoke-virtual {p0, v0}, Lj/d/a/o/c;->z(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, ";"

    .line 2
    invoke-virtual {p0, v0}, Lj/d/a/o/c;->z(Ljava/lang/String;)Z

    .line 3
    :cond_0
    invoke-direct {p0}, Lj/d/a/o/c;->R()V

    const-string v0, "="

    .line 4
    invoke-virtual {p0, v0}, Lj/d/a/o/c;->z(Ljava/lang/String;)Z

    .line 5
    invoke-direct {p0}, Lj/d/a/o/c;->U()V

    return-void
.end method

.method private N()V
    .locals 4

    .line 1
    iget-object v0, p0, Lj/d/a/o/c;->m:Lj/d/a/o/c$c;

    iget v1, p0, Lorg/simpleframework/util/b/c;->b:I

    iput v1, v0, Lj/d/a/o/c$c;->b:I

    const/4 v2, 0x0

    .line 2
    iput v2, v0, Lj/d/a/o/c$c;->a:I

    .line 3
    iget v2, p0, Lorg/simpleframework/util/b/c;->c:I

    if-ge v1, v2, :cond_2

    iget-object v2, p0, Lorg/simpleframework/util/b/c;->a:[C

    aget-char v2, v2, v1

    const/16 v3, 0x22

    if-ne v2, v3, :cond_2

    const/4 v2, 0x0

    add-int/lit8 v2, v2, 0x1

    .line 4
    iput v2, v0, Lj/d/a/o/c$c;->a:I

    add-int/lit8 v1, v1, 0x1

    .line 5
    iput v1, p0, Lorg/simpleframework/util/b/c;->b:I

    :cond_0
    iget v0, p0, Lorg/simpleframework/util/b/c;->b:I

    iget v1, p0, Lorg/simpleframework/util/b/c;->c:I

    if-ge v0, v1, :cond_1

    .line 6
    iget-object v1, p0, Lj/d/a/o/c;->m:Lj/d/a/o/c$c;

    iget v2, v1, Lj/d/a/o/c$c;->a:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v1, Lj/d/a/o/c$c;->a:I

    .line 7
    iget-object v1, p0, Lorg/simpleframework/util/b/c;->a:[C

    add-int/lit8 v2, v0, 0x1

    iput v2, p0, Lorg/simpleframework/util/b/c;->b:I

    aget-char v0, v1, v0

    if-ne v0, v3, :cond_0

    add-int/lit8 v2, v2, -0x2

    .line 8
    aget-char v0, v1, v2

    const/16 v1, 0x5c

    if-eq v0, v1, :cond_0

    .line 9
    :cond_1
    iget-object v0, p0, Lj/d/a/o/c;->m:Lj/d/a/o/c$c;

    iget v1, v0, Lj/d/a/o/c$c;->a:I

    add-int/lit8 v1, v1, -0x2

    iput v1, v0, Lj/d/a/o/c$c;->a:I

    .line 10
    iget v1, v0, Lj/d/a/o/c$c;->b:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v0, Lj/d/a/o/c$c;->b:I

    goto :goto_1

    .line 11
    :cond_2
    :goto_0
    iget v0, p0, Lorg/simpleframework/util/b/c;->b:I

    iget v1, p0, Lorg/simpleframework/util/b/c;->c:I

    if-ge v0, v1, :cond_4

    .line 12
    iget-object v1, p0, Lorg/simpleframework/util/b/c;->a:[C

    aget-char v0, v1, v0

    invoke-direct {p0, v0}, Lj/d/a/o/c;->T(C)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_1

    .line 13
    :cond_3
    iget-object v0, p0, Lj/d/a/o/c;->m:Lj/d/a/o/c$c;

    iget v1, v0, Lj/d/a/o/c$c;->a:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v0, Lj/d/a/o/c$c;->a:I

    .line 14
    iget v0, p0, Lorg/simpleframework/util/b/c;->b:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lorg/simpleframework/util/b/c;->b:I

    goto :goto_0

    :cond_4
    :goto_1
    return-void
.end method

.method private O()V
    .locals 4

    .line 1
    iget-object v0, p0, Lj/d/a/o/c;->p:Lj/d/a/o/c$c;

    const/4 v1, 0x0

    iput v1, v0, Lj/d/a/o/c$c;->a:I

    const-string v0, ";$Domain="

    .line 2
    invoke-virtual {p0, v0}, Lj/d/a/o/c;->z(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 3
    iget-object v0, p0, Lj/d/a/o/c;->p:Lj/d/a/o/c$c;

    iget v1, p0, Lorg/simpleframework/util/b/c;->b:I

    iput v1, v0, Lj/d/a/o/c$c;->b:I

    .line 4
    iget-object v2, p0, Lorg/simpleframework/util/b/c;->a:[C

    aget-char v2, v2, v1

    const/16 v3, 0x22

    if-ne v2, v3, :cond_2

    .line 5
    iget v2, v0, Lj/d/a/o/c$c;->a:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v0, Lj/d/a/o/c$c;->a:I

    add-int/lit8 v1, v1, 0x1

    .line 6
    iput v1, p0, Lorg/simpleframework/util/b/c;->b:I

    :cond_0
    iget v0, p0, Lorg/simpleframework/util/b/c;->b:I

    iget v1, p0, Lorg/simpleframework/util/b/c;->c:I

    if-ge v0, v1, :cond_1

    .line 7
    iget-object v1, p0, Lj/d/a/o/c;->p:Lj/d/a/o/c$c;

    iget v2, v1, Lj/d/a/o/c$c;->a:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v1, Lj/d/a/o/c$c;->a:I

    .line 8
    iget-object v1, p0, Lorg/simpleframework/util/b/c;->a:[C

    add-int/lit8 v2, v0, 0x1

    iput v2, p0, Lorg/simpleframework/util/b/c;->b:I

    aget-char v0, v1, v0

    if-ne v0, v3, :cond_0

    add-int/lit8 v2, v2, -0x2

    .line 9
    aget-char v0, v1, v2

    const/16 v1, 0x5c

    if-eq v0, v1, :cond_0

    .line 10
    :cond_1
    iget-object v0, p0, Lj/d/a/o/c;->p:Lj/d/a/o/c$c;

    iget v1, v0, Lj/d/a/o/c$c;->a:I

    add-int/lit8 v1, v1, -0x2

    iput v1, v0, Lj/d/a/o/c$c;->a:I

    .line 11
    iget v1, v0, Lj/d/a/o/c$c;->b:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v0, Lj/d/a/o/c$c;->b:I

    goto :goto_1

    .line 12
    :cond_2
    :goto_0
    iget v0, p0, Lorg/simpleframework/util/b/c;->b:I

    iget v1, p0, Lorg/simpleframework/util/b/c;->c:I

    if-ge v0, v1, :cond_4

    .line 13
    iget-object v1, p0, Lorg/simpleframework/util/b/c;->a:[C

    aget-char v0, v1, v0

    invoke-direct {p0, v0}, Lj/d/a/o/c;->T(C)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_1

    .line 14
    :cond_3
    iget-object v0, p0, Lj/d/a/o/c;->p:Lj/d/a/o/c$c;

    iget v1, v0, Lj/d/a/o/c$c;->a:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v0, Lj/d/a/o/c$c;->a:I

    .line 15
    iget v0, p0, Lorg/simpleframework/util/b/c;->b:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lorg/simpleframework/util/b/c;->b:I

    goto :goto_0

    :cond_4
    :goto_1
    return-void
.end method

.method private P()Lj/d/a/c;
    .locals 2

    .line 1
    iget-object v0, p0, Lj/d/a/o/c;->k:Lj/d/a/o/c$c;

    invoke-virtual {v0}, Lj/d/a/o/c$c;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lj/d/a/o/c;->m:Lj/d/a/o/c$c;

    invoke-virtual {v1}, Lj/d/a/o/c$c;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v0, v1}, Lj/d/a/o/c;->Q(Ljava/lang/String;Ljava/lang/String;)Lj/d/a/c;

    move-result-object v0

    return-object v0
.end method

.method private Q(Ljava/lang/String;Ljava/lang/String;)Lj/d/a/c;
    .locals 2

    .line 1
    new-instance v0, Lj/d/a/c;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p2, v1}, Lj/d/a/c;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 2
    iget-object p1, p0, Lj/d/a/o/c;->p:Lj/d/a/o/c$c;

    iget p2, p1, Lj/d/a/o/c$c;->a:I

    if-lez p2, :cond_0

    .line 3
    invoke-virtual {p1}, Lj/d/a/o/c$c;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lj/d/a/c;->i(Ljava/lang/String;)V

    .line 4
    :cond_0
    iget-object p1, p0, Lj/d/a/o/c;->n:Lj/d/a/o/c$c;

    iget p2, p1, Lj/d/a/o/c$c;->a:I

    if-lez p2, :cond_1

    .line 5
    invoke-virtual {p1}, Lj/d/a/o/c$c;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lj/d/a/c;->k(Ljava/lang/String;)V

    .line 6
    :cond_1
    iget p1, p0, Lj/d/a/o/c;->h:I

    invoke-virtual {v0, p1}, Lj/d/a/c;->m(I)V

    return-object v0
.end method

.method private R()V
    .locals 3

    .line 1
    iget-object v0, p0, Lj/d/a/o/c;->k:Lj/d/a/o/c$c;

    iget v1, p0, Lorg/simpleframework/util/b/c;->b:I

    iput v1, v0, Lj/d/a/o/c$c;->b:I

    const/4 v1, 0x0

    .line 2
    iput v1, v0, Lj/d/a/o/c$c;->a:I

    .line 3
    :goto_0
    iget v0, p0, Lorg/simpleframework/util/b/c;->b:I

    iget v1, p0, Lorg/simpleframework/util/b/c;->c:I

    if-ge v0, v1, :cond_1

    .line 4
    iget-object v1, p0, Lorg/simpleframework/util/b/c;->a:[C

    aget-char v1, v1, v0

    const/16 v2, 0x3d

    if-ne v1, v2, :cond_0

    goto :goto_1

    .line 5
    :cond_0
    iget-object v1, p0, Lj/d/a/o/c;->k:Lj/d/a/o/c$c;

    iget v2, v1, Lj/d/a/o/c$c;->a:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v1, Lj/d/a/o/c$c;->a:I

    add-int/lit8 v0, v0, 0x1

    .line 6
    iput v0, p0, Lorg/simpleframework/util/b/c;->b:I

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method private S()V
    .locals 4

    .line 1
    iget-object v0, p0, Lj/d/a/o/c;->n:Lj/d/a/o/c$c;

    const/4 v1, 0x0

    iput v1, v0, Lj/d/a/o/c$c;->a:I

    const-string v0, ";$Path="

    .line 2
    invoke-virtual {p0, v0}, Lj/d/a/o/c;->z(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 3
    iget-object v0, p0, Lj/d/a/o/c;->n:Lj/d/a/o/c$c;

    iget v1, p0, Lorg/simpleframework/util/b/c;->b:I

    iput v1, v0, Lj/d/a/o/c$c;->b:I

    .line 4
    iget-object v2, p0, Lorg/simpleframework/util/b/c;->a:[C

    aget-char v2, v2, v1

    const/16 v3, 0x22

    if-ne v2, v3, :cond_2

    .line 5
    iget v2, v0, Lj/d/a/o/c$c;->a:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v0, Lj/d/a/o/c$c;->a:I

    add-int/lit8 v1, v1, 0x1

    .line 6
    iput v1, p0, Lorg/simpleframework/util/b/c;->b:I

    :cond_0
    iget v0, p0, Lorg/simpleframework/util/b/c;->b:I

    iget v1, p0, Lorg/simpleframework/util/b/c;->c:I

    if-ge v0, v1, :cond_1

    .line 7
    iget-object v1, p0, Lj/d/a/o/c;->n:Lj/d/a/o/c$c;

    iget v2, v1, Lj/d/a/o/c$c;->a:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v1, Lj/d/a/o/c$c;->a:I

    .line 8
    iget-object v1, p0, Lorg/simpleframework/util/b/c;->a:[C

    add-int/lit8 v2, v0, 0x1

    iput v2, p0, Lorg/simpleframework/util/b/c;->b:I

    aget-char v0, v1, v0

    if-ne v0, v3, :cond_0

    add-int/lit8 v2, v2, -0x2

    .line 9
    aget-char v0, v1, v2

    const/16 v1, 0x5c

    if-eq v0, v1, :cond_0

    .line 10
    :cond_1
    iget-object v0, p0, Lj/d/a/o/c;->n:Lj/d/a/o/c$c;

    iget v1, v0, Lj/d/a/o/c$c;->a:I

    add-int/lit8 v1, v1, -0x2

    iput v1, v0, Lj/d/a/o/c$c;->a:I

    .line 11
    iget v1, v0, Lj/d/a/o/c$c;->b:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v0, Lj/d/a/o/c$c;->b:I

    goto :goto_1

    .line 12
    :cond_2
    :goto_0
    iget v0, p0, Lorg/simpleframework/util/b/c;->b:I

    iget v1, p0, Lorg/simpleframework/util/b/c;->c:I

    if-ge v0, v1, :cond_4

    .line 13
    iget-object v1, p0, Lorg/simpleframework/util/b/c;->a:[C

    aget-char v0, v1, v0

    invoke-direct {p0, v0}, Lj/d/a/o/c;->T(C)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_1

    .line 14
    :cond_3
    iget-object v0, p0, Lj/d/a/o/c;->n:Lj/d/a/o/c$c;

    iget v1, v0, Lj/d/a/o/c$c;->a:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v0, Lj/d/a/o/c$c;->a:I

    .line 15
    iget v0, p0, Lorg/simpleframework/util/b/c;->b:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lorg/simpleframework/util/b/c;->b:I

    goto :goto_0

    :cond_4
    :goto_1
    return-void
.end method

.method private T(C)Z
    .locals 1

    const/16 v0, 0x3b

    if-ne p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method private U()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lj/d/a/o/c;->N()V

    .line 2
    invoke-direct {p0}, Lj/d/a/o/c;->S()V

    .line 3
    invoke-direct {p0}, Lj/d/a/o/c;->O()V

    return-void
.end method

.method private V()V
    .locals 5

    const-string v0, "$Version="

    .line 1
    invoke-virtual {p0, v0}, Lj/d/a/o/c;->z(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    .line 2
    iget-object v0, p0, Lorg/simpleframework/util/b/c;->a:[C

    iget v2, p0, Lorg/simpleframework/util/b/c;->b:I

    aget-char v0, v0, v2

    const/16 v3, 0x22

    if-ne v0, v3, :cond_0

    add-int/2addr v2, v1

    .line 3
    iput v2, p0, Lorg/simpleframework/util/b/c;->b:I

    .line 4
    :cond_0
    :goto_0
    iget v0, p0, Lorg/simpleframework/util/b/c;->b:I

    iget v2, p0, Lorg/simpleframework/util/b/c;->c:I

    if-ge v0, v2, :cond_2

    .line 5
    iget-object v2, p0, Lorg/simpleframework/util/b/c;->a:[C

    aget-char v0, v2, v0

    invoke-virtual {p0, v0}, Lorg/simpleframework/util/b/c;->q(C)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    .line 6
    :cond_1
    iget v0, p0, Lj/d/a/o/c;->h:I

    mul-int/lit8 v0, v0, 0xa

    iput v0, p0, Lj/d/a/o/c;->h:I

    .line 7
    iget-object v2, p0, Lorg/simpleframework/util/b/c;->a:[C

    iget v4, p0, Lorg/simpleframework/util/b/c;->b:I

    aget-char v2, v2, v4

    add-int/2addr v0, v2

    iput v0, p0, Lj/d/a/o/c;->h:I

    add-int/lit8 v0, v0, -0x30

    .line 8
    iput v0, p0, Lj/d/a/o/c;->h:I

    add-int/2addr v4, v1

    .line 9
    iput v4, p0, Lorg/simpleframework/util/b/c;->b:I

    goto :goto_0

    .line 10
    :cond_2
    :goto_1
    iget-object v0, p0, Lorg/simpleframework/util/b/c;->a:[C

    iget v2, p0, Lorg/simpleframework/util/b/c;->b:I

    aget-char v0, v0, v2

    if-ne v0, v3, :cond_4

    add-int/2addr v2, v1

    .line 11
    iput v2, p0, Lorg/simpleframework/util/b/c;->b:I

    goto :goto_2

    .line 12
    :cond_3
    iput v1, p0, Lj/d/a/o/c;->h:I

    :cond_4
    :goto_2
    return-void
.end method


# virtual methods
.method public iterator()Ljava/util/Iterator;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Lj/d/a/c;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lj/d/a/o/c$b;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lj/d/a/o/c$b;-><init>(Lj/d/a/o/c;Lj/d/a/o/c$a;)V

    return-object v0
.end method

.method protected t()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lj/d/a/o/c;->d:Z

    .line 2
    iput-boolean v0, p0, Lj/d/a/o/c;->e:Z

    .line 3
    iput v0, p0, Lj/d/a/o/c;->h:I

    .line 4
    iput v0, p0, Lorg/simpleframework/util/b/c;->b:I

    .line 5
    invoke-direct {p0}, Lj/d/a/o/c;->V()V

    return-void
.end method

.method protected x()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lj/d/a/o/c;->d:Z

    if-nez v0, :cond_0

    .line 2
    invoke-direct {p0}, Lj/d/a/o/c;->M()V

    const/4 v0, 0x1

    .line 3
    iput-boolean v0, p0, Lj/d/a/o/c;->e:Z

    :cond_0
    return-void
.end method

.method protected z(Ljava/lang/String;)Z
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    .line 2
    iget v1, p0, Lorg/simpleframework/util/b/c;->b:I

    add-int v2, v1, v0

    .line 3
    iget v3, p0, Lorg/simpleframework/util/b/c;->c:I

    const/4 v4, 0x0

    if-le v2, v3, :cond_0

    return v4

    :cond_0
    const/4 v2, 0x0

    :cond_1
    :goto_0
    if-ge v2, v0, :cond_5

    .line 4
    invoke-virtual {p1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v3

    .line 5
    iget-object v5, p0, Lorg/simpleframework/util/b/c;->a:[C

    aget-char v5, v5, v1

    .line 6
    invoke-virtual {p0, v5}, Lorg/simpleframework/util/b/c;->A(C)Z

    move-result v6

    if-eqz v6, :cond_2

    add-int/lit8 v1, v1, 0x1

    .line 7
    iget v3, p0, Lorg/simpleframework/util/b/c;->c:I

    if-lt v1, v3, :cond_1

    return v4

    .line 8
    :cond_2
    invoke-virtual {p0, v3}, Lorg/simpleframework/util/b/c;->A(C)Z

    move-result v6

    if-eqz v6, :cond_3

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 9
    :cond_3
    invoke-virtual {p0, v3}, Lorg/simpleframework/util/b/c;->B(C)C

    move-result v3

    invoke-virtual {p0, v5}, Lorg/simpleframework/util/b/c;->B(C)C

    move-result v5

    if-eq v3, v5, :cond_4

    return v4

    :cond_4
    add-int/lit8 v2, v2, 0x1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 10
    :cond_5
    iput v1, p0, Lorg/simpleframework/util/b/c;->b:I

    :goto_1
    iget p1, p0, Lorg/simpleframework/util/b/c;->b:I

    iget v0, p0, Lorg/simpleframework/util/b/c;->c:I

    const/4 v1, 0x1

    if-ge p1, v0, :cond_7

    .line 11
    iget-object v0, p0, Lorg/simpleframework/util/b/c;->a:[C

    aget-char p1, v0, p1

    invoke-virtual {p0, p1}, Lorg/simpleframework/util/b/c;->A(C)Z

    move-result p1

    if-nez p1, :cond_6

    goto :goto_2

    .line 12
    :cond_6
    iget p1, p0, Lorg/simpleframework/util/b/c;->b:I

    add-int/2addr p1, v1

    iput p1, p0, Lorg/simpleframework/util/b/c;->b:I

    goto :goto_1

    :cond_7
    :goto_2
    return v1
.end method
