.class Landroidx/camera/core/y2$a;
.super Landroidx/camera/core/impl/u;
.source "Preview.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/camera/core/y2;->J(Ljava/lang/String;Landroidx/camera/core/impl/n1;Landroid/util/Size;)Landroidx/camera/core/impl/s1$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroidx/camera/core/impl/x0;

.field final synthetic b:Landroidx/camera/core/y2;


# direct methods
.method constructor <init>(Landroidx/camera/core/y2;Landroidx/camera/core/impl/x0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/camera/core/y2$a;->b:Landroidx/camera/core/y2;

    iput-object p2, p0, Landroidx/camera/core/y2$a;->a:Landroidx/camera/core/impl/x0;

    invoke-direct {p0}, Landroidx/camera/core/impl/u;-><init>()V

    return-void
.end method


# virtual methods
.method public b(Landroidx/camera/core/impl/d0;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroidx/camera/core/impl/u;->b(Landroidx/camera/core/impl/d0;)V

    .line 2
    iget-object v0, p0, Landroidx/camera/core/y2$a;->a:Landroidx/camera/core/impl/x0;

    new-instance v1, Landroidx/camera/core/internal/c;

    invoke-direct {v1, p1}, Landroidx/camera/core/internal/c;-><init>(Landroidx/camera/core/impl/d0;)V

    invoke-interface {v0, v1}, Landroidx/camera/core/impl/x0;->a(Landroidx/camera/core/o2;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 3
    iget-object p1, p0, Landroidx/camera/core/y2$a;->b:Landroidx/camera/core/y2;

    invoke-virtual {p1}, Landroidx/camera/core/i3;->u()V

    :cond_0
    return-void
.end method
