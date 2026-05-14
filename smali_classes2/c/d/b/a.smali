.class public Lc/d/b/a;
.super Ljava/lang/Object;
.source "Bag.java"


# instance fields
.field protected a:[Ljava/lang/Object;

.field protected b:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lc/d/b/a;->a:[Ljava/lang/Object;

    const/4 v0, 0x0

    .line 3
    iput v0, p0, Lc/d/b/a;->b:I

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    .line 4
    iput-object v0, p0, Lc/d/b/a;->a:[Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 6
    iput-object v0, p0, Lc/d/b/a;->a:[Ljava/lang/Object;

    const/4 v0, 0x0

    .line 7
    iput v0, p0, Lc/d/b/a;->b:I

    .line 8
    new-array p1, p1, [Ljava/lang/Object;

    iput-object p1, p0, Lc/d/b/a;->a:[Ljava/lang/Object;

    return-void
.end method

.method private d(Ljava/lang/Object;IZ)I
    .locals 2

    const/4 v0, -0x1

    if-ltz p2, :cond_8

    .line 1
    iget v1, p0, Lc/d/b/a;->b:I

    if-lt p2, v1, :cond_0

    goto :goto_4

    :cond_0
    if-eqz p3, :cond_4

    if-nez p1, :cond_2

    .line 2
    :goto_0
    iget p1, p0, Lc/d/b/a;->b:I

    if-ge p2, p1, :cond_8

    .line 3
    iget-object p1, p0, Lc/d/b/a;->a:[Ljava/lang/Object;

    aget-object p1, p1, p2

    if-nez p1, :cond_1

    return p2

    :cond_1
    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    .line 4
    :cond_2
    :goto_1
    iget p3, p0, Lc/d/b/a;->b:I

    if-ge p2, p3, :cond_8

    .line 5
    iget-object p3, p0, Lc/d/b/a;->a:[Ljava/lang/Object;

    aget-object p3, p3, p2

    invoke-virtual {p1, p3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_3

    return p2

    :cond_3
    add-int/lit8 p2, p2, 0x1

    goto :goto_1

    :cond_4
    if-nez p1, :cond_6

    :goto_2
    if-ltz p2, :cond_8

    .line 6
    iget-object p1, p0, Lc/d/b/a;->a:[Ljava/lang/Object;

    aget-object p1, p1, p2

    if-nez p1, :cond_5

    return p2

    :cond_5
    add-int/lit8 p2, p2, -0x1

    goto :goto_2

    :cond_6
    :goto_3
    if-ltz p2, :cond_8

    .line 7
    iget-object p3, p0, Lc/d/b/a;->a:[Ljava/lang/Object;

    aget-object p3, p3, p2

    invoke-virtual {p1, p3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_7

    return p2

    :cond_7
    add-int/lit8 p2, p2, -0x1

    goto :goto_3

    :cond_8
    :goto_4
    return v0
.end method


# virtual methods
.method public a(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget v0, p0, Lc/d/b/a;->b:I

    invoke-virtual {p0, p1, v0}, Lc/d/b/a;->g(Ljava/lang/Object;I)V

    return-void
.end method

.method public b(Ljava/lang/Object;)Z
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 1
    invoke-direct {p0, p1, v0, v1}, Lc/d/b/a;->d(Ljava/lang/Object;IZ)I

    move-result p1

    if-ltz p1, :cond_0

    const/4 v0, 0x1

    :cond_0
    return v0
.end method

.method public c(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lc/d/b/a;->a:[Ljava/lang/Object;

    array-length v1, v0

    if-le p1, v1, :cond_2

    .line 2
    array-length v0, v0

    mul-int/lit8 v0, v0, 0x2

    if-ge v0, p1, :cond_0

    goto :goto_0

    :cond_0
    move p1, v0

    .line 3
    :goto_0
    new-array p1, p1, [Ljava/lang/Object;

    const/4 v0, 0x0

    .line 4
    :goto_1
    iget v1, p0, Lc/d/b/a;->b:I

    if-ge v0, v1, :cond_1

    .line 5
    iget-object v1, p0, Lc/d/b/a;->a:[Ljava/lang/Object;

    aget-object v1, v1, v0

    aput-object v1, p1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    .line 6
    :cond_1
    iput-object p1, p0, Lc/d/b/a;->a:[Ljava/lang/Object;

    :cond_2
    return-void
.end method

.method public e(I)Ljava/lang/Object;
    .locals 3

    if-ltz p1, :cond_0

    .line 1
    iget v0, p0, Lc/d/b/a;->b:I

    if-ge p1, v0, :cond_0

    .line 2
    iget-object v0, p0, Lc/d/b/a;->a:[Ljava/lang/Object;

    aget-object p1, v0, p1

    return-object p1

    .line 3
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "required: (index >= 0 && index < size) but: (index = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", size = "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p1, p0, Lc/d/b/a;->b:I

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ")"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public f()I
    .locals 1

    .line 1
    iget-object v0, p0, Lc/d/b/a;->a:[Ljava/lang/Object;

    array-length v0, v0

    return v0
.end method

.method public g(Ljava/lang/Object;I)V
    .locals 3

    if-ltz p2, :cond_1

    .line 1
    iget v0, p0, Lc/d/b/a;->b:I

    if-gt p2, v0, :cond_1

    add-int/lit8 v0, v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lc/d/b/a;->c(I)V

    .line 3
    iget v0, p0, Lc/d/b/a;->b:I

    :goto_0
    if-le v0, p2, :cond_0

    .line 4
    iget-object v1, p0, Lc/d/b/a;->a:[Ljava/lang/Object;

    add-int/lit8 v2, v0, -0x1

    aget-object v2, v1, v2

    aput-object v2, v1, v0

    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    .line 5
    :cond_0
    iget-object v0, p0, Lc/d/b/a;->a:[Ljava/lang/Object;

    aput-object p1, v0, p2

    .line 6
    iget p1, p0, Lc/d/b/a;->b:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lc/d/b/a;->b:I

    return-void

    .line 7
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "required: (index >= 0 && index <= size) but: (index = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, ", size = "

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p2, p0, Lc/d/b/a;->b:I

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, ")"

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public h()I
    .locals 1

    .line 1
    iget v0, p0, Lc/d/b/a;->b:I

    return v0
.end method
