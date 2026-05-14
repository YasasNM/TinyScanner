.class Lj/d/a/n/d1;
.super Lj/d/a/n/k0;
.source "RequestConsumer.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lj/d/a/n/d1$a;
    }
.end annotation


# instance fields
.field protected r:Lj/d/a/o/a;

.field protected s:Ljava/lang/String;

.field protected t:Ljava/lang/String;

.field protected u:I

.field protected v:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lj/d/a/n/k0;-><init>()V

    return-void
.end method

.method private I()V
    .locals 3

    .line 1
    :goto_0
    iget v0, p0, Lj/d/a/n/k1;->n:I

    iget v1, p0, Lj/d/a/n/b;->b:I

    if-ge v0, v1, :cond_1

    .line 2
    iget-object v1, p0, Lj/d/a/n/b;->a:[B

    aget-byte v0, v1, v0

    invoke-virtual {p0, v0}, Lj/d/a/n/d1;->H(B)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    .line 3
    :cond_0
    iget v0, p0, Lj/d/a/n/d1;->u:I

    mul-int/lit8 v0, v0, 0xa

    iput v0, p0, Lj/d/a/n/d1;->u:I

    .line 4
    iget-object v1, p0, Lj/d/a/n/b;->a:[B

    iget v2, p0, Lj/d/a/n/k1;->n:I

    aget-byte v1, v1, v2

    add-int/2addr v0, v1

    iput v0, p0, Lj/d/a/n/d1;->u:I

    add-int/lit8 v0, v0, -0x30

    .line 5
    iput v0, p0, Lj/d/a/n/d1;->u:I

    add-int/lit8 v2, v2, 0x1

    .line 6
    iput v2, p0, Lj/d/a/n/k1;->n:I

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method private J()V
    .locals 3

    .line 1
    new-instance v0, Lj/d/a/n/d1$a;

    iget v1, p0, Lj/d/a/n/k1;->n:I

    const/4 v2, 0x0

    invoke-direct {v0, p0, v1, v2}, Lj/d/a/n/d1$a;-><init>(Lj/d/a/n/d1;II)V

    .line 2
    :goto_0
    iget v1, p0, Lj/d/a/n/k1;->n:I

    iget v2, p0, Lj/d/a/n/b;->b:I

    if-ge v1, v2, :cond_1

    .line 3
    iget-object v2, p0, Lj/d/a/n/b;->a:[B

    aget-byte v1, v2, v1

    invoke-virtual {p0, v1}, Lj/d/a/n/d1;->D(B)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 4
    iget v1, p0, Lj/d/a/n/k1;->n:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lj/d/a/n/k1;->n:I

    goto :goto_1

    .line 5
    :cond_0
    iget v1, v0, Lj/d/a/n/d1$a;->a:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v0, Lj/d/a/n/d1$a;->a:I

    .line 6
    iget v1, p0, Lj/d/a/n/k1;->n:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lj/d/a/n/k1;->n:I

    goto :goto_0

    .line 7
    :cond_1
    :goto_1
    invoke-virtual {v0}, Lj/d/a/n/d1$a;->a()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lj/d/a/n/d1;->s:Ljava/lang/String;

    return-void
.end method

.method private K()V
    .locals 3

    .line 1
    :goto_0
    iget v0, p0, Lj/d/a/n/k1;->n:I

    iget v1, p0, Lj/d/a/n/b;->b:I

    if-ge v0, v1, :cond_1

    .line 2
    iget-object v1, p0, Lj/d/a/n/b;->a:[B

    aget-byte v0, v1, v0

    invoke-virtual {p0, v0}, Lj/d/a/n/d1;->H(B)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    .line 3
    :cond_0
    iget v0, p0, Lj/d/a/n/d1;->v:I

    mul-int/lit8 v0, v0, 0xa

    iput v0, p0, Lj/d/a/n/d1;->v:I

    .line 4
    iget-object v1, p0, Lj/d/a/n/b;->a:[B

    iget v2, p0, Lj/d/a/n/k1;->n:I

    aget-byte v1, v1, v2

    add-int/2addr v0, v1

    iput v0, p0, Lj/d/a/n/d1;->v:I

    add-int/lit8 v0, v0, -0x30

    .line 5
    iput v0, p0, Lj/d/a/n/d1;->v:I

    add-int/lit8 v2, v2, 0x1

    .line 6
    iput v2, p0, Lj/d/a/n/k1;->n:I

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method private L()V
    .locals 3

    .line 1
    new-instance v0, Lj/d/a/n/d1$a;

    iget v1, p0, Lj/d/a/n/k1;->n:I

    const/4 v2, 0x0

    invoke-direct {v0, p0, v1, v2}, Lj/d/a/n/d1$a;-><init>(Lj/d/a/n/d1;II)V

    .line 2
    :goto_0
    iget v1, p0, Lj/d/a/n/k1;->n:I

    iget v2, p0, Lj/d/a/n/b;->b:I

    if-ge v1, v2, :cond_1

    .line 3
    iget-object v2, p0, Lj/d/a/n/b;->a:[B

    aget-byte v1, v2, v1

    invoke-virtual {p0, v1}, Lj/d/a/n/d1;->D(B)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 4
    iget v1, p0, Lj/d/a/n/k1;->n:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lj/d/a/n/k1;->n:I

    goto :goto_1

    .line 5
    :cond_0
    iget v1, v0, Lj/d/a/n/d1$a;->a:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v0, Lj/d/a/n/d1$a;->a:I

    .line 6
    iget v1, p0, Lj/d/a/n/k1;->n:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lj/d/a/n/k1;->n:I

    goto :goto_0

    .line 7
    :cond_1
    :goto_1
    invoke-virtual {v0}, Lj/d/a/n/d1$a;->a()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lj/d/a/n/d1;->t:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method protected D(B)Z
    .locals 1

    const/16 v0, 0x9

    if-eq p1, v0, :cond_0

    const/16 v0, 0xa

    if-eq p1, v0, :cond_0

    const/16 v0, 0xd

    if-eq p1, v0, :cond_0

    const/16 v0, 0x20

    if-eq p1, v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    const/4 p1, 0x1

    return p1
.end method

.method protected H(B)Z
    .locals 1

    const/16 v0, 0x30

    if-lt p1, v0, :cond_0

    const/16 v0, 0x39

    if-gt p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method protected M()V
    .locals 1

    .line 1
    iget v0, p0, Lj/d/a/n/k1;->n:I

    add-int/lit8 v0, v0, 0x5

    iput v0, p0, Lj/d/a/n/k1;->n:I

    .line 2
    invoke-direct {p0}, Lj/d/a/n/d1;->I()V

    .line 3
    iget v0, p0, Lj/d/a/n/k1;->n:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lj/d/a/n/k1;->n:I

    .line 4
    invoke-direct {p0}, Lj/d/a/n/d1;->K()V

    return-void
.end method

.method public b()I
    .locals 1

    .line 1
    iget v0, p0, Lj/d/a/n/d1;->u:I

    return v0
.end method

.method public d()I
    .locals 1

    .line 1
    iget v0, p0, Lj/d/a/n/d1;->v:I

    return v0
.end method

.method public getAddress()Lj/d/a/a;
    .locals 2

    .line 1
    iget-object v0, p0, Lj/d/a/n/d1;->r:Lj/d/a/o/a;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Lj/d/a/o/a;

    iget-object v1, p0, Lj/d/a/n/d1;->t:Ljava/lang/String;

    invoke-direct {v0, v1}, Lj/d/a/o/a;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lj/d/a/n/d1;->r:Lj/d/a/o/a;

    .line 3
    :cond_0
    iget-object v0, p0, Lj/d/a/n/d1;->r:Lj/d/a/o/a;

    return-object v0
.end method

.method public getMethod()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lj/d/a/n/d1;->s:Ljava/lang/String;

    return-object v0
.end method

.method public getQuery()Lj/d/a/g;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lj/d/a/n/d1;->getAddress()Lj/d/a/a;

    move-result-object v0

    invoke-interface {v0}, Lj/d/a/a;->getQuery()Lj/d/a/g;

    move-result-object v0

    return-object v0
.end method

.method public getTarget()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lj/d/a/n/d1;->t:Ljava/lang/String;

    return-object v0
.end method

.method protected n()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lj/d/a/n/d1;->J()V

    .line 2
    invoke-direct {p0}, Lj/d/a/n/d1;->L()V

    .line 3
    invoke-virtual {p0}, Lj/d/a/n/d1;->M()V

    .line 4
    invoke-virtual {p0}, Lj/d/a/n/k1;->s()V

    .line 5
    invoke-virtual {p0}, Lj/d/a/n/k1;->z()V

    return-void
.end method
