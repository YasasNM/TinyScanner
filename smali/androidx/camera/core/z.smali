.class public final synthetic Landroidx/camera/core/z;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroidx/camera/core/n2;

.field public final synthetic b:Landroidx/camera/core/n2$q;


# direct methods
.method public synthetic constructor <init>(Landroidx/camera/core/n2;Landroidx/camera/core/n2$q;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/camera/core/z;->a:Landroidx/camera/core/n2;

    iput-object p2, p0, Landroidx/camera/core/z;->b:Landroidx/camera/core/n2$q;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Landroidx/camera/core/z;->a:Landroidx/camera/core/n2;

    iget-object v1, p0, Landroidx/camera/core/z;->b:Landroidx/camera/core/n2$q;

    invoke-virtual {v0, v1}, Landroidx/camera/core/n2;->s0(Landroidx/camera/core/n2$q;)V

    return-void
.end method
