.class public Lcom/graphbuilder/math/e;
.super Ljava/lang/Object;
.source "FuncMap.java"


# instance fields
.field private a:[Ljava/lang/String;

.field private b:[Lcom/graphbuilder/math/p/q;

.field private c:I

.field private d:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x32

    new-array v1, v0, [Ljava/lang/String;

    .line 2
    iput-object v1, p0, Lcom/graphbuilder/math/e;->a:[Ljava/lang/String;

    new-array v0, v0, [Lcom/graphbuilder/math/p/q;

    .line 3
    iput-object v0, p0, Lcom/graphbuilder/math/e;->b:[Lcom/graphbuilder/math/p/q;

    const/4 v0, 0x0

    .line 4
    iput v0, p0, Lcom/graphbuilder/math/e;->c:I

    .line 5
    iput-boolean v0, p0, Lcom/graphbuilder/math/e;->d:Z

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;I)Lcom/graphbuilder/math/p/q;
    .locals 3

    const/4 v0, 0x0

    .line 1
    :goto_0
    iget v1, p0, Lcom/graphbuilder/math/e;->c:I

    if-ge v0, v1, :cond_3

    .line 2
    iget-object v1, p0, Lcom/graphbuilder/math/e;->b:[Lcom/graphbuilder/math/p/q;

    aget-object v1, v1, v0

    invoke-interface {v1, p2}, Lcom/graphbuilder/math/p/q;->a(I)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-boolean v1, p0, Lcom/graphbuilder/math/e;->d:Z

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/graphbuilder/math/e;->a:[Ljava/lang/String;

    aget-object v1, v1, v0

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    :cond_0
    iget-boolean v1, p0, Lcom/graphbuilder/math/e;->d:Z

    if-nez v1, :cond_2

    iget-object v1, p0, Lcom/graphbuilder/math/e;->a:[Ljava/lang/String;

    aget-object v1, v1, v0

    invoke-virtual {v1, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 3
    :cond_1
    iget-object p1, p0, Lcom/graphbuilder/math/e;->b:[Lcom/graphbuilder/math/p/q;

    aget-object p1, p1, v0

    return-object p1

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 4
    :cond_3
    new-instance v0, Ljava/lang/RuntimeException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "function not found: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public b()V
    .locals 2

    .line 1
    new-instance v0, Lcom/graphbuilder/math/p/v;

    invoke-direct {v0}, Lcom/graphbuilder/math/p/v;-><init>()V

    const-string v1, "min"

    invoke-virtual {p0, v1, v0}, Lcom/graphbuilder/math/e;->c(Ljava/lang/String;Lcom/graphbuilder/math/p/q;)V

    .line 2
    new-instance v0, Lcom/graphbuilder/math/p/u;

    invoke-direct {v0}, Lcom/graphbuilder/math/p/u;-><init>()V

    const-string v1, "max"

    invoke-virtual {p0, v1, v0}, Lcom/graphbuilder/math/e;->c(Ljava/lang/String;Lcom/graphbuilder/math/p/q;)V

    .line 3
    new-instance v0, Lcom/graphbuilder/math/p/f0;

    invoke-direct {v0}, Lcom/graphbuilder/math/p/f0;-><init>()V

    const-string v1, "sum"

    invoke-virtual {p0, v1, v0}, Lcom/graphbuilder/math/e;->c(Ljava/lang/String;Lcom/graphbuilder/math/p/q;)V

    .line 4
    new-instance v0, Lcom/graphbuilder/math/p/h;

    invoke-direct {v0}, Lcom/graphbuilder/math/p/h;-><init>()V

    const-string v1, "avg"

    invoke-virtual {p0, v1, v0}, Lcom/graphbuilder/math/e;->c(Ljava/lang/String;Lcom/graphbuilder/math/p/q;)V

    .line 5
    new-instance v0, Lcom/graphbuilder/math/p/x;

    invoke-direct {v0}, Lcom/graphbuilder/math/p/x;-><init>()V

    const-string v1, "pi"

    invoke-virtual {p0, v1, v0}, Lcom/graphbuilder/math/e;->c(Ljava/lang/String;Lcom/graphbuilder/math/p/q;)V

    .line 6
    new-instance v0, Lcom/graphbuilder/math/p/m;

    invoke-direct {v0}, Lcom/graphbuilder/math/p/m;-><init>()V

    const-string v1, "e"

    invoke-virtual {p0, v1, v0}, Lcom/graphbuilder/math/e;->c(Ljava/lang/String;Lcom/graphbuilder/math/p/q;)V

    .line 7
    new-instance v0, Lcom/graphbuilder/math/p/z;

    invoke-direct {v0}, Lcom/graphbuilder/math/p/z;-><init>()V

    const-string v1, "rand"

    invoke-virtual {p0, v1, v0}, Lcom/graphbuilder/math/e;->c(Ljava/lang/String;Lcom/graphbuilder/math/p/q;)V

    .line 8
    new-instance v0, Lcom/graphbuilder/math/p/c0;

    invoke-direct {v0}, Lcom/graphbuilder/math/p/c0;-><init>()V

    const-string v1, "sin"

    invoke-virtual {p0, v1, v0}, Lcom/graphbuilder/math/e;->c(Ljava/lang/String;Lcom/graphbuilder/math/p/q;)V

    .line 9
    new-instance v0, Lcom/graphbuilder/math/p/k;

    invoke-direct {v0}, Lcom/graphbuilder/math/p/k;-><init>()V

    const-string v1, "cos"

    invoke-virtual {p0, v1, v0}, Lcom/graphbuilder/math/e;->c(Ljava/lang/String;Lcom/graphbuilder/math/p/q;)V

    .line 10
    new-instance v0, Lcom/graphbuilder/math/p/g0;

    invoke-direct {v0}, Lcom/graphbuilder/math/p/g0;-><init>()V

    const-string v1, "tan"

    invoke-virtual {p0, v1, v0}, Lcom/graphbuilder/math/e;->c(Ljava/lang/String;Lcom/graphbuilder/math/p/q;)V

    .line 11
    new-instance v0, Lcom/graphbuilder/math/p/e0;

    invoke-direct {v0}, Lcom/graphbuilder/math/p/e0;-><init>()V

    const-string v1, "sqrt"

    invoke-virtual {p0, v1, v0}, Lcom/graphbuilder/math/e;->c(Ljava/lang/String;Lcom/graphbuilder/math/p/q;)V

    .line 12
    new-instance v0, Lcom/graphbuilder/math/p/a;

    invoke-direct {v0}, Lcom/graphbuilder/math/p/a;-><init>()V

    const-string v1, "abs"

    invoke-virtual {p0, v1, v0}, Lcom/graphbuilder/math/e;->c(Ljava/lang/String;Lcom/graphbuilder/math/p/q;)V

    .line 13
    new-instance v0, Lcom/graphbuilder/math/p/i;

    invoke-direct {v0}, Lcom/graphbuilder/math/p/i;-><init>()V

    const-string v1, "ceil"

    invoke-virtual {p0, v1, v0}, Lcom/graphbuilder/math/e;->c(Ljava/lang/String;Lcom/graphbuilder/math/p/q;)V

    .line 14
    new-instance v0, Lcom/graphbuilder/math/p/p;

    invoke-direct {v0}, Lcom/graphbuilder/math/p/p;-><init>()V

    const-string v1, "floor"

    invoke-virtual {p0, v1, v0}, Lcom/graphbuilder/math/e;->c(Ljava/lang/String;Lcom/graphbuilder/math/p/q;)V

    .line 15
    new-instance v0, Lcom/graphbuilder/math/p/n;

    invoke-direct {v0}, Lcom/graphbuilder/math/p/n;-><init>()V

    const-string v1, "exp"

    invoke-virtual {p0, v1, v0}, Lcom/graphbuilder/math/e;->c(Ljava/lang/String;Lcom/graphbuilder/math/p/q;)V

    .line 16
    new-instance v0, Lcom/graphbuilder/math/p/r;

    invoke-direct {v0}, Lcom/graphbuilder/math/p/r;-><init>()V

    const-string v1, "lg"

    invoke-virtual {p0, v1, v0}, Lcom/graphbuilder/math/e;->c(Ljava/lang/String;Lcom/graphbuilder/math/p/q;)V

    .line 17
    new-instance v0, Lcom/graphbuilder/math/p/s;

    invoke-direct {v0}, Lcom/graphbuilder/math/p/s;-><init>()V

    const-string v1, "ln"

    invoke-virtual {p0, v1, v0}, Lcom/graphbuilder/math/e;->c(Ljava/lang/String;Lcom/graphbuilder/math/p/q;)V

    .line 18
    new-instance v0, Lcom/graphbuilder/math/p/b0;

    invoke-direct {v0}, Lcom/graphbuilder/math/p/b0;-><init>()V

    const-string v1, "sign"

    invoke-virtual {p0, v1, v0}, Lcom/graphbuilder/math/e;->c(Ljava/lang/String;Lcom/graphbuilder/math/p/q;)V

    .line 19
    new-instance v0, Lcom/graphbuilder/math/p/a0;

    invoke-direct {v0}, Lcom/graphbuilder/math/p/a0;-><init>()V

    const-string v1, "round"

    invoke-virtual {p0, v1, v0}, Lcom/graphbuilder/math/e;->c(Ljava/lang/String;Lcom/graphbuilder/math/p/q;)V

    .line 20
    new-instance v0, Lcom/graphbuilder/math/p/o;

    invoke-direct {v0}, Lcom/graphbuilder/math/p/o;-><init>()V

    const-string v1, "fact"

    invoke-virtual {p0, v1, v0}, Lcom/graphbuilder/math/e;->c(Ljava/lang/String;Lcom/graphbuilder/math/p/q;)V

    .line 21
    new-instance v0, Lcom/graphbuilder/math/p/l;

    invoke-direct {v0}, Lcom/graphbuilder/math/p/l;-><init>()V

    const-string v1, "cosh"

    invoke-virtual {p0, v1, v0}, Lcom/graphbuilder/math/e;->c(Ljava/lang/String;Lcom/graphbuilder/math/p/q;)V

    .line 22
    new-instance v0, Lcom/graphbuilder/math/p/d0;

    invoke-direct {v0}, Lcom/graphbuilder/math/p/d0;-><init>()V

    const-string v1, "sinh"

    invoke-virtual {p0, v1, v0}, Lcom/graphbuilder/math/e;->c(Ljava/lang/String;Lcom/graphbuilder/math/p/q;)V

    .line 23
    new-instance v0, Lcom/graphbuilder/math/p/h0;

    invoke-direct {v0}, Lcom/graphbuilder/math/p/h0;-><init>()V

    const-string v1, "tanh"

    invoke-virtual {p0, v1, v0}, Lcom/graphbuilder/math/e;->c(Ljava/lang/String;Lcom/graphbuilder/math/p/q;)V

    .line 24
    new-instance v0, Lcom/graphbuilder/math/p/b;

    invoke-direct {v0}, Lcom/graphbuilder/math/p/b;-><init>()V

    const-string v1, "acos"

    invoke-virtual {p0, v1, v0}, Lcom/graphbuilder/math/e;->c(Ljava/lang/String;Lcom/graphbuilder/math/p/q;)V

    .line 25
    new-instance v0, Lcom/graphbuilder/math/p/d;

    invoke-direct {v0}, Lcom/graphbuilder/math/p/d;-><init>()V

    const-string v1, "asin"

    invoke-virtual {p0, v1, v0}, Lcom/graphbuilder/math/e;->c(Ljava/lang/String;Lcom/graphbuilder/math/p/q;)V

    .line 26
    new-instance v0, Lcom/graphbuilder/math/p/f;

    invoke-direct {v0}, Lcom/graphbuilder/math/p/f;-><init>()V

    const-string v1, "atan"

    invoke-virtual {p0, v1, v0}, Lcom/graphbuilder/math/e;->c(Ljava/lang/String;Lcom/graphbuilder/math/p/q;)V

    .line 27
    new-instance v0, Lcom/graphbuilder/math/p/c;

    invoke-direct {v0}, Lcom/graphbuilder/math/p/c;-><init>()V

    const-string v1, "acosh"

    invoke-virtual {p0, v1, v0}, Lcom/graphbuilder/math/e;->c(Ljava/lang/String;Lcom/graphbuilder/math/p/q;)V

    .line 28
    new-instance v0, Lcom/graphbuilder/math/p/e;

    invoke-direct {v0}, Lcom/graphbuilder/math/p/e;-><init>()V

    const-string v1, "asinh"

    invoke-virtual {p0, v1, v0}, Lcom/graphbuilder/math/e;->c(Ljava/lang/String;Lcom/graphbuilder/math/p/q;)V

    .line 29
    new-instance v0, Lcom/graphbuilder/math/p/g;

    invoke-direct {v0}, Lcom/graphbuilder/math/p/g;-><init>()V

    const-string v1, "atanh"

    invoke-virtual {p0, v1, v0}, Lcom/graphbuilder/math/e;->c(Ljava/lang/String;Lcom/graphbuilder/math/p/q;)V

    .line 30
    new-instance v0, Lcom/graphbuilder/math/p/y;

    invoke-direct {v0}, Lcom/graphbuilder/math/p/y;-><init>()V

    const-string v1, "pow"

    invoke-virtual {p0, v1, v0}, Lcom/graphbuilder/math/e;->c(Ljava/lang/String;Lcom/graphbuilder/math/p/q;)V

    .line 31
    new-instance v0, Lcom/graphbuilder/math/p/w;

    invoke-direct {v0}, Lcom/graphbuilder/math/p/w;-><init>()V

    const-string v1, "mod"

    invoke-virtual {p0, v1, v0}, Lcom/graphbuilder/math/e;->c(Ljava/lang/String;Lcom/graphbuilder/math/p/q;)V

    .line 32
    new-instance v0, Lcom/graphbuilder/math/p/j;

    invoke-direct {v0}, Lcom/graphbuilder/math/p/j;-><init>()V

    const-string v1, "combin"

    invoke-virtual {p0, v1, v0}, Lcom/graphbuilder/math/e;->c(Ljava/lang/String;Lcom/graphbuilder/math/p/q;)V

    .line 33
    new-instance v0, Lcom/graphbuilder/math/p/t;

    invoke-direct {v0}, Lcom/graphbuilder/math/p/t;-><init>()V

    const-string v1, "log"

    invoke-virtual {p0, v1, v0}, Lcom/graphbuilder/math/e;->c(Ljava/lang/String;Lcom/graphbuilder/math/p/q;)V

    return-void
.end method

.method public c(Ljava/lang/String;Lcom/graphbuilder/math/p/q;)V
    .locals 4

    if-eqz p1, :cond_7

    if-eqz p2, :cond_6

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 1
    :goto_0
    iget v2, p0, Lcom/graphbuilder/math/e;->c:I

    if-ge v1, v2, :cond_3

    .line 2
    iget-boolean v2, p0, Lcom/graphbuilder/math/e;->d:Z

    if-eqz v2, :cond_0

    iget-object v2, p0, Lcom/graphbuilder/math/e;->a:[Ljava/lang/String;

    aget-object v2, v2, v1

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    :cond_0
    iget-boolean v2, p0, Lcom/graphbuilder/math/e;->d:Z

    if-nez v2, :cond_2

    iget-object v2, p0, Lcom/graphbuilder/math/e;->a:[Ljava/lang/String;

    aget-object v2, v2, v1

    invoke-virtual {v2, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 3
    :cond_1
    iget-object p1, p0, Lcom/graphbuilder/math/e;->b:[Lcom/graphbuilder/math/p/q;

    aput-object p2, p1, v1

    return-void

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 4
    :cond_3
    iget-object v1, p0, Lcom/graphbuilder/math/e;->a:[Ljava/lang/String;

    array-length v1, v1

    if-ne v2, v1, :cond_5

    mul-int/lit8 v2, v2, 0x2

    .line 5
    new-array v1, v2, [Ljava/lang/String;

    .line 6
    new-array v2, v2, [Lcom/graphbuilder/math/p/q;

    .line 7
    :goto_1
    iget v3, p0, Lcom/graphbuilder/math/e;->c:I

    if-ge v0, v3, :cond_4

    .line 8
    iget-object v3, p0, Lcom/graphbuilder/math/e;->a:[Ljava/lang/String;

    aget-object v3, v3, v0

    aput-object v3, v1, v0

    .line 9
    iget-object v3, p0, Lcom/graphbuilder/math/e;->b:[Lcom/graphbuilder/math/p/q;

    aget-object v3, v3, v0

    aput-object v3, v2, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    .line 10
    :cond_4
    iput-object v1, p0, Lcom/graphbuilder/math/e;->a:[Ljava/lang/String;

    .line 11
    iput-object v2, p0, Lcom/graphbuilder/math/e;->b:[Lcom/graphbuilder/math/p/q;

    .line 12
    :cond_5
    iget-object v0, p0, Lcom/graphbuilder/math/e;->a:[Ljava/lang/String;

    iget v1, p0, Lcom/graphbuilder/math/e;->c:I

    aput-object p1, v0, v1

    .line 13
    iget-object p1, p0, Lcom/graphbuilder/math/e;->b:[Lcom/graphbuilder/math/p/q;

    aput-object p2, p1, v1

    add-int/lit8 v1, v1, 0x1

    .line 14
    iput v1, p0, Lcom/graphbuilder/math/e;->c:I

    return-void

    .line 15
    :cond_6
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "function cannot be null"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 16
    :cond_7
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "function name cannot be null"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
