.class public Landroidx/camera/core/impl/f0;
.super Ljava/lang/Object;
.source "CameraConfigs.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/camera/core/impl/f0$a;
    }
.end annotation


# static fields
.field private static final a:Landroidx/camera/core/impl/e0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Landroidx/camera/core/impl/f0$a;

    invoke-direct {v0}, Landroidx/camera/core/impl/f0$a;-><init>()V

    sput-object v0, Landroidx/camera/core/impl/f0;->a:Landroidx/camera/core/impl/e0;

    return-void
.end method

.method public static a()Landroidx/camera/core/impl/e0;
    .locals 1

    .line 1
    sget-object v0, Landroidx/camera/core/impl/f0;->a:Landroidx/camera/core/impl/e0;

    return-object v0
.end method
