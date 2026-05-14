.class Lj/d/a/n/y;
.super Lorg/simpleframework/util/b/c;
.source "DispositionParser.java"

# interfaces
.implements Lj/d/a/n/x;


# instance fields
.field private d:Lorg/simpleframework/util/b/b;

.field private e:Lorg/simpleframework/util/b/b;

.field private h:Lorg/simpleframework/util/b/b;

.field private k:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lorg/simpleframework/util/b/c;-><init>()V

    .line 2
    new-instance v0, Lorg/simpleframework/util/b/b;

    invoke-direct {v0}, Lorg/simpleframework/util/b/b;-><init>()V

    iput-object v0, p0, Lj/d/a/n/y;->e:Lorg/simpleframework/util/b/b;

    .line 3
    new-instance v0, Lorg/simpleframework/util/b/b;

    invoke-direct {v0}, Lorg/simpleframework/util/b/b;-><init>()V

    iput-object v0, p0, Lj/d/a/n/y;->h:Lorg/simpleframework/util/b/b;

    .line 4
    new-instance v0, Lorg/simpleframework/util/b/b;

    invoke-direct {v0}, Lorg/simpleframework/util/b/b;-><init>()V

    iput-object v0, p0, Lj/d/a/n/y;->d:Lorg/simpleframework/util/b/b;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 5
    invoke-direct {p0}, Lj/d/a/n/y;-><init>()V

    .line 6
    invoke-virtual {p0, p1}, Lorg/simpleframework/util/b/c;->y(Ljava/lang/String;)V

    return-void
.end method

.method private C()V
    .locals 3

    .line 1
    :goto_0
    iget v0, p0, Lorg/simpleframework/util/b/c;->b:I

    iget v1, p0, Lorg/simpleframework/util/b/c;->c:I

    if-ge v0, v1, :cond_1

    .line 2
    iget-object v1, p0, Lorg/simpleframework/util/b/c;->a:[C

    aget-char v1, v1, v0

    const/16 v2, 0x3d

    if-ne v1, v2, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 3
    iput v0, p0, Lorg/simpleframework/util/b/c;->b:I

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method private D()V
    .locals 9

    .line 1
    iget-object v0, p0, Lorg/simpleframework/util/b/c;->a:[C

    const/4 v1, 0x0

    aget-char v0, v0, v1

    .line 2
    iget v2, p0, Lorg/simpleframework/util/b/c;->c:I

    const/4 v3, 0x0

    :goto_0
    if-ge v1, v2, :cond_4

    .line 3
    iget-object v4, p0, Lorg/simpleframework/util/b/c;->a:[C

    add-int/lit8 v5, v1, 0x1

    aget-char v1, v4, v1

    const/16 v6, 0x22

    if-ne v1, v6, :cond_2

    const/16 v7, 0x5c

    if-eq v0, v7, :cond_2

    add-int/lit8 v8, v3, 0x1

    .line 4
    aput-char v1, v4, v3

    :goto_1
    if-ge v5, v2, :cond_1

    .line 5
    iget-object v0, p0, Lorg/simpleframework/util/b/c;->a:[C

    add-int/lit8 v1, v5, -0x1

    aget-char v1, v0, v1

    add-int/lit8 v3, v5, 0x1

    .line 6
    aget-char v4, v0, v5

    add-int/lit8 v5, v8, 0x1

    .line 7
    aput-char v4, v0, v8

    if-ne v4, v6, :cond_0

    if-eq v1, v7, :cond_0

    move v0, v1

    move v1, v3

    move v3, v5

    goto :goto_0

    :cond_0
    move v0, v1

    move v8, v5

    move v5, v3

    goto :goto_1

    :cond_1
    move v1, v5

    move v3, v8

    goto :goto_0

    .line 8
    :cond_2
    invoke-virtual {p0, v1}, Lorg/simpleframework/util/b/c;->A(C)Z

    move-result v1

    if-nez v1, :cond_3

    .line 9
    iget-object v0, p0, Lorg/simpleframework/util/b/c;->a:[C

    add-int/lit8 v1, v5, -0x1

    aget-char v1, v0, v1

    add-int/lit8 v4, v3, 0x1

    .line 10
    aput-char v1, v0, v3

    move v0, v1

    move v3, v4

    :cond_3
    move v1, v5

    goto :goto_0

    .line 11
    :cond_4
    iput v3, p0, Lorg/simpleframework/util/b/c;->c:I

    return-void
.end method

.method private E()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lj/d/a/n/y;->C()V

    .line 2
    iget v0, p0, Lorg/simpleframework/util/b/c;->b:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lorg/simpleframework/util/b/c;->b:I

    .line 3
    iget-object v0, p0, Lj/d/a/n/y;->d:Lorg/simpleframework/util/b/b;

    invoke-direct {p0, v0}, Lj/d/a/n/y;->J(Lorg/simpleframework/util/b/b;)V

    return-void
.end method

.method private G()V
    .locals 1

    :goto_0
    const-string v0, ";"

    .line 1
    invoke-virtual {p0, v0}, Lorg/simpleframework/util/b/c;->z(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "filename="

    .line 2
    invoke-virtual {p0, v0}, Lorg/simpleframework/util/b/c;->z(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lj/d/a/n/y;->e:Lorg/simpleframework/util/b/b;

    invoke-direct {p0, v0}, Lj/d/a/n/y;->J(Lorg/simpleframework/util/b/b;)V

    goto :goto_0

    :cond_0
    const-string v0, "name="

    .line 4
    invoke-virtual {p0, v0}, Lorg/simpleframework/util/b/c;->z(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 5
    iget-object v0, p0, Lj/d/a/n/y;->h:Lorg/simpleframework/util/b/b;

    invoke-direct {p0, v0}, Lj/d/a/n/y;->J(Lorg/simpleframework/util/b/b;)V

    goto :goto_0

    .line 6
    :cond_1
    invoke-direct {p0}, Lj/d/a/n/y;->E()V

    goto :goto_0

    :cond_2
    return-void
.end method

.method private H(C)Z
    .locals 1

    const/16 v0, 0x27

    if-eq p1, v0, :cond_1

    const/16 v0, 0x22

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    return p1
.end method

.method private I()V
    .locals 1

    const-string v0, "form-data"

    .line 1
    invoke-virtual {p0, v0}, Lorg/simpleframework/util/b/c;->z(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lj/d/a/n/y;->k:Z

    goto :goto_0

    :cond_0
    const-string v0, "file"

    .line 3
    invoke-virtual {p0, v0}, Lorg/simpleframework/util/b/c;->z(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p0, Lj/d/a/n/y;->k:Z

    :cond_1
    :goto_0
    return-void
.end method

.method private J(Lorg/simpleframework/util/b/b;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/simpleframework/util/b/c;->a:[C

    iget v1, p0, Lorg/simpleframework/util/b/c;->b:I

    aget-char v0, v0, v1

    invoke-direct {p0, v0}, Lj/d/a/n/y;->H(C)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 2
    iget v0, p0, Lorg/simpleframework/util/b/c;->b:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lorg/simpleframework/util/b/c;->b:I

    :goto_0
    iget v0, p0, Lorg/simpleframework/util/b/c;->b:I

    iget v1, p0, Lorg/simpleframework/util/b/c;->c:I

    if-ge v0, v1, :cond_3

    .line 3
    iget-object v1, p0, Lorg/simpleframework/util/b/c;->a:[C

    aget-char v0, v1, v0

    invoke-direct {p0, v0}, Lj/d/a/n/y;->H(C)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 4
    iget-object v0, p0, Lorg/simpleframework/util/b/c;->a:[C

    iget v1, p0, Lorg/simpleframework/util/b/c;->b:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lorg/simpleframework/util/b/c;->b:I

    add-int/lit8 v1, v1, -0x2

    aget-char v0, v0, v1

    const/16 v1, 0x5c

    if-eq v0, v1, :cond_0

    goto :goto_2

    .line 5
    :cond_0
    iget-object v0, p0, Lorg/simpleframework/util/b/c;->a:[C

    iget v1, p0, Lorg/simpleframework/util/b/c;->b:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lorg/simpleframework/util/b/c;->b:I

    aget-char v0, v0, v1

    invoke-virtual {p1, v0}, Lorg/simpleframework/util/b/b;->a(C)V

    goto :goto_0

    .line 6
    :cond_1
    :goto_1
    iget v0, p0, Lorg/simpleframework/util/b/c;->b:I

    iget v1, p0, Lorg/simpleframework/util/b/c;->c:I

    if-ge v0, v1, :cond_3

    .line 7
    iget-object v1, p0, Lorg/simpleframework/util/b/c;->a:[C

    aget-char v2, v1, v0

    const/16 v3, 0x3b

    if-ne v2, v3, :cond_2

    goto :goto_2

    .line 8
    :cond_2
    aget-char v0, v1, v0

    invoke-virtual {p1, v0}, Lorg/simpleframework/util/b/b;->a(C)V

    .line 9
    iget v0, p0, Lorg/simpleframework/util/b/c;->b:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lorg/simpleframework/util/b/c;->b:I

    goto :goto_1

    :cond_3
    :goto_2
    return-void
.end method


# virtual methods
.method public c()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lj/d/a/n/y;->k:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lj/d/a/n/y;->e:Lorg/simpleframework/util/b/b;

    invoke-virtual {v0}, Lorg/simpleframework/util/b/b;->d()I

    move-result v0

    if-lez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method protected clear()V
    .locals 1

    .line 1
    iget-object v0, p0, Lj/d/a/n/y;->e:Lorg/simpleframework/util/b/b;

    invoke-virtual {v0}, Lorg/simpleframework/util/b/b;->b()V

    .line 2
    iget-object v0, p0, Lj/d/a/n/y;->h:Lorg/simpleframework/util/b/b;

    invoke-virtual {v0}, Lorg/simpleframework/util/b/b;->b()V

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lj/d/a/n/y;->k:Z

    .line 4
    iput v0, p0, Lorg/simpleframework/util/b/c;->b:I

    return-void
.end method

.method public getFileName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lj/d/a/n/y;->e:Lorg/simpleframework/util/b/b;

    invoke-virtual {v0}, Lorg/simpleframework/util/b/b;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lj/d/a/n/y;->h:Lorg/simpleframework/util/b/b;

    invoke-virtual {v0}, Lorg/simpleframework/util/b/b;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method protected t()V
    .locals 1

    .line 1
    iget v0, p0, Lorg/simpleframework/util/b/c;->c:I

    if-lez v0, :cond_0

    .line 2
    invoke-direct {p0}, Lj/d/a/n/y;->D()V

    .line 3
    :cond_0
    invoke-virtual {p0}, Lj/d/a/n/y;->clear()V

    return-void
.end method

.method protected x()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lj/d/a/n/y;->I()V

    .line 2
    invoke-direct {p0}, Lj/d/a/n/y;->G()V

    return-void
.end method
