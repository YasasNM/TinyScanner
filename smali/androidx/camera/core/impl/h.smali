.class public final synthetic Landroidx/camera/core/impl/h;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/util/concurrent/Executor;

.field public final synthetic b:Lcom/google/common/util/concurrent/a;

.field public final synthetic c:Lb/f/a/b$a;

.field public final synthetic d:J


# direct methods
.method public synthetic constructor <init>(Ljava/util/concurrent/Executor;Lcom/google/common/util/concurrent/a;Lb/f/a/b$a;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/camera/core/impl/h;->a:Ljava/util/concurrent/Executor;

    iput-object p2, p0, Landroidx/camera/core/impl/h;->b:Lcom/google/common/util/concurrent/a;

    iput-object p3, p0, Landroidx/camera/core/impl/h;->c:Lb/f/a/b$a;

    iput-wide p4, p0, Landroidx/camera/core/impl/h;->d:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, Landroidx/camera/core/impl/h;->a:Ljava/util/concurrent/Executor;

    iget-object v1, p0, Landroidx/camera/core/impl/h;->b:Lcom/google/common/util/concurrent/a;

    iget-object v2, p0, Landroidx/camera/core/impl/h;->c:Lb/f/a/b$a;

    iget-wide v3, p0, Landroidx/camera/core/impl/h;->d:J

    invoke-static {v0, v1, v2, v3, v4}, Landroidx/camera/core/impl/u0;->d(Ljava/util/concurrent/Executor;Lcom/google/common/util/concurrent/a;Lb/f/a/b$a;J)V

    return-void
.end method
