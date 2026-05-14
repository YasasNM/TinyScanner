.class public abstract Lorg/simpleframework/util/b/c;
.super Ljava/lang/Object;
.source "Parser.java"


# instance fields
.field protected a:[C

.field protected b:I

.field protected c:I


# direct methods
.method protected constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    new-array v0, v0, [C

    .line 2
    iput-object v0, p0, Lorg/simpleframework/util/b/c;->a:[C

    return-void
.end method


# virtual methods
.method protected A(C)Z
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

.method protected B(C)C
    .locals 2

    const/16 v0, 0x41

    if-lt p1, v0, :cond_0

    const/16 v1, 0x5a

    if-gt p1, v1, :cond_0

    sub-int/2addr p1, v0

    add-int/lit8 p1, p1, 0x61

    int-to-char p1, p1

    :cond_0
    return p1
.end method

.method protected q(C)Z
    .locals 1

    const/16 v0, 0x39

    if-gt p1, v0, :cond_0

    const/16 v0, 0x30

    if-gt v0, p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method protected r(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/simpleframework/util/b/c;->a:[C

    array-length v1, v0

    if-ge v1, p1, :cond_0

    .line 2
    array-length v0, v0

    mul-int/lit8 v0, v0, 0x2

    .line 3
    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    move-result p1

    .line 4
    new-array p1, p1, [C

    .line 5
    iput-object p1, p0, Lorg/simpleframework/util/b/c;->a:[C

    :cond_0
    return-void
.end method

.method protected abstract t()V
.end method

.method protected abstract x()V
.end method

.method public y(Ljava/lang/String;)V
    .locals 3

    if-eqz p1, :cond_0

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {p0, v0}, Lorg/simpleframework/util/b/c;->r(I)V

    .line 2
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    iput v0, p0, Lorg/simpleframework/util/b/c;->c:I

    .line 3
    iget-object v1, p0, Lorg/simpleframework/util/b/c;->a:[C

    const/4 v2, 0x0

    invoke-virtual {p1, v2, v0, v1, v2}, Ljava/lang/String;->getChars(II[CI)V

    .line 4
    invoke-virtual {p0}, Lorg/simpleframework/util/b/c;->t()V

    .line 5
    invoke-virtual {p0}, Lorg/simpleframework/util/b/c;->x()V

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

    add-int/2addr v1, v0

    iget v2, p0, Lorg/simpleframework/util/b/c;->c:I

    const/4 v3, 0x0

    if-le v1, v2, :cond_0

    return v3

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    .line 3
    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    .line 4
    iget-object v4, p0, Lorg/simpleframework/util/b/c;->a:[C

    iget v5, p0, Lorg/simpleframework/util/b/c;->b:I

    add-int/lit8 v6, v1, 0x1

    add-int/2addr v5, v1

    aget-char v1, v4, v5

    .line 5
    invoke-virtual {p0, v2}, Lorg/simpleframework/util/b/c;->B(C)C

    move-result v2

    invoke-virtual {p0, v1}, Lorg/simpleframework/util/b/c;->B(C)C

    move-result v1

    if-eq v2, v1, :cond_1

    return v3

    :cond_1
    move v1, v6

    goto :goto_0

    .line 6
    :cond_2
    iget p1, p0, Lorg/simpleframework/util/b/c;->b:I

    add-int/2addr p1, v0

    iput p1, p0, Lorg/simpleframework/util/b/c;->b:I

    const/4 p1, 0x1

    return p1
.end method
