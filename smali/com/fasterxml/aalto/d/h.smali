.class final Lcom/fasterxml/aalto/d/h;
.super Ljava/lang/Object;
.source "NsBinder.java"


# instance fields
.field final a:I

.field b:[Ljava/lang/String;

.field c:I


# direct methods
.method private constructor <init>(I[Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, Lcom/fasterxml/aalto/d/h;->c:I

    iput p1, p0, Lcom/fasterxml/aalto/d/h;->a:I

    .line 3
    iput-object p2, p0, Lcom/fasterxml/aalto/d/h;->b:[Ljava/lang/String;

    return-void
.end method

.method public static c()Lcom/fasterxml/aalto/d/h;
    .locals 3

    const/16 v0, 0x20

    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    const-string v2, "xml"

    aput-object v2, v0, v1

    const/4 v1, 0x1

    const-string v2, "http://www.w3.org/XML/1998/namespace"

    aput-object v2, v0, v1

    const/4 v1, 0x2

    const-string v2, "xmlns"

    aput-object v2, v0, v1

    const/4 v1, 0x3

    const-string v2, "http://www.w3.org/2000/xmlns/"

    aput-object v2, v0, v1

    .line 1
    new-instance v1, Lcom/fasterxml/aalto/d/h;

    const/4 v2, 0x4

    invoke-direct {v1, v2, v0}, Lcom/fasterxml/aalto/d/h;-><init>(I[Ljava/lang/String;)V

    return-object v1
.end method


# virtual methods
.method a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/fasterxml/aalto/d/h;->b:[Ljava/lang/String;

    .line 2
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v1

    .line 3
    iget v2, p0, Lcom/fasterxml/aalto/d/h;->a:I

    iget v3, p0, Lcom/fasterxml/aalto/d/h;->c:I

    :goto_0
    if-ge v2, v3, :cond_2

    .line 4
    aget-object v4, v0, v2

    if-eq v4, p1, :cond_1

    .line 5
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v5

    if-ne v5, v1, :cond_0

    invoke-virtual {v4, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x2

    goto :goto_0

    :cond_1
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 6
    aget-object p1, v0, v2

    .line 7
    aput-object p2, v0, v2

    return-object p1

    .line 8
    :cond_2
    iget v1, p0, Lcom/fasterxml/aalto/d/h;->c:I

    array-length v2, v0

    if-lt v1, v2, :cond_3

    .line 9
    array-length v1, v0

    shl-int/lit8 v1, v1, 0x1

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    .line 10
    iput-object v0, p0, Lcom/fasterxml/aalto/d/h;->b:[Ljava/lang/String;

    .line 11
    :cond_3
    iget v1, p0, Lcom/fasterxml/aalto/d/h;->c:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lcom/fasterxml/aalto/d/h;->c:I

    aput-object p1, v0, v1

    add-int/lit8 p1, v2, 0x1

    .line 12
    iput p1, p0, Lcom/fasterxml/aalto/d/h;->c:I

    aput-object p2, v0, v2

    const/4 p1, 0x0

    return-object p1
.end method

.method public b()Lcom/fasterxml/aalto/d/h;
    .locals 3

    .line 1
    new-instance v0, Lcom/fasterxml/aalto/d/h;

    iget v1, p0, Lcom/fasterxml/aalto/d/h;->c:I

    iget-object v2, p0, Lcom/fasterxml/aalto/d/h;->b:[Ljava/lang/String;

    invoke-direct {v0, v1, v2}, Lcom/fasterxml/aalto/d/h;-><init>(I[Ljava/lang/String;)V

    return-object v0
.end method

.method public d(Ljava/lang/String;)Ljava/lang/String;
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/fasterxml/aalto/d/h;->b:[Ljava/lang/String;

    .line 2
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v1

    .line 3
    iget v2, p0, Lcom/fasterxml/aalto/d/h;->c:I

    add-int/lit8 v2, v2, -0x1

    :goto_0
    if-lez v2, :cond_4

    .line 4
    aget-object v3, v0, v2

    if-eq v3, p1, :cond_0

    .line 5
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v4

    if-ne v4, v1, :cond_2

    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    :cond_0
    add-int/lit8 v3, v2, -0x1

    .line 6
    aget-object v4, v0, v3

    .line 7
    iget v5, p0, Lcom/fasterxml/aalto/d/h;->a:I

    if-ge v2, v5, :cond_3

    .line 8
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v5

    .line 9
    iget v6, p0, Lcom/fasterxml/aalto/d/h;->c:I

    :goto_1
    if-ge v3, v6, :cond_3

    .line 10
    aget-object v7, v0, v2

    if-eq v7, v4, :cond_2

    .line 11
    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    move-result v8

    if-ne v8, v5, :cond_1

    invoke-virtual {v7, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    goto :goto_2

    :cond_1
    add-int/lit8 v3, v3, 0x2

    goto :goto_1

    :cond_2
    :goto_2
    add-int/lit8 v2, v2, -0x2

    goto :goto_0

    :cond_3
    return-object v4

    :cond_4
    const/4 p1, 0x0

    return-object p1
.end method

.method public e(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/fasterxml/aalto/d/h;->b:[Ljava/lang/String;

    .line 2
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v1

    .line 3
    iget v2, p0, Lcom/fasterxml/aalto/d/h;->c:I

    add-int/lit8 v2, v2, -0x2

    :goto_0
    if-ltz v2, :cond_2

    .line 4
    aget-object v3, v0, v2

    if-eq v3, p1, :cond_1

    .line 5
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v4

    if-ne v4, v1, :cond_0

    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, -0x2

    goto :goto_0

    :cond_1
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 6
    aget-object p1, v0, v2

    return-object p1

    :cond_2
    const/4 p1, 0x0

    return-object p1
.end method

.method f(Ljava/lang/String;Lf/b/a/a;[I)Ljava/lang/String;
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/fasterxml/aalto/d/h;->b:[Ljava/lang/String;

    const/4 v1, 0x0

    .line 2
    aget v2, p3, v1

    .line 3
    :cond_0
    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    .line 4
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v4

    .line 5
    iget v5, p0, Lcom/fasterxml/aalto/d/h;->c:I

    add-int/lit8 v5, v5, -0x2

    :goto_1
    if-ltz v5, :cond_2

    .line 6
    aget-object v6, v0, v5

    if-eq v6, v3, :cond_0

    .line 7
    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v7

    if-ne v7, v4, :cond_1

    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    goto :goto_0

    :cond_1
    add-int/lit8 v5, v5, -0x2

    goto :goto_1

    :cond_2
    if-eqz p2, :cond_3

    .line 8
    invoke-interface {p2, v3}, Lf/b/a/a;->getNamespaceURI(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_3

    goto :goto_0

    .line 9
    :cond_3
    aput v2, p3, v1

    return-object v3
.end method

.method public g()I
    .locals 2

    .line 1
    iget v0, p0, Lcom/fasterxml/aalto/d/h;->c:I

    iget v1, p0, Lcom/fasterxml/aalto/d/h;->a:I

    sub-int/2addr v0, v1

    shr-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public h()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/fasterxml/aalto/d/h;->c:I

    shr-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-class v1, Lcom/fasterxml/aalto/d/h;

    invoke-virtual {v1}, Ljava/lang/Class;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "; "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/fasterxml/aalto/d/h;->h()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " entries; of which "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/fasterxml/aalto/d/h;->g()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " local]"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
