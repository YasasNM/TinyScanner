.class Lorg/simpleframework/transport/n0/d;
.super Ljava/lang/Object;
.source "CancelAction.java"

# interfaces
.implements Lorg/simpleframework/transport/n0/a;


# instance fields
.field private final a:Lorg/simpleframework/transport/n0/j;

.field private final b:Lorg/simpleframework/transport/n0/a;


# direct methods
.method public constructor <init>(Lorg/simpleframework/transport/n0/a;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-interface {p1}, Lorg/simpleframework/transport/n0/a;->u()Lorg/simpleframework/transport/n0/j;

    move-result-object v0

    iput-object v0, p0, Lorg/simpleframework/transport/n0/d;->a:Lorg/simpleframework/transport/n0/j;

    .line 3
    iput-object p1, p0, Lorg/simpleframework/transport/n0/d;->b:Lorg/simpleframework/transport/n0/a;

    return-void
.end method


# virtual methods
.method public f()Ljava/nio/channels/SelectableChannel;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/simpleframework/transport/n0/d;->b:Lorg/simpleframework/transport/n0/a;

    invoke-interface {v0}, Lorg/simpleframework/transport/n0/a;->f()Ljava/nio/channels/SelectableChannel;

    move-result-object v0

    return-object v0
.end method

.method public k()J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public l()I
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/simpleframework/transport/n0/d;->b:Lorg/simpleframework/transport/n0/a;

    invoke-interface {v0}, Lorg/simpleframework/transport/n0/a;->l()I

    move-result v0

    return v0
.end method

.method public run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/simpleframework/transport/n0/d;->a:Lorg/simpleframework/transport/n0/j;

    invoke-interface {v0}, Lorg/simpleframework/transport/n0/j;->cancel()V

    return-void
.end method

.method public u()Lorg/simpleframework/transport/n0/j;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/simpleframework/transport/n0/d;->a:Lorg/simpleframework/transport/n0/j;

    return-object v0
.end method
