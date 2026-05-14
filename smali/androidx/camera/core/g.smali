.class public final synthetic Landroidx/camera/core/g;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroidx/camera/core/b2;

.field public final synthetic b:Ljava/util/concurrent/Executor;

.field public final synthetic c:J

.field public final synthetic d:Lb/f/a/b$a;


# direct methods
.method public synthetic constructor <init>(Landroidx/camera/core/b2;Ljava/util/concurrent/Executor;JLb/f/a/b$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/camera/core/g;->a:Landroidx/camera/core/b2;

    iput-object p2, p0, Landroidx/camera/core/g;->b:Ljava/util/concurrent/Executor;

    iput-wide p3, p0, Landroidx/camera/core/g;->c:J

    iput-object p5, p0, Landroidx/camera/core/g;->d:Lb/f/a/b$a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, Landroidx/camera/core/g;->a:Landroidx/camera/core/b2;

    iget-object v1, p0, Landroidx/camera/core/g;->b:Ljava/util/concurrent/Executor;

    iget-wide v2, p0, Landroidx/camera/core/g;->c:J

    iget-object v4, p0, Landroidx/camera/core/g;->d:Lb/f/a/b$a;

    invoke-virtual {v0, v1, v2, v3, v4}, Landroidx/camera/core/b2;->n(Ljava/util/concurrent/Executor;JLb/f/a/b$a;)V

    return-void
.end method
