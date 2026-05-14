.class final Lb/f/a/b$d;
.super Ljava/lang/Object;
.source "CallbackToFutureAdapter.java"

# interfaces
.implements Lcom/google/common/util/concurrent/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lb/f/a/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "d"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/google/common/util/concurrent/a<",
        "TT;>;"
    }
.end annotation


# instance fields
.field final a:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lb/f/a/b$a<",
            "TT;>;>;"
        }
    .end annotation
.end field

.field private final b:Lb/f/a/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lb/f/a/a<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lb/f/a/b$a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lb/f/a/b$a<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lb/f/a/b$d$a;

    invoke-direct {v0, p0}, Lb/f/a/b$d$a;-><init>(Lb/f/a/b$d;)V

    iput-object v0, p0, Lb/f/a/b$d;->b:Lb/f/a/a;

    .line 3
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lb/f/a/b$d;->a:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method a(Z)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lb/f/a/b$d;->b:Lb/f/a/a;

    invoke-virtual {v0, p1}, Lb/f/a/a;->cancel(Z)Z

    move-result p1

    return p1
.end method

.method b(Ljava/lang/Object;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)Z"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lb/f/a/b$d;->b:Lb/f/a/a;

    invoke-virtual {v0, p1}, Lb/f/a/a;->p(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method c(Ljava/lang/Throwable;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lb/f/a/b$d;->b:Lb/f/a/a;

    invoke-virtual {v0, p1}, Lb/f/a/a;->q(Ljava/lang/Throwable;)Z

    move-result p1

    return p1
.end method

.method public cancel(Z)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lb/f/a/b$d;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lb/f/a/b$a;

    .line 2
    iget-object v1, p0, Lb/f/a/b$d;->b:Lb/f/a/a;

    invoke-virtual {v1, p1}, Lb/f/a/a;->cancel(Z)Z

    move-result p1

    if-eqz p1, :cond_0

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0}, Lb/f/a/b$a;->b()V

    :cond_0
    return p1
.end method

.method public get()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lb/f/a/b$d;->b:Lb/f/a/a;

    invoke-virtual {v0}, Lb/f/a/a;->get()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/concurrent/TimeUnit;",
            ")TT;"
        }
    .end annotation

    .line 2
    iget-object v0, p0, Lb/f/a/b$d;->b:Lb/f/a/a;

    invoke-virtual {v0, p1, p2, p3}, Lb/f/a/a;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public h(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lb/f/a/b$d;->b:Lb/f/a/a;

    invoke-virtual {v0, p1, p2}, Lb/f/a/a;->h(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public isCancelled()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lb/f/a/b$d;->b:Lb/f/a/a;

    invoke-virtual {v0}, Lb/f/a/a;->isCancelled()Z

    move-result v0

    return v0
.end method

.method public isDone()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lb/f/a/b$d;->b:Lb/f/a/a;

    invoke-virtual {v0}, Lb/f/a/a;->isDone()Z

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lb/f/a/b$d;->b:Lb/f/a/a;

    invoke-virtual {v0}, Lb/f/a/a;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
