.class public Lcom/graphbuilder/math/p/a0;
.super Ljava/lang/Object;
.source "RoundFunction.java"

# interfaces
.implements Lcom/graphbuilder/math/p/q;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(I)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public b([DI)D
    .locals 5

    const/4 p2, 0x0

    .line 1
    aget-wide v0, p1, p2

    const-wide/high16 v2, 0x43e0000000000000L    # 9.223372036854776E18

    cmpl-double v4, v0, v2

    if-gez v4, :cond_1

    aget-wide v0, p1, p2

    const-wide/high16 v2, -0x3c20000000000000L    # -9.223372036854776E18

    cmpg-double v4, v0, v2

    if-gtz v4, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    aget-wide v0, p1, p2

    invoke-static {v0, v1}, Ljava/lang/Math;->round(D)J

    move-result-wide p1

    long-to-double p1, p1

    return-wide p1

    .line 3
    :cond_1
    :goto_0
    aget-wide v0, p1, p2

    return-wide v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    const-string v0, "round(x)"

    return-object v0
.end method
