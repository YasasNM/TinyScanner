.class public final synthetic Landroidx/camera/camera2/e/q;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroidx/camera/camera2/e/f1;

.field public final synthetic b:Lb/f/a/b$a;


# direct methods
.method public synthetic constructor <init>(Landroidx/camera/camera2/e/f1;Lb/f/a/b$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/camera/camera2/e/q;->a:Landroidx/camera/camera2/e/f1;

    iput-object p2, p0, Landroidx/camera/camera2/e/q;->b:Lb/f/a/b$a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Landroidx/camera/camera2/e/q;->a:Landroidx/camera/camera2/e/f1;

    iget-object v1, p0, Landroidx/camera/camera2/e/q;->b:Lb/f/a/b$a;

    invoke-virtual {v0, v1}, Landroidx/camera/camera2/e/f1;->U(Lb/f/a/b$a;)V

    return-void
.end method
