.class public final synthetic Landroidx/camera/camera2/e/z;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroidx/camera/camera2/e/f1;

.field public final synthetic b:Landroidx/camera/camera2/e/w1;

.field public final synthetic c:Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>(Landroidx/camera/camera2/e/f1;Landroidx/camera/camera2/e/w1;Ljava/lang/Runnable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/camera/camera2/e/z;->a:Landroidx/camera/camera2/e/f1;

    iput-object p2, p0, Landroidx/camera/camera2/e/z;->b:Landroidx/camera/camera2/e/w1;

    iput-object p3, p0, Landroidx/camera/camera2/e/z;->c:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Landroidx/camera/camera2/e/z;->a:Landroidx/camera/camera2/e/f1;

    iget-object v1, p0, Landroidx/camera/camera2/e/z;->b:Landroidx/camera/camera2/e/w1;

    iget-object v2, p0, Landroidx/camera/camera2/e/z;->c:Ljava/lang/Runnable;

    invoke-virtual {v0, v1, v2}, Landroidx/camera/camera2/e/f1;->F(Landroidx/camera/camera2/e/w1;Ljava/lang/Runnable;)V

    return-void
.end method
