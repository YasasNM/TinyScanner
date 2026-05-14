.class abstract Lorg/simpleframework/transport/g0;
.super Ljava/lang/Object;
.source "Task.java"

# interfaces
.implements Lorg/simpleframework/transport/n0/j;


# instance fields
.field protected final a:Lorg/simpleframework/transport/g;

.field protected final b:Lorg/simpleframework/transport/n0/l;

.field protected final c:I


# direct methods
.method public constructor <init>(Lorg/simpleframework/transport/g;Lorg/simpleframework/transport/n0/l;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p2, p0, Lorg/simpleframework/transport/g0;->b:Lorg/simpleframework/transport/n0/l;

    .line 3
    iput p3, p0, Lorg/simpleframework/transport/g0;->c:I

    .line 4
    iput-object p1, p0, Lorg/simpleframework/transport/g0;->a:Lorg/simpleframework/transport/g;

    return-void
.end method


# virtual methods
.method protected a()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lorg/simpleframework/transport/g0;->b()Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lorg/simpleframework/transport/g0;->b:Lorg/simpleframework/transport/n0/l;

    iget v1, p0, Lorg/simpleframework/transport/g0;->c:I

    invoke-interface {v0, p0, v1}, Lorg/simpleframework/transport/n0/l;->a(Lorg/simpleframework/transport/n0/j;I)V

    goto :goto_0

    .line 3
    :cond_0
    iget-object v0, p0, Lorg/simpleframework/transport/g0;->a:Lorg/simpleframework/transport/g;

    invoke-interface {v0}, Lorg/simpleframework/transport/g;->resume()V

    :goto_0
    return-void
.end method

.method protected b()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public cancel()V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lorg/simpleframework/transport/g0;->a:Lorg/simpleframework/transport/g;

    invoke-interface {v0}, Lorg/simpleframework/transport/n0/j;->cancel()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public f()Ljava/nio/channels/SelectableChannel;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/simpleframework/transport/g0;->a:Lorg/simpleframework/transport/g;

    invoke-interface {v0}, Lorg/simpleframework/transport/n0/j;->f()Ljava/nio/channels/SelectableChannel;

    move-result-object v0

    return-object v0
.end method

.method public run()V
    .locals 0

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lorg/simpleframework/transport/g0;->a()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 2
    :catch_0
    invoke-virtual {p0}, Lorg/simpleframework/transport/g0;->cancel()V

    :goto_0
    return-void
.end method
