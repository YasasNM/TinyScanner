.class public Lcom/graphbuilder/math/n;
.super Ljava/lang/Object;
.source "VarMap.java"


# instance fields
.field private a:Z

.field private b:[Ljava/lang/String;

.field private c:[D

.field private d:I


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-direct {p0, v0}, Lcom/graphbuilder/math/n;-><init>(Z)V

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 3
    iput-boolean v0, p0, Lcom/graphbuilder/math/n;->a:Z

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/String;

    .line 4
    iput-object v1, p0, Lcom/graphbuilder/math/n;->b:[Ljava/lang/String;

    new-array v0, v0, [D

    .line 5
    iput-object v0, p0, Lcom/graphbuilder/math/n;->c:[D

    const/4 v0, 0x0

    .line 6
    iput v0, p0, Lcom/graphbuilder/math/n;->d:I

    .line 7
    iput-boolean p1, p0, Lcom/graphbuilder/math/n;->a:Z

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)D
    .locals 3

    const/4 v0, 0x0

    .line 1
    :goto_0
    iget v1, p0, Lcom/graphbuilder/math/n;->d:I

    if-ge v0, v1, :cond_3

    .line 2
    iget-boolean v1, p0, Lcom/graphbuilder/math/n;->a:Z

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/graphbuilder/math/n;->b:[Ljava/lang/String;

    aget-object v1, v1, v0

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    :cond_0
    iget-boolean v1, p0, Lcom/graphbuilder/math/n;->a:Z

    if-nez v1, :cond_2

    iget-object v1, p0, Lcom/graphbuilder/math/n;->b:[Ljava/lang/String;

    aget-object v1, v1, v0

    invoke-virtual {v1, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 3
    :cond_1
    iget-object p1, p0, Lcom/graphbuilder/math/n;->c:[D

    aget-wide v0, p1, v0

    return-wide v0

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 4
    :cond_3
    new-instance v0, Ljava/lang/RuntimeException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "variable value has not been set: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public b(Ljava/lang/String;D)V
    .locals 6

    if-eqz p1, :cond_6

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 1
    :goto_0
    iget v2, p0, Lcom/graphbuilder/math/n;->d:I

    if-ge v1, v2, :cond_3

    .line 2
    iget-boolean v2, p0, Lcom/graphbuilder/math/n;->a:Z

    if-eqz v2, :cond_0

    iget-object v2, p0, Lcom/graphbuilder/math/n;->b:[Ljava/lang/String;

    aget-object v2, v2, v1

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    :cond_0
    iget-boolean v2, p0, Lcom/graphbuilder/math/n;->a:Z

    if-nez v2, :cond_2

    iget-object v2, p0, Lcom/graphbuilder/math/n;->b:[Ljava/lang/String;

    aget-object v2, v2, v1

    invoke-virtual {v2, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 3
    :cond_1
    iget-object p1, p0, Lcom/graphbuilder/math/n;->c:[D

    aput-wide p2, p1, v1

    return-void

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 4
    :cond_3
    iget-object v1, p0, Lcom/graphbuilder/math/n;->b:[Ljava/lang/String;

    array-length v1, v1

    if-ne v2, v1, :cond_5

    mul-int/lit8 v2, v2, 0x2

    .line 5
    new-array v1, v2, [Ljava/lang/String;

    .line 6
    new-array v2, v2, [D

    .line 7
    :goto_1
    iget v3, p0, Lcom/graphbuilder/math/n;->d:I

    if-ge v0, v3, :cond_4

    .line 8
    iget-object v3, p0, Lcom/graphbuilder/math/n;->b:[Ljava/lang/String;

    aget-object v3, v3, v0

    aput-object v3, v1, v0

    .line 9
    iget-object v3, p0, Lcom/graphbuilder/math/n;->c:[D

    aget-wide v4, v3, v0

    aput-wide v4, v2, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    .line 10
    :cond_4
    iput-object v1, p0, Lcom/graphbuilder/math/n;->b:[Ljava/lang/String;

    .line 11
    iput-object v2, p0, Lcom/graphbuilder/math/n;->c:[D

    .line 12
    :cond_5
    iget-object v0, p0, Lcom/graphbuilder/math/n;->b:[Ljava/lang/String;

    iget v1, p0, Lcom/graphbuilder/math/n;->d:I

    aput-object p1, v0, v1

    .line 13
    iget-object p1, p0, Lcom/graphbuilder/math/n;->c:[D

    aput-wide p2, p1, v1

    add-int/lit8 v1, v1, 0x1

    .line 14
    iput v1, p0, Lcom/graphbuilder/math/n;->d:I

    return-void

    .line 15
    :cond_6
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "varName cannot be null"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
