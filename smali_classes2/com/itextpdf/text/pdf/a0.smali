.class public Lcom/itextpdf/text/pdf/a0;
.super Ljava/lang/Object;
.source "IntHashtable.java"

# interfaces
.implements Ljava/lang/Cloneable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/itextpdf/text/pdf/a0$a;
    }
.end annotation


# instance fields
.field private transient a:[Lcom/itextpdf/text/pdf/a0$a;

.field private transient b:I

.field private c:I

.field private d:F


# direct methods
.method public constructor <init>()V
    .locals 2

    const/16 v0, 0x96

    const/high16 v1, 0x3f400000    # 0.75f

    .line 1
    invoke-direct {p0, v0, v1}, Lcom/itextpdf/text/pdf/a0;-><init>(IF)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    const/high16 v0, 0x3f400000    # 0.75f

    .line 2
    invoke-direct {p0, p1, v0}, Lcom/itextpdf/text/pdf/a0;-><init>(IF)V

    return-void
.end method

.method public constructor <init>(IF)V
    .locals 2

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-ltz p1, :cond_2

    const/4 v0, 0x0

    const/4 v1, 0x1

    cmpg-float v0, p2, v0

    if-lez v0, :cond_1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    .line 4
    :cond_0
    iput p2, p0, Lcom/itextpdf/text/pdf/a0;->d:F

    .line 5
    new-array v0, p1, [Lcom/itextpdf/text/pdf/a0$a;

    iput-object v0, p0, Lcom/itextpdf/text/pdf/a0;->a:[Lcom/itextpdf/text/pdf/a0$a;

    int-to-float p1, p1

    mul-float p1, p1, p2

    float-to-int p1, p1

    .line 6
    iput p1, p0, Lcom/itextpdf/text/pdf/a0;->c:I

    return-void

    .line 7
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-array v0, v1, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static {p2}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object p2

    aput-object p2, v0, v1

    const-string p2, "illegal.load.1"

    invoke-static {p2, v0}, Lcom/itextpdf/text/r0/a;->b(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 8
    :cond_2
    new-instance p2, Ljava/lang/IllegalArgumentException;

    const-string v0, "illegal.capacity.1"

    invoke-static {v0, p1}, Lcom/itextpdf/text/r0/a;->a(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2
.end method


# virtual methods
.method public b()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/pdf/a0;->a:[Lcom/itextpdf/text/pdf/a0$a;

    .line 2
    array-length v1, v0

    :goto_0
    add-int/lit8 v1, v1, -0x1

    if-ltz v1, :cond_0

    const/4 v2, 0x0

    .line 3
    aput-object v2, v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 4
    iput v0, p0, Lcom/itextpdf/text/pdf/a0;->b:I

    return-void
.end method

.method public c(I)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/pdf/a0;->a:[Lcom/itextpdf/text/pdf/a0$a;

    const v1, 0x7fffffff

    and-int/2addr v1, p1

    .line 2
    array-length v2, v0

    rem-int/2addr v1, v2

    .line 3
    aget-object v0, v0, v1

    :goto_0
    if-eqz v0, :cond_1

    .line 4
    iget v1, v0, Lcom/itextpdf/text/pdf/a0$a;->a:I

    if-ne v1, p1, :cond_0

    iget v1, v0, Lcom/itextpdf/text/pdf/a0$a;->b:I

    if-ne v1, p1, :cond_0

    const/4 p1, 0x1

    return p1

    .line 5
    :cond_0
    iget-object v0, v0, Lcom/itextpdf/text/pdf/a0$a;->d:Lcom/itextpdf/text/pdf/a0$a;

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public clone()Ljava/lang/Object;
    .locals 5

    .line 1
    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/itextpdf/text/pdf/a0;

    .line 2
    iget-object v1, p0, Lcom/itextpdf/text/pdf/a0;->a:[Lcom/itextpdf/text/pdf/a0$a;

    array-length v1, v1

    new-array v1, v1, [Lcom/itextpdf/text/pdf/a0$a;

    iput-object v1, v0, Lcom/itextpdf/text/pdf/a0;->a:[Lcom/itextpdf/text/pdf/a0$a;

    .line 3
    iget-object v1, p0, Lcom/itextpdf/text/pdf/a0;->a:[Lcom/itextpdf/text/pdf/a0$a;

    array-length v1, v1

    :goto_0
    add-int/lit8 v2, v1, -0x1

    if-lez v1, :cond_1

    .line 4
    iget-object v1, v0, Lcom/itextpdf/text/pdf/a0;->a:[Lcom/itextpdf/text/pdf/a0$a;

    iget-object v3, p0, Lcom/itextpdf/text/pdf/a0;->a:[Lcom/itextpdf/text/pdf/a0$a;

    aget-object v4, v3, v2

    if-eqz v4, :cond_0

    aget-object v3, v3, v2

    invoke-virtual {v3}, Lcom/itextpdf/text/pdf/a0$a;->clone()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/itextpdf/text/pdf/a0$a;

    goto :goto_1

    :cond_0
    const/4 v3, 0x0

    :goto_1
    aput-object v3, v1, v2
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    move v1, v2

    goto :goto_0

    :cond_1
    return-object v0

    .line 5
    :catch_0
    new-instance v0, Ljava/lang/InternalError;

    invoke-direct {v0}, Ljava/lang/InternalError;-><init>()V

    throw v0
.end method

.method public d(I)I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/pdf/a0;->a:[Lcom/itextpdf/text/pdf/a0$a;

    const v1, 0x7fffffff

    and-int/2addr v1, p1

    .line 2
    array-length v2, v0

    rem-int/2addr v1, v2

    .line 3
    aget-object v0, v0, v1

    :goto_0
    if-eqz v0, :cond_1

    .line 4
    iget v1, v0, Lcom/itextpdf/text/pdf/a0$a;->a:I

    if-ne v1, p1, :cond_0

    iget v1, v0, Lcom/itextpdf/text/pdf/a0$a;->b:I

    if-ne v1, p1, :cond_0

    .line 5
    iget p1, v0, Lcom/itextpdf/text/pdf/a0$a;->c:I

    return p1

    .line 6
    :cond_0
    iget-object v0, v0, Lcom/itextpdf/text/pdf/a0$a;->d:Lcom/itextpdf/text/pdf/a0$a;

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public e()[I
    .locals 6

    .line 1
    iget v0, p0, Lcom/itextpdf/text/pdf/a0;->b:I

    new-array v0, v0, [I

    .line 2
    iget-object v1, p0, Lcom/itextpdf/text/pdf/a0;->a:[Lcom/itextpdf/text/pdf/a0$a;

    array-length v1, v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    if-nez v3, :cond_1

    :goto_1
    add-int/lit8 v4, v1, -0x1

    if-lez v1, :cond_0

    .line 3
    iget-object v1, p0, Lcom/itextpdf/text/pdf/a0;->a:[Lcom/itextpdf/text/pdf/a0$a;

    aget-object v3, v1, v4

    if-nez v3, :cond_0

    move v1, v4

    goto :goto_1

    :cond_0
    move v1, v4

    :cond_1
    if-nez v3, :cond_2

    return-object v0

    .line 4
    :cond_2
    iget-object v4, v3, Lcom/itextpdf/text/pdf/a0$a;->d:Lcom/itextpdf/text/pdf/a0$a;

    add-int/lit8 v5, v2, 0x1

    .line 5
    iget v3, v3, Lcom/itextpdf/text/pdf/a0$a;->b:I

    aput v3, v0, v2

    move-object v3, v4

    move v2, v5

    goto :goto_0
.end method

.method public f(II)I
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/pdf/a0;->a:[Lcom/itextpdf/text/pdf/a0$a;

    const v1, 0x7fffffff

    and-int/2addr v1, p1

    .line 2
    array-length v2, v0

    rem-int v2, v1, v2

    .line 3
    aget-object v3, v0, v2

    :goto_0
    if-eqz v3, :cond_1

    .line 4
    iget v4, v3, Lcom/itextpdf/text/pdf/a0$a;->a:I

    if-ne v4, p1, :cond_0

    iget v4, v3, Lcom/itextpdf/text/pdf/a0$a;->b:I

    if-ne v4, p1, :cond_0

    .line 5
    iget p1, v3, Lcom/itextpdf/text/pdf/a0$a;->c:I

    .line 6
    iput p2, v3, Lcom/itextpdf/text/pdf/a0$a;->c:I

    return p1

    .line 7
    :cond_0
    iget-object v3, v3, Lcom/itextpdf/text/pdf/a0$a;->d:Lcom/itextpdf/text/pdf/a0$a;

    goto :goto_0

    .line 8
    :cond_1
    iget v3, p0, Lcom/itextpdf/text/pdf/a0;->b:I

    iget v4, p0, Lcom/itextpdf/text/pdf/a0;->c:I

    if-lt v3, v4, :cond_2

    .line 9
    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/a0;->j()V

    .line 10
    iget-object v0, p0, Lcom/itextpdf/text/pdf/a0;->a:[Lcom/itextpdf/text/pdf/a0$a;

    .line 11
    array-length v2, v0

    rem-int v2, v1, v2

    .line 12
    :cond_2
    new-instance v1, Lcom/itextpdf/text/pdf/a0$a;

    aget-object v3, v0, v2

    invoke-direct {v1, p1, p1, p2, v3}, Lcom/itextpdf/text/pdf/a0$a;-><init>(IIILcom/itextpdf/text/pdf/a0$a;)V

    .line 13
    aput-object v1, v0, v2

    .line 14
    iget p1, p0, Lcom/itextpdf/text/pdf/a0;->b:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/itextpdf/text/pdf/a0;->b:I

    const/4 p1, 0x0

    return p1
.end method

.method protected j()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/pdf/a0;->a:[Lcom/itextpdf/text/pdf/a0$a;

    array-length v1, v0

    mul-int/lit8 v2, v1, 0x2

    add-int/lit8 v2, v2, 0x1

    .line 2
    new-array v3, v2, [Lcom/itextpdf/text/pdf/a0$a;

    int-to-float v4, v2

    .line 3
    iget v5, p0, Lcom/itextpdf/text/pdf/a0;->d:F

    mul-float v4, v4, v5

    float-to-int v4, v4

    iput v4, p0, Lcom/itextpdf/text/pdf/a0;->c:I

    .line 4
    iput-object v3, p0, Lcom/itextpdf/text/pdf/a0;->a:[Lcom/itextpdf/text/pdf/a0$a;

    :goto_0
    add-int/lit8 v4, v1, -0x1

    if-lez v1, :cond_1

    .line 5
    aget-object v1, v0, v4

    :goto_1
    if-eqz v1, :cond_0

    .line 6
    iget-object v5, v1, Lcom/itextpdf/text/pdf/a0$a;->d:Lcom/itextpdf/text/pdf/a0$a;

    .line 7
    iget v6, v1, Lcom/itextpdf/text/pdf/a0$a;->a:I

    const v7, 0x7fffffff

    and-int/2addr v6, v7

    rem-int/2addr v6, v2

    .line 8
    aget-object v7, v3, v6

    iput-object v7, v1, Lcom/itextpdf/text/pdf/a0$a;->d:Lcom/itextpdf/text/pdf/a0$a;

    .line 9
    aput-object v1, v3, v6

    move-object v1, v5

    goto :goto_1

    :cond_0
    move v1, v4

    goto :goto_0

    :cond_1
    return-void
.end method

.method public k(I)I
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/pdf/a0;->a:[Lcom/itextpdf/text/pdf/a0$a;

    const v1, 0x7fffffff

    and-int/2addr v1, p1

    .line 2
    array-length v2, v0

    rem-int/2addr v1, v2

    .line 3
    aget-object v2, v0, v1

    const/4 v3, 0x0

    :goto_0
    const/4 v4, 0x0

    if-eqz v2, :cond_2

    .line 4
    iget v5, v2, Lcom/itextpdf/text/pdf/a0$a;->a:I

    if-ne v5, p1, :cond_1

    iget v5, v2, Lcom/itextpdf/text/pdf/a0$a;->b:I

    if-ne v5, p1, :cond_1

    if-eqz v3, :cond_0

    .line 5
    iget-object p1, v2, Lcom/itextpdf/text/pdf/a0$a;->d:Lcom/itextpdf/text/pdf/a0$a;

    iput-object p1, v3, Lcom/itextpdf/text/pdf/a0$a;->d:Lcom/itextpdf/text/pdf/a0$a;

    goto :goto_1

    .line 6
    :cond_0
    iget-object p1, v2, Lcom/itextpdf/text/pdf/a0$a;->d:Lcom/itextpdf/text/pdf/a0$a;

    aput-object p1, v0, v1

    .line 7
    :goto_1
    iget p1, p0, Lcom/itextpdf/text/pdf/a0;->b:I

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lcom/itextpdf/text/pdf/a0;->b:I

    .line 8
    iget p1, v2, Lcom/itextpdf/text/pdf/a0$a;->c:I

    .line 9
    iput v4, v2, Lcom/itextpdf/text/pdf/a0$a;->c:I

    return p1

    .line 10
    :cond_1
    iget-object v3, v2, Lcom/itextpdf/text/pdf/a0$a;->d:Lcom/itextpdf/text/pdf/a0$a;

    move-object v6, v3

    move-object v3, v2

    move-object v2, v6

    goto :goto_0

    :cond_2
    return v4
.end method

.method public l()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/itextpdf/text/pdf/a0;->b:I

    return v0
.end method

.method public m()[I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/a0;->e()[I

    move-result-object v0

    .line 2
    invoke-static {v0}, Ljava/util/Arrays;->sort([I)V

    return-object v0
.end method
