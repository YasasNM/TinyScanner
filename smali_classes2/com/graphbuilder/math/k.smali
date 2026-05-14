.class public Lcom/graphbuilder/math/k;
.super Lcom/graphbuilder/math/h;
.source "SubNode.java"


# direct methods
.method public constructor <init>(Lcom/graphbuilder/math/c;Lcom/graphbuilder/math/c;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/graphbuilder/math/h;-><init>(Lcom/graphbuilder/math/c;Lcom/graphbuilder/math/c;)V

    return-void
.end method


# virtual methods
.method public b(Lcom/graphbuilder/math/n;Lcom/graphbuilder/math/e;)D
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/graphbuilder/math/h;->b:Lcom/graphbuilder/math/c;

    invoke-virtual {v0, p1, p2}, Lcom/graphbuilder/math/c;->b(Lcom/graphbuilder/math/n;Lcom/graphbuilder/math/e;)D

    move-result-wide v0

    .line 2
    iget-object v2, p0, Lcom/graphbuilder/math/h;->c:Lcom/graphbuilder/math/c;

    invoke-virtual {v2, p1, p2}, Lcom/graphbuilder/math/c;->b(Lcom/graphbuilder/math/n;Lcom/graphbuilder/math/e;)D

    move-result-wide p1

    sub-double/2addr v0, p1

    return-wide v0
.end method

.method public h()Ljava/lang/String;
    .locals 1

    const-string v0, "-"

    return-object v0
.end method
