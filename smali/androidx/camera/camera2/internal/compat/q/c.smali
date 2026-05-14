.class public Landroidx/camera/camera2/internal/compat/q/c;
.super Ljava/lang/Object;
.source "CamcorderProfileResolutionValidator.java"


# direct methods
.method public constructor <init>(Landroidx/camera/camera2/internal/compat/p/c;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_0

    .line 2
    new-instance v0, Ljava/util/HashSet;

    invoke-virtual {p1}, Landroidx/camera/camera2/internal/compat/p/c;->a()Ljava/util/List;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    goto :goto_0

    .line 3
    :cond_0
    invoke-static {}, Ljava/util/Collections;->emptySet()Ljava/util/Set;

    :goto_0
    return-void
.end method
