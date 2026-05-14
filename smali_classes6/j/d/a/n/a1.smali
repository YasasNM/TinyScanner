.class Lj/d/a/n/a1;
.super Ljava/lang/Object;
.source "ProducerFactory.java"


# instance fields
.field private final a:Lj/d/a/n/u;

.field private final b:Lj/d/a/n/n0;

.field private final c:Lj/d/a/n/m1;


# direct methods
.method public constructor <init>(Lj/d/a/n/u;Lj/d/a/n/m1;Lj/d/a/n/n0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lj/d/a/n/a1;->a:Lj/d/a/n/u;

    .line 3
    iput-object p2, p0, Lj/d/a/n/a1;->c:Lj/d/a/n/m1;

    .line 4
    iput-object p3, p0, Lj/d/a/n/a1;->b:Lj/d/a/n/n0;

    return-void
.end method

.method private b(Z)Lj/d/a/n/y0;
    .locals 3

    .line 1
    iget-object v0, p0, Lj/d/a/n/a1;->a:Lj/d/a/n/u;

    invoke-virtual {v0}, Lj/d/a/n/u;->a()I

    move-result v0

    .line 2
    iget-object v1, p0, Lj/d/a/n/a1;->a:Lj/d/a/n/u;

    invoke-virtual {v1}, Lj/d/a/n/u;->f()Z

    move-result v1

    if-nez v1, :cond_1

    if-lez v0, :cond_0

    .line 3
    new-instance p1, Lj/d/a/n/g0;

    iget-object v1, p0, Lj/d/a/n/a1;->c:Lj/d/a/n/m1;

    iget-object v2, p0, Lj/d/a/n/a1;->b:Lj/d/a/n/n0;

    invoke-direct {p1, v1, v2, v0}, Lj/d/a/n/g0;-><init>(Lj/d/a/n/m1;Lj/d/a/n/n0;I)V

    return-object p1

    :cond_0
    if-eqz p1, :cond_1

    .line 4
    new-instance p1, Lj/d/a/n/k;

    iget-object v0, p0, Lj/d/a/n/a1;->c:Lj/d/a/n/m1;

    iget-object v1, p0, Lj/d/a/n/a1;->b:Lj/d/a/n/n0;

    invoke-direct {p1, v0, v1}, Lj/d/a/n/k;-><init>(Lj/d/a/n/m1;Lj/d/a/n/n0;)V

    return-object p1

    .line 5
    :cond_1
    new-instance p1, Lj/d/a/n/b0;

    iget-object v0, p0, Lj/d/a/n/a1;->c:Lj/d/a/n/m1;

    iget-object v1, p0, Lj/d/a/n/a1;->b:Lj/d/a/n/n0;

    invoke-direct {p1, v0, v1}, Lj/d/a/n/b0;-><init>(Lj/d/a/n/m1;Lj/d/a/n/n0;)V

    return-object p1
.end method


# virtual methods
.method public a()Lj/d/a/n/y0;
    .locals 3

    .line 1
    iget-object v0, p0, Lj/d/a/n/a1;->a:Lj/d/a/n/u;

    invoke-virtual {v0}, Lj/d/a/n/u;->g()Z

    move-result v0

    .line 2
    iget-object v1, p0, Lj/d/a/n/a1;->a:Lj/d/a/n/u;

    invoke-virtual {v1}, Lj/d/a/n/u;->d()Z

    move-result v1

    if-nez v0, :cond_0

    .line 3
    new-instance v0, Lj/d/a/n/l;

    iget-object v1, p0, Lj/d/a/n/a1;->c:Lj/d/a/n/m1;

    iget-object v2, p0, Lj/d/a/n/a1;->b:Lj/d/a/n/n0;

    invoke-direct {v0, v1, v2}, Lj/d/a/n/l;-><init>(Lj/d/a/n/m1;Lj/d/a/n/n0;)V

    return-object v0

    .line 4
    :cond_0
    invoke-direct {p0, v1}, Lj/d/a/n/a1;->b(Z)Lj/d/a/n/y0;

    move-result-object v0

    return-object v0
.end method
