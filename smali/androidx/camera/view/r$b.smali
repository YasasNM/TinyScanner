.class Landroidx/camera/view/r$b;
.super Landroidx/camera/core/impl/u;
.source "PreviewStreamStateObserver.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/camera/view/r;->i(Landroidx/camera/core/y1;Ljava/util/List;Lb/f/a/b$a;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lb/f/a/b$a;

.field final synthetic b:Landroidx/camera/core/y1;


# direct methods
.method constructor <init>(Landroidx/camera/view/r;Lb/f/a/b$a;Landroidx/camera/core/y1;)V
    .locals 0

    .line 1
    iput-object p2, p0, Landroidx/camera/view/r$b;->a:Lb/f/a/b$a;

    iput-object p3, p0, Landroidx/camera/view/r$b;->b:Landroidx/camera/core/y1;

    invoke-direct {p0}, Landroidx/camera/core/impl/u;-><init>()V

    return-void
.end method


# virtual methods
.method public b(Landroidx/camera/core/impl/d0;)V
    .locals 1

    .line 1
    iget-object p1, p0, Landroidx/camera/view/r$b;->a:Lb/f/a/b$a;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lb/f/a/b$a;->c(Ljava/lang/Object;)Z

    .line 2
    iget-object p1, p0, Landroidx/camera/view/r$b;->b:Landroidx/camera/core/y1;

    check-cast p1, Landroidx/camera/core/impl/i0;

    invoke-interface {p1, p0}, Landroidx/camera/core/impl/i0;->b(Landroidx/camera/core/impl/u;)V

    return-void
.end method
