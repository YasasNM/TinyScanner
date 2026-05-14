.class public Lcom/graphbuilder/curve/c;
.super Ljava/lang/Object;
.source "ControlPath.java"


# instance fields
.field private a:Lc/d/b/a;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lc/d/b/a;

    invoke-direct {v0}, Lc/d/b/a;-><init>()V

    iput-object v0, p0, Lcom/graphbuilder/curve/c;->a:Lc/d/b/a;

    return-void
.end method


# virtual methods
.method public a(Lcom/graphbuilder/curve/i;)V
    .locals 1

    if-eqz p1, :cond_0

    .line 1
    iget-object v0, p0, Lcom/graphbuilder/curve/c;->a:Lc/d/b/a;

    invoke-virtual {v0, p1}, Lc/d/b/a;->a(Ljava/lang/Object;)V

    return-void

    .line 2
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Point cannot be null."

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public b(I)Lcom/graphbuilder/curve/i;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/graphbuilder/curve/c;->a:Lc/d/b/a;

    invoke-virtual {v0, p1}, Lc/d/b/a;->e(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/graphbuilder/curve/i;

    return-object p1
.end method

.method public c()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/graphbuilder/curve/c;->a:Lc/d/b/a;

    invoke-virtual {v0}, Lc/d/b/a;->h()I

    move-result v0

    return v0
.end method
