.class public final synthetic Landroidx/camera/core/p0;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroidx/camera/core/s2;

.field public final synthetic b:Landroid/net/Uri;


# direct methods
.method public synthetic constructor <init>(Landroidx/camera/core/s2;Landroid/net/Uri;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/camera/core/p0;->a:Landroidx/camera/core/s2;

    iput-object p2, p0, Landroidx/camera/core/p0;->b:Landroid/net/Uri;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Landroidx/camera/core/p0;->a:Landroidx/camera/core/s2;

    iget-object v1, p0, Landroidx/camera/core/p0;->b:Landroid/net/Uri;

    invoke-virtual {v0, v1}, Landroidx/camera/core/s2;->o(Landroid/net/Uri;)V

    return-void
.end method
