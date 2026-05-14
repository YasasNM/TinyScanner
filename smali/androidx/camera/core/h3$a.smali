.class Landroidx/camera/core/h3$a;
.super Ljava/lang/Object;
.source "SurfaceRequest.java"

# interfaces
.implements Landroidx/camera/core/impl/c2/l/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/camera/core/h3;-><init>(Landroid/util/Size;Landroidx/camera/core/impl/k0;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroidx/camera/core/impl/c2/l/d<",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lb/f/a/b$a;

.field final synthetic b:Lcom/google/common/util/concurrent/a;


# direct methods
.method constructor <init>(Landroidx/camera/core/h3;Lb/f/a/b$a;Lcom/google/common/util/concurrent/a;)V
    .locals 0

    .line 1
    iput-object p2, p0, Landroidx/camera/core/h3$a;->a:Lb/f/a/b$a;

    iput-object p3, p0, Landroidx/camera/core/h3$a;->b:Lcom/google/common/util/concurrent/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Void;

    invoke-virtual {p0, p1}, Landroidx/camera/core/h3$a;->c(Ljava/lang/Void;)V

    return-void
.end method

.method public b(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    instance-of p1, p1, Landroidx/camera/core/h3$e;

    if-eqz p1, :cond_0

    .line 2
    iget-object p1, p0, Landroidx/camera/core/h3$a;->b:Lcom/google/common/util/concurrent/a;

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    move-result p1

    invoke-static {p1}, Lb/h/j/i;->g(Z)V

    goto :goto_0

    .line 3
    :cond_0
    iget-object p1, p0, Landroidx/camera/core/h3$a;->a:Lb/f/a/b$a;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lb/f/a/b$a;->c(Ljava/lang/Object;)Z

    move-result p1

    invoke-static {p1}, Lb/h/j/i;->g(Z)V

    :goto_0
    return-void
.end method

.method public c(Ljava/lang/Void;)V
    .locals 1

    .line 1
    iget-object p1, p0, Landroidx/camera/core/h3$a;->a:Lb/f/a/b$a;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lb/f/a/b$a;->c(Ljava/lang/Object;)Z

    move-result p1

    invoke-static {p1}, Lb/h/j/i;->g(Z)V

    return-void
.end method
