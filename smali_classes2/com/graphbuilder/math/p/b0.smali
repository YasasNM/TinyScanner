.class public Lcom/graphbuilder/math/p/b0;
.super Ljava/lang/Object;
.source "SignFunction.java"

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

    const-wide/16 v2, 0x0

    cmpl-double v4, v0, v2

    if-lez v4, :cond_0

    const-wide/high16 p1, 0x3ff0000000000000L    # 1.0

    return-wide p1

    .line 2
    :cond_0
    aget-wide v0, p1, p2

    cmpg-double p1, v0, v2

    if-gez p1, :cond_1

    const-wide/high16 p1, -0x4010000000000000L    # -1.0

    return-wide p1

    :cond_1
    return-wide v2
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    const-string v0, "sign(x)"

    return-object v0
.end method
