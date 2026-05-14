.class Lj/d/a/n/u0;
.super Lj/d/a/n/k1;
.source "PartHeaderConsumer.java"


# instance fields
.field private q:Lorg/simpleframework/util/buffer/a;

.field private r:Lorg/simpleframework/util/buffer/c;


# direct methods
.method public constructor <init>(Lorg/simpleframework/util/buffer/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lj/d/a/n/k1;-><init>()V

    .line 2
    iput-object p1, p0, Lj/d/a/n/u0;->q:Lorg/simpleframework/util/buffer/a;

    return-void
.end method

.method private H()V
    .locals 4

    .line 1
    iget-object v0, p0, Lj/d/a/n/u0;->r:Lorg/simpleframework/util/buffer/c;

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lj/d/a/n/u0;->q:Lorg/simpleframework/util/buffer/a;

    iget v1, p0, Lj/d/a/n/b;->b:I

    invoke-interface {v0, v1}, Lorg/simpleframework/util/buffer/a;->K0(I)Lorg/simpleframework/util/buffer/c;

    move-result-object v0

    iput-object v0, p0, Lj/d/a/n/u0;->r:Lorg/simpleframework/util/buffer/c;

    .line 3
    :cond_0
    iget-object v0, p0, Lj/d/a/n/u0;->r:Lorg/simpleframework/util/buffer/c;

    iget-object v1, p0, Lj/d/a/n/b;->a:[B

    const/4 v2, 0x0

    iget v3, p0, Lj/d/a/n/b;->b:I

    invoke-interface {v0, v1, v2, v3}, Lorg/simpleframework/util/buffer/c;->b([BII)Lorg/simpleframework/util/buffer/c;

    return-void
.end method


# virtual methods
.method protected n()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lj/d/a/n/k1;->z()V

    .line 2
    invoke-direct {p0}, Lj/d/a/n/u0;->H()V

    return-void
.end method
