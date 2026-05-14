.class public final synthetic Landroidx/camera/camera2/e/x0;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroidx/camera/camera2/e/k2;

.field public final synthetic b:Lb/f/a/b$a;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Landroidx/camera/camera2/e/k2;Lb/f/a/b$a;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/camera/camera2/e/x0;->a:Landroidx/camera/camera2/e/k2;

    iput-object p2, p0, Landroidx/camera/camera2/e/x0;->b:Lb/f/a/b$a;

    iput-boolean p3, p0, Landroidx/camera/camera2/e/x0;->c:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Landroidx/camera/camera2/e/x0;->a:Landroidx/camera/camera2/e/k2;

    iget-object v1, p0, Landroidx/camera/camera2/e/x0;->b:Lb/f/a/b$a;

    iget-boolean v2, p0, Landroidx/camera/camera2/e/x0;->c:Z

    invoke-virtual {v0, v1, v2}, Landroidx/camera/camera2/e/k2;->e(Lb/f/a/b$a;Z)V

    return-void
.end method
