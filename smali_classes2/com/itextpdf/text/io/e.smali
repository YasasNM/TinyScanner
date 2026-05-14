.class Lcom/itextpdf/text/io/e;
.super Ljava/lang/Object;
.source "GroupedRandomAccessSource.java"

# interfaces
.implements Lcom/itextpdf/text/io/j;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/itextpdf/text/io/e$a;
    }
.end annotation


# instance fields
.field private final a:[Lcom/itextpdf/text/io/e$a;

.field private b:Lcom/itextpdf/text/io/e$a;

.field private final c:J


# direct methods
.method public constructor <init>([Lcom/itextpdf/text/io/j;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    array-length v0, p1

    new-array v0, v0, [Lcom/itextpdf/text/io/e$a;

    iput-object v0, p0, Lcom/itextpdf/text/io/e;->a:[Lcom/itextpdf/text/io/e$a;

    const-wide/16 v0, 0x0

    const/4 v2, 0x0

    .line 3
    :goto_0
    array-length v3, p1

    if-ge v2, v3, :cond_0

    .line 4
    iget-object v3, p0, Lcom/itextpdf/text/io/e;->a:[Lcom/itextpdf/text/io/e$a;

    new-instance v4, Lcom/itextpdf/text/io/e$a;

    aget-object v5, p1, v2

    invoke-direct {v4, v2, v5, v0, v1}, Lcom/itextpdf/text/io/e$a;-><init>(ILcom/itextpdf/text/io/j;J)V

    aput-object v4, v3, v2

    .line 5
    aget-object v3, p1, v2

    invoke-interface {v3}, Lcom/itextpdf/text/io/j;->length()J

    move-result-wide v3

    add-long/2addr v0, v3

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 6
    :cond_0
    iput-wide v0, p0, Lcom/itextpdf/text/io/e;->c:J

    .line 7
    iget-object v0, p0, Lcom/itextpdf/text/io/e;->a:[Lcom/itextpdf/text/io/e$a;

    array-length p1, p1

    add-int/lit8 p1, p1, -0x1

    aget-object p1, v0, p1

    iput-object p1, p0, Lcom/itextpdf/text/io/e;->b:Lcom/itextpdf/text/io/e$a;

    .line 8
    iget-object p1, p1, Lcom/itextpdf/text/io/e$a;->a:Lcom/itextpdf/text/io/j;

    invoke-virtual {p0, p1}, Lcom/itextpdf/text/io/e;->e(Lcom/itextpdf/text/io/j;)V

    return-void
.end method

.method private c(J)Lcom/itextpdf/text/io/e$a;
    .locals 6

    .line 1
    iget-wide v0, p0, Lcom/itextpdf/text/io/e;->c:J

    const/4 v2, 0x0

    cmp-long v3, p1, v0

    if-ltz v3, :cond_0

    return-object v2

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/itextpdf/text/io/e;->b:Lcom/itextpdf/text/io/e$a;

    iget-wide v3, v0, Lcom/itextpdf/text/io/e$a;->b:J

    cmp-long v1, p1, v3

    if-ltz v1, :cond_1

    iget-wide v3, v0, Lcom/itextpdf/text/io/e$a;->c:J

    cmp-long v1, p1, v3

    if-gtz v1, :cond_1

    return-object v0

    .line 3
    :cond_1
    iget-object v0, v0, Lcom/itextpdf/text/io/e$a;->a:Lcom/itextpdf/text/io/j;

    invoke-virtual {p0, v0}, Lcom/itextpdf/text/io/e;->f(Lcom/itextpdf/text/io/j;)V

    .line 4
    invoke-virtual {p0, p1, p2}, Lcom/itextpdf/text/io/e;->d(J)I

    move-result v0

    .line 5
    :goto_0
    iget-object v1, p0, Lcom/itextpdf/text/io/e;->a:[Lcom/itextpdf/text/io/e$a;

    array-length v3, v1

    if-ge v0, v3, :cond_3

    .line 6
    aget-object v3, v1, v0

    iget-wide v3, v3, Lcom/itextpdf/text/io/e$a;->b:J

    cmp-long v5, p1, v3

    if-ltz v5, :cond_2

    aget-object v3, v1, v0

    iget-wide v3, v3, Lcom/itextpdf/text/io/e$a;->c:J

    cmp-long v5, p1, v3

    if-gtz v5, :cond_2

    .line 7
    aget-object p1, v1, v0

    iput-object p1, p0, Lcom/itextpdf/text/io/e;->b:Lcom/itextpdf/text/io/e$a;

    .line 8
    iget-object p1, p1, Lcom/itextpdf/text/io/e$a;->a:Lcom/itextpdf/text/io/j;

    invoke-virtual {p0, p1}, Lcom/itextpdf/text/io/e;->e(Lcom/itextpdf/text/io/j;)V

    .line 9
    iget-object p1, p0, Lcom/itextpdf/text/io/e;->b:Lcom/itextpdf/text/io/e$a;

    return-object p1

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    return-object v2
.end method


# virtual methods
.method public a(J[BII)I
    .locals 9

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/itextpdf/text/io/e;->c(J)Lcom/itextpdf/text/io/e$a;

    move-result-object v0

    const/4 v1, -0x1

    if-nez v0, :cond_0

    return v1

    .line 2
    :cond_0
    invoke-virtual {v0, p1, p2}, Lcom/itextpdf/text/io/e$a;->a(J)J

    move-result-wide v2

    move v8, p5

    move-wide v3, v2

    :goto_0
    if-lez v8, :cond_4

    if-nez v0, :cond_1

    goto :goto_1

    .line 3
    :cond_1
    iget-object v2, v0, Lcom/itextpdf/text/io/e$a;->a:Lcom/itextpdf/text/io/j;

    invoke-interface {v2}, Lcom/itextpdf/text/io/j;->length()J

    move-result-wide v5

    cmp-long v2, v3, v5

    if-lez v2, :cond_2

    goto :goto_1

    .line 4
    :cond_2
    iget-object v2, v0, Lcom/itextpdf/text/io/e$a;->a:Lcom/itextpdf/text/io/j;

    move-object v5, p3

    move v6, p4

    move v7, v8

    invoke-interface/range {v2 .. v7}, Lcom/itextpdf/text/io/j;->a(J[BII)I

    move-result v0

    if-ne v0, v1, :cond_3

    goto :goto_1

    :cond_3
    add-int/2addr p4, v0

    int-to-long v2, v0

    add-long/2addr p1, v2

    sub-int/2addr v8, v0

    const-wide/16 v3, 0x0

    .line 5
    invoke-direct {p0, p1, p2}, Lcom/itextpdf/text/io/e;->c(J)Lcom/itextpdf/text/io/e$a;

    move-result-object v0

    goto :goto_0

    :cond_4
    :goto_1
    if-ne v8, p5, :cond_5

    goto :goto_2

    :cond_5
    sub-int v1, p5, v8

    :goto_2
    return v1
.end method

.method public b(J)I
    .locals 2

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/itextpdf/text/io/e;->c(J)Lcom/itextpdf/text/io/e$a;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 p1, -0x1

    return p1

    .line 2
    :cond_0
    iget-object v1, v0, Lcom/itextpdf/text/io/e$a;->a:Lcom/itextpdf/text/io/j;

    invoke-virtual {v0, p1, p2}, Lcom/itextpdf/text/io/e$a;->a(J)J

    move-result-wide p1

    invoke-interface {v1, p1, p2}, Lcom/itextpdf/text/io/j;->b(J)I

    move-result p1

    return p1
.end method

.method public close()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/io/e;->a:[Lcom/itextpdf/text/io/e$a;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    .line 2
    iget-object v3, v3, Lcom/itextpdf/text/io/e$a;->a:Lcom/itextpdf/text/io/j;

    invoke-interface {v3}, Lcom/itextpdf/text/io/j;->close()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method protected d(J)I
    .locals 0

    const p0, 0x0

    throw p0
.end method

.method protected e(Lcom/itextpdf/text/io/j;)V
    .locals 0

    const p0, 0x0

    throw p0
.end method

.method protected f(Lcom/itextpdf/text/io/j;)V
    .locals 0

    const p0, 0x0

    throw p0
.end method

.method public length()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/itextpdf/text/io/e;->c:J

    return-wide v0
.end method
