.class public Lorg/simpleframework/util/b/b;
.super Ljava/lang/Object;
.source "ParseBuffer.java"


# instance fields
.field protected a:Ljava/lang/String;

.field protected b:[C

.field protected c:I


# direct methods
.method public constructor <init>()V
    .locals 1

    const/16 v0, 0x10

    .line 1
    invoke-direct {p0, v0}, Lorg/simpleframework/util/b/b;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-array p1, p1, [C

    iput-object p1, p0, Lorg/simpleframework/util/b/b;->b:[C

    return-void
.end method


# virtual methods
.method public a(C)V
    .locals 3

    .line 1
    iget v0, p0, Lorg/simpleframework/util/b/b;->c:I

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, Lorg/simpleframework/util/b/b;->c(I)V

    .line 2
    iget-object v0, p0, Lorg/simpleframework/util/b/b;->b:[C

    iget v1, p0, Lorg/simpleframework/util/b/b;->c:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lorg/simpleframework/util/b/b;->c:I

    aput-char p1, v0, v1

    return-void
.end method

.method public b()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput-object v0, p0, Lorg/simpleframework/util/b/b;->a:Ljava/lang/String;

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lorg/simpleframework/util/b/b;->c:I

    return-void
.end method

.method protected c(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/simpleframework/util/b/b;->b:[C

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
    iget-object v0, p0, Lorg/simpleframework/util/b/b;->b:[C

    iget v1, p0, Lorg/simpleframework/util/b/b;->c:I

    const/4 v2, 0x0

    invoke-static {v0, v2, p1, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 6
    iput-object p1, p0, Lorg/simpleframework/util/b/b;->b:[C

    :cond_0
    return-void
.end method

.method public d()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/simpleframework/util/b/b;->c:I

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 1
    iget v0, p0, Lorg/simpleframework/util/b/b;->c:I

    if-gtz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    .line 2
    :cond_0
    iget-object v0, p0, Lorg/simpleframework/util/b/b;->a:Ljava/lang/String;

    if-eqz v0, :cond_1

    return-object v0

    .line 3
    :cond_1
    new-instance v0, Ljava/lang/String;

    iget-object v1, p0, Lorg/simpleframework/util/b/b;->b:[C

    const/4 v2, 0x0

    iget v3, p0, Lorg/simpleframework/util/b/b;->c:I

    invoke-direct {v0, v1, v2, v3}, Ljava/lang/String;-><init>([CII)V

    iput-object v0, p0, Lorg/simpleframework/util/b/b;->a:Ljava/lang/String;

    return-object v0
.end method
