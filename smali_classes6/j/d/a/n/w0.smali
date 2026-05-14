.class Lj/d/a/n/w0;
.super Lj/d/a/n/d;
.source "PartListConsumer.java"


# instance fields
.field private a:Lj/d/a/n/q0;

.field private b:Lj/d/a/n/r0;

.field private c:Lorg/simpleframework/util/buffer/d;

.field private d:Lj/d/a/n/v0;


# direct methods
.method public constructor <init>(Lorg/simpleframework/util/buffer/a;Lj/d/a/n/v0;[B)V
    .locals 1

    const/16 v0, 0x2000

    .line 2
    invoke-direct {p0, p1, p2, p3, v0}, Lj/d/a/n/w0;-><init>(Lorg/simpleframework/util/buffer/a;Lj/d/a/n/v0;[BI)V

    return-void
.end method

.method public constructor <init>(Lorg/simpleframework/util/buffer/a;Lj/d/a/n/v0;[BI)V
    .locals 1

    .line 3
    invoke-direct {p0}, Lj/d/a/n/d;-><init>()V

    .line 4
    new-instance v0, Lorg/simpleframework/util/buffer/d;

    invoke-direct {v0, p1, p4}, Lorg/simpleframework/util/buffer/d;-><init>(Lorg/simpleframework/util/buffer/a;I)V

    iput-object v0, p0, Lj/d/a/n/w0;->c:Lorg/simpleframework/util/buffer/d;

    .line 5
    new-instance p1, Lj/d/a/n/q0;

    invoke-direct {p1, v0, p2, p3}, Lj/d/a/n/q0;-><init>(Lorg/simpleframework/util/buffer/a;Lj/d/a/n/v0;[B)V

    iput-object p1, p0, Lj/d/a/n/w0;->a:Lj/d/a/n/q0;

    .line 6
    new-instance p1, Lj/d/a/n/r0;

    iget-object p4, p0, Lj/d/a/n/w0;->c:Lorg/simpleframework/util/buffer/d;

    invoke-direct {p1, p4, p2, p3}, Lj/d/a/n/r0;-><init>(Lorg/simpleframework/util/buffer/a;Lj/d/a/n/v0;[B)V

    iput-object p1, p0, Lj/d/a/n/w0;->b:Lj/d/a/n/r0;

    .line 7
    iput-object p2, p0, Lj/d/a/n/w0;->d:Lj/d/a/n/v0;

    return-void
.end method

.method public constructor <init>(Lorg/simpleframework/util/buffer/a;[BI)V
    .locals 1

    .line 1
    new-instance v0, Lj/d/a/n/v0;

    invoke-direct {v0}, Lj/d/a/n/v0;-><init>()V

    invoke-direct {p0, p1, v0, p2, p3}, Lj/d/a/n/w0;-><init>(Lorg/simpleframework/util/buffer/a;Lj/d/a/n/v0;[BI)V

    return-void
.end method


# virtual methods
.method public f(Lorg/simpleframework/transport/c;)V
    .locals 1

    .line 1
    :goto_0
    invoke-interface {p1}, Lorg/simpleframework/transport/c;->t()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 2
    iget-object v0, p0, Lj/d/a/n/w0;->a:Lj/d/a/n/q0;

    invoke-virtual {v0}, Lj/d/a/n/q0;->h()Z

    move-result v0

    if-nez v0, :cond_0

    .line 3
    iget-object v0, p0, Lj/d/a/n/w0;->a:Lj/d/a/n/q0;

    invoke-virtual {v0, p1}, Lj/d/a/n/q0;->f(Lorg/simpleframework/transport/c;)V

    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, Lj/d/a/n/w0;->a:Lj/d/a/n/q0;

    invoke-virtual {v0}, Lj/d/a/n/q0;->a()Z

    move-result v0

    if-nez v0, :cond_1

    .line 5
    iget-object v0, p0, Lj/d/a/n/w0;->b:Lj/d/a/n/r0;

    invoke-virtual {v0}, Lj/d/a/n/r0;->a()Lj/d/a/n/q0;

    move-result-object v0

    iput-object v0, p0, Lj/d/a/n/w0;->a:Lj/d/a/n/q0;

    goto :goto_0

    :cond_1
    return-void
.end method

.method public g(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lj/d/a/n/w0;->c:Lorg/simpleframework/util/buffer/d;

    invoke-virtual {v0, p1}, Lorg/simpleframework/util/buffer/d;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public getInputStream()Ljava/io/InputStream;
    .locals 1

    .line 1
    iget-object v0, p0, Lj/d/a/n/w0;->c:Lorg/simpleframework/util/buffer/d;

    invoke-virtual {v0}, Lorg/simpleframework/util/buffer/d;->getInputStream()Ljava/io/InputStream;

    move-result-object v0

    return-object v0
.end method

.method public h()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lj/d/a/n/w0;->a:Lj/d/a/n/q0;

    invoke-virtual {v0}, Lj/d/a/n/q0;->a()Z

    move-result v0

    return v0
.end method

.method public p()Lj/d/a/n/v0;
    .locals 1

    .line 1
    iget-object v0, p0, Lj/d/a/n/w0;->d:Lj/d/a/n/v0;

    return-object v0
.end method
