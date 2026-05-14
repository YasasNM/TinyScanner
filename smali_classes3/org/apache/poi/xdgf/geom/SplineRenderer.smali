.class public Lorg/apache/poi/xdgf/geom/SplineRenderer;
.super Ljava/lang/Object;
.source "SplineRenderer.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static createNurbsSpline(Lcom/graphbuilder/curve/c;Lcom/graphbuilder/curve/k;Lcom/graphbuilder/curve/k;I)Lcom/graphbuilder/curve/j;
    .locals 9

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p1, v0}, Lcom/graphbuilder/curve/k;->c(I)D

    move-result-wide v1

    .line 2
    invoke-virtual {p1}, Lcom/graphbuilder/curve/k;->f()I

    move-result v3

    add-int/lit8 v4, v3, -0x1

    .line 3
    invoke-virtual {p1, v4}, Lcom/graphbuilder/curve/k;->c(I)D

    move-result-wide v4

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v3, :cond_0

    .line 4
    invoke-virtual {p1, v6}, Lcom/graphbuilder/curve/k;->c(I)D

    move-result-wide v7

    sub-double/2addr v7, v1

    div-double/2addr v7, v4

    invoke-virtual {p1, v7, v8, v6}, Lcom/graphbuilder/curve/k;->e(DI)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {p0}, Lcom/graphbuilder/curve/c;->c()I

    move-result v1

    add-int/2addr v1, p3

    add-int/lit8 v1, v1, 0x1

    :goto_1
    if-ge v3, v1, :cond_1

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    .line 6
    invoke-virtual {p1, v4, v5}, Lcom/graphbuilder/curve/k;->a(D)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    .line 7
    :cond_1
    new-instance v1, Lcom/graphbuilder/curve/e;

    invoke-virtual {p0}, Lcom/graphbuilder/curve/c;->c()I

    move-result v2

    const-string v3, "0:n-1"

    invoke-direct {v1, v3, v2}, Lcom/graphbuilder/curve/e;-><init>(Ljava/lang/String;I)V

    .line 8
    new-instance v2, Lcom/graphbuilder/curve/g;

    invoke-direct {v2, p0, v1}, Lcom/graphbuilder/curve/g;-><init>(Lcom/graphbuilder/curve/c;Lcom/graphbuilder/curve/e;)V

    .line 9
    invoke-virtual {v2, p3}, Lcom/graphbuilder/curve/a;->g(I)V

    const/4 p0, 0x2

    .line 10
    invoke-virtual {v2, p0}, Lcom/graphbuilder/curve/a;->i(I)V

    .line 11
    invoke-virtual {v2, p1}, Lcom/graphbuilder/curve/a;->h(Lcom/graphbuilder/curve/k;)V

    if-nez p2, :cond_2

    .line 12
    invoke-virtual {v2, v0}, Lcom/graphbuilder/curve/g;->j(Z)V

    goto :goto_2

    .line 13
    :cond_2
    invoke-virtual {v2, p2}, Lcom/graphbuilder/curve/g;->k(Lcom/graphbuilder/curve/k;)V

    .line 14
    :goto_2
    new-instance p0, Lcom/graphbuilder/curve/j;

    invoke-direct {p0}, Lcom/graphbuilder/curve/j;-><init>()V

    const-wide p1, 0x3f847ae147ae147bL    # 0.01

    .line 15
    invoke-virtual {p0, p1, p2}, Lcom/graphbuilder/curve/f;->g(D)V

    .line 16
    invoke-virtual {v2, p0}, Lcom/graphbuilder/curve/g;->f(Lcom/graphbuilder/curve/f;)V

    return-object p0
.end method
