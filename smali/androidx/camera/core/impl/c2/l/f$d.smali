.class Landroidx/camera/core/impl/c2/l/f$d;
.super Ljava/lang/Object;
.source "Futures.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/camera/core/impl/c2/l/f;->l(ZLcom/google/common/util/concurrent/a;Lb/b/a/c/a;Lb/f/a/b$a;Ljava/util/concurrent/Executor;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/google/common/util/concurrent/a;


# direct methods
.method constructor <init>(Lcom/google/common/util/concurrent/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/camera/core/impl/c2/l/f$d;->a:Lcom/google/common/util/concurrent/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/camera/core/impl/c2/l/f$d;->a:Lcom/google/common/util/concurrent/a;

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    return-void
.end method
