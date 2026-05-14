.class public final synthetic Landroidx/camera/camera2/f/g;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Landroidx/camera/core/impl/t0$b;


# instance fields
.field public final synthetic a:Landroidx/camera/camera2/f/i$a;

.field public final synthetic b:Landroidx/camera/core/impl/t0;


# direct methods
.method public synthetic constructor <init>(Landroidx/camera/camera2/f/i$a;Landroidx/camera/core/impl/t0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/camera/camera2/f/g;->a:Landroidx/camera/camera2/f/i$a;

    iput-object p2, p0, Landroidx/camera/camera2/f/g;->b:Landroidx/camera/core/impl/t0;

    return-void
.end method


# virtual methods
.method public final a(Landroidx/camera/core/impl/t0$a;)Z
    .locals 2

    iget-object v0, p0, Landroidx/camera/camera2/f/g;->a:Landroidx/camera/camera2/f/i$a;

    iget-object v1, p0, Landroidx/camera/camera2/f/g;->b:Landroidx/camera/core/impl/t0;

    invoke-static {v0, v1, p1}, Landroidx/camera/camera2/f/i$a;->e(Landroidx/camera/camera2/f/i$a;Landroidx/camera/core/impl/t0;Landroidx/camera/core/impl/t0$a;)Z

    move-result p1

    return p1
.end method
