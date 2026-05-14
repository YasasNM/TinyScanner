.class public final synthetic Landroidx/camera/core/q;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Lb/f/a/b$c;


# instance fields
.field public final synthetic a:Landroidx/camera/core/k2;

.field public final synthetic b:Ljava/util/concurrent/Executor;

.field public final synthetic c:Landroidx/camera/core/p2;

.field public final synthetic d:Landroidx/camera/core/j2$a;


# direct methods
.method public synthetic constructor <init>(Landroidx/camera/core/k2;Ljava/util/concurrent/Executor;Landroidx/camera/core/p2;Landroidx/camera/core/j2$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/camera/core/q;->a:Landroidx/camera/core/k2;

    iput-object p2, p0, Landroidx/camera/core/q;->b:Ljava/util/concurrent/Executor;

    iput-object p3, p0, Landroidx/camera/core/q;->c:Landroidx/camera/core/p2;

    iput-object p4, p0, Landroidx/camera/core/q;->d:Landroidx/camera/core/j2$a;

    return-void
.end method


# virtual methods
.method public final a(Lb/f/a/b$a;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Landroidx/camera/core/q;->a:Landroidx/camera/core/k2;

    iget-object v1, p0, Landroidx/camera/core/q;->b:Ljava/util/concurrent/Executor;

    iget-object v2, p0, Landroidx/camera/core/q;->c:Landroidx/camera/core/p2;

    iget-object v3, p0, Landroidx/camera/core/q;->d:Landroidx/camera/core/j2$a;

    invoke-virtual {v0, v1, v2, v3, p1}, Landroidx/camera/core/k2;->j(Ljava/util/concurrent/Executor;Landroidx/camera/core/p2;Landroidx/camera/core/j2$a;Lb/f/a/b$a;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
