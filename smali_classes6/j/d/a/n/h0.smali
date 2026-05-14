.class Lj/d/a/n/h0;
.super Ljava/lang/Object;
.source "FlushMonitor.java"

# interfaces
.implements Lj/d/a/n/n0;


# instance fields
.field private a:Lj/d/a/n/l0;

.field private b:Lj/d/a/n/i;

.field private c:Z

.field private d:Z


# direct methods
.method public constructor <init>(Lj/d/a/n/l0;Lj/d/a/n/c0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-interface {p2}, Lj/d/a/n/c0;->f()Lj/d/a/n/i;

    move-result-object p2

    iput-object p2, p0, Lj/d/a/n/h0;->b:Lj/d/a/n/i;

    .line 3
    iput-object p1, p0, Lj/d/a/n/h0;->a:Lj/d/a/n/l0;

    return-void
.end method

.method private d(Lj/d/a/n/m1;)V
    .locals 0

    .line 1
    :try_start_0
    invoke-interface {p1}, Lj/d/a/n/m1;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method


# virtual methods
.method public a(Lj/d/a/n/m1;)V
    .locals 1

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lj/d/a/n/h0;->isClosed()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lj/d/a/n/h0;->d:Z

    .line 3
    invoke-interface {p1}, Lj/d/a/n/m1;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 4
    :catch_0
    invoke-direct {p0, p1}, Lj/d/a/n/h0;->d(Lj/d/a/n/m1;)V

    :cond_0
    :goto_0
    return-void
.end method

.method public b(Lj/d/a/n/m1;)V
    .locals 2

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lj/d/a/n/h0;->isClosed()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lj/d/a/n/h0;->c:Z

    .line 3
    invoke-interface {p1}, Lj/d/a/n/m1;->flush()V

    .line 4
    iget-object v0, p0, Lj/d/a/n/h0;->a:Lj/d/a/n/l0;

    iget-object v1, p0, Lj/d/a/n/h0;->b:Lj/d/a/n/i;

    invoke-interface {v0, v1}, Lj/d/a/n/l0;->c(Lj/d/a/n/i;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 5
    :catch_0
    invoke-direct {p0, p1}, Lj/d/a/n/h0;->d(Lj/d/a/n/m1;)V

    :cond_0
    :goto_0
    return-void
.end method

.method public c(Lj/d/a/n/m1;)V
    .locals 1

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lj/d/a/n/h0;->isClosed()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lj/d/a/n/h0;->c:Z

    .line 3
    invoke-interface {p1}, Lj/d/a/n/m1;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 4
    :catch_0
    invoke-direct {p0, p1}, Lj/d/a/n/h0;->d(Lj/d/a/n/m1;)V

    :cond_0
    :goto_0
    return-void
.end method

.method public isClosed()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lj/d/a/n/h0;->c:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lj/d/a/n/h0;->d:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method
