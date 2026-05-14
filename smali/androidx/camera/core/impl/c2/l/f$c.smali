.class Landroidx/camera/core/impl/c2/l/f$c;
.super Ljava/lang/Object;
.source "Futures.java"

# interfaces
.implements Landroidx/camera/core/impl/c2/l/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/camera/core/impl/c2/l/f;->l(ZLcom/google/common/util/concurrent/a;Lb/b/a/c/a;Lb/f/a/b$a;Ljava/util/concurrent/Executor;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroidx/camera/core/impl/c2/l/d<",
        "TI;>;"
    }
.end annotation


# instance fields
.field final synthetic a:Lb/f/a/b$a;

.field final synthetic b:Lb/b/a/c/a;


# direct methods
.method constructor <init>(Lb/f/a/b$a;Lb/b/a/c/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/camera/core/impl/c2/l/f$c;->a:Lb/f/a/b$a;

    iput-object p2, p0, Landroidx/camera/core/impl/c2/l/f$c;->b:Lb/b/a/c/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TI;)V"
        }
    .end annotation

    .line 1
    :try_start_0
    iget-object v0, p0, Landroidx/camera/core/impl/c2/l/f$c;->a:Lb/f/a/b$a;

    iget-object v1, p0, Landroidx/camera/core/impl/c2/l/f$c;->b:Lb/b/a/c/a;

    invoke-interface {v1, p1}, Lb/b/a/c/a;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, p1}, Lb/f/a/b$a;->c(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 2
    iget-object v0, p0, Landroidx/camera/core/impl/c2/l/f$c;->a:Lb/f/a/b$a;

    invoke-virtual {v0, p1}, Lb/f/a/b$a;->f(Ljava/lang/Throwable;)Z

    :goto_0
    return-void
.end method

.method public b(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/camera/core/impl/c2/l/f$c;->a:Lb/f/a/b$a;

    invoke-virtual {v0, p1}, Lb/f/a/b$a;->f(Ljava/lang/Throwable;)Z

    return-void
.end method
