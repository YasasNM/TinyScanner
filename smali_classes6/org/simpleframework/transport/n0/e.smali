.class public Lorg/simpleframework/transport/n0/e;
.super Ljava/lang/Object;
.source "DirectReactor.java"

# interfaces
.implements Lorg/simpleframework/transport/n0/l;


# instance fields
.field private a:Lorg/simpleframework/transport/n0/f;

.field private b:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Lorg/simpleframework/transport/n0/e;-><init>(Z)V

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Lorg/simpleframework/util/c/b;

    invoke-direct {v0}, Lorg/simpleframework/util/c/b;-><init>()V

    iput-object v0, p0, Lorg/simpleframework/transport/n0/e;->b:Ljava/util/concurrent/Executor;

    .line 4
    new-instance v1, Lorg/simpleframework/transport/n0/b;

    invoke-direct {v1, v0, p1}, Lorg/simpleframework/transport/n0/b;-><init>(Ljava/util/concurrent/Executor;Z)V

    iput-object v1, p0, Lorg/simpleframework/transport/n0/e;->a:Lorg/simpleframework/transport/n0/f;

    return-void
.end method


# virtual methods
.method public a(Lorg/simpleframework/transport/n0/j;I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/simpleframework/transport/n0/e;->a:Lorg/simpleframework/transport/n0/f;

    invoke-interface {v0, p1, p2}, Lorg/simpleframework/transport/n0/f;->a(Lorg/simpleframework/transport/n0/j;I)V

    return-void
.end method

.method public c(Lorg/simpleframework/transport/n0/j;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/simpleframework/transport/n0/e;->b:Ljava/util/concurrent/Executor;

    invoke-interface {v0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public stop()V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/simpleframework/transport/n0/e;->a:Lorg/simpleframework/transport/n0/f;

    invoke-interface {v0}, Lorg/simpleframework/transport/n0/f;->close()V

    return-void
.end method
