.class public Lorg/simpleframework/util/c/c;
.super Ljava/lang/Object;
.source "PoolExecutor.java"

# interfaces
.implements Ljava/util/concurrent/Executor;


# instance fields
.field private final a:Lorg/simpleframework/util/c/e;


# direct methods
.method public constructor <init>(Ljava/lang/Class;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "+",
            "Ljava/lang/Runnable;",
            ">;I)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2, p2}, Lorg/simpleframework/util/c/c;-><init>(Ljava/lang/Class;II)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Class;II)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "+",
            "Ljava/lang/Runnable;",
            ">;II)V"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Lorg/simpleframework/util/c/e;

    invoke-direct {v0, p1, p2, p3}, Lorg/simpleframework/util/c/e;-><init>(Ljava/lang/Class;II)V

    iput-object v0, p0, Lorg/simpleframework/util/c/c;->a:Lorg/simpleframework/util/c/e;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/simpleframework/util/c/c;->a:Lorg/simpleframework/util/c/e;

    invoke-virtual {v0}, Lorg/simpleframework/util/c/e;->b()V

    return-void
.end method

.method public execute(Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/simpleframework/util/c/c;->a:Lorg/simpleframework/util/c/e;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
