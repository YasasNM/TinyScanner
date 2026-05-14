.class public Lcom/graphbuilder/curve/k;
.super Ljava/lang/Object;
.source "ValueVector.java"


# instance fields
.field protected a:I

.field protected b:[D


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/graphbuilder/curve/k;->a:I

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lcom/graphbuilder/curve/k;->b:[D

    const/4 v0, 0x2

    new-array v0, v0, [D

    .line 4
    iput-object v0, p0, Lcom/graphbuilder/curve/k;->b:[D

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 14
    iput v0, p0, Lcom/graphbuilder/curve/k;->a:I

    const/4 v0, 0x0

    .line 15
    iput-object v0, p0, Lcom/graphbuilder/curve/k;->b:[D

    .line 16
    new-array p1, p1, [D

    iput-object p1, p0, Lcom/graphbuilder/curve/k;->b:[D

    return-void
.end method

.method public constructor <init>([DI)V
    .locals 1

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 6
    iput v0, p0, Lcom/graphbuilder/curve/k;->a:I

    const/4 v0, 0x0

    .line 7
    iput-object v0, p0, Lcom/graphbuilder/curve/k;->b:[D

    if-eqz p1, :cond_1

    if-ltz p2, :cond_0

    .line 8
    array-length v0, p1

    if-gt p2, v0, :cond_0

    .line 9
    iput-object p1, p0, Lcom/graphbuilder/curve/k;->b:[D

    .line 10
    iput p2, p0, Lcom/graphbuilder/curve/k;->a:I

    return-void

    .line 11
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "size >= 0 && size <= value.length required"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 12
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "value array cannot be null."

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public a(D)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/graphbuilder/curve/k;->a:I

    invoke-virtual {p0, p1, p2, v0}, Lcom/graphbuilder/curve/k;->d(DI)V

    return-void
.end method

.method public b(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/graphbuilder/curve/k;->b:[D

    array-length v1, v0

    if-ge v1, p1, :cond_2

    .line 2
    array-length v0, v0

    mul-int/lit8 v0, v0, 0x2

    if-ge v0, p1, :cond_0

    goto :goto_0

    :cond_0
    move p1, v0

    .line 3
    :goto_0
    new-array p1, p1, [D

    const/4 v0, 0x0

    .line 4
    :goto_1
    iget v1, p0, Lcom/graphbuilder/curve/k;->a:I

    if-ge v0, v1, :cond_1

    .line 5
    iget-object v1, p0, Lcom/graphbuilder/curve/k;->b:[D

    aget-wide v2, v1, v0

    aput-wide v2, p1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    .line 6
    :cond_1
    iput-object p1, p0, Lcom/graphbuilder/curve/k;->b:[D

    :cond_2
    return-void
.end method

.method public c(I)D
    .locals 3

    if-ltz p1, :cond_0

    .line 1
    iget v0, p0, Lcom/graphbuilder/curve/k;->a:I

    if-ge p1, v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/graphbuilder/curve/k;->b:[D

    aget-wide v1, v0, p1

    return-wide v1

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

    iget p1, p0, Lcom/graphbuilder/curve/k;->a:I

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ")"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public d(DI)V
    .locals 4

    if-ltz p3, :cond_1

    .line 1
    iget v0, p0, Lcom/graphbuilder/curve/k;->a:I

    if-gt p3, v0, :cond_1

    add-int/lit8 v0, v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lcom/graphbuilder/curve/k;->b(I)V

    .line 3
    iget v0, p0, Lcom/graphbuilder/curve/k;->a:I

    :goto_0
    if-le v0, p3, :cond_0

    .line 4
    iget-object v1, p0, Lcom/graphbuilder/curve/k;->b:[D

    add-int/lit8 v2, v0, -0x1

    aget-wide v2, v1, v2

    aput-wide v2, v1, v0

    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/graphbuilder/curve/k;->b:[D

    aput-wide p1, v0, p3

    .line 6
    iget p1, p0, Lcom/graphbuilder/curve/k;->a:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/graphbuilder/curve/k;->a:I

    return-void

    .line 7
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "required: (index >= 0 && index <= size) but: (index = "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p3, ", size = "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p3, p0, Lcom/graphbuilder/curve/k;->a:I

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p3, ")"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public e(DI)V
    .locals 1

    if-ltz p3, :cond_0

    .line 1
    iget v0, p0, Lcom/graphbuilder/curve/k;->a:I

    if-ge p3, v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/graphbuilder/curve/k;->b:[D

    aput-wide p1, v0, p3

    return-void

    .line 3
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "required: (index >= 0 && index < size) but: (index = "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p3, ", size = "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p3, p0, Lcom/graphbuilder/curve/k;->a:I

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p3, ")"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public f()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/graphbuilder/curve/k;->a:I

    return v0
.end method
