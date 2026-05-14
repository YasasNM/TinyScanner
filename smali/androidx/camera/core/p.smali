.class public final synthetic Landroidx/camera/core/p;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroidx/camera/core/k2;

.field public final synthetic b:Landroidx/camera/core/p2;

.field public final synthetic c:Landroidx/camera/core/j2$a;

.field public final synthetic d:Lb/f/a/b$a;


# direct methods
.method public synthetic constructor <init>(Landroidx/camera/core/k2;Landroidx/camera/core/p2;Landroidx/camera/core/j2$a;Lb/f/a/b$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/camera/core/p;->a:Landroidx/camera/core/k2;

    iput-object p2, p0, Landroidx/camera/core/p;->b:Landroidx/camera/core/p2;

    iput-object p3, p0, Landroidx/camera/core/p;->c:Landroidx/camera/core/j2$a;

    iput-object p4, p0, Landroidx/camera/core/p;->d:Lb/f/a/b$a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Landroidx/camera/core/p;->a:Landroidx/camera/core/k2;

    iget-object v1, p0, Landroidx/camera/core/p;->b:Landroidx/camera/core/p2;

    iget-object v2, p0, Landroidx/camera/core/p;->c:Landroidx/camera/core/j2$a;

    iget-object v3, p0, Landroidx/camera/core/p;->d:Lb/f/a/b$a;

    invoke-virtual {v0, v1, v2, v3}, Landroidx/camera/core/k2;->h(Landroidx/camera/core/p2;Landroidx/camera/core/j2$a;Lb/f/a/b$a;)V

    return-void
.end method
