.class public abstract Lcom/graphbuilder/math/h;
.super Lcom/graphbuilder/math/c;
.source "OpNode.java"


# instance fields
.field protected b:Lcom/graphbuilder/math/c;

.field protected c:Lcom/graphbuilder/math/c;


# direct methods
.method public constructor <init>(Lcom/graphbuilder/math/c;Lcom/graphbuilder/math/c;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/graphbuilder/math/c;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/graphbuilder/math/h;->b:Lcom/graphbuilder/math/c;

    .line 3
    iput-object v0, p0, Lcom/graphbuilder/math/h;->c:Lcom/graphbuilder/math/c;

    .line 4
    invoke-virtual {p0, p1}, Lcom/graphbuilder/math/h;->i(Lcom/graphbuilder/math/c;)V

    .line 5
    invoke-virtual {p0, p2}, Lcom/graphbuilder/math/h;->j(Lcom/graphbuilder/math/c;)V

    return-void
.end method


# virtual methods
.method public abstract h()Ljava/lang/String;
.end method

.method public i(Lcom/graphbuilder/math/c;)V
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Lcom/graphbuilder/math/c;->a(Lcom/graphbuilder/math/c;)V

    .line 2
    iget-object v0, p0, Lcom/graphbuilder/math/h;->b:Lcom/graphbuilder/math/c;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    .line 3
    iput-object v1, v0, Lcom/graphbuilder/math/c;->a:Lcom/graphbuilder/math/c;

    .line 4
    :cond_0
    iput-object p0, p1, Lcom/graphbuilder/math/c;->a:Lcom/graphbuilder/math/c;

    .line 5
    iput-object p1, p0, Lcom/graphbuilder/math/h;->b:Lcom/graphbuilder/math/c;

    return-void
.end method

.method public j(Lcom/graphbuilder/math/c;)V
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Lcom/graphbuilder/math/c;->a(Lcom/graphbuilder/math/c;)V

    .line 2
    iget-object v0, p0, Lcom/graphbuilder/math/h;->c:Lcom/graphbuilder/math/c;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    .line 3
    iput-object v1, v0, Lcom/graphbuilder/math/c;->a:Lcom/graphbuilder/math/c;

    .line 4
    :cond_0
    iput-object p0, p1, Lcom/graphbuilder/math/c;->a:Lcom/graphbuilder/math/c;

    .line 5
    iput-object p1, p0, Lcom/graphbuilder/math/h;->c:Lcom/graphbuilder/math/c;

    return-void
.end method
