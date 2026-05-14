.class Lorg/simpleframework/transport/l;
.super Ljava/lang/Object;
.source "PacketAllocator.java"


# instance fields
.field private final a:Lorg/simpleframework/transport/o;

.field private final b:Ljava/util/concurrent/atomic/AtomicLong;


# direct methods
.method public constructor <init>(II)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lorg/simpleframework/transport/o;

    invoke-direct {v0, p1, p2}, Lorg/simpleframework/transport/o;-><init>(II)V

    iput-object v0, p0, Lorg/simpleframework/transport/l;->a:Lorg/simpleframework/transport/o;

    .line 3
    new-instance p1, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object p1, p0, Lorg/simpleframework/transport/l;->b:Ljava/util/concurrent/atomic/AtomicLong;

    return-void
.end method


# virtual methods
.method public a()Lorg/simpleframework/transport/k;
    .locals 5

    .line 1
    iget-object v0, p0, Lorg/simpleframework/transport/l;->b:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    move-result-wide v0

    .line 2
    iget-object v2, p0, Lorg/simpleframework/transport/l;->a:Lorg/simpleframework/transport/o;

    invoke-virtual {v2}, Lorg/simpleframework/transport/o;->b()Ljava/nio/ByteBuffer;

    move-result-object v2

    .line 3
    new-instance v3, Lorg/simpleframework/transport/a;

    iget-object v4, p0, Lorg/simpleframework/transport/l;->a:Lorg/simpleframework/transport/o;

    invoke-direct {v3, v2, v4, v0, v1}, Lorg/simpleframework/transport/a;-><init>(Ljava/nio/ByteBuffer;Lorg/simpleframework/transport/r;J)V

    return-object v3
.end method

.method public b(Ljava/nio/ByteBuffer;)Lorg/simpleframework/transport/k;
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/simpleframework/transport/l;->b:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    move-result-wide v0

    .line 2
    new-instance v2, Lorg/simpleframework/transport/k0;

    invoke-direct {v2, p1, v0, v1}, Lorg/simpleframework/transport/k0;-><init>(Ljava/nio/ByteBuffer;J)V

    return-object v2
.end method
