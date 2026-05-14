.class public Lorg/simpleframework/transport/n0/h;
.super Ljava/lang/Object;
.source "ExecutorReactor.java"

# interfaces
.implements Lorg/simpleframework/transport/n0/l;


# instance fields
.field private final a:Lorg/simpleframework/transport/n0/f;

.field private final b:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Executor;)V
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-direct {p0, p1, v0}, Lorg/simpleframework/transport/n0/h;-><init>(Ljava/util/concurrent/Executor;I)V

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/Executor;I)V
    .locals 2

    const-wide/32 v0, 0x1d4c0

    .line 2
    invoke-direct {p0, p1, p2, v0, v1}, Lorg/simpleframework/transport/n0/h;-><init>(Ljava/util/concurrent/Executor;IJ)V

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/Executor;IJ)V
    .locals 1

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Lorg/simpleframework/transport/n0/k;

    invoke-direct {v0, p1, p2, p3, p4}, Lorg/simpleframework/transport/n0/k;-><init>(Ljava/util/concurrent/Executor;IJ)V

    iput-object v0, p0, Lorg/simpleframework/transport/n0/h;->a:Lorg/simpleframework/transport/n0/f;

    .line 5
    iput-object p1, p0, Lorg/simpleframework/transport/n0/h;->b:Ljava/util/concurrent/Executor;

    return-void
.end method


# virtual methods
.method public a(Lorg/simpleframework/transport/n0/j;I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/simpleframework/transport/n0/h;->a:Lorg/simpleframework/transport/n0/f;

    invoke-interface {v0, p1, p2}, Lorg/simpleframework/transport/n0/f;->a(Lorg/simpleframework/transport/n0/j;I)V

    return-void
.end method

.method public c(Lorg/simpleframework/transport/n0/j;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/simpleframework/transport/n0/h;->b:Ljava/util/concurrent/Executor;

    invoke-interface {v0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public stop()V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/simpleframework/transport/n0/h;->a:Lorg/simpleframework/transport/n0/f;

    invoke-interface {v0}, Lorg/simpleframework/transport/n0/f;->close()V

    return-void
.end method
