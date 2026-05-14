.class Lorg/simpleframework/transport/n0/k;
.super Ljava/lang/Object;
.source "PartitionDistributor.java"

# interfaces
.implements Lorg/simpleframework/transport/n0/f;


# instance fields
.field private final a:[Lorg/simpleframework/transport/n0/f;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Executor;IJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-array p2, p2, [Lorg/simpleframework/transport/n0/f;

    iput-object p2, p0, Lorg/simpleframework/transport/n0/k;->a:[Lorg/simpleframework/transport/n0/f;

    .line 3
    invoke-direct {p0, p1, p3, p4}, Lorg/simpleframework/transport/n0/k;->c(Ljava/util/concurrent/Executor;J)V

    return-void
.end method

.method private b(Lorg/simpleframework/transport/n0/j;II)V
    .locals 2

    .line 1
    invoke-interface {p1}, Lorg/simpleframework/transport/n0/j;->f()Ljava/nio/channels/SelectableChannel;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    .line 3
    iget-object v1, p0, Lorg/simpleframework/transport/n0/k;->a:[Lorg/simpleframework/transport/n0/f;

    rem-int/2addr v0, p3

    aget-object p3, v1, v0

    invoke-interface {p3, p1, p2}, Lorg/simpleframework/transport/n0/f;->a(Lorg/simpleframework/transport/n0/j;I)V

    return-void
.end method

.method private c(Ljava/util/concurrent/Executor;J)V
    .locals 4

    const/4 v0, 0x0

    .line 1
    :goto_0
    iget-object v1, p0, Lorg/simpleframework/transport/n0/k;->a:[Lorg/simpleframework/transport/n0/f;

    array-length v2, v1

    if-ge v0, v2, :cond_0

    .line 2
    new-instance v2, Lorg/simpleframework/transport/n0/b;

    const/4 v3, 0x1

    invoke-direct {v2, p1, v3, p2, p3}, Lorg/simpleframework/transport/n0/b;-><init>(Ljava/util/concurrent/Executor;ZJ)V

    aput-object v2, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public a(Lorg/simpleframework/transport/n0/j;I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/simpleframework/transport/n0/k;->a:[Lorg/simpleframework/transport/n0/f;

    array-length v1, v0

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    const/4 v1, 0x0

    .line 2
    aget-object v0, v0, v1

    invoke-interface {v0, p1, p2}, Lorg/simpleframework/transport/n0/f;->a(Lorg/simpleframework/transport/n0/j;I)V

    goto :goto_0

    .line 3
    :cond_0
    invoke-direct {p0, p1, p2, v1}, Lorg/simpleframework/transport/n0/k;->b(Lorg/simpleframework/transport/n0/j;II)V

    :goto_0
    return-void
.end method

.method public close()V
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/simpleframework/transport/n0/k;->a:[Lorg/simpleframework/transport/n0/f;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    .line 2
    invoke-interface {v3}, Lorg/simpleframework/transport/n0/f;->close()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
