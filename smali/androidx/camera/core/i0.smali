.class public final synthetic Landroidx/camera/core/i0;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Landroidx/camera/core/impl/c2/l/b;


# instance fields
.field public final synthetic a:Landroidx/camera/core/n2;

.field public final synthetic b:Landroidx/camera/core/n2$u;


# direct methods
.method public synthetic constructor <init>(Landroidx/camera/core/n2;Landroidx/camera/core/n2$u;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/camera/core/i0;->a:Landroidx/camera/core/n2;

    iput-object p2, p0, Landroidx/camera/core/i0;->b:Landroidx/camera/core/n2$u;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Lcom/google/common/util/concurrent/a;
    .locals 2

    iget-object v0, p0, Landroidx/camera/core/i0;->a:Landroidx/camera/core/n2;

    iget-object v1, p0, Landroidx/camera/core/i0;->b:Landroidx/camera/core/n2$u;

    check-cast p1, Landroidx/camera/core/impl/d0;

    invoke-virtual {v0, v1, p1}, Landroidx/camera/core/n2;->n0(Landroidx/camera/core/n2$u;Landroidx/camera/core/impl/d0;)Lcom/google/common/util/concurrent/a;

    move-result-object p1

    return-object p1
.end method
