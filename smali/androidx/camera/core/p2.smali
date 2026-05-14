.class public interface abstract Landroidx/camera/core/p2;
.super Ljava/lang/Object;
.source "ImageProxy.java"

# interfaces
.implements Ljava/lang/AutoCloseable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/camera/core/p2$a;
    }
.end annotation


# virtual methods
.method public abstract I0(Landroid/graphics/Rect;)V
.end method

.method public abstract S()Landroid/graphics/Rect;
.end method

.method public abstract close()V
.end method

.method public abstract getFormat()I
.end method

.method public abstract getHeight()I
.end method

.method public abstract getImage()Landroid/media/Image;
.end method

.method public abstract getWidth()I
.end method

.method public abstract p0()[Landroidx/camera/core/p2$a;
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ArrayReturn"
        }
    .end annotation
.end method

.method public abstract z()Landroidx/camera/core/o2;
.end method
