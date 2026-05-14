.class public final synthetic Landroidx/camera/view/e;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Landroidx/camera/core/h3$h;


# instance fields
.field public final synthetic a:Landroidx/camera/view/PreviewView$a;

.field public final synthetic b:Landroidx/camera/core/impl/k0;

.field public final synthetic c:Landroidx/camera/core/h3;


# direct methods
.method public synthetic constructor <init>(Landroidx/camera/view/PreviewView$a;Landroidx/camera/core/impl/k0;Landroidx/camera/core/h3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/camera/view/e;->a:Landroidx/camera/view/PreviewView$a;

    iput-object p2, p0, Landroidx/camera/view/e;->b:Landroidx/camera/core/impl/k0;

    iput-object p3, p0, Landroidx/camera/view/e;->c:Landroidx/camera/core/h3;

    return-void
.end method


# virtual methods
.method public final a(Landroidx/camera/core/h3$g;)V
    .locals 3

    iget-object v0, p0, Landroidx/camera/view/e;->a:Landroidx/camera/view/PreviewView$a;

    iget-object v1, p0, Landroidx/camera/view/e;->b:Landroidx/camera/core/impl/k0;

    iget-object v2, p0, Landroidx/camera/view/e;->c:Landroidx/camera/core/h3;

    invoke-virtual {v0, v1, v2, p1}, Landroidx/camera/view/PreviewView$a;->e(Landroidx/camera/core/impl/k0;Landroidx/camera/core/h3;Landroidx/camera/core/h3$g;)V

    return-void
.end method
