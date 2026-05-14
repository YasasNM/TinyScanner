.class public final synthetic Landroidx/camera/view/c;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Landroidx/camera/core/impl/c2/l/b;


# instance fields
.field public final synthetic a:Landroidx/camera/view/r;


# direct methods
.method public synthetic constructor <init>(Landroidx/camera/view/r;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/camera/view/c;->a:Landroidx/camera/view/r;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Lcom/google/common/util/concurrent/a;
    .locals 1

    iget-object v0, p0, Landroidx/camera/view/c;->a:Landroidx/camera/view/r;

    check-cast p1, Ljava/lang/Void;

    invoke-virtual {v0, p1}, Landroidx/camera/view/r;->f(Ljava/lang/Void;)Lcom/google/common/util/concurrent/a;

    move-result-object p1

    return-object p1
.end method
