.class Lorg/simpleframework/transport/n0/g;
.super Ljava/lang/Object;
.source "ExecuteAction.java"

# interfaces
.implements Lorg/simpleframework/transport/n0/a;


# instance fields
.field private final a:Lorg/simpleframework/transport/n0/j;

.field private final b:I

.field private final c:J


# direct methods
.method public constructor <init>(Lorg/simpleframework/transport/n0/j;IJ)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    add-long/2addr v0, p3

    iput-wide v0, p0, Lorg/simpleframework/transport/n0/g;->c:J

    .line 3
    iput p2, p0, Lorg/simpleframework/transport/n0/g;->b:I

    .line 4
    iput-object p1, p0, Lorg/simpleframework/transport/n0/g;->a:Lorg/simpleframework/transport/n0/j;

    return-void
.end method


# virtual methods
.method public f()Ljava/nio/channels/SelectableChannel;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/simpleframework/transport/n0/g;->a:Lorg/simpleframework/transport/n0/j;

    invoke-interface {v0}, Lorg/simpleframework/transport/n0/j;->f()Ljava/nio/channels/SelectableChannel;

    move-result-object v0

    return-object v0
.end method

.method public k()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/simpleframework/transport/n0/g;->c:J

    return-wide v0
.end method

.method public l()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/simpleframework/transport/n0/g;->b:I

    return v0
.end method

.method public run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/simpleframework/transport/n0/g;->a:Lorg/simpleframework/transport/n0/j;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    return-void
.end method

.method public u()Lorg/simpleframework/transport/n0/j;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/simpleframework/transport/n0/g;->a:Lorg/simpleframework/transport/n0/j;

    return-object v0
.end method
