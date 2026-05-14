.class public final synthetic Landroidx/camera/core/c1;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lb/h/j/a;

.field public final synthetic b:Landroid/view/Surface;


# direct methods
.method public synthetic constructor <init>(Lb/h/j/a;Landroid/view/Surface;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/camera/core/c1;->a:Lb/h/j/a;

    iput-object p2, p0, Landroidx/camera/core/c1;->b:Landroid/view/Surface;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Landroidx/camera/core/c1;->a:Lb/h/j/a;

    iget-object v1, p0, Landroidx/camera/core/c1;->b:Landroid/view/Surface;

    invoke-static {v0, v1}, Landroidx/camera/core/h3;->k(Lb/h/j/a;Landroid/view/Surface;)V

    return-void
.end method
