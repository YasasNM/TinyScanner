.class public final synthetic Landroidx/camera/core/j;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroidx/camera/core/b2;

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Ljava/util/concurrent/Executor;

.field public final synthetic d:Lb/f/a/b$a;

.field public final synthetic e:J


# direct methods
.method public synthetic constructor <init>(Landroidx/camera/core/b2;Landroid/content/Context;Ljava/util/concurrent/Executor;Lb/f/a/b$a;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/camera/core/j;->a:Landroidx/camera/core/b2;

    iput-object p2, p0, Landroidx/camera/core/j;->b:Landroid/content/Context;

    iput-object p3, p0, Landroidx/camera/core/j;->c:Ljava/util/concurrent/Executor;

    iput-object p4, p0, Landroidx/camera/core/j;->d:Lb/f/a/b$a;

    iput-wide p5, p0, Landroidx/camera/core/j;->e:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v0, p0, Landroidx/camera/core/j;->a:Landroidx/camera/core/b2;

    iget-object v1, p0, Landroidx/camera/core/j;->b:Landroid/content/Context;

    iget-object v2, p0, Landroidx/camera/core/j;->c:Ljava/util/concurrent/Executor;

    iget-object v3, p0, Landroidx/camera/core/j;->d:Lb/f/a/b$a;

    iget-wide v4, p0, Landroidx/camera/core/j;->e:J

    invoke-virtual/range {v0 .. v5}, Landroidx/camera/core/b2;->p(Landroid/content/Context;Ljava/util/concurrent/Executor;Lb/f/a/b$a;J)V

    return-void
.end method
