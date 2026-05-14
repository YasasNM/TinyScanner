.class Landroidx/camera/core/h3$c;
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
        "Landroid/view/Surface;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/google/common/util/concurrent/a;

.field final synthetic b:Lb/f/a/b$a;

.field final synthetic c:Ljava/lang/String;


# direct methods
.method constructor <init>(Landroidx/camera/core/h3;Lcom/google/common/util/concurrent/a;Lb/f/a/b$a;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p2, p0, Landroidx/camera/core/h3$c;->a:Lcom/google/common/util/concurrent/a;

    iput-object p3, p0, Landroidx/camera/core/h3$c;->b:Lb/f/a/b$a;

    iput-object p4, p0, Landroidx/camera/core/h3$c;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Landroid/view/Surface;

    invoke-virtual {p0, p1}, Landroidx/camera/core/h3$c;->c(Landroid/view/Surface;)V

    return-void
.end method

.method public b(Ljava/lang/Throwable;)V
    .locals 4

    .line 1
    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Landroidx/camera/core/h3$c;->b:Lb/f/a/b$a;

    new-instance v1, Landroidx/camera/core/h3$e;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Landroidx/camera/core/h3$c;->c:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " cancelled."

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2, p1}, Landroidx/camera/core/h3$e;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v0, v1}, Lb/f/a/b$a;->f(Ljava/lang/Throwable;)Z

    move-result p1

    invoke-static {p1}, Lb/h/j/i;->g(Z)V

    goto :goto_0

    .line 3
    :cond_0
    iget-object p1, p0, Landroidx/camera/core/h3$c;->b:Lb/f/a/b$a;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lb/f/a/b$a;->c(Ljava/lang/Object;)Z

    :goto_0
    return-void
.end method

.method public c(Landroid/view/Surface;)V
    .locals 1

    .line 1
    iget-object p1, p0, Landroidx/camera/core/h3$c;->a:Lcom/google/common/util/concurrent/a;

    iget-object v0, p0, Landroidx/camera/core/h3$c;->b:Lb/f/a/b$a;

    invoke-static {p1, v0}, Landroidx/camera/core/impl/c2/l/f;->j(Lcom/google/common/util/concurrent/a;Lb/f/a/b$a;)V

    return-void
.end method
