.class public final synthetic Landroidx/camera/core/x;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroidx/camera/core/n2$n;

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/Throwable;


# direct methods
.method public synthetic constructor <init>(Landroidx/camera/core/n2$n;ILjava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/camera/core/x;->a:Landroidx/camera/core/n2$n;

    iput p2, p0, Landroidx/camera/core/x;->b:I

    iput-object p3, p0, Landroidx/camera/core/x;->c:Ljava/lang/String;

    iput-object p4, p0, Landroidx/camera/core/x;->d:Ljava/lang/Throwable;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Landroidx/camera/core/x;->a:Landroidx/camera/core/n2$n;

    iget v1, p0, Landroidx/camera/core/x;->b:I

    iget-object v2, p0, Landroidx/camera/core/x;->c:Ljava/lang/String;

    iget-object v3, p0, Landroidx/camera/core/x;->d:Ljava/lang/Throwable;

    invoke-virtual {v0, v1, v2, v3}, Landroidx/camera/core/n2$n;->f(ILjava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
