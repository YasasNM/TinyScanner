.class final Lcom/fasterxml/aalto/d/r$a;
.super Ljava/lang/Object;
.source "WriterConfig.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/fasterxml/aalto/d/r;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "a"
.end annotation


# instance fields
.field a:Lcom/fasterxml/aalto/d/q;

.field b:Lcom/fasterxml/aalto/d/q;

.field c:Lcom/fasterxml/aalto/d/q;

.field d:Lcom/fasterxml/aalto/d/q;


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public declared-synchronized a(Lcom/fasterxml/aalto/d/p;)Lcom/fasterxml/aalto/d/q;
    .locals 2

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/fasterxml/aalto/d/r$a;->c:Lcom/fasterxml/aalto/d/q;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Lcom/fasterxml/aalto/d/q;

    const/16 v1, 0x40

    invoke-direct {v0, v1}, Lcom/fasterxml/aalto/d/q;-><init>(I)V

    iput-object v0, p0, Lcom/fasterxml/aalto/d/r$a;->c:Lcom/fasterxml/aalto/d/q;

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/fasterxml/aalto/d/r$a;->c:Lcom/fasterxml/aalto/d/q;

    invoke-virtual {v0, p1}, Lcom/fasterxml/aalto/d/q;->b(Lcom/fasterxml/aalto/d/p;)Lcom/fasterxml/aalto/d/q;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized b(Lcom/fasterxml/aalto/d/p;)Lcom/fasterxml/aalto/d/q;
    .locals 2

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/fasterxml/aalto/d/r$a;->d:Lcom/fasterxml/aalto/d/q;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Lcom/fasterxml/aalto/d/q;

    const/16 v1, 0x40

    invoke-direct {v0, v1}, Lcom/fasterxml/aalto/d/q;-><init>(I)V

    iput-object v0, p0, Lcom/fasterxml/aalto/d/r$a;->d:Lcom/fasterxml/aalto/d/q;

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/fasterxml/aalto/d/r$a;->d:Lcom/fasterxml/aalto/d/q;

    invoke-virtual {v0, p1}, Lcom/fasterxml/aalto/d/q;->b(Lcom/fasterxml/aalto/d/p;)Lcom/fasterxml/aalto/d/q;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized c(Lcom/fasterxml/aalto/d/p;)Lcom/fasterxml/aalto/d/q;
    .locals 2

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/fasterxml/aalto/d/r$a;->b:Lcom/fasterxml/aalto/d/q;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Lcom/fasterxml/aalto/d/q;

    const/16 v1, 0x40

    invoke-direct {v0, v1}, Lcom/fasterxml/aalto/d/q;-><init>(I)V

    iput-object v0, p0, Lcom/fasterxml/aalto/d/r$a;->b:Lcom/fasterxml/aalto/d/q;

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/fasterxml/aalto/d/r$a;->b:Lcom/fasterxml/aalto/d/q;

    invoke-virtual {v0, p1}, Lcom/fasterxml/aalto/d/q;->b(Lcom/fasterxml/aalto/d/p;)Lcom/fasterxml/aalto/d/q;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized d(Lcom/fasterxml/aalto/d/p;)Lcom/fasterxml/aalto/d/q;
    .locals 2

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/fasterxml/aalto/d/r$a;->a:Lcom/fasterxml/aalto/d/q;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Lcom/fasterxml/aalto/d/q;

    const/16 v1, 0x40

    invoke-direct {v0, v1}, Lcom/fasterxml/aalto/d/q;-><init>(I)V

    iput-object v0, p0, Lcom/fasterxml/aalto/d/r$a;->a:Lcom/fasterxml/aalto/d/q;

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/fasterxml/aalto/d/r$a;->a:Lcom/fasterxml/aalto/d/q;

    invoke-virtual {v0, p1}, Lcom/fasterxml/aalto/d/q;->b(Lcom/fasterxml/aalto/d/p;)Lcom/fasterxml/aalto/d/q;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method
