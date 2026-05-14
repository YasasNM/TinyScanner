.class Lj/d/a/n/r0;
.super Ljava/lang/Object;
.source "PartEntryFactory.java"


# instance fields
.field private a:Lorg/simpleframework/util/buffer/a;

.field private b:Lj/d/a/n/v0;

.field private c:[B


# direct methods
.method public constructor <init>(Lorg/simpleframework/util/buffer/a;Lj/d/a/n/v0;[B)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lj/d/a/n/r0;->a:Lorg/simpleframework/util/buffer/a;

    .line 3
    iput-object p3, p0, Lj/d/a/n/r0;->c:[B

    .line 4
    iput-object p2, p0, Lj/d/a/n/r0;->b:Lj/d/a/n/v0;

    return-void
.end method


# virtual methods
.method public a()Lj/d/a/n/q0;
    .locals 4

    .line 1
    new-instance v0, Lj/d/a/n/q0;

    iget-object v1, p0, Lj/d/a/n/r0;->a:Lorg/simpleframework/util/buffer/a;

    iget-object v2, p0, Lj/d/a/n/r0;->b:Lj/d/a/n/v0;

    iget-object v3, p0, Lj/d/a/n/r0;->c:[B

    invoke-direct {v0, v1, v2, v3}, Lj/d/a/n/q0;-><init>(Lorg/simpleframework/util/buffer/a;Lj/d/a/n/v0;[B)V

    return-object v0
.end method
