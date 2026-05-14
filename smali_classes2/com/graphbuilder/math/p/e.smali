.class public Lcom/graphbuilder/math/p/e;
.super Ljava/lang/Object;
.source "AsinhFunction.java"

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
    .locals 6

    const/4 p2, 0x0

    .line 1
    aget-wide v0, p1, p2

    aget-wide v2, p1, p2

    aget-wide v4, p1, p2

    mul-double v2, v2, v4

    const-wide/high16 p1, 0x3ff0000000000000L    # 1.0

    add-double/2addr v2, p1

    invoke-static {v2, v3}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide p1

    add-double/2addr v0, p1

    invoke-static {v0, v1}, Ljava/lang/Math;->log(D)D

    move-result-wide p1

    return-wide p1
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    const-string v0, "asinh(x)"

    return-object v0
.end method
