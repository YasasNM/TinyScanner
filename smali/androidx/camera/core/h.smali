.class public final synthetic Landroidx/camera/core/h;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Landroidx/camera/core/impl/c2/l/b;


# instance fields
.field public final synthetic a:Landroidx/camera/core/b2;

.field public final synthetic b:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroidx/camera/core/b2;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/camera/core/h;->a:Landroidx/camera/core/b2;

    iput-object p2, p0, Landroidx/camera/core/h;->b:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Lcom/google/common/util/concurrent/a;
    .locals 2

    iget-object v0, p0, Landroidx/camera/core/h;->a:Landroidx/camera/core/b2;

    iget-object v1, p0, Landroidx/camera/core/h;->b:Landroid/content/Context;

    check-cast p1, Ljava/lang/Void;

    invoke-static {v0, v1, p1}, Landroidx/camera/core/b2;->s(Landroidx/camera/core/b2;Landroid/content/Context;Ljava/lang/Void;)Lcom/google/common/util/concurrent/a;

    move-result-object p1

    return-object p1
.end method
