.class Lorg/simpleframework/util/lease/f;
.super Lorg/simpleframework/util/c/a;
.source "LeaseCleaner.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lorg/simpleframework/util/c/a;"
    }
.end annotation


# instance fields
.field private b:Lorg/simpleframework/util/lease/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/simpleframework/util/lease/c<",
            "TT;>;"
        }
    .end annotation
.end field

.field private c:Lorg/simpleframework/util/lease/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/simpleframework/util/lease/a<",
            "TT;>;"
        }
    .end annotation
.end field

.field private volatile d:Z


# direct methods
.method public constructor <init>(Lorg/simpleframework/util/lease/a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/simpleframework/util/lease/a<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lorg/simpleframework/util/c/a;-><init>()V

    .line 2
    new-instance v0, Lorg/simpleframework/util/lease/c;

    invoke-direct {v0}, Lorg/simpleframework/util/lease/c;-><init>()V

    iput-object v0, p0, Lorg/simpleframework/util/lease/f;->b:Lorg/simpleframework/util/lease/c;

    .line 3
    iput-object p1, p0, Lorg/simpleframework/util/lease/f;->c:Lorg/simpleframework/util/lease/a;

    .line 4
    invoke-virtual {p0}, Lorg/simpleframework/util/c/a;->e()V

    return-void
.end method

.method private g()V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/simpleframework/util/lease/f;->b:Lorg/simpleframework/util/lease/c;

    invoke-virtual {v0}, Ljava/util/concurrent/DelayQueue;->take()Ljava/util/concurrent/Delayed;

    move-result-object v0

    check-cast v0, Lorg/simpleframework/util/lease/b;

    .line 2
    invoke-interface {v0}, Lorg/simpleframework/util/lease/b;->getKey()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v1, p0, Lorg/simpleframework/util/lease/f;->c:Lorg/simpleframework/util/lease/a;

    invoke-interface {v1, v0}, Lorg/simpleframework/util/lease/a;->a(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method private h()V
    .locals 6

    .line 1
    iget-object v0, p0, Lorg/simpleframework/util/lease/f;->b:Lorg/simpleframework/util/lease/c;

    invoke-virtual {v0}, Ljava/util/concurrent/DelayQueue;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/simpleframework/util/lease/b;

    .line 2
    invoke-interface {v1}, Lorg/simpleframework/util/lease/b;->getKey()Ljava/lang/Object;

    move-result-object v2

    const-wide/16 v3, 0x0

    .line 3
    :try_start_0
    sget-object v5, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v1, v3, v4, v5}, Lorg/simpleframework/util/lease/b;->P(JLjava/util/concurrent/TimeUnit;)V

    .line 4
    iget-object v1, p0, Lorg/simpleframework/util/lease/f;->c:Lorg/simpleframework/util/lease/a;

    invoke-interface {v1, v2}, Lorg/simpleframework/util/lease/a;->a(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    nop

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public close()V
    .locals 1

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lorg/simpleframework/util/lease/f;->d:Z

    .line 2
    invoke-virtual {p0}, Lorg/simpleframework/util/c/a;->c()V

    return-void
.end method

.method public run()V
    .locals 1

    .line 1
    :goto_0
    iget-boolean v0, p0, Lorg/simpleframework/util/lease/f;->d:Z

    if-nez v0, :cond_0

    .line 2
    :try_start_0
    invoke-direct {p0}, Lorg/simpleframework/util/lease/f;->g()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    nop

    goto :goto_0

    .line 3
    :cond_0
    invoke-direct {p0}, Lorg/simpleframework/util/lease/f;->h()V

    return-void
.end method
