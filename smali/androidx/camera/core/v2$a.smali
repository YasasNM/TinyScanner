.class Landroidx/camera/core/v2$a;
.super Landroidx/camera/core/impl/u;
.source "MetadataImageReader.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/camera/core/v2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroidx/camera/core/v2;


# direct methods
.method constructor <init>(Landroidx/camera/core/v2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/camera/core/v2$a;->a:Landroidx/camera/core/v2;

    invoke-direct {p0}, Landroidx/camera/core/impl/u;-><init>()V

    return-void
.end method


# virtual methods
.method public b(Landroidx/camera/core/impl/d0;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroidx/camera/core/impl/u;->b(Landroidx/camera/core/impl/d0;)V

    .line 2
    iget-object v0, p0, Landroidx/camera/core/v2$a;->a:Landroidx/camera/core/v2;

    invoke-virtual {v0, p1}, Landroidx/camera/core/v2;->s(Landroidx/camera/core/impl/d0;)V

    return-void
.end method
