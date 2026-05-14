.class final Lcom/fasterxml/aalto/f/i$b;
.super Ljava/lang/Object;
.source "UriCanonicalizer.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/fasterxml/aalto/f/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "b"
.end annotation


# instance fields
.field final a:[C

.field final b:I

.field final c:I


# direct methods
.method public constructor <init>([CI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/fasterxml/aalto/f/i$b;->a:[C

    .line 3
    iput p2, p0, Lcom/fasterxml/aalto/f/i$b;->b:I

    .line 4
    invoke-static {p1, p2}, Lcom/fasterxml/aalto/f/i$b;->a([CI)I

    move-result p1

    iput p1, p0, Lcom/fasterxml/aalto/f/i$b;->c:I

    return-void
.end method

.method public constructor <init>([CII)V
    .locals 0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object p1, p0, Lcom/fasterxml/aalto/f/i$b;->a:[C

    .line 7
    iput p2, p0, Lcom/fasterxml/aalto/f/i$b;->b:I

    .line 8
    iput p3, p0, Lcom/fasterxml/aalto/f/i$b;->c:I

    return-void
.end method

.method public static a([CI)I
    .locals 6

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/16 v2, 0x8

    if-gt p1, v2, :cond_1

    .line 1
    aget-char v0, p0, v0

    :goto_0
    if-ge v1, p1, :cond_0

    mul-int/lit8 v0, v0, 0x1f

    .line 2
    aget-char v2, p0, v1

    add-int/2addr v0, v2

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return v0

    .line 3
    :cond_1
    aget-char v0, p0, v0

    xor-int/2addr v0, p1

    add-int/lit8 p1, p1, -0x4

    const/4 v2, 0x2

    const/4 v3, 0x2

    const/4 v4, 0x2

    :goto_1
    if-ge v3, p1, :cond_2

    mul-int/lit8 v0, v0, 0x1f

    .line 4
    aget-char v5, p0, v3

    add-int/2addr v0, v5

    add-int/2addr v3, v4

    add-int/2addr v4, v1

    goto :goto_1

    :cond_2
    mul-int/lit8 v0, v0, 0x1f

    .line 5
    aget-char v1, p0, p1

    shl-int/2addr v1, v2

    add-int/lit8 v3, p1, 0x1

    aget-char v3, p0, v3

    add-int/2addr v1, v3

    xor-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    add-int/lit8 v1, p1, 0x2

    .line 6
    aget-char v1, p0, v1

    shl-int/2addr v1, v2

    add-int/2addr v0, v1

    add-int/lit8 p1, p1, 0x3

    aget-char p0, p0, p1

    xor-int/2addr p0, v0

    return p0
.end method


# virtual methods
.method public b()Lcom/fasterxml/aalto/f/i$b;
    .locals 4

    .line 1
    iget v0, p0, Lcom/fasterxml/aalto/f/i$b;->b:I

    new-array v1, v0, [C

    .line 2
    iget-object v2, p0, Lcom/fasterxml/aalto/f/i$b;->a:[C

    const/4 v3, 0x0

    invoke-static {v2, v3, v1, v3, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 3
    new-instance v0, Lcom/fasterxml/aalto/f/i$b;

    iget v2, p0, Lcom/fasterxml/aalto/f/i$b;->b:I

    iget v3, p0, Lcom/fasterxml/aalto/f/i$b;->c:I

    invoke-direct {v0, v1, v2, v3}, Lcom/fasterxml/aalto/f/i$b;-><init>([CII)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-nez p1, :cond_1

    return v1

    .line 1
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const-class v3, Lcom/fasterxml/aalto/f/i$b;

    if-eq v2, v3, :cond_2

    return v1

    .line 2
    :cond_2
    check-cast p1, Lcom/fasterxml/aalto/f/i$b;

    .line 3
    iget v2, p1, Lcom/fasterxml/aalto/f/i$b;->b:I

    iget v3, p0, Lcom/fasterxml/aalto/f/i$b;->b:I

    if-eq v2, v3, :cond_3

    return v1

    .line 4
    :cond_3
    iget-object v2, p0, Lcom/fasterxml/aalto/f/i$b;->a:[C

    .line 5
    iget-object p1, p1, Lcom/fasterxml/aalto/f/i$b;->a:[C

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v3, :cond_5

    .line 6
    aget-char v5, v2, v4

    aget-char v6, p1, v4

    if-eq v5, v6, :cond_4

    return v1

    :cond_4
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_5
    return v0
.end method

.method public hashCode()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/fasterxml/aalto/f/i$b;->c:I

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "{URI, hash: 0x"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/fasterxml/aalto/f/i$b;->c:I

    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
