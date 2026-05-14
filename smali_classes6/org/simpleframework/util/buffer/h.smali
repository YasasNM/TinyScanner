.class public Lorg/simpleframework/util/buffer/h;
.super Ljava/lang/Object;
.source "FilterAllocator.java"

# interfaces
.implements Lorg/simpleframework/util/buffer/a;


# instance fields
.field protected a:Lorg/simpleframework/util/buffer/a;

.field protected b:I

.field protected c:I


# direct methods
.method public constructor <init>(Lorg/simpleframework/util/buffer/a;I)V
    .locals 1

    const/high16 v0, 0x100000

    .line 1
    invoke-direct {p0, p1, p2, v0}, Lorg/simpleframework/util/buffer/h;-><init>(Lorg/simpleframework/util/buffer/a;II)V

    return-void
.end method

.method public constructor <init>(Lorg/simpleframework/util/buffer/a;II)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    invoke-static {p2, p3}, Ljava/lang/Math;->max(II)I

    move-result p3

    iput p3, p0, Lorg/simpleframework/util/buffer/h;->c:I

    .line 4
    iput p2, p0, Lorg/simpleframework/util/buffer/h;->b:I

    .line 5
    iput-object p1, p0, Lorg/simpleframework/util/buffer/h;->a:Lorg/simpleframework/util/buffer/a;

    return-void
.end method
