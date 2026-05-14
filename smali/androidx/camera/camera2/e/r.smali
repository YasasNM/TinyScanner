.class public final synthetic Landroidx/camera/camera2/e/r;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroidx/camera/core/impl/s1$c;

.field public final synthetic b:Landroidx/camera/core/impl/s1;


# direct methods
.method public synthetic constructor <init>(Landroidx/camera/core/impl/s1$c;Landroidx/camera/core/impl/s1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/camera/camera2/e/r;->a:Landroidx/camera/core/impl/s1$c;

    iput-object p2, p0, Landroidx/camera/camera2/e/r;->b:Landroidx/camera/core/impl/s1;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Landroidx/camera/camera2/e/r;->a:Landroidx/camera/core/impl/s1$c;

    iget-object v1, p0, Landroidx/camera/camera2/e/r;->b:Landroidx/camera/core/impl/s1;

    invoke-static {v0, v1}, Landroidx/camera/camera2/e/f1;->S(Landroidx/camera/core/impl/s1$c;Landroidx/camera/core/impl/s1;)V

    return-void
.end method
