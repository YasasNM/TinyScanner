.class public final synthetic Landroidx/camera/core/t;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Landroidx/camera/core/n2$o$b;


# instance fields
.field public final synthetic a:Landroidx/camera/core/n2;


# direct methods
.method public synthetic constructor <init>(Landroidx/camera/core/n2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/camera/core/t;->a:Landroidx/camera/core/n2;

    return-void
.end method


# virtual methods
.method public final a(Landroidx/camera/core/n2$n;)Lcom/google/common/util/concurrent/a;
    .locals 1

    iget-object v0, p0, Landroidx/camera/core/t;->a:Landroidx/camera/core/n2;

    invoke-virtual {v0, p1}, Landroidx/camera/core/n2;->c0(Landroidx/camera/core/n2$n;)Lcom/google/common/util/concurrent/a;

    move-result-object p1

    return-object p1
.end method
