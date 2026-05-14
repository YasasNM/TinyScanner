.class public final synthetic Landroidx/camera/view/h;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroidx/camera/view/w;

.field public final synthetic b:Landroidx/camera/core/h3;


# direct methods
.method public synthetic constructor <init>(Landroidx/camera/view/w;Landroidx/camera/core/h3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/camera/view/h;->a:Landroidx/camera/view/w;

    iput-object p2, p0, Landroidx/camera/view/h;->b:Landroidx/camera/core/h3;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Landroidx/camera/view/h;->a:Landroidx/camera/view/w;

    iget-object v1, p0, Landroidx/camera/view/h;->b:Landroidx/camera/core/h3;

    invoke-virtual {v0, v1}, Landroidx/camera/view/w;->m(Landroidx/camera/core/h3;)V

    return-void
.end method
