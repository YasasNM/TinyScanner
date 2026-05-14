.class public abstract Landroidx/camera/core/a2;
.super Ljava/lang/Object;
.source "CameraState.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/camera/core/a2$a;,
        Landroidx/camera/core/a2$b;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Landroidx/camera/core/a2$b;)Landroidx/camera/core/a2;
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-static {p0, v0}, Landroidx/camera/core/a2;->b(Landroidx/camera/core/a2$b;Landroidx/camera/core/a2$a;)Landroidx/camera/core/a2;

    move-result-object p0

    return-object p0
.end method

.method public static b(Landroidx/camera/core/a2$b;Landroidx/camera/core/a2$a;)Landroidx/camera/core/a2;
    .locals 1

    .line 1
    new-instance v0, Landroidx/camera/core/p1;

    invoke-direct {v0, p0, p1}, Landroidx/camera/core/p1;-><init>(Landroidx/camera/core/a2$b;Landroidx/camera/core/a2$a;)V

    return-object v0
.end method


# virtual methods
.method public abstract c()Landroidx/camera/core/a2$a;
.end method

.method public abstract d()Landroidx/camera/core/a2$b;
.end method
