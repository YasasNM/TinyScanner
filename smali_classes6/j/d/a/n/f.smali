.class abstract Lj/d/a/n/f;
.super Ljava/lang/Object;
.source "BufferConsumer.java"

# interfaces
.implements Lj/d/a/n/n;


# direct methods
.method protected constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method protected k()Lorg/simpleframework/util/buffer/c;
    .locals 1

    .line 1
    new-instance v0, Lorg/simpleframework/util/buffer/b;

    invoke-direct {v0}, Lorg/simpleframework/util/buffer/b;-><init>()V

    return-object v0
.end method

.method protected l([B)V
    .locals 2

    .line 1
    array-length v0, p1

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v1, v0}, Lj/d/a/n/f;->m([BII)V

    return-void
.end method

.method protected m([BII)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lj/d/a/n/f;->k()Lorg/simpleframework/util/buffer/c;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0, p1, p2, p3}, Lorg/simpleframework/util/buffer/c;->b([BII)Lorg/simpleframework/util/buffer/c;

    :cond_0
    return-void
.end method
