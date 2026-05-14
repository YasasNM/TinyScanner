.class public final synthetic Landroidx/camera/core/q0;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroidx/camera/core/s2;

.field public final synthetic b:Ljava/io/File;


# direct methods
.method public synthetic constructor <init>(Landroidx/camera/core/s2;Ljava/io/File;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/camera/core/q0;->a:Landroidx/camera/core/s2;

    iput-object p2, p0, Landroidx/camera/core/q0;->b:Ljava/io/File;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Landroidx/camera/core/q0;->a:Landroidx/camera/core/s2;

    iget-object v1, p0, Landroidx/camera/core/q0;->b:Ljava/io/File;

    invoke-virtual {v0, v1}, Landroidx/camera/core/s2;->q(Ljava/io/File;)V

    return-void
.end method
