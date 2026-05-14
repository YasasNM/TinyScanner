.class public abstract Lcom/graphbuilder/curve/d;
.super Ljava/lang/Object;
.source "Curve.java"


# instance fields
.field protected a:Lcom/graphbuilder/curve/c;

.field protected b:Lcom/graphbuilder/curve/e;

.field protected c:Z


# direct methods
.method public constructor <init>(Lcom/graphbuilder/curve/c;Lcom/graphbuilder/curve/e;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/graphbuilder/curve/d;->c:Z

    .line 3
    invoke-virtual {p0, p1}, Lcom/graphbuilder/curve/d;->a(Lcom/graphbuilder/curve/c;)V

    .line 4
    invoke-virtual {p0, p2}, Lcom/graphbuilder/curve/d;->b(Lcom/graphbuilder/curve/e;)V

    return-void
.end method


# virtual methods
.method public a(Lcom/graphbuilder/curve/c;)V
    .locals 1

    if-eqz p1, :cond_0

    .line 1
    iput-object p1, p0, Lcom/graphbuilder/curve/d;->a:Lcom/graphbuilder/curve/c;

    return-void

    .line 2
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "ControlPath cannot be null."

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public b(Lcom/graphbuilder/curve/e;)V
    .locals 1

    if-eqz p1, :cond_0

    .line 1
    iput-object p1, p0, Lcom/graphbuilder/curve/d;->b:Lcom/graphbuilder/curve/e;

    return-void

    .line 2
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "GroupIterator cannot be null."

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
