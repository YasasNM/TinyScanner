.class public final synthetic Landroidx/camera/core/y0;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroidx/camera/core/a3;


# direct methods
.method public synthetic constructor <init>(Landroidx/camera/core/a3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/camera/core/y0;->a:Landroidx/camera/core/a3;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Landroidx/camera/core/y0;->a:Landroidx/camera/core/a3;

    invoke-static {v0}, Landroidx/camera/core/a3;->n(Landroidx/camera/core/a3;)V

    return-void
.end method
