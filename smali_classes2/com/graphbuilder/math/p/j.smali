.class public Lcom/graphbuilder/math/p/j;
.super Ljava/lang/Object;
.source "CombinFunction.java"

# interfaces
.implements Lcom/graphbuilder/math/p/q;


# instance fields
.field private final a:Lcom/graphbuilder/math/i;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lcom/graphbuilder/math/i;

    invoke-direct {v0}, Lcom/graphbuilder/math/i;-><init>()V

    iput-object v0, p0, Lcom/graphbuilder/math/p/j;->a:Lcom/graphbuilder/math/i;

    return-void
.end method


# virtual methods
.method public a(I)Z
    .locals 1

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public b([DI)D
    .locals 2

    const/4 p2, 0x0

    .line 1
    aget-wide v0, p1, p2

    double-to-int p2, v0

    const/4 v0, 0x1

    .line 2
    aget-wide v0, p1, v0

    double-to-int p1, v0

    .line 3
    iget-object v0, p0, Lcom/graphbuilder/math/p/j;->a:Lcom/graphbuilder/math/i;

    invoke-virtual {v0, p2, p1}, Lcom/graphbuilder/math/i;->a(II)D

    move-result-wide p1

    return-wide p1
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    const-string v0, "combin(n, r)"

    return-object v0
.end method
