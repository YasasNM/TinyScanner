.class public Lcom/graphbuilder/math/o;
.super Lcom/graphbuilder/math/l;
.source "VarNode.java"


# direct methods
.method public constructor <init>(Ljava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/graphbuilder/math/l;-><init>(Ljava/lang/String;Z)V

    return-void
.end method


# virtual methods
.method public b(Lcom/graphbuilder/math/n;Lcom/graphbuilder/math/e;)D
    .locals 1

    .line 1
    iget-object p2, p0, Lcom/graphbuilder/math/l;->b:Ljava/lang/String;

    invoke-virtual {p1, p2}, Lcom/graphbuilder/math/n;->a(Ljava/lang/String;)D

    move-result-wide p1

    .line 2
    iget-boolean v0, p0, Lcom/graphbuilder/math/l;->c:Z

    if-eqz v0, :cond_0

    neg-double p1, p1

    :cond_0
    return-wide p1
.end method
