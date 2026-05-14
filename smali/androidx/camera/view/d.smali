.class public final synthetic Landroidx/camera/view/d;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Landroidx/camera/view/t$a;


# instance fields
.field public final synthetic a:Landroidx/camera/view/PreviewView$a;

.field public final synthetic b:Landroidx/camera/view/r;

.field public final synthetic c:Landroidx/camera/core/impl/k0;


# direct methods
.method public synthetic constructor <init>(Landroidx/camera/view/PreviewView$a;Landroidx/camera/view/r;Landroidx/camera/core/impl/k0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/camera/view/d;->a:Landroidx/camera/view/PreviewView$a;

    iput-object p2, p0, Landroidx/camera/view/d;->b:Landroidx/camera/view/r;

    iput-object p3, p0, Landroidx/camera/view/d;->c:Landroidx/camera/core/impl/k0;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-object v0, p0, Landroidx/camera/view/d;->a:Landroidx/camera/view/PreviewView$a;

    iget-object v1, p0, Landroidx/camera/view/d;->b:Landroidx/camera/view/r;

    iget-object v2, p0, Landroidx/camera/view/d;->c:Landroidx/camera/core/impl/k0;

    invoke-virtual {v0, v1, v2}, Landroidx/camera/view/PreviewView$a;->g(Landroidx/camera/view/r;Landroidx/camera/core/impl/k0;)V

    return-void
.end method
