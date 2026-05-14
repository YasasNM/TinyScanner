.class final Landroidx/camera/core/n2$u;
.super Ljava/lang/Object;
.source "ImageCapture.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/camera/core/n2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "u"
.end annotation


# instance fields
.field a:Landroidx/camera/core/impl/d0;

.field b:Z

.field c:Z

.field d:Z


# direct methods
.method constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-static {}, Landroidx/camera/core/impl/d0$a;->i()Landroidx/camera/core/impl/d0;

    move-result-object v0

    iput-object v0, p0, Landroidx/camera/core/n2$u;->a:Landroidx/camera/core/impl/d0;

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Landroidx/camera/core/n2$u;->b:Z

    .line 4
    iput-boolean v0, p0, Landroidx/camera/core/n2$u;->c:Z

    .line 5
    iput-boolean v0, p0, Landroidx/camera/core/n2$u;->d:Z

    return-void
.end method
