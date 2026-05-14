.class Lorg/simpleframework/transport/w;
.super Ljava/lang/Object;
.source "SegmentBuilder.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/simpleframework/transport/w$a;
    }
.end annotation


# instance fields
.field private final a:Lorg/simpleframework/transport/w$a;

.field private final b:Lorg/simpleframework/transport/w$a;

.field private final c:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lorg/simpleframework/transport/w$a;

    invoke-direct {v0, p0}, Lorg/simpleframework/transport/w$a;-><init>(Lorg/simpleframework/transport/w;)V

    iput-object v0, p0, Lorg/simpleframework/transport/w;->a:Lorg/simpleframework/transport/w$a;

    .line 3
    new-instance v0, Lorg/simpleframework/transport/w$a;

    invoke-direct {v0, p0}, Lorg/simpleframework/transport/w$a;-><init>(Lorg/simpleframework/transport/w;)V

    iput-object v0, p0, Lorg/simpleframework/transport/w;->b:Lorg/simpleframework/transport/w$a;

    .line 4
    iput p1, p0, Lorg/simpleframework/transport/w;->c:I

    return-void
.end method

.method private e(Lorg/simpleframework/transport/k;)Lorg/simpleframework/transport/v;
    .locals 2

    .line 1
    invoke-interface {p1}, Lorg/simpleframework/transport/k;->length()I

    move-result v0

    if-gtz v0, :cond_0

    .line 2
    invoke-interface {p1}, Lorg/simpleframework/transport/k;->close()V

    .line 3
    iget-object p1, p0, Lorg/simpleframework/transport/w;->b:Lorg/simpleframework/transport/w$a;

    invoke-virtual {p1}, Ljava/util/PriorityQueue;->poll()Ljava/lang/Object;

    .line 4
    invoke-virtual {p0}, Lorg/simpleframework/transport/w;->a()Lorg/simpleframework/transport/v;

    move-result-object p1

    return-object p1

    .line 5
    :cond_0
    new-instance v0, Lorg/simpleframework/transport/v;

    iget-object v1, p0, Lorg/simpleframework/transport/w;->b:Lorg/simpleframework/transport/w$a;

    invoke-direct {v0, p1, v1}, Lorg/simpleframework/transport/v;-><init>(Lorg/simpleframework/transport/k;Ljava/util/Queue;)V

    return-object v0
.end method

.method private f()V
    .locals 4

    .line 1
    iget v0, p0, Lorg/simpleframework/transport/w;->c:I

    .line 2
    iget-object v1, p0, Lorg/simpleframework/transport/w;->a:Lorg/simpleframework/transport/w$a;

    invoke-virtual {v1}, Ljava/util/PriorityQueue;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/simpleframework/transport/k;

    .line 3
    invoke-interface {v2}, Lorg/simpleframework/transport/k;->length()I

    move-result v3

    if-gt v3, v0, :cond_1

    .line 4
    invoke-interface {v2}, Lorg/simpleframework/transport/k;->I0()Lorg/simpleframework/transport/k;

    move-result-object v2

    sub-int/2addr v0, v3

    :cond_1
    if-eqz v2, :cond_0

    .line 5
    iget-object v3, p0, Lorg/simpleframework/transport/w;->b:Lorg/simpleframework/transport/w$a;

    invoke-virtual {v3, v2}, Ljava/util/PriorityQueue;->offer(Ljava/lang/Object;)Z

    goto :goto_0

    .line 6
    :cond_2
    iget-object v0, p0, Lorg/simpleframework/transport/w;->a:Lorg/simpleframework/transport/w$a;

    invoke-virtual {v0}, Ljava/util/PriorityQueue;->clear()V

    return-void
.end method


# virtual methods
.method public a()Lorg/simpleframework/transport/v;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/simpleframework/transport/w;->b:Lorg/simpleframework/transport/w$a;

    invoke-virtual {v0}, Ljava/util/PriorityQueue;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/simpleframework/transport/k;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    .line 2
    :cond_0
    invoke-direct {p0, v0}, Lorg/simpleframework/transport/w;->e(Lorg/simpleframework/transport/k;)Lorg/simpleframework/transport/v;

    move-result-object v0

    return-object v0
.end method

.method public b(Lorg/simpleframework/transport/k;)Lorg/simpleframework/transport/v;
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/simpleframework/transport/w;->b:Lorg/simpleframework/transport/w$a;

    invoke-virtual {v0, p1}, Ljava/util/PriorityQueue;->offer(Ljava/lang/Object;)Z

    move-result v0

    .line 2
    invoke-interface {p1}, Lorg/simpleframework/transport/k;->G0()J

    move-result-wide v1

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {p0}, Lorg/simpleframework/transport/w;->a()Lorg/simpleframework/transport/v;

    move-result-object p1

    return-object p1

    .line 4
    :cond_0
    new-instance p1, Lorg/simpleframework/transport/n;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Could not add packet "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Lorg/simpleframework/transport/n;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public c()V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/simpleframework/transport/w;->b:Lorg/simpleframework/transport/w$a;

    invoke-virtual {v0}, Ljava/util/PriorityQueue;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/simpleframework/transport/k;

    .line 2
    invoke-interface {v1}, Lorg/simpleframework/transport/k;->close()V

    goto :goto_0

    .line 3
    :cond_0
    iget-object v0, p0, Lorg/simpleframework/transport/w;->b:Lorg/simpleframework/transport/w$a;

    invoke-virtual {v0}, Ljava/util/PriorityQueue;->clear()V

    return-void
.end method

.method public d()V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/simpleframework/transport/w;->b:Lorg/simpleframework/transport/w$a;

    invoke-virtual {v0}, Ljava/util/PriorityQueue;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/simpleframework/transport/k;

    :cond_0
    :goto_0
    if-eqz v0, :cond_1

    .line 2
    iget-object v0, p0, Lorg/simpleframework/transport/w;->b:Lorg/simpleframework/transport/w$a;

    invoke-virtual {v0}, Ljava/util/PriorityQueue;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/simpleframework/transport/k;

    if-eqz v0, :cond_0

    .line 3
    iget-object v1, p0, Lorg/simpleframework/transport/w;->a:Lorg/simpleframework/transport/w$a;

    invoke-virtual {v1, v0}, Ljava/util/PriorityQueue;->offer(Ljava/lang/Object;)Z

    goto :goto_0

    .line 4
    :cond_1
    invoke-direct {p0}, Lorg/simpleframework/transport/w;->f()V

    return-void
.end method

.method public g()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/simpleframework/transport/w;->b:Lorg/simpleframework/transport/w$a;

    invoke-virtual {v0}, Ljava/util/PriorityQueue;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/simpleframework/transport/k;

    .line 2
    invoke-interface {v1}, Lorg/simpleframework/transport/k;->isReference()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public h()I
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/simpleframework/transport/w;->b:Lorg/simpleframework/transport/w$a;

    invoke-virtual {v0}, Ljava/util/PriorityQueue;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/simpleframework/transport/k;

    .line 2
    invoke-interface {v2}, Lorg/simpleframework/transport/k;->length()I

    move-result v2

    add-int/2addr v1, v2

    goto :goto_0

    :cond_0
    return v1
.end method
