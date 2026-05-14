.class public final synthetic Landroidx/camera/core/r0;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroidx/camera/core/s2;

.field public final synthetic b:Landroidx/camera/core/s2$c;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/Throwable;


# direct methods
.method public synthetic constructor <init>(Landroidx/camera/core/s2;Landroidx/camera/core/s2$c;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/camera/core/r0;->a:Landroidx/camera/core/s2;

    iput-object p2, p0, Landroidx/camera/core/r0;->b:Landroidx/camera/core/s2$c;

    iput-object p3, p0, Landroidx/camera/core/r0;->c:Ljava/lang/String;

    iput-object p4, p0, Landroidx/camera/core/r0;->d:Ljava/lang/Throwable;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Landroidx/camera/core/r0;->a:Landroidx/camera/core/s2;

    iget-object v1, p0, Landroidx/camera/core/r0;->b:Landroidx/camera/core/s2$c;

    iget-object v2, p0, Landroidx/camera/core/r0;->c:Ljava/lang/String;

    iget-object v3, p0, Landroidx/camera/core/r0;->d:Ljava/lang/Throwable;

    invoke-virtual {v0, v1, v2, v3}, Landroidx/camera/core/s2;->i(Landroidx/camera/core/s2$c;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
