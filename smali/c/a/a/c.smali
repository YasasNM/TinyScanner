.class public Lc/a/a/c;
.super Ljava/lang/Object;
.source "Bezier.java"


# instance fields
.field private a:Lc/a/a/d;

.field private b:Lc/a/a/d;

.field private c:Lc/a/a/d;

.field private d:Lc/a/a/d;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lc/a/a/d;

    invoke-direct {v0}, Lc/a/a/d;-><init>()V

    iput-object v0, p0, Lc/a/a/c;->a:Lc/a/a/d;

    .line 3
    new-instance v0, Lc/a/a/d;

    invoke-direct {v0}, Lc/a/a/d;-><init>()V

    iput-object v0, p0, Lc/a/a/c;->b:Lc/a/a/d;

    .line 4
    new-instance v0, Lc/a/a/d;

    invoke-direct {v0}, Lc/a/a/d;-><init>()V

    iput-object v0, p0, Lc/a/a/c;->c:Lc/a/a/d;

    .line 5
    new-instance v0, Lc/a/a/d;

    invoke-direct {v0}, Lc/a/a/d;-><init>()V

    iput-object v0, p0, Lc/a/a/c;->d:Lc/a/a/d;

    return-void
.end method

.method private d(FF)F
    .locals 2

    add-float/2addr p1, p2

    float-to-double p1, p1

    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    div-double/2addr p1, v0

    double-to-float p1, p1

    return p1
.end method

.method private f(DDDD)D
    .locals 4

    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    mul-double v2, p3, v0

    sub-double/2addr p5, v2

    add-double/2addr p5, p1

    sub-double/2addr p3, p1

    mul-double p3, p3, v0

    mul-double p5, p5, p7

    mul-double p5, p5, p7

    mul-double p3, p3, p7

    add-double/2addr p5, p3

    add-double/2addr p5, p1

    return-wide p5
.end method

.method private g(D)D
    .locals 8

    .line 1
    iget-object v0, p0, Lc/a/a/c;->d:Lc/a/a/d;

    iget v0, v0, Lc/a/a/d;->c:F

    float-to-double v2, v0

    iget-object v0, p0, Lc/a/a/c;->b:Lc/a/a/d;

    iget v0, v0, Lc/a/a/d;->c:F

    float-to-double v4, v0

    move-object v1, p0

    move-wide v6, p1

    invoke-direct/range {v1 .. v7}, Lc/a/a/c;->h(DDD)D

    move-result-wide p1

    return-wide p1
.end method

.method private h(DDD)D
    .locals 0

    sub-double/2addr p3, p1

    mul-double p3, p3, p5

    add-double/2addr p1, p3

    return-wide p1
.end method

.method private i(D)D
    .locals 10

    .line 1
    iget-object v0, p0, Lc/a/a/c;->d:Lc/a/a/d;

    iget v0, v0, Lc/a/a/d;->a:F

    float-to-double v2, v0

    iget-object v0, p0, Lc/a/a/c;->a:Lc/a/a/d;

    iget v0, v0, Lc/a/a/d;->a:F

    float-to-double v4, v0

    iget-object v0, p0, Lc/a/a/c;->b:Lc/a/a/d;

    iget v0, v0, Lc/a/a/d;->a:F

    float-to-double v6, v0

    move-object v1, p0

    move-wide v8, p1

    invoke-direct/range {v1 .. v9}, Lc/a/a/c;->f(DDDD)D

    move-result-wide p1

    return-wide p1
.end method

.method private j(D)D
    .locals 10

    .line 1
    iget-object v0, p0, Lc/a/a/c;->d:Lc/a/a/d;

    iget v0, v0, Lc/a/a/d;->b:F

    float-to-double v2, v0

    iget-object v0, p0, Lc/a/a/c;->a:Lc/a/a/d;

    iget v0, v0, Lc/a/a/d;->b:F

    float-to-double v4, v0

    iget-object v0, p0, Lc/a/a/c;->b:Lc/a/a/d;

    iget v0, v0, Lc/a/a/d;->b:F

    float-to-double v6, v0

    move-object v1, p0

    move-wide v8, p1

    invoke-direct/range {v1 .. v9}, Lc/a/a/c;->f(DDDD)D

    move-result-wide p1

    return-wide p1
.end method


# virtual methods
.method public a(FFF)V
    .locals 4

    .line 1
    iget-object v0, p0, Lc/a/a/c;->d:Lc/a/a/d;

    iget-object v1, p0, Lc/a/a/c;->b:Lc/a/a/d;

    invoke-virtual {v0, v1}, Lc/a/a/d;->b(Lc/a/a/d;)V

    .line 2
    iget-object v0, p0, Lc/a/a/c;->a:Lc/a/a/d;

    iget-object v1, p0, Lc/a/a/c;->c:Lc/a/a/d;

    invoke-virtual {v0, v1}, Lc/a/a/d;->b(Lc/a/a/d;)V

    .line 3
    iget-object v0, p0, Lc/a/a/c;->b:Lc/a/a/d;

    iget-object v1, p0, Lc/a/a/c;->c:Lc/a/a/d;

    iget v1, v1, Lc/a/a/d;->a:F

    invoke-direct {p0, v1, p1}, Lc/a/a/c;->d(FF)F

    move-result v1

    iget-object v2, p0, Lc/a/a/c;->c:Lc/a/a/d;

    iget v2, v2, Lc/a/a/d;->b:F

    invoke-direct {p0, v2, p2}, Lc/a/a/c;->d(FF)F

    move-result v2

    iget-object v3, p0, Lc/a/a/c;->c:Lc/a/a/d;

    iget v3, v3, Lc/a/a/d;->c:F

    invoke-direct {p0, v3, p3}, Lc/a/a/c;->d(FF)F

    move-result v3

    invoke-virtual {v0, v1, v2, v3}, Lc/a/a/d;->a(FFF)V

    .line 4
    iget-object v0, p0, Lc/a/a/c;->c:Lc/a/a/d;

    invoke-virtual {v0, p1, p2, p3}, Lc/a/a/d;->a(FFF)V

    return-void
.end method

.method public b(Lc/a/a/d;)V
    .locals 2

    .line 1
    iget v0, p1, Lc/a/a/d;->a:F

    iget v1, p1, Lc/a/a/d;->b:F

    iget p1, p1, Lc/a/a/d;->c:F

    invoke-virtual {p0, v0, v1, p1}, Lc/a/a/c;->a(FFF)V

    return-void
.end method

.method public c()V
    .locals 4

    .line 1
    iget-object v0, p0, Lc/a/a/c;->d:Lc/a/a/d;

    iget-object v1, p0, Lc/a/a/c;->b:Lc/a/a/d;

    invoke-virtual {v0, v1}, Lc/a/a/d;->b(Lc/a/a/d;)V

    .line 2
    iget-object v0, p0, Lc/a/a/c;->c:Lc/a/a/d;

    iget v0, v0, Lc/a/a/d;->a:F

    iget-object v1, p0, Lc/a/a/c;->d:Lc/a/a/d;

    iget v1, v1, Lc/a/a/d;->a:F

    invoke-direct {p0, v0, v1}, Lc/a/a/c;->d(FF)F

    move-result v0

    .line 3
    iget-object v1, p0, Lc/a/a/c;->c:Lc/a/a/d;

    iget v1, v1, Lc/a/a/d;->b:F

    iget-object v2, p0, Lc/a/a/c;->d:Lc/a/a/d;

    iget v2, v2, Lc/a/a/d;->b:F

    invoke-direct {p0, v1, v2}, Lc/a/a/c;->d(FF)F

    move-result v1

    .line 4
    iget-object v2, p0, Lc/a/a/c;->c:Lc/a/a/d;

    iget v2, v2, Lc/a/a/d;->c:F

    iget-object v3, p0, Lc/a/a/c;->d:Lc/a/a/d;

    iget v3, v3, Lc/a/a/d;->c:F

    invoke-direct {p0, v2, v3}, Lc/a/a/c;->d(FF)F

    move-result v2

    .line 5
    iget-object v3, p0, Lc/a/a/c;->a:Lc/a/a/d;

    invoke-virtual {v3, v0, v1, v2}, Lc/a/a/d;->a(FFF)V

    .line 6
    iget-object v0, p0, Lc/a/a/c;->b:Lc/a/a/d;

    iget-object v1, p0, Lc/a/a/c;->c:Lc/a/a/d;

    invoke-virtual {v0, v1}, Lc/a/a/d;->b(Lc/a/a/d;)V

    return-void
.end method

.method public e(D)Lc/a/a/d;
    .locals 3

    .line 1
    invoke-direct {p0, p1, p2}, Lc/a/a/c;->i(D)D

    move-result-wide v0

    double-to-float v0, v0

    .line 2
    invoke-direct {p0, p1, p2}, Lc/a/a/c;->j(D)D

    move-result-wide v1

    double-to-float v1, v1

    .line 3
    invoke-direct {p0, p1, p2}, Lc/a/a/c;->g(D)D

    move-result-wide p1

    double-to-float p1, p1

    .line 4
    new-instance p2, Lc/a/a/d;

    invoke-direct {p2}, Lc/a/a/d;-><init>()V

    .line 5
    invoke-virtual {p2, v0, v1, p1}, Lc/a/a/d;->a(FFF)V

    return-object p2
.end method

.method public k(FFFFFF)V
    .locals 4

    .line 1
    iget-object v0, p0, Lc/a/a/c;->d:Lc/a/a/d;

    invoke-virtual {v0, p1, p2, p3}, Lc/a/a/d;->a(FFF)V

    .line 2
    invoke-direct {p0, p1, p4}, Lc/a/a/c;->d(FF)F

    move-result v0

    .line 3
    invoke-direct {p0, p2, p5}, Lc/a/a/c;->d(FF)F

    move-result v1

    .line 4
    invoke-direct {p0, p3, p6}, Lc/a/a/c;->d(FF)F

    move-result v2

    .line 5
    iget-object v3, p0, Lc/a/a/c;->b:Lc/a/a/d;

    invoke-virtual {v3, v0, v1, v2}, Lc/a/a/d;->a(FFF)V

    .line 6
    iget-object v3, p0, Lc/a/a/c;->a:Lc/a/a/d;

    invoke-direct {p0, p1, v0}, Lc/a/a/c;->d(FF)F

    move-result p1

    invoke-direct {p0, p2, v1}, Lc/a/a/c;->d(FF)F

    move-result p2

    invoke-direct {p0, p3, v2}, Lc/a/a/c;->d(FF)F

    move-result p3

    invoke-virtual {v3, p1, p2, p3}, Lc/a/a/d;->a(FFF)V

    .line 7
    iget-object p1, p0, Lc/a/a/c;->c:Lc/a/a/d;

    invoke-virtual {p1, p4, p5, p6}, Lc/a/a/d;->a(FFF)V

    return-void
.end method

.method public l(Lc/a/a/d;Lc/a/a/d;)V
    .locals 7

    .line 1
    iget v1, p1, Lc/a/a/d;->a:F

    iget v2, p1, Lc/a/a/d;->b:F

    iget v3, p1, Lc/a/a/d;->c:F

    iget v4, p2, Lc/a/a/d;->a:F

    iget v5, p2, Lc/a/a/d;->b:F

    iget v6, p2, Lc/a/a/d;->c:F

    move-object v0, p0

    invoke-virtual/range {v0 .. v6}, Lc/a/a/c;->k(FFFFFF)V

    return-void
.end method
