.class public Landroidx/camera/camera2/internal/compat/q/b;
.super Ljava/lang/Object;
.source "AutoFlashAEModeDisabler.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(I)I
    .locals 1

    .line 1
    const-class v0, Landroidx/camera/camera2/internal/compat/p/e;

    invoke-static {v0}, Landroidx/camera/camera2/internal/compat/p/f;->a(Ljava/lang/Class;)Landroidx/camera/core/impl/o1;

    move-result-object v0

    check-cast v0, Landroidx/camera/camera2/internal/compat/p/e;

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    const/4 p1, 0x1

    :cond_0
    return p1
.end method
