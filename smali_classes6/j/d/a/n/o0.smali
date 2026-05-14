.class Lj/d/a/n/o0;
.super Lj/d/a/n/d;
.source "PartBodyConsumer.java"


# static fields
.field private static final c:[B


# instance fields
.field private a:Lj/d/a/n/t;

.field private b:Lj/d/a/n/n;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x2

    new-array v0, v0, [B

    .line 1
    fill-array-data v0, :array_0

    sput-object v0, Lj/d/a/n/o0;->c:[B

    return-void

    nop

    :array_0
    .array-data 1
        0xdt
        0xat
    .end array-data
.end method

.method public constructor <init>(Lorg/simpleframework/util/buffer/a;Lj/d/a/n/j1;Lj/d/a/n/v0;[B)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lj/d/a/n/d;-><init>()V

    .line 2
    new-instance v0, Lj/d/a/n/t;

    invoke-direct {v0, p1, p2, p3, p4}, Lj/d/a/n/t;-><init>(Lorg/simpleframework/util/buffer/a;Lj/d/a/n/j1;Lj/d/a/n/v0;[B)V

    iput-object v0, p0, Lj/d/a/n/o0;->a:Lj/d/a/n/t;

    .line 3
    new-instance p2, Lj/d/a/n/n1;

    sget-object p3, Lj/d/a/n/o0;->c:[B

    invoke-direct {p2, p1, p3}, Lj/d/a/n/n1;-><init>(Lorg/simpleframework/util/buffer/a;[B)V

    iput-object p2, p0, Lj/d/a/n/o0;->b:Lj/d/a/n/n;

    return-void
.end method


# virtual methods
.method public f(Lorg/simpleframework/transport/c;)V
    .locals 1

    .line 1
    :goto_0
    invoke-interface {p1}, Lorg/simpleframework/transport/c;->t()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 2
    iget-object v0, p0, Lj/d/a/n/o0;->a:Lj/d/a/n/t;

    invoke-virtual {v0}, Lj/d/a/n/u1;->h()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 3
    iget-object v0, p0, Lj/d/a/n/o0;->b:Lj/d/a/n/n;

    invoke-interface {v0}, Lj/d/a/n/n;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    .line 4
    :cond_0
    iget-object v0, p0, Lj/d/a/n/o0;->b:Lj/d/a/n/n;

    invoke-interface {v0, p1}, Lj/d/a/n/n;->f(Lorg/simpleframework/transport/c;)V

    goto :goto_0

    .line 5
    :cond_1
    iget-object v0, p0, Lj/d/a/n/o0;->a:Lj/d/a/n/t;

    invoke-virtual {v0, p1}, Lj/d/a/n/u1;->f(Lorg/simpleframework/transport/c;)V

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method

.method public getInputStream()Ljava/io/InputStream;
    .locals 1

    .line 1
    iget-object v0, p0, Lj/d/a/n/o0;->a:Lj/d/a/n/t;

    invoke-virtual {v0}, Lj/d/a/n/t;->getInputStream()Ljava/io/InputStream;

    move-result-object v0

    return-object v0
.end method

.method public h()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lj/d/a/n/o0;->b:Lj/d/a/n/n;

    invoke-interface {v0}, Lj/d/a/n/n;->h()Z

    move-result v0

    return v0
.end method
