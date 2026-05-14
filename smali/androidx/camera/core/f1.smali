.class public final synthetic Landroidx/camera/core/f1;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroidx/camera/core/h3$h;

.field public final synthetic b:Landroidx/camera/core/h3$g;


# direct methods
.method public synthetic constructor <init>(Landroidx/camera/core/h3$h;Landroidx/camera/core/h3$g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/camera/core/f1;->a:Landroidx/camera/core/h3$h;

    iput-object p2, p0, Landroidx/camera/core/f1;->b:Landroidx/camera/core/h3$g;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Landroidx/camera/core/f1;->a:Landroidx/camera/core/h3$h;

    iget-object v1, p0, Landroidx/camera/core/f1;->b:Landroidx/camera/core/h3$g;

    invoke-static {v0, v1}, Landroidx/camera/core/h3;->n(Landroidx/camera/core/h3$h;Landroidx/camera/core/h3$g;)V

    return-void
.end method
