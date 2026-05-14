.class Lorg/simpleframework/transport/m;
.super Ljava/lang/Object;
.source "PacketBuilder.java"


# instance fields
.field private a:Lorg/simpleframework/transport/l;

.field private b:Lorg/simpleframework/transport/k;

.field private c:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    const/4 p1, 0x3

    const/16 v0, 0x1002

    .line 1
    invoke-direct {p0, p1, v0}, Lorg/simpleframework/transport/m;-><init>(II)V

    return-void
.end method

.method public constructor <init>(II)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Lorg/simpleframework/transport/l;

    invoke-direct {v0, p1, p2}, Lorg/simpleframework/transport/l;-><init>(II)V

    iput-object v0, p0, Lorg/simpleframework/transport/m;->a:Lorg/simpleframework/transport/l;

    .line 4
    iput p2, p0, Lorg/simpleframework/transport/m;->c:I

    return-void
.end method

.method private c(Ljava/nio/ByteBuffer;Lorg/simpleframework/transport/k;)Lorg/simpleframework/transport/k;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->remaining()I

    move-result v0

    .line 2
    invoke-interface {p2}, Lorg/simpleframework/transport/k;->length()I

    move-result v1

    .line 3
    invoke-interface {p2}, Lorg/simpleframework/transport/k;->A()I

    move-result v2

    if-gt v0, v2, :cond_1

    .line 4
    invoke-interface {p2, p1}, Lorg/simpleframework/transport/k;->G(Ljava/nio/ByteBuffer;)I

    if-ne v2, v0, :cond_0

    .line 5
    invoke-virtual {p0}, Lorg/simpleframework/transport/m;->a()Lorg/simpleframework/transport/k;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1

    .line 6
    :cond_1
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->capacity()I

    move-result v0

    if-nez v1, :cond_2

    .line 7
    iget-object p2, p0, Lorg/simpleframework/transport/m;->a:Lorg/simpleframework/transport/l;

    invoke-virtual {p2, p1}, Lorg/simpleframework/transport/l;->b(Ljava/nio/ByteBuffer;)Lorg/simpleframework/transport/k;

    move-result-object p1

    return-object p1

    :cond_2
    if-ge v2, v0, :cond_4

    if-lez v2, :cond_3

    .line 8
    invoke-interface {p2, p1}, Lorg/simpleframework/transport/k;->G(Ljava/nio/ByteBuffer;)I

    .line 9
    :cond_3
    invoke-virtual {p0}, Lorg/simpleframework/transport/m;->a()Lorg/simpleframework/transport/k;

    move-result-object p1

    return-object p1

    .line 10
    :cond_4
    iget-object p2, p0, Lorg/simpleframework/transport/m;->a:Lorg/simpleframework/transport/l;

    invoke-virtual {p2, p1}, Lorg/simpleframework/transport/l;->b(Ljava/nio/ByteBuffer;)Lorg/simpleframework/transport/k;

    move-result-object p1

    return-object p1
.end method


# virtual methods
.method public a()Lorg/simpleframework/transport/k;
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/simpleframework/transport/m;->b:Lorg/simpleframework/transport/k;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 2
    invoke-interface {v0}, Lorg/simpleframework/transport/k;->length()I

    move-result v0

    if-gtz v0, :cond_0

    .line 3
    iget-object v0, p0, Lorg/simpleframework/transport/m;->b:Lorg/simpleframework/transport/k;

    invoke-interface {v0}, Lorg/simpleframework/transport/k;->close()V

    move-object v0, v1

    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, Lorg/simpleframework/transport/m;->b:Lorg/simpleframework/transport/k;

    .line 5
    :goto_0
    iput-object v1, p0, Lorg/simpleframework/transport/m;->b:Lorg/simpleframework/transport/k;

    move-object v1, v0

    :cond_1
    return-object v1
.end method

.method public b(Ljava/nio/ByteBuffer;)Lorg/simpleframework/transport/k;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->remaining()I

    move-result v0

    .line 2
    iget-object v1, p0, Lorg/simpleframework/transport/m;->b:Lorg/simpleframework/transport/k;

    if-eqz v1, :cond_0

    .line 3
    invoke-direct {p0, p1, v1}, Lorg/simpleframework/transport/m;->c(Ljava/nio/ByteBuffer;Lorg/simpleframework/transport/k;)Lorg/simpleframework/transport/k;

    move-result-object p1

    return-object p1

    .line 4
    :cond_0
    iget v2, p0, Lorg/simpleframework/transport/m;->c:I

    if-le v0, v2, :cond_1

    .line 5
    iget-object v0, p0, Lorg/simpleframework/transport/m;->a:Lorg/simpleframework/transport/l;

    invoke-virtual {v0, p1}, Lorg/simpleframework/transport/l;->b(Ljava/nio/ByteBuffer;)Lorg/simpleframework/transport/k;

    move-result-object p1

    return-object p1

    :cond_1
    if-lez v0, :cond_3

    if-nez v1, :cond_2

    .line 6
    iget-object v0, p0, Lorg/simpleframework/transport/m;->a:Lorg/simpleframework/transport/l;

    invoke-virtual {v0}, Lorg/simpleframework/transport/l;->a()Lorg/simpleframework/transport/k;

    move-result-object v0

    iput-object v0, p0, Lorg/simpleframework/transport/m;->b:Lorg/simpleframework/transport/k;

    .line 7
    :cond_2
    iget-object v0, p0, Lorg/simpleframework/transport/m;->b:Lorg/simpleframework/transport/k;

    invoke-direct {p0, p1, v0}, Lorg/simpleframework/transport/m;->c(Ljava/nio/ByteBuffer;Lorg/simpleframework/transport/k;)Lorg/simpleframework/transport/k;

    move-result-object p1

    return-object p1

    :cond_3
    const/4 p1, 0x0

    return-object p1
.end method
