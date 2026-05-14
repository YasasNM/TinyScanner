.class public Landroidx/camera/camera2/e/b1;
.super Ljava/lang/Object;
.source "Camera2CamcorderProfileProvider.java"

# interfaces
.implements Landroidx/camera/core/impl/t;


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroidx/camera/camera2/internal/compat/d;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    :try_start_0
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 3
    :catch_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Camera id is not an integer: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", unable to create CamcorderProfileProvider"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Camera2CamcorderProfileProvider"

    invoke-static {v1, v0}, Landroidx/camera/core/u2;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    :goto_0
    invoke-static {p1, p2}, Landroidx/camera/camera2/internal/compat/p/d;->a(Ljava/lang/String;Landroidx/camera/camera2/internal/compat/d;)Landroidx/camera/core/impl/p1;

    move-result-object p1

    const-class p2, Landroidx/camera/camera2/internal/compat/p/c;

    .line 5
    invoke-virtual {p1, p2}, Landroidx/camera/core/impl/p1;->b(Ljava/lang/Class;)Landroidx/camera/core/impl/o1;

    move-result-object p1

    check-cast p1, Landroidx/camera/camera2/internal/compat/p/c;

    .line 6
    new-instance p2, Landroidx/camera/camera2/internal/compat/q/c;

    invoke-direct {p2, p1}, Landroidx/camera/camera2/internal/compat/q/c;-><init>(Landroidx/camera/camera2/internal/compat/p/c;)V

    return-void
.end method
