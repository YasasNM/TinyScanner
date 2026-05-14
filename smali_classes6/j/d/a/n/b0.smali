.class Lj/d/a/n/b0;
.super Ljava/lang/Object;
.source "EmptyProducer.java"

# interfaces
.implements Lj/d/a/n/y0;


# instance fields
.field private final a:Lj/d/a/n/n0;

.field private final b:Lj/d/a/n/m1;


# direct methods
.method public constructor <init>(Lj/d/a/n/m1;Lj/d/a/n/n0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p2, p0, Lj/d/a/n/b0;->a:Lj/d/a/n/n0;

    .line 3
    iput-object p1, p0, Lj/d/a/n/b0;->b:Lj/d/a/n/m1;

    return-void
.end method


# virtual methods
.method public a([BII)V
    .locals 0

    return-void
.end method

.method public b(Ljava/nio/ByteBuffer;II)V
    .locals 0

    return-void
.end method

.method public close()V
    .locals 2

    .line 1
    iget-object v0, p0, Lj/d/a/n/b0;->a:Lj/d/a/n/n0;

    iget-object v1, p0, Lj/d/a/n/b0;->b:Lj/d/a/n/m1;

    invoke-interface {v0, v1}, Lj/d/a/n/n0;->b(Lj/d/a/n/m1;)V

    return-void
.end method

.method public flush()V
    .locals 0

    return-void
.end method
