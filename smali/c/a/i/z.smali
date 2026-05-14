.class public Lc/a/i/z;
.super Ljava/lang/Object;
.source "Matrix3.java"


# instance fields
.field private a:[F


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x9

    new-array v0, v0, [F

    .line 2
    iput-object v0, p0, Lc/a/i/z;->a:[F

    return-void
.end method

.method public constructor <init>([F)V
    .locals 0

    .line 3
    invoke-direct {p0}, Lc/a/i/z;-><init>()V

    .line 4
    invoke-virtual {p0, p1}, Lc/a/i/z;->d([F)V

    return-void
.end method


# virtual methods
.method public a()Lc/a/i/z;
    .locals 2

    .line 1
    new-instance v0, Lc/a/i/z;

    invoke-virtual {p0}, Lc/a/i/z;->b()[F

    move-result-object v1

    invoke-direct {v0, v1}, Lc/a/i/z;-><init>([F)V

    return-object v0
.end method

.method public b()[F
    .locals 4

    const/16 v0, 0x9

    new-array v1, v0, [F

    .line 1
    iget-object v2, p0, Lc/a/i/z;->a:[F

    const/4 v3, 0x0

    invoke-static {v2, v3, v1, v3, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object v1
.end method

.method public c()Lc/a/i/z;
    .locals 9

    .line 1
    invoke-virtual {p0}, Lc/a/i/z;->a()Lc/a/i/z;

    move-result-object v0

    invoke-virtual {v0}, Lc/a/i/z;->b()[F

    move-result-object v0

    const/4 v1, 0x0

    .line 2
    aget v2, v0, v1

    const/4 v3, 0x4

    .line 3
    aget v4, v0, v3

    const/high16 v5, 0x3f800000    # 1.0f

    div-float v6, v5, v2

    .line 4
    aput v6, v0, v1

    const/4 v1, 0x1

    const/4 v6, 0x0

    .line 5
    aput v6, v0, v1

    .line 6
    iget-object v1, p0, Lc/a/i/z;->a:[F

    const/4 v7, 0x2

    aget v8, v1, v7

    div-float/2addr v8, v2

    const/high16 v2, -0x40800000    # -1.0f

    mul-float v8, v8, v2

    aput v8, v0, v7

    const/4 v7, 0x3

    .line 7
    aput v6, v0, v7

    div-float v7, v5, v4

    .line 8
    aput v7, v0, v3

    const/4 v3, 0x5

    .line 9
    aget v1, v1, v3

    div-float/2addr v1, v4

    mul-float v1, v1, v2

    aput v1, v0, v3

    const/4 v1, 0x6

    .line 10
    aput v6, v0, v1

    const/4 v1, 0x7

    .line 11
    aput v6, v0, v1

    const/16 v1, 0x8

    .line 12
    aput v5, v0, v1

    .line 13
    new-instance v1, Lc/a/i/z;

    invoke-direct {v1, v0}, Lc/a/i/z;-><init>([F)V

    return-object v1
.end method

.method public d([F)V
    .locals 4

    .line 1
    array-length v0, p1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    .line 2
    iget-object v2, p0, Lc/a/i/z;->a:[F

    aget v3, p1, v1

    aput v3, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
