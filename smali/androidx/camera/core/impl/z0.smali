.class public interface abstract Landroidx/camera/core/impl/z0;
.super Ljava/lang/Object;
.source "ImageInputConfig.java"

# interfaces
.implements Landroidx/camera/core/impl/r1;


# static fields
.field public static final a:Landroidx/camera/core/impl/t0$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/camera/core/impl/t0$a<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const-string v1, "camerax.core.imageInput.inputFormat"

    .line 2
    invoke-static {v1, v0}, Landroidx/camera/core/impl/t0$a;->a(Ljava/lang/String;Ljava/lang/Class;)Landroidx/camera/core/impl/t0$a;

    move-result-object v0

    sput-object v0, Landroidx/camera/core/impl/z0;->a:Landroidx/camera/core/impl/t0$a;

    return-void
.end method


# virtual methods
.method public abstract t()I
.end method
