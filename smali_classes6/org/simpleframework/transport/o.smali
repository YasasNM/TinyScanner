.class Lorg/simpleframework/transport/o;
.super Ljava/lang/Object;
.source "PacketManager.java"

# interfaces
.implements Lorg/simpleframework/transport/r;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/simpleframework/transport/o$a;
    }
.end annotation


# instance fields
.field private a:Lorg/simpleframework/transport/o$a;

.field private b:I

.field private c:I


# direct methods
.method public constructor <init>(II)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lorg/simpleframework/transport/o$a;

    invoke-direct {v0, p0}, Lorg/simpleframework/transport/o$a;-><init>(Lorg/simpleframework/transport/o;)V

    iput-object v0, p0, Lorg/simpleframework/transport/o;->a:Lorg/simpleframework/transport/o$a;

    .line 3
    iput p1, p0, Lorg/simpleframework/transport/o;->b:I

    .line 4
    iput p2, p0, Lorg/simpleframework/transport/o;->c:I

    return-void
.end method

.method private c()Ljava/nio/ByteBuffer;
    .locals 1

    .line 1
    :try_start_0
    iget v0, p0, Lorg/simpleframework/transport/o;->c:I

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v0

    .line 2
    :catchall_0
    iget v0, p0, Lorg/simpleframework/transport/o;->c:I

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    return-object v0
.end method

.method private d()Ljava/nio/ByteBuffer;
    .locals 3

    .line 1
    iget v0, p0, Lorg/simpleframework/transport/o;->b:I

    add-int/lit8 v1, v0, -0x1

    iput v1, p0, Lorg/simpleframework/transport/o;->b:I

    if-ltz v0, :cond_0

    .line 2
    invoke-direct {p0}, Lorg/simpleframework/transport/o;->c()Ljava/nio/ByteBuffer;

    move-result-object v0

    return-object v0

    .line 3
    :cond_0
    :try_start_0
    iget-object v0, p0, Lorg/simpleframework/transport/o;->a:Lorg/simpleframework/transport/o$a;

    invoke-virtual {v0}, Ljava/util/concurrent/LinkedBlockingQueue;->take()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/nio/ByteBuffer;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    .line 4
    new-instance v1, Lorg/simpleframework/transport/n;

    const-string v2, "Thread interrupt"

    invoke-direct {v1, v2, v0}, Lorg/simpleframework/transport/n;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method


# virtual methods
.method public a(Ljava/nio/ByteBuffer;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 2
    iget-object v0, p0, Lorg/simpleframework/transport/o;->a:Lorg/simpleframework/transport/o$a;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/LinkedBlockingQueue;->offer(Ljava/lang/Object;)Z

    return-void
.end method

.method public b()Ljava/nio/ByteBuffer;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/simpleframework/transport/o;->a:Lorg/simpleframework/transport/o$a;

    invoke-virtual {v0}, Ljava/util/concurrent/LinkedBlockingQueue;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/nio/ByteBuffer;

    if-eqz v0, :cond_0

    return-object v0

    .line 2
    :cond_0
    invoke-direct {p0}, Lorg/simpleframework/transport/o;->d()Ljava/nio/ByteBuffer;

    move-result-object v0

    return-object v0
.end method
