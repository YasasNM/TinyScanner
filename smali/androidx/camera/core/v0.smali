.class public final synthetic Landroidx/camera/core/v0;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroidx/camera/core/y2$d;

.field public final synthetic b:Landroidx/camera/core/h3;


# direct methods
.method public synthetic constructor <init>(Landroidx/camera/core/y2$d;Landroidx/camera/core/h3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/camera/core/v0;->a:Landroidx/camera/core/y2$d;

    iput-object p2, p0, Landroidx/camera/core/v0;->b:Landroidx/camera/core/h3;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Landroidx/camera/core/v0;->a:Landroidx/camera/core/y2$d;

    iget-object v1, p0, Landroidx/camera/core/v0;->b:Landroidx/camera/core/h3;

    invoke-static {v0, v1}, Landroidx/camera/core/y2;->O(Landroidx/camera/core/y2$d;Landroidx/camera/core/h3;)V

    return-void
.end method
