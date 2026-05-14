.class Lj/d/a/n/r;
.super Ljava/lang/Object;
.source "ContainerSelector.java"

# interfaces
.implements Lj/d/a/n/l1;


# instance fields
.field private final a:Lorg/simpleframework/util/c/c;

.field private final b:Lorg/simpleframework/util/c/c;

.field private final c:Lorg/simpleframework/util/buffer/a;

.field private final d:Lj/d/a/n/p;

.field private final e:Lorg/simpleframework/transport/n0/l;

.field private final f:Lj/d/a/n/o1;


# direct methods
.method public constructor <init>(Lj/d/a/n/p;Lorg/simpleframework/util/buffer/a;II)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lorg/simpleframework/util/c/c;

    const-class v1, Lj/d/a/n/c1;

    invoke-direct {v0, v1, p3}, Lorg/simpleframework/util/c/c;-><init>(Ljava/lang/Class;I)V

    iput-object v0, p0, Lj/d/a/n/r;->b:Lorg/simpleframework/util/c/c;

    .line 3
    new-instance v1, Lorg/simpleframework/transport/n0/h;

    invoke-direct {v1, v0, p4}, Lorg/simpleframework/transport/n0/h;-><init>(Ljava/util/concurrent/Executor;I)V

    iput-object v1, p0, Lj/d/a/n/r;->e:Lorg/simpleframework/transport/n0/l;

    .line 4
    new-instance p4, Lorg/simpleframework/util/c/c;

    const-class v0, Lj/d/a/n/w;

    invoke-direct {p4, v0, p3}, Lorg/simpleframework/util/c/c;-><init>(Ljava/lang/Class;I)V

    iput-object p4, p0, Lj/d/a/n/r;->a:Lorg/simpleframework/util/c/c;

    .line 5
    new-instance p3, Lj/d/a/n/v;

    invoke-direct {p3}, Lj/d/a/n/v;-><init>()V

    iput-object p3, p0, Lj/d/a/n/r;->f:Lj/d/a/n/o1;

    .line 6
    iput-object p2, p0, Lj/d/a/n/r;->c:Lorg/simpleframework/util/buffer/a;

    .line 7
    iput-object p1, p0, Lj/d/a/n/r;->d:Lj/d/a/n/p;

    return-void
.end method


# virtual methods
.method public a(Lj/d/a/n/m;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lj/d/a/n/r;->e:Lorg/simpleframework/transport/n0/l;

    new-instance v1, Lj/d/a/n/c1;

    invoke-direct {v1, p0, p1}, Lj/d/a/n/c1;-><init>(Lj/d/a/n/l1;Lj/d/a/n/m;)V

    const/4 p1, 0x1

    invoke-interface {v0, v1, p1}, Lorg/simpleframework/transport/n0/l;->a(Lorg/simpleframework/transport/n0/j;I)V

    return-void
.end method

.method public b(Lj/d/a/n/m;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lj/d/a/n/r;->a:Lorg/simpleframework/util/c/c;

    new-instance v1, Lj/d/a/n/w;

    iget-object v2, p0, Lj/d/a/n/r;->d:Lj/d/a/n/p;

    invoke-direct {v1, v2, p0, p1}, Lj/d/a/n/w;-><init>(Lj/d/a/n/p;Lj/d/a/n/l0;Lj/d/a/n/c0;)V

    invoke-virtual {v0, v1}, Lorg/simpleframework/util/c/c;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public c(Lj/d/a/n/i;)V
    .locals 3

    .line 1
    new-instance v0, Lj/d/a/n/d0;

    iget-object v1, p0, Lj/d/a/n/r;->c:Lorg/simpleframework/util/buffer/a;

    iget-object v2, p0, Lj/d/a/n/r;->f:Lj/d/a/n/o1;

    invoke-direct {v0, v1, v2, p1}, Lj/d/a/n/d0;-><init>(Lorg/simpleframework/util/buffer/a;Lj/d/a/n/o1;Lj/d/a/n/i;)V

    invoke-virtual {p0, v0}, Lj/d/a/n/r;->d(Lj/d/a/n/m;)V

    return-void
.end method

.method public d(Lj/d/a/n/m;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lj/d/a/n/r;->e:Lorg/simpleframework/transport/n0/l;

    new-instance v1, Lj/d/a/n/c1;

    invoke-direct {v1, p0, p1}, Lj/d/a/n/c1;-><init>(Lj/d/a/n/l1;Lj/d/a/n/m;)V

    invoke-interface {v0, v1}, Lorg/simpleframework/transport/n0/l;->c(Lorg/simpleframework/transport/n0/j;)V

    return-void
.end method

.method public stop()V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lj/d/a/n/r;->e:Lorg/simpleframework/transport/n0/l;

    invoke-interface {v0}, Lorg/simpleframework/transport/n0/l;->stop()V

    .line 2
    iget-object v0, p0, Lj/d/a/n/r;->a:Lorg/simpleframework/util/c/c;

    invoke-virtual {v0}, Lorg/simpleframework/util/c/c;->a()V

    .line 3
    iget-object v0, p0, Lj/d/a/n/r;->b:Lorg/simpleframework/util/c/c;

    invoke-virtual {v0}, Lorg/simpleframework/util/c/c;->a()V

    .line 4
    iget-object v0, p0, Lj/d/a/n/r;->f:Lj/d/a/n/o1;

    invoke-interface {v0}, Lj/d/a/n/o1;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 5
    :catch_0
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Error stopping"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
