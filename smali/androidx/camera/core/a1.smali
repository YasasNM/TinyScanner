.class public final synthetic Landroidx/camera/core/a1;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Landroidx/camera/core/impl/d1$a;


# instance fields
.field public final synthetic a:Landroidx/camera/core/c3;

.field public final synthetic b:Landroidx/camera/core/impl/d1$a;


# direct methods
.method public synthetic constructor <init>(Landroidx/camera/core/c3;Landroidx/camera/core/impl/d1$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/camera/core/a1;->a:Landroidx/camera/core/c3;

    iput-object p2, p0, Landroidx/camera/core/a1;->b:Landroidx/camera/core/impl/d1$a;

    return-void
.end method


# virtual methods
.method public final a(Landroidx/camera/core/impl/d1;)V
    .locals 2

    iget-object v0, p0, Landroidx/camera/core/a1;->a:Landroidx/camera/core/c3;

    iget-object v1, p0, Landroidx/camera/core/a1;->b:Landroidx/camera/core/impl/d1$a;

    invoke-virtual {v0, v1, p1}, Landroidx/camera/core/c3;->j(Landroidx/camera/core/impl/d1$a;Landroidx/camera/core/impl/d1;)V

    return-void
.end method
